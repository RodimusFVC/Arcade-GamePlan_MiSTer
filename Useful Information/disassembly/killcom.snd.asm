e000: 78        sei
e001: a2 ff     ldx #$ff
e003: 9a        txs
e004: 8e 03 08  stx $0803
e007: e8        inx
e008: 8e 01 08  stx $0801
e00b: ad 04 08  lda $0804
e00e: ad 05 08  lda $0805
e011: 8d 06 08  sta $0806
e014: a9 ca     lda #$ca
e016: 85 27     sta $27
e018: a9 ff     lda #$ff
e01a: 85 28     sta $28
e01c: 20 51 f8  jsr $f851
e01f: a9 00     lda #$00
e021: a2 26     ldx #$26
e023: 95 00     sta $00, x
e025: ca        dex
e026: 10 fb     bpl $e023
e028: a9 00     lda #$00
e02a: 8d 02 08  sta $0802
e02d: 58        cli
e02e: a2 ff     ldx #$ff
e030: 20 b8 f8  jsr $f8b8
e033: 4c 2e f8  jmp $f82e
e036: a5 00     lda $00
e038: 05 01     ora $01
e03a: d0 04     bne $e040
e03c: a9 02     lda #$02
e03e: 85 01     sta $01
e040: 46 01     lsr $01
e042: a5 01     lda $01
e044: 4a        lsr a
e045: 45 01     eor $01
e047: 06 01     asl $01
e049: 4a        lsr a
e04a: 66 00     ror $00
e04c: 66 01     ror $01
e04e: a5 01     lda $01
e050: 60        rts
e051: a2 0d     ldx #$0d
e053: a9 00     lda #$00
e055: 20 b1 f8  jsr $f8b1
e058: ca        dex
e059: 10 fa     bpl $e055
e05b: 85 12     sta $12
e05d: 85 1c     sta $1c
e05f: 85 25     sta $25
e061: 85 24     sta $24
e063: a9 3f     lda #$3f
e065: 20 8f f8  jsr $f88f
e068: a9 00     lda #$00
e06a: 20 93 f8  jsr $f893
e06d: 20 97 f8  jsr $f897
e070: 4c 9b f8  jmp $f89b
e073: a2 00     ldx #$00
e075: f0 3a     beq $e0b1
e077: a2 01     ldx #$01
e079: d0 36     bne $e0b1
e07b: a2 02     ldx #$02
e07d: d0 32     bne $e0b1
e07f: a2 03     ldx #$03
e081: d0 2e     bne $e0b1
e083: a2 04     ldx #$04
e085: d0 2a     bne $e0b1
e087: a2 05     ldx #$05
e089: d0 26     bne $e0b1
e08b: a2 06     ldx #$06
e08d: d0 22     bne $e0b1
e08f: a2 07     ldx #$07
e091: d0 1e     bne $e0b1
e093: a2 08     ldx #$08
e095: d0 1a     bne $e0b1
e097: a2 09     ldx #$09
e099: d0 16     bne $e0b1
e09b: a2 0a     ldx #$0a
e09d: d0 12     bne $e0b1
e09f: a2 0b     ldx #$0b
e0a1: d0 0e     bne $e0b1
e0a3: a2 0c     ldx #$0c
e0a5: d0 0a     bne $e0b1
e0a7: a2 0d     ldx #$0d
e0a9: d0 06     bne $e0b1
e0ab: a2 0e     ldx #$0e
e0ad: d0 02     bne $e0b1
e0af: a2 0f     ldx #$0f
e0b1: 8e 00 a0  stx $a000
e0b4: 8d 02 a0  sta $a002
e0b7: 60        rts
e0b8: a4 25     ldy $25
e0ba: 88        dey
e0bb: d0 fd     bne $e0ba
e0bd: 48        pha
e0be: 8a        txa
e0bf: 48        pha
e0c0: 20 f0 f8  jsr $f8f0
e0c3: c6 18     dec $18
e0c5: d0 03     bne $e0ca
e0c7: 20 c8 fd  jsr $fdc8
e0ca: 20 59 f9  jsr $f959
e0cd: 68        pla
e0ce: aa        tax
e0cf: 68        pla
e0d0: ca        dex
e0d1: d0 e5     bne $e0b8
e0d3: 60        rts
e0d4: 48        pha
e0d5: ad 05 08  lda $0805
e0d8: 29 40     and #$40
e0da: f0 0f     beq $e0eb
e0dc: a9 00     lda #$00
e0de: 8d 01 08  sta $0801
e0e1: ad 00 08  lda $0800
e0e4: 29 7f     and #$7f
e0e6: 85 0e     sta $0e
e0e8: 8d 02 08  sta $0802
e0eb: ad 04 08  lda $0804
e0ee: 68        pla
e0ef: 40        rti
e0f0: 78        sei
e0f1: a5 0e     lda $0e
e0f3: f0 4c     beq $e141
e0f5: a4 1c     ldy $1c
e0f7: f0 1a     beq $e113
e0f9: c9 03     cmp #$03
e0fb: f0 16     beq $e113
e0fd: c9 06     cmp #$06
e0ff: f0 12     beq $e113
e101: c9 08     cmp #$08
e103: f0 0e     beq $e113
e105: c9 0d     cmp #$0d
e107: f0 0a     beq $e113
e109: c9 0f     cmp #$0f
e10b: f0 06     beq $e113
e10d: a2 00     ldx #$00
e10f: 86 0e     stx $0e
e111: f0 2e     beq $e141
e113: c9 ff     cmp #$ff
e115: d0 02     bne $e119
e117: a9 00     lda #$00
e119: c9 20     cmp #$20
e11b: b0 24     bcs $e141
e11d: 29 1f     and #$1f
e11f: 0a        asl a
e120: 85 0e     sta $0e
e122: a9 2e     lda #$2e
e124: 85 fe     sta $fe
e126: a9 f8     lda #$f8
e128: 85 ff     sta $ff
e12a: a2 fd     ldx #$fd
e12c: 9a        txs
e12d: a6 0e     ldx $0e
e12f: bd 67 f9  lda $f967, x
e132: 85 02     sta $02
e134: bd 68 f9  lda $f968, x
e137: 85 03     sta $03
e139: a2 00     ldx #$00
e13b: 86 0e     stx $0e
e13d: 58        cli
e13e: 6c 02 00  jmp ($0002)
e141: 58        cli
e142: 60        rts
e143: a8        tay
e144: a2 07     ldx #$07
e146: 8e 00 a0  stx $a000
e149: ad 01 a0  lda $a001
e14c: d0 03     bne $e151
e14e: 98        tya
e14f: d0 05     bne $e156
e151: 85 19     sta $19
e153: 98        tya
e154: 25 19     and $19
e156: 4c 8f f8  jmp $f88f
e159: a4 1b     ldy $1b
e15b: f0 09     beq $e166
e15d: c6 1b     dec $1b
e15f: d0 05     bne $e166
e161: a9 00     lda #$00
e163: 20 9b f8  jsr $f89b
e166: 60        rts
e167: 51 f8     eor ($f8), y
e169: 87 f9     sax $f9
e16b: bd f9 07  lda $07f9, x
e16e: fa        nop
e16f: 4f fd ca  sre $cafd
e172: fc 60 fc  nop $fc60, x
e175: 57 fa     sre $fa, x
e177: bc fb e4  ldy $e4fb, x
e17a: fb 10 fc  isb $fc10, y
e17d: 51 f8     eor ($f8), y
e17f: 53 fb     sre ($fb), y
e181: 40        rti
e182: fb 99 fa  isb $fa99, y
e185: 51 f8     eor ($f8), y
e187: 20 51 f8  jsr $f851
e18a: a9 03     lda #$03
e18c: 85 0f     sta $0f
e18e: a9 fe     lda #$fe
e190: 20 73 f8  jsr $f873
e193: a9 00     lda #$00
e195: 20 77 f8  jsr $f877
e198: a9 3e     lda #$3e
e19a: 20 8f f8  jsr $f88f
e19d: a9 0f     lda #$0f
e19f: 20 93 f8  jsr $f893
e1a2: a2 af     ldx #$af
e1a4: 20 b8 f8  jsr $f8b8
e1a7: a9 56     lda #$56
e1a9: 20 73 f8  jsr $f873
e1ac: a9 01     lda #$01
e1ae: 20 77 f8  jsr $f877
e1b1: a2 af     ldx #$af
e1b3: 20 b8 f8  jsr $f8b8
e1b6: c6 0f     dec $0f
e1b8: d0 d4     bne $e18e
e1ba: 4c 51 f8  jmp $f851
e1bd: 20 51 f8  jsr $f851
e1c0: a9 20     lda #$20
e1c2: 85 0a     sta $0a
e1c4: 20 a3 f8  jsr $f8a3
e1c7: a9 1f     lda #$1f
e1c9: 20 93 f8  jsr $f893
e1cc: a9 01     lda #$01
e1ce: 85 09     sta $09
e1d0: 20 77 f8  jsr $f877
e1d3: a9 ac     lda #$ac
e1d5: 85 04     sta $04
e1d7: 20 73 f8  jsr $f873
e1da: a9 fe     lda #$fe
e1dc: 20 8f f8  jsr $f88f
e1df: a9 01     lda #$01
e1e1: 20 a7 f8  jsr $f8a7
e1e4: a9 0a     lda #$0a
e1e6: 85 0f     sta $0f
e1e8: a2 05     ldx #$05
e1ea: 20 b8 f8  jsr $f8b8
e1ed: a5 04     lda $04
e1ef: 18        clc
e1f0: 65 0a     adc $0a
e1f2: 85 04     sta $04
e1f4: 08        php
e1f5: 20 73 f8  jsr $f873
e1f8: a5 09     lda $09
e1fa: 28        plp
e1fb: 69 00     adc #$00
e1fd: 85 09     sta $09
e1ff: 20 77 f8  jsr $f877
e202: c6 0f     dec $0f
e204: 10 e2     bpl $e1e8
e206: 60        rts
e207: 20 51 f8  jsr $f851
e20a: 85 1c     sta $1c
e20c: a9 fe     lda #$fe
e20e: 20 8f f8  jsr $f88f
e211: a9 04     lda #$04
e213: 85 0a     sta $0a
e215: a9 05     lda #$05
e217: 20 a3 f8  jsr $f8a3
e21a: a9 1f     lda #$1f
e21c: 20 93 f8  jsr $f893
e21f: a9 00     lda #$00
e221: 85 09     sta $09
e223: 20 77 f8  jsr $f877
e226: a9 36     lda #$36
e228: 85 04     sta $04
e22a: 20 73 f8  jsr $f873
e22d: a9 1e     lda #$1e
e22f: 85 0b     sta $0b
e231: a9 0d     lda #$0d
e233: 20 a7 f8  jsr $f8a7
e236: a2 78     ldx #$78
e238: 20 b8 f8  jsr $f8b8
e23b: a5 04     lda $04
e23d: 18        clc
e23e: 65 0a     adc $0a
e240: 85 04     sta $04
e242: 08        php
e243: 20 73 f8  jsr $f873
e246: a5 09     lda $09
e248: 28        plp
e249: 69 00     adc #$00
e24b: 85 09     sta $09
e24d: 20 77 f8  jsr $f877
e250: c6 0b     dec $0b
e252: 10 e2     bpl $e236
e254: 4c 51 f8  jmp $f851
e257: a9 08     lda #$08
e259: 20 3b fd  jsr $fd3b
e25c: a9 fe     lda #$fe
e25e: 20 43 f9  jsr $f943
e261: a9 10     lda #$10
e263: 20 93 f8  jsr $f893
e266: a9 27     lda #$27
e268: 20 a3 f8  jsr $f8a3
e26b: a9 20     lda #$20
e26d: 85 0f     sta $0f
e26f: a9 09     lda #$09
e271: 20 a7 f8  jsr $f8a7
e274: 20 36 f8  jsr $f836
e277: 20 73 f8  jsr $f873
e27a: 20 36 f8  jsr $f836
e27d: aa        tax
e27e: e8        inx
e27f: 8a        txa
e280: 29 07     and #$07
e282: 20 77 f8  jsr $f877
e285: a2 18     ldx #$18
e287: a4 25     ldy $25
e289: f0 02     beq $e28d
e28b: a2 30     ldx #$30
e28d: 20 b8 f8  jsr $f8b8
e290: c6 0f     dec $0f
e292: d0 db     bne $e26f
e294: a9 01     lda #$01
e296: 4c 3b fd  jmp $fd3b
e299: a9 00     lda #$00
e29b: 85 0f     sta $0f
e29d: 85 1c     sta $1c
e29f: a9 f6     lda #$f6
e2a1: 20 43 f9  jsr $f943
e2a4: a9 1f     lda #$1f
e2a6: 85 26     sta $26
e2a8: 20 8b f8  jsr $f88b
e2ab: a9 1f     lda #$1f
e2ad: 20 93 f8  jsr $f893
e2b0: a9 38     lda #$38
e2b2: 20 9f f8  jsr $f89f
e2b5: a9 00     lda #$00
e2b7: 20 a3 f8  jsr $f8a3
e2ba: a9 0d     lda #$0d
e2bc: 20 a7 f8  jsr $f8a7
e2bf: a9 00     lda #$00
e2c1: 20 77 f8  jsr $f877
e2c4: a9 ff     lda #$ff
e2c6: 85 0f     sta $0f
e2c8: 20 73 f8  jsr $f873
e2cb: 29 0f     and #$0f
e2cd: d0 07     bne $e2d6
e2cf: c6 26     dec $26
e2d1: a5 26     lda $26
e2d3: 20 8b f8  jsr $f88b
e2d6: a2 01     ldx #$01
e2d8: 20 b8 f8  jsr $f8b8
e2db: a6 0f     ldx $0f
e2dd: ca        dex
e2de: 8a        txa
e2df: d0 e5     bne $e2c6
e2e1: 85 0f     sta $0f
e2e3: a8        tay
e2e4: a9 1e     lda #$1e
e2e6: 85 26     sta $26
e2e8: a9 1b     lda #$1b
e2ea: 20 a3 f8  jsr $f8a3
e2ed: a9 1f     lda #$1f
e2ef: 20 8b f8  jsr $f88b
e2f2: a9 0f     lda #$0f
e2f4: 20 93 f8  jsr $f893
e2f7: a6 1c     ldx $1c
e2f9: f0 06     beq $e301
e2fb: 20 97 f8  jsr $f897
e2fe: 20 9b f8  jsr $f89b
e301: a2 14     ldx #$14
e303: 20 b8 f8  jsr $f8b8
e306: e6 0f     inc $0f
e308: a5 0f     lda $0f
e30a: c9 0c     cmp #$0c
e30c: d0 14     bne $e322
e30e: a9 10     lda #$10
e310: 20 93 f8  jsr $f893
e313: a6 1c     ldx $1c
e315: f0 06     beq $e31d
e317: 20 97 f8  jsr $f897
e31a: 20 9b f8  jsr $f89b
e31d: a9 00     lda #$00
e31f: 20 a7 f8  jsr $f8a7
e322: c9 10     cmp #$10
e324: d0 db     bne $e301
e326: 85 0f     sta $0f
e328: 20 73 f8  jsr $f873
e32b: a2 01     ldx #$01
e32d: 20 b8 f8  jsr $f8b8
e330: a6 0f     ldx $0f
e332: e8        inx
e333: 8a        txa
e334: d0 f0     bne $e326
e336: a2 ff     ldx #$ff
e338: 20 b8 f8  jsr $f8b8
e33b: a9 09     lda #$09
e33d: 4c 3b fd  jmp $fd3b
e340: 20 51 f8  jsr $f851
e343: 85 0f     sta $0f
e345: a9 c6     lda #$c6
e347: 85 1c     sta $1c
e349: 20 8f f8  jsr $f88f
e34c: 20 a4 fa  jsr $faa4
e34f: 20 51 f8  jsr $f851
e352: 60        rts
e353: a9 08     lda #$08
e355: 20 3b fd  jsr $fd3b
e358: a9 fe     lda #$fe
e35a: 20 43 f9  jsr $f943
e35d: a9 0f     lda #$0f
e35f: 20 93 f8  jsr $f893
e362: a9 ff     lda #$ff
e364: 85 0f     sta $0f
e366: 85 10     sta $10
e368: a9 00     lda #$00
e36a: 20 77 f8  jsr $f877
e36d: a0 32     ldy #$32
e36f: 84 0a     sty $0a
e371: 98        tya
e372: 20 73 f8  jsr $f873
e375: 88        dey
e376: 84 0a     sty $0a
e378: a2 01     ldx #$01
e37a: 20 b8 f8  jsr $f8b8
e37d: a4 0a     ldy $0a
e37f: c0 26     cpy #$26
e381: d0 ee     bne $e371
e383: c8        iny
e384: 98        tya
e385: 20 73 f8  jsr $f873
e388: 84 0a     sty $0a
e38a: a2 01     ldx #$01
e38c: 20 b8 f8  jsr $f8b8
e38f: a4 0a     ldy $0a
e391: c0 26     cpy #$26
e393: d0 ee     bne $e383
e395: e6 0f     inc $0f
e397: a5 0f     lda $0f
e399: f0 d2     beq $e36d
e39b: a5 10     lda $10
e39d: f0 e4     beq $e383
e39f: c9 01     cmp #$01
e3a1: f0 14     beq $e3b7
e3a3: e6 10     inc $10
e3a5: a9 1f     lda #$1f
e3a7: 20 93 f8  jsr $f893
e3aa: a9 09     lda #$09
e3ac: 20 a7 f8  jsr $f8a7
e3af: a9 3c     lda #$3c
e3b1: 20 a3 f8  jsr $f8a3
e3b4: 4c 83 fb  jmp $fb83
e3b7: a9 01     lda #$01
e3b9: 4c 3b fd  jmp $fd3b
e3bc: 20 51 f8  jsr $f851
e3bf: a9 20     lda #$20
e3c1: 85 0a     sta $0a
e3c3: a9 02     lda #$02
e3c5: 85 05     sta $05
e3c7: a9 00     lda #$00
e3c9: 85 07     sta $07
e3cb: a9 10     lda #$10
e3cd: 20 8b f8  jsr $f88b
e3d0: a9 ef     lda #$ef
e3d2: 20 8f f8  jsr $f88f
e3d5: a9 1f     lda #$1f
e3d7: 20 97 f8  jsr $f897
e3da: a9 0a     lda #$0a
e3dc: 20 a3 f8  jsr $f8a3
e3df: a9 01     lda #$01
e3e1: 4c a7 f8  jmp $f8a7
e3e4: a5 07     lda $07
e3e6: 38        sec
e3e7: e5 0a     sbc $0a
e3e9: 85 07     sta $07
e3eb: 08        php
e3ec: 20 7b f8  jsr $f87b
e3ef: a5 05     lda $05
e3f1: 28        plp
e3f2: e9 00     sbc #$00
e3f4: 85 05     sta $05
e3f6: 20 7f f8  jsr $f87f
e3f9: a9 f9     lda #$f9
e3fb: 20 8f f8  jsr $f88f
e3fe: a9 1f     lda #$1f
e400: 20 97 f8  jsr $f897
e403: 20 9b f8  jsr $f89b
e406: a9 0a     lda #$0a
e408: 20 a3 f8  jsr $f8a3
e40b: a9 01     lda #$01
e40d: 4c a7 f8  jmp $f8a7
e410: e6 11     inc $11
e412: a5 11     lda $11
e414: 29 01     and #$01
e416: f0 1e     beq $e436
e418: 20 51 f8  jsr $f851
e41b: a9 fe     lda #$fe
e41d: 20 8f f8  jsr $f88f
e420: a9 0f     lda #$0f
e422: 20 93 f8  jsr $f893
e425: a9 ff     lda #$ff
e427: 20 73 f8  jsr $f873
e42a: a9 0f     lda #$0f
e42c: 85 0f     sta $0f
e42e: 20 77 f8  jsr $f877
e431: a2 ff     ldx #$ff
e433: 20 b8 f8  jsr $f8b8
e436: a6 0f     ldx $0f
e438: ca        dex
e439: 30 0e     bmi $e449
e43b: 8a        txa
e43c: 86 0f     stx $0f
e43e: 20 77 f8  jsr $f877
e441: a2 05     ldx #$05
e443: 20 b8 f8  jsr $f8b8
e446: 4c 36 fc  jmp $fc36
e449: a9 01     lda #$01
e44b: 20 a3 f8  jsr $f8a3
e44e: a9 00     lda #$00
e450: 20 a7 f8  jsr $f8a7
e453: a9 1f     lda #$1f
e455: 20 93 f8  jsr $f893
e458: a2 ff     ldx #$ff
e45a: 20 b8 f8  jsr $f8b8
e45d: 4c 51 f8  jmp $f851
e460: a9 00     lda #$00
e462: 85 12     sta $12
e464: 20 7f f8  jsr $f87f
e467: a9 01     lda #$01
e469: 85 1c     sta $1c
e46b: a9 04     lda #$04
e46d: 20 77 f8  jsr $f877
e470: a9 75     lda #$75
e472: 20 73 f8  jsr $f873
e475: 85 0a     sta $0a
e477: a0 4b     ldy #$4b
e479: 84 0b     sty $0b
e47b: 4a        lsr a
e47c: 20 7b f8  jsr $f87b
e47f: a9 1f     lda #$1f
e481: 20 93 f8  jsr $f893
e484: 20 97 f8  jsr $f897
e487: a9 fc     lda #$fc
e489: 20 43 f9  jsr $f943
e48c: a9 ff     lda #$ff
e48e: 20 9f f8  jsr $f89f
e491: a9 64     lda #$64
e493: 20 a3 f8  jsr $f8a3
e496: a9 01     lda #$01
e498: 20 a7 f8  jsr $f8a7
e49b: a2 14     ldx #$14
e49d: 20 b8 f8  jsr $f8b8
e4a0: c6 0a     dec $0a
e4a2: a5 0a     lda $0a
e4a4: 20 7b f8  jsr $f87b
e4a7: c6 0b     dec $0b
e4a9: 10 f0     bpl $e49b
e4ab: a9 03     lda #$03
e4ad: 20 3b fd  jsr $fd3b
e4b0: a9 00     lda #$00
e4b2: 85 24     sta $24
e4b4: 85 25     sta $25
e4b6: 85 1c     sta $1c
e4b8: aa        tax
e4b9: b5 1d     lda $1d, x
e4bb: 95 12     sta $12, x
e4bd: e8        inx
e4be: e0 06     cpx #$06
e4c0: d0 f7     bne $e4b9
e4c2: a9 f9     lda #$f9
e4c4: 20 43 f9  jsr $f943
e4c7: 4c c8 fd  jmp $fdc8
e4ca: a9 01     lda #$01
e4cc: 85 1c     sta $1c
e4ce: 85 24     sta $24
e4d0: a9 6f     lda #$6f
e4d2: 85 25     sta $25
e4d4: a2 00     ldx #$00
e4d6: b5 12     lda $12, x
e4d8: 95 1d     sta $1d, x
e4da: e8        inx
e4db: e0 06     cpx #$06
e4dd: d0 f7     bne $e4d6
e4df: a9 00     lda #$00
e4e1: 85 12     sta $12
e4e3: 20 7f f8  jsr $f87f
e4e6: a9 4b     lda #$4b
e4e8: 85 0b     sta $0b
e4ea: a9 04     lda #$04
e4ec: 85 0a     sta $0a
e4ee: 20 77 f8  jsr $f877
e4f1: a9 75     lda #$75
e4f3: 20 73 f8  jsr $f873
e4f6: a9 fc     lda #$fc
e4f8: 20 43 f9  jsr $f943
e4fb: a9 1f     lda #$1f
e4fd: 20 93 f8  jsr $f893
e500: 20 97 f8  jsr $f897
e503: a9 00     lda #$00
e505: 20 9f f8  jsr $f89f
e508: a9 0d     lda #$0d
e50a: 20 a3 f8  jsr $f8a3
e50d: a9 0d     lda #$0d
e50f: 20 a7 f8  jsr $f8a7
e512: a5 0a     lda $0a
e514: 20 7b f8  jsr $f87b
e517: a2 14     ldx #$14
e519: 20 b8 f8  jsr $f8b8
e51c: e6 0a     inc $0a
e51e: c6 0b     dec $0b
e520: 10 f0     bpl $e512
e522: a9 00     lda #$00
e524: 20 a7 f8  jsr $f8a7
e527: a2 ff     ldx #$ff
e529: 20 b8 f8  jsr $f8b8
e52c: a9 03     lda #$03
e52e: 20 3b fd  jsr $fd3b
e531: a9 00     lda #$00
e533: 85 1c     sta $1c
e535: 20 97 f8  jsr $f897
e538: 4c 4f fd  jmp $fd4f
e53b: 85 19     sta $19
e53d: a2 07     ldx #$07
e53f: 8e 00 a0  stx $a000
e542: ad 01 a0  lda $a001
e545: 05 19     ora $19
e547: 8d 02 a0  sta $a002
e54a: a9 00     lda #$00
e54c: 4c 93 f8  jmp $f893
e54f: a9 f9     lda #$f9
e551: 20 43 f9  jsr $f943
e554: a2 00     ldx #$00
e556: 86 13     stx $13
e558: ca        dex
e559: 86 17     stx $17
e55b: a9 8b     lda #$8b
e55d: 85 15     sta $15
e55f: a9 fe     lda #$fe
e561: 85 16     sta $16
e563: a9 00     lda #$00
e565: 85 14     sta $14
e567: a9 0f     lda #$0f
e569: 20 9b f8  jsr $f89b
e56c: a4 14     ldy $14
e56e: b9 83 fe  lda $fe83, y
e571: 20 83 f8  jsr $f883
e574: e6 14     inc $14
e576: b9 84 fe  lda $fe84, y
e579: 20 87 f8  jsr $f887
e57c: e6 14     inc $14
e57e: a9 3c     lda #$3c
e580: 85 1b     sta $1b
e582: a9 02     lda #$02
e584: a2 1e     ldx #$1e
e586: d0 3b     bne $e5c3
e588: a4 14     ldy $14
e58a: c0 02     cpy #$02
e58c: d0 0e     bne $e59c
e58e: a9 03     lda #$03
e590: a2 78     ldx #$78
e592: 4c 3a fe  jmp $fe3a
e595: a9 01     lda #$01
e597: a2 78     ldx #$78
e599: 4c 3a fe  jmp $fe3a
e59c: c0 04     cpy #$04
e59e: d0 07     bne $e5a7
e5a0: a9 01     lda #$01
e5a2: a2 f0     ldx #$f0
e5a4: 4c 3a fe  jmp $fe3a
e5a7: c0 06     cpy #$06
e5a9: f0 03     beq $e5ae
e5ab: 4c 1e fe  jmp $fe1e
e5ae: a6 17     ldx $17
e5b0: e0 02     cpx #$02
e5b2: d0 5e     bne $e612
e5b4: a6 13     ldx $13
e5b6: f0 48     beq $e600
e5b8: a0 ff     ldy #$ff
e5ba: 84 17     sty $17
e5bc: c8        iny
e5bd: 84 13     sty $13
e5bf: a9 01     lda #$01
e5c1: a2 3c     ldx #$3c
e5c3: 85 12     sta $12
e5c5: 86 18     stx $18
e5c7: 60        rts
e5c8: a5 12     lda $12
e5ca: f0 fb     beq $e5c7
e5cc: c9 01     cmp #$01
e5ce: d0 03     bne $e5d3
e5d0: 4c 67 fd  jmp $fd67
e5d3: c9 02     cmp #$02
e5d5: f0 b1     beq $e588
e5d7: c9 03     cmp #$03
e5d9: f0 ba     beq $e595
e5db: c9 05     cmp #$05
e5dd: f0 2d     beq $e60c
e5df: c9 06     cmp #$06
e5e1: f0 35     beq $e618
e5e3: c9 07     cmp #$07
e5e5: f0 41     beq $e628
e5e7: c9 08     cmp #$08
e5e9: f0 43     beq $e62e
e5eb: c9 09     cmp #$09
e5ed: f0 45     beq $e634
e5ef: c9 0a     cmp #$0a
e5f1: d0 03     bne $e5f6
e5f3: 4c 63 fd  jmp $fd63
e5f6: c9 0b     cmp #$0b
e5f8: d0 03     bne $e5fd
e5fa: 4c 54 fd  jmp $fd54
e5fd: 4c 4f fd  jmp $fd4f
e600: c6 14     dec $14
e602: c6 14     dec $14
e604: e6 13     inc $13
e606: a9 05     lda #$05
e608: a2 96     ldx #$96
e60a: d0 b7     bne $e5c3
e60c: a9 01     lda #$01
e60e: a2 1e     ldx #$1e
e610: d0 28     bne $e63a
e612: a9 06     lda #$06
e614: a2 b4     ldx #$b4
e616: d0 ab     bne $e5c3
e618: a9 01     lda #$01
e61a: a2 3c     ldx #$3c
e61c: d0 1c     bne $e63a
e61e: c0 08     cpy #$08
e620: d0 a1     bne $e5c3
e622: a9 07     lda #$07
e624: a2 1e     ldx #$1e
e626: d0 12     bne $e63a
e628: a9 08     lda #$08
e62a: a2 3c     ldx #$3c
e62c: d0 0c     bne $e63a
e62e: a9 09     lda #$09
e630: a2 3c     ldx #$3c
e632: d0 06     bne $e63a
e634: e6 17     inc $17
e636: a9 0a     lda #$0a
e638: a2 5a     ldx #$5a
e63a: 85 12     sta $12
e63c: 86 18     stx $18
e63e: a4 24     ldy $24
e640: f0 01     beq $e643
e642: 60        rts
e643: a9 0b     lda #$0b
e645: 20 97 f8  jsr $f897
e648: a0 00     ldy #$00
e64a: b1 15     lda ($15), y
e64c: f0 1a     beq $e668
e64e: c9 ff     cmp #$ff
e650: d0 05     bne $e657
e652: a9 00     lda #$00
e654: 20 97 f8  jsr $f897
e657: 20 7b f8  jsr $f87b
e65a: c8        iny
e65b: b1 15     lda ($15), y
e65d: f0 04     beq $e663
e65f: c9 ff     cmp #$ff
e661: d0 02     bne $e665
e663: a9 00     lda #$00
e665: 20 7f f8  jsr $f87f
e668: e6 15     inc $15
e66a: e6 15     inc $15
e66c: d0 02     bne $e670
e66e: e6 16     inc $16
e670: a5 16     lda $16
e672: c5 28     cmp $28
e674: d0 cc     bne $e642
e676: a5 15     lda $15
e678: c5 27     cmp $27
e67a: 90 c6     bcc $e642
e67c: a9 0b     lda #$0b
e67e: a2 5a     ldx #$5a
e680: 4c c3 fd  jmp $fdc3
e683: 9e 05 4e  shx $4e05, y
e686: 06 14     asl $14
e688: 07 80     slo $80
e68a: 07 cf     slo $cf
e68c: 02        kil
e68d: cf 02 cf  dcp $cf02
e690: 02        kil
e691: cf 02 c0  dcp $c002
e694: 03 27     slo ($27, x)
e696: 03 c0     slo ($c0, x)
e698: 03 27     slo ($27, x)
e69a: 03 cf     slo ($cf, x)
e69c: 02        kil
e69d: 00        brk
e69e: 00        brk
e69f: cf 02 00  dcp $0002
e6a2: 00        brk
e6a3: 00        brk
e6a4: 00        brk
e6a5: 00        brk
e6a6: 00        brk
e6a7: 00        brk
e6a8: 00        brk
e6a9: 00        brk
e6aa: 00        brk
e6ab: cf 02 cf  dcp $cf02
e6ae: 02        kil
e6af: cf 02 c0  dcp $c002
e6b2: 03 27     slo ($27, x)
e6b4: 03 00     slo ($00, x)
e6b6: 03 c0     slo ($c0, x)
e6b8: 03 27     slo ($27, x)
e6ba: 03 cf     slo ($cf, x)
e6bc: 02        kil
e6bd: 5d 02 cf  eor $cf02, x
e6c0: 02        kil
e6c1: 00        brk
e6c2: 00        brk
e6c3: 00        brk
e6c4: 00        brk
e6c5: 00        brk
e6c6: 00        brk
e6c7: 00        brk
e6c8: 00        brk
e6c9: 00        brk
e6ca: 00        brk
e6cb: cf 02 cf  dcp $cf02
e6ce: 02        kil
e6cf: cf 02 27  dcp $2702
e6d2: 03 c0     slo ($c0, x)
e6d4: 03 27     slo ($27, x)
e6d6: 03 c0     slo ($c0, x)
e6d8: 03 27     slo ($27, x)
e6da: 03 cf     slo ($cf, x)
e6dc: 02        kil
e6dd: cf 02 cf  dcp $cf02
e6e0: 02        kil
e6e1: 00        brk
e6e2: 00        brk
e6e3: 00        brk
e6e4: 00        brk
e6e5: 00        brk
e6e6: 00        brk
e6e7: 00        brk
e6e8: 00        brk
e6e9: 00        brk
e6ea: 00        brk
e6eb: 2e 01 f0  rol $f001
e6ee: 00        brk
e6ef: f0 00     beq $e6f1
e6f1: 0d 01 2e  ora $2e01
e6f4: 01 2e     ora ($2e, x)
e6f6: 01 0d     ora ($0d, x)
e6f8: 01 2e     ora ($2e, x)
e6fa: 01 f0     ora ($f0, x)
e6fc: 00        brk
e6fd: f0 00     beq $e6ff
e6ff: f0 00     beq $e701
e701: 00        brk
e702: 00        brk
e703: 00        brk
e704: 00        brk
e705: 00        brk
e706: 00        brk
e707: 00        brk
e708: 00        brk
e709: 00        brk
e70a: 00        brk
e70b: f0 00     beq $e70d
e70d: f0 00     beq $e70f
e70f: f0 00     beq $e711
e711: 2e 01 0d  rol $0d01
e714: 01 0d     ora ($0d, x)
e716: 01 2e     ora ($2e, x)
e718: 01 0d     ora ($0d, x)
e71a: 01 f0     ora ($f0, x)
e71c: 00        brk
e71d: ca        dex
e71e: 00        brk
e71f: f0 00     beq $e721
e721: 00        brk
e722: 00        brk
e723: 00        brk
e724: 00        brk
e725: 00        brk
e726: 00        brk
e727: 00        brk
e728: 00        brk
e729: 00        brk
e72a: 00        brk
e72b: f0 00     beq $e72d
e72d: f0 00     beq $e72f
e72f: f0 00     beq $e731
e731: 2e 01 0d  rol $0d01
e734: 01 0d     ora ($0d, x)
e736: 01 2e     ora ($2e, x)
e738: 01 0d     ora ($0d, x)
e73a: 01 f0     ora ($f0, x)
e73c: 00        brk
e73d: b4 00     ldy $00, x
e73f: f0 00     beq $e741
e741: 00        brk
e742: 00        brk
e743: 00        brk
e744: 00        brk
e745: 0d 01 2e  ora $2e01
e748: 01 40     ora ($40, x)
e74a: 01 68     ora ($68, x)
e74c: 01 00     ora ($00, x)
e74e: 00        brk
e74f: 00        brk
e750: 00        brk
e751: ff ff ff  isb $ffff, x
e754: ff 00 00  isb $0000, x
e757: 00        brk
e758: 00        brk
e759: 00        brk
e75a: 00        brk
e75b: 01 01     ora ($01, x)
e75d: 01 01     ora ($01, x)
e75f: 01 01     ora ($01, x)
e761: 0d 01 2e  ora $2e01
e764: 01 2e     ora ($2e, x)
e766: 01 0d     ora ($0d, x)
e768: 01 2e     ora ($2e, x)
e76a: 01 f0     ora ($f0, x)
e76c: 00        brk
e76d: f0 00     beq $e76f
e76f: f0 00     beq $e771
e771: 00        brk
e772: 00        brk
e773: 00        brk
e774: 00        brk
e775: 00        brk
e776: 00        brk
e777: 00        brk
e778: 00        brk
e779: 00        brk
e77a: 00        brk
e77b: 01 01     ora ($01, x)
e77d: 01 01     ora ($01, x)
e77f: 01 01     ora ($01, x)
e781: 2e 01 0d  rol $0d01
e784: 01 0d     ora ($0d, x)
e786: 01 2e     ora ($2e, x)
e788: 01 0d     ora ($0d, x)
e78a: 01 f0     ora ($f0, x)
e78c: 00        brk
e78d: ca        dex
e78e: 00        brk
e78f: f0 00     beq $e791
e791: 00        brk
e792: 00        brk
e793: 00        brk
e794: 00        brk
e795: 00        brk
e796: 00        brk
e797: 00        brk
e798: 00        brk
e799: 00        brk
e79a: 00        brk
e79b: 01 01     ora ($01, x)
e79d: 01 01     ora ($01, x)
e79f: 01 01     ora ($01, x)
e7a1: 2e 01 0d  rol $0d01
e7a4: 01 0d     ora ($0d, x)
e7a6: 01 2e     ora ($2e, x)
e7a8: 01 0d     ora ($0d, x)
e7aa: 01 f0     ora ($f0, x)
e7ac: 00        brk
e7ad: b4 00     ldy $00, x
e7af: f0 00     beq $e7b1
e7b1: 00        brk
e7b2: 00        brk
e7b3: 00        brk
e7b4: 00        brk
e7b5: 0d 01 2e  ora $2e01
e7b8: 01 40     ora ($40, x)
e7ba: 01 68     ora ($68, x)
e7bc: 01 00     ora ($00, x)
e7be: 00        brk
e7bf: 00        brk
e7c0: 00        brk
e7c1: ff ff ff  isb $ffff, x
e7c4: ff 00 00  isb $0000, x
e7c7: 00        brk
e7c8: 00        brk
e7c9: 00        brk
e7ca: 00        brk
e7cb: 1a        nop
e7cc: 1a        nop
e7cd: 1a        nop
e7ce: 1a        nop
e7cf: 1a        nop
e7d0: 1a        nop
e7d1: 1a        nop
e7d2: 1a        nop
e7d3: 1a        nop
e7d4: 1a        nop
e7d5: 1a        nop
e7d6: 1a        nop
e7d7: 1a        nop
e7d8: 1a        nop
e7d9: 1a        nop
e7da: 1a        nop
e7db: 1a        nop
e7dc: 1a        nop
e7dd: 1a        nop
e7de: 1a        nop
e7df: 1a        nop
e7e0: 1a        nop
e7e1: 1a        nop
e7e2: 1a        nop
e7e3: 1a        nop
e7e4: 1a        nop
e7e5: 1a        nop
e7e6: 1a        nop
e7e7: 1a        nop
e7e8: 1a        nop
e7e9: 1a        nop
e7ea: 1a        nop
e7eb: 1a        nop
e7ec: 1a        nop
e7ed: 1a        nop
e7ee: 1a        nop
e7ef: 1a        nop
e7f0: 1a        nop
e7f1: 1a        nop
e7f2: 1a        nop
e7f3: 1a        nop
e7f4: 1a        nop
e7f5: 1a        nop
e7f6: 1a        nop
e7f7: 1a        nop
e7f8: 1a        nop
e7f9: 1a        nop
e7fa: 00        brk
e7fb: f8        sed
e7fc: 00        brk
e7fd: f8        sed
e7fe: d4 f8     nop $f8, x
