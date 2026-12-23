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
e056: 8e 4e 00  stx $004e
e059: 86 05     stx $05
e05b: ad 04 08  lda $0804
e05e: ad 05 08  lda $0805
e061: 8d 06 08  sta $0806
e064: 8d 1e 08  sta $081e
e067: a9 ff     lda #$ff
e069: 85 13     sta $13
e06b: a9 ff     lda #$ff
e06d: 85 14     sta $14
e06f: a9 5a     lda #$5a
e071: 85 3b     sta $3b
e073: 85 3c     sta $3c
e075: 85 3d     sta $3d
e077: a9 00     lda #$00
e079: 85 15     sta $15
e07b: a9 00     lda #$00
e07d: 85 16     sta $16
e07f: a9 00     lda #$00
e081: 85 38     sta $38
e083: 85 37     sta $37
e085: a9 00     lda #$00
e087: 8d 02 08  sta $0802
e08a: 20 61 f6  jsr $f661
e08d: 20 a8 f0  jsr $f0a8
e090: a9 00     lda #$00
e092: 8d 41 00  sta $0041
e095: a9 f8     lda #$f8
e097: 8d 42 00  sta $0042
e09a: 20 75 f6  jsr $f675
e09d: 58        cli
e09e: a5 13     lda $13
e0a0: f0 03     beq $e0a5
e0a2: 20 a1 f6  jsr $f6a1
e0a5: 4c 25 f7  jmp $f725
e0a8: a9 00     lda #$00
e0aa: 85 06     sta $06
e0ac: 85 07     sta $07
e0ae: a9 08     lda #$08
e0b0: 20 f9 f0  jsr $f0f9
e0b3: a9 c0     lda #$c0
e0b5: 20 f5 f0  jsr $f0f5
e0b8: a9 08     lda #$08
e0ba: 20 01 f1  jsr $f101
e0bd: a9 30     lda #$30
e0bf: 20 fd f0  jsr $f0fd
e0c2: a9 08     lda #$08
e0c4: 20 09 f1  jsr $f109
e0c7: a9 00     lda #$00
e0c9: 20 05 f1  jsr $f105
e0cc: a9 1f     lda #$1f
e0ce: 20 0d f1  jsr $f10d
e0d1: a9 20     lda #$20
e0d3: 20 25 f1  jsr $f125
e0d6: a9 00     lda #$00
e0d8: 20 21 f1  jsr $f121
e0db: a9 09     lda #$09
e0dd: 20 29 f1  jsr $f129
e0e0: a9 00     lda #$00
e0e2: 20 15 f1  jsr $f115
e0e5: a9 00     lda #$00
e0e7: 20 19 f1  jsr $f119
e0ea: a9 00     lda #$00
e0ec: 20 1d f1  jsr $f11d
e0ef: a9 ff     lda #$ff
e0f1: 20 11 f1  jsr $f111
e0f4: 60        rts
e0f5: a2 00     ldx #$00
e0f7: f0 38     beq $e131
e0f9: a2 01     ldx #$01
e0fb: d0 34     bne $e131
e0fd: a2 02     ldx #$02
e0ff: d0 30     bne $e131
e101: a2 03     ldx #$03
e103: d0 2c     bne $e131
e105: a2 04     ldx #$04
e107: d0 28     bne $e131
e109: a2 05     ldx #$05
e10b: d0 24     bne $e131
e10d: a2 06     ldx #$06
e10f: d0 20     bne $e131
e111: a2 07     ldx #$07
e113: d0 1c     bne $e131
e115: a2 08     ldx #$08
e117: d0 18     bne $e131
e119: a2 09     ldx #$09
e11b: d0 14     bne $e131
e11d: a2 0a     ldx #$0a
e11f: d0 10     bne $e131
e121: a2 0b     ldx #$0b
e123: d0 0c     bne $e131
e125: a2 0c     ldx #$0c
e127: d0 08     bne $e131
e129: a2 0d     ldx #$0d
e12b: d0 04     bne $e131
e12d: d0 02     bne $e131
e12f: a2 0f     ldx #$0f
e131: 8e 00 a0  stx $a000
e134: 8d 02 a0  sta $a002
e137: 60        rts
e138: a4 08     ldy $08
e13a: 88        dey
e13b: d0 fd     bne $e13a
e13d: ca        dex
e13e: d0 f8     bne $e138
e140: 60        rts
e141: ea        nop
e142: ea        nop
e143: ea        nop
e144: ea        nop
e145: 48        pha
e146: 8a        txa
e147: 48        pha
e148: 98        tya
e149: 48        pha
e14a: ad 05 08  lda $0805
e14d: 29 c0     and #$c0
e14f: f0 3e     beq $e18f
e151: 29 40     and #$40
e153: d0 03     bne $e158
e155: 4c 57 f7  jmp $f757
e158: a9 00     lda #$00
e15a: 8d 01 08  sta $0801
e15d: ad 00 08  lda $0800
e160: 29 7f     and #$7f
e162: 48        pha
e163: 20 c5 f1  jsr $f1c5
e166: 68        pla
e167: c9 01     cmp #$01
e169: f0 0f     beq $e17a
e16b: c9 04     cmp #$04
e16d: f0 0b     beq $e17a
e16f: c9 09     cmp #$09
e171: f0 07     beq $e17a
e173: c9 0b     cmp #$0b
e175: f0 03     beq $e17a
e177: 4c 80 f1  jmp $f180
e17a: 48        pha
e17b: a9 ff     lda #$ff
e17d: 85 3a     sta $3a
e17f: 68        pla
e180: 8d 02 08  sta $0802
e183: c9 18     cmp #$18
e185: 30 08     bmi $e18f
e187: c9 20     cmp #$20
e189: 10 04     bpl $e18f
e18b: a9 00     lda #$00
e18d: 85 3a     sta $3a
e18f: ad 0c 08  lda $080c
e192: 68        pla
e193: a8        tay
e194: 68        pla
e195: aa        tax
e196: 68        pla
e197: 40        rti
e198: 78        sei
e199: 20 e1 f1  jsr $f1e1
e19c: a5 09     lda $09
e19e: f0 23     beq $e1c3
e1a0: a5 0a     lda $0a
e1a2: f0 65     beq $e209
e1a4: c9 01     cmp #$01
e1a6: f0 6f     beq $e217
e1a8: c9 02     cmp #$02
e1aa: f0 71     beq $e21d
e1ac: 29 f8     and #$f8
e1ae: c9 10     cmp #$10
e1b0: f0 4e     beq $e200
e1b2: c9 18     cmp #$18
e1b4: f0 4d     beq $e203
e1b6: 29 f0     and #$f0
e1b8: c9 20     cmp #$20
e1ba: f0 4a     beq $e206
e1bc: a5 0a     lda $0a
e1be: c5 0b     cmp $0b
e1c0: 38        sec
e1c1: b0 65     bcs $e228
e1c3: 58        cli
e1c4: 60        rts
e1c5: 48        pha
e1c6: a5 38     lda $38
e1c8: 45 37     eor $37
e1ca: 29 3f     and #$3f
e1cc: c9 20     cmp #$20
e1ce: f0 0f     beq $e1df
e1d0: a5 38     lda $38
e1d2: 29 1f     and #$1f
e1d4: aa        tax
e1d5: 68        pla
e1d6: 95 17     sta $17, x
e1d8: e6 38     inc $38
e1da: a9 ff     lda #$ff
e1dc: 85 09     sta $09
e1de: 60        rts
e1df: 68        pla
e1e0: 60        rts
e1e1: a5 38     lda $38
e1e3: 45 37     eor $37
e1e5: 29 3f     and #$3f
e1e7: c9 00     cmp #$00
e1e9: f0 10     beq $e1fb
e1eb: a5 37     lda $37
e1ed: 29 1f     and #$1f
e1ef: aa        tax
e1f0: b5 17     lda $17, x
e1f2: 85 0a     sta $0a
e1f4: e6 37     inc $37
e1f6: a9 ff     lda #$ff
e1f8: 85 09     sta $09
e1fa: 60        rts
e1fb: a9 00     lda #$00
e1fd: 85 09     sta $09
e1ff: 60        rts
e200: 4c 0f f5  jmp $f50f
e203: 4c 25 f5  jmp $f525
e206: 4c 52 f5  jmp $f552
e209: a9 00     lda #$00
e20b: 85 06     sta $06
e20d: 85 07     sta $07
e20f: 20 a8 f0  jsr $f0a8
e212: a9 0f     lda #$0f
e214: 4c bc f1  jmp $f1bc
e217: 20 af f3  jsr $f3af
e21a: 4c bc f1  jmp $f1bc
e21d: a9 00     lda #$00
e21f: 85 07     sta $07
e221: a9 ff     lda #$ff
e223: 85 06     sta $06
e225: 4c bc f1  jmp $f1bc
e228: 85 0b     sta $0b
e22a: 29 1f     and #$1f
e22c: 0a        asl a
e22d: 85 10     sta $10
e22f: a9 24     lda #$24
e231: 85 fe     sta $fe
e233: a9 f7     lda #$f7
e235: 85 ff     sta $ff
e237: a2 fd     ldx #$fd
e239: 9a        txs
e23a: a6 10     ldx $10
e23c: bd 8e f2  lda $f28e, x
e23f: 85 00     sta $00
e241: bd 8f f2  lda $f28f, x
e244: 85 01     sta $01
e246: 58        cli
e247: 20 55 f2  jsr $f255
e24a: a9 00     lda #$00
e24c: 85 0b     sta $0b
e24e: a5 06     lda $06
e250: d0 06     bne $e258
e252: 4c ae f0  jmp $f0ae
e255: 6c 00 00  jmp ($0000)
e258: 20 ae f0  jsr $f0ae
e25b: a9 00     lda #$00
e25d: 20 01 f1  jsr $f101
e260: a9 00     lda #$00
e262: 20 f9 f0  jsr $f0f9
e265: a9 01     lda #$01
e267: 20 fd f0  jsr $f0fd
e26a: a9 01     lda #$01
e26c: 20 f5 f0  jsr $f0f5
e26f: a9 0a     lda #$0a
e271: 20 29 f1  jsr $f129
e274: a9 10     lda #$10
e276: 20 0d f1  jsr $f10d
e279: 20 19 f1  jsr $f119
e27c: 20 15 f1  jsr $f115
e27f: a9 01     lda #$01
e281: 20 25 f1  jsr $f125
e284: a9 20     lda #$20
e286: 20 21 f1  jsr $f121
e289: a9 f8     lda #$f8
e28b: 4c 11 f1  jmp $f111
e28e: b2        kil
e28f: f2        kil
e290: b5 f2     lda $f2, x
e292: b6 f2     ldx $f2, y
e294: 75 f3     adc $f3, x
e296: ba        tsx
e297: f3 ac     isb ($ac), y
e299: f3 c5     isb ($c5), y
e29b: f3 ea     isb ($ea), y
e29d: f3 30     isb ($30), y
e29f: f4 59     nop $59, x
e2a1: f4 b4     nop $b4, x
e2a3: f4 bf     nop $bf, x
e2a5: f4 c7     nop $c7, x
e2a7: f4 ab     nop $ab, x
e2a9: f3 df     isb ($df), y
e2ab: f4 d4     nop $d4, x
e2ad: f4 b7     nop $b7, x
e2af: f2        kil
e2b0: b8        clv
e2b1: f2        kil
e2b2: 4c ae f0  jmp $f0ae
e2b5: 60        rts
e2b6: 60        rts
e2b7: 60        rts
e2b8: 60        rts
e2b9: 10 00     bpl $e2bb
e2bb: 01 00     ora ($00, x)
e2bd: 40        rti
e2be: 02        kil
e2bf: 00        brk
e2c0: 00        brk
e2c1: 10 08     bpl $e2cb
e2c3: 00        brk
e2c4: 00        brk
e2c5: 00        brk
e2c6: 00        brk
e2c7: 00        brk
e2c8: 00        brk
e2c9: 20 00 00  jsr $0000
e2cc: 04 00     nop $00
e2ce: 00        brk
e2cf: 80 02     nop #$02
e2d1: 21 0a     and ($0a, x)
e2d3: 57 0e     sre $0e, x
e2d5: c0 0f     cpy #$0f
e2d7: 10 00     bpl $e2d9
e2d9: 23 0e     rla ($0e, x)
e2db: 00        brk
e2dc: 00        brk
e2dd: 00        brk
e2de: 00        brk
e2df: 00        brk
e2e0: 00        brk
e2e1: 80 00     nop #$00
e2e3: 80 0f     nop #$0f
e2e5: 00        brk
e2e6: 00        brk
e2e7: 10 00     bpl $e2e9
e2e9: 60        rts
e2ea: 00        brk
e2eb: 60        rts
e2ec: 00        brk
e2ed: 10 00     bpl $e2ef
e2ef: 20 00 04  jsr $0400
e2f2: 00        brk
e2f3: 04 00     nop $00
e2f5: 04 00     nop $00
e2f7: 04 00     nop $00
e2f9: 02        kil
e2fa: 00        brk
e2fb: 08        php
e2fc: 00        brk
e2fd: 04 00     nop $00
e2ff: 10 00     bpl $e301
e301: 08        php
e302: 00        brk
e303: 08        php
e304: 00        brk
e305: 10 00     bpl $e307
e307: 20 00 10  jsr $1000
e30a: 00        brk
e30b: 10 00     bpl $e30d
e30d: 10 00     bpl $e30f
e30f: 10 00     bpl $e311
e311: 10 00     bpl $e313
e313: 08        php
e314: 00        brk
e315: 10 00     bpl $e317
e317: 04 00     nop $00
e319: 8a        txa
e31a: 48        pha
e31b: 20 ae f0  jsr $f0ae
e31e: a9 0f     lda #$0f
e320: 20 15 f1  jsr $f115
e323: a9 fe     lda #$fe
e325: 20 11 f1  jsr $f111
e328: 68        pla
e329: aa        tax
e32a: bd b9 f2  lda $f2b9, x
e32d: 85 0e     sta $0e
e32f: bd ba f2  lda $f2ba, x
e332: 85 0f     sta $0f
e334: bd d1 f2  lda $f2d1, x
e337: 85 02     sta $02
e339: bd d2 f2  lda $f2d2, x
e33c: 85 03     sta $03
e33e: bd e9 f2  lda $f2e9, x
e341: 85 04     sta $04
e343: bd ea f2  lda $f2ea, x
e346: 85 05     sta $05
e348: bd 01 f3  lda $f301, x
e34b: 85 39     sta $39
e34d: a5 0e     lda $0e
e34f: 18        clc
e350: 65 02     adc $02
e352: 85 0e     sta $0e
e354: a5 0f     lda $0f
e356: 65 03     adc $03
e358: 85 0f     sta $0f
e35a: 29 0f     and #$0f
e35c: 20 f9 f0  jsr $f0f9
e35f: a5 0e     lda $0e
e361: 20 f5 f0  jsr $f0f5
e364: a6 39     ldx $39
e366: 20 38 f1  jsr $f138
e369: c6 04     dec $04
e36b: d0 e0     bne $e34d
e36d: c6 05     dec $05
e36f: 10 dc     bpl $e34d
e371: 4c ae f0  jmp $f0ae
e374: 60        rts
e375: 20 ae f0  jsr $f0ae
e378: a9 03     lda #$03
e37a: 85 04     sta $04
e37c: a9 16     lda #$16
e37e: 20 f5 f0  jsr $f0f5
e381: a9 01     lda #$01
e383: 20 f9 f0  jsr $f0f9
e386: a9 3e     lda #$3e
e388: 20 11 f1  jsr $f111
e38b: a9 0f     lda #$0f
e38d: 20 15 f1  jsr $f115
e390: a2 af     ldx #$af
e392: 20 38 f1  jsr $f138
e395: a9 7e     lda #$7e
e397: 20 f5 f0  jsr $f0f5
e39a: a9 01     lda #$01
e39c: 20 f9 f0  jsr $f0f9
e39f: a2 c3     ldx #$c3
e3a1: 20 38 f1  jsr $f138
e3a4: c6 04     dec $04
e3a6: d0 d4     bne $e37c
e3a8: 4c ae f0  jmp $f0ae
e3ab: 60        rts
e3ac: 4c 47 f0  jmp $f047
e3af: a9 da     lda #$da
e3b1: 85 11     sta $11
e3b3: a9 f5     lda #$f5
e3b5: 85 12     sta $12
e3b7: 4c 71 f5  jmp $f571
e3ba: a9 f7     lda #$f7
e3bc: 85 11     sta $11
e3be: a9 f5     lda #$f5
e3c0: 85 12     sta $12
e3c2: 4c 71 f5  jmp $f571
e3c5: a9 0b     lda #$0b
e3c7: 85 15     sta $15
e3c9: a9 00     lda #$00
e3cb: 85 16     sta $16
e3cd: 20 ae f0  jsr $f0ae
e3d0: a9 00     lda #$00
e3d2: 8d 41 00  sta $0041
e3d5: a9 f8     lda #$f8
e3d7: 8d 42 00  sta $0042
e3da: 20 75 f6  jsr $f675
e3dd: a9 00     lda #$00
e3df: 8d 41 00  sta $0041
e3e2: a9 f8     lda #$f8
e3e4: 8d 42 00  sta $0042
e3e7: 4c 52 f4  jmp $f452
e3ea: a9 0b     lda #$0b
e3ec: 85 15     sta $15
e3ee: a9 00     lda #$00
e3f0: 85 16     sta $16
e3f2: 20 ae f0  jsr $f0ae
e3f5: e6 40     inc $40
e3f7: a5 40     lda $40
e3f9: 4a        lsr a
e3fa: 90 1a     bcc $e416
e3fc: a9 08     lda #$08
e3fe: 8d 41 00  sta $0041
e401: a9 f8     lda #$f8
e403: 8d 42 00  sta $0042
e406: 20 75 f6  jsr $f675
e409: a9 10     lda #$10
e40b: 8d 41 00  sta $0041
e40e: a9 f8     lda #$f8
e410: 8d 42 00  sta $0042
e413: 4c 52 f4  jmp $f452
e416: a9 10     lda #$10
e418: 8d 41 00  sta $0041
e41b: a9 f8     lda #$f8
e41d: 8d 42 00  sta $0042
e420: 20 75 f6  jsr $f675
e423: a9 08     lda #$08
e425: 8d 41 00  sta $0041
e428: a9 f8     lda #$f8
e42a: 8d 42 00  sta $0042
e42d: 4c 52 f4  jmp $f452
e430: a9 00     lda #$00
e432: 85 16     sta $16
e434: 20 a8 f0  jsr $f0a8
e437: a9 0b     lda #$0b
e439: 85 15     sta $15
e43b: a9 1a     lda #$1a
e43d: 8d 41 00  sta $0041
e440: a9 f8     lda #$f8
e442: 8d 42 00  sta $0042
e445: 20 75 f6  jsr $f675
e448: a9 1a     lda #$1a
e44a: 8d 41 00  sta $0041
e44d: a9 f8     lda #$f8
e44f: 8d 42 00  sta $0042
e452: a9 00     lda #$00
e454: 85 13     sta $13
e456: 85 14     sta $14
e458: 60        rts
e459: 20 ae f0  jsr $f0ae
e45c: a9 1f     lda #$1f
e45e: 20 0d f1  jsr $f10d
e461: a9 0f     lda #$0f
e463: 85 3f     sta $3f
e465: a9 f0     lda #$f0
e467: 20 11 f1  jsr $f111
e46a: a9 7f     lda #$7f
e46c: 85 3e     sta $3e
e46e: 20 5f f5  jsr $f55f
e471: 10 08     bpl $e47b
e473: a9 00     lda #$00
e475: 20 15 f1  jsr $f115
e478: 4c 80 f4  jmp $f480
e47b: a5 3f     lda $3f
e47d: 20 15 f1  jsr $f115
e480: 20 5f f5  jsr $f55f
e483: 10 08     bpl $e48d
e485: a9 00     lda #$00
e487: 20 19 f1  jsr $f119
e48a: 4c 92 f4  jmp $f492
e48d: a5 3f     lda $3f
e48f: 20 19 f1  jsr $f119
e492: 20 5f f5  jsr $f55f
e495: 10 08     bpl $e49f
e497: a9 00     lda #$00
e499: 20 1d f1  jsr $f11d
e49c: 4c a4 f4  jmp $f4a4
e49f: a5 3f     lda $3f
e4a1: 20 1d f1  jsr $f11d
e4a4: a2 01     ldx #$01
e4a6: 20 38 f1  jsr $f138
e4a9: c6 3e     dec $3e
e4ab: d0 c1     bne $e46e
e4ad: c6 3f     dec $3f
e4af: d0 b9     bne $e46a
e4b1: 4c ae f0  jmp $f0ae
e4b4: a9 0d     lda #$0d
e4b6: 85 11     sta $11
e4b8: a9 f6     lda #$f6
e4ba: 85 12     sta $12
e4bc: 4c 71 f5  jmp $f571
e4bf: a2 02     ldx #$02
e4c1: 20 19 f3  jsr $f319
e4c4: 4c ae f0  jmp $f0ae
e4c7: a2 10     ldx #$10
e4c9: 20 38 f1  jsr $f138
e4cc: a2 04     ldx #$04
e4ce: 20 19 f3  jsr $f319
e4d1: 4c ae f0  jmp $f0ae
e4d4: a9 31     lda #$31
e4d6: 85 11     sta $11
e4d8: a9 f6     lda #$f6
e4da: 85 12     sta $12
e4dc: 4c 71 f5  jmp $f571
e4df: a2 01     ldx #$01
e4e1: 20 38 f1  jsr $f138
e4e4: 20 ae f0  jsr $f0ae
e4e7: a9 0f     lda #$0f
e4e9: 20 15 f1  jsr $f115
e4ec: a9 10     lda #$10
e4ee: 20 19 f1  jsr $f119
e4f1: a9 10     lda #$10
e4f3: 20 1d f1  jsr $f11d
e4f6: a9 1f     lda #$1f
e4f8: 20 0d f1  jsr $f10d
e4fb: a9 40     lda #$40
e4fd: 20 25 f1  jsr $f125
e500: a9 00     lda #$00
e502: 20 21 f1  jsr $f121
e505: a9 ce     lda #$ce
e507: 20 11 f1  jsr $f111
e50a: a2 06     ldx #$06
e50c: 4c 2a f3  jmp $f32a
e50f: a5 0a     lda $0a
e511: 29 07     and #$07
e513: aa        tax
e514: bd 1d f5  lda $f51d, x
e517: 8d 4f 00  sta $004f
e51a: 4c c3 f1  jmp $f1c3
e51d: 6a        ror a
e51e: 68        pla
e51f: 66 64     ror $64
e521: 62        kil
e522: 60        rts
e523: 5e 5c a5  lsr $a55c, x
e526: 3a        nop
e527: f0 01     beq $e52a
e529: 60        rts
e52a: a5 0a     lda $0a
e52c: 58        cli
e52d: 29 07     and #$07
e52f: 0a        asl a
e530: 18        clc
e531: 69 08     adc #$08
e533: 48        pha
e534: a9 0f     lda #$0f
e536: 20 15 f1  jsr $f115
e539: a9 00     lda #$00
e53b: 20 25 f1  jsr $f125
e53e: a9 08     lda #$08
e540: 20 21 f1  jsr $f121
e543: a9 09     lda #$09
e545: 20 29 f1  jsr $f129
e548: a9 fe     lda #$fe
e54a: 20 11 f1  jsr $f111
e54d: 68        pla
e54e: aa        tax
e54f: 4c 2a f3  jmp $f32a
e552: a5 0a     lda $0a
e554: 58        cli
e555: 29 0f     and #$0f
e557: 85 15     sta $15
e559: 60        rts
e55a: b1 11     lda ($11), y
e55c: c8        iny
e55d: aa        tax
e55e: 60        rts
e55f: a5 3c     lda $3c
e561: 0a        asl a
e562: 0a        asl a
e563: 45 3d     eor $3d
e565: 2a        rol a
e566: 26 3b     rol $3b
e568: 26 3c     rol $3c
e56a: 66 3d     ror $3d
e56c: a5 3b     lda $3b
e56e: 60        rts
e56f: aa        tax
e570: 60        rts
e571: a0 00     ldy #$00
e573: 20 5a f5  jsr $f55a
e576: 20 15 f1  jsr $f115
e579: 20 5a f5  jsr $f55a
e57c: 20 19 f1  jsr $f119
e57f: 20 5a f5  jsr $f55a
e582: 20 1d f1  jsr $f11d
e585: 20 5a f5  jsr $f55a
e588: 20 25 f1  jsr $f125
e58b: 20 5a f5  jsr $f55a
e58e: 20 21 f1  jsr $f121
e591: 20 5a f5  jsr $f55a
e594: 20 29 f1  jsr $f129
e597: 20 5a f5  jsr $f55a
e59a: 20 0d f1  jsr $f10d
e59d: 20 5a f5  jsr $f55a
e5a0: 20 11 f1  jsr $f111
e5a3: 20 5a f5  jsr $f55a
e5a6: 20 f5 f0  jsr $f0f5
e5a9: 20 5a f5  jsr $f55a
e5ac: 20 f9 f0  jsr $f0f9
e5af: 20 5a f5  jsr $f55a
e5b2: 20 fd f0  jsr $f0fd
e5b5: 20 5a f5  jsr $f55a
e5b8: 20 01 f1  jsr $f101
e5bb: 20 5a f5  jsr $f55a
e5be: 20 05 f1  jsr $f105
e5c1: 20 5a f5  jsr $f55a
e5c4: 20 09 f1  jsr $f109
e5c7: 20 5a f5  jsr $f55a
e5ca: f0 0b     beq $e5d7
e5cc: 84 0f     sty $0f
e5ce: aa        tax
e5cf: 20 38 f1  jsr $f138
e5d2: a4 0f     ldy $0f
e5d4: 4c a3 f5  jmp $f5a3
e5d7: 4c ae f0  jmp $f0ae
e5da: 10 10     bpl $e5ec
e5dc: 10 14     bpl $e5f2
e5de: 00        brk
e5df: 09 04     ora #$04
e5e1: f8        sed
e5e2: 00        brk
e5e3: 10 00     bpl $e5e5
e5e5: 04 40     nop $40
e5e7: 00        brk
e5e8: ff 00 10  isb $1000, x
e5eb: 00        brk
e5ec: 04 40     nop $40
e5ee: 00        brk
e5ef: ff 00 00  isb $0000, x
e5f2: 00        brk
e5f3: 00        brk
e5f4: 00        brk
e5f5: 00        brk
e5f6: 00        brk
e5f7: 10 10     bpl $e609
e5f9: 10 14     bpl $e60f
e5fb: 00        brk
e5fc: 09 04     ora #$04
e5fe: f8        sed
e5ff: 6c 00 36  jmp ($3600)
e602: 00        brk
e603: 37 00     rla $00, x
e605: ff 00 00  isb $0000, x
e608: 00        brk
e609: 00        brk
e60a: 00        brk
e60b: 00        brk
e60c: 00        brk
e60d: 10 10     bpl $e61f
e60f: 10 05     bpl $e616
e611: 00        brk
e612: 09 04     ora #$04
e614: f8        sed
e615: 01 01     ora ($01, x)
e617: 40        rti
e618: 00        brk
e619: 20 00 3f  jsr $3f00
e61c: 01 01     ora ($01, x)
e61e: 40        rti
e61f: 00        brk
e620: 20 00 00  jsr $0000
e623: 01 01     ora ($01, x)
e625: 40        rti
e626: 00        brk
e627: 20 00 ff  jsr $ff00
e62a: 00        brk
e62b: 00        brk
e62c: 00        brk
e62d: 00        brk
e62e: 00        brk
e62f: 00        brk
e630: 00        brk
e631: 0f 00 00  slo $0000
e634: 00        brk
e635: 00        brk
e636: 09 00     ora #$00
e638: f8        sed
e639: 44 00     nop $00
e63b: 22        kil
e63c: 00        brk
e63d: 11 00     ora ($00), y
e63f: ff 30 00  isb $0030, x
e642: 18        clc
e643: 00        brk
e644: 0c 00 ff  nop $ff00
e647: 44 00     nop $00
e649: 22        kil
e64a: 00        brk
e64b: 11 00     ora ($00), y
e64d: ff 44 00  isb $0044, x
e650: 22        kil
e651: 00        brk
e652: 11 00     ora ($00), y
e654: ff 00 00  isb $0000, x
e657: 00        brk
e658: 00        brk
e659: 00        brk
e65a: 00        brk
e65b: 00        brk
e65c: 78        sei
e65d: d8        cld
e65e: a2 ff     ldx #$ff
e660: 9a        txs
e661: a9 00     lda #$00
e663: 8d 41 00  sta $0041
e666: a9 f8     lda #$f8
e668: 8d 42 00  sta $0042
e66b: a9 68     lda #$68
e66d: 8d 4f 00  sta $004f
e670: a9 1b     lda #$1b
e672: 85 52     sta $52
e674: 60        rts
e675: ad 41 00  lda $0041
e678: 85 45     sta $45
e67a: ad 42 00  lda $0042
e67d: 85 46     sta $46
e67f: 20 ae f0  jsr $f0ae
e682: a5 45     lda $45
e684: 18        clc
e685: 69 02     adc #$02
e687: 85 45     sta $45
e689: a5 46     lda $46
e68b: 69 00     adc #$00
e68d: 85 46     sta $46
e68f: a0 00     ldy #$00
e691: b1 45     lda ($45), y
e693: 85 43     sta $43
e695: c8        iny
e696: b1 45     lda ($45), y
e698: 85 44     sta $44
e69a: f0 d9     beq $e675
e69c: a5 13     lda $13
e69e: f0 01     beq $e6a1
e6a0: 60        rts
e6a1: 20 93 f7  jsr $f793
e6a4: c9 a1     cmp #$a1
e6a6: 10 da     bpl $e682
e6a8: c9 90     cmp #$90
e6aa: 30 d6     bmi $e682
e6ac: 85 47     sta $47
e6ae: 20 93 f7  jsr $f793
e6b1: 85 49     sta $49
e6b3: 0a        asl a
e6b4: 90 08     bcc $e6be
e6b6: 20 93 f7  jsr $f793
e6b9: 85 48     sta $48
e6bb: 4c c8 f6  jmp $f6c8
e6be: a5 49     lda $49
e6c0: 29 3f     and #$3f
e6c2: 85 48     sta $48
e6c4: 45 49     eor $49
e6c6: 85 49     sta $49
e6c8: a5 49     lda $49
e6ca: 29 40     and #$40
e6cc: f0 07     beq $e6d5
e6ce: 20 93 f7  jsr $f793
e6d1: 85 4a     sta $4a
e6d3: d0 04     bne $e6d9
e6d5: a9 00     lda #$00
e6d7: 85 4a     sta $4a
e6d9: a5 49     lda $49
e6db: 29 3f     and #$3f
e6dd: 85 49     sta $49
e6df: a5 4a     lda $4a
e6e1: 29 04     and #$04
e6e3: f0 0a     beq $e6ef
e6e5: 20 8e f7  jsr $f78e
e6e8: a9 00     lda #$00
e6ea: 38        sec
e6eb: e9 01     sbc #$01
e6ed: d0 fb     bne $e6ea
e6ef: a5 47     lda $47
e6f1: c9 90     cmp #$90
e6f3: f0 2f     beq $e724
e6f5: 20 93 f7  jsr $f793
e6f8: 38        sec
e6f9: e5 52     sbc $52
e6fb: 0a        asl a
e6fc: aa        tax
e6fd: bd a0 f7  lda $f7a0, x
e700: 85 4b     sta $4b
e702: bd a1 f7  lda $f7a1, x
e705: 85 4c     sta $4c
e707: a9 00     lda #$00
e709: 20 1d f1  jsr $f11d
e70c: a5 4a     lda $4a
e70e: 29 08     and #$08
e710: d0 07     bne $e719
e712: a5 15     lda $15
e714: 85 4d     sta $4d
e716: 4c 24 f7  jmp $f724
e719: a5 15     lda $15
e71b: 38        sec
e71c: e9 01     sbc #$01
e71e: 10 02     bpl $e722
e720: a9 00     lda #$00
e722: 85 4d     sta $4d
e724: 60        rts
e725: 20 98 f1  jsr $f198
e728: a5 14     lda $14
e72a: d0 f9     bne $e725
e72c: a9 0a     lda #$0a
e72e: 8d 00 a0  sta $a000
e731: a9 00     lda #$00
e733: 8d 02 a0  sta $a002
e736: 18        clc
e737: a5 50     lda $50
e739: 65 4b     adc $4b
e73b: 85 50     sta $50
e73d: a5 51     lda $51
e73f: 65 4c     adc $4c
e741: 85 51     sta $51
e743: 90 0b     bcc $e750
e745: ad 01 a0  lda $a001
e748: 45 4d     eor $4d
e74a: 8d 02 a0  sta $a002
e74d: 4c 36 f7  jmp $f736
e750: a5 09     lda $09
e752: f0 e2     beq $e736
e754: 4c 25 f7  jmp $f725
e757: a5 06     lda $06
e759: f0 12     beq $e76d
e75b: 20 5f f5  jsr $f55f
e75e: 10 08     bpl $e768
e760: a9 00     lda #$00
e762: 20 25 f1  jsr $f125
e765: 4c 6d f7  jmp $f76d
e768: a9 ff     lda #$ff
e76a: 20 25 f1  jsr $f125
e76d: a5 13     lda $13
e76f: d0 1a     bne $e78b
e771: ad 4f 00  lda $004f
e774: 8d 1e 08  sta $081e
e777: 38        sec
e778: a5 48     lda $48
e77a: e9 01     sbc #$01
e77c: 85 48     sta $48
e77e: b0 0b     bcs $e78b
e780: a5 49     lda $49
e782: e9 00     sbc #$00
e784: 85 49     sta $49
e786: 10 03     bpl $e78b
e788: 20 9c f6  jsr $f69c
e78b: 4c 8f f1  jmp $f18f
e78e: a9 00     lda #$00
e790: 85 4d     sta $4d
e792: 60        rts
e793: a0 00     ldy #$00
e795: b1 43     lda ($43), y
e797: 48        pha
e798: e6 43     inc $43
e79a: d0 02     bne $e79e
e79c: e6 44     inc $44
e79e: 68        pla
e79f: 60        rts
e7a0: 4a        lsr a
e7a1: 01 5e     ora ($5e, x)
e7a3: 01 72     ora ($72, x)
e7a5: 01 88     ora ($88, x)
e7a7: 01 a0     ora ($a0, x)
e7a9: 01 b9     ora ($b9, x)
e7ab: 01 d3     ora ($d3, x)
e7ad: 01 ee     ora ($ee, x)
e7af: 01 0c     ora ($0c, x)
e7b1: 02        kil
e7b2: 2b 02     anc #$02
e7b4: 4b 02     asr #$02
e7b6: 6f 02 94  rra $9402
e7b9: 02        kil
e7ba: bb 02 e5  las $e502, y
e7bd: 02        kil
e7be: 11 03     ora ($03), y
e7c0: 40        rti
e7c1: 03 71     slo ($71, x)
e7c3: 03 a5     slo ($a5, x)
e7c5: 03 dd     slo ($dd, x)
e7c7: 03 18     slo ($18, x)
e7c9: 04 56     nop $56
e7cb: 04 98     nop $98
e7cd: 04 de     nop $de
e7cf: 04 28     nop $28
e7d1: 05 77     ora $77
e7d3: 05 ca     ora $ca
e7d5: 05 22     ora $22
e7d7: 06 7f     asl $7f
e7d9: 06 e2     asl $e2
e7db: 06 4b     asl $4b
e7dd: 07 ba     slo $ba
e7df: 07 2f     slo $2f
e7e1: 08        php
e7e2: ac 08 30  ldy $3008
e7e5: 09 bc     ora #$bc
e7e7: 09 50     ora #$50
e7e9: 0a        asl a
e7ea: ed 0a 93  sbc $930a
e7ed: 0b 44     anc #$44
e7ef: 0c fe 0c  nop $0cfe
e7f2: c4 0d     cpy $0d
e7f4: 96 0e     stx $0e, y
e7f6: 74 0f     nop $0f, x
e7f8: 5f 10 58  sre $5810, x
e7fb: 11 60     ora ($60), y
e7fd: 12        kil
e7fe: 78        sei
e7ff: 13 00     slo ($00), y
e801: 00        brk
e802: 22        kil
e803: f8        sed
e804: 10 f9     bpl $e7ff
e806: 00        brk
e807: 00        brk
e808: 00        brk
e809: 00        brk
e80a: 1a        nop
e80b: fa        nop
e80c: 0c fb 00  nop $00fb
e80f: 00        brk
e810: 00        brk
e811: 00        brk
e812: fe fb e4  inc $e4fb, x
e815: fc 5e fd  nop $fd5e, x
e818: 00        brk
e819: 00        brk
e81a: 00        brk
e81b: 00        brk
e81c: d8        cld
e81d: fd d2 fe  sbc $fed2, x
e820: 00        brk
e821: 00        brk
e822: a0 80     ldy #$80
e824: 24 34     bit $34
e826: a0 80     ldy #$80
e828: 12        kil
e829: 39 a0 80  and $80a0, y
e82c: 12        kil
e82d: 38        sec
e82e: a0 80     ldy #$80
e830: 12        kil
e831: 39 a0 80  and $80a0, y
e834: 12        kil
e835: 3b a0 80  rla $80a0, y
e838: 12        kil
e839: 3d a0 80  and $80a0, x
e83c: 12        kil
e83d: 3e a0 80  rol $80a0, x
e840: 12        kil
e841: 40        rti
e842: a0 80     ldy #$80
e844: 12        kil
e845: 42        kil
e846: a0 80     ldy #$80
e848: 12        kil
e849: 40        rti
e84a: a0 80     ldy #$80
e84c: 12        kil
e84d: 3d a0 80  and $80a0, x
e850: 24 3e     bit $3e
e852: a0 80     ldy #$80
e854: 12        kil
e855: 3d a0 80  and $80a0, x
e858: 12        kil
e859: 3e a0 80  rol $80a0, x
e85c: 24 40     bit $40
e85e: a0 80     ldy #$80
e860: 24 39     bit $39
e862: a0 80     ldy #$80
e864: 12        kil
e865: 39 a0 80  and $80a0, y
e868: 12        kil
e869: 3b a0 80  rla $80a0, y
e86c: 12        kil
e86d: 3d a0 80  and $80a0, x
e870: 12        kil
e871: 39 a0 80  and $80a0, y
e874: 12        kil
e875: 3b a0 80  rla $80a0, y
e878: 12        kil
e879: 37 a0     rla $a0, x
e87b: 80 12     nop #$12
e87d: 34 a0     nop $a0, x
e87f: 80 12     nop #$12
e881: 36 a0     rol $a0, x
e883: 80 1c     nop #$1c
e885: 37 a0     rla $a0, x
e887: 80 08     nop #$08
e889: 39 a0 80  and $80a0, y
e88c: 12        kil
e88d: 37 a0     rla $a0, x
e88f: 80 12     nop #$12
e891: 36 a0     rol $a0, x
e893: 80 24     nop #$24
e895: 34 a0     nop $a0, x
e897: 80 12     nop #$12
e899: 39 a0 80  and $80a0, y
e89c: 12        kil
e89d: 38        sec
e89e: a0 80     ldy #$80
e8a0: 12        kil
e8a1: 39 a0 80  and $80a0, y
e8a4: 12        kil
e8a5: 3b a0 80  rla $80a0, y
e8a8: 12        kil
e8a9: 3d a0 80  and $80a0, x
e8ac: 12        kil
e8ad: 3e a0 80  rol $80a0, x
e8b0: 12        kil
e8b1: 40        rti
e8b2: a0 80     ldy #$80
e8b4: 12        kil
e8b5: 42        kil
e8b6: a0 80     ldy #$80
e8b8: 12        kil
e8b9: 40        rti
e8ba: a0 80     ldy #$80
e8bc: 12        kil
e8bd: 3d a0 80  and $80a0, x
e8c0: 12        kil
e8c1: 3e a0 80  rol $80a0, x
e8c4: 0a        asl a
e8c5: 40        rti
e8c6: a0 80     ldy #$80
e8c8: 08        php
e8c9: 3e a0 80  rol $80a0, x
e8cc: 12        kil
e8cd: 3d a0 80  and $80a0, x
e8d0: 12        kil
e8d1: 3e a0 80  rol $80a0, x
e8d4: 12        kil
e8d5: 40        rti
e8d6: a0 80     ldy #$80
e8d8: 0e 45 a0  asl $a045
e8db: 80 04     nop #$04
e8dd: 47 a0     sre $a0
e8df: 80 12     nop #$12
e8e1: 45 a0     eor $a0
e8e3: 80 12     nop #$12
e8e5: 44 a0     nop $a0
e8e7: 80 12     nop #$12
e8e9: 45 a0     eor $a0
e8eb: 80 12     nop #$12
e8ed: 42        kil
e8ee: a0 80     ldy #$80
e8f0: 12        kil
e8f1: 40        rti
e8f2: a0 80     ldy #$80
e8f4: 12        kil
e8f5: 3e a0 80  rol $80a0, x
e8f8: 12        kil
e8f9: 3d a0 80  and $80a0, x
e8fc: 12        kil
e8fd: 39 a0 80  and $80a0, y
e900: 12        kil
e901: 3b a0 80  rla $80a0, y
e904: 12        kil
e905: 38        sec
e906: a0 80     ldy #$80
e908: 24 39     bit $39
e90a: ff c0 00  isb $00c0, x
e90d: 01 53     ora ($53, x)
e90f: 51 a0     eor ($a0), y
e911: 80 12     nop #$12
e913: 40        rti
e914: a0 80     ldy #$80
e916: 12        kil
e917: 42        kil
e918: a0 80     ldy #$80
e91a: 12        kil
e91b: 43 a0     sre ($a0, x)
e91d: 80 12     nop #$12
e91f: 42        kil
e920: a0 80     ldy #$80
e922: 12        kil
e923: 43 a0     sre ($a0, x)
e925: 80 12     nop #$12
e927: 45 a0     eor $a0
e929: 80 12     nop #$12
e92b: 43 a0     sre ($a0, x)
e92d: 80 12     nop #$12
e92f: 42        kil
e930: a0 80     ldy #$80
e932: 12        kil
e933: 40        rti
e934: a0 80     ldy #$80
e936: 12        kil
e937: 42        kil
e938: a0 80     ldy #$80
e93a: 12        kil
e93b: 43 a0     sre ($a0, x)
e93d: 80 12     nop #$12
e93f: 42        kil
e940: a0 80     ldy #$80
e942: 12        kil
e943: 40        rti
e944: a0 80     ldy #$80
e946: 12        kil
e947: 3d a0 80  and $80a0, x
e94a: 12        kil
e94b: 3e a0 80  rol $80a0, x
e94e: 12        kil
e94f: 40        rti
e950: a0 80     ldy #$80
e952: 12        kil
e953: 3d a0 80  and $80a0, x
e956: 12        kil
e957: 3e a0 80  rol $80a0, x
e95a: 12        kil
e95b: 40        rti
e95c: a0 80     ldy #$80
e95e: 0e 39 a0  asl $a039
e961: 80 04     nop #$04
e963: 3b a0 80  rla $80a0, y
e966: 12        kil
e967: 39 a0 80  and $80a0, y
e96a: 12        kil
e96b: 38        sec
e96c: a0 80     ldy #$80
e96e: 12        kil
e96f: 39 a0 80  and $80a0, y
e972: 12        kil
e973: 3b a0 80  rla $80a0, y
e976: 12        kil
e977: 3d a0 80  and $80a0, x
e97a: 12        kil
e97b: 39 a0 80  and $80a0, y
e97e: 12        kil
e97f: 3b a0 80  rla $80a0, y
e982: 12        kil
e983: 37 a0     rla $a0, x
e985: 80 12     nop #$12
e987: 34 a0     nop $a0, x
e989: 80 12     nop #$12
e98b: 36 a0     rol $a0, x
e98d: 80 12     nop #$12
e98f: 37 a0     rla $a0, x
e991: 80 12     nop #$12
e993: 3b a0 80  rla $80a0, y
e996: 12        kil
e997: 39 a0 80  and $80a0, y
e99a: 12        kil
e99b: 37 a0     rla $a0, x
e99d: 80 12     nop #$12
e99f: 34 a0     nop $a0, x
e9a1: 80 0e     nop #$0e
e9a3: 39 a0 80  and $80a0, y
e9a6: 04 3b     nop $3b
e9a8: a0 80     ldy #$80
e9aa: 12        kil
e9ab: 39 a0 80  and $80a0, y
e9ae: 12        kil
e9af: 38        sec
e9b0: a0 80     ldy #$80
e9b2: 12        kil
e9b3: 39 a0 80  and $80a0, y
e9b6: 12        kil
e9b7: 3b a0 80  rla $80a0, y
e9ba: 12        kil
e9bb: 3d a0 80  and $80a0, x
e9be: 12        kil
e9bf: 3e a0 80  rol $80a0, x
e9c2: 12        kil
e9c3: 40        rti
e9c4: a0 80     ldy #$80
e9c6: 12        kil
e9c7: 42        kil
e9c8: a0 80     ldy #$80
e9ca: 12        kil
e9cb: 40        rti
e9cc: a0 80     ldy #$80
e9ce: 12        kil
e9cf: 3d a0 80  and $80a0, x
e9d2: 24 3e     bit $3e
e9d4: a0 80     ldy #$80
e9d6: 12        kil
e9d7: 3d a0 80  and $80a0, x
e9da: 12        kil
e9db: 3e a0 80  rol $80a0, x
e9de: 12        kil
e9df: 40        rti
e9e0: a0 80     ldy #$80
e9e2: 0e 45 a0  asl $a045
e9e5: 80 04     nop #$04
e9e7: 47 a0     sre $a0
e9e9: 80 12     nop #$12
e9eb: 45 a0     eor $a0
e9ed: 80 12     nop #$12
e9ef: 44 a0     nop $a0
e9f1: 80 12     nop #$12
e9f3: 45 a0     eor $a0
e9f5: 80 12     nop #$12
e9f7: 42        kil
e9f8: a0 80     ldy #$80
e9fa: 12        kil
e9fb: 40        rti
e9fc: a0 80     ldy #$80
e9fe: 12        kil
e9ff: 3e a0 80  rol $80a0, x
ea02: 12        kil
ea03: 3d a0 80  and $80a0, x
ea06: 12        kil
ea07: 39 a0 80  and $80a0, y
ea0a: 12        kil
ea0b: 3b a0 80  rla $80a0, y
ea0e: 12        kil
ea0f: 38        sec
ea10: a0 80     ldy #$80
ea12: 24 39     bit $39
ea14: ff c0 00  isb $00c0, x
ea17: 01 53     ora ($53, x)
ea19: 51 a0     eor ($a0), y
ea1b: 80 24     nop #$24
ea1d: 32        kil
ea1e: a0 80     ldy #$80
ea20: 24 37     bit $37
ea22: a0 80     ldy #$80
ea24: 12        kil
ea25: 3b a0 80  rla $80a0, y
ea28: 12        kil
ea29: 37 a0     rla $a0, x
ea2b: 80 12     nop #$12
ea2d: 32        kil
ea2e: a0 80     ldy #$80
ea30: 12        kil
ea31: 37 a0     rla $a0, x
ea33: 80 12     nop #$12
ea35: 3b a0 80  rla $80a0, y
ea38: 12        kil
ea39: 3e a0 80  rol $80a0, x
ea3c: 12        kil
ea3d: 43 a0     sre ($a0, x)
ea3f: 80 12     nop #$12
ea41: 42        kil
ea42: a0 80     ldy #$80
ea44: 12        kil
ea45: 40        rti
ea46: a0 80     ldy #$80
ea48: 12        kil
ea49: 3e a0 80  rol $80a0, x
ea4c: 12        kil
ea4d: 3d a0 80  and $80a0, x
ea50: 12        kil
ea51: 3e a0 80  rol $80a0, x
ea54: 12        kil
ea55: 3b a0 80  rla $80a0, y
ea58: 12        kil
ea59: 37 a0     rla $a0, x
ea5b: 80 24     nop #$24
ea5d: 39 a0 80  and $80a0, y
ea60: 12        kil
ea61: 3c a0 80  nop $80a0, x
ea64: 12        kil
ea65: 39 a0 80  and $80a0, y
ea68: 12        kil
ea69: 34 a0     nop $a0, x
ea6b: 80 12     nop #$12
ea6d: 3c a0 80  nop $80a0, x
ea70: 12        kil
ea71: 40        rti
ea72: a0 80     ldy #$80
ea74: 12        kil
ea75: 45 a0     eor $a0
ea77: 80 12     nop #$12
ea79: 48        pha
ea7a: a0 80     ldy #$80
ea7c: 12        kil
ea7d: 45 a0     eor $a0
ea7f: 80 12     nop #$12
ea81: 42        kil
ea82: a0 80     ldy #$80
ea84: 12        kil
ea85: 3e a0 80  rol $80a0, x
ea88: 12        kil
ea89: 3c a0 80  nop $80a0, x
ea8c: 12        kil
ea8d: 39 a0 80  and $80a0, y
ea90: 12        kil
ea91: 36 a0     rol $a0, x
ea93: 80 12     nop #$12
ea95: 39 a0 80  and $80a0, y
ea98: 24 37     bit $37
ea9a: a0 80     ldy #$80
ea9c: 12        kil
ea9d: 3b a0 80  rla $80a0, y
eaa0: 12        kil
eaa1: 37 a0     rla $a0, x
eaa3: 80 12     nop #$12
eaa5: 32        kil
eaa6: a0 80     ldy #$80
eaa8: 12        kil
eaa9: 37 a0     rla $a0, x
eaab: 80 12     nop #$12
eaad: 3b a0 80  rla $80a0, y
eab0: 12        kil
eab1: 3e a0 80  rol $80a0, x
eab4: 12        kil
eab5: 43 a0     sre ($a0, x)
eab7: 80 12     nop #$12
eab9: 37 a0     rla $a0, x
eabb: 80 12     nop #$12
eabd: 42        kil
eabe: a0 80     ldy #$80
eac0: 12        kil
eac1: 36 a0     rol $a0, x
eac3: 80 12     nop #$12
eac5: 40        rti
eac6: a0 80     ldy #$80
eac8: 12        kil
eac9: 34 a0     nop $a0, x
eacb: 80 12     nop #$12
eacd: 3e a0 80  rol $80a0, x
ead0: 12        kil
ead1: 32        kil
ead2: a0 80     ldy #$80
ead4: 12        kil
ead5: 43 a0     sre ($a0, x)
ead7: 80 12     nop #$12
ead9: 42        kil
eada: a0 80     ldy #$80
eadc: 12        kil
eadd: 40        rti
eade: a0 80     ldy #$80
eae0: 12        kil
eae1: 3e a0 80  rol $80a0, x
eae4: 12        kil
eae5: 3d a0 80  and $80a0, x
eae8: 12        kil
eae9: 3e a0 80  rol $80a0, x
eaec: 12        kil
eaed: 3b a0 80  rla $80a0, y
eaf0: 12        kil
eaf1: 37 a0     rla $a0, x
eaf3: 80 12     nop #$12
eaf5: 36 a0     rol $a0, x
eaf7: 80 12     nop #$12
eaf9: 32        kil
eafa: a0 80     ldy #$80
eafc: 12        kil
eafd: 36 a0     rol $a0, x
eaff: 80 12     nop #$12
eb01: 39 a0 80  and $80a0, y
eb04: 24 37     bit $37
eb06: ff c0 00  isb $00c0, x
eb09: 01 53     ora ($53, x)
eb0b: 51 a0     eor ($a0), y
eb0d: 80 24     nop #$24
eb0f: 3e a0 80  rol $80a0, x
eb12: 24 43     bit $43
eb14: a0 80     ldy #$80
eb16: 12        kil
eb17: 47 a0     sre $a0
eb19: 80 12     nop #$12
eb1b: 43 a0     sre ($a0, x)
eb1d: 80 12     nop #$12
eb1f: 3e a0 80  rol $80a0, x
eb22: 12        kil
eb23: 43 a0     sre ($a0, x)
eb25: 80 12     nop #$12
eb27: 3b a0 80  rla $80a0, y
eb2a: 12        kil
eb2b: 3e a0 80  rol $80a0, x
eb2e: 12        kil
eb2f: 37 a0     rla $a0, x
eb31: 80 12     nop #$12
eb33: 3b a0 80  rla $80a0, y
eb36: 12        kil
eb37: 3e a0 80  rol $80a0, x
eb3a: 12        kil
eb3b: 43 a0     sre ($a0, x)
eb3d: 80 12     nop #$12
eb3f: 47 a0     sre $a0
eb41: 80 12     nop #$12
eb43: 4a        lsr a
eb44: a0 80     ldy #$80
eb46: 12        kil
eb47: 48        pha
eb48: a0 80     ldy #$80
eb4a: 12        kil
eb4b: 47 a0     sre $a0
eb4d: 80 24     nop #$24
eb4f: 45 a0     eor $a0
eb51: 80 12     nop #$12
eb53: 48        pha
eb54: a0 80     ldy #$80
eb56: 12        kil
eb57: 45 a0     eor $a0
eb59: 80 12     nop #$12
eb5b: 42        kil
eb5c: a0 80     ldy #$80
eb5e: 12        kil
eb5f: 3e a0 80  rol $80a0, x
eb62: 12        kil
eb63: 3c a0 80  nop $80a0, x
eb66: 12        kil
eb67: 39 a0 80  and $80a0, y
eb6a: 12        kil
eb6b: 36 a0     rol $a0, x
eb6d: 80 12     nop #$12
eb6f: 39 a0 80  and $80a0, y
eb72: 12        kil
eb73: 3e a0 80  rol $80a0, x
eb76: 12        kil
eb77: 42        kil
eb78: a0 80     ldy #$80
eb7a: 12        kil
eb7b: 45 a0     eor $a0
eb7d: 80 12     nop #$12
eb7f: 48        pha
eb80: a0 80     ldy #$80
eb82: 12        kil
eb83: 47 a0     sre $a0
eb85: 80 12     nop #$12
eb87: 45 a0     eor $a0
eb89: 80 24     nop #$24
eb8b: 43 a0     sre ($a0, x)
eb8d: 80 12     nop #$12
eb8f: 47 a0     sre $a0
eb91: 80 12     nop #$12
eb93: 43 a0     sre ($a0, x)
eb95: 80 12     nop #$12
eb97: 3e a0 80  rol $80a0, x
eb9a: 12        kil
eb9b: 43 a0     sre ($a0, x)
eb9d: 80 12     nop #$12
eb9f: 3b a0 80  rla $80a0, y
eba2: 12        kil
eba3: 3e a0 80  rol $80a0, x
eba6: 12        kil
eba7: 43 a0     sre ($a0, x)
eba9: 80 12     nop #$12
ebab: 3b a0 80  rla $80a0, y
ebae: 12        kil
ebaf: 3e a0 80  rol $80a0, x
ebb2: 12        kil
ebb3: 43 a0     sre ($a0, x)
ebb5: 80 12     nop #$12
ebb7: 47 a0     sre $a0
ebb9: 80 12     nop #$12
ebbb: 4a        lsr a
ebbc: a0 80     ldy #$80
ebbe: 12        kil
ebbf: 48        pha
ebc0: a0 80     ldy #$80
ebc2: 12        kil
ebc3: 47 a0     sre $a0
ebc5: 80 12     nop #$12
ebc7: 43 a0     sre ($a0, x)
ebc9: 80 12     nop #$12
ebcb: 42        kil
ebcc: a0 80     ldy #$80
ebce: 12        kil
ebcf: 40        rti
ebd0: a0 80     ldy #$80
ebd2: 12        kil
ebd3: 3e a0 80  rol $80a0, x
ebd6: 12        kil
ebd7: 3d a0 80  and $80a0, x
ebda: 12        kil
ebdb: 3e a0 80  rol $80a0, x
ebde: 12        kil
ebdf: 3b a0 80  rla $80a0, y
ebe2: 12        kil
ebe3: 37 a0     rla $a0, x
ebe5: 80 12     nop #$12
ebe7: 36 a0     rol $a0, x
ebe9: 80 12     nop #$12
ebeb: 32        kil
ebec: a0 80     ldy #$80
ebee: 12        kil
ebef: 36 a0     rol $a0, x
ebf1: 80 12     nop #$12
ebf3: 39 a0 80  and $80a0, y
ebf6: 24 37     bit $37
ebf8: ff c0 00  isb $00c0, x
ebfb: 01 53     ora ($53, x)
ebfd: 51 a0     eor ($a0), y
ebff: 80 12     nop #$12
ec01: 3b a0 80  rla $80a0, y
ec04: 12        kil
ec05: 39 a0 80  and $80a0, y
ec08: 12        kil
ec09: 37 a0     rla $a0, x
ec0b: 80 12     nop #$12
ec0d: 43 a0     sre ($a0, x)
ec0f: 80 12     nop #$12
ec11: 42        kil
ec12: a0 80     ldy #$80
ec14: 12        kil
ec15: 43 a0     sre ($a0, x)
ec17: 80 12     nop #$12
ec19: 40        rti
ec1a: a0 80     ldy #$80
ec1c: 12        kil
ec1d: 3e a0 80  rol $80a0, x
ec20: 12        kil
ec21: 3b a0 80  rla $80a0, y
ec24: 12        kil
ec25: 39 a0 80  and $80a0, y
ec28: 24 37     bit $37
ec2a: a0 80     ldy #$80
ec2c: 12        kil
ec2d: 3b a0 80  rla $80a0, y
ec30: 12        kil
ec31: 37 a0     rla $a0, x
ec33: 80 12     nop #$12
ec35: 32        kil
ec36: a0 80     ldy #$80
ec38: 12        kil
ec39: 37 a0     rla $a0, x
ec3b: 80 12     nop #$12
ec3d: 3b a0 80  rla $80a0, y
ec40: 12        kil
ec41: 37 a0     rla $a0, x
ec43: 80 12     nop #$12
ec45: 3b a0 80  rla $80a0, y
ec48: 12        kil
ec49: 3e a0 80  rol $80a0, x
ec4c: 12        kil
ec4d: 40        rti
ec4e: a0 80     ldy #$80
ec50: 12        kil
ec51: 42        kil
ec52: a0 80     ldy #$80
ec54: 12        kil
ec55: 43 a0     sre ($a0, x)
ec57: 80 12     nop #$12
ec59: 40        rti
ec5a: a0 80     ldy #$80
ec5c: 12        kil
ec5d: 3e a0 80  rol $80a0, x
ec60: 12        kil
ec61: 3b a0 80  rla $80a0, y
ec64: 24 3c     bit $3c
ec66: a0 80     ldy #$80
ec68: 24 39     bit $39
ec6a: a0 80     ldy #$80
ec6c: 24 39     bit $39
ec6e: a0 80     ldy #$80
ec70: 12        kil
ec71: 43 a0     sre ($a0, x)
ec73: 80 12     nop #$12
ec75: 42        kil
ec76: a0 80     ldy #$80
ec78: 12        kil
ec79: 40        rti
ec7a: a0 80     ldy #$80
ec7c: 12        kil
ec7d: 42        kil
ec7e: a0 80     ldy #$80
ec80: 12        kil
ec81: 43 a0     sre ($a0, x)
ec83: 80 12     nop #$12
ec85: 40        rti
ec86: a0 80     ldy #$80
ec88: 12        kil
ec89: 3e a0 80  rol $80a0, x
ec8c: 12        kil
ec8d: 3c a0 80  nop $80a0, x
ec90: 12        kil
ec91: 3b a0 80  rla $80a0, y
ec94: 12        kil
ec95: 39 a0 80  and $80a0, y
ec98: 24 37     bit $37
ec9a: a0 80     ldy #$80
ec9c: 12        kil
ec9d: 3b a0 80  rla $80a0, y
eca0: 12        kil
eca1: 37 a0     rla $a0, x
eca3: 80 12     nop #$12
eca5: 32        kil
eca6: a0 80     ldy #$80
eca8: 12        kil
eca9: 37 a0     rla $a0, x
ecab: 80 12     nop #$12
ecad: 3b a0 80  rla $80a0, y
ecb0: 12        kil
ecb1: 37 a0     rla $a0, x
ecb3: 80 12     nop #$12
ecb5: 39 a0 80  and $80a0, y
ecb8: 12        kil
ecb9: 3b a0 80  rla $80a0, y
ecbc: 12        kil
ecbd: 3c a0 80  nop $80a0, x
ecc0: 12        kil
ecc1: 3e a0 80  rol $80a0, x
ecc4: 12        kil
ecc5: 40        rti
ecc6: a0 80     ldy #$80
ecc8: 12        kil
ecc9: 3e a0 80  rol $80a0, x
eccc: 12        kil
eccd: 40        rti
ecce: a0 80     ldy #$80
ecd0: 12        kil
ecd1: 42        kil
ecd2: a0 80     ldy #$80
ecd4: 24 43     bit $43
ecd6: a0 80     ldy #$80
ecd8: 24 37     bit $37
ecda: a0 80     ldy #$80
ecdc: 24 37     bit $37
ecde: ff c0 00  isb $00c0, x
ece1: 01 53     ora ($53, x)
ece3: 51 a0     eor ($a0), y
ece5: 80 12     nop #$12
ece7: 3c a0 80  nop $80a0, x
ecea: 12        kil
eceb: 3b a0 80  rla $80a0, y
ecee: 12        kil
ecef: 39 a0 80  and $80a0, y
ecf2: 12        kil
ecf3: 3e a0 80  rol $80a0, x
ecf6: 12        kil
ecf7: 36 a0     rol $a0, x
ecf9: 80 12     nop #$12
ecfb: 3e a0 80  rol $80a0, x
ecfe: 12        kil
ecff: 39 a0 80  and $80a0, y
ed02: 12        kil
ed03: 36 a0     rol $a0, x
ed05: 80 12     nop #$12
ed07: 32        kil
ed08: a0 80     ldy #$80
ed0a: 12        kil
ed0b: 36 a0     rol $a0, x
ed0d: 80 12     nop #$12
ed0f: 37 a0     rla $a0, x
ed11: 80 12     nop #$12
ed13: 3e a0 80  rol $80a0, x
ed16: 12        kil
ed17: 3b a0 80  rla $80a0, y
ed1a: 12        kil
ed1b: 37 a0     rla $a0, x
ed1d: 80 12     nop #$12
ed1f: 32        kil
ed20: a0 80     ldy #$80
ed22: 12        kil
ed23: 37 a0     rla $a0, x
ed25: 80 12     nop #$12
ed27: 3b a0 80  rla $80a0, y
ed2a: 12        kil
ed2b: 37 a0     rla $a0, x
ed2d: 80 12     nop #$12
ed2f: 3b a0 80  rla $80a0, y
ed32: 12        kil
ed33: 3e a0 80  rol $80a0, x
ed36: 12        kil
ed37: 40        rti
ed38: a0 80     ldy #$80
ed3a: 12        kil
ed3b: 42        kil
ed3c: a0 80     ldy #$80
ed3e: 12        kil
ed3f: 43 a0     sre ($a0, x)
ed41: 80 12     nop #$12
ed43: 40        rti
ed44: a0 80     ldy #$80
ed46: 12        kil
ed47: 3e a0 80  rol $80a0, x
ed4a: 12        kil
ed4b: 3b a0 80  rla $80a0, y
ed4e: 24 3c     bit $3c
ed50: a0 80     ldy #$80
ed52: 24 39     bit $39
ed54: a0 80     ldy #$80
ed56: 24 39     bit $39
ed58: ff c0 00  isb $00c0, x
ed5b: 01 53     ora ($53, x)
ed5d: 51 a0     eor ($a0), y
ed5f: 80 12     nop #$12
ed61: 3c a0 80  nop $80a0, x
ed64: 12        kil
ed65: 3b a0 80  rla $80a0, y
ed68: 12        kil
ed69: 39 a0 80  and $80a0, y
ed6c: 12        kil
ed6d: 3e a0 80  rol $80a0, x
ed70: 12        kil
ed71: 36 a0     rol $a0, x
ed73: 80 12     nop #$12
ed75: 3e a0 80  rol $80a0, x
ed78: 12        kil
ed79: 39 a0 80  and $80a0, y
ed7c: 12        kil
ed7d: 36 a0     rol $a0, x
ed7f: 80 12     nop #$12
ed81: 32        kil
ed82: a0 80     ldy #$80
ed84: 12        kil
ed85: 36 a0     rol $a0, x
ed87: 80 12     nop #$12
ed89: 37 a0     rla $a0, x
ed8b: 80 12     nop #$12
ed8d: 3e a0 80  rol $80a0, x
ed90: 12        kil
ed91: 3b a0 80  rla $80a0, y
ed94: 12        kil
ed95: 37 a0     rla $a0, x
ed97: 80 12     nop #$12
ed99: 32        kil
ed9a: a0 80     ldy #$80
ed9c: 12        kil
ed9d: 37 a0     rla $a0, x
ed9f: 80 12     nop #$12
eda1: 3b a0 80  rla $80a0, y
eda4: 12        kil
eda5: 37 a0     rla $a0, x
eda7: 80 12     nop #$12
eda9: 39 a0 80  and $80a0, y
edac: 12        kil
edad: 3b a0 80  rla $80a0, y
edb0: 12        kil
edb1: 3c a0 80  nop $80a0, x
edb4: 12        kil
edb5: 3e a0 80  rol $80a0, x
edb8: 12        kil
edb9: 40        rti
edba: a0 80     ldy #$80
edbc: 12        kil
edbd: 3e a0 80  rol $80a0, x
edc0: 12        kil
edc1: 40        rti
edc2: a0 80     ldy #$80
edc4: 12        kil
edc5: 42        kil
edc6: a0 80     ldy #$80
edc8: 24 43     bit $43
edca: a0 80     ldy #$80
edcc: 24 37     bit $37
edce: a0 80     ldy #$80
edd0: 24 37     bit $37
edd2: ff c0 00  isb $00c0, x
edd5: 01 53     ora ($53, x)
edd7: 51 a0     eor ($a0), y
edd9: 80 1c     nop #$1c
eddb: 37 a0     rla $a0, x
eddd: 80 08     nop #$08
eddf: 39 a0 80  and $80a0, y
ede2: 12        kil
ede3: 37 a0     rla $a0, x
ede5: 80 12     nop #$12
ede7: 35 a0     and $a0, x
ede9: 80 12     nop #$12
edeb: 37 a0     rla $a0, x
eded: 80 12     nop #$12
edef: 39 a0 80  and $80a0, y
edf2: 12        kil
edf3: 3a        nop
edf4: a0 80     ldy #$80
edf6: 12        kil
edf7: 3c a0 80  nop $80a0, x
edfa: 12        kil
edfb: 3e a0 80  rol $80a0, x
edfe: 12        kil
edff: 3c a0 80  nop $80a0, x
ee02: 12        kil
ee03: 3a        nop
ee04: a0 80     ldy #$80
ee06: 12        kil
ee07: 39 a0 80  and $80a0, y
ee0a: 12        kil
ee0b: 37 a0     rla $a0, x
ee0d: 80 12     nop #$12
ee0f: 35 a0     and $a0, x
ee11: 80 12     nop #$12
ee13: 32        kil
ee14: a0 80     ldy #$80
ee16: 12        kil
ee17: 34 a0     nop $a0, x
ee19: 80 1c     nop #$1c
ee1b: 35 a0     and $a0, x
ee1d: 80 08     nop #$08
ee1f: 37 a0     rla $a0, x
ee21: 80 12     nop #$12
ee23: 35 a0     and $a0, x
ee25: 80 12     nop #$12
ee27: 34 a0     nop $a0, x
ee29: 80 12     nop #$12
ee2b: 35 a0     and $a0, x
ee2d: 80 12     nop #$12
ee2f: 37 a0     rla $a0, x
ee31: 80 12     nop #$12
ee33: 39 a0 80  and $80a0, y
ee36: 12        kil
ee37: 3a        nop
ee38: a0 80     ldy #$80
ee3a: 12        kil
ee3b: 3c a0 80  nop $80a0, x
ee3e: 12        kil
ee3f: 39 a0 80  and $80a0, y
ee42: 12        kil
ee43: 35 a0     and $a0, x
ee45: 80 12     nop #$12
ee47: 39 a0 80  and $80a0, y
ee4a: 12        kil
ee4b: 3e a0 80  rol $80a0, x
ee4e: 12        kil
ee4f: 3c a0 80  nop $80a0, x
ee52: 12        kil
ee53: 3a        nop
ee54: a0 80     ldy #$80
ee56: 12        kil
ee57: 39 a0 80  and $80a0, y
ee5a: 12        kil
ee5b: 37 a0     rla $a0, x
ee5d: 80 12     nop #$12
ee5f: 32        kil
ee60: a0 80     ldy #$80
ee62: 12        kil
ee63: 2e a0 80  rol $80a0
ee66: 12        kil
ee67: 32        kil
ee68: a0 80     ldy #$80
ee6a: 12        kil
ee6b: 37 a0     rla $a0, x
ee6d: 80 12     nop #$12
ee6f: 39 a0 80  and $80a0, y
ee72: 12        kil
ee73: 3a        nop
ee74: a0 80     ldy #$80
ee76: 12        kil
ee77: 3c a0 80  nop $80a0, x
ee7a: 12        kil
ee7b: 3e a0 80  rol $80a0, x
ee7e: 12        kil
ee7f: 3c a0 80  nop $80a0, x
ee82: 12        kil
ee83: 3a        nop
ee84: a0 80     ldy #$80
ee86: 12        kil
ee87: 39 a0 80  and $80a0, y
ee8a: 12        kil
ee8b: 37 a0     rla $a0, x
ee8d: 80 12     nop #$12
ee8f: 35 a0     and $a0, x
ee91: 80 12     nop #$12
ee93: 32        kil
ee94: a0 80     ldy #$80
ee96: 12        kil
ee97: 34 a0     nop $a0, x
ee99: 80 24     nop #$24
ee9b: 35 a0     and $a0, x
ee9d: 80 12     nop #$12
ee9f: 41 a0     eor ($a0, x)
eea1: 80 12     nop #$12
eea3: 40        rti
eea4: a0 80     ldy #$80
eea6: 12        kil
eea7: 3e a0 80  rol $80a0, x
eeaa: 12        kil
eeab: 3c a0 80  nop $80a0, x
eeae: 12        kil
eeaf: 3a        nop
eeb0: a0 80     ldy #$80
eeb2: 12        kil
eeb3: 39 a0 80  and $80a0, y
eeb6: 12        kil
eeb7: 39 a0 80  and $80a0, y
eeba: 12        kil
eebb: 3a        nop
eebc: a0 80     ldy #$80
eebe: 12        kil
eebf: 37 a0     rla $a0, x
eec1: 80 12     nop #$12
eec3: 37 a0     rla $a0, x
eec5: 80 24     nop #$24
eec7: 37 a0     rla $a0, x
eec9: 80 24     nop #$24
eecb: 39 ff c0  and $c0ff, y
eece: 00        brk
eecf: 01 53     ora ($53, x)
eed1: 51 a0     eor ($a0), y
eed3: 80 24     nop #$24
eed5: 3a        nop
eed6: a0 80     ldy #$80
eed8: 12        kil
eed9: 37 a0     rla $a0, x
eedb: 80 12     nop #$12
eedd: 39 a0 80  and $80a0, y
eee0: 12        kil
eee1: 3a        nop
eee2: a0 80     ldy #$80
eee4: 12        kil
eee5: 3c a0 80  nop $80a0, x
eee8: 12        kil
eee9: 3e a0 80  rol $80a0, x
eeec: 12        kil
eeed: 40        rti
eeee: a0 80     ldy #$80
eef0: 12        kil
eef1: 41 a0     eor ($a0, x)
eef3: 80 12     nop #$12
eef5: 3e a0 80  rol $80a0, x
eef8: 12        kil
eef9: 3a        nop
eefa: a0 80     ldy #$80
eefc: 12        kil
eefd: 3e a0 80  rol $80a0, x
ef00: 12        kil
ef01: 3c a0 80  nop $80a0, x
ef04: 12        kil
ef05: 3a        nop
ef06: a0 80     ldy #$80
ef08: 12        kil
ef09: 39 a0 80  and $80a0, y
ef0c: 12        kil
ef0d: 37 a0     rla $a0, x
ef0f: 80 24     nop #$24
ef11: 35 a0     and $a0, x
ef13: 80 12     nop #$12
ef15: 3c a0 80  nop $80a0, x
ef18: 12        kil
ef19: 35 a0     and $a0, x
ef1b: 80 12     nop #$12
ef1d: 3e a0 80  rol $80a0, x
ef20: 12        kil
ef21: 35 a0     and $a0, x
ef23: 80 12     nop #$12
ef25: 3c a0 80  nop $80a0, x
ef28: 12        kil
ef29: 35 a0     and $a0, x
ef2b: 80 24     nop #$24
ef2d: 35 a0     and $a0, x
ef2f: 80 12     nop #$12
ef31: 3c a0 80  nop $80a0, x
ef34: 12        kil
ef35: 35 a0     and $a0, x
ef37: 80 12     nop #$12
ef39: 3e a0 80  rol $80a0, x
ef3c: 12        kil
ef3d: 35 a0     and $a0, x
ef3f: 80 12     nop #$12
ef41: 3c a0 80  nop $80a0, x
ef44: 12        kil
ef45: 35 a0     and $a0, x
ef47: 80 12     nop #$12
ef49: 39 a0 80  and $80a0, y
ef4c: 12        kil
ef4d: 3a        nop
ef4e: a0 80     ldy #$80
ef50: 12        kil
ef51: 37 a0     rla $a0, x
ef53: 80 12     nop #$12
ef55: 39 a0 80  and $80a0, y
ef58: 12        kil
ef59: 3a        nop
ef5a: a0 80     ldy #$80
ef5c: 12        kil
ef5d: 3c a0 80  nop $80a0, x
ef60: 12        kil
ef61: 3e a0 80  rol $80a0, x
ef64: 12        kil
ef65: 40        rti
ef66: a0 80     ldy #$80
ef68: 12        kil
ef69: 41 a0     eor ($a0, x)
ef6b: 80 12     nop #$12
ef6d: 3e a0 80  rol $80a0, x
ef70: 12        kil
ef71: 3a        nop
ef72: a0 80     ldy #$80
ef74: 12        kil
ef75: 3e a0 80  rol $80a0, x
ef78: 12        kil
ef79: 3c a0 80  nop $80a0, x
ef7c: 12        kil
ef7d: 3a        nop
ef7e: a0 80     ldy #$80
ef80: 12        kil
ef81: 39 a0 80  and $80a0, y
ef84: 12        kil
ef85: 37 a0     rla $a0, x
ef87: 80 24     nop #$24
ef89: 37 a0     rla $a0, x
ef8b: 80 12     nop #$12
ef8d: 43 a0     sre ($a0, x)
ef8f: 80 12     nop #$12
ef91: 41 a0     eor ($a0, x)
ef93: 80 12     nop #$12
ef95: 3e a0 80  rol $80a0, x
ef98: 12        kil
ef99: 3c a0 80  nop $80a0, x
ef9c: 12        kil
ef9d: 3a        nop
ef9e: a0 80     ldy #$80
efa0: 12        kil
efa1: 39 a0 80  and $80a0, y
efa4: 12        kil
efa5: 39 a0 80  and $80a0, y
efa8: 12        kil
efa9: 3a        nop
efaa: a0 80     ldy #$80
efac: 12        kil
efad: 37 a0     rla $a0, x
efaf: 80 12     nop #$12
efb1: 37 a0     rla $a0, x
efb3: 80 48     nop #$48
efb5: 37 ff     rla $ff, x
efb7: c0 00     cpy #$00
efb9: 01 53     ora ($53, x)
efbb: 51 d4     eor ($d4), y
efbd: a0 a0     ldy #$a0
efbf: a0 ea     ldy #$ea
efc1: a0 f9     ldy #$f9
efc3: a0 97     ldy #$97
efc5: a0 a0     ldy #$a0
efc7: d2        kil
efc8: a0 fa     ldy #$fa
efca: a0 a4     ldy #$a4
efcc: a0 a0     ldy #$a0
efce: 97 a0     sax $a0, y
efd0: d0 a0     bne $ef72
efd2: 8a        txa
efd3: a0 a0     ldy #$a0
efd5: 90 a0     bcc $ef77
efd7: 82 a0     nop #$a0
efd9: 85 a0     sta $a0
efdb: a0 c1     ldy #$c1
efdd: a0 86     ldy #$86
efdf: ae a8 a0  ldx $a0a8
efe2: a0 d5     ldy #$d5
efe4: a0 a5     ldy #$a5
efe6: a0 a9     ldy #$a9
efe8: a0 c9     ldy #$c9
efea: a0 a0     ldy #$a0
efec: 89 a0     nop #$a0
efee: 85 c2     sta $c2
eff0: a4 c3     ldy $c3
eff2: a0 a9     ldy #$a9
eff4: a0 a5     ldy #$a5
eff6: a0 80     ldy #$80
eff8: ff a0 47  isb $47a0, x
effb: f0 47     beq $f044
effd: f0 45     beq $f044
efff: f1 00     sbc ($00), y
