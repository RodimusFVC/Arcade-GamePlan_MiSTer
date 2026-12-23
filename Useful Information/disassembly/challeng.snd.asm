e000: 78        sei
e001: a2 ff     ldx #$ff
e003: 9a        txs
e004: 8e 03 08  stx $0803
e007: e8        inx
e008: 8e 01 08  stx $0801
e00b: e8        inx
e00c: ad 04 08  lda $0804
e00f: ad 05 08  lda $0805
e012: 8d 06 08  sta $0806
e015: 20 f6 f8  jsr $f8f6
e018: a9 00     lda #$00
e01a: a2 38     ldx #$38
e01c: 95 00     sta $00, x
e01e: ca        dex
e01f: 10 fb     bpl $e01c
e021: 8d 02 08  sta $0802
e024: 58        cli
e025: a9 ff     lda #$ff
e027: 85 02     sta $02
e029: a5 33     lda $33
e02b: f0 3e     beq $e06b
e02d: c9 13     cmp #$13
e02f: 90 02     bcc $e033
e031: a9 00     lda #$00
e033: 0a        asl a
e034: aa        tax
e035: bd a2 f9  lda $f9a2, x
e038: 85 1e     sta $1e
e03a: bd a3 f9  lda $f9a3, x
e03d: 85 1f     sta $1f
e03f: a2 00     ldx #$00
e041: 86 33     stx $33
e043: 6c 1e 00  jmp ($001e)
e046: a2 00     ldx #$00
e048: ca        dex
e049: d0 fd     bne $e048
e04b: e6 02     inc $02
e04d: a6 02     ldx $02
e04f: e0 10     cpx #$10
e051: b0 d2     bcs $e025
e053: b5 03     lda $03, x
e055: f0 f4     beq $e04b
e057: d6 03     dec $03, x
e059: d0 f0     bne $e04b
e05b: 8a        txa
e05c: 0a        asl a
e05d: aa        tax
e05e: bd c8 f9  lda $f9c8, x
e061: 85 1e     sta $1e
e063: bd c9 f9  lda $f9c9, x
e066: 85 1f     sta $1f
e068: 6c 1e 00  jmp ($001e)
e06b: a2 07     ldx #$07
e06d: 8e 00 a0  stx $a000
e070: ad 01 a0  lda $a001
e073: 29 3f     and #$3f
e075: 8d 02 a0  sta $a002
e078: a2 0e     ldx #$0e
e07a: 8e 00 a0  stx $a000
e07d: ad 01 a0  lda $a001
e080: 30 c4     bmi $e046
e082: a8        tay
e083: a2 0f     ldx #$0f
e085: 8e 00 a0  stx $a000
e088: ad 01 a0  lda $a001
e08b: c5 01     cmp $01
e08d: d0 04     bne $e093
e08f: c4 00     cpy $00
e091: f0 b3     beq $e046
e093: 85 01     sta $01
e095: 84 00     sty $00
e097: 20 25 f9  jsr $f925
e09a: 98        tya
e09b: 29 40     and #$40
e09d: f0 06     beq $e0a5
e09f: a5 01     lda $01
e0a1: a0 00     ldy #$00
e0a3: f0 04     beq $e0a9
e0a5: a9 00     lda #$00
e0a7: a4 01     ldy $01
e0a9: 20 0d f9  jsr $f90d
e0ac: 20 15 f9  jsr $f915
e0af: 20 1d f9  jsr $f91d
e0b2: 98        tya
e0b3: 20 11 f9  jsr $f911
e0b6: 20 19 f9  jsr $f919
e0b9: 20 21 f9  jsr $f921
e0bc: a9 0f     lda #$0f
e0be: 20 2d f9  jsr $f92d
e0c1: 20 31 f9  jsr $f931
e0c4: 20 35 f9  jsr $f935
e0c7: a5 00     lda $00
e0c9: 29 3f     and #$3f
e0cb: 20 29 f9  jsr $f929
e0ce: 4c 25 f8  jmp $f825
e0d1: a2 0f     ldx #$0f
e0d3: a9 00     lda #$00
e0d5: 95 03     sta $03, x
e0d7: ca        dex
e0d8: 10 fb     bpl $e0d5
e0da: 60        rts
e0db: a5 1c     lda $1c
e0dd: 05 1d     ora $1d
e0df: d0 04     bne $e0e5
e0e1: a9 02     lda #$02
e0e3: 85 1d     sta $1d
e0e5: 46 1d     lsr $1d
e0e7: a5 1d     lda $1d
e0e9: 4a        lsr a
e0ea: 45 1d     eor $1d
e0ec: 06 1d     asl $1d
e0ee: 4a        lsr a
e0ef: 66 1c     ror $1c
e0f1: 66 1d     ror $1d
e0f3: a5 1d     lda $1d
e0f5: 60        rts
e0f6: a9 00     lda #$00
e0f8: a2 0d     ldx #$0d
e0fa: 8e 00 a0  stx $a000
e0fd: 8d 02 a0  sta $a002
e100: ca        dex
e101: 10 f7     bpl $e0fa
e103: a9 3f     lda #$3f
e105: 20 29 f9  jsr $f929
e108: a9 01     lda #$01
e10a: 4c 39 f9  jmp $f939
e10d: a2 00     ldx #$00
e10f: f0 3a     beq $e14b
e111: a2 01     ldx #$01
e113: d0 36     bne $e14b
e115: a2 02     ldx #$02
e117: d0 32     bne $e14b
e119: a2 03     ldx #$03
e11b: d0 2e     bne $e14b
e11d: a2 04     ldx #$04
e11f: d0 2a     bne $e14b
e121: a2 05     ldx #$05
e123: d0 26     bne $e14b
e125: a2 06     ldx #$06
e127: d0 22     bne $e14b
e129: a2 07     ldx #$07
e12b: d0 1e     bne $e14b
e12d: a2 08     ldx #$08
e12f: d0 1a     bne $e14b
e131: a2 09     ldx #$09
e133: d0 16     bne $e14b
e135: a2 0a     ldx #$0a
e137: d0 12     bne $e14b
e139: a2 0b     ldx #$0b
e13b: d0 0e     bne $e14b
e13d: a2 0c     ldx #$0c
e13f: d0 0a     bne $e14b
e141: a2 0d     ldx #$0d
e143: d0 06     bne $e14b
e145: a2 0e     ldx #$0e
e147: d0 02     bne $e14b
e149: a2 0f     ldx #$0f
e14b: 8e 00 a0  stx $a000
e14e: 8d 02 a0  sta $a002
e151: 60        rts
e152: a5 33     lda $33
e154: f0 06     beq $e15c
e156: a2 ff     ldx #$ff
e158: 9a        txs
e159: 4c 25 f8  jmp $f825
e15c: a0 00     ldy #$00
e15e: 88        dey
e15f: d0 fd     bne $e15e
e161: ca        dex
e162: d0 ee     bne $e152
e164: 60        rts
e165: a0 00     ldy #$00
e167: 88        dey
e168: d0 fd     bne $e167
e16a: ca        dex
e16b: d0 f8     bne $e165
e16d: 60        rts
e16e: 48        pha
e16f: ad 05 08  lda $0805
e172: 29 40     and #$40
e174: f0 0f     beq $e185
e176: a9 00     lda #$00
e178: 8d 01 08  sta $0801
e17b: ad 00 08  lda $0800
e17e: 29 7f     and #$7f
e180: 85 33     sta $33
e182: 8d 02 08  sta $0802
e185: ad 04 08  lda $0804
e188: 68        pla
e189: 40        rti
e18a: a2 07     ldx #$07
e18c: 8e 00 a0  stx $a000
e18f: 2d 01 a0  and $a001
e192: 8d 02 a0  sta $a002
e195: 60        rts
e196: a2 07     ldx #$07
e198: 8e 00 a0  stx $a000
e19b: 0d 01 a0  ora $a001
e19e: 8d 02 a0  sta $a002
e1a1: 60        rts
e1a2: dc f9 e5  nop $e5f9, x
e1a5: f9 1e fa  sbc $fa1e, y
e1a8: c2 fa     nop #$fa
e1aa: 0e fb 4a  asl $4afb
e1ad: fd 71 fb  sbc $fb71, x
e1b0: a2 fb     ldx #$fb
e1b2: d6 fd     dec $fd, x
e1b4: 18        clc
e1b5: fe 20 fc  inc $fc20, x
e1b8: 4e fd 5e  lsr $5efd
e1bb: fe dd fc  inc $fcdd, x
e1be: 59 fc a2  eor $a2fc, y
e1c1: fe 87 fc  inc $fc87, x
e1c4: 6c fa db  jmp ($dbfa)
e1c7: fb 0c fe  isb $fe0c, y
e1ca: 4d fe 77  eor $77fe
e1cd: fc 87 fc  nop $fc87, x
e1d0: bb fc 46  las $46fc, y
e1d3: fb 64 fb  isb $fb64, y
e1d6: 3f fc 4b  rla $4bfc, x
e1d9: fc 94 fe  nop $fe94, x
e1dc: 20 f6 f8  jsr $f8f6
e1df: 20 d1 f8  jsr $f8d1
e1e2: 4c 25 f8  jmp $f825
e1e5: 20 f6 f8  jsr $f8f6
e1e8: a9 03     lda #$03
e1ea: 85 13     sta $13
e1ec: a9 fe     lda #$fe
e1ee: 20 0d f9  jsr $f90d
e1f1: a9 00     lda #$00
e1f3: 20 11 f9  jsr $f911
e1f6: a9 3e     lda #$3e
e1f8: 20 29 f9  jsr $f929
e1fb: a9 0f     lda #$0f
e1fd: 20 2d f9  jsr $f92d
e200: a2 af     ldx #$af
e202: 20 52 f9  jsr $f952
e205: a9 56     lda #$56
e207: 20 0d f9  jsr $f90d
e20a: a9 01     lda #$01
e20c: 20 11 f9  jsr $f911
e20f: a2 af     ldx #$af
e211: 20 52 f9  jsr $f952
e214: c6 13     dec $13
e216: d0 d4     bne $e1ec
e218: 20 f6 f8  jsr $f8f6
e21b: 4c 25 f8  jmp $f825
e21e: 20 f6 f8  jsr $f8f6
e221: a9 0f     lda #$0f
e223: 20 2d f9  jsr $f92d
e226: 20 31 f9  jsr $f931
e229: 20 35 f9  jsr $f935
e22c: a9 1e     lda #$1e
e22e: 20 0d f9  jsr $f90d
e231: a9 32     lda #$32
e233: 20 15 f9  jsr $f915
e236: a9 46     lda #$46
e238: 20 1d f9  jsr $f91d
e23b: a9 38     lda #$38
e23d: 20 29 f9  jsr $f929
e240: a2 1e     ldx #$1e
e242: 20 52 f9  jsr $f952
e245: a9 30     lda #$30
e247: 20 0d f9  jsr $f90d
e24a: a9 50     lda #$50
e24c: 20 15 f9  jsr $f915
e24f: a9 70     lda #$70
e251: 20 1d f9  jsr $f91d
e254: a9 19     lda #$19
e256: 20 3d f9  jsr $f93d
e259: a9 10     lda #$10
e25b: 20 2d f9  jsr $f92d
e25e: 20 31 f9  jsr $f931
e261: 20 35 f9  jsr $f935
e264: a9 00     lda #$00
e266: 20 41 f9  jsr $f941
e269: 4c 25 f8  jmp $f825
e26c: 20 f6 f8  jsr $f8f6
e26f: a9 0f     lda #$0f
e271: 20 2d f9  jsr $f92d
e274: 20 31 f9  jsr $f931
e277: 20 35 f9  jsr $f935
e27a: a9 1e     lda #$1e
e27c: 20 0d f9  jsr $f90d
e27f: a9 32     lda #$32
e281: 20 15 f9  jsr $f915
e284: a9 46     lda #$46
e286: 20 1d f9  jsr $f91d
e289: a9 38     lda #$38
e28b: 20 29 f9  jsr $f929
e28e: a2 1e     ldx #$1e
e290: 20 65 f9  jsr $f965
e293: a9 30     lda #$30
e295: 20 0d f9  jsr $f90d
e298: a9 50     lda #$50
e29a: 20 15 f9  jsr $f915
e29d: a9 70     lda #$70
e29f: 20 1d f9  jsr $f91d
e2a2: a9 19     lda #$19
e2a4: 20 3d f9  jsr $f93d
e2a7: a9 10     lda #$10
e2a9: 20 2d f9  jsr $f92d
e2ac: 20 31 f9  jsr $f931
e2af: 20 35 f9  jsr $f935
e2b2: a9 00     lda #$00
e2b4: 20 41 f9  jsr $f941
e2b7: a2 ff     ldx #$ff
e2b9: 20 65 f9  jsr $f965
e2bc: 20 f6 f8  jsr $f8f6
e2bf: 4c 25 f8  jmp $f825
e2c2: 20 f6 f8  jsr $f8f6
e2c5: a9 fe     lda #$fe
e2c7: 20 29 f9  jsr $f929
e2ca: a9 20     lda #$20
e2cc: 85 2b     sta $2b
e2ce: a9 05     lda #$05
e2d0: 20 3d f9  jsr $f93d
e2d3: a9 1f     lda #$1f
e2d5: 20 2d f9  jsr $f92d
e2d8: a9 00     lda #$00
e2da: 85 20     sta $20
e2dc: 20 11 f9  jsr $f911
e2df: a9 d6     lda #$d6
e2e1: 85 21     sta $21
e2e3: 20 0d f9  jsr $f90d
e2e6: a9 0f     lda #$0f
e2e8: 85 13     sta $13
e2ea: a9 0d     lda #$0d
e2ec: 20 41 f9  jsr $f941
e2ef: a2 78     ldx #$78
e2f1: 20 52 f9  jsr $f952
e2f4: a5 21     lda $21
e2f6: 18        clc
e2f7: 65 2b     adc $2b
e2f9: 85 21     sta $21
e2fb: 20 0d f9  jsr $f90d
e2fe: a5 20     lda $20
e300: 69 00     adc #$00
e302: 85 20     sta $20
e304: 20 11 f9  jsr $f911
e307: c6 13     dec $13
e309: 10 e4     bpl $e2ef
e30b: 4c 87 fc  jmp $fc87
e30e: a9 20     lda #$20
e310: 85 2d     sta $2d
e312: 20 3d f9  jsr $f93d
e315: a9 10     lda #$10
e317: 20 2d f9  jsr $f92d
e31a: a9 01     lda #$01
e31c: 85 22     sta $22
e31e: 20 11 f9  jsr $f911
e321: a9 ac     lda #$ac
e323: 85 25     sta $25
e325: 20 0d f9  jsr $f90d
e328: a9 38     lda #$38
e32a: 20 96 f9  jsr $f996
e32d: a9 3e     lda #$3e
e32f: 20 8a f9  jsr $f98a
e332: a9 00     lda #$00
e334: 20 41 f9  jsr $f941
e337: a9 0c     lda #$0c
e339: 85 14     sta $14
e33b: a9 00     lda #$00
e33d: 85 09     sta $09
e33f: a9 05     lda #$05
e341: 85 08     sta $08
e343: 4c 4b f8  jmp $f84b
e346: a5 25     lda $25
e348: 18        clc
e349: 65 2d     adc $2d
e34b: 85 25     sta $25
e34d: 20 0d f9  jsr $f90d
e350: a5 22     lda $22
e352: 69 00     adc #$00
e354: 85 22     sta $22
e356: 20 11 f9  jsr $f911
e359: c6 14     dec $14
e35b: d0 e2     bne $e33f
e35d: a9 ff     lda #$ff
e35f: 85 09     sta $09
e361: 4c 4b f8  jmp $f84b
e364: a9 00     lda #$00
e366: 20 2d f9  jsr $f92d
e369: a9 01     lda #$01
e36b: 20 96 f9  jsr $f996
e36e: 4c 4b f8  jmp $f84b
e371: a9 38     lda #$38
e373: 20 96 f9  jsr $f996
e376: a9 3e     lda #$3e
e378: 20 8a f9  jsr $f98a
e37b: a9 00     lda #$00
e37d: 85 08     sta $08
e37f: 85 09     sta $09
e381: a9 10     lda #$10
e383: 20 2d f9  jsr $f92d
e386: a9 19     lda #$19
e388: 20 3d f9  jsr $f93d
e38b: 20 db f8  jsr $f8db
e38e: 20 0d f9  jsr $f90d
e391: a5 1c     lda $1c
e393: 29 07     and #$07
e395: 69 03     adc #$03
e397: 20 11 f9  jsr $f911
e39a: a9 00     lda #$00
e39c: 20 41 f9  jsr $f941
e39f: 4c 4b f8  jmp $f84b
e3a2: 20 f6 f8  jsr $f8f6
e3a5: a9 3d     lda #$3d
e3a7: 20 29 f9  jsr $f929
e3aa: a9 10     lda #$10
e3ac: 20 31 f9  jsr $f931
e3af: a9 27     lda #$27
e3b1: 20 3d f9  jsr $f93d
e3b4: a2 14     ldx #$14
e3b6: 86 13     stx $13
e3b8: 20 db f8  jsr $f8db
e3bb: 20 15 f9  jsr $f915
e3be: a5 1c     lda $1c
e3c0: 29 07     and #$07
e3c2: 69 01     adc #$01
e3c4: 20 19 f9  jsr $f919
e3c7: a9 00     lda #$00
e3c9: 20 41 f9  jsr $f941
e3cc: a2 14     ldx #$14
e3ce: 20 65 f9  jsr $f965
e3d1: c6 13     dec $13
e3d3: 10 e3     bpl $e3b8
e3d5: 20 f6 f8  jsr $f8f6
e3d8: 4c 25 f8  jmp $f825
e3db: a9 3e     lda #$3e
e3dd: 20 8a f9  jsr $f98a
e3e0: a9 08     lda #$08
e3e2: 20 96 f9  jsr $f996
e3e5: a9 0f     lda #$0f
e3e7: 20 2d f9  jsr $f92d
e3ea: a9 00     lda #$00
e3ec: 20 11 f9  jsr $f911
e3ef: a9 32     lda #$32
e3f1: 85 31     sta $31
e3f3: 20 0d f9  jsr $f90d
e3f6: a2 01     ldx #$01
e3f8: 20 52 f9  jsr $f952
e3fb: c6 31     dec $31
e3fd: a5 31     lda $31
e3ff: c9 26     cmp #$26
e401: d0 f0     bne $e3f3
e403: 20 0d f9  jsr $f90d
e406: a2 01     ldx #$01
e408: 20 52 f9  jsr $f952
e40b: e6 31     inc $31
e40d: a5 31     lda $31
e40f: c9 26     cmp #$26
e411: d0 f0     bne $e403
e413: a9 00     lda #$00
e415: 20 2d f9  jsr $f92d
e418: a9 09     lda #$09
e41a: 20 96 f9  jsr $f996
e41d: 4c 4b f8  jmp $f84b
e420: 20 f6 f8  jsr $f8f6
e423: a9 0f     lda #$0f
e425: 85 30     sta $30
e427: a9 1f     lda #$1f
e429: 20 29 f9  jsr $f929
e42c: a9 0f     lda #$0f
e42e: 85 17     sta $17
e430: 20 35 f9  jsr $f935
e433: a5 30     lda $30
e435: 20 25 f9  jsr $f925
e438: a2 04     ldx #$04
e43a: 86 0a     stx $0a
e43c: 4c 4b f8  jmp $f84b
e43f: a9 00     lda #$00
e441: 20 35 f9  jsr $f935
e444: a2 02     ldx #$02
e446: 86 0b     stx $0b
e448: 4c 4b f8  jmp $f84b
e44b: e6 30     inc $30
e44d: c6 17     dec $17
e44f: a5 17     lda $17
e451: 10 dd     bpl $e430
e453: 20 f6 f8  jsr $f8f6
e456: 4c 4b f8  jmp $f84b
e459: a9 1f     lda #$1f
e45b: 20 8a f9  jsr $f98a
e45e: a9 0f     lda #$0f
e460: 20 35 f9  jsr $f935
e463: a9 1f     lda #$1f
e465: 85 38     sta $38
e467: a9 00     lda #$00
e469: 85 06     sta $06
e46b: 85 07     sta $07
e46d: 20 25 f9  jsr $f925
e470: a9 04     lda #$04
e472: 85 05     sta $05
e474: 4c 4b f8  jmp $f84b
e477: c6 38     dec $38
e479: a5 38     lda $38
e47b: d0 f0     bne $e46d
e47d: 20 35 f9  jsr $f935
e480: a9 14     lda #$14
e482: 85 06     sta $06
e484: 4c 4b f8  jmp $f84b
e487: a9 20     lda #$20
e489: 20 96 f9  jsr $f996
e48c: a9 3b     lda #$3b
e48e: 20 8a f9  jsr $f98a
e491: a9 20     lda #$20
e493: 85 32     sta $32
e495: 20 3d f9  jsr $f93d
e498: a9 10     lda #$10
e49a: 20 35 f9  jsr $f935
e49d: a9 00     lda #$00
e49f: 85 20     sta $20
e4a1: 20 21 f9  jsr $f921
e4a4: a9 ac     lda #$ac
e4a6: 85 21     sta $21
e4a8: 20 1d f9  jsr $f91d
e4ab: a9 00     lda #$00
e4ad: 20 41 f9  jsr $f941
e4b0: a9 14     lda #$14
e4b2: 85 1b     sta $1b
e4b4: a9 05     lda #$05
e4b6: 85 07     sta $07
e4b8: 4c 4b f8  jmp $f84b
e4bb: a5 21     lda $21
e4bd: 18        clc
e4be: 65 32     adc $32
e4c0: 85 21     sta $21
e4c2: 20 1d f9  jsr $f91d
e4c5: a5 20     lda $20
e4c7: 69 00     adc #$00
e4c9: 85 20     sta $20
e4cb: 20 21 f9  jsr $f921
e4ce: c6 1b     dec $1b
e4d0: d0 e2     bne $e4b4
e4d2: 20 35 f9  jsr $f935
e4d5: a9 04     lda #$04
e4d7: 20 96 f9  jsr $f996
e4da: 4c 4b f8  jmp $f84b
e4dd: 20 f6 f8  jsr $f8f6
e4e0: a9 03     lda #$03
e4e2: 85 13     sta $13
e4e4: a9 00     lda #$00
e4e6: 20 29 f9  jsr $f929
e4e9: a9 0f     lda #$0f
e4eb: 20 2d f9  jsr $f92d
e4ee: 20 31 f9  jsr $f931
e4f1: 20 35 f9  jsr $f935
e4f4: a9 0d     lda #$0d
e4f6: 20 11 f9  jsr $f911
e4f9: a9 0e     lda #$0e
e4fb: 20 19 f9  jsr $f919
e4fe: a9 0f     lda #$0f
e500: 20 21 f9  jsr $f921
e503: a9 01     lda #$01
e505: 85 38     sta $38
e507: 20 25 f9  jsr $f925
e50a: a2 04     ldx #$04
e50c: 20 52 f9  jsr $f952
e50f: e6 38     inc $38
e511: a5 38     lda $38
e513: c9 20     cmp #$20
e515: 90 f0     bcc $e507
e517: c6 13     dec $13
e519: d0 e8     bne $e503
e51b: a9 10     lda #$10
e51d: 20 2d f9  jsr $f92d
e520: 20 31 f9  jsr $f931
e523: 20 35 f9  jsr $f935
e526: a9 64     lda #$64
e528: 20 3d f9  jsr $f93d
e52b: a9 00     lda #$00
e52d: 20 41 f9  jsr $f941
e530: a9 01     lda #$01
e532: 85 38     sta $38
e534: 20 25 f9  jsr $f925
e537: a2 32     ldx #$32
e539: 20 52 f9  jsr $f952
e53c: e6 38     inc $38
e53e: a5 38     lda $38
e540: c9 20     cmp #$20
e542: 90 f0     bcc $e534
e544: 20 f6 f8  jsr $f8f6
e547: 4c 25 f8  jmp $f825
e54a: a9 05     lda #$05
e54c: d0 02     bne $e550
e54e: a9 01     lda #$01
e550: 85 18     sta $18
e552: 20 f6 f8  jsr $f8f6
e555: a2 0d     ldx #$0d
e557: 86 28     stx $28
e559: a9 d0     lda #$d0
e55b: 85 25     sta $25
e55d: e8        inx
e55e: 86 29     stx $29
e560: a9 e0     lda #$e0
e562: 85 26     sta $26
e564: e8        inx
e565: 86 2a     stx $2a
e567: a9 f0     lda #$f0
e569: 85 27     sta $27
e56b: a9 00     lda #$00
e56d: 85 22     sta $22
e56f: 85 23     sta $23
e571: 85 24     sta $24
e573: a9 0f     lda #$0f
e575: 20 2d f9  jsr $f92d
e578: 20 31 f9  jsr $f931
e57b: 20 35 f9  jsr $f935
e57e: a9 0a     lda #$0a
e580: 85 19     sta $19
e582: a5 25     lda $25
e584: 38        sec
e585: e5 28     sbc $28
e587: 85 25     sta $25
e589: 20 0d f9  jsr $f90d
e58c: a5 22     lda $22
e58e: e9 00     sbc #$00
e590: 85 22     sta $22
e592: 20 11 f9  jsr $f911
e595: a5 26     lda $26
e597: 38        sec
e598: e5 29     sbc $29
e59a: 85 26     sta $26
e59c: 20 15 f9  jsr $f915
e59f: a5 23     lda $23
e5a1: e9 00     sbc #$00
e5a3: 85 23     sta $23
e5a5: 20 19 f9  jsr $f919
e5a8: a5 27     lda $27
e5aa: 38        sec
e5ab: e5 2a     sbc $2a
e5ad: 85 27     sta $27
e5af: 20 1d f9  jsr $f91d
e5b2: a5 24     lda $24
e5b4: e9 00     sbc #$00
e5b6: 85 24     sta $24
e5b8: 20 21 f9  jsr $f921
e5bb: a9 f8     lda #$f8
e5bd: 20 29 f9  jsr $f929
e5c0: a2 14     ldx #$14
e5c2: 20 65 f9  jsr $f965
e5c5: c6 19     dec $19
e5c7: d0 b9     bne $e582
e5c9: c6 18     dec $18
e5cb: 30 03     bmi $e5d0
e5cd: 4c 52 fd  jmp $fd52
e5d0: 20 f6 f8  jsr $f8f6
e5d3: 4c 25 f8  jmp $f825
e5d6: 20 f6 f8  jsr $f8f6
e5d9: a9 4b     lda #$4b
e5db: 85 15     sta $15
e5dd: a9 75     lda #$75
e5df: 20 0d f9  jsr $f90d
e5e2: a9 04     lda #$04
e5e4: 85 2e     sta $2e
e5e6: 20 11 f9  jsr $f911
e5e9: a9 3c     lda #$3c
e5eb: 20 8a f9  jsr $f98a
e5ee: a9 10     lda #$10
e5f0: 20 2d f9  jsr $f92d
e5f3: 20 31 f9  jsr $f931
e5f6: a9 0d     lda #$0d
e5f8: 20 3d f9  jsr $f93d
e5fb: a9 0d     lda #$0d
e5fd: 20 41 f9  jsr $f941
e600: a5 2e     lda $2e
e602: 20 15 f9  jsr $f915
e605: a2 14     ldx #$14
e607: 86 03     stx $03
e609: 4c 4b f8  jmp $f84b
e60c: e6 2e     inc $2e
e60e: c6 15     dec $15
e610: 10 ee     bpl $e600
e612: 20 f6 f8  jsr $f8f6
e615: 4c 25 f8  jmp $f825
e618: 20 f6 f8  jsr $f8f6
e61b: a9 04     lda #$04
e61d: 20 11 f9  jsr $f911
e620: a9 75     lda #$75
e622: 20 0d f9  jsr $f90d
e625: 85 2f     sta $2f
e627: a0 4b     ldy #$4b
e629: 84 16     sty $16
e62b: 4a        lsr a
e62c: 20 15 f9  jsr $f915
e62f: a9 10     lda #$10
e631: 20 2d f9  jsr $f92d
e634: 20 31 f9  jsr $f931
e637: a9 3c     lda #$3c
e639: 20 29 f9  jsr $f929
e63c: a9 64     lda #$64
e63e: 20 3d f9  jsr $f93d
e641: a9 00     lda #$00
e643: 20 41 f9  jsr $f941
e646: a2 14     ldx #$14
e648: 86 04     stx $04
e64a: 4c 4b f8  jmp $f84b
e64d: c6 2f     dec $2f
e64f: a5 2f     lda $2f
e651: 20 15 f9  jsr $f915
e654: c6 16     dec $16
e656: 10 ee     bpl $e646
e658: 20 f6 f8  jsr $f8f6
e65b: 4c 25 f8  jmp $f825
e65e: 20 f6 f8  jsr $f8f6
e661: a9 ff     lda #$ff
e663: 85 1a     sta $1a
e665: a9 04     lda #$04
e667: 85 31     sta $31
e669: 20 11 f9  jsr $f911
e66c: a9 75     lda #$75
e66e: 20 0d f9  jsr $f90d
e671: a9 3c     lda #$3c
e673: 20 29 f9  jsr $f929
e676: a9 10     lda #$10
e678: 20 2d f9  jsr $f92d
e67b: 20 31 f9  jsr $f931
e67e: a9 0d     lda #$0d
e680: 20 3d f9  jsr $f93d
e683: a9 0d     lda #$0d
e685: 20 41 f9  jsr $f941
e688: a5 31     lda $31
e68a: 20 15 f9  jsr $f915
e68d: a2 14     ldx #$14
e68f: 86 0c     stx $0c
e691: 4c 4b f8  jmp $f84b
e694: e6 31     inc $31
e696: c6 1a     dec $1a
e698: d0 ee     bne $e688
e69a: a9 00     lda #$00
e69c: 20 41 f9  jsr $f941
e69f: 4c 4b f8  jmp $f84b
e6a2: 20 f6 f8  jsr $f8f6
e6a5: a9 04     lda #$04
e6a7: 20 11 f9  jsr $f911
e6aa: a9 75     lda #$75
e6ac: 20 0d f9  jsr $f90d
e6af: 85 2b     sta $2b
e6b1: a0 4b     ldy #$4b
e6b3: 84 2c     sty $2c
e6b5: 4a        lsr a
e6b6: 20 15 f9  jsr $f915
e6b9: a9 1f     lda #$1f
e6bb: 20 2d f9  jsr $f92d
e6be: 20 31 f9  jsr $f931
e6c1: a9 fc     lda #$fc
e6c3: 20 8a f9  jsr $f98a
e6c6: a9 ff     lda #$ff
e6c8: 20 39 f9  jsr $f939
e6cb: a9 64     lda #$64
e6cd: 20 3d f9  jsr $f93d
e6d0: a9 00     lda #$00
e6d2: 20 41 f9  jsr $f941
e6d5: a2 14     ldx #$14
e6d7: 20 65 f9  jsr $f965
e6da: c6 2b     dec $2b
e6dc: a5 2b     lda $2b
e6de: 20 15 f9  jsr $f915
e6e1: c6 2c     dec $2c
e6e3: 10 f0     bpl $e6d5
e6e5: 20 f6 f8  jsr $f8f6
e6e8: 4c 25 f8  jmp $f825
e6eb: bb bb bb  las $bbbb, y
e6ee: bb bb bb  las $bbbb, y
e6f1: bb bb bb  las $bbbb, y
e6f4: bb bb bb  las $bbbb, y
e6f7: bb bb bb  las $bbbb, y
e6fa: bb bb bb  las $bbbb, y
e6fd: bb bb bb  las $bbbb, y
e700: ab bb     lxa #$bb
e702: bb bb bb  las $bbbb, y
e705: bb bb bb  las $bbbb, y
e708: bb bb bb  las $bbbb, y
e70b: bb bb bb  las $bbbb, y
e70e: bb bb bb  las $bbbb, y
e711: bb bb bb  las $bbbb, y
e714: bb bb bb  las $bbbb, y
e717: bb bb bb  las $bbbb, y
e71a: bb bb bb  las $bbbb, y
e71d: bb bb bb  las $bbbb, y
e720: bb bb bb  las $bbbb, y
e723: bb bb bb  las $bbbb, y
e726: bb bb bb  las $bbbb, y
e729: bb bb bb  las $bbbb, y
e72c: bb bb bb  las $bbbb, y
e72f: bb bb bb  las $bbbb, y
e732: bb bb bb  las $bbbb, y
e735: bb bb bb  las $bbbb, y
e738: bb bb bb  las $bbbb, y
e73b: bb bb bb  las $bbbb, y
e73e: bb bb bb  las $bbbb, y
e741: bb bb bb  las $bbbb, y
e744: bb bb bb  las $bbbb, y
e747: bb bb bb  las $bbbb, y
e74a: bb bb bb  las $bbbb, y
e74d: bb bb bb  las $bbbb, y
e750: bb bb bb  las $bbbb, y
e753: bb bb bb  las $bbbb, y
e756: bb bb bb  las $bbbb, y
e759: bb bb bb  las $bbbb, y
e75c: bb bb bb  las $bbbb, y
e75f: bb bb bb  las $bbbb, y
e762: bb bb bb  las $bbbb, y
e765: bb bb bb  las $bbbb, y
e768: bb bb bb  las $bbbb, y
e76b: bb bb bb  las $bbbb, y
e76e: bb bb bb  las $bbbb, y
e771: bb bb bb  las $bbbb, y
e774: bb bb bb  las $bbbb, y
e777: bb bb bb  las $bbbb, y
e77a: bb bb bb  las $bbbb, y
e77d: bb bb bb  las $bbbb, y
e780: bb bb bb  las $bbbb, y
e783: bb bb bb  las $bbbb, y
e786: bb bb bb  las $bbbb, y
e789: bb bb bb  las $bbbb, y
e78c: bb bb bb  las $bbbb, y
e78f: bb bb bb  las $bbbb, y
e792: bb bb bb  las $bbbb, y
e795: bb bb bb  las $bbbb, y
e798: bb bb bb  las $bbbb, y
e79b: bb bb bb  las $bbbb, y
e79e: bb bb bb  las $bbbb, y
e7a1: bb bb bb  las $bbbb, y
e7a4: bb bb bb  las $bbbb, y
e7a7: bb bb bb  las $bbbb, y
e7aa: bb bb bb  las $bbbb, y
e7ad: bb bb bb  las $bbbb, y
e7b0: bb bb bb  las $bbbb, y
e7b3: bb bb bb  las $bbbb, y
e7b6: bb bb bb  las $bbbb, y
e7b9: bb bb bb  las $bbbb, y
e7bc: bb bb bb  las $bbbb, y
e7bf: bb bb bb  las $bbbb, y
e7c2: bb bb bb  las $bbbb, y
e7c5: bb bb bb  las $bbbb, y
e7c8: bb bb bb  las $bbbb, y
e7cb: bb bb bb  las $bbbb, y
e7ce: bb bb bb  las $bbbb, y
e7d1: bb bb bb  las $bbbb, y
e7d4: bb bb bb  las $bbbb, y
e7d7: bb bb bb  las $bbbb, y
e7da: bb bb bb  las $bbbb, y
e7dd: bb bb bb  las $bbbb, y
e7e0: bb bb bb  las $bbbb, y
e7e3: bb bb bb  las $bbbb, y
e7e6: bb bb bb  las $bbbb, y
e7e9: bb bb bb  las $bbbb, y
e7ec: bb bb bb  las $bbbb, y
e7ef: bb bb bb  las $bbbb, y
e7f2: bb bb bb  las $bbbb, y
e7f5: bb bb bb  las $bbbb, y
e7f8: bb bb 00  las $00bb, y
e7fb: f8        sed
e7fc: 00        brk
e7fd: f8        sed
e7fe: 6e f9 00  ror $00f9
