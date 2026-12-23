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
e01a: a2 26     ldx #$26
e01c: 95 00     sta $00, x
e01e: ca        dex
e01f: 10 fb     bpl $e01c
e021: 8d 02 08  sta $0802
e024: 58        cli
e025: a9 ff     lda #$ff
e027: 85 02     sta $02
e029: a5 23     lda $23
e02b: f0 3e     beq $e06b
e02d: c9 13     cmp #$13
e02f: 90 02     bcc $e033
e031: a9 00     lda #$00
e033: 0a        asl a
e034: aa        tax
e035: bd 99 f9  lda $f999, x
e038: 85 15     sta $15
e03a: bd 9a f9  lda $f99a, x
e03d: 85 16     sta $16
e03f: a2 00     ldx #$00
e041: 86 23     stx $23
e043: 6c 15 00  jmp ($0015)
e046: a2 00     ldx #$00
e048: ca        dex
e049: d0 fd     bne $e048
e04b: e6 02     inc $02
e04d: a6 02     ldx $02
e04f: e0 08     cpx #$08
e051: b0 d2     bcs $e025
e053: b5 03     lda $03, x
e055: f0 f4     beq $e04b
e057: d6 03     dec $03, x
e059: d0 f0     bne $e04b
e05b: 8a        txa
e05c: 0a        asl a
e05d: aa        tax
e05e: bd bf f9  lda $f9bf, x
e061: 85 15     sta $15
e063: bd c0 f9  lda $f9c0, x
e066: 85 16     sta $16
e068: 6c 15 00  jmp ($0015)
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
e0d1: a2 09     ldx #$09
e0d3: a9 00     lda #$00
e0d5: 95 03     sta $03, x
e0d7: ca        dex
e0d8: 10 fb     bpl $e0d5
e0da: 60        rts
e0db: a5 11     lda $11
e0dd: 05 12     ora $12
e0df: d0 04     bne $e0e5
e0e1: a9 02     lda #$02
e0e3: 85 12     sta $12
e0e5: 46 12     lsr $12
e0e7: a5 12     lda $12
e0e9: 4a        lsr a
e0ea: 45 12     eor $12
e0ec: 06 12     asl $12
e0ee: 4a        lsr a
e0ef: 66 11     ror $11
e0f1: 66 12     ror $12
e0f3: a5 12     lda $12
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
e152: a5 23     lda $23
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
e165: 48        pha
e166: ad 05 08  lda $0805
e169: 29 40     and #$40
e16b: f0 0f     beq $e17c
e16d: a9 00     lda #$00
e16f: 8d 01 08  sta $0801
e172: ad 00 08  lda $0800
e175: 29 7f     and #$7f
e177: 85 23     sta $23
e179: 8d 02 08  sta $0802
e17c: ad 04 08  lda $0804
e17f: 68        pla
e180: 40        rti
e181: a2 07     ldx #$07
e183: 8e 00 a0  stx $a000
e186: 2d 01 a0  and $a001
e189: 8d 02 a0  sta $a002
e18c: 60        rts
e18d: a2 07     ldx #$07
e18f: 8e 00 a0  stx $a000
e192: 0d 01 a0  ora $a001
e195: 8d 02 a0  sta $a002
e198: 60        rts
e199: cf f9 d5  dcp $d5f9
e19c: f9 11 fa  sbc $fa11, y
e19f: bf fa 5f  lax $5ffa, y
e1a2: fa        nop
e1a3: 13 fb     slo ($fb), y
e1a5: 19 fb 1f  ora $1ffb, y
e1a8: fb 25 fb  isb $fb25, y
e1ab: 2b fb     anc #$fb
e1ad: c6 fc     dec $fc
e1af: 00        brk
e1b0: fd 5b fc  sbc $fc5b, x
e1b3: f7 fb     isb $fb, x
e1b5: 71 fb     adc ($fb), y
e1b7: 2c fd 51  bit $51fd
e1ba: fd 57 fd  sbc $fd57, x
e1bd: a6 fd     ldx $fd
e1bf: 83 fc     sax ($fc, x)
e1c1: 95 fc     sta $fc, x
e1c3: 8f fb a4  sax $a4fb
e1c6: fb d3 fb  isb $fbd3, y
e1c9: 92        kil
e1ca: fa        nop
e1cb: b2        kil
e1cc: fa        nop
e1cd: 69 fb     adc #$fb
e1cf: 20 f6 f8  jsr $f8f6
e1d2: 4c 25 f8  jmp $f825
e1d5: 20 f6 f8  jsr $f8f6
e1d8: 20 d1 f8  jsr $f8d1
e1db: a9 03     lda #$03
e1dd: 85 24     sta $24
e1df: a9 fe     lda #$fe
e1e1: 20 0d f9  jsr $f90d
e1e4: a9 00     lda #$00
e1e6: 20 11 f9  jsr $f911
e1e9: a9 3e     lda #$3e
e1eb: 20 29 f9  jsr $f929
e1ee: a9 0f     lda #$0f
e1f0: 20 2d f9  jsr $f92d
e1f3: a2 af     ldx #$af
e1f5: 20 52 f9  jsr $f952
e1f8: a9 56     lda #$56
e1fa: 20 0d f9  jsr $f90d
e1fd: a9 01     lda #$01
e1ff: 20 11 f9  jsr $f911
e202: a2 af     ldx #$af
e204: 20 52 f9  jsr $f952
e207: c6 24     dec $24
e209: d0 d4     bne $e1df
e20b: 20 f6 f8  jsr $f8f6
e20e: 4c 25 f8  jmp $f825
e211: 20 f6 f8  jsr $f8f6
e214: a9 0f     lda #$0f
e216: 20 2d f9  jsr $f92d
e219: 20 31 f9  jsr $f931
e21c: 20 35 f9  jsr $f935
e21f: a9 1e     lda #$1e
e221: 20 0d f9  jsr $f90d
e224: a9 32     lda #$32
e226: 20 15 f9  jsr $f915
e229: a9 46     lda #$46
e22b: 20 1d f9  jsr $f91d
e22e: a9 38     lda #$38
e230: 20 29 f9  jsr $f929
e233: a2 1e     ldx #$1e
e235: 20 52 f9  jsr $f952
e238: a9 30     lda #$30
e23a: 20 0d f9  jsr $f90d
e23d: a9 50     lda #$50
e23f: 20 15 f9  jsr $f915
e242: a9 70     lda #$70
e244: 20 1d f9  jsr $f91d
e247: a9 19     lda #$19
e249: 20 3d f9  jsr $f93d
e24c: a9 10     lda #$10
e24e: 20 2d f9  jsr $f92d
e251: 20 31 f9  jsr $f931
e254: 20 35 f9  jsr $f935
e257: a9 09     lda #$09
e259: 20 41 f9  jsr $f941
e25c: 4c 25 f8  jmp $f825
e25f: a9 20     lda #$20
e261: 85 1f     sta $1f
e263: 20 3d f9  jsr $f93d
e266: a9 10     lda #$10
e268: 20 35 f9  jsr $f935
e26b: a9 01     lda #$01
e26d: 85 19     sta $19
e26f: 20 21 f9  jsr $f921
e272: a9 ac     lda #$ac
e274: 85 1b     sta $1b
e276: 20 1d f9  jsr $f91d
e279: a9 fb     lda #$fb
e27b: 20 81 f9  jsr $f981
e27e: a9 09     lda #$09
e280: 20 41 f9  jsr $f941
e283: a9 0c     lda #$0c
e285: 85 0d     sta $0d
e287: a9 00     lda #$00
e289: 85 09     sta $09
e28b: a9 05     lda #$05
e28d: 85 08     sta $08
e28f: 4c 4b f8  jmp $f84b
e292: a5 1b     lda $1b
e294: 18        clc
e295: 65 1f     adc $1f
e297: 85 1b     sta $1b
e299: 08        php
e29a: 20 1d f9  jsr $f91d
e29d: a5 19     lda $19
e29f: 28        plp
e2a0: 69 00     adc #$00
e2a2: 85 19     sta $19
e2a4: 20 21 f9  jsr $f921
e2a7: c6 0d     dec $0d
e2a9: d0 e0     bne $e28b
e2ab: a9 ff     lda #$ff
e2ad: 85 09     sta $09
e2af: 4c 4b f8  jmp $f84b
e2b2: a9 00     lda #$00
e2b4: 20 35 f9  jsr $f935
e2b7: a9 24     lda #$24
e2b9: 20 8d f9  jsr $f98d
e2bc: 4c 4b f8  jmp $f84b
e2bf: 20 f6 f8  jsr $f8f6
e2c2: 20 d1 f8  jsr $f8d1
e2c5: a9 fe     lda #$fe
e2c7: 20 29 f9  jsr $f929
e2ca: a9 04     lda #$04
e2cc: 85 1d     sta $1d
e2ce: a9 05     lda #$05
e2d0: 20 3d f9  jsr $f93d
e2d3: a9 1f     lda #$1f
e2d5: 20 2d f9  jsr $f92d
e2d8: a9 00     lda #$00
e2da: 85 1c     sta $1c
e2dc: 20 11 f9  jsr $f911
e2df: a9 36     lda #$36
e2e1: 85 17     sta $17
e2e3: 20 0d f9  jsr $f90d
e2e6: a9 1e     lda #$1e
e2e8: 85 1e     sta $1e
e2ea: a9 0d     lda #$0d
e2ec: 20 41 f9  jsr $f941
e2ef: a2 78     ldx #$78
e2f1: 20 52 f9  jsr $f952
e2f4: a5 17     lda $17
e2f6: 18        clc
e2f7: 65 1d     adc $1d
e2f9: 85 17     sta $17
e2fb: 08        php
e2fc: 20 0d f9  jsr $f90d
e2ff: a5 1c     lda $1c
e301: 28        plp
e302: 69 00     adc #$00
e304: 85 1c     sta $1c
e306: 20 11 f9  jsr $f911
e309: c6 1e     dec $1e
e30b: 10 e2     bpl $e2ef
e30d: 20 f6 f8  jsr $f8f6
e310: 4c 25 f8  jmp $f825
e313: a2 7f     ldx #$7f
e315: a0 20     ldy #$20
e317: d0 16     bne $e32f
e319: a2 3f     ldx #$3f
e31b: a0 10     ldy #$10
e31d: d0 10     bne $e32f
e31f: a2 1f     ldx #$1f
e321: a0 08     ldy #$08
e323: d0 0a     bne $e32f
e325: a2 0f     ldx #$0f
e327: a0 04     ldy #$04
e329: d0 04     bne $e32f
e32b: a2 07     ldx #$07
e32d: a0 02     ldy #$02
e32f: 86 13     stx $13
e331: 84 14     sty $14
e333: a9 20     lda #$20
e335: 20 8d f9  jsr $f98d
e338: a9 3b     lda #$3b
e33a: 20 81 f9  jsr $f981
e33d: a9 10     lda #$10
e33f: 20 35 f9  jsr $f935
e342: a9 05     lda #$05
e344: 20 3d f9  jsr $f93d
e347: a9 09     lda #$09
e349: 20 41 f9  jsr $f941
e34c: 20 db f8  jsr $f8db
e34f: 69 01     adc #$01
e351: 20 1d f9  jsr $f91d
e354: a5 11     lda $11
e356: 29 07     and #$07
e358: 69 00     adc #$00
e35a: 20 21 f9  jsr $f921
e35d: 20 db f8  jsr $f8db
e360: 25 13     and $13
e362: 65 14     adc $14
e364: 85 0a     sta $0a
e366: 4c 4b f8  jmp $f84b
e369: a5 08     lda $08
e36b: 05 09     ora $09
e36d: f0 c4     beq $e333
e36f: d0 ec     bne $e35d
e371: a9 2f     lda #$2f
e373: 20 81 f9  jsr $f981
e376: a9 0f     lda #$0f
e378: 20 31 f9  jsr $f931
e37b: a9 1f     lda #$1f
e37d: 85 26     sta $26
e37f: a9 00     lda #$00
e381: 85 06     sta $06
e383: 85 07     sta $07
e385: 20 25 f9  jsr $f925
e388: a9 04     lda #$04
e38a: 85 05     sta $05
e38c: 4c 4b f8  jmp $f84b
e38f: c6 26     dec $26
e391: a5 26     lda $26
e393: d0 f0     bne $e385
e395: 20 31 f9  jsr $f931
e398: a9 10     lda #$10
e39a: 20 8d f9  jsr $f98d
e39d: a9 14     lda #$14
e39f: 85 06     sta $06
e3a1: 4c 4b f8  jmp $f84b
e3a4: a9 20     lda #$20
e3a6: 85 22     sta $22
e3a8: 20 3d f9  jsr $f93d
e3ab: a9 10     lda #$10
e3ad: 20 31 f9  jsr $f931
e3b0: a9 00     lda #$00
e3b2: 85 1c     sta $1c
e3b4: 20 19 f9  jsr $f919
e3b7: a9 ac     lda #$ac
e3b9: 85 17     sta $17
e3bb: 20 15 f9  jsr $f915
e3be: a9 fd     lda #$fd
e3c0: 20 81 f9  jsr $f981
e3c3: a9 09     lda #$09
e3c5: 20 41 f9  jsr $f941
e3c8: a9 14     lda #$14
e3ca: 85 10     sta $10
e3cc: a9 05     lda #$05
e3ce: 85 07     sta $07
e3d0: 4c 4b f8  jmp $f84b
e3d3: a5 17     lda $17
e3d5: 18        clc
e3d6: 65 22     adc $22
e3d8: 85 17     sta $17
e3da: 08        php
e3db: 20 15 f9  jsr $f915
e3de: a5 1c     lda $1c
e3e0: 28        plp
e3e1: 69 00     adc #$00
e3e3: 85 1c     sta $1c
e3e5: 20 19 f9  jsr $f919
e3e8: c6 10     dec $10
e3ea: d0 e0     bne $e3cc
e3ec: 20 31 f9  jsr $f931
e3ef: a9 12     lda #$12
e3f1: 20 8d f9  jsr $f98d
e3f4: 4c 4b f8  jmp $f84b
e3f7: 20 f6 f8  jsr $f8f6
e3fa: 20 d1 f8  jsr $f8d1
e3fd: a9 07     lda #$07
e3ff: 85 24     sta $24
e401: a9 07     lda #$07
e403: 20 29 f9  jsr $f929
e406: a9 0f     lda #$0f
e408: 20 2d f9  jsr $f92d
e40b: 20 31 f9  jsr $f931
e40e: 20 35 f9  jsr $f935
e411: a9 1f     lda #$1f
e413: 85 26     sta $26
e415: 20 25 f9  jsr $f925
e418: a2 04     ldx #$04
e41a: 20 52 f9  jsr $f952
e41d: c6 26     dec $26
e41f: a5 26     lda $26
e421: d0 f2     bne $e415
e423: c6 24     dec $24
e425: d0 da     bne $e401
e427: a9 10     lda #$10
e429: 20 2d f9  jsr $f92d
e42c: 20 31 f9  jsr $f931
e42f: 20 35 f9  jsr $f935
e432: a9 07     lda #$07
e434: 20 29 f9  jsr $f929
e437: a9 64     lda #$64
e439: 20 3d f9  jsr $f93d
e43c: a9 09     lda #$09
e43e: 20 41 f9  jsr $f941
e441: a9 01     lda #$01
e443: 85 26     sta $26
e445: 20 25 f9  jsr $f925
e448: a2 32     ldx #$32
e44a: 20 52 f9  jsr $f952
e44d: e6 26     inc $26
e44f: a5 26     lda $26
e451: c9 20     cmp #$20
e453: d0 f0     bne $e445
e455: 20 f6 f8  jsr $f8f6
e458: 4c 25 f8  jmp $f825
e45b: a9 3e     lda #$3e
e45d: 20 81 f9  jsr $f981
e460: a9 08     lda #$08
e462: 20 8d f9  jsr $f98d
e465: a9 0f     lda #$0f
e467: 20 2d f9  jsr $f92d
e46a: a9 03     lda #$03
e46c: 85 0f     sta $0f
e46e: a9 00     lda #$00
e470: 85 04     sta $04
e472: 20 11 f9  jsr $f911
e475: a9 32     lda #$32
e477: 85 21     sta $21
e479: 20 0d f9  jsr $f90d
e47c: a9 01     lda #$01
e47e: 85 03     sta $03
e480: 4c 4b f8  jmp $f84b
e483: c6 21     dec $21
e485: a5 21     lda $21
e487: c9 26     cmp #$26
e489: d0 ee     bne $e479
e48b: 20 0d f9  jsr $f90d
e48e: a9 01     lda #$01
e490: 85 04     sta $04
e492: 4c 4b f8  jmp $f84b
e495: e6 21     inc $21
e497: a5 21     lda $21
e499: c9 26     cmp #$26
e49b: d0 ee     bne $e48b
e49d: c6 0f     dec $0f
e49f: f0 18     beq $e4b9
e4a1: a5 0f     lda $0f
e4a3: c9 02     cmp #$02
e4a5: d0 ce     bne $e475
e4a7: a9 10     lda #$10
e4a9: 20 2d f9  jsr $f92d
e4ac: a9 1e     lda #$1e
e4ae: 20 3d f9  jsr $f93d
e4b1: a9 09     lda #$09
e4b3: 20 41 f9  jsr $f941
e4b6: 4c 75 fc  jmp $fc75
e4b9: a9 00     lda #$00
e4bb: 20 2d f9  jsr $f92d
e4be: a9 09     lda #$09
e4c0: 20 8d f9  jsr $f98d
e4c3: 4c 4b f8  jmp $f84b
e4c6: a9 ed     lda #$ed
e4c8: 20 8d f9  jsr $f98d
e4cb: a9 00     lda #$00
e4cd: 20 2d f9  jsr $f92d
e4d0: 20 35 f9  jsr $f935
e4d3: 20 39 f9  jsr $f939
e4d6: 85 25     sta $25
e4d8: a9 20     lda #$20
e4da: 85 1d     sta $1d
e4dc: a9 02     lda #$02
e4de: 85 18     sta $18
e4e0: a9 00     lda #$00
e4e2: 85 1a     sta $1a
e4e4: a9 10     lda #$10
e4e6: 20 25 f9  jsr $f925
e4e9: a9 ef     lda #$ef
e4eb: 20 29 f9  jsr $f929
e4ee: a9 1f     lda #$1f
e4f0: 20 31 f9  jsr $f931
e4f3: a9 0a     lda #$0a
e4f5: 20 3d f9  jsr $f93d
e4f8: a9 01     lda #$01
e4fa: 20 41 f9  jsr $f941
e4fd: 4c 25 f8  jmp $f825
e500: a5 1a     lda $1a
e502: 38        sec
e503: e5 1d     sbc $1d
e505: 85 1a     sta $1a
e507: 08        php
e508: 20 15 f9  jsr $f915
e50b: a5 18     lda $18
e50d: 28        plp
e50e: e9 00     sbc #$00
e510: 85 18     sta $18
e512: 20 19 f9  jsr $f919
e515: a9 fd     lda #$fd
e517: 20 29 f9  jsr $f929
e51a: a9 1f     lda #$1f
e51c: 20 31 f9  jsr $f931
e51f: a9 0a     lda #$0a
e521: 20 3d f9  jsr $f93d
e524: a9 01     lda #$01
e526: 20 41 f9  jsr $f941
e529: 4c 25 f8  jmp $f825
e52c: 20 f6 f8  jsr $f8f6
e52f: 20 d1 f8  jsr $f8d1
e532: a9 ff     lda #$ff
e534: 20 0d f9  jsr $f90d
e537: 20 11 f9  jsr $f911
e53a: a9 0f     lda #$0f
e53c: 20 2d f9  jsr $f92d
e53f: a9 0a     lda #$0a
e541: 20 31 f9  jsr $f931
e544: a9 01     lda #$01
e546: 20 25 f9  jsr $f925
e549: a9 2e     lda #$2e
e54b: 20 29 f9  jsr $f929
e54e: 4c 25 f8  jmp $f825
e551: 20 f6 f8  jsr $f8f6
e554: 4c a4 fb  jmp $fba4
e557: 20 f6 f8  jsr $f8f6
e55a: 20 d1 f8  jsr $f8d1
e55d: a9 ff     lda #$ff
e55f: 85 1e     sta $1e
e561: a9 04     lda #$04
e563: 85 1d     sta $1d
e565: 20 11 f9  jsr $f911
e568: a9 75     lda #$75
e56a: 20 0d f9  jsr $f90d
e56d: a9 fc     lda #$fc
e56f: 20 81 f9  jsr $f981
e572: a9 1f     lda #$1f
e574: 20 2d f9  jsr $f92d
e577: 20 31 f9  jsr $f931
e57a: a9 00     lda #$00
e57c: 20 39 f9  jsr $f939
e57f: a9 0d     lda #$0d
e581: 20 3d f9  jsr $f93d
e584: a9 0d     lda #$0d
e586: 20 41 f9  jsr $f941
e589: a5 1d     lda $1d
e58b: 20 15 f9  jsr $f915
e58e: a2 14     ldx #$14
e590: 20 52 f9  jsr $f952
e593: e6 1d     inc $1d
e595: c6 1e     dec $1e
e597: d0 f0     bne $e589
e599: a9 00     lda #$00
e59b: 20 41 f9  jsr $f941
e59e: a2 ff     ldx #$ff
e5a0: 20 52 f9  jsr $f952
e5a3: 4c 25 f8  jmp $f825
e5a6: 20 f6 f8  jsr $f8f6
e5a9: a9 04     lda #$04
e5ab: 20 11 f9  jsr $f911
e5ae: a9 75     lda #$75
e5b0: 20 0d f9  jsr $f90d
e5b3: 85 1d     sta $1d
e5b5: a0 4b     ldy #$4b
e5b7: 84 1e     sty $1e
e5b9: 4a        lsr a
e5ba: 20 15 f9  jsr $f915
e5bd: a9 1f     lda #$1f
e5bf: 20 2d f9  jsr $f92d
e5c2: 20 31 f9  jsr $f931
e5c5: a9 fc     lda #$fc
e5c7: 20 81 f9  jsr $f981
e5ca: a9 ff     lda #$ff
e5cc: 20 39 f9  jsr $f939
e5cf: a9 64     lda #$64
e5d1: 20 3d f9  jsr $f93d
e5d4: a9 01     lda #$01
e5d6: 20 41 f9  jsr $f941
e5d9: a2 14     ldx #$14
e5db: 20 52 f9  jsr $f952
e5de: c6 1d     dec $1d
e5e0: a5 1d     lda $1d
e5e2: 20 15 f9  jsr $f915
e5e5: c6 1e     dec $1e
e5e7: 10 f0     bpl $e5d9
e5e9: 4c 25 f8  jmp $f825
e5ec: 30 f6     bmi $e5e4
e5ee: 20 60 f6  jsr $f660
e5f1: 20 6e f6  jsr $f66e
e5f4: 4c 38 f6  jmp $f638
e5f7: 20 e8 fd  jsr $fde8
e5fa: 4c 72 f6  jmp $f672
e5fd: 20 72 f6  jsr $f672
e600: 20 38 f6  jsr $f638
e603: 20 30 f6  jsr $f630
e606: 20 60 f6  jsr $f660
e609: 20 5c f6  jsr $f65c
e60c: 4c 34 f6  jmp $f634
e60f: 20 72 f6  jsr $f672
e612: 20 38 f6  jsr $f638
e615: 20 54 f6  jsr $f654
e618: 20 38 f6  jsr $f638
e61b: 20 30 f6  jsr $f630
e61e: 4c 76 f6  jmp $f676
e621: 20 72 f6  jsr $f672
e624: 20 66 f6  jsr $f666
e627: 20 28 f6  jsr $f628
e62a: 20 30 f6  jsr $f630
e62d: 20 38 f6  jsr $f638
e630: 20 66 f6  jsr $f666
e633: 20 60 f6  jsr $f660
e636: 4c 34 f6  jmp $f634
e639: 20 21 fe  jsr $fe21
e63c: 4c 72 f6  jmp $f672
e63f: 20 39 fe  jsr $fe39
e642: 20 d2 f1  jsr $f1d2
e645: 20 8b fd  jsr $fd8b
e648: 20 d2 f1  jsr $f1d2
e64b: 4c a0 fd  jmp $fda0
e64e: 20 72 f6  jsr $f672
e651: 20 76 f6  jsr $f676
e654: 20 28 f6  jsr $f628
e657: 20 6e f6  jsr $f66e
e65a: 4c 76 f6  jmp $f676
e65d: 20 76 f6  jsr $f676
e660: 20 44 f6  jsr $f644
e663: 4c 38 f6  jmp $f638
e666: 20 76 f6  jsr $f676
e669: 20 44 f6  jsr $f644
e66c: 20 48 f6  jsr $f648
e66f: 20 6e f6  jsr $f66e
e672: 4c 34 f6  jmp $f634
e675: 20 76 f6  jsr $f676
e678: 4c 60 f6  jmp $f660
e67b: 20 76 f6  jsr $f676
e67e: 20 60 f6  jsr $f660
e681: 20 34 f6  jsr $f634
e684: 20 28 f6  jsr $f628
e687: 4c 8a f6  jmp $f68a
e68a: 20 7a f6  jsr $f67a
e68d: 4c 66 f6  jmp $f666
e690: 20 7a f6  jsr $f67a
e693: 20 72 f6  jsr $f672
e696: 4c 38 f6  jmp $f638
e699: 20 82 f6  jsr $f682
e69c: 20 48 f6  jsr $f648
e69f: 4c 5c f6  jmp $f65c
e6a2: 20 8a f6  jsr $f68a
e6a5: 20 60 f6  jsr $f660
e6a8: 4c 7a f6  jmp $f67a
e6ab: 20 a2 fe  jsr $fea2
e6ae: 4c 6e f6  jmp $f66e
e6b1: 04 04     nop $04
e6b3: 04 04     nop $04
e6b5: 04 04     nop $04
e6b7: 04 04     nop $04
e6b9: 04 04     nop $04
e6bb: 04 04     nop $04
e6bd: 04 04     nop $04
e6bf: 0c 44 64  nop $6444
e6c2: 64 64     nop $64
e6c4: 64 64     nop $64
e6c6: 64 64     nop $64
e6c8: 64 64     nop $64
e6ca: 64 64     nop $64
e6cc: 64 64     nop $64
e6ce: 64 64     nop $64
e6d0: 64 64     nop $64
e6d2: 64 64     nop $64
e6d4: 64 64     nop $64
e6d6: 64 64     nop $64
e6d8: 64 64     nop $64
e6da: 64 64     nop $64
e6dc: 64 64     nop $64
e6de: 64 64     nop $64
e6e0: 64 64     nop $64
e6e2: 64 64     nop $64
e6e4: 64 64     nop $64
e6e6: 64 64     nop $64
e6e8: 64 64     nop $64
e6ea: 64 64     nop $64
e6ec: 64 64     nop $64
e6ee: 64 64     nop $64
e6f0: 64 64     nop $64
e6f2: 64 64     nop $64
e6f4: 64 64     nop $64
e6f6: 64 64     nop $64
e6f8: 64 64     nop $64
e6fa: 64 64     nop $64
e6fc: 64 64     nop $64
e6fe: 64 34     nop $34
e700: 0b 0c     anc #$0c
e702: 0c 0c 0c  nop $0c0c
e705: 0c 0c 0c  nop $0c0c
e708: 0c 0c 0c  nop $0c0c
e70b: 0c 0c 0c  nop $0c0c
e70e: 0c 0c 0c  nop $0c0c
e711: 0c 0c 0c  nop $0c0c
e714: 0c 0c 0c  nop $0c0c
e717: 0c 0c 0c  nop $0c0c
e71a: 0c 0c 0c  nop $0c0c
e71d: 0c 0c 0c  nop $0c0c
e720: 0c 0c 0c  nop $0c0c
e723: 0c 0c 0c  nop $0c0c
e726: 0c 0c 0c  nop $0c0c
e729: 0c 0c 0c  nop $0c0c
e72c: 0c 0c 0c  nop $0c0c
e72f: 0c 0c 0c  nop $0c0c
e732: 0c 0c 0c  nop $0c0c
e735: 08        php
e736: 0c 0c 0c  nop $0c0c
e739: 0c 0c 0c  nop $0c0c
e73c: 0c 0c 0c  nop $0c0c
e73f: 0b 44     anc #$44
e741: 64 64     nop $64
e743: 64 64     nop $64
e745: 64 64     nop $64
e747: 64 64     nop $64
e749: 64 64     nop $64
e74b: 64 64     nop $64
e74d: 64 64     nop $64
e74f: 64 64     nop $64
e751: 64 64     nop $64
e753: 64 64     nop $64
e755: 64 64     nop $64
e757: 64 64     nop $64
e759: 64 64     nop $64
e75b: 64 64     nop $64
e75d: 64 64     nop $64
e75f: 64 64     nop $64
e761: 64 64     nop $64
e763: 64 64     nop $64
e765: 64 64     nop $64
e767: 64 64     nop $64
e769: 64 64     nop $64
e76b: 64 64     nop $64
e76d: 64 64     nop $64
e76f: 64 64     nop $64
e771: 64 64     nop $64
e773: 64 64     nop $64
e775: 64 64     nop $64
e777: 64 64     nop $64
e779: e4 64     cpx $64
e77b: 24 64     bit $64
e77d: 64 64     nop $64
e77f: f4 6a     nop $6a, x
e781: 6c 6c 6c  jmp ($6c6c)
e784: 6c 6c 6c  jmp ($6c6c)
e787: 6c 6c 6c  jmp ($6c6c)
e78a: 6c 6c 6c  jmp ($6c6c)
e78d: 6c 6c 6c  jmp ($6c6c)
e790: 6c 6c 6c  jmp ($6c6c)
e793: 6c 6c 6c  jmp ($6c6c)
e796: 6c 6c 6c  jmp ($6c6c)
e799: 6c 6c 6c  jmp ($6c6c)
e79c: 6c 6c 6c  jmp ($6c6c)
e79f: 6c 6c 6c  jmp ($6c6c)
e7a2: 6c 6c 6c  jmp ($6c6c)
e7a5: 6c 6c 6c  jmp ($6c6c)
e7a8: 6c 6c 6c  jmp ($6c6c)
e7ab: 6c 6c 6c  jmp ($6c6c)
e7ae: 6c 6c 6c  jmp ($6c6c)
e7b1: 6c 6c 6c  jmp ($6c6c)
e7b4: 6c 6c 6c  jmp ($6c6c)
e7b7: 6c 6c 6c  jmp ($6c6c)
e7ba: 6c 6c 6c  jmp ($6c6c)
e7bd: 6c 6c 61  jmp ($616c)
e7c0: 64 64     nop $64
e7c2: 64 64     nop $64
e7c4: 64 64     nop $64
e7c6: 64 64     nop $64
e7c8: 64 64     nop $64
e7ca: 64 64     nop $64
e7cc: 64 64     nop $64
e7ce: 64 64     nop $64
e7d0: 64 64     nop $64
e7d2: 64 64     nop $64
e7d4: 64 64     nop $64
e7d6: 64 64     nop $64
e7d8: 64 64     nop $64
e7da: 64 64     nop $64
e7dc: 64 64     nop $64
e7de: 64 64     nop $64
e7e0: 64 64     nop $64
e7e2: 64 64     nop $64
e7e4: 64 64     nop $64
e7e6: 64 64     nop $64
e7e8: 64 64     nop $64
e7ea: 64 64     nop $64
e7ec: 64 64     nop $64
e7ee: 64 64     nop $64
e7f0: 64 64     nop $64
e7f2: 64 64     nop $64
e7f4: 64 64     nop $64
e7f6: 64 e4     nop $e4
e7f8: 64 e4     nop $e4
e7fa: 00        brk
e7fb: f8        sed
e7fc: 00        brk
e7fd: f8        sed
e7fe: 65 f9     adc $f9
