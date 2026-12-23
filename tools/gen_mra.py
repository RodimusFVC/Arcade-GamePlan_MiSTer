#!/usr/bin/env python3
"""Generate MRAs for the GamePlan core straight from MAME source. Engine: RodimusCoresMaster_MiSTer/tools/mra_lib.py
(its docstring has the release layout, the ioctl index map and the game-ID block).

Usage:
    gen_mra.py <releases_dir> [set ...]      (no sets: every supported set)
    gen_mra.py --check                       every GAME() in DRIVERS accounted for, every ROM_START parsed

Port slots (8): DSW0, DSW1, DSW2, DSW3, IN0, IN1, IN2, IN3 (DIP byte = slot for the four DSW slots).
DSW2 / DSW3 = the audio board's two banks on the AY ports. leprechn family: Coin B (0x09) and Max Credits (0x22) are
not contiguous, so their four bits are menu bits of DIP byte 2 and reach DSW0 as control ids 26-29 (top level). On those
configs DSW2 / DSW3 are unused switches and slot 2 carries the packed bits: the board feeds the AY ports 0xFF there.
Control ids of this core: 21 Tilt, 22 Do Tests, 24 Select Test, 26-29 DIP byte 2 bits 0-3.
"""
import re
import sys
sys.path.insert(0, "/Work/Projects/RodimusCoresMaster_MiSTer/tools")
import mra_lib


class Core(mra_lib.Core):
    RBF = "GamePlan"
    DRIVERS = ["killcom.cpp"]
    CLK_HZ, FRAME_HZ = 35_006_400, 11_668_800 / 2 / (352 * 280)   # CLK_HZ = rtl/pll outclk_0: change with the PLL
    ART_NATIVE = (256, 256)
    # index 0 = the dispatcher's Shared ROM blocks: rom0 (main, 0x8000-0xFFFF), rom1 (sound, 0xE000-0xEFFF)
    REGIONS = {"maincpu": (0x0000, 0x8000), "audiocpu": (0x8000, 0x1000)}
    REGION_BASE = {"maincpu": 0x8000, "audiocpu": 0xE000}
    ROM_PARALLEL = {"audiocpu": "sound 6502 fetches in the same clock as the main 6502 (maincpu)"}
    SUPPORTED = {("killcom", "empty_init"): 0, ("leprechn", "empty_init"): 1, ("piratetr", "empty_init"): 2}
    # reference set -> frame its hiscore.dat range holds its defaults (hs_measure.py, MAME)
    HISCORE_INIT_FRAME = {"killcom": 147, "megatack": 4, "challeng": 4, "kaos": 74, "leprechn": 8, "piratetr": 8}
    FOUR_PLAYERS = False
    PORT_SLOTS = 8
    PORTS = [("DSW0",), ("DSW1",), ("DSW2",), ("DSW3",), ("IN0",), ("IN1",), ("IN2",), ("IN3",)]
    DIP_BYTE_PER_PORT = True
    DIP_SPILL_PORT = 2
    DIP_LINE_IDS = {2: 26}
    MAX_DIP_PORTS = 4               # the 4th default byte is DSW3 = 0x00 (Main_MiSTer keeps byte 3 only below 0x80)
    CTL_BY_NAME = {m: {("SERVICE", 0, "Do Tests"): 22, ("SERVICE", 0, "Select Test"): 24}
                   for m in ("killcom", "leprechn", "piratetr")}
    SERVICE_SLOTS = "Do Tests,Select Test,Tilt"    # J1 slots after Rack Test, no pad default
    CATEGORY_BY_PARENT = {"killcom": "Shooter", "megatack": "Shooter", "challeng": "Shooter", "kaos": "Platform",
                          "leprechn": "Maze", "piratetr": "Maze"}
    # labels of the games' own player switch test (test no. 8); killcom = after the board's rewire (flags2 bit 1)
    BUTTON_NAMES = {"killcom": {"BUTTON1": "Fire Right", "BUTTON2": "Fire Up", "BUTTON3": "Hyperspace",
                                "BUTTON4": "Fire Left"},
                    "challeng": {"BUTTON1": "Fire", "BUTTON2": "Bomb", "BUTTON3": "Warp"}}

    def load_source(self, files=None):
        # megatack's DSW0 has a PORT_DIPSETTING after a PORT_DIPUNUSED_DIPLOC; the engine cannot parse that
        return re.sub(r'(PORT_DIPUNUSED_DIPLOC\s*\([^)]*\))\s*PORT_DIPSETTING\s*\((?:[^()]|\([^()]*\))*\)', r'\1',
                      super().load_source(files))

    def pre_place(self, segs, g, variant):
        return [dict(s, dst=s["dst"] - self.REGION_BASE[s["region"]]) for s in segs]

    def flags2(self, g):
        # bit 0: Kaos player 2 switch wiring, bit 1: Killer Comet fire buttons (owner's layout 2026-12-23)
        return {"kaos": 1, "killcom": 2}.get(g["name"], 0)

    def port_fixup(self, g, ports):
        names = self.BUTTON_NAMES.get(g["name"], {})
        for fields in ports.values():
            for f in fields:
                if f.get("type") in names:
                    f["name"] = names[f["type"]]
        if g["name"] == "kaos":
            # the program's switch table ($AA34) reads left 08, right 04, jump 02 for both players and nothing else:
            # MAME's buttons 2 / 3 are dead, and the board rewires player 2 (flags2 bit 0)
            for tag in ("IN2", "IN3"):
                for f in ports[tag]:
                    if f["type"] in ("BUTTON2", "BUTTON3"):
                        f.update(type="UNUSED", kind="unused", player=1)
                    if f["type"] == "BUTTON1":
                        f["name"] = "Jump"
        return ports

    def special_controls(self, g, text):
        return ""                   # ids 24-29 are service / DIP lines here, not a trackball

    def mra(self, g, games, with_art=False):
        text = super().mra(g, games, with_art)
        return re.sub(r'(<buttons names="[^"]*)"', r'\1,' + self.SERVICE_SLOTS + '"', text)


if __name__ == "__main__":
    Core().main(sys.argv)
