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

# region -> [(first region offset, address in rom0)]
ENIGMA2 = {"maincpu": [(0x0000, 0x0000), (0x4000, 0x2000)], "colors": [(0, 0x3000)], 
           "stars": [(0, 0x3800)]}

TUGBOAT = {"maincpu": [(0x4000, 0x0000)], "gfx1": [(0, 0x4000)], "gfx3": [(0, 0x4800)], "proms": [(0, 0x4C00)],
           "gfx2": [(0, 0x5000)], "gfx4": [(0, 0x8000)]}

class Core(mra_lib.Core):
    RBF = "GamePlan"
    DRIVERS = ["killcom.cpp", "trvquest.cpp", "enigma2.cpp", "tugboat.cpp", "toratora.cpp", "beezer.cpp"]
    CLK_HZ, FRAME_HZ = 35_006_400, 11_668_800 / 2 / (352 * 280)   # CLK_HZ = the board's pll_switch clock set
    CLOCKS = {"tugboat": (30_000_000, 5e6 / (320 * 264)), "noahsark": (30_000_000, 5e6 / (320 * 264)),
              "enigma2": (30_000_000, 5e6 / (320 * 296)), "enigma2a": (30_000_000, 5e6 / (320 * 296)),
              "beezer": (30_000_000, 6e6 / (384 * 260))}
    ART_NATIVE = (256, 256)
    # index 0 = the dispatcher's Shared ROM blocks: the packed store rom0 (0x0000-0x7FFF and 0x9000-0x18FFF, one linear
    # 92 KB space for the board) and the sound program rom1 (0x8000-0x8FFF)
    REGIONS = {"maincpu": (0x0000, 0x18000), "audiocpu": (0x8000, 0x1000), "questions": (0x0000, 0x18000),
               "colors": (0x0000, 0x18000), "stars": (0x0000, 0x18000),
               **{r: (0x0000, 0x18000) for r in ("gfx1", "gfx2", "gfx3", "gfx4", "proms")},
               "banked": (0x0000, 0x18000)}
    REGION_OVERRIDE = {"beezer": {"proms": None}}         # address decoder PROMs
    # (machine or None, region) -> [(first region offset, address in rom0)], each up to the next entry
    STORE = {(None, "maincpu"): [(0x8000, 0x0000)],
             ("trvquest", "maincpu"): [(0xB000, 0x0000)], ("trvquest", "questions"): [(0x6000, 0x5000)],
             **{(m, r): v for m in ("enigma2", "enigma2a") for r, v in ENIGMA2.items()},
             **{(m, r): v for m in ("tugboat", "noahsark") for r, v in TUGBOAT.items()},
             ("toratora", "maincpu"): [(0x1000, 0x0000), (0xF800, 0x2000)],
             ("beezer", "maincpu"): [(0, 0x0000)], ("beezer", "banked"): [(0, 0x3000)], ("beezer", "proms"): [(0, 0)]}
    SOUND_BASE = {"enigma2": 0, "enigma2a": 0, "beezer": 0x1000}          # default 0xE000
    ROM_PARALLEL = {"audiocpu": "sound 6502 fetches in the same clock as the main 6502 (maincpu)"}
    SUPPORTED = {("killcom", "empty_init"): 0, ("leprechn", "empty_init"): 1, ("piratetr", "empty_init"): 2,
                 ("trvquest", "empty_init"): 3,
                 ("enigma2", "init_enigma2"): 4, ("enigma2a", "init_enigma2"): 5,
                 ("tugboat", "empty_init"): 6, ("noahsark", "empty_init"): 6, ("toratora", "empty_init"): 7, ("beezer", "empty_init"): 8}
    # reference set -> frame its hiscore.dat range holds its defaults (hs_measure.py, MAME)
    HISCORE_INIT_FRAME = {"killcom": 147, "megatack": 4, "challeng": 4, "kaos": 74, "leprechn": 8, "piratetr": 8,
                          "enigma2": 14, "beezer": 12, "beezer1": 16, "noahsark": 0, "berenstn": 0}
    FOUR_PLAYERS = False
    PORT_SLOTS = 8
    PORTS = [("DSW0",), ("DSW1",), ("DSW2",), ("DSW3",), ("IN0",), ("IN1",), ("IN2",), ("IN3",)]
    PORTS_BY_MACHINE = {"trvquest": [("DSW0",), ("UNK",), ("-",), ("-",), ("IN0",), ("IN1",), ("-",), ("-",)],
                        **{m: [("DSW",), ("-",), ("-",), ("-",), ("IN0",), ("-",), ("P1CONTROLS",), ("P2CONTROLS",)]
                           for m in ("enigma2", "enigma2a")},
                        **{m: [("DSW",), ("-",), ("-",), ("-",), ("IN1",), ("IN3",), ("-",), ("-",)]
                           for m in ("tugboat", "noahsark")},
                        "toratora": [("DSW",), ("-",), ("-",), ("-",), ("INPUT",), ("COIN",), ("-",), ("-",)],
                        "beezer": [("DSWB",), ("-",), ("-",), ("-",), ("IN0",), ("IN1",), ("IN2",), ("-",)]}
    NVRAM = {"trvquest": 0x2000}
    DIP_BYTE_PER_PORT = True
    DIP_SPILL_PORT = 2
    DIP_LINE_IDS = {2: 26}
    MAX_DIP_PORTS = 4               # the 4th default byte is DSW3 = 0x00 (Main_MiSTer keeps byte 3 only below 0x80)
    CTL_BY_NAME = {m: {("SERVICE", 0, "Do Tests"): 22, ("SERVICE", 0, "Select Test"): 24}
                   for m in ("killcom", "leprechn", "piratetr")}
    SERVICE_SLOTS = "Do Tests,Select Test,Tilt"    # J1 slots after Rack Test, no pad default
    CATEGORY_BY_PARENT = {"killcom": "Shooter", "megatack": "Shooter", "challeng": "Shooter", "kaos": "Platform",
                          "leprechn": "Maze", "piratetr": "Maze", "trvquest": "Quiz", "enigma2": "Shooter", "tugboat": "Action", "noahsark": "Action", "berenstn": "Action", "toratora": "Shooter", "beezer": "Action"}
    # labels of the games' own player switch test (test no. 8); killcom = after the board's rewire (flags2 bit 1)
    BUTTON_NAMES = {"killcom": {"BUTTON1": "Fire Right", "BUTTON2": "Fire Up", "BUTTON3": "Hyperspace",
                                "BUTTON4": "Fire Left"},
                    "challeng": {"BUTTON1": "Fire", "BUTTON2": "Bomb", "BUTTON3": "Warp"},
                    "enigma2": {"BUTTON1": "Fire", "BUTTON2": "Thrust"},
                    "trvquest": {"BUTTON1": "Answer A", "BUTTON2": "Answer B", "BUTTON3": "Answer C", "BUTTON4": "Answer D"},
                    "tugboat": {"BUTTON1": "Action"}, "noahsark": {"BUTTON1": "Action"}}

    def hiscore_xml(self, g):
        self.CLK_HZ, self.FRAME_HZ = self.CLOCKS.get(g["machine"], (Core.CLK_HZ, Core.FRAME_HZ))
        return super().hiscore_xml(g)

    def pre_place(self, segs, g, variant):
        out = []
        for s in segs:
            if s["region"] == "audiocpu":
                out.append(dict(s, dst=s["dst"] - self.SOUND_BASE.get(g["machine"], 0xE000)))
                continue
            ranges = self.STORE.get((g["machine"], s["region"])) or self.STORE[(None, s["region"])]
            lo, base = max(r for r in ranges if r[0] <= s["dst"])
            at, src, left = s["dst"] - lo + base, s["src"], s["len"]
            while left:                         # rom0 is linear for the board; index 0 skips rom1's window
                n = min(left, 0x8000 - at) if at < 0x8000 else left
                out.append(dict(s, dst=at if at < 0x8000 else at + 0x1000, src=src, len=n))
                at, src, left = at + n, src + n, left - n
        return out

    def flags2(self, g):
        # bit 0: Kaos player 2 switch wiring, bit 1: Killer Comet fire buttons (owner's layout 2026-12-23)
        # Tugboat board bit 0: 2K foreground ROMs
        return {"kaos": 1, "killcom": 2, "tugboat": 1, "berenstn": 1}.get(g["name"], 0)

    def port_fixup(self, g, ports):
        names = self.BUTTON_NAMES.get(g["name"], {})
        for fields in ports.values():
            for f in fields:
                if f.get("type") in names:
                    f["name"] = names[f["type"]]
        if g["machine"] in ("enigma2", "enigma2a"):
            for f in ports["IN0"]:                      # the board merges P1CONTROLS / P2CONTROLS into IN0 / IN1
                if f["type"] == "CUSTOM":
                    f.update(type="UNUSED", kind="unused")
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
        return "trackball" if g["machine"] == "beezer" else ""      # ids 24-29 are service / DIP lines on the other sets

    def mra(self, g, games, with_art=False):
        text = super().mra(g, games, with_art)
        return re.sub(r'(<buttons names="[^"]*)"', r'\1,' + self.SERVICE_SLOTS + '"', text)


if __name__ == "__main__":
    Core().main(sys.argv)
