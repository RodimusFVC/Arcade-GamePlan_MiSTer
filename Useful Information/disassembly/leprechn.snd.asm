e000: c3 cf     dcp ($cf, x)
e002: d0 d9     bne $dfdd
e004: d2        kil
e005: c9 c7     cmp #$c7
e007: c8        iny
e008: d4 a0     nop $a0, x
e00a: a8        tay
e00b: c3 a9     dcp ($a9, x)
e00d: a0 b1     ldy #$b1
e00f: b9 b8 b2  lda $b2b8, y
e012: ac a0 d0  ldy $d0a0
e015: c1 c3     cmp ($c3, x)
e017: c9 c6     cmp #$c6
e019: c9 c3     cmp #$c3
e01b: a0 d0     ldy #$d0
e01d: cf cc d9  dcp $d9cc
e020: d4 c8     nop $c8, x
e022: c5 c3     cmp $c3
e024: c8        iny
e025: ce c9 c3  dec $c3c9
e028: c1 cc     cmp ($cc, x)
e02a: a0 c3     ldy #$c3
e02c: cf d2 d0  dcp $d0d2
e02f: ae ac a0  ldx $a0ac
e032: d3 c1     dcp ($c1), y
e034: ce d4 c1  dec $c1d4
e037: a0 c3     ldy #$c3
e039: d2        kil
e03a: d5 da     cmp $da, x
e03c: ac a0 c3  ldy $c3a0
e03f: c1 ae     cmp ($ae, x)
e041: ac a0 d5  ldy $d5a0
e044: d3 c1     dcp ($c1), y
e046: ae 78 d8  ldx $d878
e049: a2 ff     ldx #$ff
e04b: 9a        txs
e04c: 8e 03 08  stx $0803
e04f: e8        inx
e050: 86 0b     stx $0b
e052: 86 09     stx $09
e054: 86 08     stx $08
e056: 8e 46 00  stx $0046
e059: 86 05     stx $05
e05b: ad 04 08  lda $0804
e05e: ad 05 08  lda $0805
e061: 8d 06 08  sta $0806
e064: 8d 1e 08  sta $081e
e067: a9 ff     lda #$ff
e069: 85 13     sta $13
e06b: a9 ff     lda #$ff
e06d: 85 14     sta $14
e06f: a9 00     lda #$00
e071: 85 15     sta $15
e073: a9 00     lda #$00
e075: 85 16     sta $16
e077: a9 00     lda #$00
e079: 85 38     sta $38
e07b: 85 37     sta $37
e07d: a9 00     lda #$00
e07f: 8d 02 08  sta $0802
e082: 20 26 f6  jsr $f626
e085: 58        cli
e086: 20 a0 f0  jsr $f0a0
e089: a9 95     lda #$95
e08b: 8d 3b 00  sta $003b
e08e: a9 f7     lda #$f7
e090: 8d 3c 00  sta $003c
e093: 20 3a f6  jsr $f63a
e096: a5 13     lda $13
e098: f0 03     beq $e09d
e09a: 20 4c f6  jsr $f64c
e09d: 4c d0 f6  jmp $f6d0
e0a0: a9 00     lda #$00
e0a2: 85 06     sta $06
e0a4: 85 07     sta $07
e0a6: a9 01     lda #$01
e0a8: 20 ed f0  jsr $f0ed
e0ab: a9 f1     lda #$f1
e0ad: 20 e9 f0  jsr $f0e9
e0b0: a5 16     lda $16
e0b2: 20 09 f1  jsr $f109
e0b5: a2 0d     ldx #$0d
e0b7: a9 00     lda #$00
e0b9: 20 25 f1  jsr $f125
e0bc: ca        dex
e0bd: 10 fa     bpl $e0b9
e0bf: a9 01     lda #$01
e0c1: 20 f5 f0  jsr $f0f5
e0c4: a9 f0     lda #$f0
e0c6: 20 f1 f0  jsr $f0f1
e0c9: a9 08     lda #$08
e0cb: 20 fd f0  jsr $f0fd
e0ce: a9 01     lda #$01
e0d0: 20 f9 f0  jsr $f0f9
e0d3: a5 16     lda $16
e0d5: 20 0d f1  jsr $f10d
e0d8: 20 11 f1  jsr $f111
e0db: a5 14     lda $14
e0dd: d0 05     bne $e0e4
e0df: a9 fe     lda #$fe
e0e1: 4c 05 f1  jmp $f105
e0e4: a9 ff     lda #$ff
e0e6: 4c 05 f1  jmp $f105
e0e9: a2 00     ldx #$00
e0eb: f0 38     beq $e125
e0ed: a2 01     ldx #$01
e0ef: d0 34     bne $e125
e0f1: a2 02     ldx #$02
e0f3: d0 30     bne $e125
e0f5: a2 03     ldx #$03
e0f7: d0 2c     bne $e125
e0f9: a2 04     ldx #$04
e0fb: d0 28     bne $e125
e0fd: a2 05     ldx #$05
e0ff: d0 24     bne $e125
e101: a2 06     ldx #$06
e103: d0 20     bne $e125
e105: a2 07     ldx #$07
e107: d0 1c     bne $e125
e109: a2 08     ldx #$08
e10b: d0 18     bne $e125
e10d: a2 09     ldx #$09
e10f: d0 14     bne $e125
e111: a2 0a     ldx #$0a
e113: d0 10     bne $e125
e115: a2 0b     ldx #$0b
e117: d0 0c     bne $e125
e119: a2 0c     ldx #$0c
e11b: d0 08     bne $e125
e11d: a2 0d     ldx #$0d
e11f: d0 04     bne $e125
e121: d0 02     bne $e125
e123: a2 0f     ldx #$0f
e125: 8e 00 a0  stx $a000
e128: 8d 02 a0  sta $a002
e12b: 60        rts
e12c: a4 08     ldy $08
e12e: 88        dey
e12f: d0 fd     bne $e12e
e131: ca        dex
e132: d0 f8     bne $e12c
e134: 60        rts
e135: ea        nop
e136: ea        nop
e137: ea        nop
e138: ea        nop
e139: 48        pha
e13a: 8a        txa
e13b: 48        pha
e13c: 98        tya
e13d: 48        pha
e13e: ad 05 08  lda $0805
e141: 29 c0     and #$c0
e143: f0 33     beq $e178
e145: 29 40     and #$40
e147: d0 03     bne $e14c
e149: 4c 02 f7  jmp $f702
e14c: a9 00     lda #$00
e14e: 8d 01 08  sta $0801
e151: ad 00 08  lda $0800
e154: 29 7f     and #$7f
e156: 48        pha
e157: 20 ae f1  jsr $f1ae
e15a: 68        pla
e15b: c9 09     cmp #$09
e15d: 30 0a     bmi $e169
e15f: c9 0b     cmp #$0b
e161: 10 06     bpl $e169
e163: 48        pha
e164: a9 ff     lda #$ff
e166: 85 3a     sta $3a
e168: 68        pla
e169: 8d 02 08  sta $0802
e16c: c9 18     cmp #$18
e16e: 30 08     bmi $e178
e170: c9 20     cmp #$20
e172: 10 04     bpl $e178
e174: a9 00     lda #$00
e176: 85 3a     sta $3a
e178: ad 0c 08  lda $080c
e17b: 68        pla
e17c: a8        tay
e17d: 68        pla
e17e: aa        tax
e17f: 68        pla
e180: 40        rti
e181: 78        sei
e182: 20 ca f1  jsr $f1ca
e185: a5 09     lda $09
e187: f0 23     beq $e1ac
e189: a5 0a     lda $0a
e18b: f0 65     beq $e1f2
e18d: c9 01     cmp #$01
e18f: f0 6f     beq $e200
e191: c9 02     cmp #$02
e193: f0 76     beq $e20b
e195: 29 f8     and #$f8
e197: c9 10     cmp #$10
e199: f0 4e     beq $e1e9
e19b: c9 18     cmp #$18
e19d: f0 4d     beq $e1ec
e19f: 29 f0     and #$f0
e1a1: c9 20     cmp #$20
e1a3: f0 4a     beq $e1ef
e1a5: a5 0a     lda $0a
e1a7: c5 0b     cmp $0b
e1a9: 38        sec
e1aa: b0 6a     bcs $e216
e1ac: 58        cli
e1ad: 60        rts
e1ae: 48        pha
e1af: a5 38     lda $38
e1b1: 45 37     eor $37
e1b3: 29 3f     and #$3f
e1b5: c9 20     cmp #$20
e1b7: f0 0f     beq $e1c8
e1b9: a5 38     lda $38
e1bb: 29 1f     and #$1f
e1bd: aa        tax
e1be: 68        pla
e1bf: 95 17     sta $17, x
e1c1: e6 38     inc $38
e1c3: a9 ff     lda #$ff
e1c5: 85 09     sta $09
e1c7: 60        rts
e1c8: 68        pla
e1c9: 60        rts
e1ca: a5 38     lda $38
e1cc: 45 37     eor $37
e1ce: 29 3f     and #$3f
e1d0: c9 00     cmp #$00
e1d2: f0 10     beq $e1e4
e1d4: a5 37     lda $37
e1d6: 29 1f     and #$1f
e1d8: aa        tax
e1d9: b5 17     lda $17, x
e1db: 85 0a     sta $0a
e1dd: e6 37     inc $37
e1df: a9 ff     lda #$ff
e1e1: 85 09     sta $09
e1e3: 60        rts
e1e4: a9 00     lda #$00
e1e6: 85 09     sta $09
e1e8: 60        rts
e1e9: 4c 7f f4  jmp $f47f
e1ec: 4c 95 f4  jmp $f495
e1ef: 4c c1 f4  jmp $f4c1
e1f2: a9 00     lda #$00
e1f4: 85 06     sta $06
e1f6: 85 07     sta $07
e1f8: 20 a0 f0  jsr $f0a0
e1fb: a9 0f     lda #$0f
e1fd: 4c a5 f1  jmp $f1a5
e200: a9 00     lda #$00
e202: 85 06     sta $06
e204: a9 ff     lda #$ff
e206: 85 07     sta $07
e208: 4c a5 f1  jmp $f1a5
e20b: a9 00     lda #$00
e20d: 85 07     sta $07
e20f: a9 ff     lda #$ff
e211: 85 06     sta $06
e213: 4c a5 f1  jmp $f1a5
e216: 85 0b     sta $0b
e218: 29 1f     and #$1f
e21a: 0a        asl a
e21b: 85 10     sta $10
e21d: a9 cf     lda #$cf
e21f: 85 fe     sta $fe
e221: a9 f6     lda #$f6
e223: 85 ff     sta $ff
e225: a2 fd     ldx #$fd
e227: 9a        txs
e228: a6 10     ldx $10
e22a: bd 9f f2  lda $f29f, x
e22d: 85 00     sta $00
e22f: bd a0 f2  lda $f2a0, x
e232: 85 01     sta $01
e234: 58        cli
e235: 20 47 f2  jsr $f247
e238: a9 00     lda #$00
e23a: 85 0b     sta $0b
e23c: a5 07     lda $07
e23e: d0 0a     bne $e24a
e240: a5 06     lda $06
e242: d0 25     bne $e269
e244: 4c b5 f0  jmp $f0b5
e247: 6c 00 00  jmp ($0000)
e24a: 20 b5 f0  jsr $f0b5
e24d: a9 00     lda #$00
e24f: 20 ed f0  jsr $f0ed
e252: a9 80     lda #$80
e254: 20 e9 f0  jsr $f0e9
e257: a9 00     lda #$00
e259: 20 f5 f0  jsr $f0f5
e25c: a9 81     lda #$81
e25e: 20 f1 f0  jsr $f0f1
e261: a9 0a     lda #$0a
e263: 20 1d f1  jsr $f11d
e266: 4c 85 f2  jmp $f285
e269: 20 b5 f0  jsr $f0b5
e26c: a9 01     lda #$01
e26e: 20 f5 f0  jsr $f0f5
e271: a9 01     lda #$01
e273: 20 ed f0  jsr $f0ed
e276: a9 80     lda #$80
e278: 20 f1 f0  jsr $f0f1
e27b: a9 81     lda #$81
e27d: 20 e9 f0  jsr $f0e9
e280: a9 08     lda #$08
e282: 20 1d f1  jsr $f11d
e285: a9 10     lda #$10
e287: 20 01 f1  jsr $f101
e28a: 20 0d f1  jsr $f10d
e28d: 20 09 f1  jsr $f109
e290: a9 01     lda #$01
e292: 20 19 f1  jsr $f119
e295: a9 20     lda #$20
e297: 20 15 f1  jsr $f115
e29a: a9 f8     lda #$f8
e29c: 4c 05 f1  jmp $f105
e29f: c3 f2     dcp ($f2, x)
e2a1: c6 f2     dec $f2
e2a3: c7 f2     dcp $f2
e2a5: 42        kil
e2a6: f3 40     isb ($40), y
e2a8: f4 c2     nop $c2, x
e2aa: f3 c5     isb ($c5), y
e2ac: f3 ea     isb ($ea), y
e2ae: f3 0f     isb ($0f), y
e2b0: f4 38     nop $38, x
e2b2: f4 40     nop $40, x
e2b4: f4 4b     nop $4b, x
e2b6: f4 53     nop $53, x
e2b8: f4 78     nop $78, x
e2ba: f3 6a     isb ($6a), y
e2bc: f4 60     nop $60, x
e2be: f4 c8     nop $c8, x
e2c0: f2        kil
e2c1: c9 f2     cmp #$f2
e2c3: 4c b5 f0  jmp $f0b5
e2c6: 60        rts
e2c7: 60        rts
e2c8: 60        rts
e2c9: 60        rts
e2ca: 10 00     bpl $e2cc
e2cc: 01 00     ora ($00, x)
e2ce: 40        rti
e2cf: 02        kil
e2d0: 00        brk
e2d1: 00        brk
e2d2: 21 0a     and ($0a, x)
e2d4: 57 0e     sre $0e, x
e2d6: c0 0f     cpy #$0f
e2d8: 10 00     bpl $e2da
e2da: 60        rts
e2db: 00        brk
e2dc: 60        rts
e2dd: 00        brk
e2de: 10 00     bpl $e2e0
e2e0: 20 00 08  jsr $0800
e2e3: 00        brk
e2e4: 08        php
e2e5: 00        brk
e2e6: 10 00     bpl $e2e8
e2e8: 20 00 bd  jsr $bd00
e2eb: ca        dex
e2ec: f2        kil
e2ed: 85 0e     sta $0e
e2ef: bd cb f2  lda $f2cb, x
e2f2: 85 0f     sta $0f
e2f4: bd d2 f2  lda $f2d2, x
e2f7: 85 02     sta $02
e2f9: bd d3 f2  lda $f2d3, x
e2fc: 85 03     sta $03
e2fe: bd da f2  lda $f2da, x
e301: 85 04     sta $04
e303: bd db f2  lda $f2db, x
e306: 85 05     sta $05
e308: bd e2 f2  lda $f2e2, x
e30b: 85 39     sta $39
e30d: 20 b5 f0  jsr $f0b5
e310: a9 0f     lda #$0f
e312: 20 09 f1  jsr $f109
e315: a9 fe     lda #$fe
e317: 20 05 f1  jsr $f105
e31a: a5 0e     lda $0e
e31c: 18        clc
e31d: 65 02     adc $02
e31f: 85 0e     sta $0e
e321: a5 0f     lda $0f
e323: 65 03     adc $03
e325: 85 0f     sta $0f
e327: 29 0f     and #$0f
e329: 20 ed f0  jsr $f0ed
e32c: a5 0e     lda $0e
e32e: 20 e9 f0  jsr $f0e9
e331: a6 39     ldx $39
e333: 20 2c f1  jsr $f12c
e336: c6 04     dec $04
e338: d0 e0     bne $e31a
e33a: c6 05     dec $05
e33c: 10 dc     bpl $e31a
e33e: 4c b5 f0  jmp $f0b5
e341: 60        rts
e342: 20 b5 f0  jsr $f0b5
e345: a9 03     lda #$03
e347: 85 04     sta $04
e349: a9 16     lda #$16
e34b: 20 e9 f0  jsr $f0e9
e34e: a9 01     lda #$01
e350: 20 ed f0  jsr $f0ed
e353: a9 3e     lda #$3e
e355: 20 05 f1  jsr $f105
e358: a9 0f     lda #$0f
e35a: 20 09 f1  jsr $f109
e35d: a2 af     ldx #$af
e35f: 20 2c f1  jsr $f12c
e362: a9 7e     lda #$7e
e364: 20 e9 f0  jsr $f0e9
e367: a9 01     lda #$01
e369: 20 ed f0  jsr $f0ed
e36c: a2 c3     ldx #$c3
e36e: 20 2c f1  jsr $f12c
e371: c6 04     dec $04
e373: d0 d4     bne $e349
e375: 4c b5 f0  jmp $f0b5
e378: 20 b5 f0  jsr $f0b5
e37b: a9 22     lda #$22
e37d: 85 0c     sta $0c
e37f: 20 19 f1  jsr $f119
e382: a9 1f     lda #$1f
e384: 20 09 f1  jsr $f109
e387: a9 01     lda #$01
e389: 85 0e     sta $0e
e38b: 20 ed f0  jsr $f0ed
e38e: a9 b2     lda #$b2
e390: 85 0f     sta $0f
e392: 20 e9 f0  jsr $f0e9
e395: a9 fe     lda #$fe
e397: 20 05 f1  jsr $f105
e39a: a9 01     lda #$01
e39c: 20 1d f1  jsr $f11d
e39f: a9 0b     lda #$0b
e3a1: 85 04     sta $04
e3a3: a2 06     ldx #$06
e3a5: 20 2c f1  jsr $f12c
e3a8: a5 0f     lda $0f
e3aa: 18        clc
e3ab: 65 0c     adc $0c
e3ad: 85 0f     sta $0f
e3af: 08        php
e3b0: 20 e9 f0  jsr $f0e9
e3b3: a5 0e     lda $0e
e3b5: 28        plp
e3b6: 69 00     adc #$00
e3b8: 85 0e     sta $0e
e3ba: 20 ed f0  jsr $f0ed
e3bd: c6 04     dec $04
e3bf: 10 e2     bpl $e3a3
e3c1: 60        rts
e3c2: 4c 47 f0  jmp $f047
e3c5: a9 0b     lda #$0b
e3c7: 85 15     sta $15
e3c9: a9 00     lda #$00
e3cb: 85 16     sta $16
e3cd: 20 b5 f0  jsr $f0b5
e3d0: a9 95     lda #$95
e3d2: 8d 3b 00  sta $003b
e3d5: a9 f7     lda #$f7
e3d7: 8d 3c 00  sta $003c
e3da: 20 3a f6  jsr $f63a
e3dd: a9 cb     lda #$cb
e3df: 8d 3b 00  sta $003b
e3e2: a9 fa     lda #$fa
e3e4: 8d 3c 00  sta $003c
e3e7: 4c 31 f4  jmp $f431
e3ea: a9 0b     lda #$0b
e3ec: 85 15     sta $15
e3ee: a9 00     lda #$00
e3f0: 85 16     sta $16
e3f2: 20 b5 f0  jsr $f0b5
e3f5: a9 cb     lda #$cb
e3f7: 8d 3b 00  sta $003b
e3fa: a9 fa     lda #$fa
e3fc: 8d 3c 00  sta $003c
e3ff: 20 3a f6  jsr $f63a
e402: a9 95     lda #$95
e404: 8d 3b 00  sta $003b
e407: a9 f7     lda #$f7
e409: 8d 3c 00  sta $003c
e40c: 4c 31 f4  jmp $f431
e40f: a9 00     lda #$00
e411: 85 16     sta $16
e413: 20 a0 f0  jsr $f0a0
e416: a9 0b     lda #$0b
e418: 85 15     sta $15
e41a: a9 70     lda #$70
e41c: 8d 3b 00  sta $003b
e41f: a9 fe     lda #$fe
e421: 8d 3c 00  sta $003c
e424: 20 3a f6  jsr $f63a
e427: a9 95     lda #$95
e429: 8d 3b 00  sta $003b
e42c: a9 f7     lda #$f7
e42e: 8d 3c 00  sta $003c
e431: a9 00     lda #$00
e433: 85 13     sta $13
e435: 85 14     sta $14
e437: 60        rts
e438: a2 00     ldx #$00
e43a: 20 ea f2  jsr $f2ea
e43d: 4c b5 f0  jmp $f0b5
e440: a9 37     lda #$37
e442: 85 11     sta $11
e444: a9 f5     lda #$f5
e446: 85 12     sta $12
e448: 4c ce f4  jmp $f4ce
e44b: a2 02     ldx #$02
e44d: 20 ea f2  jsr $f2ea
e450: 4c b5 f0  jmp $f0b5
e453: a2 10     ldx #$10
e455: 20 2c f1  jsr $f12c
e458: a2 04     ldx #$04
e45a: 20 ea f2  jsr $f2ea
e45d: 4c b5 f0  jmp $f0b5
e460: a2 ff     ldx #$ff
e462: 20 2c f1  jsr $f12c
e465: a2 04     ldx #$04
e467: 4c ea f2  jmp $f2ea
e46a: a2 10     ldx #$10
e46c: 20 2c f1  jsr $f12c
e46f: a2 06     ldx #$06
e471: 20 ea f2  jsr $f2ea
e474: a9 4d     lda #$4d
e476: 85 11     sta $11
e478: a9 f5     lda #$f5
e47a: 85 12     sta $12
e47c: 4c ce f4  jmp $f4ce
e47f: a5 0a     lda $0a
e481: 29 07     and #$07
e483: aa        tax
e484: bd 8d f4  lda $f48d, x
e487: 8d 47 00  sta $0047
e48a: 4c ac f1  jmp $f1ac
e48d: 6a        ror a
e48e: 68        pla
e48f: 66 64     ror $64
e491: 62        kil
e492: 60        rts
e493: 5e 5c a5  lsr $a55c, x
e496: 3a        nop
e497: f0 01     beq $e49a
e499: 60        rts
e49a: a5 0a     lda $0a
e49c: 58        cli
e49d: 29 07     and #$07
e49f: 0a        asl a
e4a0: aa        tax
e4a1: bd b1 f4  lda $f4b1, x
e4a4: 85 11     sta $11
e4a6: bd b2 f4  lda $f4b2, x
e4a9: 85 12     sta $12
e4ab: 20 ce f4  jsr $f4ce
e4ae: 4c 3c f2  jmp $f23c
e4b1: 71 f5     adc ($f5), y
e4b3: 87 f5     sax $f5
e4b5: 9d f5 b3  sta $b3f5, x
e4b8: f5 c9     sbc $c9, x
e4ba: f5 df     sbc $df, x
e4bc: f5 f5     sbc $f5, x
e4be: f5 0b     sbc $0b, x
e4c0: f6 a5     inc $a5, x
e4c2: 0a        asl a
e4c3: 58        cli
e4c4: 29 0f     and #$0f
e4c6: 85 15     sta $15
e4c8: 60        rts
e4c9: b1 11     lda ($11), y
e4cb: c8        iny
e4cc: aa        tax
e4cd: 60        rts
e4ce: a0 00     ldy #$00
e4d0: 20 c9 f4  jsr $f4c9
e4d3: 20 09 f1  jsr $f109
e4d6: 20 c9 f4  jsr $f4c9
e4d9: 20 0d f1  jsr $f10d
e4dc: 20 c9 f4  jsr $f4c9
e4df: 20 11 f1  jsr $f111
e4e2: 20 c9 f4  jsr $f4c9
e4e5: 20 19 f1  jsr $f119
e4e8: 20 c9 f4  jsr $f4c9
e4eb: 20 15 f1  jsr $f115
e4ee: 20 c9 f4  jsr $f4c9
e4f1: 20 1d f1  jsr $f11d
e4f4: 20 c9 f4  jsr $f4c9
e4f7: 20 01 f1  jsr $f101
e4fa: 20 c9 f4  jsr $f4c9
e4fd: 20 05 f1  jsr $f105
e500: 20 c9 f4  jsr $f4c9
e503: 20 e9 f0  jsr $f0e9
e506: 20 c9 f4  jsr $f4c9
e509: 20 ed f0  jsr $f0ed
e50c: 20 c9 f4  jsr $f4c9
e50f: 20 f1 f0  jsr $f0f1
e512: 20 c9 f4  jsr $f4c9
e515: 20 f5 f0  jsr $f0f5
e518: 20 c9 f4  jsr $f4c9
e51b: 20 f9 f0  jsr $f0f9
e51e: 20 c9 f4  jsr $f4c9
e521: 20 fd f0  jsr $f0fd
e524: 20 c9 f4  jsr $f4c9
e527: f0 0b     beq $e534
e529: 84 0f     sty $0f
e52b: aa        tax
e52c: 20 2c f1  jsr $f12c
e52f: a4 0f     ldy $0f
e531: 4c 00 f5  jmp $f500
e534: 4c b5 f0  jmp $f0b5
e537: 10 10     bpl $e549
e539: 10 14     bpl $e54f
e53b: 00        brk
e53c: 09 04     ora #$04
e53e: f8        sed
e53f: 6c 00 36  jmp ($3600)
e542: 00        brk
e543: 37 00     rla $00, x
e545: ff 00 00  isb $0000, x
e548: 00        brk
e549: 00        brk
e54a: 00        brk
e54b: 00        brk
e54c: 00        brk
e54d: 10 10     bpl $e55f
e54f: 10 40     bpl $e591
e551: 00        brk
e552: 09 1f     ora #$1f
e554: f0 30     beq $e586
e556: 00        brk
e557: 00        brk
e558: 70 00     bvs $e55a
e55a: 90 ff     bcc $e55b
e55c: 30 00     bmi $e55e
e55e: 00        brk
e55f: 70 00     bvs $e561
e561: 90 ff     bcc $e562
e563: 30 00     bmi $e565
e565: 00        brk
e566: 70 00     bvs $e568
e568: 90 ff     bcc $e569
e56a: 00        brk
e56b: 00        brk
e56c: 00        brk
e56d: 00        brk
e56e: 00        brk
e56f: 00        brk
e570: 00        brk
e571: 10 10     bpl $e583
e573: 10 04     bpl $e579
e575: 00        brk
e576: 09 00     ora #$00
e578: f8        sed
e579: 3d 02 21  and $2102, x
e57c: 01 6b     ora ($6b, x)
e57e: 00        brk
e57f: 47 00     sre $00
e581: 00        brk
e582: 00        brk
e583: 00        brk
e584: 00        brk
e585: 00        brk
e586: 00        brk
e587: 10 10     bpl $e599
e589: 10 04     bpl $e58f
e58b: 00        brk
e58c: 09 00     ora #$00
e58e: f8        sed
e58f: 1e 01 92  asl $9201, x
e592: 00        brk
e593: 6b 00     arr #$00
e595: 47 00     sre $00
e597: 00        brk
e598: 00        brk
e599: 00        brk
e59a: 00        brk
e59b: 00        brk
e59c: 00        brk
e59d: 10 10     bpl $e5af
e59f: 10 04     bpl $e5a5
e5a1: 00        brk
e5a2: 09 00     ora #$00
e5a4: f8        sed
e5a5: 78        sei
e5a6: 04 79     nop $79
e5a8: 04 7a     nop $7a
e5aa: 04 47     nop $47
e5ac: 00        brk
e5ad: 00        brk
e5ae: 00        brk
e5af: 00        brk
e5b0: 00        brk
e5b1: 00        brk
e5b2: 00        brk
e5b3: 10 10     bpl $e5c5
e5b5: 10 04     bpl $e5bb
e5b7: 00        brk
e5b8: 09 00     ora #$00
e5ba: f8        sed
e5bb: 7d 01 be  adc $be01, x
e5be: 00        brk
e5bf: bf 00 47  lax $4700, y
e5c2: 00        brk
e5c3: 00        brk
e5c4: 00        brk
e5c5: 00        brk
e5c6: 00        brk
e5c7: 00        brk
e5c8: 00        brk
e5c9: 10 10     bpl $e5db
e5cb: 10 04     bpl $e5d1
e5cd: 00        brk
e5ce: 09 00     ora #$00
e5d0: f8        sed
e5d1: 96 00     stx $00, y
e5d3: 1f 01 20  slo $2001, x
e5d6: 01 47     ora ($47, x)
e5d8: 00        brk
e5d9: 00        brk
e5da: 00        brk
e5db: 00        brk
e5dc: 00        brk
e5dd: 00        brk
e5de: 00        brk
e5df: 10 10     bpl $e5f1
e5e1: 10 04     bpl $e5e7
e5e3: 00        brk
e5e4: 09 00     ora #$00
e5e6: f8        sed
e5e7: 8f 00 90  sax $9000
e5ea: 00        brk
e5eb: 91 00     sta ($00), y
e5ed: 47 00     sre $00
e5ef: 00        brk
e5f0: 00        brk
e5f1: 00        brk
e5f2: 00        brk
e5f3: 00        brk
e5f4: 00        brk
e5f5: 10 10     bpl $e607
e5f7: 10 04     bpl $e5fd
e5f9: 00        brk
e5fa: 09 00     ora #$00
e5fc: f8        sed
e5fd: 47 00     sre $00
e5ff: 48        pha
e600: 00        brk
e601: 49 00     eor #$00
e603: 47 00     sre $00
e605: 00        brk
e606: 00        brk
e607: 00        brk
e608: 00        brk
e609: 00        brk
e60a: 00        brk
e60b: 10 10     bpl $e61d
e60d: 10 10     bpl $e61f
e60f: 00        brk
e610: 09 00     ora #$00
e612: f8        sed
e613: 0c 06 60  nop $6006
e616: 03 68     slo ($68, x)
e618: 03 ff     slo ($ff, x)
e61a: 00        brk
e61b: 00        brk
e61c: 00        brk
e61d: 00        brk
e61e: 00        brk
e61f: 00        brk
e620: 00        brk
e621: 78        sei
e622: d8        cld
e623: a2 ff     ldx #$ff
e625: 9a        txs
e626: a9 95     lda #$95
e628: 8d 3b 00  sta $003b
e62b: a9 f7     lda #$f7
e62d: 8d 3c 00  sta $003c
e630: a9 68     lda #$68
e632: 8d 47 00  sta $0047
e635: a9 1a     lda #$1a
e637: 85 4a     sta $4a
e639: 60        rts
e63a: ad 3b 00  lda $003b
e63d: 85 3d     sta $3d
e63f: ad 3c 00  lda $003c
e642: 85 3e     sta $3e
e644: 20 b5 f0  jsr $f0b5
e647: a5 13     lda $13
e649: f0 01     beq $e64c
e64b: 60        rts
e64c: 20 28 f7  jsr $f728
e64f: c9 a1     cmp #$a1
e651: 10 e7     bpl $e63a
e653: c9 90     cmp #$90
e655: 30 e3     bmi $e63a
e657: 85 3f     sta $3f
e659: 20 28 f7  jsr $f728
e65c: 85 41     sta $41
e65e: 0a        asl a
e65f: 90 08     bcc $e669
e661: 20 28 f7  jsr $f728
e664: 85 40     sta $40
e666: 4c 73 f6  jmp $f673
e669: a5 41     lda $41
e66b: 29 3f     and #$3f
e66d: 85 40     sta $40
e66f: 45 41     eor $41
e671: 85 41     sta $41
e673: a5 41     lda $41
e675: 29 40     and #$40
e677: f0 07     beq $e680
e679: 20 28 f7  jsr $f728
e67c: 85 42     sta $42
e67e: d0 04     bne $e684
e680: a9 00     lda #$00
e682: 85 42     sta $42
e684: a5 41     lda $41
e686: 29 3f     and #$3f
e688: 85 41     sta $41
e68a: a5 42     lda $42
e68c: 29 04     and #$04
e68e: f0 0a     beq $e69a
e690: 20 23 f7  jsr $f723
e693: a9 00     lda #$00
e695: 38        sec
e696: e9 01     sbc #$01
e698: d0 fb     bne $e695
e69a: a5 3f     lda $3f
e69c: c9 90     cmp #$90
e69e: f0 2f     beq $e6cf
e6a0: 20 28 f7  jsr $f728
e6a3: 38        sec
e6a4: e5 4a     sbc $4a
e6a6: 0a        asl a
e6a7: aa        tax
e6a8: bd 35 f7  lda $f735, x
e6ab: 85 43     sta $43
e6ad: bd 36 f7  lda $f736, x
e6b0: 85 44     sta $44
e6b2: a9 00     lda #$00
e6b4: 20 11 f1  jsr $f111
e6b7: a5 42     lda $42
e6b9: 29 08     and #$08
e6bb: d0 07     bne $e6c4
e6bd: a5 15     lda $15
e6bf: 85 45     sta $45
e6c1: 4c cf f6  jmp $f6cf
e6c4: a5 15     lda $15
e6c6: 38        sec
e6c7: e9 01     sbc #$01
e6c9: 10 02     bpl $e6cd
e6cb: a9 00     lda #$00
e6cd: 85 45     sta $45
e6cf: 60        rts
e6d0: 20 81 f1  jsr $f181
e6d3: a5 14     lda $14
e6d5: d0 f9     bne $e6d0
e6d7: a9 0a     lda #$0a
e6d9: 8d 00 a0  sta $a000
e6dc: a9 00     lda #$00
e6de: 8d 02 a0  sta $a002
e6e1: 18        clc
e6e2: a5 48     lda $48
e6e4: 65 43     adc $43
e6e6: 85 48     sta $48
e6e8: a5 49     lda $49
e6ea: 65 44     adc $44
e6ec: 85 49     sta $49
e6ee: 90 0b     bcc $e6fb
e6f0: ad 01 a0  lda $a001
e6f3: 45 45     eor $45
e6f5: 8d 02 a0  sta $a002
e6f8: 4c e1 f6  jmp $f6e1
e6fb: a5 09     lda $09
e6fd: f0 e2     beq $e6e1
e6ff: 4c d0 f6  jmp $f6d0
e702: a5 13     lda $13
e704: d0 1a     bne $e720
e706: ad 47 00  lda $0047
e709: 8d 1e 08  sta $081e
e70c: 38        sec
e70d: a5 40     lda $40
e70f: e9 01     sbc #$01
e711: 85 40     sta $40
e713: b0 0b     bcs $e720
e715: a5 41     lda $41
e717: e9 00     sbc #$00
e719: 85 41     sta $41
e71b: 10 03     bpl $e720
e71d: 20 47 f6  jsr $f647
e720: 4c 78 f1  jmp $f178
e723: a9 00     lda #$00
e725: 85 45     sta $45
e727: 60        rts
e728: a0 00     ldy #$00
e72a: b1 3d     lda ($3d), y
e72c: 48        pha
e72d: e6 3d     inc $3d
e72f: d0 02     bne $e733
e731: e6 3e     inc $3e
e733: 68        pla
e734: 60        rts
e735: 4a        lsr a
e736: 01 5e     ora ($5e, x)
e738: 01 72     ora ($72, x)
e73a: 01 88     ora ($88, x)
e73c: 01 a0     ora ($a0, x)
e73e: 01 b9     ora ($b9, x)
e740: 01 d3     ora ($d3, x)
e742: 01 ee     ora ($ee, x)
e744: 01 0c     ora ($0c, x)
e746: 02        kil
e747: 2b 02     anc #$02
e749: 4b 02     asr #$02
e74b: 6f 02 94  rra $9402
e74e: 02        kil
e74f: bb 02 e5  las $e502, y
e752: 02        kil
e753: 11 03     ora ($03), y
e755: 40        rti
e756: 03 71     slo ($71, x)
e758: 03 a5     slo ($a5, x)
e75a: 03 dd     slo ($dd, x)
e75c: 03 18     slo ($18, x)
e75e: 04 56     nop $56
e760: 04 98     nop $98
e762: 04 de     nop $de
e764: 04 28     nop $28
e766: 05 77     ora $77
e768: 05 ca     ora $ca
e76a: 05 22     ora $22
e76c: 06 7f     asl $7f
e76e: 06 e2     asl $e2
e770: 06 4b     asl $4b
e772: 07 ba     slo $ba
e774: 07 2f     slo $2f
e776: 08        php
e777: ac 08 30  ldy $3008
e77a: 09 bc     ora #$bc
e77c: 09 50     ora #$50
e77e: 0a        asl a
e77f: ed 0a 93  sbc $930a
e782: 0b 44     anc #$44
e784: 0c fe 0c  nop $0cfe
e787: c4 0d     cpy $0d
e789: 96 0e     stx $0e, y
e78b: 74 0f     nop $0f, x
e78d: 5f 10 58  sre $5810, x
e790: 11 60     ora ($60), y
e792: 12        kil
e793: 78        sei
e794: 13 a0     slo ($a0), y
e796: c0 28     cpy #$28
e798: 08        php
e799: 39 a0 80  and $80a0, y
e79c: 10 32     bpl $e7d0
e79e: a0 80     ldy #$80
e7a0: 04 34     nop $34
e7a2: a0 80     ldy #$80
e7a4: 1a        nop
e7a5: 32        kil
e7a6: a0 80     ldy #$80
e7a8: 04 34     nop $34
e7aa: a0 80     ldy #$80
e7ac: 06 32     asl $32
e7ae: a0 80     ldy #$80
e7b0: 04 30     nop $30
e7b2: a0 80     ldy #$80
e7b4: 14 32     nop $32, x
e7b6: a0 c0     ldy #$c0
e7b8: 28        plp
e7b9: 08        php
e7ba: 39 a0 80  and $80a0, y
e7bd: 14 37     nop $37, x
e7bf: a0 80     ldy #$80
e7c1: 14 34     nop $34, x
e7c3: a0 80     ldy #$80
e7c5: 14 36     nop $36, x
e7c7: a0 80     ldy #$80
e7c9: 14 37     nop $37, x
e7cb: a0 c0     ldy #$c0
e7cd: 28        plp
e7ce: 08        php
e7cf: 39 a0 80  and $80a0, y
e7d2: 14 32     nop $32, x
e7d4: a0 c0     ldy #$c0
e7d6: 0a        asl a
e7d7: 08        php
e7d8: 32        kil
e7d9: a0 c0     ldy #$c0
e7db: 0a        asl a
e7dc: 08        php
e7dd: 32        kil
e7de: a0 80     ldy #$80
e7e0: 14 32     nop $32, x
e7e2: a0 80     ldy #$80
e7e4: 14 32     nop $32, x
e7e6: a0 c0     ldy #$c0
e7e8: 28        plp
e7e9: 08        php
e7ea: 37 a0     rla $a0, x
e7ec: c0 28     cpy #$28
e7ee: 08        php
e7ef: 37 a0     rla $a0, x
e7f1: 80 14     nop #$14
e7f3: 34 a0     nop $a0, x
e7f5: 80 14     nop #$14
e7f7: 32        kil
e7f8: a0 c0     ldy #$c0
e7fa: 28        plp
e7fb: 08        php
e7fc: 39 a0 80  and $80a0, y
e7ff: 10 32     bpl $e833
e801: a0 80     ldy #$80
e803: 04 34     nop $34
e805: a0 c0     ldy #$c0
e807: 0a        asl a
e808: 08        php
e809: 32        kil
e80a: a0 c0     ldy #$c0
e80c: 0a        asl a
e80d: 08        php
e80e: 32        kil
e80f: a0 80     ldy #$80
e811: 14 32     nop $32, x
e813: a0 80     ldy #$80
e815: 14 32     nop $32, x
e817: a0 c0     ldy #$c0
e819: 28        plp
e81a: 08        php
e81b: 3c a0 80  nop $80a0, x
e81e: 14 3e     nop $3e, x
e820: a0 c0     ldy #$c0
e822: 28        plp
e823: 08        php
e824: 40        rti
e825: a0 80     ldy #$80
e827: 10 3e     bpl $e867
e829: a0 80     ldy #$80
e82b: 04 40     nop $40
e82d: a0 c0     ldy #$c0
e82f: 14 08     nop $08, x
e831: 3e a0 80  rol $80a0, x
e834: 14 3c     nop $3c, x
e836: a0 80     ldy #$80
e838: 10 39     bpl $e873
e83a: a0 80     ldy #$80
e83c: 04 3b     nop $3b
e83e: a0 c0     ldy #$c0
e840: 14 08     nop $08, x
e842: 39 a0 80  and $80a0, y
e845: 14 37     nop $37, x
e847: a0 80     ldy #$80
e849: 14 34     nop $34, x
e84b: a0 c0     ldy #$c0
e84d: 28        plp
e84e: 08        php
e84f: 37 a0     rla $a0, x
e851: c0 28     cpy #$28
e853: 08        php
e854: 37 a0     rla $a0, x
e856: 80 14     nop #$14
e858: 34 a0     nop $a0, x
e85a: 80 14     nop #$14
e85c: 32        kil
e85d: a0 c0     ldy #$c0
e85f: 28        plp
e860: 08        php
e861: 39 a0 80  and $80a0, y
e864: 10 32     bpl $e898
e866: a0 80     ldy #$80
e868: 04 34     nop $34
e86a: a0 80     ldy #$80
e86c: 1a        nop
e86d: 32        kil
e86e: a0 80     ldy #$80
e870: 04 34     nop $34
e872: a0 80     ldy #$80
e874: 06 32     asl $32
e876: a0 80     ldy #$80
e878: 04 30     nop $30
e87a: a0 80     ldy #$80
e87c: 14 32     nop $32, x
e87e: a0 c0     ldy #$c0
e880: 28        plp
e881: 08        php
e882: 39 a0 80  and $80a0, y
e885: 14 37     nop $37, x
e887: a0 80     ldy #$80
e889: 14 34     nop $34, x
e88b: a0 80     ldy #$80
e88d: 14 36     nop $36, x
e88f: a0 80     ldy #$80
e891: 14 37     nop $37, x
e893: a0 c0     ldy #$c0
e895: 28        plp
e896: 08        php
e897: 39 a0 80  and $80a0, y
e89a: 14 32     nop $32, x
e89c: a0 c0     ldy #$c0
e89e: 0a        asl a
e89f: 08        php
e8a0: 32        kil
e8a1: a0 c0     ldy #$c0
e8a3: 0a        asl a
e8a4: 08        php
e8a5: 32        kil
e8a6: a0 80     ldy #$80
e8a8: 14 32     nop $32, x
e8aa: a0 80     ldy #$80
e8ac: 14 32     nop $32, x
e8ae: a0 c0     ldy #$c0
e8b0: 28        plp
e8b1: 08        php
e8b2: 37 a0     rla $a0, x
e8b4: c0 28     cpy #$28
e8b6: 08        php
e8b7: 37 a0     rla $a0, x
e8b9: 80 14     nop #$14
e8bb: 34 a0     nop $a0, x
e8bd: 80 14     nop #$14
e8bf: 32        kil
e8c0: a0 c0     ldy #$c0
e8c2: 28        plp
e8c3: 08        php
e8c4: 39 a0 80  and $80a0, y
e8c7: 10 32     bpl $e8fb
e8c9: a0 80     ldy #$80
e8cb: 04 34     nop $34
e8cd: a0 c0     ldy #$c0
e8cf: 0a        asl a
e8d0: 08        php
e8d1: 32        kil
e8d2: a0 c0     ldy #$c0
e8d4: 0a        asl a
e8d5: 08        php
e8d6: 32        kil
e8d7: a0 80     ldy #$80
e8d9: 14 32     nop $32, x
e8db: a0 80     ldy #$80
e8dd: 14 32     nop $32, x
e8df: a0 c0     ldy #$c0
e8e1: 28        plp
e8e2: 08        php
e8e3: 3c a0 80  nop $80a0, x
e8e6: 14 3e     nop $3e, x
e8e8: a0 c0     ldy #$c0
e8ea: 28        plp
e8eb: 08        php
e8ec: 40        rti
e8ed: a0 80     ldy #$80
e8ef: 10 3e     bpl $e92f
e8f1: a0 80     ldy #$80
e8f3: 04 40     nop $40
e8f5: a0 c0     ldy #$c0
e8f7: 14 08     nop $08, x
e8f9: 3e a0 80  rol $80a0, x
e8fc: 14 3c     nop $3c, x
e8fe: a0 80     ldy #$80
e900: 10 39     bpl $e93b
e902: a0 80     ldy #$80
e904: 04 3b     nop $3b
e906: a0 c0     ldy #$c0
e908: 14 08     nop $08, x
e90a: 39 a0 80  and $80a0, y
e90d: 14 37     nop $37, x
e90f: a0 80     ldy #$80
e911: 14 34     nop $34, x
e913: a0 c0     ldy #$c0
e915: 28        plp
e916: 08        php
e917: 37 a0     rla $a0, x
e919: c0 28     cpy #$28
e91b: 08        php
e91c: 37 a0     rla $a0, x
e91e: 80 14     nop #$14
e920: 34 a0     nop $a0, x
e922: 80 14     nop #$14
e924: 32        kil
e925: a0 c0     ldy #$c0
e927: 14 08     nop $08, x
e929: 3e a0 80  rol $80a0, x
e92c: 14 3c     nop $3c, x
e92e: a0 80     ldy #$80
e930: 10 39     bpl $e96b
e932: a0 80     ldy #$80
e934: 04 3b     nop $3b
e936: a0 c0     ldy #$c0
e938: 14 08     nop $08, x
e93a: 39 a0 80  and $80a0, y
e93d: 14 37     nop $37, x
e93f: a0 80     ldy #$80
e941: 14 34     nop $34, x
e943: a0 80     ldy #$80
e945: 1a        nop
e946: 3c a0 80  nop $80a0, x
e949: 04 3e     nop $3e
e94b: a0 80     ldy #$80
e94d: 06 3c     asl $3c
e94f: a0 80     ldy #$80
e951: 04 3b     nop $3b
e953: a0 c0     ldy #$c0
e955: 14 08     nop $08, x
e957: 3c a0 80  nop $80a0, x
e95a: 14 39     nop $39, x
e95c: a0 80     ldy #$80
e95e: 14 3b     nop $3b, x
e960: a0 80     ldy #$80
e962: 14 3c     nop $3c, x
e964: a0 c0     ldy #$c0
e966: 14 08     nop $08, x
e968: 3e a0 80  rol $80a0, x
e96b: 14 3c     nop $3c, x
e96d: a0 80     ldy #$80
e96f: 10 39     bpl $e9aa
e971: a0 80     ldy #$80
e973: 04 3b     nop $3b
e975: a0 c0     ldy #$c0
e977: 14 08     nop $08, x
e979: 39 a0 80  and $80a0, y
e97c: 14 37     nop $37, x
e97e: a0 80     ldy #$80
e980: 14 34     nop $34, x
e982: a0 c0     ldy #$c0
e984: 28        plp
e985: 08        php
e986: 37 a0     rla $a0, x
e988: c0 28     cpy #$28
e98a: 08        php
e98b: 37 a0     rla $a0, x
e98d: 80 14     nop #$14
e98f: 34 a0     nop $a0, x
e991: 80 14     nop #$14
e993: 32        kil
e994: a0 c0     ldy #$c0
e996: 14 08     nop $08, x
e998: 3e a0 80  rol $80a0, x
e99b: 14 3c     nop $3c, x
e99d: a0 80     ldy #$80
e99f: 10 39     bpl $e9da
e9a1: a0 80     ldy #$80
e9a3: 04 3b     nop $3b
e9a5: a0 80     ldy #$80
e9a7: 14 39     nop $39, x
e9a9: a0 80     ldy #$80
e9ab: 14 37     nop $37, x
e9ad: a0 80     ldy #$80
e9af: 14 34     nop $34, x
e9b1: a0 c0     ldy #$c0
e9b3: 28        plp
e9b4: 08        php
e9b5: 3c a0 80  nop $80a0, x
e9b8: 14 3e     nop $3e, x
e9ba: a0 80     ldy #$80
e9bc: 28        plp
e9bd: 40        rti
e9be: a0 80     ldy #$80
e9c0: 10 3e     bpl $ea00
e9c2: a0 80     ldy #$80
e9c4: 04 40     nop $40
e9c6: a0 c0     ldy #$c0
e9c8: 14 08     nop $08, x
e9ca: 3e a0 80  rol $80a0, x
e9cd: 14 3c     nop $3c, x
e9cf: a0 80     ldy #$80
e9d1: 10 39     bpl $ea0c
e9d3: a0 80     ldy #$80
e9d5: 04 3b     nop $3b
e9d7: a0 c0     ldy #$c0
e9d9: 14 08     nop $08, x
e9db: 39 a0 80  and $80a0, y
e9de: 14 37     nop $37, x
e9e0: a0 80     ldy #$80
e9e2: 14 34     nop $34, x
e9e4: a0 c0     ldy #$c0
e9e6: 28        plp
e9e7: 08        php
e9e8: 37 a0     rla $a0, x
e9ea: 80 28     nop #$28
e9ec: 37 a0     rla $a0, x
e9ee: 80 14     nop #$14
e9f0: 34 a0     nop $a0, x
e9f2: 80 14     nop #$14
e9f4: 32        kil
e9f5: a0 c0     ldy #$c0
e9f7: 14 08     nop $08, x
e9f9: 3e a0 80  rol $80a0, x
e9fc: 14 3c     nop $3c, x
e9fe: a0 80     ldy #$80
ea00: 10 39     bpl $ea3b
ea02: a0 80     ldy #$80
ea04: 04 3b     nop $3b
ea06: a0 c0     ldy #$c0
ea08: 14 08     nop $08, x
ea0a: 39 a0 80  and $80a0, y
ea0d: 14 37     nop $37, x
ea0f: a0 80     ldy #$80
ea11: 14 34     nop $34, x
ea13: a0 80     ldy #$80
ea15: 1a        nop
ea16: 3c a0 80  nop $80a0, x
ea19: 04 3e     nop $3e
ea1b: a0 80     ldy #$80
ea1d: 06 3c     asl $3c
ea1f: a0 80     ldy #$80
ea21: 04 3b     nop $3b
ea23: a0 c0     ldy #$c0
ea25: 14 08     nop $08, x
ea27: 3c a0 80  nop $80a0, x
ea2a: 14 39     nop $39, x
ea2c: a0 80     ldy #$80
ea2e: 14 3b     nop $3b, x
ea30: a0 80     ldy #$80
ea32: 14 3c     nop $3c, x
ea34: a0 c0     ldy #$c0
ea36: 14 08     nop $08, x
ea38: 3e a0 80  rol $80a0, x
ea3b: 14 3c     nop $3c, x
ea3d: a0 80     ldy #$80
ea3f: 10 39     bpl $ea7a
ea41: a0 80     ldy #$80
ea43: 04 3b     nop $3b
ea45: a0 c0     ldy #$c0
ea47: 14 08     nop $08, x
ea49: 39 a0 80  and $80a0, y
ea4c: 14 37     nop $37, x
ea4e: a0 80     ldy #$80
ea50: 14 34     nop $34, x
ea52: a0 c0     ldy #$c0
ea54: 28        plp
ea55: 08        php
ea56: 37 a0     rla $a0, x
ea58: c0 28     cpy #$28
ea5a: 08        php
ea5b: 37 a0     rla $a0, x
ea5d: 80 14     nop #$14
ea5f: 34 a0     nop $a0, x
ea61: 80 14     nop #$14
ea63: 32        kil
ea64: a0 c0     ldy #$c0
ea66: 14 08     nop $08, x
ea68: 3e a0 80  rol $80a0, x
ea6b: 14 3c     nop $3c, x
ea6d: a0 80     ldy #$80
ea6f: 10 39     bpl $eaaa
ea71: a0 80     ldy #$80
ea73: 04 3b     nop $3b
ea75: a0 80     ldy #$80
ea77: 14 39     nop $39, x
ea79: a0 80     ldy #$80
ea7b: 14 37     nop $37, x
ea7d: a0 80     ldy #$80
ea7f: 14 34     nop $34, x
ea81: a0 c0     ldy #$c0
ea83: 28        plp
ea84: 08        php
ea85: 3c a0 80  nop $80a0, x
ea88: 14 3e     nop $3e, x
ea8a: a0 80     ldy #$80
ea8c: 28        plp
ea8d: 40        rti
ea8e: a0 80     ldy #$80
ea90: 10 3e     bpl $ead0
ea92: a0 80     ldy #$80
ea94: 04 40     nop $40
ea96: a0 c0     ldy #$c0
ea98: 14 08     nop $08, x
ea9a: 3e a0 80  rol $80a0, x
ea9d: 14 3c     nop $3c, x
ea9f: a0 80     ldy #$80
eaa1: 10 39     bpl $eadc
eaa3: a0 80     ldy #$80
eaa5: 04 3b     nop $3b
eaa7: a0 c0     ldy #$c0
eaa9: 14 08     nop $08, x
eaab: 39 a0 80  and $80a0, y
eaae: 14 37     nop $37, x
eab0: a0 80     ldy #$80
eab2: 14 34     nop $34, x
eab4: a0 c0     ldy #$c0
eab6: 28        plp
eab7: 08        php
eab8: 37 a0     rla $a0, x
eaba: 80 28     nop #$28
eabc: 37 a0     rla $a0, x
eabe: 80 14     nop #$14
eac0: 34 a0     nop $a0, x
eac2: 80 14     nop #$14
eac4: 32        kil
eac5: ff c0 00  isb $00c0, x
eac8: 01 53     ora ($53, x)
eaca: 51 a0     eor ($a0), y
eacc: c0 1a     cpy #$1a
eace: 08        php
eacf: 34 a0     nop $a0, x
ead1: 80 04     nop #$04
ead3: 36 a0     rol $a0, x
ead5: 80 06     nop #$06
ead7: 34 a0     nop $a0, x
ead9: 80 04     nop #$04
eadb: 32        kil
eadc: a0 80     ldy #$80
eade: 14 34     nop $34, x
eae0: a0 c0     ldy #$c0
eae2: 1a        nop
eae3: 08        php
eae4: 3b a0 80  rla $80a0, y
eae7: 04 3d     nop $3d
eae9: a0 80     ldy #$80
eaeb: 06 3b     asl $3b
eaed: a0 80     ldy #$80
eaef: 04 39     nop $39
eaf1: a0 80     ldy #$80
eaf3: 14 3b     nop $3b, x
eaf5: a0 80     ldy #$80
eaf7: 14 34     nop $34, x
eaf9: a0 80     ldy #$80
eafb: 14 3b     nop $3b, x
eafd: a0 80     ldy #$80
eaff: 14 37     nop $37, x
eb01: a0 80     ldy #$80
eb03: 14 39     nop $39, x
eb05: a0 80     ldy #$80
eb07: 14 36     nop $36, x
eb09: a0 80     ldy #$80
eb0b: 14 32     nop $32, x
eb0d: a0 c0     ldy #$c0
eb0f: 1a        nop
eb10: 08        php
eb11: 34 a0     nop $a0, x
eb13: 80 04     nop #$04
eb15: 36 a0     rol $a0, x
eb17: 80 06     nop #$06
eb19: 34 a0     nop $a0, x
eb1b: 80 04     nop #$04
eb1d: 31 a0     and ($a0), y
eb1f: 80 14     nop #$14
eb21: 34 a0     nop $a0, x
eb23: c0 1a     cpy #$1a
eb25: 08        php
eb26: 3b a0 80  rla $80a0, y
eb29: 04 3d     nop $3d
eb2b: a0 80     ldy #$80
eb2d: 06 3b     asl $3b
eb2f: a0 80     ldy #$80
eb31: 04 37     nop $37
eb33: a0 80     ldy #$80
eb35: 14 3b     nop $3b, x
eb37: a0 80     ldy #$80
eb39: 14 3e     nop $3e, x
eb3b: a0 80     ldy #$80
eb3d: 14 3d     nop $3d, x
eb3f: a0 80     ldy #$80
eb41: 14 3b     nop $3b, x
eb43: a0 80     ldy #$80
eb45: 14 39     nop $39, x
eb47: a0 80     ldy #$80
eb49: 14 36     nop $36, x
eb4b: a0 80     ldy #$80
eb4d: 14 32     nop $32, x
eb4f: a0 c0     ldy #$c0
eb51: 1a        nop
eb52: 08        php
eb53: 34 a0     nop $a0, x
eb55: 80 04     nop #$04
eb57: 36 a0     rol $a0, x
eb59: 80 06     nop #$06
eb5b: 34 a0     nop $a0, x
eb5d: 80 04     nop #$04
eb5f: 32        kil
eb60: a0 80     ldy #$80
eb62: 14 34     nop $34, x
eb64: a0 c0     ldy #$c0
eb66: 1a        nop
eb67: 08        php
eb68: 3b a0 80  rla $80a0, y
eb6b: 04 3d     nop $3d
eb6d: a0 80     ldy #$80
eb6f: 06 3b     asl $3b
eb71: a0 80     ldy #$80
eb73: 04 39     nop $39
eb75: a0 80     ldy #$80
eb77: 14 3b     nop $3b, x
eb79: a0 80     ldy #$80
eb7b: 14 34     nop $34, x
eb7d: a0 80     ldy #$80
eb7f: 14 3b     nop $3b, x
eb81: a0 80     ldy #$80
eb83: 14 37     nop $37, x
eb85: a0 80     ldy #$80
eb87: 14 39     nop $39, x
eb89: a0 80     ldy #$80
eb8b: 14 36     nop $36, x
eb8d: a0 80     ldy #$80
eb8f: 14 32     nop $32, x
eb91: a0 c0     ldy #$c0
eb93: 1a        nop
eb94: 08        php
eb95: 37 a0     rla $a0, x
eb97: 80 04     nop #$04
eb99: 39 a0 80  and $80a0, y
eb9c: 06 37     asl $37
eb9e: a0 80     ldy #$80
eba0: 04 36     nop $36
eba2: a0 80     ldy #$80
eba4: 14 37     nop $37, x
eba6: a0 80     ldy #$80
eba8: 14 36     nop $36, x
ebaa: a0 80     ldy #$80
ebac: 14 37     nop $37, x
ebae: a0 80     ldy #$80
ebb0: 14 39     nop $39, x
ebb2: a0 80     ldy #$80
ebb4: 14 3e     nop $3e, x
ebb6: a0 80     ldy #$80
ebb8: 14 39     nop $39, x
ebba: a0 80     ldy #$80
ebbc: 14 37     nop $37, x
ebbe: a0 80     ldy #$80
ebc0: 14 36     nop $36, x
ebc2: a0 80     ldy #$80
ebc4: 14 34     nop $34, x
ebc6: a0 80     ldy #$80
ebc8: 14 32     nop $32, x
ebca: a0 c0     ldy #$c0
ebcc: 1a        nop
ebcd: 08        php
ebce: 34 a0     nop $a0, x
ebd0: 80 04     nop #$04
ebd2: 36 a0     rol $a0, x
ebd4: 80 06     nop #$06
ebd6: 34 a0     nop $a0, x
ebd8: 80 04     nop #$04
ebda: 32        kil
ebdb: a0 80     ldy #$80
ebdd: 14 34     nop $34, x
ebdf: a0 c0     ldy #$c0
ebe1: 1a        nop
ebe2: 08        php
ebe3: 3b a0 80  rla $80a0, y
ebe6: 04 3d     nop $3d
ebe8: a0 80     ldy #$80
ebea: 06 3b     asl $3b
ebec: a0 80     ldy #$80
ebee: 04 39     nop $39
ebf0: a0 80     ldy #$80
ebf2: 14 3b     nop $3b, x
ebf4: a0 80     ldy #$80
ebf6: 14 34     nop $34, x
ebf8: a0 80     ldy #$80
ebfa: 14 3b     nop $3b, x
ebfc: a0 80     ldy #$80
ebfe: 14 37     nop $37, x
ec00: a0 80     ldy #$80
ec02: 14 39     nop $39, x
ec04: a0 80     ldy #$80
ec06: 14 36     nop $36, x
ec08: a0 80     ldy #$80
ec0a: 14 32     nop $32, x
ec0c: a0 c0     ldy #$c0
ec0e: 1a        nop
ec0f: 08        php
ec10: 34 a0     nop $a0, x
ec12: 80 04     nop #$04
ec14: 36 a0     rol $a0, x
ec16: 80 06     nop #$06
ec18: 34 a0     nop $a0, x
ec1a: 80 04     nop #$04
ec1c: 31 a0     and ($a0), y
ec1e: 80 14     nop #$14
ec20: 34 a0     nop $a0, x
ec22: c0 1a     cpy #$1a
ec24: 08        php
ec25: 3b a0 80  rla $80a0, y
ec28: 04 3d     nop $3d
ec2a: a0 80     ldy #$80
ec2c: 06 3b     asl $3b
ec2e: a0 80     ldy #$80
ec30: 04 37     nop $37
ec32: a0 80     ldy #$80
ec34: 14 3b     nop $3b, x
ec36: a0 80     ldy #$80
ec38: 14 3e     nop $3e, x
ec3a: a0 80     ldy #$80
ec3c: 14 3d     nop $3d, x
ec3e: a0 80     ldy #$80
ec40: 14 3b     nop $3b, x
ec42: a0 80     ldy #$80
ec44: 14 39     nop $39, x
ec46: a0 80     ldy #$80
ec48: 14 36     nop $36, x
ec4a: a0 80     ldy #$80
ec4c: 14 32     nop $32, x
ec4e: a0 c0     ldy #$c0
ec50: 1a        nop
ec51: 08        php
ec52: 34 a0     nop $a0, x
ec54: 80 04     nop #$04
ec56: 36 a0     rol $a0, x
ec58: 80 06     nop #$06
ec5a: 34 a0     nop $a0, x
ec5c: 80 04     nop #$04
ec5e: 32        kil
ec5f: a0 80     ldy #$80
ec61: 14 34     nop $34, x
ec63: a0 c0     ldy #$c0
ec65: 1a        nop
ec66: 08        php
ec67: 3b a0 80  rla $80a0, y
ec6a: 04 3d     nop $3d
ec6c: a0 80     ldy #$80
ec6e: 06 3b     asl $3b
ec70: a0 80     ldy #$80
ec72: 04 39     nop $39
ec74: a0 80     ldy #$80
ec76: 14 3b     nop $3b, x
ec78: a0 80     ldy #$80
ec7a: 14 34     nop $34, x
ec7c: a0 80     ldy #$80
ec7e: 14 3b     nop $3b, x
ec80: a0 80     ldy #$80
ec82: 14 37     nop $37, x
ec84: a0 80     ldy #$80
ec86: 14 39     nop $39, x
ec88: a0 80     ldy #$80
ec8a: 14 36     nop $36, x
ec8c: a0 80     ldy #$80
ec8e: 14 32     nop $32, x
ec90: a0 c0     ldy #$c0
ec92: 1a        nop
ec93: 08        php
ec94: 37 a0     rla $a0, x
ec96: 80 04     nop #$04
ec98: 39 a0 80  and $80a0, y
ec9b: 06 37     asl $37
ec9d: a0 80     ldy #$80
ec9f: 04 36     nop $36
eca1: a0 80     ldy #$80
eca3: 14 37     nop $37, x
eca5: a0 80     ldy #$80
eca7: 14 36     nop $36, x
eca9: a0 80     ldy #$80
ecab: 14 37     nop $37, x
ecad: a0 80     ldy #$80
ecaf: 14 39     nop $39, x
ecb1: a0 80     ldy #$80
ecb3: 14 3e     nop $3e, x
ecb5: a0 80     ldy #$80
ecb7: 14 39     nop $39, x
ecb9: a0 80     ldy #$80
ecbb: 14 37     nop $37, x
ecbd: a0 80     ldy #$80
ecbf: 14 36     nop $36, x
ecc1: a0 80     ldy #$80
ecc3: 14 34     nop $34, x
ecc5: a0 80     ldy #$80
ecc7: 14 32     nop $32, x
ecc9: a0 c0     ldy #$c0
eccb: 14 08     nop $08, x
eccd: 3b a0 80  rla $80a0, y
ecd0: 14 40     nop $40, x
ecd2: a0 80     ldy #$80
ecd4: 14 40     nop $40, x
ecd6: a0 c0     ldy #$c0
ecd8: 14 08     nop $08, x
ecda: 42        kil
ecdb: a0 80     ldy #$80
ecdd: 14 40     nop $40, x
ecdf: a0 80     ldy #$80
ece1: 14 40     nop $40, x
ece3: a0 c0     ldy #$c0
ece5: 14 08     nop $08, x
ece7: 45 a0     eor $a0
ece9: 80 14     nop #$14
eceb: 40        rti
ecec: a0 80     ldy #$80
ecee: 14 40     nop $40, x
ecf0: a0 c0     ldy #$c0
ecf2: 14 08     nop $08, x
ecf4: 42        kil
ecf5: a0 80     ldy #$80
ecf7: 14 40     nop $40, x
ecf9: a0 80     ldy #$80
ecfb: 14 3e     nop $3e, x
ecfd: a0 c0     ldy #$c0
ecff: 14 08     nop $08, x
ed01: 3b a0 80  rla $80a0, y
ed04: 14 40     nop $40, x
ed06: a0 80     ldy #$80
ed08: 14 40     nop $40, x
ed0a: a0 c0     ldy #$c0
ed0c: 14 08     nop $08, x
ed0e: 42        kil
ed0f: a0 80     ldy #$80
ed11: 14 40     nop $40, x
ed13: a0 80     ldy #$80
ed15: 14 40     nop $40, x
ed17: a0 c0     ldy #$c0
ed19: 0a        asl a
ed1a: 08        php
ed1b: 42        kil
ed1c: a0 80     ldy #$80
ed1e: 0a        asl a
ed1f: 43 a0     sre ($a0, x)
ed21: 80 14     nop #$14
ed23: 45 a0     eor $a0
ed25: 80 14     nop #$14
ed27: 43 a0     sre ($a0, x)
ed29: c0 14     cpy #$14
ed2b: 08        php
ed2c: 42        kil
ed2d: a0 80     ldy #$80
ed2f: 14 40     nop $40, x
ed31: a0 80     ldy #$80
ed33: 14 3e     nop $3e, x
ed35: a0 c0     ldy #$c0
ed37: 14 08     nop $08, x
ed39: 3b a0 80  rla $80a0, y
ed3c: 14 40     nop $40, x
ed3e: a0 80     ldy #$80
ed40: 14 40     nop $40, x
ed42: a0 c0     ldy #$c0
ed44: 14 08     nop $08, x
ed46: 42        kil
ed47: a0 80     ldy #$80
ed49: 14 40     nop $40, x
ed4b: a0 80     ldy #$80
ed4d: 14 40     nop $40, x
ed4f: a0 c0     ldy #$c0
ed51: 14 08     nop $08, x
ed53: 45 a0     eor $a0
ed55: 80 14     nop #$14
ed57: 40        rti
ed58: a0 80     ldy #$80
ed5a: 14 40     nop $40, x
ed5c: a0 c0     ldy #$c0
ed5e: 14 08     nop $08, x
ed60: 42        kil
ed61: a0 80     ldy #$80
ed63: 14 40     nop $40, x
ed65: a0 80     ldy #$80
ed67: 14 42     nop $42, x
ed69: a0 c0     ldy #$c0
ed6b: 14 08     nop $08, x
ed6d: 43 a0     sre ($a0, x)
ed6f: 80 14     nop #$14
ed71: 42        kil
ed72: a0 80     ldy #$80
ed74: 14 40     nop $40, x
ed76: a0 c0     ldy #$c0
ed78: 28        plp
ed79: 08        php
ed7a: 3e a0 80  rol $80a0, x
ed7d: 14 39     nop $39, x
ed7f: a0 c0     ldy #$c0
ed81: 14 08     nop $08, x
ed83: 3b a0 80  rla $80a0, y
ed86: 14 39     nop $39, x
ed88: a0 80     ldy #$80
ed8a: 14 37     nop $37, x
ed8c: a0 80     ldy #$80
ed8e: 14 36     nop $36, x
ed90: a0 80     ldy #$80
ed92: 14 34     nop $34, x
ed94: a0 80     ldy #$80
ed96: 14 32     nop $32, x
ed98: a0 c0     ldy #$c0
ed9a: 14 08     nop $08, x
ed9c: 3b a0 80  rla $80a0, y
ed9f: 14 40     nop $40, x
eda1: a0 80     ldy #$80
eda3: 14 40     nop $40, x
eda5: a0 c0     ldy #$c0
eda7: 14 08     nop $08, x
eda9: 42        kil
edaa: a0 80     ldy #$80
edac: 14 40     nop $40, x
edae: a0 80     ldy #$80
edb0: 14 40     nop $40, x
edb2: a0 c0     ldy #$c0
edb4: 14 08     nop $08, x
edb6: 45 a0     eor $a0
edb8: 80 14     nop #$14
edba: 40        rti
edbb: a0 80     ldy #$80
edbd: 14 40     nop $40, x
edbf: a0 c0     ldy #$c0
edc1: 14 08     nop $08, x
edc3: 42        kil
edc4: a0 80     ldy #$80
edc6: 14 40     nop $40, x
edc8: a0 80     ldy #$80
edca: 14 3e     nop $3e, x
edcc: a0 c0     ldy #$c0
edce: 14 08     nop $08, x
edd0: 3b a0 80  rla $80a0, y
edd3: 14 40     nop $40, x
edd5: a0 80     ldy #$80
edd7: 14 40     nop $40, x
edd9: a0 c0     ldy #$c0
eddb: 14 08     nop $08, x
eddd: 42        kil
edde: a0 80     ldy #$80
ede0: 14 40     nop $40, x
ede2: a0 80     ldy #$80
ede4: 14 40     nop $40, x
ede6: a0 c0     ldy #$c0
ede8: 0a        asl a
ede9: 08        php
edea: 42        kil
edeb: a0 80     ldy #$80
eded: 0a        asl a
edee: 43 a0     sre ($a0, x)
edf0: 80 14     nop #$14
edf2: 45 a0     eor $a0
edf4: c0 14     cpy #$14
edf6: 08        php
edf7: 43 a0     sre ($a0, x)
edf9: 80 14     nop #$14
edfb: 42        kil
edfc: a0 80     ldy #$80
edfe: 14 40     nop $40, x
ee00: a0 80     ldy #$80
ee02: 14 42     nop $42, x
ee04: a0 c0     ldy #$c0
ee06: 1a        nop
ee07: 08        php
ee08: 43 a0     sre ($a0, x)
ee0a: 80 04     nop #$04
ee0c: 45 a0     eor $a0
ee0e: 80 06     nop #$06
ee10: 43 a0     sre ($a0, x)
ee12: 80 04     nop #$04
ee14: 42        kil
ee15: a0 80     ldy #$80
ee17: 14 43     nop $43, x
ee19: a0 c0     ldy #$c0
ee1b: 14 08     nop $08, x
ee1d: 43 a0     sre ($a0, x)
ee1f: 80 14     nop #$14
ee21: 42        kil
ee22: a0 80     ldy #$80
ee24: 14 40     nop $40, x
ee26: a0 80     ldy #$80
ee28: 14 3e     nop $3e, x
ee2a: a0 80     ldy #$80
ee2c: 14 40     nop $40, x
ee2e: a0 80     ldy #$80
ee30: 14 42     nop $42, x
ee32: a0 c0     ldy #$c0
ee34: 28        plp
ee35: 08        php
ee36: 43 a0     sre ($a0, x)
ee38: 80 14     nop #$14
ee3a: 3e a0 c0  rol $c0a0, x
ee3d: 14 08     nop $08, x
ee3f: 40        rti
ee40: a0 80     ldy #$80
ee42: 14 3e     nop $3e, x
ee44: a0 80     ldy #$80
ee46: 14 3d     nop $3d, x
ee48: a0 c0     ldy #$c0
ee4a: 28        plp
ee4b: 08        php
ee4c: 3e a0 80  rol $80a0, x
ee4f: 14 39     nop $39, x
ee51: a0 c0     ldy #$c0
ee53: 14 08     nop $08, x
ee55: 3b a0 80  rla $80a0, y
ee58: 14 39     nop $39, x
ee5a: a0 80     ldy #$80
ee5c: 14 37     nop $37, x
ee5e: a0 80     ldy #$80
ee60: 14 36     nop $36, x
ee62: a0 80     ldy #$80
ee64: 14 34     nop $34, x
ee66: a0 80     ldy #$80
ee68: 14 32     nop $32, x
ee6a: ff c0 00  isb $00c0, x
ee6d: 01 53     ora ($53, x)
ee6f: 51 a0     eor ($a0), y
ee71: 80 08     nop #$08
ee73: 45 a0     eor $a0
ee75: 80 08     nop #$08
ee77: 45 a0     eor $a0
ee79: 80 08     nop #$08
ee7b: 45 a0     eor $a0
ee7d: 80 08     nop #$08
ee7f: 44 a0     nop $a0
ee81: 80 06     nop #$06
ee83: 45 a0     eor $a0
ee85: 80 08     nop #$08
ee87: 45 a0     eor $a0
ee89: 80 08     nop #$08
ee8b: 44 a0     nop $a0
ee8d: 80 08     nop #$08
ee8f: 45 a0     eor $a0
ee91: 80 08     nop #$08
ee93: 44 a0     nop $a0
ee95: 80 08     nop #$08
ee97: 43 a0     sre ($a0, x)
ee99: 80 08     nop #$08
ee9b: 44 a0     nop $a0
ee9d: 80 08     nop #$08
ee9f: 44 a0     nop $a0
eea1: 80 06     nop #$06
eea3: 43 a0     sre ($a0, x)
eea5: 80 08     nop #$08
eea7: 42        kil
eea8: a0 80     ldy #$80
eeaa: 08        php
eeab: 43 a0     sre ($a0, x)
eead: 80 08     nop #$08
eeaf: 42        kil
eeb0: a0 80     ldy #$80
eeb2: 06 43     asl $43
eeb4: a0 80     ldy #$80
eeb6: 06 42     asl $42
eeb8: a0 80     ldy #$80
eeba: 08        php
eebb: 41 a0     eor ($a0, x)
eebd: 80 06     nop #$06
eebf: 42        kil
eec0: a0 80     ldy #$80
eec2: 06 41     asl $41
eec4: a0 80     ldy #$80
eec6: 06 40     asl $40
eec8: a0 80     ldy #$80
eeca: 08        php
eecb: 3f a0 80  rla $80a0, x
eece: 06 41     asl $41
eed0: a0 80     ldy #$80
eed2: 06 40     asl $40
eed4: a0 80     ldy #$80
eed6: 06 3f     asl $3f
eed8: a0 80     ldy #$80
eeda: 08        php
eedb: 3e a0 80  rol $80a0, x
eede: 06 3d     asl $3d
eee0: a0 80     ldy #$80
eee2: 06 40     asl $40
eee4: a0 80     ldy #$80
eee6: 06 3f     asl $3f
eee8: a0 80     ldy #$80
eeea: 08        php
eeeb: 3e a0 80  rol $80a0, x
eeee: 06 3f     asl $3f
eef0: a0 80     ldy #$80
eef2: 06 3e     asl $3e
eef4: a0 80     ldy #$80
eef6: 06 3d     asl $3d
eef8: a0 80     ldy #$80
eefa: 08        php
eefb: 3c a0 80  nop $80a0, x
eefe: 06 3b     asl $3b
ef00: a0 80     ldy #$80
ef02: 06 3c     asl $3c
ef04: a0 80     ldy #$80
ef06: 06 3b     asl $3b
ef08: a0 80     ldy #$80
ef0a: 04 3a     nop $3a
ef0c: a0 80     ldy #$80
ef0e: 06 39     asl $39
ef10: a0 80     ldy #$80
ef12: 06 38     asl $38
ef14: a0 80     ldy #$80
ef16: 06 3b     asl $3b
ef18: a0 80     ldy #$80
ef1a: 04 3a     nop $3a
ef1c: a0 80     ldy #$80
ef1e: 06 39     asl $39
ef20: a0 80     ldy #$80
ef22: 06 38     asl $38
ef24: a0 80     ldy #$80
ef26: 06 37     asl $37
ef28: a0 80     ldy #$80
ef2a: 04 39     nop $39
ef2c: a0 80     ldy #$80
ef2e: 06 38     asl $38
ef30: a0 80     ldy #$80
ef32: 06 37     asl $37
ef34: a0 80     ldy #$80
ef36: 06 36     asl $36
ef38: a0 80     ldy #$80
ef3a: 04 35     nop $35
ef3c: a0 80     ldy #$80
ef3e: 06 36     asl $36
ef40: a0 80     ldy #$80
ef42: 06 35     asl $35
ef44: a0 80     ldy #$80
ef46: 06 34     asl $34
ef48: a0 80     ldy #$80
ef4a: 04 33     nop $33
ef4c: a0 80     ldy #$80
ef4e: 06 32     asl $32
ef50: a0 80     ldy #$80
ef52: 06 31     asl $31
ef54: a0 80     ldy #$80
ef56: 06 30     asl $30
ef58: a0 80     ldy #$80
ef5a: 04 2f     nop $2f
ef5c: a0 80     ldy #$80
ef5e: 06 2e     asl $2e
ef60: a0 80     ldy #$80
ef62: 04 35     nop $35
ef64: a0 80     ldy #$80
ef66: 04 34     nop $34
ef68: a0 80     ldy #$80
ef6a: 06 33     asl $33
ef6c: a0 80     ldy #$80
ef6e: 04 32     nop $32
ef70: a0 80     ldy #$80
ef72: 04 31     nop $31
ef74: a0 80     ldy #$80
ef76: 04 30     nop $30
ef78: a0 80     ldy #$80
ef7a: 06 2f     asl $2f
ef7c: a0 80     ldy #$80
ef7e: 04 2e     nop $2e
ef80: a0 80     ldy #$80
ef82: 04 2d     nop $2d
ef84: a0 80     ldy #$80
ef86: 04 2c     nop $2c
ef88: a0 80     ldy #$80
ef8a: 06 2b     asl $2b
ef8c: a0 80     ldy #$80
ef8e: 04 2a     nop $2a
ef90: a0 80     ldy #$80
ef92: 04 28     nop $28
ef94: a0 80     ldy #$80
ef96: 04 27     nop $27
ef98: a0 80     ldy #$80
ef9a: 06 26     asl $26
ef9c: a0 80     ldy #$80
ef9e: 04 25     nop $25
efa0: a0 80     ldy #$80
efa2: 04 24     nop $24
efa4: a0 80     ldy #$80
efa6: 04 23     nop $23
efa8: a0 80     ldy #$80
efaa: 06 22     asl $22
efac: a0 80     ldy #$80
efae: 04 21     nop $21
efb0: a0 80     ldy #$80
efb2: 04 20     nop $20
efb4: a0 80     ldy #$80
efb6: 04 1f     nop $1f
efb8: a0 80     ldy #$80
efba: 06 1e     asl $1e
efbc: a0 80     ldy #$80
efbe: 04 1d     nop $1d
efc0: a0 80     ldy #$80
efc2: 04 1c     nop $1c
efc4: a0 80     ldy #$80
efc6: 04 1b     nop $1b
efc8: a0 80     ldy #$80
efca: 18        clc
efcb: 1a        nop
efcc: 90 80     bcc $ef4e
efce: 1e ff 4f  asl $4fff, x
efd1: a0 cc     ldy #$cc
efd3: d9 a4 ff  cmp $ffa4, y
efd6: a0 a0     ldy #$a0
efd8: a0 88     ldy #$88
efda: d6 f4     dec $f4, x
efdc: ff a0 8a  isb $8aa0, x
efdf: ae ac a0  ldx $a0ac
efe2: e7 c5     isb $c5
efe4: a0 9c     ldy #$9c
efe6: a0 e0     ldy #$e0
efe8: a0 a2     ldy #$a2
efea: a0 a0     ldy #$a0
efec: 89 cb     nop #$cb
efee: a4 a0     ldy $a0
eff0: a9 c6     lda #$c6
eff2: a0 b0     ldy #$b0
eff4: a0 91     ldy #$91
eff6: a0 90     ldy #$90
eff8: c9 a0     cmp #$a0
effa: 47 f0     sre $f0
effc: 47 f0     sre $f0
effe: 39 f1 00  and $00f1, y
