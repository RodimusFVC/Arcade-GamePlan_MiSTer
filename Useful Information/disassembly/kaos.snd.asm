e000: 78        sei
e001: a2 ff     ldx #$ff
e003: 9a        txs
e004: 8e 03 08  stx $0803
e007: e8        inx
e008: 8e 01 08  stx $0801
e00b: ad 04 08  lda $0804
e00e: ad 05 08  lda $0805
e011: 8d 06 08  sta $0806
e014: 20 32 f8  jsr $f832
e017: a9 00     lda #$00
e019: a2 10     ldx #$10
e01b: 95 00     sta $00, x
e01d: ca        dex
e01e: 10 fb     bpl $e01b
e020: 8d 02 08  sta $0802
e023: 58        cli
e024: a2 ff     ldx #$ff
e026: 20 86 f8  jsr $f886
e029: 4c 24 f8  jmp $f824
e02c: a9 00     lda #$00
e02e: 85 05     sta $05
e030: 85 06     sta $06
e032: a2 0d     ldx #$0d
e034: a9 00     lda #$00
e036: 20 7f f8  jsr $f87f
e039: ca        dex
e03a: 10 fa     bpl $e036
e03c: a9 ff     lda #$ff
e03e: 4c 5d f8  jmp $f85d
e041: a2 00     ldx #$00
e043: f0 3a     beq $e07f
e045: a2 01     ldx #$01
e047: d0 36     bne $e07f
e049: a2 02     ldx #$02
e04b: d0 32     bne $e07f
e04d: a2 03     ldx #$03
e04f: d0 2e     bne $e07f
e051: a2 04     ldx #$04
e053: d0 2a     bne $e07f
e055: a2 05     ldx #$05
e057: d0 26     bne $e07f
e059: a2 06     ldx #$06
e05b: d0 22     bne $e07f
e05d: a2 07     ldx #$07
e05f: d0 1e     bne $e07f
e061: a2 08     ldx #$08
e063: d0 1a     bne $e07f
e065: a2 09     ldx #$09
e067: d0 16     bne $e07f
e069: a2 0a     ldx #$0a
e06b: d0 12     bne $e07f
e06d: a2 0b     ldx #$0b
e06f: d0 0e     bne $e07f
e071: a2 0c     ldx #$0c
e073: d0 0a     bne $e07f
e075: a2 0d     ldx #$0d
e077: d0 06     bne $e07f
e079: a2 00     ldx #$00
e07b: d0 02     bne $e07f
e07d: a2 0f     ldx #$0f
e07f: 8e 00 a0  stx $a000
e082: 8d 02 a0  sta $a002
e085: 60        rts
e086: a4 07     ldy $07
e088: 88        dey
e089: d0 fd     bne $e088
e08b: 48        pha
e08c: 8a        txa
e08d: 48        pha
e08e: 20 b8 f8  jsr $f8b8
e091: 68        pla
e092: aa        tax
e093: 68        pla
e094: ca        dex
e095: d0 ef     bne $e086
e097: 60        rts
e098: 48        pha
e099: ad 05 08  lda $0805
e09c: 29 40     and #$40
e09e: f0 13     beq $e0b3
e0a0: a9 ff     lda #$ff
e0a2: 85 08     sta $08
e0a4: a9 00     lda #$00
e0a6: 8d 01 08  sta $0801
e0a9: ad 00 08  lda $0800
e0ac: 29 7f     and #$7f
e0ae: 85 09     sta $09
e0b0: 8d 02 08  sta $0802
e0b3: ad 04 08  lda $0804
e0b6: 68        pla
e0b7: 40        rti
e0b8: 78        sei
e0b9: a5 08     lda $08
e0bb: f0 1a     beq $e0d7
e0bd: a9 00     lda #$00
e0bf: 85 08     sta $08
e0c1: a5 09     lda $09
e0c3: f0 30     beq $e0f5
e0c5: c9 01     cmp #$01
e0c7: f0 35     beq $e0fe
e0c9: c9 02     cmp #$02
e0cb: f0 38     beq $e105
e0cd: 29 f0     and #$f0
e0cf: d0 08     bne $e0d9
e0d1: a5 09     lda $09
e0d3: c5 0a     cmp $0a
e0d5: b0 35     bcs $e10c
e0d7: 58        cli
e0d8: 60        rts
e0d9: a6 0a     ldx $0a
e0db: d0 fa     bne $e0d7
e0dd: 29 10     and #$10
e0df: f0 0a     beq $e0eb
e0e1: a5 09     lda $09
e0e3: 29 07     and #$07
e0e5: 85 10     sta $10
e0e7: a9 10     lda #$10
e0e9: d0 25     bne $e110
e0eb: a5 09     lda $09
e0ed: 29 07     and #$07
e0ef: 85 10     sta $10
e0f1: a9 11     lda #$11
e0f3: d0 1b     bne $e110
e0f5: a9 00     lda #$00
e0f7: 85 05     sta $05
e0f9: 85 06     sta $06
e0fb: 4c d1 f8  jmp $f8d1
e0fe: a9 ff     lda #$ff
e100: 85 06     sta $06
e102: 4c d1 f8  jmp $f8d1
e105: a9 ff     lda #$ff
e107: 85 05     sta $05
e109: 4c d1 f8  jmp $f8d1
e10c: 85 0a     sta $0a
e10e: 29 1f     and #$1f
e110: 0a        asl a
e111: 85 0f     sta $0f
e113: a9 24     lda #$24
e115: 85 fe     sta $fe
e117: a9 f8     lda #$f8
e119: 85 ff     sta $ff
e11b: a2 fd     ldx #$fd
e11d: 9a        txs
e11e: a6 0f     ldx $0f
e120: bd 77 f9  lda $f977, x
e123: 85 02     sta $02
e125: bd 78 f9  lda $f978, x
e128: 85 03     sta $03
e12a: 58        cli
e12b: 20 3d f9  jsr $f93d
e12e: a9 00     lda #$00
e130: 85 0a     sta $0a
e132: a5 06     lda $06
e134: d0 0a     bne $e140
e136: a5 05     lda $05
e138: d0 0e     bne $e148
e13a: 4c 32 f8  jmp $f832
e13d: 6c 02 00  jmp ($0002)
e140: 20 32 f8  jsr $f832
e143: a9 04     lda #$04
e145: 4c 4d f9  jmp $f94d
e148: 20 32 f8  jsr $f832
e14b: a9 03     lda #$03
e14d: 20 4d f8  jsr $f84d
e150: a9 04     lda #$04
e152: 20 45 f8  jsr $f845
e155: a9 c8     lda #$c8
e157: 20 49 f8  jsr $f849
e15a: 20 41 f8  jsr $f841
e15d: a9 10     lda #$10
e15f: 20 59 f8  jsr $f859
e162: 20 65 f8  jsr $f865
e165: 20 61 f8  jsr $f861
e168: a9 06     lda #$06
e16a: 20 71 f8  jsr $f871
e16d: a9 f4     lda #$f4
e16f: 20 5d f8  jsr $f85d
e172: a9 08     lda #$08
e174: 4c 75 f8  jmp $f875
e177: 9b f9 9e  shs $9ef9, y
e17a: f9 9f f9  sbc $f99f, y
e17d: 0c fc 61  nop $61fc
e180: fc 68 fa  nop $fa68, x
e183: 56 fc     lsr $fc, x
e185: 3a        nop
e186: fc 6c fc  nop $fc6c, x
e189: 7d fc cb  adc $cbfc, x
e18c: fb a0 f9  isb $f9a0, y
e18f: 80 fc     nop #$fc
e191: 9e fa 4b  shx $4bfa, y
e194: fb 81 fb  isb $fb81, y
e197: 10 fa     bpl $e193
e199: 54 fa     nop $fa, x
e19b: 4c 32 f8  jmp $f832
e19e: 60        rts
e19f: 60        rts
e1a0: 20 32 f8  jsr $f832
e1a3: a9 03     lda #$03
e1a5: 85 0e     sta $0e
e1a7: a9 57     lda #$57
e1a9: 85 0d     sta $0d
e1ab: a9 96     lda #$96
e1ad: 20 71 f8  jsr $f871
e1b0: a9 10     lda #$10
e1b2: 20 61 f8  jsr $f861
e1b5: a9 fe     lda #$fe
e1b7: 20 5d f8  jsr $f85d
e1ba: a9 00     lda #$00
e1bc: 20 75 f8  jsr $f875
e1bf: 18        clc
e1c0: a9 01     lda #$01
e1c2: 65 0d     adc $0d
e1c4: 85 0d     sta $0d
e1c6: 20 41 f8  jsr $f841
e1c9: a9 00     lda #$00
e1cb: 65 0e     adc $0e
e1cd: 85 0e     sta $0e
e1cf: 20 45 f8  jsr $f845
e1d2: a2 02     ldx #$02
e1d4: 20 86 f8  jsr $f886
e1d7: a5 0e     lda $0e
e1d9: c9 0a     cmp #$0a
e1db: 90 e2     bcc $e1bf
e1dd: 4c 32 f8  jmp $f832
e1e0: 00        brk
e1e1: 57 a7     sre $a7, x
e1e3: 3b ac 53  rla $53ac, y
e1e6: 1d d6 00  ora $00d6, x
e1e9: 03 02     slo ($02, x)
e1eb: 02        kil
e1ec: 01 01     ora ($01, x)
e1ee: 01 00     ora ($00, x)
e1f0: 00        brk
e1f1: 08        php
e1f2: 05 07     ora $07
e1f4: 04 02     nop $02
e1f6: 02        kil
e1f7: 01 00     ora ($00, x)
e1f9: e7 02     isb $02
e1fb: f2        kil
e1fc: f4 01     nop $01, x
e1fe: f9 fa 00  sbc $00fa, y
e201: 0b 0a     anc #$0a
e203: 07 05     slo $05
e205: 05 03     ora $03
e207: 02        kil
e208: 00        brk
e209: 0c 0d 0d  nop $0d0d
e20c: 06 07     asl $07
e20e: 06 05     asl $05
e210: a6 10     ldx $10
e212: bd e0 f9  lda $f9e0, x
e215: 85 0d     sta $0d
e217: bd e8 f9  lda $f9e8, x
e21a: 85 0e     sta $0e
e21c: bd f0 f9  lda $f9f0, x
e21f: 85 04     sta $04
e221: 20 32 f8  jsr $f832
e224: a9 0f     lda #$0f
e226: 20 61 f8  jsr $f861
e229: a9 fe     lda #$fe
e22b: 20 5d f8  jsr $f85d
e22e: a9 14     lda #$14
e230: 85 0c     sta $0c
e232: a5 0d     lda $0d
e234: 38        sec
e235: e5 04     sbc $04
e237: 85 0d     sta $0d
e239: a5 0e     lda $0e
e23b: e9 00     sbc #$00
e23d: 85 0e     sta $0e
e23f: 20 45 f8  jsr $f845
e242: a5 0d     lda $0d
e244: 20 41 f8  jsr $f841
e247: a2 05     ldx #$05
e249: 20 86 f8  jsr $f886
e24c: c6 0c     dec $0c
e24e: d0 e2     bne $e232
e250: 4c 32 f8  jmp $f832
e253: 60        rts
e254: a6 10     ldx $10
e256: bd f8 f9  lda $f9f8, x
e259: 85 0d     sta $0d
e25b: bd 00 fa  lda $fa00, x
e25e: 85 0e     sta $0e
e260: bd 08 fa  lda $fa08, x
e263: 85 04     sta $04
e265: 4c 21 fa  jmp $fa21
e268: 20 32 f8  jsr $f832
e26b: a9 10     lda #$10
e26d: 20 61 f8  jsr $f861
e270: 20 65 f8  jsr $f865
e273: 20 69 f8  jsr $f869
e276: a9 6b     lda #$6b
e278: 20 41 f8  jsr $f841
e27b: a9 d6     lda #$d6
e27d: 20 49 f8  jsr $f849
e280: a9 47     lda #$47
e282: 20 51 f8  jsr $f851
e285: a9 0a     lda #$0a
e287: 20 71 f8  jsr $f871
e28a: a9 f8     lda #$f8
e28c: 20 5d f8  jsr $f85d
e28f: a9 00     lda #$00
e291: 20 75 f8  jsr $f875
e294: a2 64     ldx #$64
e296: 20 86 f8  jsr $f886
e299: a9 00     lda #$00
e29b: 4c 75 f8  jmp $f875
e29e: 20 32 f8  jsr $f832
e2a1: a9 07     lda #$07
e2a3: 20 55 f8  jsr $f855
e2a6: 20 4d f8  jsr $f84d
e2a9: a9 06     lda #$06
e2ab: 20 45 f8  jsr $f845
e2ae: a9 0f     lda #$0f
e2b0: 20 61 f8  jsr $f861
e2b3: 20 65 f8  jsr $f865
e2b6: 20 69 f8  jsr $f869
e2b9: a9 83     lda #$83
e2bb: 20 41 f8  jsr $f841
e2be: a9 64     lda #$64
e2c0: 20 51 f8  jsr $f851
e2c3: a9 06     lda #$06
e2c5: 85 04     sta $04
e2c7: a9 f8     lda #$f8
e2c9: 20 5d f8  jsr $f85d
e2cc: a2 78     ldx #$78
e2ce: 20 86 f8  jsr $f886
e2d1: a9 ff     lda #$ff
e2d3: 20 5d f8  jsr $f85d
e2d6: a2 3c     ldx #$3c
e2d8: 20 86 f8  jsr $f886
e2db: c6 04     dec $04
e2dd: d0 e8     bne $e2c7
e2df: a9 10     lda #$10
e2e1: 20 61 f8  jsr $f861
e2e4: 20 59 f8  jsr $f859
e2e7: a9 14     lda #$14
e2e9: 20 71 f8  jsr $f871
e2ec: a9 f7     lda #$f7
e2ee: 20 5d f8  jsr $f85d
e2f1: a9 04     lda #$04
e2f3: 20 75 f8  jsr $f875
e2f6: a9 02     lda #$02
e2f8: 85 04     sta $04
e2fa: a2 ff     ldx #$ff
e2fc: 20 86 f8  jsr $f886
e2ff: c6 04     dec $04
e301: d0 f7     bne $e2fa
e303: 20 32 f8  jsr $f832
e306: a9 fe     lda #$fe
e308: 20 5d f8  jsr $f85d
e30b: a9 0f     lda #$0f
e30d: 20 61 f8  jsr $f861
e310: a9 ff     lda #$ff
e312: 20 41 f8  jsr $f841
e315: a9 0f     lda #$0f
e317: 85 0d     sta $0d
e319: 20 45 f8  jsr $f845
e31c: a2 ff     ldx #$ff
e31e: 20 86 f8  jsr $f886
e321: a6 0d     ldx $0d
e323: ca        dex
e324: 30 0e     bmi $e334
e326: 8a        txa
e327: 86 0d     stx $0d
e329: 20 45 f8  jsr $f845
e32c: a2 05     ldx #$05
e32e: 20 86 f8  jsr $f886
e331: 4c 21 fb  jmp $fb21
e334: a9 01     lda #$01
e336: 20 71 f8  jsr $f871
e339: a9 00     lda #$00
e33b: 20 75 f8  jsr $f875
e33e: a9 10     lda #$10
e340: 20 61 f8  jsr $f861
e343: a2 ff     ldx #$ff
e345: 20 86 f8  jsr $f886
e348: 4c 32 f8  jmp $f832
e34b: 20 32 f8  jsr $f832
e34e: a9 03     lda #$03
e350: 85 04     sta $04
e352: a9 fe     lda #$fe
e354: 20 41 f8  jsr $f841
e357: a9 00     lda #$00
e359: 20 45 f8  jsr $f845
e35c: a9 3e     lda #$3e
e35e: 20 5d f8  jsr $f85d
e361: a9 0f     lda #$0f
e363: 20 61 f8  jsr $f861
e366: a2 af     ldx #$af
e368: 20 86 f8  jsr $f886
e36b: a9 56     lda #$56
e36d: 20 41 f8  jsr $f841
e370: a9 01     lda #$01
e372: 20 45 f8  jsr $f845
e375: a2 af     ldx #$af
e377: 20 86 f8  jsr $f886
e37a: c6 04     dec $04
e37c: d0 d4     bne $e352
e37e: 4c 32 f8  jmp $f832
e381: 20 32 f8  jsr $f832
e384: a9 20     lda #$20
e386: 85 0b     sta $0b
e388: 20 71 f8  jsr $f871
e38b: a9 1f     lda #$1f
e38d: 20 61 f8  jsr $f861
e390: a9 01     lda #$01
e392: 85 0d     sta $0d
e394: 20 45 f8  jsr $f845
e397: a9 ac     lda #$ac
e399: 85 0e     sta $0e
e39b: 20 41 f8  jsr $f841
e39e: a9 fe     lda #$fe
e3a0: 20 5d f8  jsr $f85d
e3a3: a9 01     lda #$01
e3a5: 20 75 f8  jsr $f875
e3a8: a9 0a     lda #$0a
e3aa: 85 04     sta $04
e3ac: a2 05     ldx #$05
e3ae: 20 86 f8  jsr $f886
e3b1: a5 0e     lda $0e
e3b3: 18        clc
e3b4: 65 0b     adc $0b
e3b6: 85 0e     sta $0e
e3b8: 08        php
e3b9: 20 41 f8  jsr $f841
e3bc: a5 0d     lda $0d
e3be: 28        plp
e3bf: 69 00     adc #$00
e3c1: 85 0d     sta $0d
e3c3: 20 45 f8  jsr $f845
e3c6: c6 04     dec $04
e3c8: 10 e2     bpl $e3ac
e3ca: 60        rts
e3cb: 20 32 f8  jsr $f832
e3ce: a9 03     lda #$03
e3d0: 85 04     sta $04
e3d2: a9 10     lda #$10
e3d4: 20 41 f8  jsr $f841
e3d7: a9 07     lda #$07
e3d9: 20 4d f8  jsr $f84d
e3dc: 20 45 f8  jsr $f845
e3df: a9 05     lda #$05
e3e1: 20 59 f8  jsr $f859
e3e4: a9 0f     lda #$0f
e3e6: 20 49 f8  jsr $f849
e3e9: a9 0f     lda #$0f
e3eb: 20 61 f8  jsr $f861
e3ee: 20 65 f8  jsr $f865
e3f1: a9 f6     lda #$f6
e3f3: 20 5d f8  jsr $f85d
e3f6: a2 ff     ldx #$ff
e3f8: 20 86 f8  jsr $f886
e3fb: a9 ff     lda #$ff
e3fd: 20 5d f8  jsr $f85d
e400: a2 4b     ldx #$4b
e402: 20 86 f8  jsr $f886
e405: c6 04     dec $04
e407: d0 e8     bne $e3f1
e409: 4c 2c f8  jmp $f82c
e40c: 20 32 f8  jsr $f832
e40f: a9 0f     lda #$0f
e411: 20 61 f8  jsr $f861
e414: a9 f7     lda #$f7
e416: 20 5d f8  jsr $f85d
e419: a9 03     lda #$03
e41b: 85 0e     sta $0e
e41d: a9 00     lda #$00
e41f: 85 0d     sta $0d
e421: a5 0d     lda $0d
e423: 20 59 f8  jsr $f859
e426: a2 0c     ldx #$0c
e428: 20 86 f8  jsr $f886
e42b: e6 0d     inc $0d
e42d: a5 0d     lda $0d
e42f: c9 1e     cmp #$1e
e431: d0 ee     bne $e421
e433: c6 0e     dec $0e
e435: d0 e6     bne $e41d
e437: 4c 2c f8  jmp $f82c
e43a: a9 14     lda #$14
e43c: 85 20     sta $20
e43e: a9 fd     lda #$fd
e440: 85 21     sta $21
e442: 20 a4 fc  jsr $fca4
e445: 20 a4 fc  jsr $fca4
e448: 20 a4 fc  jsr $fca4
e44b: 20 a4 fc  jsr $fca4
e44e: 4c 2c f8  jmp $f82c
e451: b1 20     lda ($20), y
e453: c8        iny
e454: aa        tax
e455: 60        rts
e456: a9 69     lda #$69
e458: 85 20     sta $20
e45a: a9 fd     lda #$fd
e45c: 85 21     sta $21
e45e: 4c a4 fc  jmp $fca4
e461: a9 a9     lda #$a9
e463: 85 20     sta $20
e465: a9 fd     lda #$fd
e467: 85 21     sta $21
e469: 4c a4 fc  jmp $fca4
e46c: a9 c6     lda #$c6
e46e: 85 20     sta $20
e470: a9 fd     lda #$fd
e472: 85 21     sta $21
e474: 20 a4 fc  jsr $fca4
e477: 20 a4 fc  jsr $fca4
e47a: 4c 2c f8  jmp $f82c
e47d: 4c 2c f8  jmp $f82c
e480: a9 0f     lda #$0f
e482: 20 61 f8  jsr $f861
e485: a9 f7     lda #$f7
e487: 20 5d f8  jsr $f85d
e48a: a9 1f     lda #$1f
e48c: 85 04     sta $04
e48e: a5 04     lda $04
e490: 20 59 f8  jsr $f859
e493: a2 05     ldx #$05
e495: 20 86 f8  jsr $f886
e498: c6 04     dec $04
e49a: d0 f2     bne $e48e
e49c: a9 0d     lda #$0d
e49e: 85 20     sta $20
e4a0: a9 fe     lda #$fe
e4a2: 85 21     sta $21
e4a4: 20 32 f8  jsr $f832
e4a7: a0 00     ldy #$00
e4a9: 20 51 fc  jsr $fc51
e4ac: 20 61 f8  jsr $f861
e4af: 20 51 fc  jsr $fc51
e4b2: 20 65 f8  jsr $f865
e4b5: 20 51 fc  jsr $fc51
e4b8: 20 69 f8  jsr $f869
e4bb: 20 51 fc  jsr $fc51
e4be: 20 71 f8  jsr $f871
e4c1: 20 51 fc  jsr $fc51
e4c4: 20 6d f8  jsr $f86d
e4c7: 20 51 fc  jsr $fc51
e4ca: 85 0d     sta $0d
e4cc: 20 51 fc  jsr $fc51
e4cf: 20 59 f8  jsr $f859
e4d2: 20 51 fc  jsr $fc51
e4d5: 20 5d f8  jsr $f85d
e4d8: 20 51 fc  jsr $fc51
e4db: 20 41 f8  jsr $f841
e4de: 20 51 fc  jsr $fc51
e4e1: 20 45 f8  jsr $f845
e4e4: 20 51 fc  jsr $fc51
e4e7: 20 49 f8  jsr $f849
e4ea: 20 51 fc  jsr $fc51
e4ed: 20 4d f8  jsr $f84d
e4f0: 20 51 fc  jsr $fc51
e4f3: 20 51 f8  jsr $f851
e4f6: 20 51 fc  jsr $fc51
e4f9: 20 55 f8  jsr $f855
e4fc: a5 0d     lda $0d
e4fe: 20 75 f8  jsr $f875
e501: 20 51 fc  jsr $fc51
e504: f0 0b     beq $e511
e506: 84 0e     sty $0e
e508: aa        tax
e509: 20 86 f8  jsr $f886
e50c: a4 0e     ldy $0e
e50e: 4c d8 fc  jmp $fcd8
e511: 4c 32 f8  jmp $f832
e514: 10 0a     bpl $e520
e516: 08        php
e517: 02        kil
e518: 00        brk
e519: 00        brk
e51a: 00        brk
e51b: fc 6b 00  nop $006b, x
e51e: 57 03     sre $03, x
e520: 00        brk
e521: 00        brk
e522: 78        sei
e523: a0 00     ldy #$00
e525: ac 01 00  ldy $0001
e528: 00        brk
e529: 78        sei
e52a: 8f 00 3b  sax $3b00
e52d: 02        kil
e52e: 00        brk
e52f: 00        brk
e530: 78        sei
e531: 78        sei
e532: 00        brk
e533: 81 02     sta ($02, x)
e535: 00        brk
e536: 00        brk
e537: 78        sei
e538: d6 00     dec $00, x
e53a: e0 01     cpx #$01
e53c: 00        brk
e53d: 00        brk
e53e: 78        sei
e53f: 6b 00     arr #$00
e541: 57 03     sre $03, x
e543: 00        brk
e544: 00        brk
e545: 78        sei
e546: a0 00     ldy #$00
e548: ac 01 00  ldy $0001
e54b: 00        brk
e54c: 78        sei
e54d: 8f 00 81  sax $8100
e550: 02        kil
e551: 00        brk
e552: 00        brk
e553: 78        sei
e554: 78        sei
e555: 00        brk
e556: 3b 02 00  rla $0002, y
e559: 00        brk
e55a: 78        sei
e55b: d6 00     dec $00, x
e55d: e0 01     cpx #$01
e55f: 00        brk
e560: 00        brk
e561: 78        sei
e562: 00        brk
e563: 00        brk
e564: 00        brk
e565: 00        brk
e566: 00        brk
e567: 00        brk
e568: 00        brk
e569: 0f 0f 0f  slo $0f0f
e56c: 00        brk
e56d: 00        brk
e56e: 00        brk
e56f: 00        brk
e570: f8        sed
e571: f9 03 fa  sbc $fa03, y
e574: 02        kil
e575: f2        kil
e576: 07 ff     slo $ff
e578: 00        brk
e579: 00        brk
e57a: 00        brk
e57b: 00        brk
e57c: 00        brk
e57d: 00        brk
e57e: 10 f9     bpl $e579
e580: 03 fa     slo ($fa, x)
e582: 02        kil
e583: f2        kil
e584: 07 ff     slo $ff
e586: 00        brk
e587: 00        brk
e588: 00        brk
e589: 00        brk
e58a: 00        brk
e58b: 00        brk
e58c: 10 f9     bpl $e587
e58e: 03 fa     slo ($fa, x)
e590: 02        kil
e591: f2        kil
e592: 07 60     slo $60
e594: 00        brk
e595: 00        brk
e596: 00        brk
e597: 00        brk
e598: 00        brk
e599: 00        brk
e59a: 10 f9     bpl $e595
e59c: 03 fa     slo ($fa, x)
e59e: 02        kil
e59f: f2        kil
e5a0: 07 ff     slo $ff
e5a2: 00        brk
e5a3: 00        brk
e5a4: 00        brk
e5a5: 00        brk
e5a6: 00        brk
e5a7: 00        brk
e5a8: 00        brk
e5a9: 10 10     bpl $e5bb
e5ab: 10 04     bpl $e5b1
e5ad: 00        brk
e5ae: 00        brk
e5af: 00        brk
e5b0: f8        sed
e5b1: ac 01 1d  ldy $1d01
e5b4: 01 d6     ora ($d6, x)
e5b6: 00        brk
e5b7: 60        rts
e5b8: 1d 01 d6  ora $d601, x
e5bb: 00        brk
e5bc: 8f 00 ff  sax $ff00
e5bf: 00        brk
e5c0: 00        brk
e5c1: 00        brk
e5c2: 00        brk
e5c3: 00        brk
e5c4: 00        brk
e5c5: 00        brk
e5c6: 0f 0f 0f  slo $0f0f
e5c9: 00        brk
e5ca: 00        brk
e5cb: 00        brk
e5cc: 00        brk
e5cd: f8        sed
e5ce: 75 04     adc $04, x
e5d0: 57 03     sre $03, x
e5d2: 3b 02 ff  rla $ff02, y
e5d5: 75 04     adc $04, x
e5d7: 57 03     sre $03, x
e5d9: 3b 02 ff  rla $ff02, y
e5dc: 57 03     sre $03, x
e5de: 3b 02 ac  rla $ac02, y
e5e1: 01 ff     ora ($ff, x)
e5e3: 57 03     sre $03, x
e5e5: 3b 02 ac  rla $ac02, y
e5e8: 01 ff     ora ($ff, x)
e5ea: 3b 02 ac  rla $ac02, y
e5ed: 01 1d     ora ($1d, x)
e5ef: 01 ff     ora ($ff, x)
e5f1: 3b 02 ac  rla $ac02, y
e5f4: 01 1d     ora ($1d, x)
e5f6: 01 ff     ora ($ff, x)
e5f8: 3b 02 ac  rla $ac02, y
e5fb: 01 1d     ora ($1d, x)
e5fd: 01 ff     ora ($ff, x)
e5ff: 3b 02 ac  rla $ac02, y
e602: 01 1d     ora ($1d, x)
e604: 01 ff     ora ($ff, x)
e606: 00        brk
e607: 00        brk
e608: 00        brk
e609: 00        brk
e60a: 00        brk
e60b: 00        brk
e60c: 00        brk
e60d: 0f 0f 0f  slo $0f0f
e610: 00        brk
e611: 00        brk
e612: 00        brk
e613: 00        brk
e614: f8        sed
e615: 57 03     sre $03, x
e617: 81 02     sta ($02, x)
e619: fc 01 ff  nop $ff01, x
e61c: ac 01 53  ldy $5301
e61f: 01 1d     ora ($1d, x)
e621: 01 ff     ora ($ff, x)
e623: ac 01 40  ldy $4001
e626: 01 fe     ora ($fe, x)
e628: 00        brk
e629: ff 00 00  isb $0000, x
e62c: 00        brk
e62d: 00        brk
e62e: 00        brk
e62f: 00        brk
e630: 28        plp
e631: ac 01 40  ldy $4001
e634: 01 fe     ora ($fe, x)
e636: 00        brk
e637: 80 00     nop #$00
e639: 00        brk
e63a: 00        brk
e63b: 00        brk
e63c: 00        brk
e63d: 00        brk
e63e: 28        plp
e63f: ac 01 40  ldy $4001
e642: 01 fe     ora ($fe, x)
e644: 00        brk
e645: ff ac 01  isb $01ac, x
e648: 40        rti
e649: 01 fe     ora ($fe, x)
e64b: 00        brk
e64c: ff 00 00  isb $0000, x
e64f: 00        brk
e650: 00        brk
e651: 00        brk
e652: 00        brk
e653: 00        brk
e654: ac a5 a0  ldy $a0a5
e657: 83 a0     sax ($a0, x)
e659: e8        inx
e65a: b0 a0     bcs $e5fc
e65c: a9 b9     lda #$b9
e65e: ca        dex
e65f: b2        kil
e660: a0 a0     ldy #$a0
e662: c5 fe     cmp $fe
e664: a0 9f     ldy #$9f
e666: a0 d3     ldy #$d3
e668: a0 d7     ldy #$d7
e66a: aa        tax
e66b: c4 aa     cpy $aa
e66d: a0 f0     ldy #$f0
e66f: c5 a0     cmp $a0
e671: c6 a0     dec $a0
e673: a0 b0     ldy #$b0
e675: a4 a0     ldy $a0
e677: a0 c5     ldy #$c5
e679: a0 85     ldy #$85
e67b: a0 a2     ldy #$a2
e67d: a0 a0     ldy #$a0
e67f: b5 a0     lda $a0, x
e681: d8        cld
e682: a0 d2     ldy #$d2
e684: a0 96     ldy #$96
e686: ff a0 a9  isb $a9a0, x
e689: a0 95     ldy #$95
e68b: a0 8b     ldy #$8b
e68d: ff b2 85  isb $85b2, x
e690: a0 a2     ldy #$a2
e692: b0 a5     bcs $e639
e694: c6 a0     dec $a0
e696: a5 c5     lda $c5
e698: 80 a0     nop #$a0
e69a: 87 b0     sax $b0
e69c: a0 cc     ldy #$cc
e69e: b0 af     bcs $e64f
e6a0: b2        kil
e6a1: db a0 a0  dcp $a0a0, y
e6a4: ad a0 85  lda $85a0
e6a7: b7 b9     lax $b9, y
e6a9: c6 c6     dec $c6
e6ab: 85 c4     sta $c4
e6ad: 85 a0     sta $a0
e6af: f0 c5     beq $e676
e6b1: a0 c6     ldy #$c6
e6b3: a0 a0     ldy #$a0
e6b5: a0 a4     ldy #$a4
e6b7: a0 a0     ldy #$a0
e6b9: c5 a0     cmp $a0
e6bb: 85 a0     sta $a0
e6bd: a5 a0     lda $a0
e6bf: a0 b5     ldy #$b5
e6c1: a0 d8     ldy #$d8
e6c3: a0 b9     ldy #$b9
e6c5: a0 fd     ldy #$fd
e6c7: ff a0 d6  isb $d6a0, x
e6ca: a0 a0     ldy #$a0
e6cc: a0 90     ldy #$90
e6ce: ba        tsx
e6cf: b2        kil
e6d0: a7 a0     lax $a0
e6d2: f8        sed
e6d3: c5 b2     cmp $b2
e6d5: c1 a0     cmp ($a0, x)
e6d7: cf a0 80  dcp $80a0
e6da: a0 a0     ldy #$a0
e6dc: b0 aa     bcs $e688
e6de: cc b1 a9  cpy $a9b1
e6e1: b2        kil
e6e2: 95 a0     sta $a0, x
e6e4: a0 ad     ldy #$ad
e6e6: a0 89     ldy #$89
e6e8: b7 a5     lax $a5, y
e6ea: c6 d7     dec $d7
e6ec: a6 c4     ldx $c4
e6ee: f0 a0     beq $e690
e6f0: 81 c5     sta ($c5, x)
e6f2: a0 c6     ldy #$c6
e6f4: a0 85     ldy #$85
e6f6: a0 90     ldy #$90
e6f8: a0 a0     ldy #$a0
e6fa: c5 a0     cmp $a0
e6fc: c3 8f     dcp ($8f, x)
e6fe: a0 89     ldy #$89
e700: a0 b1     ldy #$b1
e702: ff a0 92  isb $92a0, x
e705: a0 fb     ldy #$fb
e707: a0 90     ldy #$90
e709: c3 a0     dcp ($a0, x)
e70b: e0 d2     cpx #$d2
e70d: bd b0 e0  lda $e0b0, x
e710: a0 a0     ldy #$a0
e712: 85 a0     sta $a0
e714: a4 b9     ldy $b9
e716: ce a0 a0  dec $a0a0
e719: 8f a0 fe  sax $fea0
e71c: a0 99     ldy #$99
e71e: a0 a0     ldy #$a0
e720: c6 d7     dec $d7
e722: a2 bb     ldx #$bb
e724: 94 b3     sty $b3, x
e726: a0 c5     ldy #$c5
e728: c2 8d     nop #$8d
e72a: a0 ac     ldy #$ac
e72c: b0 a0     bcs $e6ce
e72e: b5 a0     lda $a0, x
e730: cc a0 86  cpy $86a0
e733: a0 cc     ldy #$cc
e735: b4 c8     ldy $c8, x
e737: fd a0 92  sbc $92a0, x
e73a: a0 a4     ldy #$a4
e73c: a0 a0     ldy #$a0
e73e: ca        dex
e73f: a0 a5     ldy #$a5
e741: a0 85     ldy #$85
e743: ff b4 f0  isb $f0b4, x
e746: a0 a5     ldy #$a5
e748: a0 86     ldy #$86
e74a: b0 a0     bcs $e6ec
e74c: c8        iny
e74d: a0 e0     ldy #$e0
e74f: b0 83     bcs $e6d4
e751: a0 a0     ldy #$a0
e753: 80 a0     nop #$a0
e755: cc b0 ce  cpy $ceb0
e758: a0 a0     ldy #$a0
e75a: 87 a0     sax $a0
e75c: fe a0 99  inc $99a0, x
e75f: a0 a0     ldy #$a0
e761: c6 c6     dec $c6
e763: a2 bb     ldx #$bb
e765: aa        tax
e766: b4 a0     ldy $a0, x
e768: c5 a0     cmp $a0
e76a: d5 a0     cmp $a0, x
e76c: e8        inx
e76d: b0 a0     bcs $e70f
e76f: b5 a0     lda $a0, x
e771: 9f a0 85  sha $85a0, y
e774: a0 a4     ldy #$a4
e776: b4 a0     ldy $a0, x
e778: 85 a0     sta $a0
e77a: d8        cld
e77b: a0 a4     ldy #$a4
e77d: ff a0 cf  isb $cfa0, x
e780: a0 a5     ldy #$a5
e782: a0 85     ldy #$85
e784: ff b4 f0  isb $f0b4, x
e787: a0 a5     ldy #$a5
e789: a0 f0     ldy #$f0
e78b: b0 b5     bcs $e742
e78d: c8        iny
e78e: a0 a0     ldy #$a0
e790: b0 80     bcs $e712
e792: a0 a0     ldy #$a0
e794: 98        tya
e795: a0 cc     ldy #$cc
e797: b0 a0     bcs $e739
e799: a0 a0     ldy #$a0
e79b: 85 a0     sta $a0
e79d: ad a0 83  lda $83a0
e7a0: a0 a0     ldy #$a0
e7a2: c6 d7     dec $d7
e7a4: a5 bb     lda $bb
e7a6: aa        tax
e7a7: b4 a0     ldy $a0, x
e7a9: c5 a0     cmp $a0
e7ab: d5 a0     cmp $a0, x
e7ad: e8        inx
e7ae: a0 a0     ldy #$a0
e7b0: b5 c5     lda $c5, x
e7b2: 9f a0 90  sha $90a0, y
e7b5: a0 80     ldy #$80
e7b7: b4 a0     ldy $a0, x
e7b9: a5 a0     lda $a0
e7bb: a0 a0     ldy #$a0
e7bd: ad ff a0  lda $a0ff
e7c0: a3 a0     lax ($a0, x)
e7c2: 86 a0     stx $a0
e7c4: cd ff b4  cmp $b4ff
e7c7: c5 a0     cmp $a0
e7c9: a5 a0     lda $a0
e7cb: f0 c5     beq $e792
e7cd: b0 a1     bcs $e770
e7cf: a0 a0     ldy #$a0
e7d1: b0 85     bcs $e758
e7d3: a0 a0     ldy #$a0
e7d5: 98        tya
e7d6: a0 90     ldy #$90
e7d8: b1 e6     lda ($e6), y
e7da: a0 c3     ldy #$c3
e7dc: 85 a0     sta $a0
e7de: a3 a0     lax ($a0, x)
e7e0: a0 a0     ldy #$a0
e7e2: a0 c6     ldy #$c6
e7e4: d7 90     dcp $90, x
e7e6: bb c7 b4  las $b4c7, y
e7e9: a0 c5     ldy #$c5
e7eb: a0 c8     ldy #$c8
e7ed: b0 e8     bcs $e7d7
e7ef: a0 a0     ldy #$a0
e7f1: b5 a0     lda $a0, x
e7f3: a0 a0     ldy #$a0
e7f5: 9f a0 e6  sha $e6a0, y
e7f8: b4 a0     ldy $a0, x
e7fa: 00        brk
e7fb: f8        sed
e7fc: 00        brk
e7fd: f8        sed
e7fe: 98        tya
e7ff: f8        sed
