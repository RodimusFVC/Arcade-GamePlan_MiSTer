8000: 4c 50 81  jmp $8150
8003: 43 4f     sre ($4f, x)
8005: 50 59     bvc $8060
8007: 52        kil
8008: 49 47     eor #$47
800a: 48        pha
800b: 54 20     nop $20, x
800d: 28        plp
800e: 43 29     sre ($29, x)
8010: 20 31 39  jsr $3931
8013: 38        sec
8014: 32        kil
8015: 2c 20 50  bit $5020
8018: 41 43     eor ($43, x)
801a: 49 46     eor #$46
801c: 49 43     eor #$43
801e: 20 50 4f  jsr $4f50
8021: 4c 59 54  jmp $5459
8024: 45 43     eor $43
8026: 48        pha
8027: 4e 49 43  lsr $4349
802a: 41 4c     eor ($4c, x)
802c: 20 43 4f  jsr $4f43
802f: 52        kil
8030: 50 2e     bvc $8060
8032: 53 41     sre ($41), y
8034: 4e 54 41  lsr $4154
8037: 20 43 52  jsr $5243
803a: 55 5a     eor $5a, x
803c: 2c 20 43  bit $4320
803f: 41 4c     eor ($4c, x)
8041: 49 46     eor #$46
8043: 4f 52 4e  sre $4e52
8046: 49 41     eor #$41
8048: 2c 20 55  bit $5520
804b: 2e 53 2e  rol $2e53
804e: 41 2e     eor ($2e, x)
8050: 64 80     nop $80
8052: 6a        ror a
8053: 80 70     nop #$70
8055: 80 76     nop #$76
8057: 80 00     nop #$00
8059: 00        brk
805a: 00        brk
805b: 00        brk
805c: 7c 80 82  nop $8280, x
805f: 80 88     nop #$88
8061: 80 8e     nop #$8e
8063: 80 02     nop #$02
8065: fe 0f 08  inc $080f, x
8068: 25 00     and $00
806a: 02        kil
806b: fe 1a 10  inc $101a, x
806e: 50 01     bvc $8071
8070: 02        kil
8071: fe 1a 10  inc $101a, x
8074: 00        brk
8075: 01 02     ora ($02, x)
8077: fe 1a 10  inc $101a, x
807a: 50 02     bvc $807e
807c: 7e b9 7a  ror $7ab9, x
807f: fd f5 8d  sbc $8df5, x
8082: b9 7b fd  lda $fd7b, y
8085: 85 4d     sta $4d
8087: 8f 03 18  sax $1803
808a: 65 86     adc $86
808c: c1 91     cmp ($91, x)
808e: 20 a3 f6  jsr $f6a3
8091: a5 ee     lda $ee
8093: 9b 00 00  shs $0000, y
8096: 90 87     bcc $801f
8098: d2        kil
8099: 90 b1     bcc $804c
809b: 91 2c     sta ($2c), y
809d: a5 6b     lda $6b
809f: 81 a2     sta ($a2, x)
80a1: 97 38     sax $38, y
80a3: 92        kil
80a4: b4 80     ldy $80, x
80a6: cc 80 e1  cpy $e180
80a9: 80 f5     nop #$f5
80ab: 80 0a     nop #$0a
80ad: 81 20     sta ($20, x)
80af: 81 35     sta ($35, x)
80b1: 81 4c     sta ($4c, x)
80b3: 81 31     sta ($31, x)
80b5: dd 45 de  cmp $de45, x
80b8: 06 ff     asl $ff
80ba: ff 4c 4f  isb $4f4c, x
80bd: 4e 47 20  lsr $2047
80c0: 4a        lsr a
80c1: 4f 48 4e  sre $4e48
80c4: 20 53 49  jsr $4953
80c7: 4c 56 45  jmp $4556
80ca: 52        kil
80cb: 00        brk
80cc: 4b de     asr #$de
80ce: 8f df 04  sax $04df
80d1: ff ff 20  isb $20ff, x
80d4: 43 41     sre ($41, x)
80d6: 50 54     bvc $812c
80d8: 41 49     eor ($49, x)
80da: 4e 20 48  lsr $4820
80dd: 4f 4f 4b  sre $4b4f
80e0: 00        brk
80e1: 95 df     sta $df, x
80e3: 97 e0     sax $e0, y
80e5: 03 ff     slo ($ff, x)
80e7: ff 20 20  isb $2020, x
80ea: 42        kil
80eb: 4c 41 43  jmp $4341
80ee: 4b 42     asr #$42
80f0: 45 41     eor $41
80f2: 52        kil
80f3: 44 00     nop $00
80f5: 9d e0 3f  sta $3fe0, x
80f8: e1 06     sbc ($06, x)
80fa: ff ff 20  isb $20ff, x
80fd: 20 4a 4f  jsr $4f4a
8100: 4c 4c 59  jmp $594c
8103: 20 52 4f  jsr $4f52
8106: 47 45     sre $45
8108: 52        kil
8109: 00        brk
810a: 45 e1     eor $e1
810c: f3 e1     isb ($e1), y
810e: 04 ff     nop $ff
8110: ff 20 20  isb $2020, x
8113: 43 41     sre ($41, x)
8115: 50 54     bvc $816b
8117: 41 49     eor ($49, x)
8119: 4e 20 4b  lsr $4b20
811c: 49 44     eor #$44
811e: 44 00     nop $00
8120: f9 e1 b9  sbc $b9e1, y
8123: e2 06     nop #$06
8125: ff ff 20  isb $20ff, x
8128: 20 50 45  jsr $4550
812b: 47 4c     sre $4c
812d: 45 47     eor $47
812f: 20 50 45  jsr $4550
8132: 54 45     nop $45, x
8134: 00        brk
8135: 9d e0 3f  sta $3fe0, x
8138: e1 03     sbc ($03, x)
813a: ff ff 54  isb $54ff, x
813d: 48        pha
813e: 45 20     eor $20
8140: 4d 41 44  eor $4441
8143: 20 48 41  jsr $4148
8146: 43 4b     sre ($4b, x)
8148: 45 52     eor $52
814a: 53 00     sre ($00), y
814c: bf e2 1f  lax $1fe2, y
814f: e3 78     isb ($78, x)
8151: d8        cld
8152: a2 1e     ldx #$1e
8154: 9a        txs
8155: 20 ce 8a  jsr $8ace
8158: 4c 81 f2  jmp $f281
815b: 20 39 ee  jsr $ee39
815e: a9 ff     lda #$ff
8160: 85 46     sta $46
8162: 20 29 96  jsr $9629
8165: 20 5b 8b  jsr $8b5b
8168: 20 f1 95  jsr $95f1
816b: 78        sei
816c: d8        cld
816d: a2 1e     ldx #$1e
816f: 9a        txs
8170: 20 ce 8a  jsr $8ace
8173: 20 5b 8b  jsr $8b5b
8176: a9 00     lda #$00
8178: 85 46     sta $46
817a: 20 29 96  jsr $9629
817d: 20 60 a2  jsr $a260
8180: 20 15 8b  jsr $8b15
8183: 58        cli
8184: 20 9b ee  jsr $ee9b
8187: 20 60 89  jsr $8960
818a: 20 d4 a3  jsr $a3d4
818d: 20 60 89  jsr $8960
8190: 20 e7 a7  jsr $a7e7
8193: 20 67 89  jsr $8967
8196: a9 00     lda #$00
8198: a0 06     ldy #$06
819a: 91 49     sta ($49), y
819c: 20 3b 97  jsr $973b
819f: 20 e7 81  jsr $81e7
81a2: 20 e7 9a  jsr $9ae7
81a5: 58        cli
81a6: 4c e1 81  jmp $81e1
81a9: 78        sei
81aa: d8        cld
81ab: a2 1e     ldx #$1e
81ad: 9a        txs
81ae: 58        cli
81af: 20 a1 aa  jsr $aaa1
81b2: 20 60 89  jsr $8960
81b5: 4c 84 81  jmp $8184
81b8: 78        sei
81b9: d8        cld
81ba: a2 1e     ldx #$1e
81bc: 9a        txs
81bd: a9 ff     lda #$ff
81bf: 85 46     sta $46
81c1: 20 ce 8a  jsr $8ace
81c4: 20 6b 8b  jsr $8b6b
81c7: 20 29 96  jsr $9629
81ca: 20 1a 96  jsr $961a
81cd: 20 22 8b  jsr $8b22
81d0: 20 2f 99  jsr $992f
81d3: 20 3b 97  jsr $973b
81d6: 20 99 99  jsr $9999
81d9: 78        sei
81da: a2 1e     ldx #$1e
81dc: 9a        txs
81dd: 20 e7 81  jsr $81e7
81e0: 58        cli
81e1: 20 09 82  jsr $8209
81e4: 4c e1 81  jmp $81e1
81e7: 20 8d 96  jsr $968d
81ea: 20 74 88  jsr $8874
81ed: 20 b8 82  jsr $82b8
81f0: 20 52 84  jsr $8452
81f3: 20 ef 83  jsr $83ef
81f6: 20 2a 98  jsr $982a
81f9: 20 9b 98  jsr $989b
81fc: 20 cc 97  jsr $97cc
81ff: 20 00 97  jsr $9700
8202: 20 a5 89  jsr $89a5
8205: 20 62 a5  jsr $a562
8208: 60        rts
8209: a5 02     lda $02
820b: 85 04     sta $04
820d: a5 03     lda $03
820f: 85 05     sta $05
8211: 05 04     ora $04
8213: d0 01     bne $8216
8215: 00        brk
8216: a0 00     ldy #$00
8218: b1 04     lda ($04), y
821a: 85 02     sta $02
821c: c8        iny
821d: b1 04     lda ($04), y
821f: 85 03     sta $03
8221: a0 02     ldy #$02
8223: b1 04     lda ($04), y
8225: 85 0c     sta $0c
8227: c8        iny
8228: b1 04     lda ($04), y
822a: 85 0d     sta $0d
822c: a0 05     ldy #$05
822e: b1 04     lda ($04), y
8230: 85 1e     sta $1e
8232: c8        iny
8233: b1 04     lda ($04), y
8235: 85 1f     sta $1f
8237: a0 04     ldy #$04
8239: b1 04     lda ($04), y
823b: a8        tay
823c: b9 94 80  lda $8094, y
823f: 85 18     sta $18
8241: c8        iny
8242: b9 94 80  lda $8094, y
8245: 85 19     sta $19
8247: a5 0a     lda $0a
8249: c5 0c     cmp $0c
824b: a5 0b     lda $0b
824d: e5 0d     sbc $0d
824f: 30 f6     bmi $8247
8251: a5 0a     lda $0a
8253: 85 0c     sta $0c
8255: a5 0b     lda $0b
8257: 85 0d     sta $0d
8259: 6c 18 00  jmp ($0018)
825c: 18        clc
825d: a5 0e     lda $0e
825f: 65 0c     adc $0c
8261: 85 18     sta $18
8263: a5 0f     lda $0f
8265: 65 0d     adc $0d
8267: 85 19     sta $19
8269: a9 02     lda #$02
826b: 85 1a     sta $1a
826d: a9 00     lda #$00
826f: 85 1b     sta $1b
8271: a0 00     ldy #$00
8273: b1 1a     lda ($1a), y
8275: 85 1c     sta $1c
8277: c8        iny
8278: b1 1a     lda ($1a), y
827a: 85 1d     sta $1d
827c: 05 1c     ora $1c
827e: f0 18     beq $8298
8280: a0 02     ldy #$02
8282: b1 1c     lda ($1c), y
8284: c5 18     cmp $18
8286: c8        iny
8287: b1 1c     lda ($1c), y
8289: e5 19     sbc $19
828b: 10 0b     bpl $8298
828d: a5 1c     lda $1c
828f: 85 1a     sta $1a
8291: a5 1d     lda $1d
8293: 85 1b     sta $1b
8295: 4c 71 82  jmp $8271
8298: a0 00     ldy #$00
829a: a5 1c     lda $1c
829c: 91 04     sta ($04), y
829e: c8        iny
829f: a5 1d     lda $1d
82a1: 91 04     sta ($04), y
82a3: a5 05     lda $05
82a5: 91 1a     sta ($1a), y
82a7: 88        dey
82a8: a5 04     lda $04
82aa: 91 1a     sta ($1a), y
82ac: a0 02     ldy #$02
82ae: a5 18     lda $18
82b0: 91 04     sta ($04), y
82b2: c8        iny
82b3: a5 19     lda $19
82b5: 91 04     sta ($04), y
82b7: 60        rts
82b8: a9 00     lda #$00
82ba: 85 02     sta $02
82bc: 85 03     sta $03
82be: 85 04     sta $04
82c0: 85 05     sta $05
82c2: 08        php
82c3: 78        sei
82c4: 85 0a     sta $0a
82c6: 85 0b     sta $0b
82c8: 28        plp
82c9: 85 0c     sta $0c
82cb: 85 0d     sta $0d
82cd: 85 18     sta $18
82cf: 85 19     sta $19
82d1: a2 09     ldx #$09
82d3: a9 8d     lda #$8d
82d5: 85 1a     sta $1a
82d7: a9 00     lda #$00
82d9: 85 1b     sta $1b
82db: a0 00     ldy #$00
82dd: a5 18     lda $18
82df: 91 1a     sta ($1a), y
82e1: c8        iny
82e2: a5 19     lda $19
82e4: 91 1a     sta ($1a), y
82e6: a5 1a     lda $1a
82e8: 85 18     sta $18
82ea: a5 1b     lda $1b
82ec: 85 19     sta $19
82ee: 18        clc
82ef: a5 1a     lda $1a
82f1: 69 07     adc #$07
82f3: 85 1a     sta $1a
82f5: a5 1b     lda $1b
82f7: 69 00     adc #$00
82f9: 85 1b     sta $1b
82fb: ca        dex
82fc: 10 dd     bpl $82db
82fe: a5 18     lda $18
8300: 85 06     sta $06
8302: a5 19     lda $19
8304: 85 07     sta $07
8306: 60        rts
8307: a5 06     lda $06
8309: 85 04     sta $04
830b: a5 07     lda $07
830d: 85 05     sta $05
830f: 05 04     ora $04
8311: d0 02     bne $8315
8313: 38        sec
8314: 60        rts
8315: a0 00     ldy #$00
8317: b1 04     lda ($04), y
8319: 85 06     sta $06
831b: c8        iny
831c: b1 04     lda ($04), y
831e: 85 07     sta $07
8320: a9 00     lda #$00
8322: a0 06     ldy #$06
8324: 91 04     sta ($04), y
8326: 88        dey
8327: 10 fb     bpl $8324
8329: 18        clc
832a: 60        rts
832b: a0 00     ldy #$00
832d: a5 06     lda $06
832f: 91 1e     sta ($1e), y
8331: c8        iny
8332: a5 07     lda $07
8334: 91 1e     sta ($1e), y
8336: a5 1e     lda $1e
8338: 85 06     sta $06
833a: a5 1f     lda $1f
833c: 85 07     sta $07
833e: 60        rts
833f: a5 1e     lda $1e
8341: 48        pha
8342: a5 1f     lda $1f
8344: 48        pha
8345: a9 02     lda #$02
8347: 85 18     sta $18
8349: a9 00     lda #$00
834b: 85 19     sta $19
834d: a0 00     ldy #$00
834f: b1 18     lda ($18), y
8351: 85 1a     sta $1a
8353: c8        iny
8354: b1 18     lda ($18), y
8356: 85 1b     sta $1b
8358: 05 1a     ora $1a
835a: f0 33     beq $838f
835c: a0 05     ldy #$05
835e: a5 20     lda $20
8360: d1 1a     cmp ($1a), y
8362: d0 20     bne $8384
8364: c8        iny
8365: a5 21     lda $21
8367: d1 1a     cmp ($1a), y
8369: d0 19     bne $8384
836b: a0 00     ldy #$00
836d: b1 1a     lda ($1a), y
836f: 91 18     sta ($18), y
8371: c8        iny
8372: b1 1a     lda ($1a), y
8374: 91 18     sta ($18), y
8376: a5 1a     lda $1a
8378: 85 1e     sta $1e
837a: a5 1b     lda $1b
837c: 85 1f     sta $1f
837e: 20 2b 83  jsr $832b
8381: 4c 4d 83  jmp $834d
8384: a5 1a     lda $1a
8386: 85 18     sta $18
8388: a5 1b     lda $1b
838a: 85 19     sta $19
838c: 4c 4d 83  jmp $834d
838f: 68        pla
8390: 85 1f     sta $1f
8392: 68        pla
8393: 85 1e     sta $1e
8395: 60        rts
8396: 68        pla
8397: 85 24     sta $24
8399: 68        pla
839a: 85 25     sta $25
839c: 4c 9c 83  jmp $839c
839f: 28        plp
83a0: 43 29     sre ($29, x)
83a2: 20 31 39  jsr $3931
83a5: 38        sec
83a6: 32        kil
83a7: 20 50 50  jsr $5050
83aa: 43 a5     sre ($a5, x)
83ac: 08        php
83ad: 85 24     sta $24
83af: a5 09     lda $09
83b1: 85 25     sta $25
83b3: 05 24     ora $24
83b5: f0 16     beq $83cd
83b7: a0 00     ldy #$00
83b9: b1 24     lda ($24), y
83bb: 85 08     sta $08
83bd: c8        iny
83be: b1 24     lda ($24), y
83c0: 85 09     sta $09
83c2: a0 0e     ldy #$0e
83c4: a9 00     lda #$00
83c6: 91 24     sta ($24), y
83c8: 88        dey
83c9: 10 fb     bpl $83c6
83cb: 18        clc
83cc: 60        rts
83cd: 38        sec
83ce: 60        rts
83cf: a0 00     ldy #$00
83d1: a5 08     lda $08
83d3: 91 1e     sta ($1e), y
83d5: c8        iny
83d6: a5 09     lda $09
83d8: 91 1e     sta ($1e), y
83da: a5 1e     lda $1e
83dc: 85 08     sta $08
83de: a5 1f     lda $1f
83e0: 85 09     sta $09
83e2: 60        rts
83e3: 00        brk
83e4: 00        brk
83e5: e7 83     isb $83
83e7: 00        brk
83e8: 00        brk
83e9: 00        brk
83ea: 00        brk
83eb: 00        brk
83ec: 00        brk
83ed: 00        brk
83ee: 00        brk
83ef: a9 00     lda #$00
83f1: a0 0e     ldy #$0e
83f3: 99 45 01  sta $0145, y
83f6: 99 54 01  sta $0154, y
83f9: 88        dey
83fa: 10 f7     bpl $83f3
83fc: a9 54     lda #$54
83fe: 8d 4c 01  sta $014c
8401: a9 01     lda #$01
8403: 8d 4d 01  sta $014d
8406: a9 45     lda #$45
8408: 8d 5d 01  sta $015d
840b: a9 01     lda #$01
840d: 8d 5e 01  sta $015e
8410: a9 e3     lda #$e3
8412: 8d 48 01  sta $0148
8415: 8d 57 01  sta $0157
8418: a9 83     lda #$83
841a: 8d 49 01  sta $0149
841d: 8d 58 01  sta $0158
8420: a9 ff     lda #$ff
8422: 8d 55 01  sta $0155
8425: 8d 56 01  sta $0156
8428: a0 00     ldy #$00
842a: b1 49     lda ($49), y
842c: a8        tay
842d: b9 a4 80  lda $80a4, y
8430: 85 18     sta $18
8432: b9 a5 80  lda $80a5, y
8435: 85 19     sta $19
8437: a0 00     ldy #$00
8439: b1 18     lda ($18), y
843b: 8d 50 01  sta $0150
843e: c8        iny
843f: b1 18     lda ($18), y
8441: 8d 51 01  sta $0151
8444: a0 02     ldy #$02
8446: b1 18     lda ($18), y
8448: 8d 5f 01  sta $015f
844b: c8        iny
844c: b1 18     lda ($18), y
844e: 8d 60 01  sta $0160
8451: 60        rts
8452: a9 00     lda #$00
8454: 85 18     sta $18
8456: 85 19     sta $19
8458: a2 0a     ldx #$0a
845a: a9 63     lda #$63
845c: 85 1a     sta $1a
845e: a9 01     lda #$01
8460: 85 1b     sta $1b
8462: a0 00     ldy #$00
8464: a5 18     lda $18
8466: 91 1a     sta ($1a), y
8468: c8        iny
8469: a5 19     lda $19
846b: 91 1a     sta ($1a), y
846d: a5 1a     lda $1a
846f: 85 18     sta $18
8471: a5 1b     lda $1b
8473: 85 19     sta $19
8475: 18        clc
8476: a5 1a     lda $1a
8478: 69 0f     adc #$0f
847a: 85 1a     sta $1a
847c: a5 1b     lda $1b
847e: 69 00     adc #$00
8480: 85 1b     sta $1b
8482: ca        dex
8483: 10 dd     bpl $8462
8485: a5 18     lda $18
8487: 85 08     sta $08
8489: a5 19     lda $19
848b: 85 09     sta $09
848d: 60        rts
848e: a9 45     lda #$45
8490: 85 24     sta $24
8492: a9 01     lda #$01
8494: 85 25     sta $25
8496: 60        rts
8497: a9 54     lda #$54
8499: 85 24     sta $24
849b: a9 01     lda #$01
849d: 85 25     sta $25
849f: 60        rts
84a0: a0 07     ldy #$07
84a2: b1 20     lda ($20), y
84a4: 91 1e     sta ($1e), y
84a6: 85 18     sta $18
84a8: c8        iny
84a9: b1 20     lda ($20), y
84ab: 91 1e     sta ($1e), y
84ad: 85 19     sta $19
84af: a0 09     ldy #$09
84b1: b1 18     lda ($18), y
84b3: 91 1e     sta ($1e), y
84b5: c8        iny
84b6: b1 18     lda ($18), y
84b8: 91 1e     sta ($1e), y
84ba: a5 1f     lda $1f
84bc: 91 18     sta ($18), y
84be: 88        dey
84bf: a5 1e     lda $1e
84c1: 91 18     sta ($18), y
84c3: a0 07     ldy #$07
84c5: a5 1e     lda $1e
84c7: 91 20     sta ($20), y
84c9: c8        iny
84ca: a5 1f     lda $1f
84cc: 91 20     sta ($20), y
84ce: 60        rts
84cf: a0 09     ldy #$09
84d1: b1 1e     lda ($1e), y
84d3: 85 18     sta $18
84d5: c8        iny
84d6: b1 1e     lda ($1e), y
84d8: 85 19     sta $19
84da: 05 18     ora $18
84dc: f0 1c     beq $84fa
84de: a0 07     ldy #$07
84e0: b1 1e     lda ($1e), y
84e2: 91 18     sta ($18), y
84e4: 85 1a     sta $1a
84e6: c8        iny
84e7: b1 1e     lda ($1e), y
84e9: 91 18     sta ($18), y
84eb: 85 1b     sta $1b
84ed: a0 09     ldy #$09
84ef: a5 18     lda $18
84f1: 91 1a     sta ($1a), y
84f3: c8        iny
84f4: a5 19     lda $19
84f6: 91 1a     sta ($1a), y
84f8: 38        sec
84f9: 60        rts
84fa: 18        clc
84fb: 60        rts
84fc: a9 00     lda #$00
84fe: 85 27     sta $27
8500: 85 29     sta $29
8502: a5 22     lda $22
8504: f0 78     beq $857e
8506: a0 01     ldy #$01
8508: b1 20     lda ($20), y
850a: 38        sec
850b: f1 1e     sbc ($1e), y
850d: 85 26     sta $26
850f: 48        pha
8510: a5 69     lda $69
8512: d0 08     bne $851c
8514: 68        pla
8515: b0 0f     bcs $8526
8517: c6 27     dec $27
8519: 4c 21 85  jmp $8521
851c: 68        pla
851d: 10 07     bpl $8526
851f: c6 27     dec $27
8521: 38        sec
8522: a9 00     lda #$00
8524: e5 26     sbc $26
8526: 85 1a     sta $1a
8528: a0 02     ldy #$02
852a: b1 20     lda ($20), y
852c: 38        sec
852d: f1 1e     sbc ($1e), y
852f: 85 28     sta $28
8531: 48        pha
8532: a5 6a     lda $6a
8534: d0 08     bne $853e
8536: 68        pla
8537: b0 0f     bcs $8548
8539: c6 29     dec $29
853b: 4c 43 85  jmp $8543
853e: 68        pla
853f: 10 07     bpl $8548
8541: c6 29     dec $29
8543: 38        sec
8544: a9 00     lda #$00
8546: e5 28     sbc $28
8548: 85 1c     sta $1c
854a: c5 1a     cmp $1a
854c: b0 26     bcs $8574
854e: 4a        lsr a
854f: 18        clc
8550: 65 1a     adc $1a
8552: 85 24     sta $24
8554: a9 00     lda #$00
8556: 2a        rol a
8557: 85 25     sta $25
8559: a5 1a     lda $1a
855b: c5 22     cmp $22
855d: 90 14     bcc $8573
855f: 4a        lsr a
8560: 18        clc
8561: 24 27     bit $27
8563: 10 01     bpl $8566
8565: 38        sec
8566: 66 26     ror $26
8568: 18        clc
8569: 24 29     bit $29
856b: 10 01     bpl $856e
856d: 38        sec
856e: 66 28     ror $28
8570: 4c 5b 85  jmp $855b
8573: 60        rts
8574: a4 1a     ldy $1a
8576: 85 1a     sta $1a
8578: 98        tya
8579: 85 1c     sta $1c
857b: 4c 4e 85  jmp $854e
857e: a9 00     lda #$00
8580: 85 24     sta $24
8582: 85 26     sta $26
8584: 85 28     sta $28
8586: 60        rts
8587: 85 1c     sta $1c
8589: 20 8e 84  jsr $848e
858c: a5 24     lda $24
858e: 85 18     sta $18
8590: a5 25     lda $25
8592: 85 19     sta $19
8594: a0 07     ldy #$07
8596: b1 18     lda ($18), y
8598: 85 24     sta $24
859a: c8        iny
859b: b1 18     lda ($18), y
859d: 85 25     sta $25
859f: 05 24     ora $24
85a1: f0 0d     beq $85b0
85a3: a0 00     ldy #$00
85a5: b1 24     lda ($24), y
85a7: c5 1c     cmp $1c
85a9: f0 03     beq $85ae
85ab: 4c 8c 85  jmp $858c
85ae: 38        sec
85af: 60        rts
85b0: 18        clc
85b1: 60        rts
85b2: a9 ff     lda #$ff
85b4: 85 4d     sta $4d
85b6: a9 00     lda #$00
85b8: 85 4e     sta $4e
85ba: a9 c0     lda #$c0
85bc: 85 50     sta $50
85be: 85 4f     sta $4f
85c0: 60        rts
85c1: a9 00     lda #$00
85c3: 85 4d     sta $4d
85c5: a9 ff     lda #$ff
85c7: 85 4e     sta $4e
85c9: a9 00     lda #$00
85cb: 85 50     sta $50
85cd: 85 4f     sta $4f
85cf: 60        rts
85d0: a9 08     lda #$08
85d2: 8d 00 20  sta $2000
85d5: a5 4f     lda $4f
85d7: 0a        asl a
85d8: 45 4f     eor $4f
85da: 10 14     bpl $85f0
85dc: a0 01     ldy #$01
85de: b1 1e     lda ($1e), y
85e0: a0 00     ldy #$00
85e2: 18        clc
85e3: 71 24     adc ($24), y
85e5: a0 02     ldy #$02
85e7: 18        clc
85e8: f1 24     sbc ($24), y
85ea: 45 4d     eor $4d
85ec: 8d 01 20  sta $2001
85ef: 60        rts
85f0: a0 01     ldy #$01
85f2: b1 1e     lda ($1e), y
85f4: a0 02     ldy #$02
85f6: 18        clc
85f7: 71 24     adc ($24), y
85f9: 45 4d     eor $4d
85fb: 8d 01 20  sta $2001
85fe: 60        rts
85ff: a9 10     lda #$10
8601: 8d 00 20  sta $2000
8604: a0 02     ldy #$02
8606: b1 1e     lda ($1e), y
8608: a0 03     ldy #$03
860a: 18        clc
860b: 71 24     adc ($24), y
860d: 45 4e     eor $4e
860f: 8d 01 20  sta $2001
8612: 60        rts
8613: a0 03     ldy #$03
8615: b1 1e     lda ($1e), y
8617: 85 24     sta $24
8619: c8        iny
861a: b1 1e     lda ($1e), y
861c: 85 25     sta $25
861e: a5 1f     lda $1f
8620: c9 80     cmp #$80
8622: 90 11     bcc $8635
8624: a0 05     ldy #$05
8626: b1 1e     lda ($1e), y
8628: a8        tay
8629: a5 24     lda $24
862b: 18        clc
862c: 79 44 02  adc $0244, y
862f: 85 24     sta $24
8631: 90 02     bcc $8635
8633: e6 25     inc $25
8635: a0 01     ldy #$01
8637: b1 24     lda ($24), y
8639: 30 07     bmi $8642
863b: a5 50     lda $50
863d: 85 4f     sta $4f
863f: 4c 48 86  jmp $8648
8642: a5 50     lda $50
8644: 49 40     eor #$40
8646: 85 4f     sta $4f
8648: a0 02     ldy #$02
864a: b1 24     lda ($24), y
864c: 48        pha
864d: c8        iny
864e: b1 24     lda ($24), y
8650: 85 25     sta $25
8652: 68        pla
8653: 85 24     sta $24
8655: 60        rts
8656: 20 13 86  jsr $8613
8659: 20 d0 85  jsr $85d0
865c: 20 ff 85  jsr $85ff
865f: a9 00     lda #$00
8661: 8d 00 20  sta $2000
8664: a0 04     ldy #$04
8666: b1 24     lda ($24), y
8668: f0 0d     beq $8677
866a: 45 4f     eor $4f
866c: 8d 01 20  sta $2001
866f: c8        iny
8670: d0 f4     bne $8666
8672: e6 25     inc $25
8674: 4c 66 86  jmp $8666
8677: 60        rts
8678: 20 13 86  jsr $8613
867b: 20 d0 85  jsr $85d0
867e: 20 ff 85  jsr $85ff
8681: a9 00     lda #$00
8683: 8d 00 20  sta $2000
8686: a0 04     ldy #$04
8688: b1 24     lda ($24), y
868a: f0 11     beq $869d
868c: 45 4f     eor $4f
868e: 29 f0     and #$f0
8690: 05 51     ora $51
8692: 8d 01 20  sta $2001
8695: c8        iny
8696: d0 f0     bne $8688
8698: e6 25     inc $25
869a: 4c 88 86  jmp $8688
869d: 60        rts
869e: a5 1e     lda $1e
86a0: 48        pha
86a1: a5 1f     lda $1f
86a3: 48        pha
86a4: a9 2e     lda #$2e
86a6: 85 1e     sta $1e
86a8: a9 00     lda #$00
86aa: 85 1f     sta $1f
86ac: 20 78 86  jsr $8678
86af: 68        pla
86b0: 85 1f     sta $1f
86b2: 68        pla
86b3: 85 1e     sta $1e
86b5: 60        rts
86b6: 20 13 86  jsr $8613
86b9: 20 d0 85  jsr $85d0
86bc: 20 ff 85  jsr $85ff
86bf: a9 00     lda #$00
86c1: 8d 00 20  sta $2000
86c4: a0 04     ldy #$04
86c6: b1 24     lda ($24), y
86c8: f0 1a     beq $86e4
86ca: 84 18     sty $18
86cc: 48        pha
86cd: 29 07     and #$07
86cf: a8        tay
86d0: 68        pla
86d1: 29 f0     and #$f0
86d3: 11 22     ora ($22), y
86d5: 45 4f     eor $4f
86d7: 8d 01 20  sta $2001
86da: a4 18     ldy $18
86dc: c8        iny
86dd: d0 e7     bne $86c6
86df: e6 25     inc $25
86e1: 4c c6 86  jmp $86c6
86e4: 60        rts
86e5: 00        brk
86e6: 01 02     ora ($02, x)
86e8: 03 04     slo ($04, x)
86ea: 05 06     ora $06
86ec: 07 07     slo $07
86ee: 00        brk
86ef: 00        brk
86f0: 01 00     ora ($00, x)
86f2: 02        kil
86f3: 00        brk
86f4: 03 00     slo ($00, x)
86f6: 04 00     nop $00
86f8: 05 00     ora $00
86fa: 06 00     asl $00
86fc: 07 20     slo $20
86fe: 13 86     slo ($86), y
8700: 20 d0 85  jsr $85d0
8703: 20 ff 85  jsr $85ff
8706: a9 00     lda #$00
8708: 8d 00 20  sta $2000
870b: a0 04     ldy #$04
870d: b1 24     lda ($24), y
870f: f0 1f     beq $8730
8711: 84 18     sty $18
8713: 48        pha
8714: 29 07     and #$07
8716: a8        tay
8717: 68        pla
8718: 29 f0     and #$f0
871a: 11 22     ora ($22), y
871c: 45 4f     eor $4f
871e: 8d 01 20  sta $2001
8721: a9 04     lda #$04
8723: 20 43 89  jsr $8943
8726: a4 18     ldy $18
8728: c8        iny
8729: d0 e2     bne $870d
872b: e6 25     inc $25
872d: 4c 0d 87  jmp $870d
8730: 60        rts
8731: a9 3a     lda #$3a
8733: 85 1e     sta $1e
8735: a9 00     lda #$00
8737: 85 1f     sta $1f
8739: a0 00     ldy #$00
873b: b1 20     lda ($20), y
873d: f0 25     beq $8764
873f: 38        sec
8740: e9 20     sbc #$20
8742: 0a        asl a
8743: 85 18     sta $18
8745: 98        tya
8746: 48        pha
8747: a4 18     ldy $18
8749: b1 26     lda ($26), y
874b: 85 42     sta $42
874d: c8        iny
874e: b1 26     lda ($26), y
8750: 85 43     sta $43
8752: 20 b6 86  jsr $86b6
8755: a0 00     ldy #$00
8757: b1 24     lda ($24), y
8759: 38        sec
875a: 65 3b     adc $3b
875c: 85 3b     sta $3b
875e: 68        pla
875f: a8        tay
8760: c8        iny
8761: 4c 3b 87  jmp $873b
8764: 60        rts
8765: a5 3b     lda $3b
8767: 85 29     sta $29
8769: a0 00     ldy #$00
876b: b1 20     lda ($20), y
876d: c9 ff     cmp #$ff
876f: f0 1e     beq $878f
8771: 20 31 87  jsr $8731
8774: c8        iny
8775: 98        tya
8776: 18        clc
8777: 65 20     adc $20
8779: 85 20     sta $20
877b: a9 00     lda #$00
877d: 65 21     adc $21
877f: 85 21     sta $21
8781: a5 3c     lda $3c
8783: 38        sec
8784: e5 28     sbc $28
8786: 85 3c     sta $3c
8788: a5 29     lda $29
878a: 85 3b     sta $3b
878c: 4c 69 87  jmp $8769
878f: 60        rts
8790: a0 06     ldy #$06
8792: b1 1e     lda ($1e), y
8794: f0 05     beq $879b
8796: 38        sec
8797: e9 01     sbc #$01
8799: 91 1e     sta ($1e), y
879b: a0 05     ldy #$05
879d: b1 1e     lda ($1e), y
879f: 99 2e 00  sta $002e, y
87a2: 88        dey
87a3: 10 f8     bpl $879d
87a5: 20 83 9e  jsr $9e83
87a8: a0 03     ldy #$03
87aa: b1 1e     lda ($1e), y
87ac: 18        clc
87ad: 69 04     adc #$04
87af: 91 1e     sta ($1e), y
87b1: 85 55     sta $55
87b3: c8        iny
87b4: b1 1e     lda ($1e), y
87b6: 69 00     adc #$00
87b8: 91 1e     sta ($1e), y
87ba: 85 56     sta $56
87bc: a0 01     ldy #$01
87be: b1 55     lda ($55), y
87c0: c9 ff     cmp #$ff
87c2: d0 0b     bne $87cf
87c4: 88        dey
87c5: b1 55     lda ($55), y
87c7: c9 fe     cmp #$fe
87c9: f0 75     beq $8840
87cb: c9 fd     cmp #$fd
87cd: f0 43     beq $8812
87cf: a0 00     ldy #$00
87d1: b1 55     lda ($55), y
87d3: 85 0e     sta $0e
87d5: c8        iny
87d6: b1 55     lda ($55), y
87d8: 29 0f     and #$0f
87da: 85 0f     sta $0f
87dc: 20 5c 82  jsr $825c
87df: 20 57 88  jsr $8857
87e2: b0 27     bcs $880b
87e4: a0 0d     ldy #$0d
87e6: b1 1e     lda ($1e), y
87e8: 18        clc
87e9: a0 01     ldy #$01
87eb: 71 1e     adc ($1e), y
87ed: 85 35     sta $35
87ef: a0 0e     ldy #$0e
87f1: b1 1e     lda ($1e), y
87f3: 18        clc
87f4: a0 02     ldy #$02
87f6: 71 1e     adc ($1e), y
87f8: 85 36     sta $36
87fa: 20 83 9f  jsr $9f83
87fd: a9 00     lda #$00
87ff: 8d 08 02  sta $0208
8802: 8d 09 02  sta $0209
8805: 20 87 9e  jsr $9e87
8808: 20 84 8d  jsr $8d84
880b: 20 9e 86  jsr $869e
880e: 20 ce 89  jsr $89ce
8811: 60        rts
8812: a0 02     ldy #$02
8814: b1 55     lda ($55), y
8816: 85 18     sta $18
8818: c8        iny
8819: b1 55     lda ($55), y
881b: 85 19     sta $19
881d: a5 1e     lda $1e
881f: 48        pha
8820: a5 1f     lda $1f
8822: 48        pha
8823: a5 04     lda $04
8825: 48        pha
8826: a5 05     lda $05
8828: 48        pha
8829: 20 3d 88  jsr $883d
882c: 68        pla
882d: 85 05     sta $05
882f: 68        pla
8830: 85 04     sta $04
8832: 68        pla
8833: 85 1f     sta $1f
8835: 68        pla
8836: 85 1e     sta $1e
8838: b0 d7     bcs $8811
883a: 4c a8 87  jmp $87a8
883d: 6c 18 00  jmp ($0018)
8840: a0 02     ldy #$02
8842: b1 55     lda ($55), y
8844: 48        pha
8845: c8        iny
8846: b1 55     lda ($55), y
8848: a0 04     ldy #$04
884a: 91 1e     sta ($1e), y
884c: 85 56     sta $56
884e: 88        dey
884f: 68        pla
8850: 91 1e     sta ($1e), y
8852: 85 55     sta $55
8854: 4c bc 87  jmp $87bc
8857: a0 00     ldy #$00
8859: b1 1e     lda ($1e), y
885b: a8        tay
885c: b9 50 80  lda $8050, y
885f: 85 18     sta $18
8861: b9 51 80  lda $8051, y
8864: 85 19     sta $19
8866: a0 04     ldy #$04
8868: b1 18     lda ($18), y
886a: 85 1a     sta $1a
886c: c8        iny
886d: b1 18     lda ($18), y
886f: 85 1b     sta $1b
8871: 6c 1a 00  jmp ($001a)
8874: a9 04     lda #$04
8876: 20 7d 8b  jsr $8b7d
8879: a9 00     lda #$00
887b: 85 22     sta $22
887d: a0 00     ldy #$00
887f: b1 49     lda ($49), y
8881: a8        tay
8882: b9 a4 80  lda $80a4, y
8885: 85 20     sta $20
8887: b9 a5 80  lda $80a5, y
888a: 85 21     sta $21
888c: a0 00     ldy #$00
888e: b1 20     lda ($20), y
8890: 85 1e     sta $1e
8892: c8        iny
8893: b1 20     lda ($20), y
8895: 85 1f     sta $1f
8897: 18        clc
8898: a5 1e     lda $1e
889a: 69 06     adc #$06
889c: 85 1e     sta $1e
889e: 90 02     bcc $88a2
88a0: e6 1f     inc $1f
88a2: a5 1e     lda $1e
88a4: a0 02     ldy #$02
88a6: d1 20     cmp ($20), y
88a8: a5 1f     lda $1f
88aa: c8        iny
88ab: f1 20     sbc ($20), y
88ad: b0 71     bcs $8920
88af: a5 22     lda $22
88b1: f0 67     beq $891a
88b3: a0 05     ldy #$05
88b5: b1 1e     lda ($1e), y
88b7: a8        tay
88b8: b9 44 02  lda $0244, y
88bb: f0 da     beq $8897
88bd: 20 41 89  jsr $8941
88c0: a5 22     lda $22
88c2: 30 5d     bmi $8921
88c4: 48        pha
88c5: a9 0a     lda #$0a
88c7: 20 04 8b  jsr $8b04
88ca: a0 00     ldy #$00
88cc: b1 1e     lda ($1e), y
88ce: a8        tay
88cf: b9 50 80  lda $8050, y
88d2: 85 18     sta $18
88d4: b9 51 80  lda $8051, y
88d7: 85 19     sta $19
88d9: a0 04     ldy #$04
88db: b1 18     lda ($18), y
88dd: 85 22     sta $22
88df: c8        iny
88e0: b1 18     lda ($18), y
88e2: 85 23     sta $23
88e4: a5 20     lda $20
88e6: 48        pha
88e7: a5 21     lda $21
88e9: 48        pha
88ea: 20 7b a4  jsr $a47b
88ed: 20 62 a5  jsr $a562
88f0: 68        pla
88f1: 85 21     sta $21
88f3: 68        pla
88f4: 85 20     sta $20
88f6: 68        pla
88f7: 85 22     sta $22
88f9: a0 08     ldy #$08
88fb: b1 49     lda ($49), y
88fd: 10 0e     bpl $890d
88ff: 20 35 89  jsr $8935
8902: a9 00     lda #$00
8904: 20 04 8b  jsr $8b04
8907: a0 08     ldy #$08
8909: a9 01     lda #$01
890b: 91 49     sta ($49), y
890d: 20 78 86  jsr $8678
8910: a0 05     ldy #$05
8912: b1 1e     lda ($1e), y
8914: a8        tay
8915: a9 00     lda #$00
8917: 99 44 02  sta $0244, y
891a: 20 56 86  jsr $8656
891d: 4c 97 88  jmp $8897
8920: 60        rts
8921: a9 1c     lda #$1c
8923: 20 04 8b  jsr $8b04
8926: 20 56 86  jsr $8656
8929: 4c 97 88  jmp $8897
892c: 20 2f 89  jsr $892f
892f: 20 32 89  jsr $8932
8932: 20 35 89  jsr $8935
8935: 20 38 89  jsr $8938
8938: 20 3b 89  jsr $893b
893b: 20 3e 89  jsr $893e
893e: 20 41 89  jsr $8941
8941: a9 51     lda #$51
8943: 48        pha
8944: 18        clc
8945: a9 00     lda #$00
8947: 69 01     adc #$01
8949: d0 fc     bne $8947
894b: 68        pla
894c: 38        sec
894d: e9 01     sbc #$01
894f: f0 07     beq $8958
8951: 48        pha
8952: a9 00     lda #$00
8954: 18        clc
8955: 4c 47 89  jmp $8947
8958: 60        rts
8959: a9 00     lda #$00
895b: 85 6b     sta $6b
895d: 20 60 89  jsr $8960
8960: a9 00     lda #$00
8962: 85 6b     sta $6b
8964: 20 67 89  jsr $8967
8967: a9 00     lda #$00
8969: 85 6b     sta $6b
896b: 20 6e 89  jsr $896e
896e: a9 00     lda #$00
8970: 85 6b     sta $6b
8972: 20 75 89  jsr $8975
8975: 20 78 89  jsr $8978
8978: 20 7b 89  jsr $897b
897b: 20 7e 89  jsr $897e
897e: a9 51     lda #$51
8980: 48        pha
8981: 18        clc
8982: a9 00     lda #$00
8984: 69 01     adc #$01
8986: d0 fc     bne $8984
8988: 68        pla
8989: 38        sec
898a: e9 01     sbc #$01
898c: f0 07     beq $8995
898e: 48        pha
898f: a9 00     lda #$00
8991: 18        clc
8992: 4c 84 89  jmp $8984
8995: a5 6b     lda $6b
8997: cd cf 02  cmp $02cf
899a: f0 08     beq $89a4
899c: 20 16 aa  jsr $aa16
899f: ad cf 02  lda $02cf
89a2: 85 6b     sta $6b
89a4: 60        rts
89a5: a9 45     lda #$45
89a7: 85 18     sta $18
89a9: a9 01     lda #$01
89ab: 85 19     sta $19
89ad: a0 07     ldy #$07
89af: b1 18     lda ($18), y
89b1: 85 1e     sta $1e
89b3: c8        iny
89b4: b1 18     lda ($18), y
89b6: 85 1f     sta $1f
89b8: 05 1e     ora $1e
89ba: f0 11     beq $89cd
89bc: 20 83 9e  jsr $9e83
89bf: 20 ce 89  jsr $89ce
89c2: a5 1e     lda $1e
89c4: 85 18     sta $18
89c6: a5 1f     lda $1f
89c8: 85 19     sta $19
89ca: 4c ad 89  jmp $89ad
89cd: 60        rts
89ce: a5 1e     lda $1e
89d0: 48        pha
89d1: a5 1f     lda $1f
89d3: 48        pha
89d4: a9 00     lda #$00
89d6: 85 1a     sta $1a
89d8: a9 ff     lda #$ff
89da: 85 1c     sta $1c
89dc: a6 4b     ldx $4b
89de: ca        dex
89df: ca        dex
89e0: 30 1d     bmi $89ff
89e2: bd 08 02  lda $0208, x
89e5: 85 18     sta $18
89e7: bd 09 02  lda $0209, x
89ea: 85 19     sta $19
89ec: 05 18     ora $18
89ee: f0 ee     beq $89de
89f0: a0 02     ldy #$02
89f2: b1 18     lda ($18), y
89f4: c5 1a     cmp $1a
89f6: 90 e6     bcc $89de
89f8: 85 1a     sta $1a
89fa: 86 1c     stx $1c
89fc: 4c de 89  jmp $89de
89ff: a5 1c     lda $1c
8a01: 49 ff     eor #$ff
8a03: f0 20     beq $8a25
8a05: a6 1c     ldx $1c
8a07: bd 08 02  lda $0208, x
8a0a: 85 1e     sta $1e
8a0c: bd 09 02  lda $0209, x
8a0f: 85 1f     sta $1f
8a11: a9 00     lda #$00
8a13: 9d 08 02  sta $0208, x
8a16: 9d 09 02  sta $0209, x
8a19: a5 1f     lda $1f
8a1b: c9 80     cmp #$80
8a1d: 90 00     bcc $8a1f
8a1f: 20 56 86  jsr $8656
8a22: 4c d4 89  jmp $89d4
8a25: 68        pla
8a26: 85 1f     sta $1f
8a28: 68        pla
8a29: 85 1e     sta $1e
8a2b: 60        rts
8a2c: 94 8a     sty $8a, x
8a2e: a1 8a     lda ($8a, x)
8a30: b1 8a     lda ($8a), y
8a32: be 8a a0  ldx $a08a, y
8a35: 05 b1     ora $b1
8a37: 1e 85 45  asl $4585, x
8a3a: a0 0d     ldy #$0d
8a3c: b1 1e     lda ($1e), y
8a3e: c8        iny
8a3f: 11 1e     ora ($1e), y
8a41: f0 4a     beq $8a8d
8a43: b1 1e     lda ($1e), y
8a45: 10 05     bpl $8a4c
8a47: a9 04     lda #$04
8a49: 4c 4e 8a  jmp $8a4e
8a4c: a9 00     lda #$00
8a4e: 85 18     sta $18
8a50: b1 1e     lda ($1e), y
8a52: 88        dey
8a53: 51 1e     eor ($1e), y
8a55: 10 04     bpl $8a5b
8a57: e6 18     inc $18
8a59: e6 18     inc $18
8a5b: a4 18     ldy $18
8a5d: b9 2c 8a  lda $8a2c, y
8a60: 85 1a     sta $1a
8a62: b9 2d 8a  lda $8a2d, y
8a65: 85 1b     sta $1b
8a67: 6c 1a 00  jmp ($001a)
8a6a: e6 18     inc $18
8a6c: a5 18     lda $18
8a6e: 0a        asl a
8a6f: 85 44     sta $44
8a71: c5 45     cmp $45
8a73: d0 01     bne $8a76
8a75: 60        rts
8a76: a4 44     ldy $44
8a78: b1 22     lda ($22), y
8a7a: 48        pha
8a7b: c8        iny
8a7c: b1 22     lda ($22), y
8a7e: a0 04     ldy #$04
8a80: 91 1e     sta ($1e), y
8a82: 68        pla
8a83: 88        dey
8a84: 91 1e     sta ($1e), y
8a86: a5 44     lda $44
8a88: a0 05     ldy #$05
8a8a: 91 1e     sta ($1e), y
8a8c: 60        rts
8a8d: a9 08     lda #$08
8a8f: 85 18     sta $18
8a91: 4c 6c 8a  jmp $8a6c
8a94: a0 0e     ldy #$0e
8a96: b1 1e     lda ($1e), y
8a98: a0 0d     ldy #$0d
8a9a: d1 1e     cmp ($1e), y
8a9c: 90 ce     bcc $8a6c
8a9e: 4c 6a 8a  jmp $8a6a
8aa1: a0 0d     ldy #$0d
8aa3: a9 00     lda #$00
8aa5: 38        sec
8aa6: f1 1e     sbc ($1e), y
8aa8: a0 0e     ldy #$0e
8aaa: d1 1e     cmp ($1e), y
8aac: 90 be     bcc $8a6c
8aae: 4c 6a 8a  jmp $8a6a
8ab1: a0 0e     ldy #$0e
8ab3: b1 1e     lda ($1e), y
8ab5: a0 0d     ldy #$0d
8ab7: d1 1e     cmp ($1e), y
8ab9: b0 b1     bcs $8a6c
8abb: 4c 6a 8a  jmp $8a6a
8abe: a0 0e     ldy #$0e
8ac0: a9 00     lda #$00
8ac2: 38        sec
8ac3: f1 1e     sbc ($1e), y
8ac5: a0 0d     ldy #$0d
8ac7: d1 1e     cmp ($1e), y
8ac9: b0 a1     bcs $8a6c
8acb: 4c 6a 8a  jmp $8a6a
8ace: 20 40 8b  jsr $8b40
8ad1: 20 db 8a  jsr $8adb
8ad4: 20 28 8b  jsr $8b28
8ad7: 20 50 8b  jsr $8b50
8ada: 60        rts
8adb: a9 ca     lda #$ca
8add: 8d 0c 30  sta $300c
8ae0: a9 ff     lda #$ff
8ae2: 8d 03 30  sta $3003
8ae5: a9 00     lda #$00
8ae7: 8d 01 30  sta $3001
8aea: 8d 02 30  sta $3002
8aed: a9 ea     lda #$ea
8aef: 8d 0c 30  sta $300c
8af2: 20 15 8b  jsr $8b15
8af5: 20 41 89  jsr $8941
8af8: 60        rts
8af9: a9 05     lda #$05
8afb: 20 04 8b  jsr $8b04
8afe: a9 14     lda #$14
8b00: 20 43 89  jsr $8943
8b03: 60        rts
8b04: 48        pha
8b05: a5 46     lda $46
8b07: d0 05     bne $8b0e
8b09: ad db 02  lda $02db
8b0c: f0 05     beq $8b13
8b0e: 68        pla
8b0f: 8d 01 30  sta $3001
8b12: 60        rts
8b13: 68        pla
8b14: 60        rts
8b15: a9 05     lda #$05
8b17: 20 04 8b  jsr $8b04
8b1a: a9 2f     lda #$2f
8b1c: 85 60     sta $60
8b1e: 20 04 8b  jsr $8b04
8b21: 60        rts
8b22: a9 06     lda #$06
8b24: 20 04 8b  jsr $8b04
8b27: 60        rts
8b28: a9 ca     lda #$ca
8b2a: 8d 0c 20  sta $200c
8b2d: a9 ff     lda #$ff
8b2f: 8d 03 20  sta $2003
8b32: a9 38     lda #$38
8b34: 8d 02 20  sta $2002
8b37: 20 7b 8b  jsr $8b7b
8b3a: a9 00     lda #$00
8b3c: 8d 00 20  sta $2000
8b3f: 60        rts
8b40: a9 ff     lda #$ff
8b42: 8d 02 28  sta $2802
8b45: a9 00     lda #$00
8b47: 8d 03 28  sta $2803
8b4a: a9 ec     lda #$ec
8b4c: 8d 0c 28  sta $280c
8b4f: 60        rts
8b50: a9 7f     lda #$7f
8b52: 8d 0e 20  sta $200e
8b55: a9 82     lda #$82
8b57: 8d 0e 20  sta $200e
8b5a: 60        rts
8b5b: 08        php
8b5c: 78        sei
8b5d: a9 4c     lda #$4c
8b5f: 85 66     sta $66
8b61: a9 be     lda #$be
8b63: 85 67     sta $67
8b65: a9 8b     lda #$8b
8b67: 85 68     sta $68
8b69: 28        plp
8b6a: 60        rts
8b6b: 08        php
8b6c: 78        sei
8b6d: a9 4c     lda #$4c
8b6f: 85 66     sta $66
8b71: a9 a2     lda #$a2
8b73: 85 67     sta $67
8b75: a9 8b     lda #$8b
8b77: 85 68     sta $68
8b79: 28        plp
8b7a: 60        rts
8b7b: a9 00     lda #$00
8b7d: 48        pha
8b7e: 85 51     sta $51
8b80: a9 18     lda #$18
8b82: 8d 00 20  sta $2000
8b85: 68        pla
8b86: 48        pha
8b87: 8d 01 20  sta $2001
8b8a: ad 0d 20  lda $200d
8b8d: 29 02     and #$02
8b8f: f0 f9     beq $8b8a
8b91: a9 18     lda #$18
8b93: 8d 00 20  sta $2000
8b96: 68        pla
8b97: 8d 01 20  sta $2001
8b9a: ad 0d 20  lda $200d
8b9d: 29 02     and #$02
8b9f: f0 f9     beq $8b9a
8ba1: 60        rts
8ba2: 48        pha
8ba3: 8a        txa
8ba4: 48        pha
8ba5: 98        tya
8ba6: 48        pha
8ba7: a9 7f     lda #$7f
8ba9: 8d 0d 20  sta $200d
8bac: 20 99 a1  jsr $a199
8baf: e6 0a     inc $0a
8bb1: d0 02     bne $8bb5
8bb3: e6 0b     inc $0b
8bb5: 20 a6 a0  jsr $a0a6
8bb8: 68        pla
8bb9: a8        tay
8bba: 68        pla
8bbb: aa        tax
8bbc: 68        pla
8bbd: 40        rti
8bbe: 48        pha
8bbf: 8a        txa
8bc0: 48        pha
8bc1: 98        tya
8bc2: 48        pha
8bc3: a9 7f     lda #$7f
8bc5: 8d 0d 20  sta $200d
8bc8: 20 99 a1  jsr $a199
8bcb: e6 0a     inc $0a
8bcd: d0 02     bne $8bd1
8bcf: e6 0b     inc $0b
8bd1: 20 a6 a0  jsr $a0a6
8bd4: a0 0c     ldy #$0c
8bd6: 20 f6 8c  jsr $8cf6
8bd9: d0 19     bne $8bf4
8bdb: a9 00     lda #$00
8bdd: 85 47     sta $47
8bdf: ad d3 02  lda $02d3
8be2: d0 2f     bne $8c13
8be4: ad cf 02  lda $02cf
8be7: f0 2d     beq $8c16
8be9: f8        sed
8bea: 38        sec
8beb: e9 01     sbc #$01
8bed: 8d cf 02  sta $02cf
8bf0: d8        cld
8bf1: 4c b8 81  jmp $81b8
8bf4: a0 0e     ldy #$0e
8bf6: 20 f6 8c  jsr $8cf6
8bf9: d0 1b     bne $8c16
8bfb: a9 01     lda #$01
8bfd: 85 47     sta $47
8bff: ad d3 02  lda $02d3
8c02: d0 0f     bne $8c13
8c04: ad cf 02  lda $02cf
8c07: c9 02     cmp #$02
8c09: 90 0b     bcc $8c16
8c0b: 38        sec
8c0c: f8        sed
8c0d: e9 02     sbc #$02
8c0f: 8d cf 02  sta $02cf
8c12: d8        cld
8c13: 4c b8 81  jmp $81b8
8c16: 68        pla
8c17: a8        tay
8c18: 68        pla
8c19: aa        tax
8c1a: 68        pla
8c1b: 40        rti
8c1c: 80 01     nop #$01
8c1e: 40        rti
8c1f: 01 20     ora ($20, x)
8c21: 01 10     ora ($10, x)
8c23: 01 08     ora ($08, x)
8c25: 01 04     ora ($04, x)
8c27: 01 80     ora ($80, x)
8c29: 02        kil
8c2a: 20 02 80  jsr $8002
8c2d: 04 40     nop $40
8c2f: 04 20     nop $20
8c31: 04 10     nop $10
8c33: 04 f0     nop $f0
8c35: 04 02     nop $02
8c37: 04 80     nop $80
8c39: 08        php
8c3a: 40        rti
8c3b: 08        php
8c3c: 20 08 10  jsr $1008
8c3f: 08        php
8c40: f0 08     beq $8c4a
8c42: 02        kil
8c43: 08        php
8c44: ff 80 ff  isb $ff80, x
8c47: 40        rti
8c48: 89 8c     nop #$8c
8c4a: 89 8c     nop #$8c
8c4c: 89 8c     nop #$8c
8c4e: 9e 8c 89  shx $898c, y
8c51: 8c 89 8c  sty $8c89
8c54: b2        kil
8c55: 8c a7 8c  sty $8ca7
8c58: 89 8c     nop #$8c
8c5a: e8        inx
8c5b: 8c 89 8c  sty $8c89
8c5e: 93 8c     sha ($8c), y
8c60: ce 8c da  dec $da8c
8c63: 8c c0 8c  sty $8cc0
8c66: 8a        txa
8c67: 8c a5 50  sty $50a5
8c6a: c9 c0     cmp #$c0
8c6c: 90 05     bcc $8c73
8c6e: a0 24     ldy #$24
8c70: 4c 75 8c  jmp $8c75
8c73: a0 18     ldy #$18
8c75: 20 f6 8c  jsr $8cf6
8c78: 4a        lsr a
8c79: 4a        lsr a
8c7a: 4a        lsr a
8c7b: a8        tay
8c7c: b9 48 8c  lda $8c48, y
8c7f: 85 18     sta $18
8c81: b9 49 8c  lda $8c49, y
8c84: 85 19     sta $19
8c86: 6c 18 00  jmp ($0018)
8c89: 60        rts
8c8a: a9 00     lda #$00
8c8c: 8d 74 02  sta $0274
8c8f: 8d 75 02  sta $0275
8c92: 60        rts
8c93: a5 13     lda $13
8c95: 8d 74 02  sta $0274
8c98: a9 00     lda #$00
8c9a: 8d 75 02  sta $0275
8c9d: 60        rts
8c9e: a5 14     lda $14
8ca0: 8d 74 02  sta $0274
8ca3: 8d 75 02  sta $0275
8ca6: 60        rts
8ca7: a9 00     lda #$00
8ca9: 8d 74 02  sta $0274
8cac: a5 13     lda $13
8cae: 8d 75 02  sta $0275
8cb1: 60        rts
8cb2: a9 00     lda #$00
8cb4: 38        sec
8cb5: e5 14     sbc $14
8cb7: 8d 74 02  sta $0274
8cba: a5 14     lda $14
8cbc: 8d 75 02  sta $0275
8cbf: 60        rts
8cc0: a9 00     lda #$00
8cc2: 38        sec
8cc3: e5 13     sbc $13
8cc5: 8d 74 02  sta $0274
8cc8: a9 00     lda #$00
8cca: 8d 75 02  sta $0275
8ccd: 60        rts
8cce: a9 00     lda #$00
8cd0: 38        sec
8cd1: e5 14     sbc $14
8cd3: 8d 74 02  sta $0274
8cd6: 8d 75 02  sta $0275
8cd9: 60        rts
8cda: a9 00     lda #$00
8cdc: 8d 74 02  sta $0274
8cdf: a9 00     lda #$00
8ce1: 38        sec
8ce2: e5 13     sbc $13
8ce4: 8d 75 02  sta $0275
8ce7: 60        rts
8ce8: a5 14     lda $14
8cea: 8d 74 02  sta $0274
8ced: a9 00     lda #$00
8cef: 38        sec
8cf0: e5 14     sbc $14
8cf2: 8d 75 02  sta $0275
8cf5: 60        rts
8cf6: b9 1d 8c  lda $8c1d, y
8cf9: 08        php
8cfa: 78        sei
8cfb: 8d 00 28  sta $2800
8cfe: ea        nop
8cff: ea        nop
8d00: ad 01 28  lda $2801
8d03: 28        plp
8d04: 39 1c 8c  and $8c1c, y
8d07: 60        rts
8d08: 60        rts
8d09: 3e ad 3e  rol $3ead, x
8d0c: ad ba ac  lda $acba
8d0f: ba        tsx
8d10: ac ba ac  ldy $acba
8d13: ba        tsx
8d14: ac 3e ad  ldy $ad3e
8d17: 3e ad 3e  rol $3ead, x
8d1a: ad 46 ae  lda $ae46
8d1d: 46 ae     lsr $ae
8d1f: c2 ad     nop #$ad
8d21: c2 ad     nop #$ad
8d23: c2 ad     nop #$ad
8d25: c2 ad     nop #$ad
8d27: 46 ae     lsr $ae
8d29: 46 ae     lsr $ae
8d2b: 46 ae     lsr $ae
8d2d: 26 af     rol $af
8d2f: 26 af     rol $af
8d31: 1e af 1e  asl $1eaf, x
8d34: af 1e af  lax $af1e
8d37: 1e af 26  asl $26af, x
8d3a: af 26 af  lax $af26
8d3d: 26 af     rol $af
8d3f: a5 18     lda $18
8d41: f0 3f     beq $8d82
8d43: a5 1e     lda $1e
8d45: c9 76     cmp #$76
8d47: d0 34     bne $8d7d
8d49: a5 1f     lda $1f
8d4b: c9 02     cmp #$02
8d4d: d0 2e     bne $8d7d
8d4f: a5 5a     lda $5a
8d51: c9 ff     cmp #$ff
8d53: d0 02     bne $8d57
8d55: c6 5a     dec $5a
8d57: a5 18     lda $18
8d59: 2c ee 8d  bit $8dee
8d5c: f0 0c     beq $8d6a
8d5e: a0 0d     ldy #$0d
8d60: b1 49     lda ($49), y
8d62: f0 06     beq $8d6a
8d64: a5 69     lda $69
8d66: 49 ff     eor #$ff
8d68: 85 69     sta $69
8d6a: a5 18     lda $18
8d6c: 2c ef 8d  bit $8def
8d6f: f0 0c     beq $8d7d
8d71: a0 0e     ldy #$0e
8d73: b1 49     lda ($49), y
8d75: f0 06     beq $8d7d
8d77: a5 6a     lda $6a
8d79: 49 ff     eor #$ff
8d7b: 85 6a     sta $6a
8d7d: 20 83 9f  jsr $9f83
8d80: 38        sec
8d81: 60        rts
8d82: 18        clc
8d83: 60        rts
8d84: a9 00     lda #$00
8d86: 85 18     sta $18
8d88: a6 4b     ldx $4b
8d8a: ca        dex
8d8b: ca        dex
8d8c: 30 b1     bmi $8d3f
8d8e: bd 08 02  lda $0208, x
8d91: 85 20     sta $20
8d93: bd 09 02  lda $0209, x
8d96: 85 21     sta $21
8d98: a0 00     ldy #$00
8d9a: b1 20     lda ($20), y
8d9c: c9 0a     cmp #$0a
8d9e: f0 29     beq $8dc9
8da0: c9 08     cmp #$08
8da2: d0 e6     bne $8d8a
8da4: a5 18     lda $18
8da6: 2c ee 8d  bit $8dee
8da9: d0 df     bne $8d8a
8dab: 09 01     ora #$01
8dad: 85 18     sta $18
8daf: a9 00     lda #$00
8db1: a0 0d     ldy #$0d
8db3: 91 1e     sta ($1e), y
8db5: a5 2f     lda $2f
8db7: 30 08     bmi $8dc1
8db9: 18        clc
8dba: 69 04     adc #$04
8dbc: 85 35     sta $35
8dbe: 4c 8a 8d  jmp $8d8a
8dc1: 38        sec
8dc2: e9 04     sbc #$04
8dc4: 85 35     sta $35
8dc6: 4c 8a 8d  jmp $8d8a
8dc9: a5 18     lda $18
8dcb: 2c ef 8d  bit $8def
8dce: d0 ba     bne $8d8a
8dd0: 09 02     ora #$02
8dd2: 85 18     sta $18
8dd4: a9 00     lda #$00
8dd6: a0 0e     ldy #$0e
8dd8: 91 1e     sta ($1e), y
8dda: a5 30     lda $30
8ddc: 30 08     bmi $8de6
8dde: 18        clc
8ddf: 69 04     adc #$04
8de1: 85 36     sta $36
8de3: 4c 8a 8d  jmp $8d8a
8de6: 38        sec
8de7: e9 04     sbc #$04
8de9: 85 36     sta $36
8deb: 4c 8a 8d  jmp $8d8a
8dee: 01 02     ora ($02, x)
8df0: 18        clc
8df1: 60        rts
8df2: 4c 8e 8e  jmp $8e8e
8df5: a5 5b     lda $5b
8df7: c9 01     cmp #$01
8df9: f0 f5     beq $8df0
8dfb: a6 4c     ldx $4c
8dfd: ca        dex
8dfe: ca        dex
8dff: 30 f1     bmi $8df2
8e01: bd 08 02  lda $0208, x
8e04: 85 20     sta $20
8e06: bd 09 02  lda $0209, x
8e09: 85 21     sta $21
8e0b: a0 00     ldy #$00
8e0d: b1 20     lda ($20), y
8e0f: c9 10     cmp #$10
8e11: d0 ea     bne $8dfd
8e13: a9 55     lda #$55
8e15: 85 6c     sta $6c
8e17: 20 31 9f  jsr $9f31
8e1a: 20 3f 83  jsr $833f
8e1d: 20 f9 8a  jsr $8af9
8e20: a5 20     lda $20
8e22: 85 1e     sta $1e
8e24: a5 21     lda $21
8e26: 85 1f     sta $1f
8e28: 20 78 86  jsr $8678
8e2b: 20 cf 84  jsr $84cf
8e2e: a9 67     lda #$67
8e30: 85 1e     sta $1e
8e32: a9 02     lda #$02
8e34: 85 1f     sta $1f
8e36: ad 68 02  lda $0268
8e39: 8d a4 02  sta $02a4
8e3c: ad 69 02  lda $0269
8e3f: 8d a5 02  sta $02a5
8e42: ad 86 02  lda $0286
8e45: 8d 68 02  sta $0268
8e48: ad 87 02  lda $0287
8e4b: c9 d6     cmp #$d6
8e4d: 90 02     bcc $8e51
8e4f: a9 d6     lda #$d6
8e51: 8d 69 02  sta $0269
8e54: a9 ea     lda #$ea
8e56: 8d 6a 02  sta $026a
8e59: a9 ae     lda #$ae
8e5b: 8d 6b 02  sta $026b
8e5e: a9 01     lda #$01
8e60: 8d b2 02  sta $02b2
8e63: ad 74 02  lda $0274
8e66: 10 08     bpl $8e70
8e68: a9 00     lda #$00
8e6a: 8d b3 02  sta $02b3
8e6d: 4c 75 8e  jmp $8e75
8e70: a9 80     lda #$80
8e72: 8d b3 02  sta $02b3
8e75: a9 00     lda #$00
8e77: 8d 74 02  sta $0274
8e7a: 8d 75 02  sta $0275
8e7d: a9 01     lda #$01
8e7f: 85 5b     sta $5b
8e81: a9 0e     lda #$0e
8e83: 20 04 8b  jsr $8b04
8e86: 20 1c 92  jsr $921c
8e89: 18        clc
8e8a: 60        rts
8e8b: 4c 34 8f  jmp $8f34
8e8e: a6 4c     ldx $4c
8e90: ca        dex
8e91: ca        dex
8e92: 30 f7     bmi $8e8b
8e94: bd 08 02  lda $0208, x
8e97: 85 20     sta $20
8e99: bd 09 02  lda $0209, x
8e9c: 85 21     sta $21
8e9e: a0 00     ldy #$00
8ea0: b1 20     lda ($20), y
8ea2: c9 08     cmp #$08
8ea4: b0 ea     bcs $8e90
8ea6: 20 ca 9e  jsr $9eca
8ea9: 30 e5     bmi $8e90
8eab: a0 05     ldy #$05
8ead: b1 20     lda ($20), y
8eaf: a8        tay
8eb0: b9 44 02  lda $0244, y
8eb3: f0 24     beq $8ed9
8eb5: 4c 1a f5  jmp $f51a
8eb8: 18        clc
8eb9: 20 04 8b  jsr $8b04
8ebc: 4c 2a 8f  jmp $8f2a
8ebf: a5 1e     lda $1e
8ec1: 48        pha
8ec2: a5 1f     lda $1f
8ec4: 48        pha
8ec5: a5 20     lda $20
8ec7: 85 6e     sta $6e
8ec9: a5 21     lda $21
8ecb: 85 6f     sta $6f
8ecd: 20 31 9b  jsr $9b31
8ed0: 68        pla
8ed1: 85 21     sta $21
8ed3: 68        pla
8ed4: 85 20     sta $20
8ed6: 4c c6 8f  jmp $8fc6
8ed9: a5 20     lda $20
8edb: 85 1e     sta $1e
8edd: a5 21     lda $21
8edf: 85 1f     sta $1f
8ee1: 98        tya
8ee2: 48        pha
8ee3: 20 78 86  jsr $8678
8ee6: 68        pla
8ee7: a8        tay
8ee8: a9 04     lda #$04
8eea: 18        clc
8eeb: 79 44 02  adc $0244, y
8eee: 99 44 02  sta $0244, y
8ef1: a9 1d     lda #$1d
8ef3: 20 04 8b  jsr $8b04
8ef6: a0 00     ldy #$00
8ef8: b1 20     lda ($20), y
8efa: a8        tay
8efb: b9 50 80  lda $8050, y
8efe: 85 18     sta $18
8f00: b9 51 80  lda $8051, y
8f03: 85 19     sta $19
8f05: a0 04     ldy #$04
8f07: b1 18     lda ($18), y
8f09: 85 22     sta $22
8f0b: c8        iny
8f0c: b1 18     lda ($18), y
8f0e: 85 23     sta $23
8f10: 20 f4 a4  jsr $a4f4
8f13: 20 7b a4  jsr $a47b
8f16: 20 62 a5  jsr $a562
8f19: a0 07     ldy #$07
8f1b: b1 49     lda ($49), y
8f1d: 18        clc
8f1e: 69 01     adc #$01
8f20: 91 49     sta ($49), y
8f22: a9 67     lda #$67
8f24: 85 1e     sta $1e
8f26: a9 02     lda #$02
8f28: 85 1f     sta $1f
8f2a: 4c 34 8f  jmp $8f34
8f2d: a9 02     lda #$02
8f2f: 85 22     sta $22
8f31: 20 82 93  jsr $9382
8f34: a5 46     lda $46
8f36: f0 03     beq $8f3b
8f38: 20 68 8c  jsr $8c68
8f3b: a9 09     lda #$09
8f3d: 85 22     sta $22
8f3f: a9 8d     lda #$8d
8f41: 85 23     sta $23
8f43: 20 34 8a  jsr $8a34
8f46: 18        clc
8f47: 60        rts
8f48: 4c 92 90  jmp $9092
8f4b: 18        clc
8f4c: 60        rts
8f4d: 20 ab 9b  jsr $9bab
8f50: a5 5b     lda $5b
8f52: c9 01     cmp #$01
8f54: f0 f5     beq $8f4b
8f56: ad 7c 02  lda $027c
8f59: d0 ed     bne $8f48
8f5b: a5 5a     lda $5a
8f5d: c9 01     cmp #$01
8f5f: f0 41     beq $8fa2
8f61: a6 4c     ldx $4c
8f63: ca        dex
8f64: ca        dex
8f65: 30 3b     bmi $8fa2
8f67: bd 08 02  lda $0208, x
8f6a: 85 20     sta $20
8f6c: bd 09 02  lda $0209, x
8f6f: 85 21     sta $21
8f71: a0 00     ldy #$00
8f73: b1 20     lda ($20), y
8f75: c9 10     cmp #$10
8f77: d0 ea     bne $8f63
8f79: a9 00     lda #$00
8f7b: 9d 08 02  sta $0208, x
8f7e: 9d 09 02  sta $0209, x
8f81: 20 3f 83  jsr $833f
8f84: a5 20     lda $20
8f86: 85 1e     sta $1e
8f88: a5 21     lda $21
8f8a: 85 1f     sta $1f
8f8c: 20 78 86  jsr $8678
8f8f: 20 cf 84  jsr $84cf
8f92: a9 ff     lda #$ff
8f94: 85 5a     sta $5a
8f96: 8d 7b 02  sta $027b
8f99: 20 1c 92  jsr $921c
8f9c: 4c 92 90  jmp $9092
8f9f: 4c 0e 90  jmp $900e
8fa2: a5 5a     lda $5a
8fa4: 30 f9     bmi $8f9f
8fa6: a6 4c     ldx $4c
8fa8: ca        dex
8fa9: ca        dex
8faa: 30 f3     bmi $8f9f
8fac: bd 08 02  lda $0208, x
8faf: 85 20     sta $20
8fb1: bd 09 02  lda $0209, x
8fb4: 85 21     sta $21
8fb6: a0 00     ldy #$00
8fb8: b1 20     lda ($20), y
8fba: c9 0c     cmp #$0c
8fbc: d0 ea     bne $8fa8
8fbe: a9 00     lda #$00
8fc0: 9d 08 02  sta $0208, x
8fc3: 9d 09 02  sta $0209, x
8fc6: 20 3f 83  jsr $833f
8fc9: a9 67     lda #$67
8fcb: 85 1e     sta $1e
8fcd: a9 02     lda #$02
8fcf: 85 1f     sta $1f
8fd1: 20 cf 84  jsr $84cf
8fd4: 20 78 86  jsr $8678
8fd7: a9 01     lda #$01
8fd9: 85 5b     sta $5b
8fdb: a9 d6     lda #$d6
8fdd: 8d 79 02  sta $0279
8fe0: a9 ae     lda #$ae
8fe2: 8d 7a 02  sta $027a
8fe5: a9 00     lda #$00
8fe7: 8d 83 02  sta $0283
8fea: 8d 84 02  sta $0284
8fed: ad 68 02  lda $0268
8ff0: 20 a1 92  jsr $92a1
8ff3: 8d 77 02  sta $0277
8ff6: ad 69 02  lda $0269
8ff9: 20 a1 92  jsr $92a1
8ffc: 8d 78 02  sta $0278
8fff: a9 09     lda #$09
9001: 20 04 8b  jsr $8b04
9004: a9 76     lda #$76
9006: 85 1e     sta $1e
9008: a9 02     lda #$02
900a: 85 1f     sta $1f
900c: 18        clc
900d: 60        rts
900e: a5 5a     lda $5a
9010: 30 06     bmi $9018
9012: a6 4c     ldx $4c
9014: ca        dex
9015: ca        dex
9016: 10 03     bpl $901b
9018: 4c 92 90  jmp $9092
901b: bd 08 02  lda $0208, x
901e: 85 20     sta $20
9020: bd 09 02  lda $0209, x
9023: 85 21     sta $21
9025: a0 00     ldy #$00
9027: b1 20     lda ($20), y
9029: c9 08     cmp #$08
902b: b0 e7     bcs $9014
902d: 20 ca 9e  jsr $9eca
9030: 30 e2     bmi $9014
9032: a0 05     ldy #$05
9034: b1 20     lda ($20), y
9036: aa        tax
9037: bd 44 02  lda $0244, x
903a: c9 04     cmp #$04
903c: f0 08     beq $9046
903e: a9 1c     lda #$1c
9040: 20 04 8b  jsr $8b04
9043: 4c 8b 90  jmp $908b
9046: 8a        txa
9047: 48        pha
9048: a5 20     lda $20
904a: 85 1e     sta $1e
904c: a5 21     lda $21
904e: 85 1f     sta $1f
9050: 20 78 86  jsr $8678
9053: a9 76     lda #$76
9055: 85 1e     sta $1e
9057: a9 02     lda #$02
9059: 85 1f     sta $1f
905b: 68        pla
905c: aa        tax
905d: a9 04     lda #$04
905f: 18        clc
9060: 7d 44 02  adc $0244, x
9063: 9d 44 02  sta $0244, x
9066: a9 1f     lda #$1f
9068: 20 04 8b  jsr $8b04
906b: a0 00     ldy #$00
906d: b1 20     lda ($20), y
906f: a8        tay
9070: b9 50 80  lda $8050, y
9073: 85 18     sta $18
9075: b9 51 80  lda $8051, y
9078: 85 19     sta $19
907a: a0 04     ldy #$04
907c: b1 18     lda ($18), y
907e: 85 22     sta $22
9080: c8        iny
9081: b1 18     lda ($18), y
9083: 85 23     sta $23
9085: 20 10 a5  jsr $a510
9088: 20 62 a5  jsr $a562
908b: a5 16     lda $16
908d: 85 22     sta $22
908f: 20 82 93  jsr $9382
9092: a9 76     lda #$76
9094: 85 1e     sta $1e
9096: a9 02     lda #$02
9098: 85 1f     sta $1f
909a: a5 5a     lda $5a
909c: 30 0b     bmi $90a9
909e: a9 1b     lda #$1b
90a0: 85 22     sta $22
90a2: a9 8d     lda #$8d
90a4: 85 23     sta $23
90a6: 4c b1 90  jmp $90b1
90a9: a9 2d     lda #$2d
90ab: 85 22     sta $22
90ad: a9 8d     lda #$8d
90af: 85 23     sta $23
90b1: 20 34 8a  jsr $8a34
90b4: 18        clc
90b5: 60        rts
90b6: 20 35 89  jsr $8935
90b9: a0 04     ldy #$04
90bb: b1 49     lda ($49), y
90bd: 38        sec
90be: e9 01     sbc #$01
90c0: 91 49     sta ($49), y
90c2: a5 46     lda $46
90c4: d0 03     bne $90c9
90c6: 4c a9 81  jmp $81a9
90c9: 4c d0 81  jmp $81d0
90cc: a9 00     lda #$00
90ce: 85 5b     sta $5b
90d0: 18        clc
90d1: 60        rts
90d2: a5 5b     lda $5b
90d4: c9 01     cmp #$01
90d6: f0 52     beq $912a
90d8: a5 16     lda $16
90da: 85 22     sta $22
90dc: a5 5a     lda $5a
90de: 30 56     bmi $9136
90e0: d0 2f     bne $9111
90e2: a9 67     lda #$67
90e4: 85 1e     sta $1e
90e6: a9 02     lda #$02
90e8: 85 1f     sta $1f
90ea: a9 85     lda #$85
90ec: 85 20     sta $20
90ee: a9 02     lda #$02
90f0: 85 21     sta $21
90f2: 20 fc 84  jsr $84fc
90f5: a9 76     lda #$76
90f7: 85 1e     sta $1e
90f9: a9 02     lda #$02
90fb: 85 1f     sta $1f
90fd: a5 25     lda $25
90ff: d0 10     bne $9111
9101: a5 24     lda $24
9103: c5 17     cmp $17
9105: b0 0a     bcs $9111
9107: a9 ff     lda #$ff
9109: 85 5b     sta $5b
910b: 20 fc 84  jsr $84fc
910e: 4c 20 91  jmp $9120
9111: a9 00     lda #$00
9113: 85 5b     sta $5b
9115: a9 67     lda #$67
9117: 85 20     sta $20
9119: a9 02     lda #$02
911b: 85 21     sta $21
911d: 20 fc 84  jsr $84fc
9120: a5 26     lda $26
9122: 8d 83 02  sta $0283
9125: a5 28     lda $28
9127: 8d 84 02  sta $0284
912a: a5 12     lda $12
912c: 85 0e     sta $0e
912e: a9 00     lda #$00
9130: 85 0f     sta $0f
9132: 20 5c 82  jsr $825c
9135: 60        rts
9136: a5 5a     lda $5a
9138: c9 fe     cmp #$fe
913a: f0 15     beq $9151
913c: a5 15     lda $15
913e: 85 22     sta $22
9140: a9 67     lda #$67
9142: 85 20     sta $20
9144: a9 02     lda #$02
9146: 85 21     sta $21
9148: 20 fc 84  jsr $84fc
914b: a5 24     lda $24
914d: c5 17     cmp $17
914f: 90 44     bcc $9195
9151: a9 01     lda #$01
9153: 85 5a     sta $5a
9155: a9 ff     lda #$ff
9157: 8d 7b 02  sta $027b
915a: ad 77 02  lda $0277
915d: 85 35     sta $35
915f: ad 78 02  lda $0278
9162: 85 36     sta $36
9164: 20 f0 98  jsr $98f0
9167: a5 12     lda $12
9169: 85 0e     sta $0e
916b: a9 00     lda #$00
916d: 85 0f     sta $0f
916f: 20 5c 82  jsr $825c
9172: 20 ae 98  jsr $98ae
9175: 20 07 83  jsr $8307
9178: a0 05     ldy #$05
917a: a9 76     lda #$76
917c: 91 04     sta ($04), y
917e: c8        iny
917f: a9 02     lda #$02
9181: 91 04     sta ($04), y
9183: a0 04     ldy #$04
9185: a9 06     lda #$06
9187: 91 04     sta ($04), y
9189: a9 5a     lda #$5a
918b: 85 0e     sta $0e
918d: a9 00     lda #$00
918f: 85 0f     sta $0f
9191: 20 5c 82  jsr $825c
9194: 60        rts
9195: 38        sec
9196: a9 00     lda #$00
9198: e5 26     sbc $26
919a: 8d 83 02  sta $0283
919d: 38        sec
919e: a9 00     lda #$00
91a0: e5 28     sbc $28
91a2: 8d 84 02  sta $0284
91a5: a5 12     lda $12
91a7: 85 0e     sta $0e
91a9: a9 00     lda #$00
91ab: 85 0f     sta $0f
91ad: 20 5c 82  jsr $825c
91b0: 60        rts
91b1: a5 04     lda $04
91b3: 85 1e     sta $1e
91b5: a5 05     lda $05
91b7: 85 1f     sta $1f
91b9: 20 2b 83  jsr $832b
91bc: a9 00     lda #$00
91be: 85 5a     sta $5a
91c0: 60        rts
91c1: 38        sec
91c2: 60        rts
91c3: a9 00     lda #$00
91c5: 85 22     sta $22
91c7: a9 03     lda #$03
91c9: b1 49     lda ($49), y
91cb: 85 23     sta $23
91cd: 20 7b a4  jsr $a47b
91d0: 20 3e 89  jsr $893e
91d3: a9 01     lda #$01
91d5: 85 22     sta $22
91d7: 20 7d 88  jsr $887d
91da: 20 38 89  jsr $8938
91dd: a0 06     ldy #$06
91df: b1 49     lda ($49), y
91e1: 38        sec
91e2: e9 01     sbc #$01
91e4: 91 49     sta ($49), y
91e6: a5 46     lda $46
91e8: d0 03     bne $91ed
91ea: 4c a9 81  jmp $81a9
91ed: a0 01     ldy #$01
91ef: b1 49     lda ($49), y
91f1: 29 07     and #$07
91f3: f0 08     beq $91fd
91f5: a9 07     lda #$07
91f7: 20 04 8b  jsr $8b04
91fa: 4c d3 81  jmp $81d3
91fd: 20 f8 a2  jsr $a2f8
9200: 4c d3 81  jmp $81d3
9203: a0 03     ldy #$03
9205: b1 1e     lda ($1e), y
9207: 85 18     sta $18
9209: c8        iny
920a: b1 1e     lda ($1e), y
920c: 85 19     sta $19
920e: a0 00     ldy #$00
9210: b1 18     lda ($18), y
9212: 85 0e     sta $0e
9214: c8        iny
9215: b1 18     lda ($18), y
9217: 29 0f     and #$0f
9219: 85 0f     sta $0f
921b: 60        rts
921c: a5 51     lda $51
921e: 85 24     sta $24
9220: ad 86 02  lda $0286
9223: 38        sec
9224: e9 03     sbc #$03
9226: 85 26     sta $26
9228: ad 87 02  lda $0287
922b: 38        sec
922c: e9 09     sbc #$09
922e: 85 28     sta $28
9230: a2 1a     ldx #$1a
9232: a0 07     ldy #$07
9234: 20 ac a7  jsr $a7ac
9237: 60        rts
9238: a5 13     lda $13
923a: 85 22     sta $22
923c: a9 85     lda #$85
923e: 85 20     sta $20
9240: a9 02     lda #$02
9242: 85 21     sta $21
9244: 20 fc 84  jsr $84fc
9247: a5 26     lda $26
9249: 8d 74 02  sta $0274
924c: a5 28     lda $28
924e: 8d 75 02  sta $0275
9251: a9 0a     lda #$0a
9253: 85 0e     sta $0e
9255: a9 00     lda #$00
9257: 85 0f     sta $0f
9259: 20 5c 82  jsr $825c
925c: 60        rts
925d: a0 0e     ldy #$0e
925f: a9 00     lda #$00
9261: 99 a3 02  sta $02a3, y
9264: 88        dey
9265: c0 05     cpy #$05
9267: b0 f8     bcs $9261
9269: a9 b2     lda #$b2
926b: 8d a6 02  sta $02a6
926e: a9 02     lda #$02
9270: 8d a7 02  sta $02a7
9273: a9 dc     lda #$dc
9275: 8d b4 02  sta $02b4
9278: a9 cd     lda #$cd
927a: 8d b5 02  sta $02b5
927d: a9 a3     lda #$a3
927f: 85 1e     sta $1e
9281: a9 02     lda #$02
9283: 85 1f     sta $1f
9285: 20 56 86  jsr $8656
9288: 18        clc
9289: 60        rts
928a: ad 68 02  lda $0268
928d: 18        clc
928e: 69 11     adc #$11
9290: 8d 2c 03  sta $032c
9293: ad 69 02  lda $0269
9296: 18        clc
9297: 69 10     adc #$10
9299: 8d 2d 03  sta $032d
929c: 20 c2 aa  jsr $aac2
929f: 18        clc
92a0: 60        rts
92a1: c9 db     cmp #$db
92a3: 90 09     bcc $92ae
92a5: c9 ee     cmp #$ee
92a7: 90 03     bcc $92ac
92a9: a9 06     lda #$06
92ab: 60        rts
92ac: a9 db     lda #$db
92ae: 60        rts
92af: a5 58     lda $58
92b1: 0a        asl a
92b2: 0a        asl a
92b3: 45 59     eor $59
92b5: 2a        rol a
92b6: 26 57     rol $57
92b8: 26 58     rol $58
92ba: 66 59     ror $59
92bc: 60        rts
92bd: a9 00     lda #$00
92bf: 48        pha
92c0: a5 28     lda $28
92c2: 10 04     bpl $92c8
92c4: 68        pla
92c5: a9 10     lda #$10
92c7: 48        pha
92c8: a5 26     lda $26
92ca: 45 28     eor $28
92cc: 10 05     bpl $92d3
92ce: 68        pla
92cf: 18        clc
92d0: 69 08     adc #$08
92d2: 48        pha
92d3: a5 28     lda $28
92d5: 10 05     bpl $92dc
92d7: 49 ff     eor #$ff
92d9: 18        clc
92da: 69 01     adc #$01
92dc: 0a        asl a
92dd: 0a        asl a
92de: 0a        asl a
92df: 0a        asl a
92e0: 85 18     sta $18
92e2: a5 26     lda $26
92e4: 10 05     bpl $92eb
92e6: 49 ff     eor #$ff
92e8: 18        clc
92e9: 69 01     adc #$01
92eb: 05 18     ora $18
92ed: a8        tay
92ee: 68        pla
92ef: 18        clc
92f0: 79 e5 93  adc $93e5, y
92f3: 60        rts
92f4: a5 22     lda $22
92f6: 29 07     and #$07
92f8: 85 18     sta $18
92fa: a5 22     lda $22
92fc: 4a        lsr a
92fd: 4a        lsr a
92fe: 29 06     and #$06
9300: 85 1a     sta $1a
9302: a5 20     lda $20
9304: 29 0f     and #$0f
9306: 0a        asl a
9307: 0a        asl a
9308: 0a        asl a
9309: 05 18     ora $18
930b: 0a        asl a
930c: aa        tax
930d: a4 1a     ldy $1a
930f: b9 1c 93  lda $931c, y
9312: 85 1a     sta $1a
9314: b9 1d 93  lda $931d, y
9317: 85 1b     sta $1b
9319: 6c 1a 00  jmp ($001a)
931c: 24 93     bit $93
931e: 2b 93     anc #$93
9320: 32        kil
9321: 93 39     sha ($39), y
9323: 93 20     sha ($20), y
9325: 40        rti
9326: 93 20     sha ($20), y
9328: 4f 93 60  sre $6093
932b: 20 5e 93  jsr $935e
932e: 20 4f 93  jsr $934f
9331: 60        rts
9332: 20 5e 93  jsr $935e
9335: 20 70 93  jsr $9370
9338: 60        rts
9339: 20 40 93  jsr $9340
933c: 20 70 93  jsr $9370
933f: 60        rts
9340: bd e5 94  lda $94e5, x
9343: a0 0d     ldy #$0d
9345: 91 1e     sta ($1e), y
9347: 18        clc
9348: a0 01     ldy #$01
934a: 71 1e     adc ($1e), y
934c: 85 35     sta $35
934e: 60        rts
934f: bd e6 94  lda $94e6, x
9352: a0 0e     ldy #$0e
9354: 91 1e     sta ($1e), y
9356: 18        clc
9357: a0 02     ldy #$02
9359: 71 1e     adc ($1e), y
935b: 85 36     sta $36
935d: 60        rts
935e: 38        sec
935f: a9 00     lda #$00
9361: fd e5 94  sbc $94e5, x
9364: a0 0d     ldy #$0d
9366: 91 1e     sta ($1e), y
9368: 18        clc
9369: a0 01     ldy #$01
936b: 71 1e     adc ($1e), y
936d: 85 35     sta $35
936f: 60        rts
9370: 38        sec
9371: a9 00     lda #$00
9373: fd e6 94  sbc $94e6, x
9376: a0 0e     ldy #$0e
9378: 91 1e     sta ($1e), y
937a: 18        clc
937b: a0 02     ldy #$02
937d: 71 1e     adc ($1e), y
937f: 85 36     sta $36
9381: 60        rts
9382: a0 06     ldy #$06
9384: b1 1e     lda ($1e), y
9386: d0 35     bne $93bd
9388: a9 08     lda #$08
938a: 91 1e     sta ($1e), y
938c: a0 0d     ldy #$0d
938e: b1 1e     lda ($1e), y
9390: 85 26     sta $26
9392: c8        iny
9393: b1 1e     lda ($1e), y
9395: 85 28     sta $28
9397: 20 bd 92  jsr $92bd
939a: 48        pha
939b: 20 fc 84  jsr $84fc
939e: 20 bd 92  jsr $92bd
93a1: 18        clc
93a2: 69 08     adc #$08
93a4: 85 18     sta $18
93a6: 68        pla
93a7: 85 1a     sta $1a
93a9: 38        sec
93aa: a5 18     lda $18
93ac: e5 1a     sbc $1a
93ae: 18        clc
93af: 65 18     adc $18
93b1: 29 1f     and #$1f
93b3: 85 22     sta $22
93b5: 20 be 93  jsr $93be
93b8: 85 20     sta $20
93ba: 20 f4 92  jsr $92f4
93bd: 60        rts
93be: a0 0d     ldy #$0d
93c0: b1 1e     lda ($1e), y
93c2: 10 05     bpl $93c9
93c4: 49 ff     eor #$ff
93c6: 18        clc
93c7: 69 01     adc #$01
93c9: 85 18     sta $18
93cb: a0 0e     ldy #$0e
93cd: b1 1e     lda ($1e), y
93cf: 10 05     bpl $93d6
93d1: 49 ff     eor #$ff
93d3: 18        clc
93d4: 69 01     adc #$01
93d6: c5 18     cmp $18
93d8: b0 05     bcs $93df
93da: 4a        lsr a
93db: 18        clc
93dc: 65 18     adc $18
93de: 60        rts
93df: 46 18     lsr $18
93e1: 18        clc
93e2: 65 18     adc $18
93e4: 60        rts
93e5: 00        brk
93e6: 00        brk
93e7: 00        brk
93e8: 00        brk
93e9: 00        brk
93ea: 00        brk
93eb: 00        brk
93ec: 00        brk
93ed: 00        brk
93ee: 00        brk
93ef: 00        brk
93f0: 00        brk
93f1: 00        brk
93f2: 00        brk
93f3: 00        brk
93f4: 00        brk
93f5: 08        php
93f6: 04 02     nop $02
93f8: 02        kil
93f9: 01 01     ora ($01, x)
93fb: 01 01     ora ($01, x)
93fd: 01 01     ora ($01, x)
93ff: 01 00     ora ($00, x)
9401: 00        brk
9402: 00        brk
9403: 00        brk
9404: 00        brk
9405: 08        php
9406: 06 04     asl $04
9408: 03 02     slo ($02, x)
940a: 02        kil
940b: 02        kil
940c: 01 01     ora ($01, x)
940e: 01 01     ora ($01, x)
9410: 01 01     ora ($01, x)
9412: 01 01     ora ($01, x)
9414: 01 08     ora ($08, x)
9416: 06 05     asl $05
9418: 04 03     nop $03
941a: 03 02     slo ($02, x)
941c: 02        kil
941d: 02        kil
941e: 02        kil
941f: 01 01     ora ($01, x)
9421: 01 01     ora ($01, x)
9423: 01 01     ora ($01, x)
9425: 08        php
9426: 07 06     slo $06
9428: 05 04     ora $04
942a: 03 03     slo ($03, x)
942c: 03 02     slo ($02, x)
942e: 02        kil
942f: 02        kil
9430: 02        kil
9431: 02        kil
9432: 02        kil
9433: 01 01     ora ($01, x)
9435: 08        php
9436: 07 06     slo $06
9438: 05 05     ora $05
943a: 04 04     nop $04
943c: 03 03     slo ($03, x)
943e: 03 02     slo ($02, x)
9440: 02        kil
9441: 02        kil
9442: 02        kil
9443: 02        kil
9444: 02        kil
9445: 08        php
9446: 07 06     slo $06
9448: 06 05     asl $05
944a: 04 04     nop $04
944c: 04 03     nop $03
944e: 03 03     slo ($03, x)
9450: 03 02     slo ($02, x)
9452: 02        kil
9453: 02        kil
9454: 02        kil
9455: 08        php
9456: 07 07     slo $07
9458: 06 05     asl $05
945a: 05 04     ora $04
945c: 04 04     nop $04
945e: 03 03     slo ($03, x)
9460: 03 03     slo ($03, x)
9462: 03 02     slo ($02, x)
9464: 02        kil
9465: 08        php
9466: 07 07     slo $07
9468: 06 06     asl $06
946a: 05 05     ora $05
946c: 04 04     nop $04
946e: 04 03     nop $03
9470: 03 03     slo ($03, x)
9472: 03 03     slo ($03, x)
9474: 02        kil
9475: 08        php
9476: 07 07     slo $07
9478: 06 06     asl $06
947a: 05 05     ora $05
947c: 05 04     ora $04
947e: 04 04     nop $04
9480: 03 03     slo ($03, x)
9482: 03 03     slo ($03, x)
9484: 03 08     slo ($08, x)
9486: 07 07     slo $07
9488: 07 06     slo $06
948a: 06 05     asl $05
948c: 05 05     ora $05
948e: 04 04     nop $04
9490: 04 04     nop $04
9492: 03 03     slo ($03, x)
9494: 03 08     slo ($08, x)
9496: 08        php
9497: 07 07     slo $07
9499: 06 06     asl $06
949b: 05 05     ora $05
949d: 05 05     ora $05
949f: 04 04     nop $04
94a1: 04 04     nop $04
94a3: 03 03     slo ($03, x)
94a5: 08        php
94a6: 08        php
94a7: 07 07     slo $07
94a9: 06 06     asl $06
94ab: 06 05     asl $05
94ad: 05 05     ora $05
94af: 04 04     nop $04
94b1: 04 04     nop $04
94b3: 04 03     nop $03
94b5: 08        php
94b6: 08        php
94b7: 07 07     slo $07
94b9: 06 06     asl $06
94bb: 06 05     asl $05
94bd: 05 05     ora $05
94bf: 05 04     ora $04
94c1: 04 04     nop $04
94c3: 04 04     nop $04
94c5: 08        php
94c6: 08        php
94c7: 07 07     slo $07
94c9: 07 06     slo $06
94cb: 06 06     asl $06
94cd: 05 05     ora $05
94cf: 05 05     ora $05
94d1: 04 04     nop $04
94d3: 04 04     nop $04
94d5: 08        php
94d6: 08        php
94d7: 07 07     slo $07
94d9: 07 06     slo $06
94db: 06 06     asl $06
94dd: 06 05     asl $05
94df: 05 05     ora $05
94e1: 05 04     ora $04
94e3: 04 04     nop $04
94e5: 00        brk
94e6: 00        brk
94e7: 00        brk
94e8: 00        brk
94e9: 00        brk
94ea: 00        brk
94eb: 00        brk
94ec: 00        brk
94ed: 00        brk
94ee: 00        brk
94ef: 00        brk
94f0: 00        brk
94f1: 00        brk
94f2: 00        brk
94f3: 00        brk
94f4: 00        brk
94f5: 00        brk
94f6: 01 00     ora ($00, x)
94f8: 01 00     ora ($00, x)
94fa: 01 01     ora ($01, x)
94fc: 01 01     ora ($01, x)
94fe: 01 01     ora ($01, x)
9500: 01 01     ora ($01, x)
9502: 00        brk
9503: 01 00     ora ($00, x)
9505: 00        brk
9506: 02        kil
9507: 00        brk
9508: 02        kil
9509: 01 02     ora ($02, x)
950b: 01 02     ora ($02, x)
950d: 01 01     ora ($01, x)
950f: 02        kil
9510: 01 02     ora ($02, x)
9512: 01 02     ora ($02, x)
9514: 00        brk
9515: 00        brk
9516: 03 01     slo ($01, x)
9518: 03 01     slo ($01, x)
951a: 03 02     slo ($02, x)
951c: 02        kil
951d: 02        kil
951e: 02        kil
951f: 02        kil
9520: 02        kil
9521: 03 01     slo ($01, x)
9523: 03 01     slo ($01, x)
9525: 00        brk
9526: 04 01     nop $01
9528: 04 02     nop $02
952a: 04 02     nop $02
952c: 03 03     slo ($03, x)
952e: 03 03     slo ($03, x)
9530: 02        kil
9531: 04 02     nop $02
9533: 04 01     nop $01
9535: 00        brk
9536: 05 01     ora $01
9538: 05 02     ora $02
953a: 05 03     ora $03
953c: 04 04     nop $04
953e: 04 04     nop $04
9540: 03 05     slo ($05, x)
9542: 02        kil
9543: 05 01     ora $01
9545: 00        brk
9546: 06 01     asl $01
9548: 06 02     asl $02
954a: 06 03     asl $03
954c: 05 04     ora $04
954e: 04 05     nop $05
9550: 03 06     slo ($06, x)
9552: 02        kil
9553: 06 01     asl $01
9555: 00        brk
9556: 07 01     slo $01
9558: 07 03     slo $03
955a: 06 04     asl $04
955c: 06 05     asl $05
955e: 05 06     ora $06
9560: 04 06     nop $06
9562: 03 07     slo ($07, x)
9564: 01 00     ora ($00, x)
9566: 08        php
9567: 02        kil
9568: 08        php
9569: 03 07     slo ($07, x)
956b: 04 07     nop $07
956d: 06 06     asl $06
956f: 07 04     slo $04
9571: 07 03     slo $03
9573: 08        php
9574: 02        kil
9575: 00        brk
9576: 09 02     ora #$02
9578: 09 03     ora #$03
957a: 08        php
957b: 05 07     ora $07
957d: 06 06     asl $06
957f: 07 05     slo $05
9581: 08        php
9582: 03 09     slo ($09, x)
9584: 02        kil
9585: 00        brk
9586: 0a        asl a
9587: 02        kil
9588: 0a        asl a
9589: 04 09     nop $09
958b: 06 08     asl $08
958d: 07 07     slo $07
958f: 08        php
9590: 06 09     asl $09
9592: 04 0a     nop $0a
9594: 02        kil
9595: 00        brk
9596: 0b 02     anc #$02
9598: 0b 04     anc #$04
959a: 0a        asl a
959b: 06 09     asl $09
959d: 08        php
959e: 08        php
959f: 09 06     ora #$06
95a1: 0a        asl a
95a2: 04 0b     nop $0b
95a4: 02        kil
95a5: 00        brk
95a6: 0c 02 0c  nop $0c02
95a9: 05 0b     ora $0b
95ab: 07 0a     slo $0a
95ad: 08        php
95ae: 08        php
95af: 0a        asl a
95b0: 07 0b     slo $0b
95b2: 05 0c     ora $0c
95b4: 02        kil
95b5: 00        brk
95b6: 0d 03 0d  ora $0d03
95b9: 05 0c     ora $0c
95bb: 07 0b     slo $0b
95bd: 09 09     ora #$09
95bf: 0b 07     anc #$07
95c1: 0c 05 0d  nop $0d05
95c4: 03 00     slo ($00, x)
95c6: 0e 03 0e  asl $0e03
95c9: 05 0d     ora $0d
95cb: 08        php
95cc: 0c 0a 0a  nop $0a0a
95cf: 0c 08 0d  nop $0d08
95d2: 05 0e     ora $0e
95d4: 03 00     slo ($00, x)
95d6: 0f 03 0f  slo $0f03
95d9: 06 0e     asl $0e
95db: 08        php
95dc: 0c 0b 0b  nop $0b0b
95df: 0c 08 0e  nop $0e08
95e2: 06 0f     asl $0f
95e4: 03 28     slo ($28, x)
95e6: 43 29     sre ($29, x)
95e8: 20 31 39  jsr $3931
95eb: 38        sec
95ec: 32        kil
95ed: 20 50 50  jsr $5050
95f0: 43 a9     sre ($a9, x)
95f2: 00        brk
95f3: 8d cf 02  sta $02cf
95f6: 8d d0 02  sta $02d0
95f9: 8d cd 02  sta $02cd
95fc: 8d ce 02  sta $02ce
95ff: 8d c4 02  sta $02c4
9602: 8d c5 02  sta $02c5
9605: 85 5c     sta $5c
9607: 20 0b 96  jsr $960b
960a: 60        rts
960b: a9 40     lda #$40
960d: 85 3d     sta $3d
960f: a9 00     lda #$00
9611: 85 3e     sta $3e
9613: a9 00     lda #$00
9615: 85 40     sta $40
9617: 85 41     sta $41
9619: 60        rts
961a: a9 00     lda #$00
961c: 8d cd 02  sta $02cd
961f: 8d ce 02  sta $02ce
9622: ad cf 02  lda $02cf
9625: 8d d0 02  sta $02d0
9628: 60        rts
9629: a5 57     lda $57
962b: d0 04     bne $9631
962d: a9 ff     lda #$ff
962f: 85 57     sta $57
9631: a9 05     lda #$05
9633: 85 13     sta $13
9635: a9 04     lda #$04
9637: 85 14     sta $14
9639: a9 0e     lda #$0e
963b: 85 15     sta $15
963d: a9 08     lda #$08
963f: 85 12     sta $12
9641: 20 c1 85  jsr $85c1
9644: a5 46     lda $46
9646: d0 07     bne $964f
9648: a0 0e     ldy #$0e
964a: a9 00     lda #$00
964c: 4c 53 96  jmp $9653
964f: a9 00     lda #$00
9651: a0 12     ldy #$12
9653: 99 1f 01  sta $011f, y
9656: 99 32 01  sta $0132, y
9659: 88        dey
965a: 10 f7     bpl $9653
965c: a9 fe     lda #$fe
965e: 8d 1f 01  sta $011f
9661: 8d 32 01  sta $0132
9664: ad d9 02  lda $02d9
9667: 8d 23 01  sta $0123
966a: 8d 36 01  sta $0136
966d: a9 05     lda #$05
966f: 8d 22 01  sta $0122
9672: 8d 35 01  sta $0135
9675: a9 37     lda #$37
9677: 8d 2b 01  sta $012b
967a: 8d 3e 01  sta $013e
967d: a9 ff     lda #$ff
967f: 85 48     sta $48
9681: a9 1f     lda #$1f
9683: 85 49     sta $49
9685: a9 01     lda #$01
9687: 85 4a     sta $4a
9689: 20 0b 96  jsr $960b
968c: 60        rts
968d: 20 0a ab  jsr $ab0a
9690: a9 00     lda #$00
9692: a0 07     ldy #$07
9694: 91 49     sta ($49), y
9696: a9 00     lda #$00
9698: 8d b6 02  sta $02b6
969b: 8d b8 02  sta $02b8
969e: a0 03     ldy #$03
96a0: b1 49     lda ($49), y
96a2: 8d b7 02  sta $02b7
96a5: a0 22     ldy #$22
96a7: a9 00     lda #$00
96a9: 99 44 02  sta $0244, y
96ac: 88        dey
96ad: 10 fa     bpl $96a9
96af: a9 00     lda #$00
96b1: 85 6c     sta $6c
96b3: 20 f0 9b  jsr $9bf0
96b6: a9 00     lda #$00
96b8: 85 5d     sta $5d
96ba: 85 5e     sta $5e
96bc: a0 00     ldy #$00
96be: b1 49     lda ($49), y
96c0: a8        tay
96c1: b9 a4 80  lda $80a4, y
96c4: 85 18     sta $18
96c6: b9 a5 80  lda $80a5, y
96c9: 85 19     sta $19
96cb: a0 04     ldy #$04
96cd: b1 18     lda ($18), y
96cf: a0 0b     ldy #$0b
96d1: 91 49     sta ($49), y
96d3: a0 02     ldy #$02
96d5: b1 49     lda ($49), y
96d7: 85 16     sta $16
96d9: a0 0c     ldy #$0c
96db: b1 49     lda ($49), y
96dd: 85 17     sta $17
96df: a0 05     ldy #$05
96e1: b1 18     lda ($18), y
96e3: a0 0d     ldy #$0d
96e5: 91 49     sta ($49), y
96e7: 85 69     sta $69
96e9: a0 06     ldy #$06
96eb: b1 18     lda ($18), y
96ed: a0 0e     ldy #$0e
96ef: 91 49     sta ($49), y
96f1: 85 6a     sta $6a
96f3: a0 09     ldy #$09
96f5: b1 49     lda ($49), y
96f7: 85 13     sta $13
96f9: a0 0a     ldy #$0a
96fb: b1 49     lda ($49), y
96fd: 85 14     sta $14
96ff: 60        rts
9700: 20 07 83  jsr $8307
9703: a9 0c     lda #$0c
9705: a0 04     ldy #$04
9707: 91 04     sta ($04), y
9709: a9 84     lda #$84
970b: 85 0e     sta $0e
970d: a9 03     lda #$03
970f: 85 0f     sta $0f
9711: 20 5c 82  jsr $825c
9714: 20 07 83  jsr $8307
9717: a9 08     lda #$08
9719: a0 04     ldy #$04
971b: 91 04     sta ($04), y
971d: a9 00     lda #$00
971f: 85 0e     sta $0e
9721: 85 0f     sta $0f
9723: 20 5c 82  jsr $825c
9726: 60        rts
9727: 00        brk
9728: 01 01     ora ($01, x)
972a: 02        kil
972b: 03 04     slo ($04, x)
972d: 04 05     nop $05
972f: 06 06     asl $06
9731: 07 08     slo $08
9733: 08        php
9734: 09 0a     ora #$0a
9736: 0b 0b     anc #$0b
9738: 0c 0d 0d  nop $0d0d
973b: a0 06     ldy #$06
973d: b1 49     lda ($49), y
973f: d0 60     bne $97a1
9741: a0 01     ldy #$01
9743: b1 49     lda ($49), y
9745: 18        clc
9746: 69 01     adc #$01
9748: 91 49     sta ($49), y
974a: a0 02     ldy #$02
974c: c9 15     cmp #$15
974e: 4c f0 f4  jmp $f4f0
9751: 04 a0     nop $a0
9753: 02        kil
9754: 91 49     sta ($49), y
9756: a0 0c     ldy #$0c
9758: b1 49     lda ($49), y
975a: c9 64     cmp #$64
975c: b0 05     bcs $9763
975e: 18        clc
975f: 69 0f     adc #$0f
9761: 91 49     sta ($49), y
9763: a0 00     ldy #$00
9765: b1 49     lda ($49), y
9767: 18        clc
9768: 69 02     adc #$02
976a: 91 49     sta ($49), y
976c: c9 0e     cmp #$0e
976e: 90 04     bcc $9774
9770: a9 00     lda #$00
9772: 91 49     sta ($49), y
9774: a0 01     ldy #$01
9776: b1 49     lda ($49), y
9778: 4a        lsr a
9779: 18        clc
977a: 69 08     adc #$08
977c: c9 0c     cmp #$0c
977e: 10 0c     bpl $978c
9780: a0 09     ldy #$09
9782: 91 49     sta ($49), y
9784: a8        tay
9785: b9 27 97  lda $9727, y
9788: a0 0a     ldy #$0a
978a: 91 49     sta ($49), y
978c: a9 01     lda #$01
978e: a0 06     ldy #$06
9790: 91 49     sta ($49), y
9792: a0 03     ldy #$03
9794: 18        clc
9795: b1 49     lda ($49), y
9797: c9 75     cmp #$75
9799: b0 06     bcs $97a1
979b: f8        sed
979c: 69 05     adc #$05
979e: 91 49     sta ($49), y
97a0: d8        cld
97a1: 60        rts
97a2: a5 16     lda $16
97a4: c9 0a     cmp #$0a
97a6: b0 02     bcs $97aa
97a8: e6 16     inc $16
97aa: a5 17     lda $17
97ac: 38        sec
97ad: e9 19     sbc #$19
97af: c9 37     cmp #$37
97b1: 90 02     bcc $97b5
97b3: 85 17     sta $17
97b5: a9 2c     lda #$2c
97b7: 85 0e     sta $0e
97b9: a9 01     lda #$01
97bb: 85 0f     sta $0f
97bd: 20 5c 82  jsr $825c
97c0: 60        rts
97c1: a9 67     lda #$67
97c3: 85 1e     sta $1e
97c5: a9 02     lda #$02
97c7: 85 1f     sta $1f
97c9: 20 cf 84  jsr $84cf
97cc: a9 0f     lda #$0f
97ce: 20 04 8b  jsr $8b04
97d1: 20 26 99  jsr $9926
97d4: a0 0e     ldy #$0e
97d6: a9 00     lda #$00
97d8: 99 67 02  sta $0267, y
97db: 88        dey
97dc: 10 fa     bpl $97d8
97de: a9 0c     lda #$0c
97e0: 8d 67 02  sta $0267
97e3: a9 10     lda #$10
97e5: 8d 6c 02  sta $026c
97e8: a9 a2     lda #$a2
97ea: 8d 6a 02  sta $026a
97ed: a9 ac     lda #$ac
97ef: 8d 6b 02  sta $026b
97f2: a9 67     lda #$67
97f4: 85 1e     sta $1e
97f6: a9 02     lda #$02
97f8: 85 1f     sta $1f
97fa: 20 83 9f  jsr $9f83
97fd: 20 07 83  jsr $8307
9800: a9 02     lda #$02
9802: a0 04     ldy #$04
9804: 91 04     sta ($04), y
9806: a9 67     lda #$67
9808: a0 05     ldy #$05
980a: 91 04     sta ($04), y
980c: c8        iny
980d: a9 02     lda #$02
980f: 91 04     sta ($04), y
9811: a9 00     lda #$00
9813: 85 0e     sta $0e
9815: 85 0f     sta $0f
9817: 20 5c 82  jsr $825c
981a: a9 01     lda #$01
981c: 85 5b     sta $5b
981e: 60        rts
981f: a9 76     lda #$76
9821: 85 1e     sta $1e
9823: a9 02     lda #$02
9825: 85 1f     sta $1f
9827: 20 cf 84  jsr $84cf
982a: a9 00     lda #$00
982c: 85 5a     sta $5a
982e: a9 01     lda #$01
9830: 85 5b     sta $5b
9832: a0 0e     ldy #$0e
9834: a9 00     lda #$00
9836: 99 76 02  sta $0276, y
9839: 88        dey
983a: 10 fa     bpl $9836
983c: a0 00     ldy #$00
983e: a9 0e     lda #$0e
9840: 99 76 02  sta $0276, y
9843: a9 46     lda #$46
9845: 8d 79 02  sta $0279
9848: a9 ae     lda #$ae
984a: 8d 7a 02  sta $027a
984d: a9 c0     lda #$c0
984f: 85 35     sta $35
9851: a9 a8     lda #$a8
9853: 85 36     sta $36
9855: a9 76     lda #$76
9857: 85 1e     sta $1e
9859: a9 02     lda #$02
985b: 85 1f     sta $1f
985d: 20 83 9f  jsr $9f83
9860: 20 07 83  jsr $8307
9863: a9 02     lda #$02
9865: a0 04     ldy #$04
9867: 91 04     sta ($04), y
9869: a9 76     lda #$76
986b: a0 05     ldy #$05
986d: 91 04     sta ($04), y
986f: c8        iny
9870: a9 02     lda #$02
9872: 91 04     sta ($04), y
9874: a9 00     lda #$00
9876: 85 0e     sta $0e
9878: 85 0f     sta $0f
987a: 20 5c 82  jsr $825c
987d: 20 07 83  jsr $8307
9880: a0 05     ldy #$05
9882: a9 76     lda #$76
9884: 91 04     sta ($04), y
9886: c8        iny
9887: a9 02     lda #$02
9889: 91 04     sta ($04), y
988b: a0 04     ldy #$04
988d: a9 04     lda #$04
988f: 91 04     sta ($04), y
9891: a9 00     lda #$00
9893: 85 0e     sta $0e
9895: 85 0f     sta $0f
9897: 20 5c 82  jsr $825c
989a: 60        rts
989b: 20 10 f5  jsr $f510
989e: 90 fb     bcc $989b
98a0: 85 35     sta $35
98a2: 20 10 f5  jsr $f510
98a5: 90 fb     bcc $98a2
98a7: ea        nop
98a8: ea        nop
98a9: 85 36     sta $36
98ab: 20 f0 98  jsr $98f0
98ae: a0 0e     ldy #$0e
98b0: a9 00     lda #$00
98b2: 99 85 02  sta $0285, y
98b5: 88        dey
98b6: 10 fa     bpl $98b2
98b8: a9 10     lda #$10
98ba: 8d 85 02  sta $0285
98bd: a9 ca     lda #$ca
98bf: 8d 88 02  sta $0288
98c2: a9 ae     lda #$ae
98c4: 8d 89 02  sta $0289
98c7: a9 85     lda #$85
98c9: 85 1e     sta $1e
98cb: a9 02     lda #$02
98cd: 85 1f     sta $1f
98cf: 20 83 9f  jsr $9f83
98d2: 20 07 83  jsr $8307
98d5: a9 02     lda #$02
98d7: a0 04     ldy #$04
98d9: 91 04     sta ($04), y
98db: a5 1e     lda $1e
98dd: a0 05     ldy #$05
98df: 91 04     sta ($04), y
98e1: c8        iny
98e2: a5 1f     lda $1f
98e4: 91 04     sta ($04), y
98e6: a9 00     lda #$00
98e8: 85 0e     sta $0e
98ea: 85 0f     sta $0f
98ec: 20 5c 82  jsr $825c
98ef: 60        rts
98f0: a5 35     lda $35
98f2: 20 a1 92  jsr $92a1
98f5: 85 35     sta $35
98f7: a5 36     lda $36
98f9: 20 a1 92  jsr $92a1
98fc: c9 0b     cmp #$0b
98fe: b0 02     bcs $9902
9900: a9 0b     lda #$0b
9902: 85 36     sta $36
9904: a5 35     lda $35
9906: c9 2c     cmp #$2c
9908: b0 0b     bcs $9915
990a: a5 36     lda $36
990c: c9 1c     cmp #$1c
990e: b0 04     bcs $9914
9910: a9 1c     lda #$1c
9912: 85 36     sta $36
9914: 60        rts
9915: a5 35     lda $35
9917: c9 c5     cmp #$c5
9919: 90 f9     bcc $9914
991b: a5 36     lda $36
991d: c9 de     cmp #$de
991f: 90 f3     bcc $9914
9921: a9 de     lda #$de
9923: 85 36     sta $36
9925: 60        rts
9926: a9 60     lda #$60
9928: 85 35     sta $35
992a: a9 50     lda #$50
992c: 85 36     sta $36
992e: 60        rts
992f: a0 04     ldy #$04
9931: b1 49     lda ($49), y
9933: d0 06     bne $993b
9935: 20 79 9a  jsr $9a79
9938: 20 32 89  jsr $8932
993b: a5 47     lda $47
993d: f0 29     beq $9968
993f: a5 48     lda $48
9941: d0 25     bne $9968
9943: c6 48     dec $48
9945: a9 32     lda #$32
9947: 85 49     sta $49
9949: a9 01     lda #$01
994b: 85 4a     sta $4a
994d: ad 36 01  lda $0136
9950: f0 11     beq $9963
9952: ad d8 02  lda $02d8
9955: d0 04     bne $995b
9957: 20 c1 85  jsr $85c1
995a: 60        rts
995b: a9 08     lda #$08
995d: 85 61     sta $61
995f: 20 b2 85  jsr $85b2
9962: 60        rts
9963: ad 23 01  lda $0123
9966: f0 25     beq $998d
9968: a9 00     lda #$00
996a: 85 48     sta $48
996c: a9 04     lda #$04
996e: 85 61     sta $61
9970: a9 1f     lda #$1f
9972: 85 49     sta $49
9974: a9 01     lda #$01
9976: 85 4a     sta $4a
9978: ad 23 01  lda $0123
997b: f0 04     beq $9981
997d: 20 c1 85  jsr $85c1
9980: 60        rts
9981: a5 47     lda $47
9983: f0 08     beq $998d
9985: ad 36 01  lda $0136
9988: f0 03     beq $998d
998a: 4c 43 99  jmp $9943
998d: 20 5b 8b  jsr $8b5b
9990: 20 c1 85  jsr $85c1
9993: 20 6c ef  jsr $ef6c
9996: 4c 6b 81  jmp $816b
9999: a9 00     lda #$00
999b: 20 7d 8b  jsr $8b7d
999e: a9 21     lda #$21
99a0: 85 3b     sta $3b
99a2: a9 be     lda #$be
99a4: 85 3c     sta $3c
99a6: a9 4c     lda #$4c
99a8: 85 20     sta $20
99aa: a9 9a     lda #$9a
99ac: 85 21     sta $21
99ae: a9 f5     lda #$f5
99b0: 85 22     sta $22
99b2: a9 86     lda #$86
99b4: 85 23     sta $23
99b6: a9 2b     lda #$2b
99b8: 85 26     sta $26
99ba: a9 e3     lda #$e3
99bc: 85 27     sta $27
99be: a9 1e     lda #$1e
99c0: 85 28     sta $28
99c2: 20 65 87  jsr $8765
99c5: a9 85     lda #$85
99c7: 85 3b     sta $3b
99c9: a9 be     lda #$be
99cb: 85 3c     sta $3c
99cd: a9 00     lda #$00
99cf: 8d bb 02  sta $02bb
99d2: a5 48     lda $48
99d4: d0 05     bne $99db
99d6: a9 31     lda #$31
99d8: 4c dd 99  jmp $99dd
99db: a9 32     lda #$32
99dd: 8d ba 02  sta $02ba
99e0: a9 ba     lda #$ba
99e2: 85 20     sta $20
99e4: a9 02     lda #$02
99e6: 85 21     sta $21
99e8: a9 ef     lda #$ef
99ea: 85 22     sta $22
99ec: a9 86     lda #$86
99ee: 85 23     sta $23
99f0: 20 31 87  jsr $8731
99f3: a9 20     lda #$20
99f5: 85 3b     sta $3b
99f7: a9 64     lda #$64
99f9: 85 3c     sta $3c
99fb: a0 00     ldy #$00
99fd: b1 49     lda ($49), y
99ff: a8        tay
9a00: b9 a4 80  lda $80a4, y
9a03: 18        clc
9a04: 69 07     adc #$07
9a06: 85 20     sta $20
9a08: b9 a5 80  lda $80a5, y
9a0b: 69 00     adc #$00
9a0d: 85 21     sta $21
9a0f: 20 31 87  jsr $8731
9a12: a0 04     ldy #$04
9a14: b1 49     lda ($49), y
9a16: 0a        asl a
9a17: 0a        asl a
9a18: 0a        asl a
9a19: 0a        asl a
9a1a: 85 18     sta $18
9a1c: a9 80     lda #$80
9a1e: 38        sec
9a1f: e5 18     sbc $18
9a21: 85 3b     sta $3b
9a23: a9 46     lda #$46
9a25: 85 3c     sta $3c
9a27: a9 dc     lda #$dc
9a29: 85 42     sta $42
9a2b: a9 cd     lda #$cd
9a2d: 85 43     sta $43
9a2f: a0 04     ldy #$04
9a31: b1 49     lda ($49), y
9a33: aa        tax
9a34: 8a        txa
9a35: 48        pha
9a36: 20 56 86  jsr $8656
9a39: a5 3b     lda $3b
9a3b: 18        clc
9a3c: 69 20     adc #$20
9a3e: 85 3b     sta $3b
9a40: 68        pla
9a41: aa        tax
9a42: ca        dex
9a43: d0 ef     bne $9a34
9a45: 20 59 a5  jsr $a559
9a48: 20 32 89  jsr $8932
9a4b: 60        rts
9a4c: 20 20 50  jsr $5020
9a4f: 49 52     eor #$52
9a51: 41 54     eor ($54, x)
9a53: 45 20     eor $20
9a55: 20 20 55  jsr $5520
9a58: 50 00     bvc $9a5a
9a5a: 54 52     nop $52, x
9a5c: 59 20 41  eor $4120, y
9a5f: 4e 44 20  lsr $2044
9a62: 47 45     sre $45
9a64: 54 20     nop $20, x
9a66: 54 48     nop $48, x
9a68: 45 00     eor $00
9a6a: 20 20 54  jsr $5420
9a6d: 52        kil
9a6e: 45 41     eor $41
9a70: 53 55     sre ($55), y
9a72: 52        kil
9a73: 45 20     eor $20
9a75: 4f 46 00  sre $0046
9a78: ff 20 7b  isb $7b20, x
9a7b: 8b a9     ane #$a9
9a7d: 4e 85 3b  lsr $3b85
9a80: a9 80     lda #$80
9a82: 85 3c     sta $3c
9a84: a9 14     lda #$14
9a86: 85 28     sta $28
9a88: a9 d5     lda #$d5
9a8a: 85 20     sta $20
9a8c: a9 9a     lda #$9a
9a8e: 85 21     sta $21
9a90: a9 ef     lda #$ef
9a92: 85 22     sta $22
9a94: a9 86     lda #$86
9a96: 85 23     sta $23
9a98: a9 2b     lda #$2b
9a9a: 85 26     sta $26
9a9c: a9 e3     lda #$e3
9a9e: 85 27     sta $27
9aa0: 20 65 87  jsr $8765
9aa3: a9 98     lda #$98
9aa5: 85 3b     sta $3b
9aa7: a9 6c     lda #$6c
9aa9: 85 3c     sta $3c
9aab: a9 00     lda #$00
9aad: 8d bb 02  sta $02bb
9ab0: a5 48     lda $48
9ab2: d0 05     bne $9ab9
9ab4: a9 31     lda #$31
9ab6: 4c bb 9a  jmp $9abb
9ab9: a9 32     lda #$32
9abb: 8d ba 02  sta $02ba
9abe: a9 ba     lda #$ba
9ac0: 85 20     sta $20
9ac2: a9 02     lda #$02
9ac4: 85 21     sta $21
9ac6: a9 f3     lda #$f3
9ac8: 85 22     sta $22
9aca: a9 86     lda #$86
9acc: 85 23     sta $23
9ace: 20 31 87  jsr $8731
9ad1: 20 59 a5  jsr $a559
9ad4: 60        rts
9ad5: 47 41     sre $41
9ad7: 4d 45 20  eor $2045
9ada: 4f 56 45  sre $4556
9add: 52        kil
9ade: 00        brk
9adf: 50 49     bvc $9b2a
9ae1: 52        kil
9ae2: 41 54     eor ($54, x)
9ae4: 45 00     eor $00
9ae6: ff 20 07  isb $0720, x
9ae9: 83 a0     sax ($a0, x)
9aeb: 05 a9     ora $a9
9aed: 67 91     rra $91
9aef: 04 c8     nop $c8
9af1: a9 02     lda #$02
9af3: 91 04     sta ($04), y
9af5: a9 0e     lda #$0e
9af7: a0 04     ldy #$04
9af9: 91 04     sta ($04), y
9afb: a9 00     lda #$00
9afd: 85 0e     sta $0e
9aff: 85 0f     sta $0f
9b01: 20 5c 82  jsr $825c
9b04: 20 07 83  jsr $8307
9b07: a9 84     lda #$84
9b09: 85 0e     sta $0e
9b0b: a9 03     lda #$03
9b0d: 85 0f     sta $0f
9b0f: a9 0a     lda #$0a
9b11: a0 04     ldy #$04
9b13: 91 04     sta ($04), y
9b15: 20 5c 82  jsr $825c
9b18: 60        rts
9b19: 01 00     ora ($00, x)
9b1b: 8c b5 0f  sty $0fb5
9b1e: 00        brk
9b1f: 8c b5 0f  sty $0fb5
9b22: 00        brk
9b23: 45 b3     eor $b3
9b25: 0f 00 8f  slo $8f00
9b28: b4 0f     ldy $0f, x
9b2a: 00        brk
9b2b: cd b1 fd  cmp $fdb1
9b2e: ff 89 9b  isb $9b89, x
9b31: 20 ab 83  jsr $83ab
9b34: 90 02     bcc $9b38
9b36: 38        sec
9b37: 60        rts
9b38: a9 12     lda #$12
9b3a: a0 00     ldy #$00
9b3c: 91 24     sta ($24), y
9b3e: a9 19     lda #$19
9b40: a0 03     ldy #$03
9b42: 91 24     sta ($24), y
9b44: a9 9b     lda #$9b
9b46: c8        iny
9b47: 91 24     sta ($24), y
9b49: 20 e1 9b  jsr $9be1
9b4c: a5 24     lda $24
9b4e: 85 1e     sta $1e
9b50: a5 25     lda $25
9b52: 85 1f     sta $1f
9b54: 20 83 9f  jsr $9f83
9b57: 20 07 83  jsr $8307
9b5a: 90 08     bcc $9b64
9b5c: 20 cf 84  jsr $84cf
9b5f: 20 cf 83  jsr $83cf
9b62: 38        sec
9b63: 60        rts
9b64: a9 02     lda #$02
9b66: a0 04     ldy #$04
9b68: 91 04     sta ($04), y
9b6a: a5 1e     lda $1e
9b6c: a0 05     ldy #$05
9b6e: 91 04     sta ($04), y
9b70: a5 1f     lda $1f
9b72: c8        iny
9b73: 91 04     sta ($04), y
9b75: 20 af 92  jsr $92af
9b78: a5 57     lda $57
9b7a: 29 0f     and #$0f
9b7c: 85 0e     sta $0e
9b7e: a9 00     lda #$00
9b80: 85 0f     sta $0f
9b82: 20 5c 82  jsr $825c
9b85: e6 6c     inc $6c
9b87: 18        clc
9b88: 60        rts
9b89: a5 04     lda $04
9b8b: 85 1e     sta $1e
9b8d: a5 05     lda $05
9b8f: 85 1f     sta $1f
9b91: 20 2b 83  jsr $832b
9b94: a0 05     ldy #$05
9b96: b1 1e     lda ($1e), y
9b98: 48        pha
9b99: c8        iny
9b9a: b1 1e     lda ($1e), y
9b9c: 85 1f     sta $1f
9b9e: 68        pla
9b9f: 85 1e     sta $1e
9ba1: 20 cf 84  jsr $84cf
9ba4: 20 cf 83  jsr $83cf
9ba7: c6 6c     dec $6c
9ba9: 38        sec
9baa: 60        rts
9bab: a5 6c     lda $6c
9bad: d0 31     bne $9be0
9baf: a6 6d     ldx $6d
9bb1: bd 44 02  lda $0244, x
9bb4: c9 08     cmp #$08
9bb6: d0 03     bne $9bbb
9bb8: 20 31 9b  jsr $9b31
9bbb: a9 06     lda #$06
9bbd: 18        clc
9bbe: 65 6e     adc $6e
9bc0: 85 6e     sta $6e
9bc2: a9 00     lda #$00
9bc4: 65 6f     adc $6f
9bc6: 85 6f     sta $6f
9bc8: a0 01     ldy #$01
9bca: b1 6e     lda ($6e), y
9bcc: c9 ff     cmp #$ff
9bce: d0 06     bne $9bd6
9bd0: 20 f0 9b  jsr $9bf0
9bd3: 4c e0 9b  jmp $9be0
9bd6: a0 00     ldy #$00
9bd8: b1 6e     lda ($6e), y
9bda: c9 08     cmp #$08
9bdc: b0 dd     bcs $9bbb
9bde: e6 6d     inc $6d
9be0: 60        rts
9be1: a0 01     ldy #$01
9be3: b1 6e     lda ($6e), y
9be5: 85 35     sta $35
9be7: a0 02     ldy #$02
9be9: b1 6e     lda ($6e), y
9beb: 85 36     sta $36
9bed: 60        rts
9bee: 18        clc
9bef: 60        rts
9bf0: a9 01     lda #$01
9bf2: 85 6d     sta $6d
9bf4: a0 00     ldy #$00
9bf6: b1 49     lda ($49), y
9bf8: a8        tay
9bf9: b9 a4 80  lda $80a4, y
9bfc: 85 20     sta $20
9bfe: b9 a5 80  lda $80a5, y
9c01: 85 21     sta $21
9c03: a0 00     ldy #$00
9c05: b1 20     lda ($20), y
9c07: 85 6e     sta $6e
9c09: c8        iny
9c0a: b1 20     lda ($20), y
9c0c: 85 6f     sta $6f
9c0e: a9 06     lda #$06
9c10: 18        clc
9c11: 65 6e     adc $6e
9c13: 85 6e     sta $6e
9c15: a9 00     lda #$00
9c17: 65 6f     adc $6f
9c19: 85 6f     sta $6f
9c1b: a0 00     ldy #$00
9c1d: b1 6e     lda ($6e), y
9c1f: c9 08     cmp #$08
9c21: b0 eb     bcs $9c0e
9c23: 60        rts
9c24: a0 03     ldy #$03
9c26: b1 20     lda ($20), y
9c28: 85 1a     sta $1a
9c2a: c8        iny
9c2b: b1 20     lda ($20), y
9c2d: 85 1b     sta $1b
9c2f: a0 02     ldy #$02
9c31: b1 1a     lda ($1a), y
9c33: 48        pha
9c34: c8        iny
9c35: b1 1a     lda ($1a), y
9c37: 85 1b     sta $1b
9c39: 68        pla
9c3a: 85 1a     sta $1a
9c3c: a0 01     ldy #$01
9c3e: b1 1a     lda ($1a), y
9c40: a0 02     ldy #$02
9c42: 18        clc
9c43: 71 20     adc ($20), y
9c45: d1 1e     cmp ($1e), y
9c47: 30 3d     bmi $9c86
9c49: a0 03     ldy #$03
9c4b: b1 1e     lda ($1e), y
9c4d: 85 18     sta $18
9c4f: c8        iny
9c50: b1 1e     lda ($1e), y
9c52: 85 19     sta $19
9c54: a0 02     ldy #$02
9c56: b1 18     lda ($18), y
9c58: 48        pha
9c59: c8        iny
9c5a: b1 18     lda ($18), y
9c5c: 85 19     sta $19
9c5e: 68        pla
9c5f: 85 18     sta $18
9c61: a0 01     ldy #$01
9c63: b1 18     lda ($18), y
9c65: a0 02     ldy #$02
9c67: 18        clc
9c68: 71 1e     adc ($1e), y
9c6a: d1 20     cmp ($20), y
9c6c: 30 18     bmi $9c86
9c6e: a0 00     ldy #$00
9c70: b1 1a     lda ($1a), y
9c72: a0 01     ldy #$01
9c74: 18        clc
9c75: 71 20     adc ($20), y
9c77: d1 1e     cmp ($1e), y
9c79: 30 0b     bmi $9c86
9c7b: a0 00     ldy #$00
9c7d: b1 18     lda ($18), y
9c7f: a0 01     ldy #$01
9c81: 18        clc
9c82: 71 1e     adc ($1e), y
9c84: d1 20     cmp ($20), y
9c86: 60        rts
9c87: a9 00     lda #$00
9c89: 85 54     sta $54
9c8b: a5 1e     lda $1e
9c8d: 85 1c     sta $1c
9c8f: a5 1f     lda $1f
9c91: 85 1d     sta $1d
9c93: c9 80     cmp #$80
9c95: 90 0a     bcc $9ca1
9c97: a5 52     lda $52
9c99: 85 1c     sta $1c
9c9b: a5 53     lda $53
9c9d: 85 1d     sta $1d
9c9f: c6 54     dec $54
9ca1: a0 09     ldy #$09
9ca3: b1 1c     lda ($1c), y
9ca5: 85 20     sta $20
9ca7: c8        iny
9ca8: b1 1c     lda ($1c), y
9caa: 85 21     sta $21
9cac: b1 20     lda ($20), y
9cae: 88        dey
9caf: 11 20     ora ($20), y
9cb1: f0 23     beq $9cd6
9cb3: 20 2f 9e  jsr $9e2f
9cb6: b0 2e     bcs $9ce6
9cb8: 20 24 9c  jsr $9c24
9cbb: 30 03     bmi $9cc0
9cbd: 20 f6 9d  jsr $9df6
9cc0: a5 20     lda $20
9cc2: 85 1c     sta $1c
9cc4: a5 21     lda $21
9cc6: 85 1d     sta $1d
9cc8: 4c a1 9c  jmp $9ca1
9ccb: a5 52     lda $52
9ccd: 85 1c     sta $1c
9ccf: a5 53     lda $53
9cd1: 85 1d     sta $1d
9cd3: 4c f2 9c  jmp $9cf2
9cd6: 20 97 84  jsr $8497
9cd9: a5 24     lda $24
9cdb: 85 20     sta $20
9cdd: a5 25     lda $25
9cdf: 85 21     sta $21
9ce1: 20 2f 9e  jsr $9e2f
9ce4: 90 da     bcc $9cc0
9ce6: a5 54     lda $54
9ce8: d0 e1     bne $9ccb
9cea: a5 1e     lda $1e
9cec: 85 1c     sta $1c
9cee: a5 1f     lda $1f
9cf0: 85 1d     sta $1d
9cf2: a0 07     ldy #$07
9cf4: b1 1c     lda ($1c), y
9cf6: 85 20     sta $20
9cf8: c8        iny
9cf9: b1 1c     lda ($1c), y
9cfb: 85 21     sta $21
9cfd: b1 20     lda ($20), y
9cff: 88        dey
9d00: 11 20     ora ($20), y
9d02: f0 23     beq $9d27
9d04: 20 59 9e  jsr $9e59
9d07: b0 2e     bcs $9d37
9d09: 20 24 9c  jsr $9c24
9d0c: 30 03     bmi $9d11
9d0e: 20 f6 9d  jsr $9df6
9d11: a5 20     lda $20
9d13: 85 1c     sta $1c
9d15: a5 21     lda $21
9d17: 85 1d     sta $1d
9d19: 4c f2 9c  jmp $9cf2
9d1c: a5 1e     lda $1e
9d1e: 85 20     sta $20
9d20: a5 1f     lda $1f
9d22: 85 21     sta $21
9d24: 4c 51 9d  jmp $9d51
9d27: 20 8e 84  jsr $848e
9d2a: a5 24     lda $24
9d2c: 85 20     sta $20
9d2e: a5 25     lda $25
9d30: 85 21     sta $21
9d32: 20 59 9e  jsr $9e59
9d35: 90 da     bcc $9d11
9d37: a5 54     lda $54
9d39: d0 e1     bne $9d1c
9d3b: a0 0b     ldy #$0b
9d3d: b1 1e     lda ($1e), y
9d3f: 85 20     sta $20
9d41: c8        iny
9d42: b1 1e     lda ($1e), y
9d44: 85 21     sta $21
9d46: a0 01     ldy #$01
9d48: b1 20     lda ($20), y
9d4a: d0 05     bne $9d51
9d4c: c8        iny
9d4d: b1 20     lda ($20), y
9d4f: f0 36     beq $9d87
9d51: a5 20     lda $20
9d53: 38        sec
9d54: e9 06     sbc #$06
9d56: 85 20     sta $20
9d58: b0 06     bcs $9d60
9d5a: a5 21     lda $21
9d5c: e9 00     sbc #$00
9d5e: 85 21     sta $21
9d60: a0 01     ldy #$01
9d62: b1 20     lda ($20), y
9d64: d0 06     bne $9d6c
9d66: a0 02     ldy #$02
9d68: b1 20     lda ($20), y
9d6a: f0 1b     beq $9d87
9d6c: 20 4f 9e  jsr $9e4f
9d6f: b0 29     bcs $9d9a
9d71: 20 24 9c  jsr $9c24
9d74: 30 db     bmi $9d51
9d76: 20 f6 9d  jsr $9df6
9d79: 4c 51 9d  jmp $9d51
9d7c: a5 1e     lda $1e
9d7e: 85 20     sta $20
9d80: a5 1f     lda $1f
9d82: 85 21     sta $21
9d84: 4c d0 9d  jmp $9dd0
9d87: 20 97 84  jsr $8497
9d8a: a0 0b     ldy #$0b
9d8c: b1 24     lda ($24), y
9d8e: 85 20     sta $20
9d90: c8        iny
9d91: b1 24     lda ($24), y
9d93: 85 21     sta $21
9d95: 20 4f 9e  jsr $9e4f
9d98: 90 b7     bcc $9d51
9d9a: a5 54     lda $54
9d9c: d0 de     bne $9d7c
9d9e: a0 0b     ldy #$0b
9da0: b1 1e     lda ($1e), y
9da2: 85 20     sta $20
9da4: c8        iny
9da5: b1 1e     lda ($1e), y
9da7: 85 21     sta $21
9da9: a0 01     ldy #$01
9dab: b1 20     lda ($20), y
9dad: d0 09     bne $9db8
9daf: c8        iny
9db0: b1 20     lda ($20), y
9db2: f0 1c     beq $9dd0
9db4: a0 01     ldy #$01
9db6: b1 20     lda ($20), y
9db8: 49 ff     eor #$ff
9dba: d0 07     bne $9dc3
9dbc: c8        iny
9dbd: b1 20     lda ($20), y
9dbf: 49 ff     eor #$ff
9dc1: f0 1f     beq $9de2
9dc3: 20 79 9e  jsr $9e79
9dc6: b0 2d     bcs $9df5
9dc8: 20 24 9c  jsr $9c24
9dcb: 30 03     bmi $9dd0
9dcd: 20 f6 9d  jsr $9df6
9dd0: a5 20     lda $20
9dd2: 18        clc
9dd3: 69 06     adc #$06
9dd5: 85 20     sta $20
9dd7: 90 db     bcc $9db4
9dd9: a5 21     lda $21
9ddb: 69 00     adc #$00
9ddd: 85 21     sta $21
9ddf: 4c b4 9d  jmp $9db4
9de2: 20 8e 84  jsr $848e
9de5: a0 0b     ldy #$0b
9de7: b1 24     lda ($24), y
9de9: 85 20     sta $20
9deb: c8        iny
9dec: b1 24     lda ($24), y
9dee: 85 21     sta $21
9df0: 20 79 9e  jsr $9e79
9df3: 90 db     bcc $9dd0
9df5: 60        rts
9df6: a4 4b     ldy $4b
9df8: 88        dey
9df9: a5 21     lda $21
9dfb: d9 08 02  cmp $0208, y
9dfe: f0 07     beq $9e07
9e00: 88        dey
9e01: 88        dey
9e02: 10 f5     bpl $9df9
9e04: 4c 12 9e  jmp $9e12
9e07: 88        dey
9e08: a5 20     lda $20
9e0a: d9 08 02  cmp $0208, y
9e0d: f0 1f     beq $9e2e
9e0f: 88        dey
9e10: 10 e7     bpl $9df9
9e12: a4 4b     ldy $4b
9e14: a5 20     lda $20
9e16: 99 08 02  sta $0208, y
9e19: a5 21     lda $21
9e1b: 99 09 02  sta $0209, y
9e1e: e6 4b     inc $4b
9e20: e6 4b     inc $4b
9e22: a5 21     lda $21
9e24: c9 80     cmp #$80
9e26: b0 06     bcs $9e2e
9e28: 85 53     sta $53
9e2a: a5 20     lda $20
9e2c: 85 52     sta $52
9e2e: 60        rts
9e2f: a5 54     lda $54
9e31: d0 0e     bne $9e41
9e33: a5 1e     lda $1e
9e35: c5 20     cmp $20
9e37: d0 16     bne $9e4f
9e39: a5 1f     lda $1f
9e3b: c5 21     cmp $21
9e3d: d0 10     bne $9e4f
9e3f: 38        sec
9e40: 60        rts
9e41: a5 20     lda $20
9e43: c5 52     cmp $52
9e45: d0 08     bne $9e4f
9e47: a5 21     lda $21
9e49: c5 53     cmp $53
9e4b: d0 02     bne $9e4f
9e4d: 38        sec
9e4e: 60        rts
9e4f: a0 01     ldy #$01
9e51: b1 1e     lda ($1e), y
9e53: 38        sec
9e54: f1 20     sbc ($20), y
9e56: c9 20     cmp #$20
9e58: 60        rts
9e59: a5 54     lda $54
9e5b: d0 0e     bne $9e6b
9e5d: a5 1e     lda $1e
9e5f: c5 20     cmp $20
9e61: d0 16     bne $9e79
9e63: a5 1f     lda $1f
9e65: c5 21     cmp $21
9e67: d0 10     bne $9e79
9e69: 38        sec
9e6a: 60        rts
9e6b: a5 20     lda $20
9e6d: c5 52     cmp $52
9e6f: d0 08     bne $9e79
9e71: a5 21     lda $21
9e73: c5 53     cmp $53
9e75: d0 02     bne $9e79
9e77: 38        sec
9e78: 60        rts
9e79: a0 01     ldy #$01
9e7b: b1 20     lda ($20), y
9e7d: 38        sec
9e7e: f1 1e     sbc ($1e), y
9e80: c9 20     cmp #$20
9e82: 60        rts
9e83: a9 00     lda #$00
9e85: 85 4b     sta $4b
9e87: a4 4b     ldy $4b
9e89: a5 1e     lda $1e
9e8b: 99 08 02  sta $0208, y
9e8e: 85 52     sta $52
9e90: 48        pha
9e91: a5 1f     lda $1f
9e93: 99 09 02  sta $0209, y
9e96: 85 53     sta $53
9e98: 48        pha
9e99: 98        tya
9e9a: 48        pha
9e9b: e6 4b     inc $4b
9e9d: e6 4b     inc $4b
9e9f: 68        pla
9ea0: c9 02     cmp #$02
9ea2: d0 06     bne $9eaa
9ea4: 48        pha
9ea5: a5 4b     lda $4b
9ea7: 85 4c     sta $4c
9ea9: 68        pla
9eaa: c5 4b     cmp $4b
9eac: f0 15     beq $9ec3
9eae: a8        tay
9eaf: b9 08 02  lda $0208, y
9eb2: 85 1e     sta $1e
9eb4: c8        iny
9eb5: b9 08 02  lda $0208, y
9eb8: 85 1f     sta $1f
9eba: c8        iny
9ebb: 98        tya
9ebc: 48        pha
9ebd: 20 87 9c  jsr $9c87
9ec0: 4c 9f 9e  jmp $9e9f
9ec3: 68        pla
9ec4: 85 1f     sta $1f
9ec6: 68        pla
9ec7: 85 1e     sta $1e
9ec9: 60        rts
9eca: a0 00     ldy #$00
9ecc: b1 20     lda ($20), y
9ece: a8        tay
9ecf: b9 50 80  lda $8050, y
9ed2: 85 1a     sta $1a
9ed4: b9 51 80  lda $8051, y
9ed7: 85 1b     sta $1b
9ed9: a0 03     ldy #$03
9edb: b1 1a     lda ($1a), y
9edd: a0 02     ldy #$02
9edf: 18        clc
9ee0: 71 20     adc ($20), y
9ee2: d1 1e     cmp ($1e), y
9ee4: 30 4a     bmi $9f30
9ee6: a0 01     ldy #$01
9ee8: b1 1a     lda ($1a), y
9eea: a0 02     ldy #$02
9eec: 18        clc
9eed: 71 20     adc ($20), y
9eef: 85 1c     sta $1c
9ef1: b1 1e     lda ($1e), y
9ef3: c5 1c     cmp $1c
9ef5: 30 39     bmi $9f30
9ef7: a0 02     ldy #$02
9ef9: b1 1a     lda ($1a), y
9efb: a0 01     ldy #$01
9efd: 18        clc
9efe: 71 20     adc ($20), y
9f00: d1 1e     cmp ($1e), y
9f02: 30 2c     bmi $9f30
9f04: a0 03     ldy #$03
9f06: b1 1e     lda ($1e), y
9f08: 85 18     sta $18
9f0a: c8        iny
9f0b: b1 1e     lda ($1e), y
9f0d: 85 19     sta $19
9f0f: a0 02     ldy #$02
9f11: b1 18     lda ($18), y
9f13: 48        pha
9f14: c8        iny
9f15: b1 18     lda ($18), y
9f17: 85 19     sta $19
9f19: 68        pla
9f1a: 85 18     sta $18
9f1c: a0 00     ldy #$00
9f1e: b1 1a     lda ($1a), y
9f20: a0 01     ldy #$01
9f22: 18        clc
9f23: 71 20     adc ($20), y
9f25: 85 1c     sta $1c
9f27: b1 1e     lda ($1e), y
9f29: a0 00     ldy #$00
9f2b: 18        clc
9f2c: 71 18     adc ($18), y
9f2e: c5 1c     cmp $1c
9f30: 60        rts
9f31: 85 18     sta $18
9f33: a6 4b     ldx $4b
9f35: ca        dex
9f36: ca        dex
9f37: 30 1d     bmi $9f56
9f39: bd 08 02  lda $0208, x
9f3c: 85 1a     sta $1a
9f3e: bd 09 02  lda $0209, x
9f41: 85 1b     sta $1b
9f43: a0 00     ldy #$00
9f45: b1 1a     lda ($1a), y
9f47: c5 18     cmp $18
9f49: d0 ea     bne $9f35
9f4b: a9 00     lda #$00
9f4d: 9d 08 02  sta $0208, x
9f50: 9d 09 02  sta $0209, x
9f53: 4c 35 9f  jmp $9f35
9f56: 60        rts
9f57: 20 cf 84  jsr $84cf
9f5a: a9 00     lda #$00
9f5c: a0 0b     ldy #$0b
9f5e: 91 1e     sta ($1e), y
9f60: c8        iny
9f61: 91 1e     sta ($1e), y
9f63: a5 35     lda $35
9f65: 30 0e     bmi $9f75
9f67: 20 8e 84  jsr $848e
9f6a: a5 24     lda $24
9f6c: 85 18     sta $18
9f6e: a5 25     lda $25
9f70: 85 19     sta $19
9f72: 4c f6 9f  jmp $9ff6
9f75: 20 97 84  jsr $8497
9f78: a5 24     lda $24
9f7a: 85 1a     sta $1a
9f7c: a5 25     lda $25
9f7e: 85 1b     sta $1b
9f80: 4c d1 9f  jmp $9fd1
9f83: a0 01     ldy #$01
9f85: a5 35     lda $35
9f87: 51 1e     eor ($1e), y
9f89: 10 0f     bpl $9f9a
9f8b: a5 35     lda $35
9f8d: 30 07     bmi $9f96
9f8f: d1 1e     cmp ($1e), y
9f91: 10 c4     bpl $9f57
9f93: 4c b7 9f  jmp $9fb7
9f96: d1 1e     cmp ($1e), y
9f98: 30 bd     bmi $9f57
9f9a: a0 07     ldy #$07
9f9c: b1 1e     lda ($1e), y
9f9e: 85 18     sta $18
9fa0: c8        iny
9fa1: b1 1e     lda ($1e), y
9fa3: 85 19     sta $19
9fa5: 05 18     ora $18
9fa7: f0 b1     beq $9f5a
9fa9: a0 01     ldy #$01
9fab: b1 18     lda ($18), y
9fad: c5 35     cmp $35
9faf: b0 06     bcs $9fb7
9fb1: 20 cf 84  jsr $84cf
9fb4: 4c f6 9f  jmp $9ff6
9fb7: a0 09     ldy #$09
9fb9: b1 1e     lda ($1e), y
9fbb: 85 1a     sta $1a
9fbd: c8        iny
9fbe: b1 1e     lda ($1e), y
9fc0: 85 1b     sta $1b
9fc2: 05 1a     ora $1a
9fc4: f0 94     beq $9f5a
9fc6: a0 01     ldy #$01
9fc8: a5 35     lda $35
9fca: d1 1a     cmp ($1a), y
9fcc: b0 58     bcs $a026
9fce: 20 cf 84  jsr $84cf
9fd1: a0 09     ldy #$09
9fd3: b1 1a     lda ($1a), y
9fd5: 85 18     sta $18
9fd7: c8        iny
9fd8: b1 1a     lda ($1a), y
9fda: 85 19     sta $19
9fdc: 05 18     ora $18
9fde: f0 13     beq $9ff3
9fe0: a5 35     lda $35
9fe2: a0 01     ldy #$01
9fe4: d1 18     cmp ($18), y
9fe6: b0 33     bcs $a01b
9fe8: a5 18     lda $18
9fea: 85 1a     sta $1a
9fec: a5 19     lda $19
9fee: 85 1b     sta $1b
9ff0: 4c d1 9f  jmp $9fd1
9ff3: 4c 50 81  jmp $8150
9ff6: a0 07     ldy #$07
9ff8: b1 18     lda ($18), y
9ffa: 85 1a     sta $1a
9ffc: c8        iny
9ffd: b1 18     lda ($18), y
9fff: 85 1b     sta $1b
a001: 05 1a     ora $1a
a003: f0 13     beq $a018
a005: a0 01     ldy #$01
a007: b1 1a     lda ($1a), y
a009: c5 35     cmp $35
a00b: b0 0e     bcs $a01b
a00d: a5 1a     lda $1a
a00f: 85 18     sta $18
a011: a5 1b     lda $1b
a013: 85 19     sta $19
a015: 4c f6 9f  jmp $9ff6
a018: 4c 50 81  jmp $8150
a01b: a5 18     lda $18
a01d: 85 20     sta $20
a01f: a5 19     lda $19
a021: 85 21     sta $21
a023: 20 a0 84  jsr $84a0
a026: a0 0b     ldy #$0b
a028: b1 1e     lda ($1e), y
a02a: 85 18     sta $18
a02c: c8        iny
a02d: b1 1e     lda ($1e), y
a02f: 85 19     sta $19
a031: 05 18     ora $18
a033: d0 0b     bne $a040
a035: a0 0c     ldy #$0c
a037: b1 20     lda ($20), y
a039: 85 19     sta $19
a03b: 88        dey
a03c: b1 20     lda ($20), y
a03e: 85 18     sta $18
a040: a5 35     lda $35
a042: a0 01     ldy #$01
a044: d1 18     cmp ($18), y
a046: f0 43     beq $a08b
a048: b0 2a     bcs $a074
a04a: 38        sec
a04b: a5 18     lda $18
a04d: e9 06     sbc #$06
a04f: 85 18     sta $18
a051: b0 06     bcs $a059
a053: a5 19     lda $19
a055: e9 00     sbc #$00
a057: 85 19     sta $19
a059: a5 35     lda $35
a05b: a0 01     ldy #$01
a05d: d1 18     cmp ($18), y
a05f: 90 e9     bcc $a04a
a061: a0 0b     ldy #$0b
a063: a5 18     lda $18
a065: 18        clc
a066: 69 06     adc #$06
a068: 91 1e     sta ($1e), y
a06a: a5 19     lda $19
a06c: 69 00     adc #$00
a06e: c8        iny
a06f: 91 1e     sta ($1e), y
a071: 4c 96 a0  jmp $a096
a074: 18        clc
a075: a5 18     lda $18
a077: 69 06     adc #$06
a079: 85 18     sta $18
a07b: 90 06     bcc $a083
a07d: a5 19     lda $19
a07f: 69 00     adc #$00
a081: 85 19     sta $19
a083: a0 01     ldy #$01
a085: b1 18     lda ($18), y
a087: c5 35     cmp $35
a089: 90 e9     bcc $a074
a08b: a0 0b     ldy #$0b
a08d: a5 18     lda $18
a08f: 91 1e     sta ($1e), y
a091: c8        iny
a092: a5 19     lda $19
a094: 91 1e     sta ($1e), y
a096: a0 01     ldy #$01
a098: a5 35     lda $35
a09a: 91 1e     sta ($1e), y
a09c: c8        iny
a09d: a5 36     lda $36
a09f: 91 1e     sta ($1e), y
a0a1: 60        rts
a0a2: 10 20     bpl $a0c4
a0a4: 30 40     bmi $a0e6
a0a6: 20 71 a1  jsr $a171
a0a9: ad c4 02  lda $02c4
a0ac: c9 02     cmp #$02
a0ae: b0 15     bcs $a0c5
a0b0: a0 00     ldy #$00
a0b2: 20 f6 8c  jsr $8cf6
a0b5: d0 06     bne $a0bd
a0b7: ee c4 02  inc $02c4
a0ba: 4c 05 a1  jmp $a105
a0bd: a9 00     lda #$00
a0bf: 8d c4 02  sta $02c4
a0c2: 4c 05 a1  jmp $a105
a0c5: ee c4 02  inc $02c4
a0c8: ad c4 02  lda $02c4
a0cb: c9 07     cmp #$07
a0cd: 90 03     bcc $a0d2
a0cf: 20 90 a1  jsr $a190
a0d2: a9 cc     lda #$cc
a0d4: 8d 0c 28  sta $280c
a0d7: a9 0a     lda #$0a
a0d9: 8d c6 02  sta $02c6
a0dc: a0 00     ldy #$00
a0de: 20 f6 8c  jsr $8cf6
a0e1: f0 22     beq $a105
a0e3: a9 00     lda #$00
a0e5: 8d c4 02  sta $02c4
a0e8: a5 0a     lda $0a
a0ea: 8d c8 02  sta $02c8
a0ed: ee ca 02  inc $02ca
a0f0: ad ca 02  lda $02ca
a0f3: c9 03     cmp #$03
a0f5: 90 03     bcc $a0fa
a0f7: 20 90 a1  jsr $a190
a0fa: ee cd 02  inc $02cd
a0fd: 20 b2 a1  jsr $a1b2
a100: a9 04     lda #$04
a102: 20 0f 8b  jsr $8b0f
a105: ad c5 02  lda $02c5
a108: c9 02     cmp #$02
a10a: b0 15     bcs $a121
a10c: a0 02     ldy #$02
a10e: 20 f6 8c  jsr $8cf6
a111: d0 06     bne $a119
a113: ee c5 02  inc $02c5
a116: 4c 61 a1  jmp $a161
a119: a9 00     lda #$00
a11b: 8d c5 02  sta $02c5
a11e: 4c 61 a1  jmp $a161
a121: ee c5 02  inc $02c5
a124: ad c5 02  lda $02c5
a127: c9 07     cmp #$07
a129: 90 03     bcc $a12e
a12b: 20 90 a1  jsr $a190
a12e: a9 cc     lda #$cc
a130: 8d 0c 28  sta $280c
a133: a9 0a     lda #$0a
a135: 8d c6 02  sta $02c6
a138: a0 02     ldy #$02
a13a: 20 f6 8c  jsr $8cf6
a13d: f0 22     beq $a161
a13f: a9 00     lda #$00
a141: 8d c5 02  sta $02c5
a144: a5 0a     lda $0a
a146: 8d c9 02  sta $02c9
a149: ee cb 02  inc $02cb
a14c: ad cb 02  lda $02cb
a14f: c9 03     cmp #$03
a151: 90 03     bcc $a156
a153: 20 90 a1  jsr $a190
a156: ee ce 02  inc $02ce
a159: 20 b2 a1  jsr $a1b2
a15c: a9 04     lda #$04
a15e: 20 0f 8b  jsr $8b0f
a161: ad c6 02  lda $02c6
a164: f0 0a     beq $a170
a166: ce c6 02  dec $02c6
a169: d0 05     bne $a170
a16b: a9 ec     lda #$ec
a16d: 8d 0c 28  sta $280c
a170: 60        rts
a171: a5 0a     lda $0a
a173: 38        sec
a174: ed c8 02  sbc $02c8
a177: c9 1e     cmp #$1e
a179: 90 05     bcc $a180
a17b: a9 00     lda #$00
a17d: 8d ca 02  sta $02ca
a180: a5 0a     lda $0a
a182: 38        sec
a183: ed c9 02  sbc $02c9
a186: c9 1e     cmp #$1e
a188: 90 05     bcc $a18f
a18a: a9 00     lda #$00
a18c: 8d cb 02  sta $02cb
a18f: 60        rts
a190: ad c7 02  lda $02c7
a193: f0 03     beq $a198
a195: 4c a0 a1  jmp $a1a0
a198: 60        rts
a199: a0 0a     ldy #$0a
a19b: 20 f6 8c  jsr $8cf6
a19e: d0 11     bne $a1b1
a1a0: 78        sei
a1a1: a0 0a     ldy #$0a
a1a3: a9 03     lda #$03
a1a5: 20 0f 8b  jsr $8b0f
a1a8: 20 38 89  jsr $8938
a1ab: 88        dey
a1ac: d0 f5     bne $a1a3
a1ae: 4c 65 81  jmp $8165
a1b1: 60        rts
a1b2: a9 50     lda #$50
a1b4: 85 2c     sta $2c
a1b6: a9 a2     lda #$a2
a1b8: 85 2d     sta $2d
a1ba: ad cd 02  lda $02cd
a1bd: 8d d2 02  sta $02d2
a1c0: ad d6 02  lda $02d6
a1c3: 8d d5 02  sta $02d5
a1c6: 20 03 a2  jsr $a203
a1c9: ad d1 02  lda $02d1
a1cc: 8d cf 02  sta $02cf
a1cf: a9 58     lda #$58
a1d1: 85 2c     sta $2c
a1d3: a9 a2     lda #$a2
a1d5: 85 2d     sta $2d
a1d7: ad ce 02  lda $02ce
a1da: 8d d2 02  sta $02d2
a1dd: ad d7 02  lda $02d7
a1e0: 8d d5 02  sta $02d5
a1e3: 20 03 a2  jsr $a203
a1e6: ad d1 02  lda $02d1
a1e9: 18        clc
a1ea: f8        sed
a1eb: 6d cf 02  adc $02cf
a1ee: 6d d0 02  adc $02d0
a1f1: d8        cld
a1f2: 8d cf 02  sta $02cf
a1f5: cd d4 02  cmp $02d4
a1f8: 90 08     bcc $a202
a1fa: f0 06     beq $a202
a1fc: ad d4 02  lda $02d4
a1ff: 8d cf 02  sta $02cf
a202: 60        rts
a203: a9 00     lda #$00
a205: 8d d1 02  sta $02d1
a208: a0 02     ldy #$02
a20a: 18        clc
a20b: 6d d5 02  adc $02d5
a20e: 88        dey
a20f: d0 f9     bne $a20a
a211: a8        tay
a212: ad d2 02  lda $02d2
a215: f0 38     beq $a24f
a217: c9 02     cmp #$02
a219: b0 15     bcs $a230
a21b: 98        tya
a21c: 18        clc
a21d: 6d d2 02  adc $02d2
a220: a8        tay
a221: 88        dey
a222: ad d1 02  lda $02d1
a225: 18        clc
a226: f8        sed
a227: 71 2c     adc ($2c), y
a229: d8        cld
a22a: 8d d1 02  sta $02d1
a22d: 4c 4f a2  jmp $a24f
a230: 98        tya
a231: 48        pha
a232: 18        clc
a233: 69 01     adc #$01
a235: a8        tay
a236: ad d1 02  lda $02d1
a239: 18        clc
a23a: f8        sed
a23b: 71 2c     adc ($2c), y
a23d: d8        cld
a23e: 8d d1 02  sta $02d1
a241: 68        pla
a242: a8        tay
a243: ad d2 02  lda $02d2
a246: 38        sec
a247: e9 02     sbc #$02
a249: 8d d2 02  sta $02d2
a24c: 4c 12 a2  jmp $a212
a24f: 60        rts
a250: 01 02     ora ($02, x)
a252: 02        kil
a253: 04 03     nop $03
a255: 06 04     asl $04
a257: 08        php
a258: 01 02     ora ($02, x)
a25a: 05 0a     ora $0a
a25c: 06 0c     asl $0c
a25e: 07 0e     slo $0e
a260: 20 bd a2  jsr $a2bd
a263: 48        pha
a264: 29 03     and #$03
a266: 8d d6 02  sta $02d6
a269: 68        pla
a26a: 48        pha
a26b: 4a        lsr a
a26c: 4a        lsr a
a26d: 29 03     and #$03
a26f: 8d d7 02  sta $02d7
a272: 68        pla
a273: 48        pha
a274: 4a        lsr a
a275: 4a        lsr a
a276: 4a        lsr a
a277: 4a        lsr a
a278: 29 03     and #$03
a27a: a8        tay
a27b: b9 a2 a0  lda $a0a2, y
a27e: 8d d4 02  sta $02d4
a281: 68        pla
a282: 48        pha
a283: 29 40     and #$40
a285: 8d d3 02  sta $02d3
a288: 68        pla
a289: 29 80     and #$80
a28b: 8d d8 02  sta $02d8
a28e: 20 c7 a2  jsr $a2c7
a291: 48        pha
a292: 29 03     and #$03
a294: 8d da 02  sta $02da
a297: 68        pla
a298: 48        pha
a299: 4a        lsr a
a29a: 4a        lsr a
a29b: 29 01     and #$01
a29d: 18        clc
a29e: 69 03     adc #$03
a2a0: 8d d9 02  sta $02d9
a2a3: 68        pla
a2a4: 48        pha
a2a5: 29 08     and #$08
a2a7: 8d db 02  sta $02db
a2aa: 68        pla
a2ab: 29 10     and #$10
a2ad: 8d c7 02  sta $02c7
a2b0: 60        rts
a2b1: 00        brk
a2b2: 00        brk
a2b3: 03 00     slo ($00, x)
a2b5: 00        brk
a2b6: 00        brk
a2b7: 06 00     asl $00
a2b9: 00        brk
a2ba: 00        brk
a2bb: 09 00     ora #$00
a2bd: a0 28     ldy #$28
a2bf: 20 f6 8c  jsr $8cf6
a2c2: 49 ff     eor #$ff
a2c4: 4c ce a2  jmp $a2ce
a2c7: a0 2a     ldy #$2a
a2c9: 20 f6 8c  jsr $8cf6
a2cc: 49 ff     eor #$ff
a2ce: 48        pha
a2cf: a9 00     lda #$00
a2d1: 85 18     sta $18
a2d3: a9 08     lda #$08
a2d5: 85 1a     sta $1a
a2d7: 68        pla
a2d8: c6 1a     dec $1a
a2da: 30 11     bmi $a2ed
a2dc: 0a        asl a
a2dd: 90 f9     bcc $a2d8
a2df: 48        pha
a2e0: a4 1a     ldy $1a
a2e2: b9 f0 a2  lda $a2f0, y
a2e5: 05 18     ora $18
a2e7: 85 18     sta $18
a2e9: 68        pla
a2ea: 4c d8 a2  jmp $a2d8
a2ed: a5 18     lda $18
a2ef: 60        rts
a2f0: 08        php
a2f1: 10 80     bpl $a273
a2f3: 04 40     nop $40
a2f5: 20 02 01  jsr $0102
a2f8: a9 08     lda #$08
a2fa: 20 04 8b  jsr $8b04
a2fd: a9 01     lda #$01
a2ff: 20 7d 8b  jsr $8b7d
a302: a9 f5     lda #$f5
a304: 85 22     sta $22
a306: a9 86     lda #$86
a308: 85 23     sta $23
a30a: a9 28     lda #$28
a30c: 85 3b     sta $3b
a30e: a9 c8     lda #$c8
a310: 85 3c     sta $3c
a312: a9 2b     lda #$2b
a314: 85 26     sta $26
a316: a9 e3     lda #$e3
a318: 85 27     sta $27
a31a: a9 a5     lda #$a5
a31c: 85 20     sta $20
a31e: a9 a3     lda #$a3
a320: 85 21     sta $21
a322: a9 0f     lda #$0f
a324: 85 28     sta $28
a326: 20 65 87  jsr $8765
a329: a9 06     lda #$06
a32b: 85 18     sta $18
a32d: a9 7f     lda #$7f
a32f: 85 1e     sta $1e
a331: a9 d5     lda #$d5
a333: 85 1f     sta $1f
a335: 20 56 86  jsr $8656
a338: 20 95 a3  jsr $a395
a33b: a9 86     lda #$86
a33d: 85 1e     sta $1e
a33f: a9 d5     lda #$d5
a341: 85 1f     sta $1f
a343: 20 56 86  jsr $8656
a346: 20 95 a3  jsr $a395
a349: 20 78 86  jsr $8678
a34c: a9 8d     lda #$8d
a34e: 85 1e     sta $1e
a350: a9 d5     lda #$d5
a352: 85 1f     sta $1f
a354: 20 56 86  jsr $8656
a357: 20 95 a3  jsr $a395
a35a: 20 78 86  jsr $8678
a35d: a9 94     lda #$94
a35f: 85 1e     sta $1e
a361: a9 d5     lda #$d5
a363: 85 1f     sta $1f
a365: 20 56 86  jsr $8656
a368: 20 95 a3  jsr $a395
a36b: 20 78 86  jsr $8678
a36e: a9 9b     lda #$9b
a370: 85 1e     sta $1e
a372: a9 d5     lda #$d5
a374: 85 1f     sta $1f
a376: 20 56 86  jsr $8656
a379: 20 95 a3  jsr $a395
a37c: 20 78 86  jsr $8678
a37f: a9 a2     lda #$a2
a381: 85 1e     sta $1e
a383: a9 d5     lda #$d5
a385: 85 1f     sta $1f
a387: 20 56 86  jsr $8656
a38a: 20 95 a3  jsr $a395
a38d: 20 78 86  jsr $8678
a390: c6 18     dec $18
a392: d0 a7     bne $a33b
a394: 60        rts
a395: a5 1e     lda $1e
a397: 48        pha
a398: a5 1f     lda $1f
a39a: 48        pha
a39b: 20 3e 89  jsr $893e
a39e: 68        pla
a39f: 85 1f     sta $1f
a3a1: 68        pla
a3a2: 85 1e     sta $1e
a3a4: 60        rts
a3a5: 20 59 41  jsr $4159
a3a8: 52        kil
a3a9: 20 48 41  jsr $4148
a3ac: 52        kil
a3ad: 20 48 41  jsr $4148
a3b0: 52        kil
a3b1: 20 48 41  jsr $4148
a3b4: 52        kil
a3b5: 00        brk
a3b6: 20 20 20  jsr $2020
a3b9: 20 44 45  jsr $4544
a3bc: 41 44     eor ($44, x)
a3be: 20 4d 45  jsr $454d
a3c1: 4e 00 20  lsr $2000
a3c4: 20 54 45  jsr $4554
a3c7: 4c 4c 20  jmp $204c
a3ca: 4e 4f 20  lsr $204f
a3cd: 54 41     nop $41, x
a3cf: 4c 45 53  jmp $5345
a3d2: 00        brk
a3d3: ff a9 04  isb $04a9, x
a3d6: 20 7d 8b  jsr $8b7d
a3d9: a9 2b     lda #$2b
a3db: 85 26     sta $26
a3dd: a9 e3     lda #$e3
a3df: 85 27     sta $27
a3e1: a9 f3     lda #$f3
a3e3: 85 22     sta $22
a3e5: a9 86     lda #$86
a3e7: 85 23     sta $23
a3e9: a9 02     lda #$02
a3eb: 85 3b     sta $3b
a3ed: a9 80     lda #$80
a3ef: 85 3c     sta $3c
a3f1: a9 46     lda #$46
a3f3: 85 20     sta $20
a3f5: a9 a4     lda #$a4
a3f7: 85 21     sta $21
a3f9: 20 31 87  jsr $8731
a3fc: a9 f7     lda #$f7
a3fe: 85 22     sta $22
a400: a9 86     lda #$86
a402: 85 23     sta $23
a404: a9 02     lda #$02
a406: 85 3b     sta $3b
a408: a9 50     lda #$50
a40a: 85 3c     sta $3c
a40c: a9 56     lda #$56
a40e: 85 20     sta $20
a410: a9 a4     lda #$a4
a412: 85 21     sta $21
a414: 20 31 87  jsr $8731
a417: a9 f1     lda #$f1
a419: 85 22     sta $22
a41b: a9 86     lda #$86
a41d: 85 23     sta $23
a41f: a9 02     lda #$02
a421: 85 3b     sta $3b
a423: a9 40     lda #$40
a425: 85 3c     sta $3c
a427: a9 67     lda #$67
a429: 85 20     sta $20
a42b: a9 a4     lda #$a4
a42d: 85 21     sta $21
a42f: 20 31 87  jsr $8731
a432: a9 02     lda #$02
a434: 85 3b     sta $3b
a436: a9 30     lda #$30
a438: 85 3c     sta $3c
a43a: a9 6c     lda #$6c
a43c: 85 20     sta $20
a43e: a9 a4     lda #$a4
a440: 85 21     sta $21
a442: 20 31 87  jsr $8731
a445: 60        rts
a446: 50 49     bvc $a491
a448: 52        kil
a449: 41 54     eor ($54, x)
a44b: 45 20     eor $20
a44d: 54 52     nop $52, x
a44f: 45 41     eor $41
a451: 53 55     sre ($55), y
a453: 52        kil
a454: 45 00     eor $00
a456: 43 4f     sre ($4f, x)
a458: 50 59     bvc $a4b3
a45a: 52        kil
a45b: 49 47     eor #$47
a45d: 48        pha
a45e: 54 20     nop $20, x
a460: 40        rti
a461: 20 31 39  jsr $3931
a464: 38        sec
a465: 32        kil
a466: 00        brk
a467: 54 4f     nop $4f, x
a469: 4e 47 00  lsr $0047
a46c: 45 4c     eor $4c
a46e: 45 43     eor $43
a470: 54 52     nop $52, x
a472: 4f 4e 49  sre $494e
a475: 43 20     sre ($20, x)
a477: 49 4e     eor #$4e
a479: 43 00     sre ($00, x)
a47b: a5 46     lda $46
a47d: d0 01     bne $a480
a47f: 60        rts
a480: f8        sed
a481: a0 0f     ldy #$0f
a483: b1 49     lda ($49), y
a485: 18        clc
a486: 65 22     adc $22
a488: 91 49     sta ($49), y
a48a: c8        iny
a48b: b1 49     lda ($49), y
a48d: 65 23     adc $23
a48f: 91 49     sta ($49), y
a491: c8        iny
a492: b1 49     lda ($49), y
a494: 69 00     adc #$00
a496: 91 49     sta ($49), y
a498: c8        iny
a499: b1 49     lda ($49), y
a49b: 69 00     adc #$00
a49d: 91 49     sta ($49), y
a49f: d8        cld
a4a0: 20 a4 a4  jsr $a4a4
a4a3: 60        rts
a4a4: ad da 02  lda $02da
a4a7: f0 3b     beq $a4e4
a4a9: a0 08     ldy #$08
a4ab: b1 49     lda ($49), y
a4ad: d0 35     bne $a4e4
a4af: a5 49     lda $49
a4b1: 18        clc
a4b2: 69 0f     adc #$0f
a4b4: 85 1a     sta $1a
a4b6: a5 4a     lda $4a
a4b8: 69 00     adc #$00
a4ba: 85 1b     sta $1b
a4bc: ad da 02  lda $02da
a4bf: 0a        asl a
a4c0: aa        tax
a4c1: bd e5 a4  lda $a4e5, x
a4c4: 85 1c     sta $1c
a4c6: bd e6 a4  lda $a4e6, x
a4c9: 85 1d     sta $1d
a4cb: 20 e8 ef  jsr $efe8
a4ce: 90 14     bcc $a4e4
a4d0: a9 01     lda #$01
a4d2: 20 04 8b  jsr $8b04
a4d5: a0 04     ldy #$04
a4d7: b1 49     lda ($49), y
a4d9: 18        clc
a4da: 69 01     adc #$01
a4dc: 91 49     sta ($49), y
a4de: a0 08     ldy #$08
a4e0: a9 83     lda #$83
a4e2: 91 49     sta ($49), y
a4e4: 60        rts
a4e5: 00        brk
a4e6: 00        brk
a4e7: b1 a2     lda ($a2), y
a4e9: b5 a2     lda $a2, x
a4eb: b9 a2 20  lda $20a2, y
a4ee: 42        kil
a4ef: 4f 4e 55  sre $554e
a4f2: 53 00     sre ($00), y
a4f4: f8        sed
a4f5: 18        clc
a4f6: ad b6 02  lda $02b6
a4f9: 65 22     adc $22
a4fb: 8d b6 02  sta $02b6
a4fe: ad b7 02  lda $02b7
a501: 65 23     adc $23
a503: 8d b7 02  sta $02b7
a506: ad b8 02  lda $02b8
a509: 69 00     adc #$00
a50b: 8d b8 02  sta $02b8
a50e: d8        cld
a50f: 60        rts
a510: f8        sed
a511: 38        sec
a512: ad b6 02  lda $02b6
a515: e5 22     sbc $22
a517: 8d b6 02  sta $02b6
a51a: ad b7 02  lda $02b7
a51d: e5 23     sbc $23
a51f: 8d b7 02  sta $02b7
a522: ad b8 02  lda $02b8
a525: e9 00     sbc #$00
a527: 8d b8 02  sta $02b8
a52a: d8        cld
a52b: 60        rts
a52c: ad 27 01  lda $0127
a52f: 10 0a     bpl $a53b
a531: ce 27 01  dec $0127
a534: 30 05     bmi $a53b
a536: a9 00     lda #$00
a538: 20 04 8b  jsr $8b04
a53b: ad 3a 01  lda $013a
a53e: 10 0a     bpl $a54a
a540: ce 3a 01  dec $013a
a543: 30 05     bmi $a54a
a545: a9 00     lda #$00
a547: 20 04 8b  jsr $8b04
a54a: a9 1e     lda #$1e
a54c: 85 0e     sta $0e
a54e: a9 00     lda #$00
a550: 85 0f     sta $0f
a552: 20 5c 82  jsr $825c
a555: 20 62 a5  jsr $a562
a558: 60        rts
a559: a5 1e     lda $1e
a55b: 48        pha
a55c: a5 1f     lda $1f
a55e: 48        pha
a55f: 4c ad a5  jmp $a5ad
a562: a5 1e     lda $1e
a564: 48        pha
a565: a5 1f     lda $1f
a567: 48        pha
a568: a9 10     lda #$10
a56a: 20 87 85  jsr $8587
a56d: 90 3e     bcc $a5ad
a56f: 20 1c 92  jsr $921c
a572: a9 b6     lda #$b6
a574: 85 1e     sta $1e
a576: a9 02     lda #$02
a578: 85 1f     sta $1f
a57a: a2 05     ldx #$05
a57c: 20 cb a6  jsr $a6cb
a57f: 20 af a6  jsr $a6af
a582: ad 86 02  lda $0286
a585: 38        sec
a586: e9 02     sbc #$02
a588: 85 3b     sta $3b
a58a: ad 87 02  lda $0287
a58d: 38        sec
a58e: e9 08     sbc #$08
a590: 85 3c     sta $3c
a592: a9 a1     lda #$a1
a594: 85 26     sta $26
a596: a9 e3     lda #$e3
a598: 85 27     sta $27
a59a: a9 f7     lda #$f7
a59c: 85 22     sta $22
a59e: a9 86     lda #$86
a5a0: 85 23     sta $23
a5a2: a9 ba     lda #$ba
a5a4: 85 20     sta $20
a5a6: a9 02     lda #$02
a5a8: 85 21     sta $21
a5aa: 20 31 87  jsr $8731
a5ad: a5 51     lda $51
a5af: 85 24     sta $24
a5b1: a9 03     lda #$03
a5b3: 85 26     sta $26
a5b5: a9 ee     lda #$ee
a5b7: 85 28     sta $28
a5b9: a2 29     ldx #$29
a5bb: a0 09     ldy #$09
a5bd: 20 ac a7  jsr $a7ac
a5c0: a9 2e     lda #$2e
a5c2: 85 1e     sta $1e
a5c4: a9 01     lda #$01
a5c6: 85 1f     sta $1f
a5c8: a2 08     ldx #$08
a5ca: 20 cb a6  jsr $a6cb
a5cd: 20 af a6  jsr $a6af
a5d0: a9 04     lda #$04
a5d2: 85 3b     sta $3b
a5d4: a9 ef     lda #$ef
a5d6: 85 3c     sta $3c
a5d8: a9 a1     lda #$a1
a5da: 85 26     sta $26
a5dc: a9 e3     lda #$e3
a5de: 85 27     sta $27
a5e0: ad 27 01  lda $0127
a5e3: 10 13     bpl $a5f8
a5e5: a9 ef     lda #$ef
a5e7: 85 22     sta $22
a5e9: a9 86     lda #$86
a5eb: 85 23     sta $23
a5ed: a9 ed     lda #$ed
a5ef: 85 20     sta $20
a5f1: a9 a4     lda #$a4
a5f3: 85 21     sta $21
a5f5: 4c 08 a6  jmp $a608
a5f8: a9 ef     lda #$ef
a5fa: 85 22     sta $22
a5fc: a9 86     lda #$86
a5fe: 85 23     sta $23
a600: a9 ba     lda #$ba
a602: 85 20     sta $20
a604: a9 02     lda #$02
a606: 85 21     sta $21
a608: 20 31 87  jsr $8731
a60b: a9 04     lda #$04
a60d: 85 3b     sta $3b
a60f: a9 f6     lda #$f6
a611: 85 3c     sta $3c
a613: a9 9d     lda #$9d
a615: 85 20     sta $20
a617: a9 a6     lda #$a6
a619: 85 21     sta $21
a61b: 20 31 87  jsr $8731
a61e: a5 47     lda $47
a620: f0 71     beq $a693
a622: a5 51     lda $51
a624: 85 24     sta $24
a626: a9 d5     lda #$d5
a628: 85 26     sta $26
a62a: a9 ee     lda #$ee
a62c: 85 28     sta $28
a62e: a2 29     ldx #$29
a630: a0 09     ldy #$09
a632: 20 ac a7  jsr $a7ac
a635: a9 41     lda #$41
a637: 85 1e     sta $1e
a639: a9 01     lda #$01
a63b: 85 1f     sta $1f
a63d: a2 08     ldx #$08
a63f: 20 cb a6  jsr $a6cb
a642: 20 af a6  jsr $a6af
a645: a9 d6     lda #$d6
a647: 85 3b     sta $3b
a649: a9 ef     lda #$ef
a64b: 85 3c     sta $3c
a64d: a9 a1     lda #$a1
a64f: 85 26     sta $26
a651: a9 e3     lda #$e3
a653: 85 27     sta $27
a655: ad 3a 01  lda $013a
a658: 10 13     bpl $a66d
a65a: a9 ef     lda #$ef
a65c: 85 22     sta $22
a65e: a9 86     lda #$86
a660: 85 23     sta $23
a662: a9 ed     lda #$ed
a664: 85 20     sta $20
a666: a9 a4     lda #$a4
a668: 85 21     sta $21
a66a: 4c 7d a6  jmp $a67d
a66d: a9 ef     lda #$ef
a66f: 85 22     sta $22
a671: a9 86     lda #$86
a673: 85 23     sta $23
a675: a9 ba     lda #$ba
a677: 85 20     sta $20
a679: a9 02     lda #$02
a67b: 85 21     sta $21
a67d: 20 31 87  jsr $8731
a680: a9 d7     lda #$d7
a682: 85 3b     sta $3b
a684: a9 f6     lda #$f6
a686: 85 3c     sta $3c
a688: a9 a6     lda #$a6
a68a: 85 20     sta $20
a68c: a9 a6     lda #$a6
a68e: 85 21     sta $21
a690: 20 31 87  jsr $8731
a693: 20 16 aa  jsr $aa16
a696: 68        pla
a697: 85 1f     sta $1f
a699: 68        pla
a69a: 85 1e     sta $1e
a69c: 60        rts
a69d: 50 49     bvc $a6e8
a69f: 52        kil
a6a0: 41 54     eor ($54, x)
a6a2: 45 20     eor $20
a6a4: 31 00     and ($00), y
a6a6: 50 49     bvc $a6f1
a6a8: 52        kil
a6a9: 41 54     eor ($54, x)
a6ab: 45 20     eor $20
a6ad: 32        kil
a6ae: 00        brk
a6af: a2 00     ldx #$00
a6b1: bd ba 02  lda $02ba, x
a6b4: c9 30     cmp #$30
a6b6: d0 09     bne $a6c1
a6b8: a9 20     lda #$20
a6ba: 9d ba 02  sta $02ba, x
a6bd: e8        inx
a6be: 4c b1 a6  jmp $a6b1
a6c1: c9 00     cmp #$00
a6c3: d0 05     bne $a6ca
a6c5: a9 30     lda #$30
a6c7: 9d b9 02  sta $02b9, x
a6ca: 60        rts
a6cb: a9 00     lda #$00
a6cd: 9d ba 02  sta $02ba, x
a6d0: ca        dex
a6d1: a0 00     ldy #$00
a6d3: b1 1e     lda ($1e), y
a6d5: c8        iny
a6d6: 48        pha
a6d7: 29 0f     and #$0f
a6d9: 09 30     ora #$30
a6db: c9 39     cmp #$39
a6dd: d0 03     bne $a6e2
a6df: 20 f8 a6  jsr $a6f8
a6e2: 9d ba 02  sta $02ba, x
a6e5: ca        dex
a6e6: 30 0e     bmi $a6f6
a6e8: 68        pla
a6e9: 4a        lsr a
a6ea: 4a        lsr a
a6eb: 4a        lsr a
a6ec: 4a        lsr a
a6ed: 09 30     ora #$30
a6ef: 9d ba 02  sta $02ba, x
a6f2: ca        dex
a6f3: 10 de     bpl $a6d3
a6f5: 60        rts
a6f6: 68        pla
a6f7: 60        rts
a6f8: 48        pha
a6f9: a5 5c     lda $5c
a6fb: f0 02     beq $a6ff
a6fd: 68        pla
a6fe: 60        rts
a6ff: a9 ff     lda #$ff
a701: 85 5c     sta $5c
a703: a5 1a     lda $1a
a705: 48        pha
a706: a5 1b     lda $1b
a708: 48        pha
a709: a5 1c     lda $1c
a70b: 48        pha
a70c: a5 1d     lda $1d
a70e: 48        pha
a70f: a9 13     lda #$13
a711: 49 55     eor #$55
a713: 85 1c     sta $1c
a715: a9 f1     lda #$f1
a717: 49 55     eor #$55
a719: 85 1d     sta $1d
a71b: a9 00     lda #$00
a71d: 85 1a     sta $1a
a71f: 85 1b     sta $1b
a721: a0 34     ldy #$34
a723: a5 1a     lda $1a
a725: 18        clc
a726: 71 1c     adc ($1c), y
a728: 85 1a     sta $1a
a72a: a5 1b     lda $1b
a72c: 69 00     adc #$00
a72e: 85 1b     sta $1b
a730: 88        dey
a731: 10 f0     bpl $a723
a733: a5 1a     lda $1a
a735: c9 77     cmp #$77
a737: f0 0f     beq $a748
a739: a9 f6     lda #$f6
a73b: 49 55     eor #$55
a73d: 85 1c     sta $1c
a73f: a9 f4     lda #$f4
a741: 49 55     eor #$55
a743: 85 1d     sta $1d
a745: 6c 1c 00  jmp ($001c)
a748: a5 1b     lda $1b
a74a: c9 0d     cmp #$0d
a74c: d0 eb     bne $a739
a74e: a9 7d     lda #$7d
a750: 49 55     eor #$55
a752: 85 1c     sta $1c
a754: a9 f1     lda #$f1
a756: 49 55     eor #$55
a758: 85 1d     sta $1d
a75a: a0 00     ldy #$00
a75c: b1 1c     lda ($1c), y
a75e: c9 67     cmp #$67
a760: d0 d7     bne $a739
a762: a9 79     lda #$79
a764: 49 55     eor #$55
a766: 85 1c     sta $1c
a768: a9 f1     lda #$f1
a76a: 49 55     eor #$55
a76c: 85 1d     sta $1d
a76e: a0 00     ldy #$00
a770: b1 1c     lda ($1c), y
a772: c9 a4     cmp #$a4
a774: d0 c3     bne $a739
a776: a9 6e     lda #$6e
a778: 49 55     eor #$55
a77a: 85 1c     sta $1c
a77c: a9 f1     lda #$f1
a77e: 49 55     eor #$55
a780: 85 1d     sta $1d
a782: a0 00     ldy #$00
a784: b1 1c     lda ($1c), y
a786: c9 6c     cmp #$6c
a788: d0 af     bne $a739
a78a: a9 6a     lda #$6a
a78c: 49 55     eor #$55
a78e: 85 1c     sta $1c
a790: a9 f1     lda #$f1
a792: 49 55     eor #$55
a794: 85 1d     sta $1d
a796: a0 00     ldy #$00
a798: b1 1c     lda ($1c), y
a79a: c9 a4     cmp #$a4
a79c: d0 9b     bne $a739
a79e: 68        pla
a79f: 85 1d     sta $1d
a7a1: 68        pla
a7a2: 85 1c     sta $1c
a7a4: 68        pla
a7a5: 85 1b     sta $1b
a7a7: 68        pla
a7a8: 85 1a     sta $1a
a7aa: 68        pla
a7ab: 60        rts
a7ac: c6 26     dec $26
a7ae: 86 18     stx $18
a7b0: a5 50     lda $50
a7b2: 29 40     and #$40
a7b4: 09 10     ora #$10
a7b6: 05 24     ora $24
a7b8: 85 24     sta $24
a7ba: a9 08     lda #$08
a7bc: 8d 00 20  sta $2000
a7bf: a5 26     lda $26
a7c1: 45 4d     eor $4d
a7c3: 8d 01 20  sta $2001
a7c6: a9 10     lda #$10
a7c8: 8d 00 20  sta $2000
a7cb: a5 28     lda $28
a7cd: 45 4e     eor $4e
a7cf: 8d 01 20  sta $2001
a7d2: a9 00     lda #$00
a7d4: 8d 00 20  sta $2000
a7d7: a6 18     ldx $18
a7d9: a5 24     lda $24
a7db: 8d 01 20  sta $2001
a7de: ca        dex
a7df: d0 f8     bne $a7d9
a7e1: e6 28     inc $28
a7e3: 88        dey
a7e4: d0 d4     bne $a7ba
a7e6: 60        rts
a7e7: 20 7b 8b  jsr $8b7b
a7ea: 20 16 aa  jsr $aa16
a7ed: a9 f5     lda #$f5
a7ef: 85 22     sta $22
a7f1: a9 86     lda #$86
a7f3: 85 23     sta $23
a7f5: a9 19     lda #$19
a7f7: 85 3b     sta $3b
a7f9: a9 d7     lda #$d7
a7fb: 85 3c     sta $3c
a7fd: a9 2b     lda #$2b
a7ff: 85 26     sta $26
a801: a9 e3     lda #$e3
a803: 85 27     sta $27
a805: a9 52     lda #$52
a807: 85 20     sta $20
a809: a9 a8     lda #$a8
a80b: 85 21     sta $21
a80d: 20 31 87  jsr $8731
a810: a9 0b     lda #$0b
a812: 85 28     sta $28
a814: a9 22     lda #$22
a816: 85 3b     sta $3b
a818: a9 be     lda #$be
a81a: 85 3c     sta $3c
a81c: a9 f3     lda #$f3
a81e: 85 22     sta $22
a820: a9 86     lda #$86
a822: 85 23     sta $23
a824: a9 65     lda #$65
a826: 85 20     sta $20
a828: a9 a8     lda #$a8
a82a: 85 21     sta $21
a82c: a9 a1     lda #$a1
a82e: 85 26     sta $26
a830: a9 e3     lda #$e3
a832: 85 27     sta $27
a834: 20 65 87  jsr $8765
a837: ad da 02  lda $02da
a83a: f0 0f     beq $a84b
a83c: 0a        asl a
a83d: aa        tax
a83e: bd ab a9  lda $a9ab, x
a841: 85 20     sta $20
a843: bd ac a9  lda $a9ac, x
a846: 85 21     sta $21
a848: 20 31 87  jsr $8731
a84b: 20 59 a5  jsr $a559
a84e: 20 59 89  jsr $8959
a851: 60        rts
a852: 54 48     nop $48, x
a854: 45 20     eor $20
a856: 4c 41 57  jmp $5741
a859: 20 4f 46  jsr $464f
a85c: 20 54 48  jsr $4854
a85f: 45 20     eor $20
a861: 53 45     sre ($45), y
a863: 41 00     eor ($00, x)
a865: 20 20 20  jsr $2020
a868: 20 20 59  jsr $5920
a86b: 4f 55 20  sre $2055
a86e: 43 4f     sre ($4f, x)
a870: 4e 54 52  lsr $5254
a873: 4f 4c 20  sre $204c
a876: 54 48     nop $48, x
a878: 45 20     eor $20
a87a: 52        kil
a87b: 45 44     eor $44
a87d: 20 53 48  jsr $4853
a880: 49 50     eor #$50
a882: 2e 00 20  rol $2000
a885: 20 20 59  jsr $5920
a888: 4f 55 52  sre $5255
a88b: 20 47 4f  jsr $4f47
a88e: 41 4c     eor ($4c, x)
a890: 20 49 53  jsr $5349
a893: 20 54 4f  jsr $4f54
a896: 20 47 45  jsr $4547
a899: 54 20     nop $20, x
a89b: 54 48     nop $48, x
a89d: 45 20     eor $20
a89f: 54 52     nop $52, x
a8a1: 45 41     eor $41
a8a3: 53 55     sre ($55), y
a8a5: 52        kil
a8a6: 45 2e     eor $2e
a8a8: 00        brk
a8a9: 00        brk
a8aa: 20 54 48  jsr $4854
a8ad: 45 20     eor $20
a8af: 42        kil
a8b0: 4c 41 43  jmp $4341
a8b3: 4b 20     asr #$20
a8b5: 53 48     sre ($48), y
a8b7: 49 50     eor #$50
a8b9: 20 57 49  jsr $4957
a8bc: 4c 4c 20  jmp $204c
a8bf: 54 52     nop $52, x
a8c1: 59 20 54  eor $5420, y
a8c4: 4f 20 43  sre $4320
a8c7: 41 54     eor ($54, x)
a8c9: 43 48     sre ($48, x)
a8cb: 20 59 4f  jsr $4f59
a8ce: 55 00     eor $00, x
a8d0: 41 4e     eor ($4e, x)
a8d2: 44 20     nop $20
a8d4: 4b 45     asr #$45
a8d6: 45 50     eor $50
a8d8: 20 59 4f  jsr $4f59
a8db: 55 20     eor $20, x
a8dd: 46 52     lsr $52
a8df: 4f 4d 20  sre $204d
a8e2: 47 45     sre $45
a8e4: 54 54     nop $54, x
a8e6: 49 4e     eor #$4e
a8e8: 47 20     sre $20
a8ea: 54 48     nop $48, x
a8ec: 45 20     eor $20
a8ee: 54 52     nop $52, x
a8f0: 45 41     eor $41
a8f2: 53 55     sre ($55), y
a8f4: 52        kil
a8f5: 45 2e     eor $2e
a8f7: 00        brk
a8f8: 00        brk
a8f9: 20 20 59  jsr $5920
a8fc: 4f 55 20  sre $2055
a8ff: 47 45     sre $45
a901: 54 20     nop $20, x
a903: 50 4f     bvc $a954
a905: 49 4e     eor #$4e
a907: 54 53     nop $53, x
a909: 20 46 4f  jsr $4f46
a90c: 52        kil
a90d: 20 52 41  jsr $4152
a910: 49 44     eor #$44
a912: 49 4e     eor #$4e
a914: 47 20     sre $20
a916: 49 53     eor #$53
a918: 4c 41 4e  jmp $4e41
a91b: 44 53     nop $53
a91d: 2e 00 20  rol $2000
a920: 20 20 20  jsr $2020
a923: 54 48     nop $48, x
a925: 45 20     eor $20
a927: 54 52     nop $52, x
a929: 45 41     eor $41
a92b: 53 55     sre ($55), y
a92d: 52        kil
a92e: 45 27     eor $27
a930: 53 20     sre ($20), y
a932: 56 41     lsr $41, x
a934: 4c 55 45  jmp $4555
a937: 20 49 4e  jsr $4e49
a93a: 43 52     sre ($52, x)
a93c: 45 41     eor $41
a93e: 53 45     sre ($45), y
a940: 53 00     sre ($00), y
a942: 20 20 20  jsr $2020
a945: 20 20 20  jsr $2020
a948: 20 20 46  jsr $4620
a94b: 4f 52 20  sre $2052
a94e: 45 41     eor $41
a950: 43 48     sre ($48, x)
a952: 20 49 53  jsr $5349
a955: 4c 41 4e  jmp $4e41
a958: 44 20     nop $20
a95a: 59 4f 55  eor $554f, y
a95d: 20 48 49  jsr $4948
a960: 54 2e     nop $2e, x
a962: 00        brk
a963: 00        brk
a964: 20 20 20  jsr $2020
a967: 20 20 20  jsr $2020
a96a: 20 47 4f  jsr $4f47
a96d: 4f 44 20  sre $2044
a970: 4c 55 43  jmp $4355
a973: 4b 2e     asr #$2e
a975: 2e 2e 20  rol $202e
a978: 41 4e     eor ($4e, x)
a97a: 44 20     nop $20
a97c: 52        kil
a97d: 45 4d     eor $4d
a97f: 45 4d     eor $4d
a981: 42        kil
a982: 45 52     eor $52
a984: 2c 00 20  bit $2000
a987: 20 20 20  jsr $2020
a98a: 20 20 57  jsr $5720
a98d: 41 54     eor ($54, x)
a98f: 43 48     sre ($48, x)
a991: 20 4f 55  jsr $554f
a994: 54 20     nop $20, x
a996: 46 4f     lsr $4f
a998: 52        kil
a999: 20 4c 49  jsr $494c
a99c: 56 45     lsr $45, x
a99e: 20 56 4f  jsr $4f56
a9a1: 4c 43 41  jmp $4143
a9a4: 4e 4f 53  lsr $534f
a9a7: 21 21     and ($21, x)
a9a9: 00        brk
a9aa: ff 00 00  isb $0000, x
a9ad: b3 a9     lax ($a9), y
a9af: d4 a9     nop $a9, x
a9b1: f5 a9     sbc $a9, x
a9b3: 20 20 20  jsr $2020
a9b6: 20 20 20  jsr $2020
a9b9: 42        kil
a9ba: 4f 4e 55  sre $554e
a9bd: 53 20     sre ($20), y
a9bf: 53 48     sre ($48), y
a9c1: 49 50     eor #$50
a9c3: 20 41 54  jsr $5441
a9c6: 20 33 30  jsr $3033
a9c9: 30 30     bmi $a9fb
a9cb: 30 20     bmi $a9ed
a9cd: 50 4f     bvc $aa1e
a9cf: 49 4e     eor #$4e
a9d1: 54 53     nop $53, x
a9d3: 00        brk
a9d4: 20 20 20  jsr $2020
a9d7: 20 20 20  jsr $2020
a9da: 42        kil
a9db: 4f 4e 55  sre $554e
a9de: 53 20     sre ($20), y
a9e0: 53 48     sre ($48), y
a9e2: 49 50     eor #$50
a9e4: 20 41 54  jsr $5441
a9e7: 20 36 30  jsr $3036
a9ea: 30 30     bmi $aa1c
a9ec: 30 20     bmi $aa0e
a9ee: 50 4f     bvc $aa3f
a9f0: 49 4e     eor #$4e
a9f2: 54 53     nop $53, x
a9f4: 00        brk
a9f5: 20 20 20  jsr $2020
a9f8: 20 20 20  jsr $2020
a9fb: 42        kil
a9fc: 4f 4e 55  sre $554e
a9ff: 53 20     sre ($20), y
aa01: 53 48     sre ($48), y
aa03: 49 50     eor #$50
aa05: 20 41 54  jsr $5441
aa08: 20 39 30  jsr $3039
aa0b: 30 30     bmi $aa3d
aa0d: 30 20     bmi $aa2f
aa0f: 50 4f     bvc $aa60
aa11: 49 4e     eor #$4e
aa13: 54 53     nop $53, x
aa15: 00        brk
aa16: ad cf 02  lda $02cf
aa19: d0 01     bne $aa1c
aa1b: 60        rts
aa1c: a5 51     lda $51
aa1e: 85 24     sta $24
aa20: a9 66     lda #$66
aa22: 85 26     sta $26
aa24: a9 f5     lda #$f5
aa26: 85 28     sta $28
aa28: a2 0a     ldx #$0a
aa2a: a0 08     ldy #$08
aa2c: 20 ac a7  jsr $a7ac
aa2f: a9 ef     lda #$ef
aa31: 85 22     sta $22
aa33: a9 86     lda #$86
aa35: 85 23     sta $23
aa37: a9 a1     lda #$a1
aa39: 85 26     sta $26
aa3b: a9 e3     lda #$e3
aa3d: 85 27     sta $27
aa3f: a9 8d     lda #$8d
aa41: 85 20     sta $20
aa43: a9 aa     lda #$aa
aa45: 85 21     sta $21
aa47: a9 73     lda #$73
aa49: 85 3b     sta $3b
aa4b: a9 f7     lda #$f7
aa4d: 85 3c     sta $3c
aa4f: 20 31 87  jsr $8731
aa52: a9 67     lda #$67
aa54: 85 3b     sta $3b
aa56: a9 f7     lda #$f7
aa58: 85 3c     sta $3c
aa5a: a9 cf     lda #$cf
aa5c: 85 1e     sta $1e
aa5e: a9 02     lda #$02
aa60: 85 1f     sta $1f
aa62: a2 02     ldx #$02
aa64: 20 cb a6  jsr $a6cb
aa67: 20 af a6  jsr $a6af
aa6a: a9 ba     lda #$ba
aa6c: 85 20     sta $20
aa6e: a9 02     lda #$02
aa70: 85 21     sta $21
aa72: 20 31 87  jsr $8731
aa75: a5 46     lda $46
aa77: d0 13     bne $aa8c
aa79: a9 96     lda #$96
aa7b: 85 20     sta $20
aa7d: a9 aa     lda #$aa
aa7f: 85 21     sta $21
aa81: a9 67     lda #$67
aa83: 85 3b     sta $3b
aa85: a9 f0     lda #$f0
aa87: 85 3c     sta $3c
aa89: 20 31 87  jsr $8731
aa8c: 60        rts
aa8d: 43 52     sre ($52, x)
aa8f: 45 44     eor $44
aa91: 49 54     eor #$54
aa93: 53 2e     sre ($2e), y
aa95: 00        brk
aa96: 50 55     bvc $aaed
aa98: 53 48     sre ($48), y
aa9a: 20 53 54  jsr $5453
aa9d: 41 52     eor ($52, x)
aa9f: 54 00     nop $00, x
aaa1: a0 00     ldy #$00
aaa3: b1 49     lda ($49), y
aaa5: 48        pha
aaa6: a9 0e     lda #$0e
aaa8: 91 49     sta ($49), y
aaaa: 20 74 88  jsr $8874
aaad: 68        pla
aaae: a0 00     ldy #$00
aab0: 91 49     sta ($49), y
aab2: 20 59 a5  jsr $a559
aab5: 60        rts
aab6: 28        plp
aab7: 43 29     sre ($29, x)
aab9: 20 31 39  jsr $3931
aabc: 38        sec
aabd: 32        kil
aabe: 20 50 50  jsr $5050
aac1: 43 20     sre ($20, x)
aac3: da        nop
aac4: ab a9     lxa #$a9
aac6: a8        tay
aac7: 85 18     sta $18
aac9: a9 ab     lda #$ab
aacb: 85 19     sta $19
aacd: a9 0a     lda #$0a
aacf: 48        pha
aad0: 20 7d ab  jsr $ab7d
aad3: 68        pla
aad4: 38        sec
aad5: e9 01     sbc #$01
aad7: d0 f6     bne $aacf
aad9: 20 da ab  jsr $abda
aadc: ad a4 02  lda $02a4
aadf: 18        clc
aae0: 69 08     adc #$08
aae2: 8d 2c 03  sta $032c
aae5: ad a5 02  lda $02a5
aae8: 18        clc
aae9: 69 04     adc #$04
aaeb: 8d 2d 03  sta $032d
aaee: 20 da ab  jsr $abda
aaf1: a9 bf     lda #$bf
aaf3: 85 18     sta $18
aaf5: a9 ab     lda #$ab
aaf7: 85 19     sta $19
aaf9: a9 0a     lda #$0a
aafb: 48        pha
aafc: 20 7d ab  jsr $ab7d
aaff: 68        pla
ab00: 38        sec
ab01: e9 01     sbc #$01
ab03: d0 f6     bne $aafb
ab05: 20 da ab  jsr $abda
ab08: 18        clc
ab09: 60        rts
ab0a: a9 30     lda #$30
ab0c: 85 2a     sta $2a
ab0e: a9 03     lda #$03
ab10: 85 2b     sta $2b
ab12: a9 1e     lda #$1e
ab14: 48        pha
ab15: 20 af 92  jsr $92af
ab18: a5 57     lda $57
ab1a: 29 0f     and #$0f
ab1c: 8d 2e 03  sta $032e
ab1f: a9 08     lda #$08
ab21: 38        sec
ab22: ed 2e 03  sbc $032e
ab25: a0 00     ldy #$00
ab27: 91 2a     sta ($2a), y
ab29: 20 af 92  jsr $92af
ab2c: a5 57     lda $57
ab2e: 29 0f     and #$0f
ab30: 8d 2f 03  sta $032f
ab33: a9 08     lda #$08
ab35: 38        sec
ab36: ed 2f 03  sbc $032f
ab39: a0 01     ldy #$01
ab3b: 91 2a     sta ($2a), y
ab3d: 68        pla
ab3e: 48        pha
ab3f: c9 0c     cmp #$0c
ab41: 90 07     bcc $ab4a
ab43: a9 03     lda #$03
ab45: 45 51     eor $51
ab47: 4c 4e ab  jmp $ab4e
ab4a: a9 01     lda #$01
ab4c: 45 51     eor $51
ab4e: a0 04     ldy #$04
ab50: 91 2a     sta ($2a), y
ab52: 20 af 92  jsr $92af
ab55: a5 57     lda $57
ab57: 29 07     and #$07
ab59: a0 02     ldy #$02
ab5b: 91 2a     sta ($2a), y
ab5d: 20 af 92  jsr $92af
ab60: a5 57     lda $57
ab62: 29 07     and #$07
ab64: a0 03     ldy #$03
ab66: 91 2a     sta ($2a), y
ab68: a9 05     lda #$05
ab6a: 18        clc
ab6b: 65 2a     adc $2a
ab6d: 85 2a     sta $2a
ab6f: a9 00     lda #$00
ab71: 65 2b     adc $2b
ab73: 85 2b     sta $2b
ab75: 68        pla
ab76: 38        sec
ab77: e9 01     sbc #$01
ab79: d0 99     bne $ab14
ab7b: 18        clc
ab7c: 60        rts
ab7d: a9 30     lda #$30
ab7f: 85 2a     sta $2a
ab81: a9 03     lda #$03
ab83: 85 2b     sta $2b
ab85: a9 1e     lda #$1e
ab87: 48        pha
ab88: 20 fc ab  jsr $abfc
ab8b: 20 a5 ab  jsr $aba5
ab8e: 20 fc ab  jsr $abfc
ab91: a5 2a     lda $2a
ab93: 18        clc
ab94: 69 05     adc #$05
ab96: 85 2a     sta $2a
ab98: a5 2b     lda $2b
ab9a: 69 00     adc #$00
ab9c: 85 2b     sta $2b
ab9e: 68        pla
ab9f: 38        sec
aba0: e9 01     sbc #$01
aba2: d0 e3     bne $ab87
aba4: 60        rts
aba5: 6c 18 00  jmp ($0018)
aba8: a0 02     ldy #$02
abaa: b1 2a     lda ($2a), y
abac: a0 00     ldy #$00
abae: 18        clc
abaf: 71 2a     adc ($2a), y
abb1: 91 2a     sta ($2a), y
abb3: a0 03     ldy #$03
abb5: b1 2a     lda ($2a), y
abb7: a0 01     ldy #$01
abb9: 18        clc
abba: 71 2a     adc ($2a), y
abbc: 91 2a     sta ($2a), y
abbe: 60        rts
abbf: a0 00     ldy #$00
abc1: b1 2a     lda ($2a), y
abc3: a0 02     ldy #$02
abc5: 38        sec
abc6: f1 2a     sbc ($2a), y
abc8: a0 00     ldy #$00
abca: 91 2a     sta ($2a), y
abcc: a0 01     ldy #$01
abce: b1 2a     lda ($2a), y
abd0: a0 03     ldy #$03
abd2: 38        sec
abd3: f1 2a     sbc ($2a), y
abd5: a0 01     ldy #$01
abd7: 91 2a     sta ($2a), y
abd9: 60        rts
abda: a9 30     lda #$30
abdc: 85 2a     sta $2a
abde: a9 03     lda #$03
abe0: 85 2b     sta $2b
abe2: a9 1e     lda #$1e
abe4: 48        pha
abe5: 20 fc ab  jsr $abfc
abe8: a9 05     lda #$05
abea: 18        clc
abeb: 65 2a     adc $2a
abed: 85 2a     sta $2a
abef: a9 00     lda #$00
abf1: 65 2b     adc $2b
abf3: 85 2b     sta $2b
abf5: 68        pla
abf6: 38        sec
abf7: e9 01     sbc #$01
abf9: d0 e9     bne $abe4
abfb: 60        rts
abfc: a0 00     ldy #$00
abfe: b1 2a     lda ($2a), y
ac00: 8d 2e 03  sta $032e
ac03: a0 01     ldy #$01
ac05: b1 2a     lda ($2a), y
ac07: 8d 2f 03  sta $032f
ac0a: a0 04     ldy #$04
ac0c: b1 2a     lda ($2a), y
ac0e: 20 3e ac  jsr $ac3e
ac11: a9 00     lda #$00
ac13: 38        sec
ac14: ed 2e 03  sbc $032e
ac17: 8d 2e 03  sta $032e
ac1a: a0 04     ldy #$04
ac1c: b1 2a     lda ($2a), y
ac1e: 20 3e ac  jsr $ac3e
ac21: a9 00     lda #$00
ac23: 38        sec
ac24: ed 2f 03  sbc $032f
ac27: 8d 2f 03  sta $032f
ac2a: a0 04     ldy #$04
ac2c: b1 2a     lda ($2a), y
ac2e: 20 3e ac  jsr $ac3e
ac31: a9 00     lda #$00
ac33: 38        sec
ac34: ed 2e 03  sbc $032e
ac37: 8d 2e 03  sta $032e
ac3a: a0 04     ldy #$04
ac3c: b1 2a     lda ($2a), y
ac3e: 48        pha
ac3f: ad 2e 03  lda $032e
ac42: 18        clc
ac43: 6d 2c 03  adc $032c
ac46: 20 2b fc  jsr $fc2b
ac49: ad 2f 03  lda $032f
ac4c: 18        clc
ac4d: 6d 2d 03  adc $032d
ac50: 20 3d fc  jsr $fc3d
ac53: 68        pla
ac54: 8d 01 20  sta $2001
ac57: ea        nop
ac58: ea        nop
ac59: 4d 00 20  eor $2000
ac5c: 29 07     and #$07
ac5e: 8d 01 20  sta $2001
ac61: 60        rts
ac62: 00        brk
ac63: 00        brk
ac64: 4a        lsr a
ac65: af 00 00  lax $0000
ac68: 4a        lsr a
ac69: af 00 00  lax $0000
ac6c: 9f af 00  sha $00af, y
ac6f: 00        brk
ac70: 9f af 00  sha $00af, y
ac73: 00        brk
ac74: 40        rti
ac75: ba        tsx
ac76: 00        brk
ac77: 00        brk
ac78: f4 af     nop $af, x
ac7a: 00        brk
ac7b: 00        brk
ac7c: cd b1 00  cmp $00b1
ac7f: 00        brk
ac80: e7 ba     isb $ba
ac82: 00        brk
ac83: 00        brk
ac84: f4 af     nop $af, x
ac86: 00        brk
ac87: 00        brk
ac88: cd b1 00  cmp $00b1
ac8b: 00        brk
ac8c: d7 b7     dcp $b7, x
ac8e: 00        brk
ac8f: 00        brk
ac90: f4 af     nop $af, x
ac92: 00        brk
ac93: 00        brk
ac94: cd b1 00  cmp $00b1
ac97: 00        brk
ac98: dd b5 00  cmp $00b5, x
ac9b: 00        brk
ac9c: f4 af     nop $af, x
ac9e: 00        brk
ac9f: 00        brk
aca0: cd b1 14  cmp $14b1
aca3: 00        brk
aca4: e5 cb     sbc $cb
aca6: 12        kil
aca7: 00        brk
aca8: 2c cc 12  bit $12cc
acab: 00        brk
acac: 91 cc     sta ($cc), y
acae: 0a        asl a
acaf: 00        brk
acb0: 1a        nop
acb1: cd 0a 00  cmp $000a
acb4: dc cd fd  nop $fdcd, x
acb7: ff cc 90  isb $90cc, x
acba: 04 00     nop $00
acbc: dc cd 04  nop $04cd, x
acbf: 00        brk
acc0: dc cd 04  nop $04cd, x
acc3: 00        brk
acc4: dc cd 04  nop $04cd, x
acc7: 00        brk
acc8: dc cd 04  nop $04cd, x
accb: 00        brk
accc: dc cd 04  nop $04cd, x
accf: 00        brk
acd0: dc cd 04  nop $04cd, x
acd3: 00        brk
acd4: dc cd 04  nop $04cd, x
acd7: 00        brk
acd8: dc cd 04  nop $04cd, x
acdb: 00        brk
acdc: 95 ce     sta $ce, x
acde: 04 00     nop $00
ace0: 95 ce     sta $ce, x
ace2: 04 00     nop $00
ace4: 95 ce     sta $ce, x
ace6: 04 00     nop $00
ace8: 95 ce     sta $ce, x
acea: 04 00     nop $00
acec: 95 ce     sta $ce, x
acee: 04 00     nop $00
acf0: 95 ce     sta $ce, x
acf2: 04 00     nop $00
acf4: 95 ce     sta $ce, x
acf6: 04 00     nop $00
acf8: 95 ce     sta $ce, x
acfa: 04 00     nop $00
acfc: dc cd 04  nop $04cd, x
acff: 00        brk
ad00: dc cd 04  nop $04cd, x
ad03: 00        brk
ad04: dc cd 04  nop $04cd, x
ad07: 00        brk
ad08: dc cd 04  nop $04cd, x
ad0b: 00        brk
ad0c: dc cd 04  nop $04cd, x
ad0f: 00        brk
ad10: dc cd 04  nop $04cd, x
ad13: 00        brk
ad14: dc cd 04  nop $04cd, x
ad17: 00        brk
ad18: dc cd 04  nop $04cd, x
ad1b: 00        brk
ad1c: 51 cf     eor ($cf), y
ad1e: 04 00     nop $00
ad20: 51 cf     eor ($cf), y
ad22: 04 00     nop $00
ad24: 51 cf     eor ($cf), y
ad26: 04 00     nop $00
ad28: 51 cf     eor ($cf), y
ad2a: 04 00     nop $00
ad2c: 51 cf     eor ($cf), y
ad2e: 04 00     nop $00
ad30: 51 cf     eor ($cf), y
ad32: 04 00     nop $00
ad34: 51 cf     eor ($cf), y
ad36: 04 00     nop $00
ad38: 51 cf     eor ($cf), y
ad3a: fe ff ba  inc $baff, x
ad3d: ac 04 80  ldy $8004
ad40: dc cd 04  nop $04cd, x
ad43: 80 dc     nop #$dc
ad45: cd 04 80  cmp $8004
ad48: dc cd 04  nop $04cd, x
ad4b: 80 dc     nop #$dc
ad4d: cd 04 80  cmp $8004
ad50: dc cd 04  nop $04cd, x
ad53: 80 dc     nop #$dc
ad55: cd 04 80  cmp $8004
ad58: dc cd 04  nop $04cd, x
ad5b: 80 dc     nop #$dc
ad5d: cd 04 80  cmp $8004
ad60: 95 ce     sta $ce, x
ad62: 04 80     nop $80
ad64: 95 ce     sta $ce, x
ad66: 04 80     nop $80
ad68: 95 ce     sta $ce, x
ad6a: 04 80     nop $80
ad6c: 95 ce     sta $ce, x
ad6e: 04 80     nop $80
ad70: 95 ce     sta $ce, x
ad72: 04 80     nop $80
ad74: 95 ce     sta $ce, x
ad76: 04 80     nop $80
ad78: 95 ce     sta $ce, x
ad7a: 04 80     nop $80
ad7c: 95 ce     sta $ce, x
ad7e: 04 80     nop $80
ad80: dc cd 04  nop $04cd, x
ad83: 80 dc     nop #$dc
ad85: cd 04 80  cmp $8004
ad88: dc cd 04  nop $04cd, x
ad8b: 80 dc     nop #$dc
ad8d: cd 04 80  cmp $8004
ad90: dc cd 04  nop $04cd, x
ad93: 80 dc     nop #$dc
ad95: cd 04 80  cmp $8004
ad98: dc cd 04  nop $04cd, x
ad9b: 80 dc     nop #$dc
ad9d: cd 04 80  cmp $8004
ada0: 51 cf     eor ($cf), y
ada2: 04 80     nop $80
ada4: 51 cf     eor ($cf), y
ada6: 04 80     nop $80
ada8: 51 cf     eor ($cf), y
adaa: 04 80     nop $80
adac: 51 cf     eor ($cf), y
adae: 04 80     nop $80
adb0: 51 cf     eor ($cf), y
adb2: 04 80     nop $80
adb4: 51 cf     eor ($cf), y
adb6: 04 80     nop $80
adb8: 51 cf     eor ($cf), y
adba: 04 80     nop $80
adbc: 51 cf     eor ($cf), y
adbe: fe ff 3e  inc $3eff, x
adc1: ad 04 00  lda $0004
adc4: ed c9 04  sbc $04c9
adc7: 00        brk
adc8: ed c9 04  sbc $04c9
adcb: 00        brk
adcc: ed c9 04  sbc $04c9
adcf: 00        brk
add0: ed c9 04  sbc $04c9
add3: 00        brk
add4: ed c9 04  sbc $04c9
add7: 00        brk
add8: ed c9 04  sbc $04c9
addb: 00        brk
addc: ed c9 04  sbc $04c9
addf: 00        brk
ade0: ed c9 04  sbc $04c9
ade3: 00        brk
ade4: 92        kil
ade5: ca        dex
ade6: 04 00     nop $00
ade8: 92        kil
ade9: ca        dex
adea: 04 00     nop $00
adec: 92        kil
aded: ca        dex
adee: 04 00     nop $00
adf0: 92        kil
adf1: ca        dex
adf2: 04 00     nop $00
adf4: 92        kil
adf5: ca        dex
adf6: 04 00     nop $00
adf8: 92        kil
adf9: ca        dex
adfa: 04 00     nop $00
adfc: 92        kil
adfd: ca        dex
adfe: 04 00     nop $00
ae00: 92        kil
ae01: ca        dex
ae02: 04 00     nop $00
ae04: ed c9 04  sbc $04c9
ae07: 00        brk
ae08: ed c9 04  sbc $04c9
ae0b: 00        brk
ae0c: ed c9 04  sbc $04c9
ae0f: 00        brk
ae10: ed c9 04  sbc $04c9
ae13: 00        brk
ae14: ed c9 04  sbc $04c9
ae17: 00        brk
ae18: ed c9 04  sbc $04c9
ae1b: 00        brk
ae1c: ed c9 04  sbc $04c9
ae1f: 00        brk
ae20: ed c9 04  sbc $04c9
ae23: 00        brk
ae24: 3e cb 04  rol $04cb, x
ae27: 00        brk
ae28: 3e cb 04  rol $04cb, x
ae2b: 00        brk
ae2c: 3e cb 04  rol $04cb, x
ae2f: 00        brk
ae30: 3e cb 04  rol $04cb, x
ae33: 00        brk
ae34: 3e cb 04  rol $04cb, x
ae37: 00        brk
ae38: 3e cb 04  rol $04cb, x
ae3b: 00        brk
ae3c: 3e cb 04  rol $04cb, x
ae3f: 00        brk
ae40: 3e cb fe  rol $fecb, x
ae43: ff c2 ad  isb $adc2, x
ae46: 04 80     nop $80
ae48: ed c9 04  sbc $04c9
ae4b: 80 ed     nop #$ed
ae4d: c9 04     cmp #$04
ae4f: 80 ed     nop #$ed
ae51: c9 04     cmp #$04
ae53: 80 ed     nop #$ed
ae55: c9 04     cmp #$04
ae57: 80 ed     nop #$ed
ae59: c9 04     cmp #$04
ae5b: 80 ed     nop #$ed
ae5d: c9 04     cmp #$04
ae5f: 80 ed     nop #$ed
ae61: c9 04     cmp #$04
ae63: 80 ed     nop #$ed
ae65: c9 04     cmp #$04
ae67: 80 92     nop #$92
ae69: ca        dex
ae6a: 04 80     nop $80
ae6c: 92        kil
ae6d: ca        dex
ae6e: 04 80     nop $80
ae70: 92        kil
ae71: ca        dex
ae72: 04 80     nop $80
ae74: 92        kil
ae75: ca        dex
ae76: 04 80     nop $80
ae78: 92        kil
ae79: ca        dex
ae7a: 04 80     nop $80
ae7c: 92        kil
ae7d: ca        dex
ae7e: 04 80     nop $80
ae80: 92        kil
ae81: ca        dex
ae82: 04 80     nop $80
ae84: 92        kil
ae85: ca        dex
ae86: 04 80     nop $80
ae88: ed c9 04  sbc $04c9
ae8b: 80 ed     nop #$ed
ae8d: c9 04     cmp #$04
ae8f: 80 ed     nop #$ed
ae91: c9 04     cmp #$04
ae93: 80 ed     nop #$ed
ae95: c9 04     cmp #$04
ae97: 80 ed     nop #$ed
ae99: c9 04     cmp #$04
ae9b: 80 ed     nop #$ed
ae9d: c9 04     cmp #$04
ae9f: 80 ed     nop #$ed
aea1: c9 04     cmp #$04
aea3: 80 ed     nop #$ed
aea5: c9 04     cmp #$04
aea7: 80 3e     nop #$3e
aea9: cb 04     sbx #$04
aeab: 80 3e     nop #$3e
aead: cb 04     sbx #$04
aeaf: 80 3e     nop #$3e
aeb1: cb 04     sbx #$04
aeb3: 80 3e     nop #$3e
aeb5: cb 04     sbx #$04
aeb7: 80 3e     nop #$3e
aeb9: cb 04     sbx #$04
aebb: 80 3e     nop #$3e
aebd: cb 04     sbx #$04
aebf: 80 3e     nop #$3e
aec1: cb 04     sbx #$04
aec3: 80 3e     nop #$3e
aec5: cb fe     sbx #$fe
aec7: ff 46 ae  isb $ae46, x
aeca: 0f 00 b0  slo $b000
aecd: bf 0f 00  lax $000f, y
aed0: b0 bf     bcs $ae91
aed2: fe ff ce  inc $ceff, x
aed5: ae 1e 00  ldx $001e
aed8: 07 d0     slo $d0
aeda: 14 00     nop $00, x
aedc: f4 d0     nop $d0, x
aede: 14 00     nop $00, x
aee0: cd d2 14  cmp $14d2
aee3: 00        brk
aee4: 93 d3     sha ($d3), y
aee6: fd ff b6  sbc $b6ff, x
aee9: 90 01     bcc $aeec
aeeb: 00        brk
aeec: b0 bf     bcs $aead
aeee: fd ff 5d  sbc $5dff, x
aef1: 92        kil
aef2: 0a        asl a
aef3: 00        brk
aef4: 9e c1 05  shx $05c1, y
aef7: 00        brk
aef8: ab c3     lxa #$c3
aefa: 0a        asl a
aefb: 00        brk
aefc: fd c5 01  sbc $01c5, x
aeff: 00        brk
af00: 12        kil
af01: c8        iny
af02: fd ff 8a  sbc $8aff, x
af05: 92        kil
af06: 01 00     ora ($00, x)
af08: 12        kil
af09: c8        iny
af0a: 05 00     ora $00
af0c: ab c3     lxa #$c3
af0e: 0a        asl a
af0f: 00        brk
af10: 9e c1 01  shx $01c1, y
af13: 00        brk
af14: b0 bf     bcs $aed5
af16: fd ff 5d  sbc $5dff, x
af19: 92        kil
af1a: fd ff c3  sbc $c3ff, x
af1d: 91 0a     sta ($0a), y
af1f: 00        brk
af20: 1f d4 fe  slo $fed4, x
af23: ff 1e af  isb $af1e, x
af26: 0a        asl a
af27: 80 1f     nop #$1f
af29: d4 fe     nop $fe, x
af2b: ff 26 af  isb $af26, x
af2e: 00        brk
af2f: 00        brk
af30: a1 ec     lda ($ec, x)
af32: 00        brk
af33: 00        brk
af34: 75 ed     adc $ed, x
af36: 00        brk
af37: 00        brk
af38: 83 ed     sax ($ed, x)
af3a: 00        brk
af3b: 00        brk
af3c: 94 ed     sty $ed, x
af3e: 00        brk
af3f: 00        brk
af40: b6 ed     ldx $ed, y
af42: 00        brk
af43: 00        brk
af44: c8        iny
af45: ed 00 00  sbc $0000
af48: d9 ed 12  cmp $12ed, y
af4b: 04 00     nop $00
af4d: 03 01     slo ($01, x)
af4f: 51 21     eor ($21), y
af51: 21 21     and ($21, x)
af53: 11 a1     ora ($a1), y
af55: a1 b1     lda ($b1, x)
af57: 21 21     and ($21, x)
af59: 21 11     and ($11, x)
af5b: a1 a1     lda ($a1, x)
af5d: a1 11     lda ($11, x)
af5f: 21 21     and ($21, x)
af61: 21 11     and ($11, x)
af63: a1 a1     lda ($a1, x)
af65: a1 11     lda ($11, x)
af67: 21 21     and ($21, x)
af69: 21 11     and ($11, x)
af6b: a1 a1     lda ($a1, x)
af6d: a1 11     lda ($11, x)
af6f: 21 21     and ($21, x)
af71: 21 11     and ($11, x)
af73: a1 a1     lda ($a1, x)
af75: a1 11     lda ($11, x)
af77: 21 21     and ($21, x)
af79: 21 11     and ($11, x)
af7b: a1 a1     lda ($a1, x)
af7d: a1 11     lda ($11, x)
af7f: 21 21     and ($21, x)
af81: 21 11     and ($11, x)
af83: a1 a1     lda ($a1, x)
af85: a1 11     lda ($11, x)
af87: 21 21     and ($21, x)
af89: 21 11     and ($11, x)
af8b: a1 a1     lda ($a1, x)
af8d: a1 11     lda ($11, x)
af8f: 21 21     and ($21, x)
af91: 21 11     and ($11, x)
af93: a1 a1     lda ($a1, x)
af95: a1 11     lda ($11, x)
af97: 21 21     and ($21, x)
af99: 21 11     and ($11, x)
af9b: a1 a1     lda ($a1, x)
af9d: a1 00     lda ($00, x)
af9f: 04 12     nop $12
afa1: 00        brk
afa2: 11 01     ora ($01), y
afa4: a1 11     lda ($11, x)
afa6: 11 11     ora ($11), y
afa8: 21 51     and ($51, x)
afaa: 51 71     eor ($71), y
afac: 11 11     ora ($11), y
afae: 11 21     ora ($21), y
afb0: 51 51     eor ($51), y
afb2: 51 21     eor ($21), y
afb4: 11 11     ora ($11), y
afb6: 11 21     ora ($21), y
afb8: 51 51     eor ($51), y
afba: 51 21     eor ($21), y
afbc: 11 11     ora ($11), y
afbe: 11 21     ora ($21), y
afc0: 51 51     eor ($51), y
afc2: 51 21     eor ($21), y
afc4: 11 11     ora ($11), y
afc6: 11 21     ora ($21), y
afc8: 51 51     eor ($51), y
afca: 51 21     eor ($21), y
afcc: 11 11     ora ($11), y
afce: 11 21     ora ($21), y
afd0: 51 51     eor ($51), y
afd2: 51 21     eor ($21), y
afd4: 11 11     ora ($11), y
afd6: 11 21     ora ($21), y
afd8: 51 51     eor ($51), y
afda: 51 21     eor ($21), y
afdc: 11 11     ora ($11), y
afde: 11 21     ora ($21), y
afe0: 51 51     eor ($51), y
afe2: 51 21     eor ($21), y
afe4: 11 11     ora ($11), y
afe6: 11 21     ora ($21), y
afe8: 51 51     eor ($51), y
afea: 51 21     eor ($21), y
afec: 11 11     ora ($11), y
afee: 11 21     ora ($21), y
aff0: 51 51     eor ($51), y
aff2: 51 00     eor ($00), y
aff4: 1c 15 05  nop $0515, x
aff7: 13 12     slo ($12), y
aff9: 12        kil
affa: 22        kil
affb: 52        kil
affc: 22        kil
affd: f2        kil
affe: 22        kil
afff: 52        kil
b000: 22        kil
b001: 12        kil
b002: 18        clc
b003: b2        kil
b004: 12        kil
b005: b2        kil
b006: 22        kil
b007: 12        kil
b008: 12        kil
b009: 18        clc
b00a: a8        tay
b00b: 18        clc
b00c: a8        tay
b00d: 11 a8     ora ($a8), y
b00f: 11 11     ora ($11), y
b011: 18        clc
b012: 21 18     and ($18, x)
b014: 28        plp
b015: 18        clc
b016: 28        plp
b017: 58        cli
b018: f8        sed
b019: f1 51     sbc ($51), y
b01b: 78        sei
b01c: 11 11     ora ($11), y
b01e: 21 18     and ($18, x)
b020: 28        plp
b021: 18        clc
b022: 18        clc
b023: b2        kil
b024: b2        kil
b025: 22        kil
b026: b2        kil
b027: 22        kil
b028: 12        kil
b029: b2        kil
b02a: a2 32     ldx #$32
b02c: 72        kil
b02d: 12        kil
b02e: 12        kil
b02f: 72        kil
b030: 52        kil
b031: 52        kil
b032: 58        cli
b033: 52        kil
b034: 52        kil
b035: 22        kil
b036: 12        kil
b037: 12        kil
b038: 12        kil
b039: 18        clc
b03a: 12        kil
b03b: 12        kil
b03c: 32        kil
b03d: b2        kil
b03e: 72        kil
b03f: f2        kil
b040: 72        kil
b041: 57 58     sre $58, x
b043: 52        kil
b044: 58        cli
b045: 52        kil
b046: f8        sed
b047: 58        cli
b048: 58        cli
b049: f8        sed
b04a: f1 28     sbc ($28), y
b04c: f8        sed
b04d: 58        cli
b04e: 38        sec
b04f: 58        cli
b050: 58        cli
b051: 58        cli
b052: 52        kil
b053: 58        cli
b054: 52        kil
b055: 52        kil
b056: f8        sed
b057: 22        kil
b058: 72        kil
b059: 02        kil
b05a: 12        kil
b05b: 08        php
b05c: 12        kil
b05d: 18        clc
b05e: 12        kil
b05f: 12        kil
b060: 18        clc
b061: 18        clc
b062: 18        clc
b063: 18        clc
b064: 18        clc
b065: 18        clc
b066: 28        plp
b067: 18        clc
b068: 12        kil
b069: 18        clc
b06a: 32        kil
b06b: b2        kil
b06c: 28        plp
b06d: 12        kil
b06e: b2        kil
b06f: b2        kil
b070: 28        plp
b071: 78        sei
b072: 17 12     slo $12, x
b074: 38        sec
b075: 52        kil
b076: 58        cli
b077: 57 52     sre $52, x
b079: 58        cli
b07a: 52        kil
b07b: f2        kil
b07c: 52        kil
b07d: 58        cli
b07e: 52        kil
b07f: f8        sed
b080: 28        plp
b081: f8        sed
b082: 28        plp
b083: 52        kil
b084: a8        tay
b085: 58        cli
b086: 28        plp
b087: f8        sed
b088: 22        kil
b089: f2        kil
b08a: 58        cli
b08b: 52        kil
b08c: 57 52     sre $52, x
b08e: 52        kil
b08f: 72        kil
b090: f2        kil
b091: 32        kil
b092: 12        kil
b093: 12        kil
b094: 17 12     slo $12, x
b096: 18        clc
b097: 12        kil
b098: 38        sec
b099: 12        kil
b09a: 18        clc
b09b: 12        kil
b09c: 18        clc
b09d: 12        kil
b09e: 12        kil
b09f: 18        clc
b0a0: 18        clc
b0a1: 18        clc
b0a2: 32        kil
b0a3: 17 17     slo $17, x
b0a5: 18        clc
b0a6: 12        kil
b0a7: 02        kil
b0a8: 18        clc
b0a9: 38        sec
b0aa: 52        kil
b0ab: 58        cli
b0ac: 58        cli
b0ad: 57 57     sre $57, x
b0af: 58        cli
b0b0: 58        cli
b0b1: a8        tay
b0b2: 52        kil
b0b3: 28        plp
b0b4: 58        cli
b0b5: a2 58     ldx #$58
b0b7: 28        plp
b0b8: 52        kil
b0b9: a2 52     ldx #$52
b0bb: 22        kil
b0bc: 52        kil
b0bd: a2 52     ldx #$52
b0bf: 22        kil
b0c0: 58        cli
b0c1: a8        tay
b0c2: 52        kil
b0c3: 28        plp
b0c4: 58        cli
b0c5: a8        tay
b0c6: a2 58     ldx #$58
b0c8: 28        plp
b0c9: 27 57     rla $57
b0cb: a2 a2     ldx #$a2
b0cd: 57 27     sre $27, x
b0cf: 28        plp
b0d0: 52        kil
b0d1: a2 a2     ldx #$a2
b0d3: 52        kil
b0d4: 28        plp
b0d5: 28        plp
b0d6: 52        kil
b0d7: a2 a2     ldx #$a2
b0d9: 22        kil
b0da: 72        kil
b0db: 76 12     ror $12, x
b0dd: 12        kil
b0de: 18        clc
b0df: 18        clc
b0e0: 18        clc
b0e1: 18        clc
b0e2: 17 17     slo $17, x
b0e4: 18        clc
b0e5: 12        kil
b0e6: 12        kil
b0e7: 12        kil
b0e8: 12        kil
b0e9: 12        kil
b0ea: 12        kil
b0eb: 12        kil
b0ec: 12        kil
b0ed: 18        clc
b0ee: 18        clc
b0ef: 18        clc
b0f0: 18        clc
b0f1: 18        clc
b0f2: 12        kil
b0f3: 18        clc
b0f4: 12        kil
b0f5: 12        kil
b0f6: 16 26     asl $26, x
b0f8: 52        kil
b0f9: 52        kil
b0fa: 52        kil
b0fb: 52        kil
b0fc: 58        cli
b0fd: 52        kil
b0fe: 52        kil
b0ff: 52        kil
b100: 58        cli
b101: 52        kil
b102: 52        kil
b103: 52        kil
b104: 52        kil
b105: 52        kil
b106: 52        kil
b107: 52        kil
b108: 52        kil
b109: 58        cli
b10a: 58        cli
b10b: 58        cli
b10c: 58        cli
b10d: 52        kil
b10e: 52        kil
b10f: 52        kil
b110: 52        kil
b111: 52        kil
b112: 56 26     lsr $26, x
b114: 17 12     slo $12, x
b116: 12        kil
b117: 12        kil
b118: 12        kil
b119: 12        kil
b11a: 18        clc
b11b: 12        kil
b11c: 12        kil
b11d: 12        kil
b11e: 12        kil
b11f: 12        kil
b120: 12        kil
b121: 12        kil
b122: 12        kil
b123: 12        kil
b124: 12        kil
b125: 12        kil
b126: 12        kil
b127: 12        kil
b128: 12        kil
b129: 12        kil
b12a: 12        kil
b12b: 12        kil
b12c: 12        kil
b12d: 17 16     slo $16, x
b12f: 26 56     rol $56
b131: 57 52     sre $52, x
b133: 52        kil
b134: 52        kil
b135: 52        kil
b136: 52        kil
b137: 52        kil
b138: 52        kil
b139: 52        kil
b13a: 52        kil
b13b: 52        kil
b13c: 52        kil
b13d: 52        kil
b13e: 52        kil
b13f: 52        kil
b140: 52        kil
b141: 52        kil
b142: 52        kil
b143: 52        kil
b144: 52        kil
b145: 52        kil
b146: 52        kil
b147: 57 57     sre $57, x
b149: 57 56     sre $56, x
b14b: 26 16     rol $16
b14d: 17 17     slo $17, x
b14f: 17 17     slo $17, x
b151: 17 12     slo $12, x
b153: 12        kil
b154: 12        kil
b155: 12        kil
b156: 12        kil
b157: 12        kil
b158: 12        kil
b159: 12        kil
b15a: 12        kil
b15b: 12        kil
b15c: 12        kil
b15d: 12        kil
b15e: 12        kil
b15f: 12        kil
b160: 12        kil
b161: 12        kil
b162: 17 17     slo $17, x
b164: 16 16     asl $16, x
b166: 76 56     ror $56, x
b168: 56 57     lsr $57, x
b16a: 57 57     sre $57, x
b16c: 52        kil
b16d: 52        kil
b16e: 52        kil
b16f: 52        kil
b170: 52        kil
b171: 52        kil
b172: 52        kil
b173: 57 57     sre $57, x
b175: 57 57     sre $57, x
b177: 57 57     sre $57, x
b179: 57 57     sre $57, x
b17b: 57 57     sre $57, x
b17d: 56 56     lsr $56, x
b17f: 56 36     lsr $36, x
b181: 16 16     asl $16, x
b183: 16 17     asl $17, x
b185: 17 17     slo $17, x
b187: 17 17     slo $17, x
b189: 17 17     slo $17, x
b18b: 17 17     slo $17, x
b18d: 17 17     slo $17, x
b18f: 17 17     slo $17, x
b191: 17 17     slo $17, x
b193: 17 16     slo $16, x
b195: 16 16     asl $16, x
b197: 56 76     lsr $76, x
b199: 56 57     lsr $57, x
b19b: 57 57     sre $57, x
b19d: 57 57     sre $57, x
b19f: 57 57     sre $57, x
b1a1: 57 57     sre $57, x
b1a3: 57 57     sre $57, x
b1a5: 57 57     sre $57, x
b1a7: 56 56     lsr $56, x
b1a9: 56 56     lsr $56, x
b1ab: 56 36     lsr $36, x
b1ad: 16 16     asl $16, x
b1af: 16 16     asl $16, x
b1b1: 16 16     asl $16, x
b1b3: 16 16     asl $16, x
b1b5: 16 16     asl $16, x
b1b7: 16 16     asl $16, x
b1b9: 16 16     asl $16, x
b1bb: 16 16     asl $16, x
b1bd: 16 56     asl $56, x
b1bf: 76 56     ror $56, x
b1c1: 56 56     lsr $56, x
b1c3: 56 56     lsr $56, x
b1c5: 56 56     lsr $56, x
b1c7: 56 56     lsr $56, x
b1c9: 56 56     lsr $56, x
b1cb: 56 00     lsr $00, x
b1cd: 1c 15 0f  nop $0f15, x
b1d0: 15 21     ora $21, x
b1d2: 58        cli
b1d3: 21 11     and ($11, x)
b1d5: b1 18     lda ($18), y
b1d7: 21 51     and ($51, x)
b1d9: 21 18     and ($18, x)
b1db: b8        clv
b1dc: 28        plp
b1dd: 38        sec
b1de: 28        plp
b1df: f8        sed
b1e0: 28        plp
b1e1: f8        sed
b1e2: 28        plp
b1e3: f8        sed
b1e4: 28        plp
b1e5: f1 a1     sbc ($a1), y
b1e7: 58        cli
b1e8: 28        plp
b1e9: f8        sed
b1ea: a8        tay
b1eb: 28        plp
b1ec: 28        plp
b1ed: 58        cli
b1ee: 28        plp
b1ef: 78        sei
b1f0: 18        clc
b1f1: b8        clv
b1f2: 28        plp
b1f3: b1 28     lda ($28), y
b1f5: b8        clv
b1f6: 21 18     and ($18, x)
b1f8: 18        clc
b1f9: 18        clc
b1fa: 18        clc
b1fb: 18        clc
b1fc: 28        plp
b1fd: 58        cli
b1fe: 52        kil
b1ff: 58        cli
b200: 58        cli
b201: 58        cli
b202: 58        cli
b203: 51 58     eor ($58), y
b205: 58        cli
b206: 78        sei
b207: 18        clc
b208: 11 18     ora ($18), y
b20a: 11 18     ora ($18), y
b20c: 18        clc
b20d: 18        clc
b20e: 18        clc
b20f: 12        kil
b210: 18        clc
b211: 18        clc
b212: 38        sec
b213: 58        cli
b214: 58        cli
b215: 58        cli
b216: 58        cli
b217: 58        cli
b218: 58        cli
b219: 58        cli
b21a: 58        cli
b21b: 58        cli
b21c: 58        cli
b21d: 51 58     eor ($58), y
b21f: 58        cli
b220: 78        sei
b221: 18        clc
b222: 11 02     ora ($02), y
b224: 18        clc
b225: 18        clc
b226: 18        clc
b227: 18        clc
b228: 18        clc
b229: 18        clc
b22a: 18        clc
b22b: 18        clc
b22c: 12        kil
b22d: 12        kil
b22e: 18        clc
b22f: 18        clc
b230: 18        clc
b231: 38        sec
b232: 18        clc
b233: 28        plp
b234: 58        cli
b235: f8        sed
b236: 58        cli
b237: 58        cli
b238: 52        kil
b239: 58        cli
b23a: 58        cli
b23b: 58        cli
b23c: 52        kil
b23d: 58        cli
b23e: 58        cli
b23f: 51 58     eor ($58), y
b241: 51 52     eor ($52), y
b243: 02        kil
b244: 52        kil
b245: 58        cli
b246: 58        cli
b247: 58        cli
b248: 78        sei
b249: 58        cli
b24a: 28        plp
b24b: 18        clc
b24c: 12        kil
b24d: a8        tay
b24e: 12        kil
b24f: 12        kil
b250: 18        clc
b251: 18        clc
b252: 18        clc
b253: 18        clc
b254: 18        clc
b255: 18        clc
b256: 18        clc
b257: 18        clc
b258: 18        clc
b259: 18        clc
b25a: 18        clc
b25b: 18        clc
b25c: 12        kil
b25d: 18        clc
b25e: 18        clc
b25f: 28        plp
b260: 18        clc
b261: 18        clc
b262: b8        clv
b263: 18        clc
b264: 38        sec
b265: 58        cli
b266: 32        kil
b267: 58        cli
b268: f8        sed
b269: 28        plp
b26a: 58        cli
b26b: 02        kil
b26c: 52        kil
b26d: 58        cli
b26e: f2        kil
b26f: 28        plp
b270: f8        sed
b271: 28        plp
b272: f8        sed
b273: 28        plp
b274: f2        kil
b275: 28        plp
b276: f8        sed
b277: 22        kil
b278: f8        sed
b279: 58        cli
b27a: 08        php
b27b: 58        cli
b27c: 58        cli
b27d: 58        cli
b27e: 58        cli
b27f: 08        php
b280: 51 58     eor ($58), y
b282: 58        cli
b283: 58        cli
b284: 58        cli
b285: 78        sei
b286: 18        clc
b287: 18        clc
b288: 18        clc
b289: 11 18     ora ($18), y
b28b: 18        clc
b28c: 18        clc
b28d: 18        clc
b28e: 12        kil
b28f: 18        clc
b290: 18        clc
b291: 32        kil
b292: 18        clc
b293: 18        clc
b294: 12        kil
b295: 18        clc
b296: 18        clc
b297: 18        clc
b298: 18        clc
b299: 18        clc
b29a: 12        kil
b29b: 12        kil
b29c: 16 26     asl $26, x
b29e: 56 52     lsr $52, x
b2a0: 52        kil
b2a1: 52        kil
b2a2: 58        cli
b2a3: 58        cli
b2a4: 58        cli
b2a5: 58        cli
b2a6: 58        cli
b2a7: 58        cli
b2a8: 58        cli
b2a9: f2        kil
b2aa: 28        plp
b2ab: f8        sed
b2ac: 21 f1     and ($f1, x)
b2ae: 28        plp
b2af: f8        sed
b2b0: 28        plp
b2b1: f8        sed
b2b2: 28        plp
b2b3: f8        sed
b2b4: 28        plp
b2b5: f8        sed
b2b6: 28        plp
b2b7: f8        sed
b2b8: 28        plp
b2b9: f8        sed
b2ba: 28        plp
b2bb: f1 28     sbc ($28), y
b2bd: f8        sed
b2be: 28        plp
b2bf: f8        sed
b2c0: 28        plp
b2c1: f8        sed
b2c2: a8        tay
b2c3: 58        cli
b2c4: f8        sed
b2c5: 76 12     ror $12, x
b2c7: 76 12     ror $12, x
b2c9: 12        kil
b2ca: 32        kil
b2cb: 02        kil
b2cc: 52        kil
b2cd: 56 56     lsr $56, x
b2cf: 56 26     lsr $26, x
b2d1: 16 16     asl $16, x
b2d3: 16 18     asl $18, x
b2d5: 18        clc
b2d6: 18        clc
b2d7: 18        clc
b2d8: 18        clc
b2d9: 18        clc
b2da: 18        clc
b2db: 11 18     ora ($18), y
b2dd: 18        clc
b2de: 18        clc
b2df: 18        clc
b2e0: 18        clc
b2e1: 18        clc
b2e2: 18        clc
b2e3: 18        clc
b2e4: 18        clc
b2e5: 12        kil
b2e6: 12        kil
b2e7: 12        kil
b2e8: 12        kil
b2e9: 12        kil
b2ea: 16 16     asl $16, x
b2ec: 16 76     asl $76, x
b2ee: 56 56     lsr $56, x
b2f0: 52        kil
b2f1: 52        kil
b2f2: 52        kil
b2f3: 52        kil
b2f4: 52        kil
b2f5: 52        kil
b2f6: 52        kil
b2f7: 52        kil
b2f8: 52        kil
b2f9: 58        cli
b2fa: 58        cli
b2fb: 58        cli
b2fc: 58        cli
b2fd: 58        cli
b2fe: 58        cli
b2ff: 58        cli
b300: 58        cli
b301: 06 56     asl $56
b303: 58        cli
b304: 56 56     lsr $56, x
b306: 56 56     lsr $56, x
b308: 16 36     asl $36, x
b30a: 16 16     asl $16, x
b30c: 16 18     asl $18, x
b30e: 18        clc
b30f: 16 18     asl $18, x
b311: 18        clc
b312: 16 18     asl $18, x
b314: 18        clc
b315: 12        kil
b316: 12        kil
b317: 12        kil
b318: 12        kil
b319: 12        kil
b31a: 16 16     asl $16, x
b31c: 16 16     asl $16, x
b31e: 16 56     asl $56, x
b320: 56 76     lsr $76, x
b322: 56 52     lsr $52, x
b324: 52        kil
b325: 52        kil
b326: 52        kil
b327: 52        kil
b328: 58        cli
b329: 56 56     lsr $56, x
b32b: 56 58     lsr $58, x
b32d: 56 56     lsr $56, x
b32f: 56 56     lsr $56, x
b331: 16 36     asl $36, x
b333: 16 16     asl $16, x
b335: 16 16     asl $16, x
b337: 06 16     asl $16
b339: 16 b8     asl $b8, x
b33b: 26 b6     rol $b6
b33d: 26 b6     rol $b6
b33f: 26 b6     rol $b6
b341: 26 b6     rol $b6
b343: 26 00     rol $00
b345: 18        clc
b346: 1a        nop
b347: 04 09     nop $09
b349: 11 11     ora ($11), y
b34b: 12        kil
b34c: 12        kil
b34d: 18        clc
b34e: 08        php
b34f: 18        clc
b350: 18        clc
b351: 18        clc
b352: 18        clc
b353: 18        clc
b354: 18        clc
b355: 18        clc
b356: 18        clc
b357: 18        clc
b358: 18        clc
b359: 18        clc
b35a: 11 18     ora ($18), y
b35c: 18        clc
b35d: 18        clc
b35e: 11 11     ora ($11), y
b360: 18        clc
b361: 51 f8     eor ($f8), y
b363: 58        cli
b364: 58        cli
b365: 58        cli
b366: 58        cli
b367: 51 51     eor ($51), y
b369: 58        cli
b36a: 51 52     eor ($52), y
b36c: 58        cli
b36d: 58        cli
b36e: 51 58     eor ($58), y
b370: 51 52     eor ($52), y
b372: 52        kil
b373: 58        cli
b374: 58        cli
b375: 51 18     eor ($18), y
b377: 18        clc
b378: a1 18     lda ($18, x)
b37a: 08        php
b37b: 08        php
b37c: 12        kil
b37d: 18        clc
b37e: 18        clc
b37f: 18        clc
b380: 18        clc
b381: 18        clc
b382: 18        clc
b383: 11 01     ora ($01), y
b385: 01 01     ora ($01, x)
b387: 18        clc
b388: 12        kil
b389: 12        kil
b38a: 18        clc
b38b: 18        clc
b38c: 11 f1     ora ($f1), y
b38e: 01 01     ora ($01, x)
b390: 01 58     ora ($58, x)
b392: 58        cli
b393: 58        cli
b394: 58        cli
b395: 58        cli
b396: 58        cli
b397: 58        cli
b398: 58        cli
b399: 58        cli
b39a: 58        cli
b39b: 51 58     eor ($58), y
b39d: 51 a1     eor ($a1), y
b39f: 18        clc
b3a0: 18        clc
b3a1: 11 18     ora ($18), y
b3a3: 11 18     ora ($18), y
b3a5: 18        clc
b3a6: 11 11     ora ($11), y
b3a8: 12        kil
b3a9: 18        clc
b3aa: 18        clc
b3ab: f8        sed
b3ac: 58        cli
b3ad: 52        kil
b3ae: 51 58     eor ($58), y
b3b0: 58        cli
b3b1: 58        cli
b3b2: 08        php
b3b3: 51 58     eor ($58), y
b3b5: 58        cli
b3b6: a8        tay
b3b7: 08        php
b3b8: 18        clc
b3b9: 18        clc
b3ba: 18        clc
b3bb: 11 18     ora ($18), y
b3bd: 18        clc
b3be: 18        clc
b3bf: 18        clc
b3c0: 18        clc
b3c1: 11 11     ora ($11), y
b3c3: a1 58     lda ($58, x)
b3c5: 78        sei
b3c6: 58        cli
b3c7: a1 58     lda ($58, x)
b3c9: 58        cli
b3ca: 58        cli
b3cb: 58        cli
b3cc: 51 58     eor ($58), y
b3ce: 58        cli
b3cf: 51 a1     eor ($a1), y
b3d1: 11 18     ora ($18), y
b3d3: 18        clc
b3d4: 11 18     ora ($18), y
b3d6: 18        clc
b3d7: 11 18     ora ($18), y
b3d9: f8        sed
b3da: 58        cli
b3db: 51 51     eor ($51), y
b3dd: 58        cli
b3de: 58        cli
b3df: a8        tay
b3e0: 11 11     ora ($11), y
b3e2: 11 11     ora ($11), y
b3e4: 18        clc
b3e5: f8        sed
b3e6: 51 51     eor ($51), y
b3e8: 58        cli
b3e9: b1 11     lda ($11), y
b3eb: f1 11     sbc ($11), y
b3ed: 01 21     ora ($21, x)
b3ef: 27 a1     rla $a1
b3f1: a1 a1     lda ($a1, x)
b3f3: 11 a7     ora ($a7), y
b3f5: f1 28     sbc ($28), y
b3f7: a1 a1     lda ($a1, x)
b3f9: 17 a1     slo $a1, x
b3fb: 14 37     nop $37, x
b3fd: 07 07     slo $07
b3ff: 24 28     bit $28
b401: 24 21     bit $21
b403: 24 18     bit $18
b405: 28        plp
b406: 21 21     and ($21, x)
b408: 14 14     nop $14, x
b40a: 18        clc
b40b: a1 14     lda ($14, x)
b40d: 18        clc
b40e: 24 21     bit $21
b410: 21 58     and ($58, x)
b412: 24 21     bit $21
b414: 21 28     and ($28, x)
b416: 14 18     nop $18, x
b418: a1 a4     lda ($a4, x)
b41a: a8        tay
b41b: a1 a4     lda ($a4, x)
b41d: a4 a1     ldy $a1
b41f: f1 14     sbc ($14), y
b421: b8        clv
b422: f4 f1     nop $f1, x
b424: a8        tay
b425: 51 51     eor ($51), y
b427: 24 24     bit $24
b429: 28        plp
b42a: 51 a1     eor ($a1), y
b42c: a7 f1     lax $f1
b42e: f1 18     sbc ($18), y
b430: a7 a1     lax $a1
b432: b8        clv
b433: 54 51     nop $51, x
b435: 71 b1     adc ($b1), y
b437: a7 a8     lax $a8
b439: f7 77     isb $77, x
b43b: a8        tay
b43c: f4 58     nop $58, x
b43e: 21 24     and ($24, x)
b440: 34 21     nop $21, x
b442: 57 f1     sre $f1, x
b444: f8        sed
b445: 27 24     rla $24
b447: 37 74     rla $74, x
b449: 21 31     and ($31, x)
b44b: 27 51     rla $51
b44d: 57 71     sre $71, x
b44f: b7 a1     lax $a1, y
b451: b1 f7     lda ($f7), y
b453: a1 51     lda ($51, x)
b455: a7 51     lax $51
b457: a4 a7     ldy $a7
b459: a8        tay
b45a: 74 54     nop $54, x
b45c: 71 28     adc ($28), y
b45e: 34 17     nop $17, x
b460: 71 14     adc ($14), y
b462: 38        sec
b463: 54 54     nop $54, x
b465: 51 28     eor ($28), y
b467: f4 f8     nop $f8, x
b469: 74 21     nop $21, x
b46b: 28        plp
b46c: 51 21     eor ($21), y
b46e: 28        plp
b46f: 14 b4     nop $b4, x
b471: 18        clc
b472: b4 14     ldy $14, x
b474: 17 21     slo $21, x
b476: 21 28     and ($28, x)
b478: 51 54     eor ($54), y
b47a: 54 51     nop $51, x
b47c: 21 71     and ($71, x)
b47e: 18        clc
b47f: 14 18     nop $18, x
b481: 34 28     nop $28, x
b483: 54 51     nop $51, x
b485: 21 28     and ($28, x)
b487: f1 f4     sbc ($f4), y
b489: 58        cli
b48a: 34 24     nop $24, x
b48c: 21 28     and ($28, x)
b48e: 00        brk
b48f: 18        clc
b490: 18        clc
b491: 13 1f     slo ($1f), y
b493: 17 14     slo $14, x
b495: 14 14     nop $14, x
b497: 14 17     nop $17, x
b499: 74 54     nop $54, x
b49b: 77 54     rra $54, x
b49d: f4 54     nop $54, x
b49f: 57 74     sre $74, x
b4a1: 27 14     rla $14
b4a3: 37 77     rla $77, x
b4a5: 54 57     nop $57, x
b4a7: f4 57     nop $57, x
b4a9: 54 74     nop $74, x
b4ab: 78        sei
b4ac: 74 54     nop $54, x
b4ae: 54 78     nop $78, x
b4b0: 24 24     bit $24
b4b2: 24 38     bit $38
b4b4: 54 78     nop $78, x
b4b6: 28        plp
b4b7: 24 24     bit $24
b4b9: 31 b8     and ($b8), y
b4bb: a8        tay
b4bc: b4 18     ldy $18, x
b4be: a4 a4     ldy $a4
b4c0: b8        clv
b4c1: b4 b4     ldy $b4, x
b4c3: 17 b8     slo $b8, x
b4c5: a7 b4     lax $b4
b4c7: 18        clc
b4c8: 37 77     rla $77, x
b4ca: 28        plp
b4cb: 77 58     rra $58, x
b4cd: 78        sei
b4ce: 11 11     ora ($11), y
b4d0: 18        clc
b4d1: 14 14     nop $14, x
b4d3: 18        clc
b4d4: b4 b8     ldy $b8, x
b4d6: 34 38     nop $38, x
b4d8: 34 24     nop $24, x
b4da: 28        plp
b4db: 21 38     and ($38, x)
b4dd: 28        plp
b4de: 54 78     nop $78, x
b4e0: 21 78     and ($78, x)
b4e2: 28        plp
b4e3: 11 18     ora ($18), y
b4e5: 21 18     and ($18, x)
b4e7: 18        clc
b4e8: 28        plp
b4e9: 58        cli
b4ea: 58        cli
b4eb: 58        cli
b4ec: a8        tay
b4ed: 58        cli
b4ee: 28        plp
b4ef: 52        kil
b4f0: a8        tay
b4f1: a1 a8     lda ($a8, x)
b4f3: a8        tay
b4f4: a4 a4     ldy $a4
b4f6: a1 b8     lda ($b8, x)
b4f8: a8        tay
b4f9: 54 f4     nop $f4, x
b4fb: f4 54     nop $54, x
b4fd: 58        cli
b4fe: 51 51     eor ($51), y
b500: 51 51     eor ($51), y
b502: 58        cli
b503: 28        plp
b504: 18        clc
b505: 11 11     ora ($11), y
b507: 18        clc
b508: 18        clc
b509: 38        sec
b50a: 58        cli
b50b: 58        cli
b50c: 58        cli
b50d: 51 58     eor ($58), y
b50f: 58        cli
b510: 58        cli
b511: 28        plp
b512: 18        clc
b513: 11 18     ora ($18), y
b515: 18        clc
b516: 18        clc
b517: 18        clc
b518: 18        clc
b519: 38        sec
b51a: 58        cli
b51b: 58        cli
b51c: 58        cli
b51d: 58        cli
b51e: 51 58     eor ($58), y
b520: 58        cli
b521: 58        cli
b522: 58        cli
b523: 28        plp
b524: 18        clc
b525: 11 18     ora ($18), y
b527: 18        clc
b528: 18        clc
b529: 18        clc
b52a: 12        kil
b52b: 18        clc
b52c: 18        clc
b52d: 38        sec
b52e: 58        cli
b52f: 52        kil
b530: 58        cli
b531: 58        cli
b532: 51 58     eor ($58), y
b534: 51 58     eor ($58), y
b536: 51 58     eor ($58), y
b538: 58        cli
b539: 78        sei
b53a: 18        clc
b53b: 11 18     ora ($18), y
b53d: 18        clc
b53e: 18        clc
b53f: 18        clc
b540: 11 18     ora ($18), y
b542: 18        clc
b543: 18        clc
b544: 18        clc
b545: 11 21     ora ($21), y
b547: 28        plp
b548: 22        kil
b549: 28        plp
b54a: 58        cli
b54b: a8        tay
b54c: a2 a2     ldx #$a2
b54e: 52        kil
b54f: 51 58     eor ($58), y
b551: 58        cli
b552: 51 58     eor ($58), y
b554: 58        cli
b555: 58        cli
b556: 58        cli
b557: 52        kil
b558: 58        cli
b559: 58        cli
b55a: 78        sei
b55b: 18        clc
b55c: 12        kil
b55d: 12        kil
b55e: 11 18     ora ($18), y
b560: 11 18     ora ($18), y
b562: 18        clc
b563: 12        kil
b564: 18        clc
b565: 18        clc
b566: 18        clc
b567: 21 22     and ($22, x)
b569: 51 a8     eor ($a8), y
b56b: 58        cli
b56c: 28        plp
b56d: 58        cli
b56e: a8        tay
b56f: 51 28     eor ($28), y
b571: 58        cli
b572: a8        tay
b573: 58        cli
b574: 28        plp
b575: 58        cli
b576: a8        tay
b577: 58        cli
b578: 21 58     and ($58, x)
b57a: a8        tay
b57b: 58        cli
b57c: 28        plp
b57d: 58        cli
b57e: a2 52     ldx #$52
b580: 28        plp
b581: 52        kil
b582: 58        cli
b583: 58        cli
b584: a8        tay
b585: 18        clc
b586: 18        clc
b587: a8        tay
b588: a1 f8     lda ($f8, x)
b58a: a8        tay
b58b: 00        brk
b58c: 12        kil
b58d: 0c 0d 20  nop $200d
b590: 31 b8     and ($b8), y
b592: 34 11     nop $11, x
b594: 34 11     nop $11, x
b596: b8        clv
b597: 34 14     nop $14, x
b599: 18        clc
b59a: 74 71     nop $71, x
b59c: 51 21     eor ($21), y
b59e: 14 14     nop $14, x
b5a0: 18        clc
b5a1: 74 21     nop $21, x
b5a3: 34 38     nop $38, x
b5a5: f4 f1     nop $f1, x
b5a7: 54 54     nop $54, x
b5a9: 54 51     nop $51, x
b5ab: a5 f1     lda $f1
b5ad: b1 71     lda ($71), y
b5af: f1 01     sbc ($01), y
b5b1: a1 51     lda ($51, x)
b5b3: 75 24     adc $24, x
b5b5: 31 31     and ($31), y
b5b7: 25 11     and $11
b5b9: 21 24     and ($24, x)
b5bb: 71 55     adc ($55), y
b5bd: a1 a1     lda ($a1, x)
b5bf: 55 a1     eor $a1, x
b5c1: f5 a1     sbc $a1, x
b5c3: a1 51     lda ($51, x)
b5c5: f1 14     sbc ($14), y
b5c7: b8        clv
b5c8: f1 f4     sbc ($f4), y
b5ca: 58        cli
b5cb: 14 31     nop $31, x
b5cd: 38        sec
b5ce: 74 51     nop $51, x
b5d0: 54 51     nop $51, x
b5d2: 74 51     nop $51, x
b5d4: 08        php
b5d5: 34 21     nop $21, x
b5d7: 14 b8     nop $b8, x
b5d9: 74 51     nop $51, x
b5db: 78        sei
b5dc: 00        brk
b5dd: 1e 1e 01  asl $011e, x
b5e0: 1d 12 12  ora $1212, x
b5e3: 12        kil
b5e4: 72        kil
b5e5: 12        kil
b5e6: 12        kil
b5e7: 32        kil
b5e8: b2        kil
b5e9: b2        kil
b5ea: 72        kil
b5eb: 22        kil
b5ec: 12        kil
b5ed: 22        kil
b5ee: 58        cli
b5ef: 52        kil
b5f0: 52        kil
b5f1: a2 52     ldx #$52
b5f3: 22        kil
b5f4: 52        kil
b5f5: a2 52     ldx #$52
b5f7: 52        kil
b5f8: 22        kil
b5f9: 12        kil
b5fa: 72        kil
b5fb: 72        kil
b5fc: 12        kil
b5fd: b2        kil
b5fe: 12        kil
b5ff: 18        clc
b600: 12        kil
b601: 12        kil
b602: 72        kil
b603: 54 52     nop $52, x
b605: 22        kil
b606: 22        kil
b607: 72        kil
b608: b2        kil
b609: a2 b4     ldx #$b4
b60b: 12        kil
b60c: 12        kil
b60d: 28        plp
b60e: b7 a7     lax $a7, y
b610: 12        kil
b611: 12        kil
b612: 72        kil
b613: 77 17     rra $17, x
b615: 77 17     rra $17, x
b617: 17 17     slo $17, x
b619: 27 57     rla $57
b61b: 57 57     sre $57, x
b61d: 37 17     rla $17, x
b61f: 17 27     slo $27, x
b621: 57 57     sre $57, x
b623: 27 17     rla $17
b625: 17 12     slo $12, x
b627: 12        kil
b628: a2 12     ldx #$12
b62a: 12        kil
b62b: 12        kil
b62c: 22        kil
b62d: 52        kil
b62e: 52        kil
b62f: 78        sei
b630: 52        kil
b631: 57 57     sre $57, x
b633: 57 58     sre $58, x
b635: 38        sec
b636: 58        cli
b637: 58        cli
b638: 38        sec
b639: 58        cli
b63a: 54 57     nop $57, x
b63c: 57 27     sre $27, x
b63e: 74 74     nop $74, x
b640: 27 27     rla $27
b642: 27 24     rla $24
b644: 27 37     rla $37
b646: 37 24     rla $24, x
b648: 27 37     rla $37
b64a: 37 14     rla $14, x
b64c: 14 14     nop $14, x
b64e: 17 17     slo $17, x
b650: 14 14     nop $14, x
b652: 37 17     rla $17, x
b654: a4 a4     ldy $a4
b656: a6 56     ldx $56
b658: b6 56     ldx $56, y
b65a: 56 56     lsr $56, x
b65c: a6 56     ldx $56
b65e: 26 f6     rol $f6
b660: 56 26     lsr $26, x
b662: 56 56     lsr $56, x
b664: a6 16     ldx $16
b666: b6 56     ldx $56, y
b668: a6 56     ldx $56
b66a: 56 a6     lsr $a6, x
b66c: 56 a6     lsr $a6, x
b66e: 16 a7     asl $a7, x
b670: a6 a6     ldx $a6
b672: b8        clv
b673: a8        tay
b674: 18        clc
b675: 22        kil
b676: 72        kil
b677: 18        clc
b678: b8        clv
b679: a8        tay
b67a: a8        tay
b67b: b7 17     lax $17, y
b67d: 18        clc
b67e: 18        clc
b67f: 27 57     rla $57
b681: 57 57     sre $57, x
b683: 28        plp
b684: 18        clc
b685: 18        clc
b686: 12        kil
b687: 22        kil
b688: 52        kil
b689: 52        kil
b68a: 52        kil
b68b: 72        kil
b68c: 72        kil
b68d: 52        kil
b68e: 22        kil
b68f: 12        kil
b690: 32        kil
b691: a2 a2     ldx #$a2
b693: b2        kil
b694: 22        kil
b695: 22        kil
b696: 22        kil
b697: 32        kil
b698: a2 a2     ldx #$a2
b69a: a2 a2     ldx #$a2
b69c: 12        kil
b69d: 22        kil
b69e: 22        kil
b69f: 22        kil
b6a0: 22        kil
b6a1: 12        kil
b6a2: a2 a2     ldx #$a2
b6a4: a2 a2     ldx #$a2
b6a6: b2        kil
b6a7: a2 a2     ldx #$a2
b6a9: a2 a2     ldx #$a2
b6ab: 12        kil
b6ac: 22        kil
b6ad: 22        kil
b6ae: 22        kil
b6af: 22        kil
b6b0: 22        kil
b6b1: 52        kil
b6b2: 22        kil
b6b3: 12        kil
b6b4: 22        kil
b6b5: 52        kil
b6b6: 22        kil
b6b7: 22        kil
b6b8: b2        kil
b6b9: 22        kil
b6ba: 22        kil
b6bb: 57 57     sre $57, x
b6bd: 57 57     sre $57, x
b6bf: f7 57     isb $57, x
b6c1: f7 57     isb $57, x
b6c3: 27 17     rla $17
b6c5: 37 17     rla $17, x
b6c7: 27 17     rla $17
b6c9: 17 17     slo $17, x
b6cb: 27 17     rla $17
b6cd: a7 17     lax $17
b6cf: 27 37     rla $37
b6d1: 26 16     rol $16
b6d3: a7 a7     lax $a7
b6d5: 57 a7     sre $a7, x
b6d7: a2 a2     ldx #$a2
b6d9: a2 a2     ldx #$a2
b6db: a2 a2     ldx #$a2
b6dd: a2 a2     ldx #$a2
b6df: a2 a2     ldx #$a2
b6e1: a2 b2     ldx #$b2
b6e3: 22        kil
b6e4: 22        kil
b6e5: 28        plp
b6e6: 22        kil
b6e7: 22        kil
b6e8: 28        plp
b6e9: 22        kil
b6ea: 22        kil
b6eb: 22        kil
b6ec: 22        kil
b6ed: 22        kil
b6ee: 27 37     rla $37
b6f0: 26 26     rol $26
b6f2: 16 16     asl $16, x
b6f4: f6 a7     inc $a7, x
b6f6: a7 57     lax $57
b6f8: a2 a2     ldx #$a2
b6fa: a2 a2     ldx #$a2
b6fc: a8        tay
b6fd: a8        tay
b6fe: a8        tay
b6ff: a8        tay
b700: a8        tay
b701: a2 a2     ldx #$a2
b703: a2 32     ldx #$32
b705: 22        kil
b706: 28        plp
b707: 18        clc
b708: a8        tay
b709: a2 12     ldx #$12
b70b: 17 a7     slo $a7, x
b70d: a7 a7     lax $a7
b70f: a7 a2     lax $a2
b711: f2        kil
b712: 52        kil
b713: 72        kil
b714: b2        kil
b715: a2 a2     ldx #$a2
b717: a2 f2     ldx #$f2
b719: b2        kil
b71a: a2 12     ldx #$12
b71c: 32        kil
b71d: b2        kil
b71e: 12        kil
b71f: 22        kil
b720: 52        kil
b721: 72        kil
b722: 72        kil
b723: 22        kil
b724: 22        kil
b725: 37 a8     rla $a8, x
b727: a7 a2     lax $a2
b729: 12        kil
b72a: a2 12     ldx #$12
b72c: 12        kil
b72d: 12        kil
b72e: 12        kil
b72f: b2        kil
b730: f2        kil
b731: 32        kil
b732: 12        kil
b733: b2        kil
b734: 72        kil
b735: 22        kil
b736: 52        kil
b737: 32        kil
b738: 22        kil
b739: 12        kil
b73a: 22        kil
b73b: 22        kil
b73c: 22        kil
b73d: 72        kil
b73e: 22        kil
b73f: 22        kil
b740: a2 a2     ldx #$a2
b742: a2 a2     ldx #$a2
b744: a2 f2     ldx #$f2
b746: a2 52     ldx #$52
b748: 52        kil
b749: 52        kil
b74a: 52        kil
b74b: 72        kil
b74c: 12        kil
b74d: 12        kil
b74e: 18        clc
b74f: 12        kil
b750: 32        kil
b751: 22        kil
b752: 52        kil
b753: 28        plp
b754: f2        kil
b755: b2        kil
b756: 52        kil
b757: 52        kil
b758: 22        kil
b759: 32        kil
b75a: 22        kil
b75b: 52        kil
b75c: 22        kil
b75d: f7 b2     isb $b2, x
b75f: 58        cli
b760: a2 a2     ldx #$a2
b762: 52        kil
b763: 22        kil
b764: 22        kil
b765: 27 27     rla $27
b767: 27 27     rla $27
b769: 27 32     rla $32
b76b: 57 57     sre $57, x
b76d: 52        kil
b76e: 28        plp
b76f: 17 17     slo $17, x
b771: 12        kil
b772: 32        kil
b773: 58        cli
b774: 57 57     sre $57, x
b776: 57 57     sre $57, x
b778: 58        cli
b779: 28        plp
b77a: 28        plp
b77b: 28        plp
b77c: 22        kil
b77d: 28        plp
b77e: 22        kil
b77f: 27 17     rla $17
b781: 27 27     rla $27
b783: 27 26     rla $26
b785: 37 37     rla $37, x
b787: 34 17     nop $17, x
b789: b4 b4     ldy $b4, x
b78b: 17 17     slo $17, x
b78d: b4 b7     ldy $b7, x
b78f: f4 f4     nop $f4, x
b791: 56 76     lsr $76, x
b793: a6 56     ldx $56
b795: 56 76     lsr $76, x
b797: 36 56     rol $56, x
b799: 56 56     lsr $56, x
b79b: a6 16     ldx $16
b79d: f7 a7     isb $a7, x
b79f: 17 27     slo $27, x
b7a1: 17 a7     slo $a7, x
b7a3: a7 17     lax $17
b7a5: 27 17     rla $17
b7a7: 16 16     asl $16, x
b7a9: 16 a6     asl $a6, x
b7ab: 56 a6     lsr $a6, x
b7ad: 16 f6     asl $f6, x
b7af: 57 27     sre $27, x
b7b1: 27 57     rla $57
b7b3: a2 58     ldx #$58
b7b5: 52        kil
b7b6: 72        kil
b7b7: 52        kil
b7b8: 52        kil
b7b9: a2 a8     ldx #$a8
b7bb: a2 a8     ldx #$a8
b7bd: a7 17     lax $17
b7bf: 28        plp
b7c0: 28        plp
b7c1: 28        plp
b7c2: 22        kil
b7c3: 12        kil
b7c4: a2 a8     ldx #$a8
b7c6: a7 a7     lax $a7
b7c8: 17 18     slo $18, x
b7ca: 12        kil
b7cb: 72        kil
b7cc: 57 22     sre $22, x
b7ce: 28        plp
b7cf: b8        clv
b7d0: 22        kil
b7d1: 12        kil
b7d2: a2 a8     ldx #$a8
b7d4: 16 26     asl $26, x
b7d6: 00        brk
b7d7: 20 1e 05  jsr $051e
b7da: 1d 12 72  ora $7212, x
b7dd: 22        kil
b7de: 22        kil
b7df: 52        kil
b7e0: 22        kil
b7e1: 32        kil
b7e2: 22        kil
b7e3: 12        kil
b7e4: 22        kil
b7e5: 22        kil
b7e6: 72        kil
b7e7: 12        kil
b7e8: b4 12     ldy $12, x
b7ea: 12        kil
b7eb: a2 a8     ldx #$a8
b7ed: 52        kil
b7ee: 58        cli
b7ef: f2        kil
b7f0: a2 a2     ldx #$a2
b7f2: a2 a2     ldx #$a2
b7f4: 12        kil
b7f5: b2        kil
b7f6: 22        kil
b7f7: 22        kil
b7f8: 52        kil
b7f9: 22        kil
b7fa: 22        kil
b7fb: 22        kil
b7fc: 12        kil
b7fd: a2 a2     ldx #$a2
b7ff: b2        kil
b800: a2 a2     ldx #$a2
b802: 12        kil
b803: 22        kil
b804: 12        kil
b805: 32        kil
b806: 32        kil
b807: 32        kil
b808: f2        kil
b809: 52        kil
b80a: f2        kil
b80b: 52        kil
b80c: 72        kil
b80d: 22        kil
b80e: 22        kil
b80f: 32        kil
b810: a2 a2     ldx #$a2
b812: a2 12     ldx #$12
b814: 22        kil
b815: 17 27     slo $27, x
b817: 58        cli
b818: 27 17     rla $17
b81a: 22        kil
b81b: 52        kil
b81c: 57 27     sre $27, x
b81e: 17 27     slo $27, x
b820: 57 27     sre $27, x
b822: 17 27     slo $27, x
b824: 57 27     sre $27, x
b826: 17 27     slo $27, x
b828: 57 52     sre $52, x
b82a: 72        kil
b82b: 22        kil
b82c: 22        kil
b82d: f2        kil
b82e: 58        cli
b82f: 38        sec
b830: 28        plp
b831: 58        cli
b832: a2 58     ldx #$58
b834: 28        plp
b835: 58        cli
b836: 52        kil
b837: 32        kil
b838: 58        cli
b839: 22        kil
b83a: 52        kil
b83b: 56 56     lsr $56, x
b83d: 26 12     rol $12
b83f: 12        kil
b840: 18        clc
b841: 18        clc
b842: a8        tay
b843: b8        clv
b844: 12        kil
b845: 17 17     slo $17, x
b847: a7 17     lax $17
b849: a7 a7     lax $a7
b84b: a7 17     lax $17
b84d: 17 b2     slo $b2, x
b84f: 12        kil
b850: 12        kil
b851: 12        kil
b852: 32        kil
b853: 52        kil
b854: 52        kil
b855: 52        kil
b856: 52        kil
b857: 77 57     rra $57, x
b859: 27 17     rla $17
b85b: b2        kil
b85c: 12        kil
b85d: 12        kil
b85e: 12        kil
b85f: 12        kil
b860: 27 57     rla $57
b862: 57 52     sre $52, x
b864: 52        kil
b865: 52        kil
b866: 77 27     rra $27, x
b868: 27 f7     rla $f7
b86a: 27 57     rla $57
b86c: 57 57     sre $57, x
b86e: 58        cli
b86f: 28        plp
b870: 28        plp
b871: 28        plp
b872: f8        sed
b873: 52        kil
b874: 52        kil
b875: 52        kil
b876: 56 26     lsr $26, x
b878: 26 26     rol $26
b87a: 26 26     rol $26
b87c: 24 27     bit $27
b87e: 37 17     rla $17, x
b880: a4 a6     ldy $a6
b882: a6 56     ldx $56
b884: a6 a2     ldx $a2
b886: a2 a2     ldx #$a2
b888: 12        kil
b889: 22        kil
b88a: 22        kil
b88b: 22        kil
b88c: 32        kil
b88d: 26 16     rol $16
b88f: a2 a2     ldx #$a2
b891: 52        kil
b892: a2 a2     ldx #$a2
b894: a2 12     ldx #$12
b896: 22        kil
b897: 22        kil
b898: b2        kil
b899: 22        kil
b89a: 22        kil
b89b: 22        kil
b89c: 26 26     rol $26
b89e: 16 a6     asl $a6, x
b8a0: 17 27     slo $27, x
b8a2: 26 16     rol $16
b8a4: a2 a2     ldx #$a2
b8a6: a2 52     ldx #$52
b8a8: 52        kil
b8a9: a2 a2     ldx #$a2
b8ab: a2 a2     ldx #$a2
b8ad: a2 a8     ldx #$a8
b8af: 18        clc
b8b0: 28        plp
b8b1: 22        kil
b8b2: 22        kil
b8b3: 22        kil
b8b4: 22        kil
b8b5: 12        kil
b8b6: a2 a2     ldx #$a2
b8b8: a8        tay
b8b9: a2 a8     ldx #$a8
b8bb: 18        clc
b8bc: 18        clc
b8bd: 28        plp
b8be: 52        kil
b8bf: 22        kil
b8c0: 27 27     rla $27
b8c2: 22        kil
b8c3: 22        kil
b8c4: 22        kil
b8c5: 22        kil
b8c6: 26 16     rol $16
b8c8: a2 a2     ldx #$a2
b8ca: a2 a7     ldx #$a7
b8cc: a7 a7     lax $a7
b8ce: a7 17     lax $17
b8d0: 27 27     rla $27
b8d2: 27 22     rla $22
b8d4: 22        kil
b8d5: 22        kil
b8d6: 26 16     rol $16
b8d8: 16 f6     asl $f6, x
b8da: 16 16     asl $16, x
b8dc: 16 26     asl $26, x
b8de: b6 26     ldx $26, y
b8e0: 16 16     asl $16, x
b8e2: 16 16     asl $16, x
b8e4: 17 17     slo $17, x
b8e6: 17 16     slo $16, x
b8e8: 16 a6     asl $a6, x
b8ea: 16 16     asl $16, x
b8ec: a6 16     ldx $16
b8ee: 16 f6     asl $f6, x
b8f0: 16 a6     asl $a6, x
b8f2: 56 a6     lsr $a6, x
b8f4: 16 b6     asl $b6, x
b8f6: a6 a6     ldx $a6
b8f8: a6 16     ldx $16
b8fa: a6 a6     ldx $a6
b8fc: a6 a6     ldx $a6
b8fe: 56 56     lsr $56, x
b900: 37 27     rla $27, x
b902: 27 77     rla $77
b904: 27 57     rla $57
b906: 37 27     rla $27, x
b908: f7 27     isb $27, x
b90a: 77 27     rra $27, x
b90c: 27 57     rla $57
b90e: 27 52     rla $52
b910: f2        kil
b911: 22        kil
b912: 22        kil
b913: 52        kil
b914: a2 f2     ldx #$f2
b916: 22        kil
b917: 22        kil
b918: 52        kil
b919: a2 a2     ldx #$a2
b91b: 52        kil
b91c: 22        kil
b91d: 22        kil
b91e: 52        kil
b91f: a2 72     ldx #$72
b921: 52        kil
b922: b2        kil
b923: a2 72     ldx #$72
b925: 52        kil
b926: 52        kil
b927: a2 72     ldx #$72
b929: 52        kil
b92a: 52        kil
b92b: a7 a7     lax $a7
b92d: a7 17     lax $17
b92f: 27 27     rla $27
b931: 17 a7     slo $a7, x
b933: a7 17     lax $17
b935: 27 b7     rla $b7
b937: 27 27     rla $27
b939: 17 a7     slo $a7, x
b93b: 17 a7     slo $a7, x
b93d: 57 a7     sre $a7, x
b93f: b7 b7     lax $b7, y
b941: b8        clv
b942: 38        sec
b943: 58        cli
b944: 28        plp
b945: 58        cli
b946: 78        sei
b947: 18        clc
b948: 18        clc
b949: 18        clc
b94a: 28        plp
b94b: 58        cli
b94c: 58        cli
b94d: 22        kil
b94e: 28        plp
b94f: b8        clv
b950: 18        clc
b951: 18        clc
b952: 18        clc
b953: 28        plp
b954: b8        clv
b955: 18        clc
b956: 28        plp
b957: b8        clv
b958: f8        sed
b959: 12        kil
b95a: b2        kil
b95b: 58        cli
b95c: 52        kil
b95d: a8        tay
b95e: 12        kil
b95f: 12        kil
b960: a2 58     ldx #$58
b962: 52        kil
b963: 57 27     sre $27, x
b965: 27 27     rla $27
b967: 57 57     sre $57, x
b969: a7 17     lax $17
b96b: a7 57     lax $57
b96d: 52        kil
b96e: b7 17     lax $17, y
b970: b7 57     lax $57, y
b972: 57 57     sre $57, x
b974: a7 57     lax $57
b976: 56 26     lsr $26, x
b978: 76 76     ror $76, x
b97a: 76 56     ror $56, x
b97c: 56 56     lsr $56, x
b97e: 56 a6     lsr $a6, x
b980: 16 a6     asl $a6, x
b982: 57 57     sre $57, x
b984: a7 a8     lax $a8
b986: a8        tay
b987: a8        tay
b988: 38        sec
b989: a2 17     ldx #$17
b98b: 27 77     rla $77
b98d: 27 17     rla $17
b98f: a7 b7     lax $b7
b991: a7 17     lax $17
b993: 26 76     rol $76
b995: 26 26     rol $26
b997: 26 16     rol $16
b999: 16 b6     asl $b6, x
b99b: 56 56     lsr $56, x
b99d: a6 a6     ldx $a6
b99f: 36 16     rol $16, x
b9a1: 16 a6     asl $a6, x
b9a3: 56 56     lsr $56, x
b9a5: a6 a6     ldx $a6
b9a7: 36 a6     rol $a6, x
b9a9: a6 a6     ldx $a6
b9ab: 16 26     asl $26, x
b9ad: 26 26     rol $26
b9af: 16 a6     asl $a6, x
b9b1: a6 a6     ldx $a6
b9b3: 16 26     asl $26, x
b9b5: 26 26     rol $26
b9b7: 17 17     slo $17, x
b9b9: 27 17     rla $17
b9bb: a7 17     lax $17
b9bd: 27 32     rla $32
b9bf: 12        kil
b9c0: 12        kil
b9c1: 12        kil
b9c2: b2        kil
b9c3: 52        kil
b9c4: 52        kil
b9c5: 52        kil
b9c6: 52        kil
b9c7: f2        kil
b9c8: 12        kil
b9c9: 12        kil
b9ca: 12        kil
b9cb: 12        kil
b9cc: 12        kil
b9cd: a2 52     ldx #$52
b9cf: a2 a2     ldx #$a2
b9d1: f2        kil
b9d2: 22        kil
b9d3: 22        kil
b9d4: 22        kil
b9d5: 52        kil
b9d6: a2 a2     ldx #$a2
b9d8: a2 52     ldx #$52
b9da: 22        kil
b9db: 52        kil
b9dc: 32        kil
b9dd: 22        kil
b9de: 52        kil
b9df: a2 77     ldx #$77
b9e1: 57 57     sre $57, x
b9e3: a7 17     lax $17
b9e5: 17 a7     slo $a7, x
b9e7: 57 56     sre $56, x
b9e9: b7 17     lax $17, y
b9eb: a7 57     lax $57
b9ed: a7 17     lax $17
b9ef: a7 57     lax $57
b9f1: a7 12     lax $12
b9f3: a2 52     ldx #$52
b9f5: a2 12     ldx #$12
b9f7: 18        clc
b9f8: 32        kil
b9f9: a2 a2     ldx #$a2
b9fb: b8        clv
b9fc: b2        kil
b9fd: 22        kil
b9fe: 22        kil
b9ff: 22        kil
ba00: 22        kil
ba01: 22        kil
ba02: b4 b4     ldy $b4, x
ba04: b2        kil
ba05: f2        kil
ba06: a2 a2     ldx #$a2
ba08: a2 b2     ldx #$b2
ba0a: 52        kil
ba0b: f2        kil
ba0c: 22        kil
ba0d: 22        kil
ba0e: 52        kil
ba0f: a2 a2     ldx #$a2
ba11: 52        kil
ba12: 22        kil
ba13: 52        kil
ba14: 32        kil
ba15: 22        kil
ba16: 22        kil
ba17: 72        kil
ba18: a2 a2     ldx #$a2
ba1a: a2 52     ldx #$52
ba1c: 22        kil
ba1d: 22        kil
ba1e: 22        kil
ba1f: 22        kil
ba20: 52        kil
ba21: 52        kil
ba22: b2        kil
ba23: a2 72     ldx #$72
ba25: a2 52     ldx #$52
ba27: 72        kil
ba28: 22        kil
ba29: 52        kil
ba2a: f2        kil
ba2b: b4 12     ldy $12, x
ba2d: a2 12     ldx #$12
ba2f: 12        kil
ba30: 12        kil
ba31: a2 a2     ldx #$a2
ba33: a2 a2     ldx #$a2
ba35: 52        kil
ba36: 22        kil
ba37: 28        plp
ba38: 22        kil
ba39: 52        kil
ba3a: 52        kil
ba3b: a2 12     ldx #$12
ba3d: a2 52     ldx #$52
ba3f: 00        brk
ba40: 14 11     nop $11, x
ba42: 05 10     ora $10
ba44: 12        kil
ba45: 32        kil
ba46: 72        kil
ba47: b2        kil
ba48: b2        kil
ba49: 72        kil
ba4a: 32        kil
ba4b: 27 22     rla $22
ba4d: 22        kil
ba4e: 58        cli
ba4f: f2        kil
ba50: 77 f2     rra $f2, x
ba52: 72        kil
ba53: b2        kil
ba54: 37 27     rla $27, x
ba56: 22        kil
ba57: 18        clc
ba58: b8        clv
ba59: 18        clc
ba5a: b2        kil
ba5b: b7 b2     lax $b2, y
ba5d: f2        kil
ba5e: 32        kil
ba5f: b2        kil
ba60: 72        kil
ba61: 32        kil
ba62: f2        kil
ba63: 77 27     rra $27, x
ba65: 72        kil
ba66: 12        kil
ba67: 18        clc
ba68: 28        plp
ba69: 17 12     slo $12, x
ba6b: a7 b2     lax $b2
ba6d: b2        kil
ba6e: f2        kil
ba6f: 32        kil
ba70: 32        kil
ba71: f2        kil
ba72: 72        kil
ba73: 77 32     rra $32, x
ba75: 32        kil
ba76: b2        kil
ba77: 32        kil
ba78: f2        kil
ba79: 72        kil
ba7a: 58        cli
ba7b: 52        kil
ba7c: 52        kil
ba7d: 58        cli
ba7e: 52        kil
ba7f: a2 52     ldx #$52
ba81: 22        kil
ba82: 52        kil
ba83: a2 52     ldx #$52
ba85: 22        kil
ba86: 52        kil
ba87: 52        kil
ba88: 22        kil
ba89: 58        cli
ba8a: f2        kil
ba8b: 52        kil
ba8c: 77 74     rra $74, x
ba8e: 27 27     rla $27
ba90: 14 17     nop $17, x
ba92: a7 18     lax $18
ba94: a7 18     lax $18
ba96: 18        clc
ba97: 12        kil
ba98: a2 18     ldx #$18
ba9a: 12        kil
ba9b: 12        kil
ba9c: 18        clc
ba9d: 12        kil
ba9e: 12        kil
ba9f: 12        kil
baa0: 12        kil
baa1: 12        kil
baa2: 37 37     rla $37, x
baa4: b4 17     ldy $17, x
baa6: 27 54     rla $54
baa8: 77 57     rra $57, x
baaa: a7 f2     lax $f2
baac: 52        kil
baad: 52        kil
baae: 52        kil
baaf: 58        cli
bab0: 52        kil
bab1: 52        kil
bab2: 52        kil
bab3: 52        kil
bab4: 28        plp
bab5: 52        kil
bab6: 52        kil
bab7: 52        kil
bab8: 77 17     rra $17, x
baba: 17 12     slo $12, x
babc: 57 77     sre $77, x
babe: 57 54     sre $54, x
bac0: 77 37     rra $37, x
bac2: 34 17     nop $17, x
bac4: 17 14     slo $14, x
bac6: 14 17     nop $17, x
bac8: 17 17     slo $17, x
baca: 17 17     slo $17, x
bacc: a4 a7     ldy $a7
bace: 57 57     sre $57, x
bad0: 57 57     sre $57, x
bad2: 57 b7     sre $b7, x
bad4: 17 18     slo $18, x
bad6: 17 17     slo $17, x
bad8: 17 17     slo $17, x
bada: 17 a2     slo $a2, x
badc: 57 52     sre $52, x
bade: 57 57     sre $57, x
bae0: 52        kil
bae1: b8        clv
bae2: 12        kil
bae3: 12        kil
bae4: 12        kil
bae5: 12        kil
bae6: 00        brk
bae7: 1e 1c 00  asl $001c, x
baea: 1b 22 12  slo $1222, y
baed: 12        kil
baee: 22        kil
baef: 12        kil
baf0: 12        kil
baf1: 12        kil
baf2: a2 b2     ldx #$b2
baf4: 12        kil
baf5: 12        kil
baf6: 52        kil
baf7: 72        kil
baf8: 22        kil
baf9: 22        kil
bafa: 12        kil
bafb: 12        kil
bafc: 22        kil
bafd: 22        kil
bafe: 22        kil
baff: a2 f2     ldx #$f2
bb01: 52        kil
bb02: f8        sed
bb03: 52        kil
bb04: 52        kil
bb05: 52        kil
bb06: 52        kil
bb07: 52        kil
bb08: 22        kil
bb09: 12        kil
bb0a: 12        kil
bb0b: 12        kil
bb0c: 12        kil
bb0d: 12        kil
bb0e: 22        kil
bb0f: 22        kil
bb10: 22        kil
bb11: 22        kil
bb12: a2 a2     ldx #$a2
bb14: f2        kil
bb15: 52        kil
bb16: 52        kil
bb17: 52        kil
bb18: 52        kil
bb19: 22        kil
bb1a: 22        kil
bb1b: a2 b2     ldx #$b2
bb1d: 38        sec
bb1e: 28        plp
bb1f: b2        kil
bb20: 28        plp
bb21: 27 57     rla $57
bb23: 27 17     rla $17
bb25: 27 57     rla $57
bb27: 27 17     rla $17
bb29: 38        sec
bb2a: 57 57     sre $57, x
bb2c: 27 17     rla $17
bb2e: 17 77     slo $77, x
bb30: 17 18     slo $18, x
bb32: 18        clc
bb33: 12        kil
bb34: 12        kil
bb35: 12        kil
bb36: 12        kil
bb37: 13 12     slo ($12), y
bb39: 12        kil
bb3a: 12        kil
bb3b: a2 12     ldx #$12
bb3d: 17 17     slo $17, x
bb3f: a7 a7     lax $a7
bb41: b7 a7     lax $a7, y
bb43: 18        clc
bb44: a8        tay
bb45: a8        tay
bb46: a8        tay
bb47: 72        kil
bb48: 74 52     nop $52, x
bb4a: a2 a2     ldx #$a2
bb4c: a2 12     ldx #$12
bb4e: 32        kil
bb4f: a2 f2     ldx #$f2
bb51: 12        kil
bb52: b2        kil
bb53: f2        kil
bb54: 52        kil
bb55: 12        kil
bb56: 32        kil
bb57: 22        kil
bb58: 22        kil
bb59: b2        kil
bb5a: b2        kil
bb5b: a2 a2     ldx #$a2
bb5d: 22        kil
bb5e: 22        kil
bb5f: 22        kil
bb60: 12        kil
bb61: b2        kil
bb62: 12        kil
bb63: 52        kil
bb64: 72        kil
bb65: 22        kil
bb66: 52        kil
bb67: 52        kil
bb68: 22        kil
bb69: 12        kil
bb6a: 12        kil
bb6b: 12        kil
bb6c: 12        kil
bb6d: 12        kil
bb6e: 22        kil
bb6f: 22        kil
bb70: 74 74     nop $74, x
bb72: 52        kil
bb73: a2 a2     ldx #$a2
bb75: a2 52     ldx #$52
bb77: 52        kil
bb78: 22        kil
bb79: 28        plp
bb7a: 77 27     rra $27, x
bb7c: 57 27     sre $27, x
bb7e: 17 77     slo $77, x
bb80: 77 57     rra $57, x
bb82: 52        kil
bb83: 37 17     rla $17, x
bb85: b7 12     lax $12, y
bb87: 18        clc
bb88: 12        kil
bb89: 18        clc
bb8a: 38        sec
bb8b: 12        kil
bb8c: 32        kil
bb8d: 12        kil
bb8e: 17 37     slo $37, x
bb90: 16 26     asl $26, x
bb92: 56 f3     lsr $f3, x
bb94: 52        kil
bb95: 52        kil
bb96: 53 a2     sre ($a2), y
bb98: 52        kil
bb99: 58        cli
bb9a: a2 58     ldx #$58
bb9c: 58        cli
bb9d: 58        cli
bb9e: 57 28     sre $28, x
bba0: 18        clc
bba1: 18        clc
bba2: 12        kil
bba3: 38        sec
bba4: 12        kil
bba5: 32        kil
bba6: 12        kil
bba7: 17 17     slo $17, x
bba9: 26 57     rol $57
bbab: 26 56     rol $56
bbad: 56 b7     lsr $b7, x
bbaf: 57 f2     sre $f2, x
bbb1: 27 26     rla $26
bbb3: 56 a7     lsr $a7, x
bbb5: a2 f2     ldx #$f2
bbb7: 22        kil
bbb8: 27 26     rla $26
bbba: 56 07     lsr $07, x
bbbc: a2 a2     ldx #$a2
bbbe: a2 58     ldx #$58
bbc0: 58        cli
bbc1: 28        plp
bbc2: f8        sed
bbc3: a7 57     lax $57
bbc5: f2        kil
bbc6: 53 52     sre ($52), y
bbc8: 52        kil
bbc9: 52        kil
bbca: 52        kil
bbcb: 57 57     sre $57, x
bbcd: 57 57     sre $57, x
bbcf: 57 57     sre $57, x
bbd1: 78        sei
bbd2: 53 56     sre ($56), y
bbd4: 26 17     rol $17
bbd6: 12        kil
bbd7: b8        clv
bbd8: 18        clc
bbd9: 18        clc
bbda: 17 18     slo $18, x
bbdc: 17 18     slo $18, x
bbde: 12        kil
bbdf: 12        kil
bbe0: 12        kil
bbe1: 12        kil
bbe2: 12        kil
bbe3: 32        kil
bbe4: 52        kil
bbe5: 52        kil
bbe6: 53 52     sre ($52), y
bbe8: 52        kil
bbe9: 52        kil
bbea: 52        kil
bbeb: 52        kil
bbec: 58        cli
bbed: 52        kil
bbee: 58        cli
bbef: 52        kil
bbf0: 77 57     rra $57, x
bbf2: 56 36     lsr $36, x
bbf4: 17 76     slo $76, x
bbf6: 16 16     asl $16, x
bbf8: a7 a2     lax $a2
bbfa: 12        kil
bbfb: 12        kil
bbfc: 12        kil
bbfd: 12        kil
bbfe: 13 12     slo ($12), y
bc00: 12        kil
bc01: 12        kil
bc02: 12        kil
bc03: 12        kil
bc04: 12        kil
bc05: 12        kil
bc06: 12        kil
bc07: 32        kil
bc08: b2        kil
bc09: 22        kil
bc0a: 22        kil
bc0b: 37 52     rla $52, x
bc0d: 36 52     rol $52, x
bc0f: 36 57     rol $57, x
bc11: 26 26     rol $26
bc13: 76 26     ror $26, x
bc15: 56 56     lsr $56, x
bc17: 06 a6     asl $a6
bc19: 17 f6     slo $f6, x
bc1b: 17 17     slo $17, x
bc1d: a3 57     lax ($57, x)
bc1f: 56 a7     lsr $a7, x
bc21: 17 17     slo $17, x
bc23: a2 a2     ldx #$a2
bc25: a2 f2     ldx #$f2
bc27: 22        kil
bc28: 23 22     rla ($22, x)
bc2a: 52        kil
bc2b: a2 a2     ldx #$a2
bc2d: a2 52     ldx #$52
bc2f: 52        kil
bc30: 27 17     rla $17
bc32: 27 57     rla $57
bc34: 23 17     rla ($17, x)
bc36: 26 56     rol $56
bc38: 76 26     ror $26, x
bc3a: 56 56     lsr $56, x
bc3c: b6 a7     ldx $a7, y
bc3e: 17 a7     slo $a7, x
bc40: 57 a7     sre $a7, x
bc42: 17 a2     slo $a2, x
bc44: a2 52     ldx #$52
bc46: 22        kil
bc47: 52        kil
bc48: a3 52     lax ($52, x)
bc4a: 22        kil
bc4b: 37 27     rla $27, x
bc4d: 26 f6     rol $f6
bc4f: a7 76     lax $76
bc51: 56 a7     lsr $a7, x
bc53: 17 a2     slo $a2, x
bc55: 57 b2     sre $b2, x
bc57: 52        kil
bc58: 52        kil
bc59: 27 27     rla $27
bc5b: 27 26     rla $26
bc5d: 56 56     lsr $56, x
bc5f: a6 17     ldx $17
bc61: a7 56     lax $56
bc63: a7 a3     lax $a3
bc65: 17 27     slo $27, x
bc67: 00        brk
bc68: 1b 1e 0f  slo $0f1e, y
bc6b: 1d 12 22  ora $2212, x
bc6e: 52        kil
bc6f: 52        kil
bc70: 22        kil
bc71: 12        kil
bc72: 12        kil
bc73: 12        kil
bc74: 22        kil
bc75: 52        kil
bc76: 52        kil
bc77: 58        cli
bc78: 52        kil
bc79: f2        kil
bc7a: 22        kil
bc7b: 52        kil
bc7c: 22        kil
bc7d: 22        kil
bc7e: 22        kil
bc7f: 22        kil
bc80: b4 12     ldy $12, x
bc82: a2 f2     ldx #$f2
bc84: 12        kil
bc85: 18        clc
bc86: 12        kil
bc87: 18        clc
bc88: 12        kil
bc89: 22        kil
bc8a: 22        kil
bc8b: 22        kil
bc8c: a2 f8     ldx #$f8
bc8e: 52        kil
bc8f: 57 27     sre $27, x
bc91: 27 57     rla $57
bc93: 27 17     rla $17
bc95: 27 57     rla $57
bc97: 52        kil
bc98: 52        kil
bc99: 58        cli
bc9a: 52        kil
bc9b: a2 a2     ldx #$a2
bc9d: a2 72     ldx #$72
bc9f: 52        kil
bca0: 32        kil
bca1: 52        kil
bca2: 32        kil
bca3: 52        kil
bca4: 52        kil
bca5: f2        kil
bca6: a2 a2     ldx #$a2
bca8: 52        kil
bca9: 22        kil
bcaa: 22        kil
bcab: f2        kil
bcac: 22        kil
bcad: 52        kil
bcae: 52        kil
bcaf: 22        kil
bcb0: 22        kil
bcb1: 52        kil
bcb2: 22        kil
bcb3: 22        kil
bcb4: 22        kil
bcb5: 34 12     nop $12, x
bcb7: a8        tay
bcb8: 17 a7     slo $a7, x
bcba: 52        kil
bcbb: a2 a2     ldx #$a2
bcbd: a2 12     ldx #$12
bcbf: 12        kil
bcc0: 12        kil
bcc1: 22        kil
bcc2: 22        kil
bcc3: 12        kil
bcc4: a2 12     ldx #$12
bcc6: 12        kil
bcc7: 18        clc
bcc8: 12        kil
bcc9: 12        kil
bcca: 18        clc
bccb: 12        kil
bccc: 12        kil
bccd: 12        kil
bcce: 12        kil
bccf: a2 12     ldx #$12
bcd1: 22        kil
bcd2: 12        kil
bcd3: a2 b2     ldx #$b2
bcd5: a2 12     ldx #$12
bcd7: b2        kil
bcd8: b2        kil
bcd9: 22        kil
bcda: 12        kil
bcdb: 12        kil
bcdc: 32        kil
bcdd: 12        kil
bcde: 22        kil
bcdf: 22        kil
bce0: 72        kil
bce1: 72        kil
bce2: a2 a2     ldx #$a2
bce4: 12        kil
bce5: a2 52     ldx #$52
bce7: a2 52     ldx #$52
bce9: 52        kil
bcea: 52        kil
bceb: 72        kil
bcec: 12        kil
bced: 12        kil
bcee: 12        kil
bcef: 28        plp
bcf0: 52        kil
bcf1: 52        kil
bcf2: 58        cli
bcf3: 52        kil
bcf4: 22        kil
bcf5: 12        kil
bcf6: 12        kil
bcf7: 12        kil
bcf8: 27 27     rla $27
bcfa: 12        kil
bcfb: 77 27     rra $27, x
bcfd: 22        kil
bcfe: 12        kil
bcff: b2        kil
bd00: 37 37     rla $37, x
bd02: f7 f2     isb $f2, x
bd04: 72        kil
bd05: 72        kil
bd06: 22        kil
bd07: 22        kil
bd08: 32        kil
bd09: 17 27     slo $27, x
bd0b: 17 27     slo $27, x
bd0d: 27 77     rla $77
bd0f: 34 27     nop $27, x
bd11: 57 57     sre $57, x
bd13: 57 b4     sre $b4, x
bd15: a7 b7     lax $b7
bd17: a7 57     lax $57
bd19: 27 57     rla $57
bd1b: f7 17     isb $17, x
bd1d: b2        kil
bd1e: 52        kil
bd1f: a2 77     ldx #$77
bd21: 57 57     sre $57, x
bd23: a7 17     lax $17
bd25: 12        kil
bd26: a8        tay
bd27: 58        cli
bd28: 58        cli
bd29: 58        cli
bd2a: a8        tay
bd2b: 12        kil
bd2c: 12        kil
bd2d: 12        kil
bd2e: a2 52     ldx #$52
bd30: 58        cli
bd31: a8        tay
bd32: 12        kil
bd33: 12        kil
bd34: a2 52     ldx #$52
bd36: 58        cli
bd37: a8        tay
bd38: 18        clc
bd39: 12        kil
bd3a: f2        kil
bd3b: 52        kil
bd3c: b2        kil
bd3d: 52        kil
bd3e: 52        kil
bd3f: 28        plp
bd40: 28        plp
bd41: 22        kil
bd42: 22        kil
bd43: 22        kil
bd44: 78        sei
bd45: a8        tay
bd46: a8        tay
bd47: a2 a8     ldx #$a8
bd49: a8        tay
bd4a: a8        tay
bd4b: 58        cli
bd4c: 58        cli
bd4d: 28        plp
bd4e: 18        clc
bd4f: 28        plp
bd50: 58        cli
bd51: 78        sei
bd52: 18        clc
bd53: 18        clc
bd54: 28        plp
bd55: 28        plp
bd56: 22        kil
bd57: 32        kil
bd58: 38        sec
bd59: 28        plp
bd5a: 52        kil
bd5b: a2 f2     ldx #$f2
bd5d: 22        kil
bd5e: 22        kil
bd5f: 32        kil
bd60: 22        kil
bd61: 22        kil
bd62: 32        kil
bd63: 37 27     rla $27, x
bd65: 34 34     nop $34, x
bd67: 37 17     rla $17, x
bd69: 17 57     slo $57, x
bd6b: 57 57     sre $57, x
bd6d: 57 57     sre $57, x
bd6f: a4 f7     ldy $f7
bd71: a7 a7     lax $a7
bd73: f2        kil
bd74: 27 27     rla $27
bd76: 27 f7     rla $f7
bd78: a7 a7     lax $a7
bd7a: a2 a8     ldx #$a8
bd7c: a2 72     ldx #$72
bd7e: 22        kil
bd7f: 27 27     rla $27
bd81: 27 57     rla $57
bd83: a7 a2     lax $a2
bd85: a2 a8     ldx #$a8
bd87: a2 12     ldx #$12
bd89: a2 52     ldx #$52
bd8b: a2 12     ldx #$12
bd8d: a2 52     ldx #$52
bd8f: a8        tay
bd90: 12        kil
bd91: a2 a2     ldx #$a2
bd93: 58        cli
bd94: 28        plp
bd95: 52        kil
bd96: a2 a2     ldx #$a2
bd98: a2 12     ldx #$12
bd9a: a2 a2     ldx #$a2
bd9c: 52        kil
bd9d: 58        cli
bd9e: 32        kil
bd9f: 58        cli
bda0: 22        kil
bda1: 28        plp
bda2: 22        kil
bda3: 22        kil
bda4: 22        kil
bda5: 02        kil
bda6: 12        kil
bda7: 22        kil
bda8: 52        kil
bda9: 28        plp
bdaa: 12        kil
bdab: 22        kil
bdac: 22        kil
bdad: 22        kil
bdae: 27 27     rla $27
bdb0: 27 27     rla $27
bdb2: 57 a7     sre $a7, x
bdb4: a8        tay
bdb5: a2 a2     ldx #$a2
bdb7: a2 a2     ldx #$a2
bdb9: f2        kil
bdba: a8        tay
bdbb: a2 a2     ldx #$a2
bdbd: a2 a2     ldx #$a2
bdbf: a8        tay
bdc0: a2 a2     ldx #$a2
bdc2: 52        kil
bdc3: 22        kil
bdc4: 22        kil
bdc5: 22        kil
bdc6: 22        kil
bdc7: 28        plp
bdc8: 22        kil
bdc9: 22        kil
bdca: 28        plp
bdcb: 32        kil
bdcc: 22        kil
bdcd: 22        kil
bdce: 27 28     rla $28
bdd0: 27 57     rla $57
bdd2: a7 a7     lax $a7
bdd4: a7 a2     lax $a2
bdd6: a2 52     ldx #$52
bdd8: a2 a2     ldx #$a2
bdda: a8        tay
bddb: a7 a2     lax $a2
bddd: a8        tay
bdde: a8        tay
bddf: a8        tay
bde0: a2 52     ldx #$52
bde2: 58        cli
bde3: 22        kil
bde4: 12        kil
bde5: 22        kil
bde6: 58        cli
bde7: 58        cli
bde8: 28        plp
bde9: 12        kil
bdea: 12        kil
bdeb: 22        kil
bdec: 58        cli
bded: 58        cli
bdee: f8        sed
bdef: 57 37     sre $37, x
bdf1: 27 17     rla $17
bdf3: 17 17     slo $17, x
bdf5: 27 57     rla $57
bdf7: 52        kil
bdf8: 57 28     sre $28, x
bdfa: 18        clc
bdfb: 12        kil
bdfc: 12        kil
bdfd: 28        plp
bdfe: 52        kil
bdff: 58        cli
be00: 58        cli
be01: 57 27     sre $27, x
be03: 17 12     slo $12, x
be05: 18        clc
be06: 18        clc
be07: 38        sec
be08: 52        kil
be09: 52        kil
be0a: 57 57     sre $57, x
be0c: 58        cli
be0d: 27 17     rla $17
be0f: 27 17     rla $17
be11: a7 17     lax $17
be13: 27 b7     rla $b7
be15: 18        clc
be16: 77 12     rra $12, x
be18: 27 57     rla $57
be1a: 57 27     sre $27, x
be1c: 17 17     slo $17, x
be1e: 34 34     nop $34, x
be20: 34 37     nop $37, x
be22: 57 57     sre $57, x
be24: 57 57     sre $57, x
be26: 57 a7     sre $a7, x
be28: 57 57     sre $57, x
be2a: f7 f4     isb $f4, x
be2c: f7 f7     isb $f7, x
be2e: f7 a7     isb $a7, x
be30: a7 a7     lax $a7
be32: a7 b4     lax $b4
be34: a7 b7     lax $b7
be36: 00        brk
be37: 1b 1d 0d  slo $0d1d, y
be3a: 1c 12 72  nop $7212, x
be3d: 52        kil
be3e: 32        kil
be3f: b2        kil
be40: 12        kil
be41: 12        kil
be42: 12        kil
be43: 72        kil
be44: 52        kil
be45: 52        kil
be46: 72        kil
be47: 18        clc
be48: 12        kil
be49: 12        kil
be4a: 72        kil
be4b: 22        kil
be4c: 52        kil
be4d: a2 52     ldx #$52
be4f: 28        plp
be50: 28        plp
be51: 22        kil
be52: 52        kil
be53: 52        kil
be54: 54 52     nop $52, x
be56: f2        kil
be57: a2 b2     ldx #$b2
be59: 72        kil
be5a: 52        kil
be5b: 22        kil
be5c: 52        kil
be5d: 32        kil
be5e: 52        kil
be5f: 22        kil
be60: 12        kil
be61: 72        kil
be62: 34 12     nop $12, x
be64: 18        clc
be65: b8        clv
be66: b2        kil
be67: 18        clc
be68: 12        kil
be69: 22        kil
be6a: 52        kil
be6b: 52        kil
be6c: 72        kil
be6d: 12        kil
be6e: 12        kil
be6f: 18        clc
be70: 12        kil
be71: a2 12     ldx #$12
be73: a2 a2     ldx #$a2
be75: 12        kil
be76: 12        kil
be77: 18        clc
be78: b2        kil
be79: a2 a2     ldx #$a2
be7b: 52        kil
be7c: a2 12     ldx #$12
be7e: a2 12     ldx #$12
be80: b2        kil
be81: f2        kil
be82: 32        kil
be83: 22        kil
be84: 12        kil
be85: 12        kil
be86: 72        kil
be87: 52        kil
be88: 52        kil
be89: 28        plp
be8a: 28        plp
be8b: 32        kil
be8c: a2 a2     ldx #$a2
be8e: 12        kil
be8f: 12        kil
be90: 22        kil
be91: 22        kil
be92: 32        kil
be93: 12        kil
be94: 22        kil
be95: 22        kil
be96: 78        sei
be97: a8        tay
be98: a8        tay
be99: f2        kil
be9a: 52        kil
be9b: 57 52     sre $52, x
be9d: 58        cli
be9e: 22        kil
be9f: 12        kil
bea0: 17 12     slo $12, x
bea2: 12        kil
bea3: 22        kil
bea4: 22        kil
bea5: 22        kil
bea6: 18        clc
bea7: 12        kil
bea8: 12        kil
bea9: 22        kil
beaa: 52        kil
beab: 22        kil
beac: 12        kil
bead: 22        kil
beae: 22        kil
beaf: 22        kil
beb0: 74 22     nop $22, x
beb2: 22        kil
beb3: 22        kil
beb4: 22        kil
beb5: 27 76     rla $76
beb7: 26 56     rol $56
beb9: 56 26     lsr $26, x
bebb: 56 a6     lsr $a6, x
bebd: 56 26     lsr $26, x
bebf: 56 a6     lsr $a6, x
bec1: 56 26     lsr $26, x
bec3: f6 56     inc $56, x
bec5: f6 a6     inc $a6, x
bec7: b2        kil
bec8: 22        kil
bec9: 22        kil
beca: 12        kil
becb: 12        kil
becc: 12        kil
becd: 12        kil
bece: 12        kil
becf: 12        kil
bed0: 12        kil
bed1: b2        kil
bed2: 52        kil
bed3: 52        kil
bed4: 52        kil
bed5: 52        kil
bed6: 52        kil
bed7: 58        cli
bed8: 52        kil
bed9: a2 12     ldx #$12
bedb: 12        kil
bedc: 12        kil
bedd: 12        kil
bede: 12        kil
bedf: 12        kil
bee0: 12        kil
bee1: a2 52     ldx #$52
bee3: 58        cli
bee4: 52        kil
bee5: 52        kil
bee6: 52        kil
bee7: 52        kil
bee8: 52        kil
bee9: 12        kil
beea: b8        clv
beeb: 12        kil
beec: 12        kil
beed: 18        clc
beee: 17 12     slo $12, x
bef0: a2 a2     ldx #$a2
bef2: a2 a8     ldx #$a8
bef4: a2 a2     ldx #$a2
bef6: a7 52     lax $52
bef8: 27 27     rla $27
befa: 27 27     rla $27
befc: 27 27     rla $27
befe: 58        cli
beff: a2 a8     ldx #$a8
bf01: a2 a2     ldx #$a2
bf03: a2 a2     ldx #$a2
bf05: a8        tay
bf06: a8        tay
bf07: a2 57     ldx #$57
bf09: 27 27     rla $27
bf0b: 28        plp
bf0c: 22        kil
bf0d: 28        plp
bf0e: 28        plp
bf0f: 22        kil
bf10: 28        plp
bf11: 22        kil
bf12: 52        kil
bf13: 58        cli
bf14: f7 a7     isb $a7, x
bf16: 38        sec
bf17: 18        clc
bf18: a8        tay
bf19: 58        cli
bf1a: a8        tay
bf1b: 18        clc
bf1c: a2 a2     ldx #$a2
bf1e: a2 a7     ldx #$a7
bf20: a2 a2     ldx #$a2
bf22: 58        cli
bf23: 28        plp
bf24: 27 27     rla $27
bf26: 22        kil
bf27: 22        kil
bf28: 58        cli
bf29: a8        tay
bf2a: a2 a2     ldx #$a2
bf2c: a2 a2     ldx #$a2
bf2e: a8        tay
bf2f: 58        cli
bf30: 52        kil
bf31: 22        kil
bf32: 18        clc
bf33: 22        kil
bf34: 22        kil
bf35: 22        kil
bf36: 22        kil
bf37: 27 57     rla $57
bf39: a2 a2     ldx #$a2
bf3b: a2 a2     ldx #$a2
bf3d: 52        kil
bf3e: 22        kil
bf3f: 22        kil
bf40: 22        kil
bf41: 27 37     rla $37
bf43: 27 57     rla $57
bf45: 57 b7     sre $b7, x
bf47: 57 a2     sre $a2, x
bf49: a2 a2     ldx #$a2
bf4b: a2 58     ldx #$58
bf4d: 58        cli
bf4e: 52        kil
bf4f: 52        kil
bf50: 32        kil
bf51: 18        clc
bf52: 18        clc
bf53: 22        kil
bf54: 22        kil
bf55: 22        kil
bf56: 22        kil
bf57: 37 57     rla $57, x
bf59: 27 57     rla $57
bf5b: a8        tay
bf5c: a2 a2     ldx #$a2
bf5e: a2 a8     ldx #$a8
bf60: 52        kil
bf61: 52        kil
bf62: a2 52     ldx #$52
bf64: 52        kil
bf65: 52        kil
bf66: 28        plp
bf67: 12        kil
bf68: 12        kil
bf69: 32        kil
bf6a: 12        kil
bf6b: 22        kil
bf6c: 58        cli
bf6d: f2        kil
bf6e: 52        kil
bf6f: 52        kil
bf70: 72        kil
bf71: 18        clc
bf72: 12        kil
bf73: 12        kil
bf74: 32        kil
bf75: 12        kil
bf76: 28        plp
bf77: 27 76     rla $76
bf79: a2 a2     ldx #$a2
bf7b: f2        kil
bf7c: 57 57     sre $57, x
bf7e: 52        kil
bf7f: 27 17     rla $17
bf81: 17 17     slo $17, x
bf83: 27 26     rla $26
bf85: 56 a7     lsr $a7, x
bf87: 57 27     sre $27, x
bf89: 26 56     rol $56
bf8b: a7 a7     lax $a7
bf8d: 57 26     sre $26, x
bf8f: 56 a7     lsr $a7, x
bf91: 56 f4     lsr $f4, x
bf93: a4 a7     ldy $a7
bf95: 77 27     rra $27, x
bf97: 27 27     rla $27
bf99: 24 24     bit $24
bf9b: 24 27     bit $27
bf9d: 37 37     rla $37, x
bf9f: 37 17     rla $17, x
bfa1: 37 17     rla $17, x
bfa3: 37 17     rla $17, x
bfa5: b4 14     ldy $14, x
bfa7: b7 17     lax $17, y
bfa9: 57 f7     sre $f7, x
bfab: 57 f7     sre $f7, x
bfad: f7 f7     isb $f7, x
bfaf: 00        brk
bfb0: 18        clc
bfb1: 14 00     nop $00, x
bfb3: 0e 26 17  asl $1726
bfb6: a7 12     lax $12
bfb8: a2 12     ldx #$12
bfba: 12        kil
bfbb: a2 12     ldx #$12
bfbd: 12        kil
bfbe: 12        kil
bfbf: 18        clc
bfc0: a8        tay
bfc1: a8        tay
bfc2: 18        clc
bfc3: a8        tay
bfc4: 18        clc
bfc5: 18        clc
bfc6: 18        clc
bfc7: 18        clc
bfc8: 18        clc
bfc9: 18        clc
bfca: 18        clc
bfcb: 18        clc
bfcc: 18        clc
bfcd: 18        clc
bfce: 18        clc
bfcf: 18        clc
bfd0: 18        clc
bfd1: 28        plp
bfd2: 53 53     sre ($53), y
bfd4: 53 53     sre ($53), y
bfd6: 51 58     eor ($58), y
bfd8: 51 53     eor ($53), y
bfda: 53 53     sre ($53), y
bfdc: 58        cli
bfdd: 53 71     sre ($71), y
bfdf: 13 18     slo ($18), y
bfe1: 13 13     slo ($13), y
bfe3: 13 13     slo ($13), y
bfe5: 11 18     ora ($18), y
bfe7: 11 13     ora ($13), y
bfe9: 13 13     slo ($13), y
bfeb: 13 b8     slo ($b8), y
bfed: 28        plp
bfee: 28        plp
bfef: 51 51     eor ($51), y
bff1: 51 51     eor ($51), y
bff3: 51 58     eor ($58), y
bff5: 51 51     eor ($51), y
bff7: 51 51     eor ($51), y
bff9: 51 58     eor ($58), y
bffb: 51 58     eor ($58), y
bffd: 78        sei
bffe: 52        kil
bfff: 52        kil
c000: 53 72     sre ($72), y
c002: 52        kil
c003: 77 12     rra $12, x
c005: 12        kil
c006: 12        kil
c007: a2 12     ldx #$12
c009: 21 12     and ($12, x)
c00b: a2 18     ldx #$18
c00d: b1 18     lda ($18), y
c00f: 18        clc
c010: 18        clc
c011: 18        clc
c012: 18        clc
c013: 18        clc
c014: 18        clc
c015: 18        clc
c016: 18        clc
c017: 18        clc
c018: 18        clc
c019: 18        clc
c01a: 18        clc
c01b: 18        clc
c01c: 12        kil
c01d: 12        kil
c01e: 12        kil
c01f: 12        kil
c020: 12        kil
c021: 32        kil
c022: 51 52     eor ($52), y
c024: 57 52     sre $52, x
c026: 52        kil
c027: 58        cli
c028: 51 51     eor ($51), y
c02a: 51 51     eor ($51), y
c02c: 51 58     eor ($58), y
c02e: 51 51     eor ($51), y
c030: 51 51     eor ($51), y
c032: 51 58     eor ($58), y
c034: 51 53     eor ($53), y
c036: 78        sei
c037: 13 13     slo ($13), y
c039: 18        clc
c03a: 13 13     slo ($13), y
c03c: 13 13     slo ($13), y
c03e: 11 18     ora ($18), y
c040: 11 13     ora ($13), y
c042: 13 13     slo ($13), y
c044: 13 18     slo ($18), y
c046: 12        kil
c047: 12        kil
c048: 12        kil
c049: 12        kil
c04a: 12        kil
c04b: 12        kil
c04c: 12        kil
c04d: 22        kil
c04e: 52        kil
c04f: 53 52     sre ($52), y
c051: 52        kil
c052: 52        kil
c053: 52        kil
c054: 58        cli
c055: 53 55     sre ($55), y
c057: 55 53     eor $53, x
c059: 51 58     eor ($58), y
c05b: 51 53     eor ($53), y
c05d: 55 55     eor $55, x
c05f: 53 58     sre ($58), y
c061: 53 53     sre ($53), y
c063: 58        cli
c064: 52        kil
c065: 52        kil
c066: 52        kil
c067: 52        kil
c068: 52        kil
c069: 57 57     sre $57, x
c06b: 56 26     lsr $26, x
c06d: 17 17     slo $17, x
c06f: 12        kil
c070: 12        kil
c071: 11 12     ora ($12), y
c073: 12        kil
c074: 18        clc
c075: 13 13     slo ($13), y
c077: 18        clc
c078: 13 15     slo ($15), y
c07a: 15 13     ora $13, x
c07c: 11 18     ora ($18), y
c07e: 11 13     ora ($13), y
c080: 15 15     ora $15, x
c082: 13 18     slo ($18), y
c084: 12        kil
c085: 13 13     slo ($13), y
c087: 12        kil
c088: 12        kil
c089: 12        kil
c08a: 17 27     slo $27, x
c08c: 57 57     sre $57, x
c08e: 52        kil
c08f: 53 53     sre ($53), y
c091: 52        kil
c092: 58        cli
c093: 53 53     sre ($53), y
c095: 53 53     sre ($53), y
c097: 51 58     eor ($58), y
c099: 51 53     eor ($53), y
c09b: 53 53     sre ($53), y
c09d: 53 58     sre ($58), y
c09f: 53 58     sre ($58), y
c0a1: 58        cli
c0a2: 52        kil
c0a3: 52        kil
c0a4: 52        kil
c0a5: 52        kil
c0a6: 57 57     sre $57, x
c0a8: 56 56     lsr $56, x
c0aa: 36 17     rol $17, x
c0ac: 17 12     slo $12, x
c0ae: 13 13     slo ($13), y
c0b0: 12        kil
c0b1: 12        kil
c0b2: 18        clc
c0b3: 18        clc
c0b4: 18        clc
c0b5: 13 13     slo ($13), y
c0b7: 13 13     slo ($13), y
c0b9: 11 18     ora ($18), y
c0bb: 11 13     ora ($13), y
c0bd: 13 13     slo ($13), y
c0bf: 13 18     slo ($18), y
c0c1: 12        kil
c0c2: 12        kil
c0c3: 12        kil
c0c4: 17 17     slo $17, x
c0c6: 17 16     slo $16, x
c0c8: 26 56     rol $56
c0ca: 57 57     sre $57, x
c0cc: 52        kil
c0cd: 51 52     eor ($52), y
c0cf: 58        cli
c0d0: 58        cli
c0d1: 58        cli
c0d2: 58        cli
c0d3: 58        cli
c0d4: 58        cli
c0d5: 58        cli
c0d6: 58        cli
c0d7: 58        cli
c0d8: 58        cli
c0d9: 58        cli
c0da: 58        cli
c0db: 58        cli
c0dc: 58        cli
c0dd: 52        kil
c0de: 52        kil
c0df: 52        kil
c0e0: 53 53     sre ($53), y
c0e2: 52        kil
c0e3: 57 56     sre $56, x
c0e5: 56 36     lsr $36, x
c0e7: 17 17     slo $17, x
c0e9: 12        kil
c0ea: 12        kil
c0eb: 12        kil
c0ec: 12        kil
c0ed: 12        kil
c0ee: 12        kil
c0ef: 12        kil
c0f0: 13 12     slo ($12), y
c0f2: 12        kil
c0f3: 12        kil
c0f4: 12        kil
c0f5: 12        kil
c0f6: 12        kil
c0f7: 12        kil
c0f8: 12        kil
c0f9: 12        kil
c0fa: 12        kil
c0fb: 12        kil
c0fc: 12        kil
c0fd: 12        kil
c0fe: 12        kil
c0ff: 17 17     slo $17, x
c101: 16 26     asl $26, x
c103: 56 57     lsr $57, x
c105: 52        kil
c106: 52        kil
c107: 52        kil
c108: 52        kil
c109: 53 52     sre ($52), y
c10b: 52        kil
c10c: 54 52     nop $52, x
c10e: 53 52     sre ($52), y
c110: 53 51     sre ($51), y
c112: 52        kil
c113: 52        kil
c114: 52        kil
c115: 53 52     sre ($52), y
c117: 52        kil
c118: 51 53     eor ($53), y
c11a: 57 57     sre $57, x
c11c: 57 56     sre $56, x
c11e: 26 56     rol $56
c120: 26 16     rol $16
c122: b6 16     ldx $16, y
c124: 17 17     slo $17, x
c126: 17 11     slo $11, x
c128: 17 17     slo $17, x
c12a: 17 17     slo $17, x
c12c: 11 12     ora ($12), y
c12e: 12        kil
c12f: 12        kil
c130: 12        kil
c131: 12        kil
c132: 12        kil
c133: 12        kil
c134: 17 17     slo $17, x
c136: 12        kil
c137: 13 13     slo ($13), y
c139: 17 17     slo $17, x
c13b: 16 26     asl $26, x
c13d: 56 57     lsr $57, x
c13f: 53 53     sre ($53), y
c141: 52        kil
c142: 57 51     sre $51, x
c144: 57 57     sre $57, x
c146: 57 57     sre $57, x
c148: 57 57     sre $57, x
c14a: 57 57     sre $57, x
c14c: 51 53     eor ($53), y
c14e: 53 51     sre ($51), y
c150: 57 57     sre $57, x
c152: 57 56     sre $56, x
c154: 56 36     lsr $36, x
c156: 16 17     asl $17, x
c158: 17 17     slo $17, x
c15a: 13 13     slo ($13), y
c15c: 17 17     slo $17, x
c15e: 17 17     slo $17, x
c160: 17 17     slo $17, x
c162: 17 17     slo $17, x
c164: 17 17     slo $17, x
c166: 17 12     slo $12, x
c168: 12        kil
c169: 17 17     slo $17, x
c16b: 16 26     asl $26, x
c16d: 56 57     lsr $57, x
c16f: 57 57     sre $57, x
c171: 57 57     sre $57, x
c173: 57 57     sre $57, x
c175: 56 56     lsr $56, x
c177: 57 57     sre $57, x
c179: 57 56     sre $56, x
c17b: 56 56     lsr $56, x
c17d: 56 57     lsr $57, x
c17f: 56 56     lsr $56, x
c181: 36 16     rol $16, x
c183: 16 14     asl $14, x
c185: 14 16     nop $16, x
c187: 16 26     asl $26, x
c189: 16 a6     asl $a6, x
c18b: 16 26     asl $26, x
c18d: b6 16     ldx $16, y
c18f: 16 16     asl $16, x
c191: 17 17     slo $17, x
c193: 17 17     slo $17, x
c195: 16 16     asl $16, x
c197: 76 56     ror $56, x
c199: 56 56     lsr $56, x
c19b: 56 56     lsr $56, x
c19d: 00        brk
c19e: 1f 18 0a  slo $0a18, x
c1a1: 16 31     asl $31, x
c1a3: 54 58     nop $58, x
c1a5: 14 11     nop $11, x
c1a7: b4 18     ldy $18, x
c1a9: b4 18     ldy $18, x
c1ab: 24 21     bit $21
c1ad: b4 11     ldy $11, x
c1af: b4 18     ldy $18, x
c1b1: 24 21     bit $21
c1b3: b4 18     ldy $18, x
c1b5: 34 11     nop $11, x
c1b7: 71 51     adc ($51), y
c1b9: 21 51     and ($51, x)
c1bb: 58        cli
c1bc: 58        cli
c1bd: 51 a1     eor ($a1), y
c1bf: 78        sei
c1c0: 58        cli
c1c1: 51 f1     eor ($f1), y
c1c3: 21 f1     and ($f1, x)
c1c5: 28        plp
c1c6: 58        cli
c1c7: 58        cli
c1c8: 58        cli
c1c9: 78        sei
c1ca: 18        clc
c1cb: 11 18     ora ($18), y
c1cd: 13 13     slo ($13), y
c1cf: 11 11     ora ($11), y
c1d1: 18        clc
c1d2: 17 13     slo $13, x
c1d4: 11 11     ora ($11), y
c1d6: 13 b8     slo ($b8), y
c1d8: 28        plp
c1d9: 18        clc
c1da: 11 b8     ora ($b8), y
c1dc: 71 78     adc ($78), y
c1de: 53 58     sre ($58), y
c1e0: 53 58     sre ($58), y
c1e2: 51 58     eor ($58), y
c1e4: 51 58     eor ($58), y
c1e6: 53 58     sre ($58), y
c1e8: 53 58     sre ($58), y
c1ea: 53 51     sre ($51), y
c1ec: 58        cli
c1ed: 72        kil
c1ee: 18        clc
c1ef: 18        clc
c1f0: 11 18     ora ($18), y
c1f2: 11 11     ora ($11), y
c1f4: 11 11     ora ($11), y
c1f6: 17 11     slo $11, x
c1f8: 17 11     slo $11, x
c1fa: 11 11     ora ($11), y
c1fc: 11 18     ora ($18), y
c1fe: 38        sec
c1ff: 51 51     eor ($51), y
c201: 58        cli
c202: 57 58     sre $58, x
c204: 51 58     eor ($58), y
c206: 51 58     eor ($58), y
c208: 57 58     sre $58, x
c20a: 51 51     eor ($51), y
c20c: 58        cli
c20d: 51 51     eor ($51), y
c20f: 58        cli
c210: 51 a2     eor ($a2), y
c212: 52        kil
c213: 23 f2     rla ($f2, x)
c215: 22        kil
c216: 52        kil
c217: 52        kil
c218: 77 12     rra $12, x
c21a: 12        kil
c21b: 12        kil
c21c: 12        kil
c21d: 12        kil
c21e: 12        kil
c21f: 18        clc
c220: 13 11     slo ($11), y
c222: 18        clc
c223: 11 11     ora ($11), y
c225: 11 11     ora ($11), y
c227: 17 11     slo $11, x
c229: 17 11     slo $11, x
c22b: 11 11     ora ($11), y
c22d: 11 18     ora ($18), y
c22f: 12        kil
c230: 12        kil
c231: a2 11     ldx #$11
c233: 18        clc
c234: 77 12     rra $12, x
c236: 11 a2     ora ($a2), y
c238: 32        kil
c239: 36 52     rol $52, x
c23b: 52        kil
c23c: 52        kil
c23d: 52        kil
c23e: 58        cli
c23f: 52        kil
c240: 58        cli
c241: 53 58     sre ($58), y
c243: 53 58     sre ($58), y
c245: 51 58     eor ($58), y
c247: 51 58     eor ($58), y
c249: 53 58     sre ($58), y
c24b: 53 58     sre ($58), y
c24d: 53 53     sre ($53), y
c24f: 58        cli
c250: 52        kil
c251: 51 52     eor ($52), y
c253: 52        kil
c254: 52        kil
c255: 57 57     sre $57, x
c257: 56 26     lsr $26, x
c259: 17 17     slo $17, x
c25b: 12        kil
c25c: 12        kil
c25d: 12        kil
c25e: 12        kil
c25f: 12        kil
c260: 18        clc
c261: 13 18     slo ($18), y
c263: 18        clc
c264: 13 15     slo ($15), y
c266: 11 11     ora ($11), y
c268: 11 17     ora ($17), y
c26a: 11 11     ora ($11), y
c26c: 11 15     ora ($15), y
c26e: 13 18     slo ($18), y
c270: 11 12     ora ($12), y
c272: 12        kil
c273: 12        kil
c274: 13 12     slo ($12), y
c276: 12        kil
c277: 27 52     rla $52
c279: 52        kil
c27a: 52        kil
c27b: 53 53     sre ($53), y
c27d: 52        kil
c27e: 58        cli
c27f: 53 51     sre ($51), y
c281: 51 53     eor ($53), y
c283: 51 58     eor ($58), y
c285: 51 53     eor ($53), y
c287: 51 51     eor ($51), y
c289: 53 58     sre ($58), y
c28b: 53 53     sre ($53), y
c28d: 58        cli
c28e: 52        kil
c28f: 52        kil
c290: 51 52     eor ($52), y
c292: 52        kil
c293: 57 57     sre $57, x
c295: 56 26     lsr $26, x
c297: 16 17     asl $17, x
c299: 17 12     slo $12, x
c29b: 12        kil
c29c: 12        kil
c29d: 12        kil
c29e: 18        clc
c29f: 18        clc
c2a0: 13 18     slo ($18), y
c2a2: 11 11     ora ($11), y
c2a4: 18        clc
c2a5: 13 11     slo ($11), y
c2a7: 11 11     ora ($11), y
c2a9: 13 18     slo ($18), y
c2ab: 11 11     ora ($11), y
c2ad: 18        clc
c2ae: 12        kil
c2af: 13 13     slo ($13), y
c2b1: 12        kil
c2b2: 17 17     slo $17, x
c2b4: 17 26     slo $26, x
c2b6: 57 57     sre $57, x
c2b8: 57 52     sre $52, x
c2ba: 52        kil
c2bb: 58        cli
c2bc: 51 51     eor ($51), y
c2be: 53 51     sre ($51), y
c2c0: 53 51     sre ($51), y
c2c2: 58        cli
c2c3: 51 53     eor ($53), y
c2c5: 51 53     eor ($53), y
c2c7: 51 51     eor ($51), y
c2c9: 58        cli
c2ca: 58        cli
c2cb: 52        kil
c2cc: 52        kil
c2cd: 53 53     sre ($53), y
c2cf: 52        kil
c2d0: 57 57     sre $57, x
c2d2: 56 26     lsr $26, x
c2d4: 16 17     asl $17, x
c2d6: 12        kil
c2d7: 13 13     slo ($13), y
c2d9: 12        kil
c2da: 12        kil
c2db: 12        kil
c2dc: 11 18     ora ($18), y
c2de: 18        clc
c2df: 18        clc
c2e0: 11 18     ora ($18), y
c2e2: 18        clc
c2e3: 11 18     ora ($18), y
c2e5: 18        clc
c2e6: 11 18     ora ($18), y
c2e8: 18        clc
c2e9: 18        clc
c2ea: 11 11     ora ($11), y
c2ec: 12        kil
c2ed: 17 17     slo $17, x
c2ef: 16 16     asl $16, x
c2f1: 76 57     ror $57, x
c2f3: 54 52     nop $52, x
c2f5: 52        kil
c2f6: 52        kil
c2f7: 52        kil
c2f8: 58        cli
c2f9: 52        kil
c2fa: 52        kil
c2fb: 52        kil
c2fc: 52        kil
c2fd: 52        kil
c2fe: 52        kil
c2ff: 58        cli
c300: 52        kil
c301: 52        kil
c302: 53 52     sre ($52), y
c304: 52        kil
c305: 52        kil
c306: 52        kil
c307: 52        kil
c308: 52        kil
c309: 52        kil
c30a: 57 57     sre $57, x
c30c: 56 26     lsr $26, x
c30e: 17 17     slo $17, x
c310: 17 13     slo $13, x
c312: 03 01     slo ($01, x)
c314: 11 12     ora ($12), y
c316: 12        kil
c317: 13 12     slo ($12), y
c319: 12        kil
c31a: 12        kil
c31b: 11 13     ora ($13), y
c31d: 12        kil
c31e: 11 18     ora ($18), y
c320: 14 12     nop $12, x
c322: 12        kil
c323: 13 12     slo ($12), y
c325: 12        kil
c326: 12        kil
c327: 12        kil
c328: 17 16     slo $16, x
c32a: 16 76     asl $76, x
c32c: 57 57     sre $57, x
c32e: 53 53     sre ($53), y
c330: 52        kil
c331: 57 57     sre $57, x
c333: 52        kil
c334: 52        kil
c335: 52        kil
c336: 52        kil
c337: 52        kil
c338: 52        kil
c339: 52        kil
c33a: 51 57     eor ($57), y
c33c: 57 57     sre $57, x
c33e: 57 51     sre $51, x
c340: 57 57     sre $57, x
c342: 57 56     sre $56, x
c344: 56 56     lsr $56, x
c346: 56 26     lsr $26, x
c348: 16 b6     asl $b6, x
c34a: 36 16     rol $16, x
c34c: 17 17     slo $17, x
c34e: 17 11     slo $11, x
c350: 13 13     slo ($13), y
c352: 11 17     ora ($17), y
c354: 17 17     slo $17, x
c356: 17 17     slo $17, x
c358: 17 17     slo $17, x
c35a: 17 11     slo $11, x
c35c: 17 12     slo $12, x
c35e: 13 13     slo ($13), y
c360: 17 16     slo $16, x
c362: 16 76     asl $76, x
c364: 57 57     sre $57, x
c366: 52        kil
c367: 52        kil
c368: 57 57     sre $57, x
c36a: 57 57     sre $57, x
c36c: 57 57     sre $57, x
c36e: 57 57     sre $57, x
c370: 57 57     sre $57, x
c372: 57 53     sre $53, x
c374: 53 57     sre ($57), y
c376: 57 57     sre $57, x
c378: 56 56     lsr $56, x
c37a: 16 36     asl $36, x
c37c: 16 17     asl $17, x
c37e: 76 16     ror $16, x
c380: 16 a6     asl $a6, x
c382: 16 16     asl $16, x
c384: 16 17     asl $17, x
c386: 17 17     slo $17, x
c388: 17 16     slo $16, x
c38a: 16 17     asl $17, x
c38c: 17 17     slo $17, x
c38e: 17 17     slo $17, x
c390: 17 16     slo $16, x
c392: 16 76     asl $76, x
c394: 56 26     lsr $26, x
c396: 56 56     lsr $56, x
c398: b7 57     lax $57, y
c39a: 57 26     sre $26, x
c39c: 56 a6     lsr $a6, x
c39e: 56 56     lsr $56, x
c3a0: 56 56     lsr $56, x
c3a2: 56 56     lsr $56, x
c3a4: 56 56     lsr $56, x
c3a6: 36 16     rol $16, x
c3a8: 16 16     asl $16, x
c3aa: 00        brk
c3ab: 1f 1c 07  slo $071c, x
c3ae: 18        clc
c3af: 31 b4     and ($b4), y
c3b1: a8        tay
c3b2: 14 14     nop $14, x
c3b4: 11 37     ora ($37), y
c3b6: b4 a4     ldy $a4, x
c3b8: a8        tay
c3b9: 34 14     nop $14, x
c3bb: 11 27     ora ($27), y
c3bd: a1 14     lda ($14, x)
c3bf: 14 b8     nop $b8, x
c3c1: 34 31     nop $31, x
c3c3: 77 b1     rra $b1, x
c3c5: 14 14     nop $14, x
c3c7: 18        clc
c3c8: 34 21     nop $21, x
c3ca: 14 38     nop $38, x
c3cc: f4 51     nop $51, x
c3ce: 77 71     rra $71, x
c3d0: 51 51     eor ($51), y
c3d2: b8        clv
c3d3: 58        cli
c3d4: 58        cli
c3d5: 58        cli
c3d6: 31 51     and ($51), y
c3d8: 51 51     eor ($51), y
c3da: b8        clv
c3db: 58        cli
c3dc: 58        cli
c3dd: 58        cli
c3de: 31 51     and ($51), y
c3e0: 51 51     eor ($51), y
c3e2: b8        clv
c3e3: 58        cli
c3e4: 58        cli
c3e5: 58        cli
c3e6: 31 51     and ($51), y
c3e8: 51 a8     eor ($a8), y
c3ea: 58        cli
c3eb: 28        plp
c3ec: f7 23     isb $23, x
c3ee: 58        cli
c3ef: 78        sei
c3f0: 13 13     slo ($13), y
c3f2: 11 18     ora ($18), y
c3f4: 18        clc
c3f5: 18        clc
c3f6: 18        clc
c3f7: 18        clc
c3f8: 18        clc
c3f9: 18        clc
c3fa: 18        clc
c3fb: 18        clc
c3fc: 18        clc
c3fd: 18        clc
c3fe: 18        clc
c3ff: 18        clc
c400: 18        clc
c401: 78        sei
c402: 58        cli
c403: 58        cli
c404: 58        cli
c405: 58        cli
c406: 58        cli
c407: 58        cli
c408: 58        cli
c409: 58        cli
c40a: 58        cli
c40b: 58        cli
c40c: 58        cli
c40d: 58        cli
c40e: 58        cli
c40f: 51 53     eor ($53), y
c411: 58        cli
c412: 28        plp
c413: 11 18     ora ($18), y
c415: 18        clc
c416: 18        clc
c417: 18        clc
c418: 18        clc
c419: 18        clc
c41a: 13 11     slo ($11), y
c41c: 18        clc
c41d: 18        clc
c41e: 13 18     slo ($18), y
c420: 18        clc
c421: 18        clc
c422: 28        plp
c423: 58        cli
c424: 51 53     eor ($53), y
c426: 57 53     sre $53, x
c428: 53 53     sre ($53), y
c42a: 57 51     sre $51, x
c42c: 58        cli
c42d: 58        cli
c42e: 58        cli
c42f: 58        cli
c430: 58        cli
c431: 58        cli
c432: 72        kil
c433: 12        kil
c434: 18        clc
c435: 18        clc
c436: 18        clc
c437: 13 17     slo ($17), y
c439: 13 13     slo ($13), y
c43b: 17 13     slo $13, x
c43d: 11 13     ora ($13), y
c43f: 13 17     slo ($17), y
c441: 13 13     slo ($13), y
c443: 18        clc
c444: 18        clc
c445: b4 b7     ldy $b7, x
c447: b1 34     lda ($34), y
c449: 18        clc
c44a: 54 f1     nop $f1, x
c44c: 77 74     rra $74, x
c44e: 78        sei
c44f: 32        kil
c450: 18        clc
c451: 17 11     slo $11, x
c453: 32        kil
c454: 51 52     eor ($52), y
c456: 57 52     sre $52, x
c458: f2        kil
c459: 22        kil
c45a: f8        sed
c45b: 58        cli
c45c: 58        cli
c45d: 58        cli
c45e: 58        cli
c45f: 58        cli
c460: 58        cli
c461: 58        cli
c462: 58        cli
c463: 58        cli
c464: 58        cli
c465: 58        cli
c466: 58        cli
c467: 58        cli
c468: 51 58     eor ($58), y
c46a: 57 51     sre $51, x
c46c: 53 52     sre ($52), y
c46e: b2        kil
c46f: 52        kil
c470: 72        kil
c471: 52        kil
c472: 77 12     rra $12, x
c474: 12        kil
c475: 12        kil
c476: 12        kil
c477: 18        clc
c478: 12        kil
c479: 18        clc
c47a: 13 11     slo ($11), y
c47c: 18        clc
c47d: 11 11     ora ($11), y
c47f: 11 11     ora ($11), y
c481: 11 18     ora ($18), y
c483: 11 11     ora ($11), y
c485: 11 11     ora ($11), y
c487: 11 18     ora ($18), y
c489: 32        kil
c48a: 58        cli
c48b: 53 53     sre ($53), y
c48d: 53 53     sre ($53), y
c48f: 51 58     eor ($58), y
c491: 51 53     eor ($53), y
c493: 53 53     sre ($53), y
c495: 53 58     sre ($58), y
c497: 53 53     sre ($53), y
c499: 58        cli
c49a: 52        kil
c49b: 51 52     eor ($52), y
c49d: 52        kil
c49e: 52        kil
c49f: 57 57     sre $57, x
c4a1: 56 26     lsr $26, x
c4a3: 17 17     slo $17, x
c4a5: 12        kil
c4a6: 12        kil
c4a7: 12        kil
c4a8: 12        kil
c4a9: 12        kil
c4aa: 18        clc
c4ab: 13 13     slo ($13), y
c4ad: 18        clc
c4ae: 13 15     slo ($15), y
c4b0: 15 13     ora $13, x
c4b2: 11 18     ora ($18), y
c4b4: 11 13     ora ($13), y
c4b6: 15 15     ora $15, x
c4b8: 13 18     slo ($18), y
c4ba: 12        kil
c4bb: 12        kil
c4bc: a2 12     ldx #$12
c4be: 22        kil
c4bf: 12        kil
c4c0: a8        tay
c4c1: 12        kil
c4c2: 12        kil
c4c3: 16 22     asl $22, x
c4c5: 52        kil
c4c6: 37 52     rla $52, x
c4c8: f3 22     isb ($22), y
c4ca: 52        kil
c4cb: 53 58     sre ($58), y
c4cd: 52        kil
c4ce: 58        cli
c4cf: 53 55     sre ($55), y
c4d1: 55 53     eor $53, x
c4d3: 51 58     eor ($58), y
c4d5: 51 53     eor ($53), y
c4d7: 55 55     eor $55, x
c4d9: 53 58     sre ($58), y
c4db: 53 53     sre ($53), y
c4dd: 58        cli
c4de: 52        kil
c4df: 58        cli
c4e0: 51 52     eor ($52), y
c4e2: 52        kil
c4e3: 57 57     sre $57, x
c4e5: 56 26     lsr $26, x
c4e7: 16 17     asl $17, x
c4e9: 17 12     slo $12, x
c4eb: 12        kil
c4ec: 12        kil
c4ed: 12        kil
c4ee: 18        clc
c4ef: 18        clc
c4f0: 13 18     slo ($18), y
c4f2: 13 13     slo ($13), y
c4f4: 13 13     slo ($13), y
c4f6: 11 18     ora ($18), y
c4f8: 11 13     ora ($13), y
c4fa: 13 13     slo ($13), y
c4fc: 13 18     slo ($18), y
c4fe: 12        kil
c4ff: 13 13     slo ($13), y
c501: 12        kil
c502: 17 17     slo $17, x
c504: 17 26     slo $26, x
c506: 57 57     sre $57, x
c508: 57 58     sre $58, x
c50a: 52        kil
c50b: 52        kil
c50c: 58        cli
c50d: 53 53     sre ($53), y
c50f: 53 53     sre ($53), y
c511: 51 58     eor ($58), y
c513: 51 53     eor ($53), y
c515: 53 53     sre ($53), y
c517: 53 58     sre ($58), y
c519: 58        cli
c51a: 58        cli
c51b: 52        kil
c51c: 52        kil
c51d: 53 53     sre ($53), y
c51f: 52        kil
c520: 57 57     sre $57, x
c522: 56 26     lsr $26, x
c524: 16 17     asl $17, x
c526: 12        kil
c527: 13 13     slo ($13), y
c529: 12        kil
c52a: 12        kil
c52b: 17 18     slo $18, x
c52d: 18        clc
c52e: 18        clc
c52f: 18        clc
c530: 18        clc
c531: 18        clc
c532: 18        clc
c533: 18        clc
c534: 18        clc
c535: 18        clc
c536: 18        clc
c537: 18        clc
c538: 18        clc
c539: 18        clc
c53a: 12        kil
c53b: 17 12     slo $12, x
c53d: 17 17     slo $17, x
c53f: 16 16     asl $16, x
c541: 76 06     ror $06, x
c543: 57 54     sre $54, x
c545: 51 52     eor ($52), y
c547: 52        kil
c548: 52        kil
c549: 52        kil
c54a: 52        kil
c54b: 52        kil
c54c: 52        kil
c54d: 52        kil
c54e: 52        kil
c54f: 52        kil
c550: 52        kil
c551: 52        kil
c552: 52        kil
c553: 53 52     sre ($52), y
c555: 52        kil
c556: 52        kil
c557: 51 58     eor ($58), y
c559: 52        kil
c55a: 52        kil
c55b: 57 57     sre $57, x
c55d: 56 26     lsr $26, x
c55f: 17 17     slo $17, x
c561: 17 13     slo $13, x
c563: 11 12     ora ($12), y
c565: 12        kil
c566: 13 18     slo ($18), y
c568: 12        kil
c569: 12        kil
c56a: 11 13     ora ($13), y
c56c: 12        kil
c56d: 18        clc
c56e: 12        kil
c56f: 18        clc
c570: 12        kil
c571: 12        kil
c572: 13 12     slo ($12), y
c574: 18        clc
c575: 12        kil
c576: 12        kil
c577: 17 16     slo $16, x
c579: 16 76     asl $76, x
c57b: 57 57     sre $57, x
c57d: 53 53     sre ($53), y
c57f: 52        kil
c580: 57 57     sre $57, x
c582: 52        kil
c583: 52        kil
c584: 52        kil
c585: 57 58     sre $58, x
c587: 58        cli
c588: 52        kil
c589: 51 57     eor ($57), y
c58b: 57 57     sre $57, x
c58d: 57 51     sre $51, x
c58f: 57 57     sre $57, x
c591: 57 56     sre $56, x
c593: 56 56     lsr $56, x
c595: 56 26     lsr $26, x
c597: 16 b6     asl $b6, x
c599: 36 16     rol $16, x
c59b: 17 17     slo $17, x
c59d: 17 11     slo $11, x
c59f: 13 13     slo ($13), y
c5a1: 11 17     ora ($17), y
c5a3: 17 18     slo $18, x
c5a5: 17 18     slo $18, x
c5a7: 18        clc
c5a8: 17 17     slo $17, x
c5aa: 18        clc
c5ab: 17 12     slo $12, x
c5ad: 13 13     slo ($13), y
c5af: 17 16     slo $16, x
c5b1: 16 76     asl $76, x
c5b3: 57 57     sre $57, x
c5b5: 52        kil
c5b6: 52        kil
c5b7: 57 57     sre $57, x
c5b9: 57 57     sre $57, x
c5bb: 58        cli
c5bc: 58        cli
c5bd: 57 57     sre $57, x
c5bf: 57 57     sre $57, x
c5c1: 57 53     sre $53, x
c5c3: 53 57     sre ($57), y
c5c5: 57 57     sre $57, x
c5c7: 56 56     lsr $56, x
c5c9: 16 36     asl $36, x
c5cb: 16 17     asl $17, x
c5cd: 76 16     ror $16, x
c5cf: 16 a6     asl $a6, x
c5d1: 16 16     asl $16, x
c5d3: 16 18     asl $18, x
c5d5: 17 17     slo $17, x
c5d7: 17 16     slo $16, x
c5d9: 16 17     asl $17, x
c5db: 17 17     slo $17, x
c5dd: 17 17     slo $17, x
c5df: 17 16     slo $16, x
c5e1: 16 76     asl $76, x
c5e3: 56 57     lsr $57, x
c5e5: 57 57     sre $57, x
c5e7: 56 56     lsr $56, x
c5e9: 56 56     lsr $56, x
c5eb: 56 56     lsr $56, x
c5ed: 56 56     lsr $56, x
c5ef: 56 36     lsr $36, x
c5f1: 16 16     asl $16, x
c5f3: 16 b6     asl $b6, x
c5f5: 16 16     asl $16, x
c5f7: 36 16     rol $16, x
c5f9: 16 16     asl $16, x
c5fb: 16 00     asl $00, x
c5fd: 1f 1c 0e  slo $0e1c, x
c600: 1b 13 74  slo $7413, y
c603: 74 54     nop $54, x
c605: 53 14     sre ($14), y
c607: 33 17     rla ($17), y
c609: 23 23     rla ($23, x)
c60b: 13 73     slo ($73), y
c60d: 11 17     ora ($17), y
c60f: 11 a3     ora ($a3), y
c611: a3 a7     lax ($a7, x)
c613: 13 a3     slo ($a3), y
c615: a7 13     lax $13
c617: 73 23     rra ($23), y
c619: 23 13     rla ($13, x)
c61b: 17 13     slo $13, x
c61d: 33 f3     rla ($f3), y
c61f: 57 73     sre $73, x
c621: 51 23     eor ($23), y
c623: 13 33     slo ($33), y
c625: 53 53     sre ($53), y
c627: 53 53     sre ($53), y
c629: 53 53     sre ($53), y
c62b: 53 f3     sre ($f3), y
c62d: f3 17     isb ($17), y
c62f: 23 33     rla ($33, x)
c631: 23 17     rla ($17, x)
c633: 13 11     slo ($11), y
c635: 13 11     slo ($11), y
c637: 13 33     slo ($33), y
c639: 53 53     sre ($53), y
c63b: 51 53     eor ($53), y
c63d: 53 53     sre ($53), y
c63f: 53 58     sre ($58), y
c641: 58        cli
c642: 58        cli
c643: a3 78     lax ($78, x)
c645: 53 78     sre ($78), y
c647: 18        clc
c648: 18        clc
c649: 18        clc
c64a: 18        clc
c64b: 18        clc
c64c: 13 13     slo ($13), y
c64e: 11 13     ora ($13), y
c650: 17 13     slo $13, x
c652: 11 13     ora ($13), y
c654: 33 53     rla ($53), y
c656: 57 53     sre $53, x
c658: 53 53     sre ($53), y
c65a: 57 53     sre $53, x
c65c: 57 53     sre $53, x
c65e: 58        cli
c65f: 58        cli
c660: 58        cli
c661: 58        cli
c662: 58        cli
c663: 51 a8     eor ($a8), y
c665: 58        cli
c666: 23 58     rla ($58, x)
c668: 72        kil
c669: 18        clc
c66a: 13 13     slo ($13), y
c66c: 11 18     ora ($18), y
c66e: 11 18     ora ($18), y
c670: 18        clc
c671: 18        clc
c672: 18        clc
c673: 18        clc
c674: 18        clc
c675: 18        clc
c676: 18        clc
c677: 18        clc
c678: 18        clc
c679: 18        clc
c67a: 18        clc
c67b: 18        clc
c67c: 18        clc
c67d: f8        sed
c67e: 18        clc
c67f: 32        kil
c680: 12        kil
c681: 18        clc
c682: 17 11     slo $11, x
c684: 32        kil
c685: 51 52     eor ($52), y
c687: 57 52     sre $52, x
c689: 52        kil
c68a: 58        cli
c68b: 51 51     eor ($51), y
c68d: 51 51     eor ($51), y
c68f: 51 58     eor ($58), y
c691: 51 51     eor ($51), y
c693: 51 51     eor ($51), y
c695: 51 58     eor ($58), y
c697: 51 53     eor ($53), y
c699: 58        cli
c69a: 58        cli
c69b: 53 53     sre ($53), y
c69d: 58        cli
c69e: 52        kil
c69f: f2        kil
c6a0: 22        kil
c6a1: 57 76     sre $76, x
c6a3: 17 17     slo $17, x
c6a5: 12        kil
c6a6: 18        clc
c6a7: 18        clc
c6a8: 18        clc
c6a9: 18        clc
c6aa: 18        clc
c6ab: 13 13     slo ($13), y
c6ad: 18        clc
c6ae: 13 13     slo ($13), y
c6b0: 13 13     slo ($13), y
c6b2: 11 18     ora ($18), y
c6b4: 11 13     ora ($13), y
c6b6: 13 13     slo ($13), y
c6b8: 13 18     slo ($18), y
c6ba: 12        kil
c6bb: 12        kil
c6bc: 12        kil
c6bd: 18        clc
c6be: 12        kil
c6bf: 12        kil
c6c0: 16 22     asl $22, x
c6c2: 52        kil
c6c3: 53 52     sre ($52), y
c6c5: 52        kil
c6c6: 52        kil
c6c7: 52        kil
c6c8: 58        cli
c6c9: 53 55     sre ($55), y
c6cb: 55 53     eor $53, x
c6cd: 51 58     eor ($58), y
c6cf: 51 53     eor ($53), y
c6d1: 55 55     eor $55, x
c6d3: 53 58     sre ($58), y
c6d5: 53 53     sre ($53), y
c6d7: 58        cli
c6d8: 52        kil
c6d9: 52        kil
c6da: 52        kil
c6db: 52        kil
c6dc: 52        kil
c6dd: 57 57     sre $57, x
c6df: 56 26     lsr $26, x
c6e1: 17 17     slo $17, x
c6e3: 12        kil
c6e4: 12        kil
c6e5: 11 18     ora ($18), y
c6e7: 12        kil
c6e8: 18        clc
c6e9: 13 13     slo ($13), y
c6eb: 18        clc
c6ec: 13 15     slo ($15), y
c6ee: 15 13     ora $13, x
c6f0: 11 18     ora ($18), y
c6f2: 11 13     ora ($13), y
c6f4: 15 15     ora $15, x
c6f6: 13 18     slo ($18), y
c6f8: 12        kil
c6f9: 18        clc
c6fa: 13 12     slo ($12), y
c6fc: 12        kil
c6fd: 12        kil
c6fe: 17 27     slo $27, x
c700: 57 57     sre $57, x
c702: 52        kil
c703: 53 53     sre ($53), y
c705: 52        kil
c706: 58        cli
c707: 53 53     sre ($53), y
c709: 53 53     sre ($53), y
c70b: 51 58     eor ($58), y
c70d: 51 53     eor ($53), y
c70f: 53 53     sre ($53), y
c711: 53 58     sre ($58), y
c713: 53 58     sre ($58), y
c715: 58        cli
c716: 52        kil
c717: 52        kil
c718: 52        kil
c719: 52        kil
c71a: 57 57     sre $57, x
c71c: 56 56     lsr $56, x
c71e: 36 17     rol $17, x
c720: 17 12     slo $12, x
c722: 13 13     slo ($13), y
c724: 12        kil
c725: 12        kil
c726: 18        clc
c727: 18        clc
c728: 18        clc
c729: 13 13     slo ($13), y
c72b: 13 13     slo ($13), y
c72d: 11 18     ora ($18), y
c72f: 11 13     ora ($13), y
c731: 13 13     slo ($13), y
c733: 13 18     slo ($18), y
c735: 12        kil
c736: 12        kil
c737: 18        clc
c738: 17 17     slo $17, x
c73a: 17 16     slo $16, x
c73c: 26 56     rol $56
c73e: 57 57     sre $57, x
c740: 52        kil
c741: 57 52     sre $52, x
c743: 58        cli
c744: 58        cli
c745: 58        cli
c746: 58        cli
c747: 58        cli
c748: 58        cli
c749: 58        cli
c74a: 58        cli
c74b: 58        cli
c74c: 58        cli
c74d: 58        cli
c74e: 58        cli
c74f: 58        cli
c750: 58        cli
c751: 57 52     sre $52, x
c753: 52        kil
c754: 53 53     sre ($53), y
c756: 52        kil
c757: 57 56     sre $56, x
c759: 56 36     lsr $36, x
c75b: 17 17     slo $17, x
c75d: 12        kil
c75e: 12        kil
c75f: 18        clc
c760: 11 12     ora ($12), y
c762: 12        kil
c763: 12        kil
c764: 13 12     slo ($12), y
c766: 12        kil
c767: 12        kil
c768: 12        kil
c769: 12        kil
c76a: 12        kil
c76b: 12        kil
c76c: 12        kil
c76d: 12        kil
c76e: 12        kil
c76f: 12        kil
c770: 12        kil
c771: 12        kil
c772: 11 14     ora ($14), y
c774: 17 16     slo $16, x
c776: 26 56     rol $56
c778: 57 52     sre $52, x
c77a: 52        kil
c77b: 58        cli
c77c: 52        kil
c77d: 53 52     sre ($52), y
c77f: 52        kil
c780: 58        cli
c781: 52        kil
c782: 58        cli
c783: 52        kil
c784: 53 51     sre ($51), y
c786: 52        kil
c787: 52        kil
c788: 58        cli
c789: 53 52     sre ($52), y
c78b: 52        kil
c78c: 51 53     eor ($53), y
c78e: 57 57     sre $57, x
c790: 57 56     sre $56, x
c792: 26 56     rol $56
c794: 26 16     rol $16
c796: b6 16     ldx $16, y
c798: 17 17     slo $17, x
c79a: 17 11     slo $11, x
c79c: 17 17     slo $17, x
c79e: 17 17     slo $17, x
c7a0: 11 12     ora ($12), y
c7a2: 18        clc
c7a3: 18        clc
c7a4: 17 12     slo $12, x
c7a6: 12        kil
c7a7: 12        kil
c7a8: 17 17     slo $17, x
c7aa: 12        kil
c7ab: 13 13     slo ($13), y
c7ad: 17 17     slo $17, x
c7af: 16 26     asl $26, x
c7b1: 56 57     lsr $57, x
c7b3: 53 53     sre ($53), y
c7b5: 52        kil
c7b6: 57 58     sre $58, x
c7b8: 57 57     sre $57, x
c7ba: 58        cli
c7bb: 58        cli
c7bc: 57 58     sre $58, x
c7be: 57 57     sre $57, x
c7c0: 51 53     eor ($53), y
c7c2: 53 51     sre ($51), y
c7c4: 57 57     sre $57, x
c7c6: 57 56     sre $56, x
c7c8: 56 36     lsr $36, x
c7ca: 16 17     asl $17, x
c7cc: 17 17     slo $17, x
c7ce: 13 13     slo ($13), y
c7d0: 17 17     slo $17, x
c7d2: 17 17     slo $17, x
c7d4: 17 18     slo $18, x
c7d6: 18        clc
c7d7: 17 17     slo $17, x
c7d9: 17 17     slo $17, x
c7db: 12        kil
c7dc: 12        kil
c7dd: 17 17     slo $17, x
c7df: 16 26     asl $26, x
c7e1: 56 57     lsr $57, x
c7e3: 57 57     sre $57, x
c7e5: 57 57     sre $57, x
c7e7: 57 56     sre $56, x
c7e9: 56 57     lsr $57, x
c7eb: 57 57     sre $57, x
c7ed: 58        cli
c7ee: 56 56     lsr $56, x
c7f0: 56 56     lsr $56, x
c7f2: 57 56     sre $56, x
c7f4: 56 36     lsr $36, x
c7f6: 16 16     asl $16, x
c7f8: b6 16     ldx $16, y
c7fa: 36 16     rol $16, x
c7fc: 26 16     rol $16
c7fe: 16 f6     asl $f6, x
c800: 16 16     asl $16, x
c802: 26 b6     rol $b6
c804: 16 16     asl $16, x
c806: 16 17     asl $17, x
c808: 17 17     slo $17, x
c80a: 16 16     asl $16, x
c80c: 76 56     ror $56, x
c80e: 56 56     lsr $56, x
c810: 56 00     lsr $00, x
c812: 1f 13 04  slo $0413, x
c815: 11 33     ora ($33), y
c817: a8        tay
c818: 18        clc
c819: 18        clc
c81a: a8        tay
c81b: 18        clc
c81c: 18        clc
c81d: 18        clc
c81e: 18        clc
c81f: 18        clc
c820: 18        clc
c821: 18        clc
c822: 18        clc
c823: 18        clc
c824: 18        clc
c825: 18        clc
c826: 38        sec
c827: 58        cli
c828: 58        cli
c829: 58        cli
c82a: 58        cli
c82b: 58        cli
c82c: 58        cli
c82d: 58        cli
c82e: 58        cli
c82f: 58        cli
c830: 58        cli
c831: 58        cli
c832: 78        sei
c833: 18        clc
c834: 18        clc
c835: 18        clc
c836: 18        clc
c837: 18        clc
c838: 18        clc
c839: 18        clc
c83a: 18        clc
c83b: 18        clc
c83c: 18        clc
c83d: 18        clc
c83e: 18        clc
c83f: b8        clv
c840: 28        plp
c841: 18        clc
c842: 18        clc
c843: 38        sec
c844: 58        cli
c845: 08        php
c846: 58        cli
c847: 58        cli
c848: 58        cli
c849: 58        cli
c84a: 58        cli
c84b: 58        cli
c84c: 58        cli
c84d: 58        cli
c84e: 58        cli
c84f: 58        cli
c850: 58        cli
c851: 58        cli
c852: 51 58     eor ($58), y
c854: 51 f1     eor ($f1), y
c856: 23 53     rla ($53, x)
c858: f8        sed
c859: 28        plp
c85a: 52        kil
c85b: 52        kil
c85c: 77 12     rra $12, x
c85e: 12        kil
c85f: 18        clc
c860: 13 13     slo ($13), y
c862: 18        clc
c863: 18        clc
c864: 13 11     slo ($11), y
c866: 18        clc
c867: 11 11     ora ($11), y
c869: 11 11     ora ($11), y
c86b: 11 18     ora ($18), y
c86d: 11 11     ora ($11), y
c86f: 11 11     ora ($11), y
c871: 11 18     ora ($18), y
c873: 12        kil
c874: a2 12     ldx #$12
c876: 22        kil
c877: b8        clv
c878: 17 77     slo $77, x
c87a: 12        kil
c87b: b1 21     lda ($21), y
c87d: 12        kil
c87e: 36 52     rol $52, x
c880: 52        kil
c881: 58        cli
c882: 52        kil
c883: 52        kil
c884: 52        kil
c885: 58        cli
c886: 53 53     sre ($53), y
c888: 53 53     sre ($53), y
c88a: 51 58     eor ($58), y
c88c: 51 53     eor ($53), y
c88e: 53 53     sre ($53), y
c890: 53 58     sre ($58), y
c892: 53 53     sre ($53), y
c894: 58        cli
c895: 58        cli
c896: 58        cli
c897: 58        cli
c898: 58        cli
c899: 52        kil
c89a: 57 57     sre $57, x
c89c: 56 26     lsr $26, x
c89e: 17 17     slo $17, x
c8a0: 12        kil
c8a1: 12        kil
c8a2: 12        kil
c8a3: 12        kil
c8a4: 12        kil
c8a5: 18        clc
c8a6: 13 13     slo ($13), y
c8a8: 18        clc
c8a9: 13 15     slo ($15), y
c8ab: 15 13     ora $13, x
c8ad: 11 18     ora ($18), y
c8af: 11 13     ora ($13), y
c8b1: 15 15     ora $15, x
c8b3: 13 18     slo ($18), y
c8b5: 12        kil
c8b6: 12        kil
c8b7: 12        kil
c8b8: 12        kil
c8b9: 13 12     slo ($12), y
c8bb: 12        kil
c8bc: 27 52     rla $52
c8be: 52        kil
c8bf: 52        kil
c8c0: 53 58     sre ($58), y
c8c2: 52        kil
c8c3: 58        cli
c8c4: 53 55     sre ($55), y
c8c6: 55 53     eor $53, x
c8c8: 51 58     eor ($58), y
c8ca: 51 53     eor ($53), y
c8cc: 55 55     eor $55, x
c8ce: 53 58     sre ($58), y
c8d0: 53 53     sre ($53), y
c8d2: 58        cli
c8d3: 52        kil
c8d4: 58        cli
c8d5: 51 52     eor ($52), y
c8d7: 52        kil
c8d8: 57 57     sre $57, x
c8da: 56 26     lsr $26, x
c8dc: 16 17     asl $17, x
c8de: 17 12     slo $12, x
c8e0: 12        kil
c8e1: 12        kil
c8e2: 12        kil
c8e3: 18        clc
c8e4: 18        clc
c8e5: 13 18     slo ($18), y
c8e7: 13 13     slo ($13), y
c8e9: 13 13     slo ($13), y
c8eb: 11 18     ora ($18), y
c8ed: 11 13     ora ($13), y
c8ef: 13 13     slo ($13), y
c8f1: 13 18     slo ($18), y
c8f3: 12        kil
c8f4: 13 13     slo ($13), y
c8f6: 12        kil
c8f7: 17 17     slo $17, x
c8f9: 17 26     slo $26, x
c8fb: 57 57     sre $57, x
c8fd: 57 58     sre $58, x
c8ff: 52        kil
c900: 52        kil
c901: 58        cli
c902: 53 53     sre ($53), y
c904: 53 53     sre ($53), y
c906: 51 58     eor ($58), y
c908: 51 53     eor ($53), y
c90a: 53 53     sre ($53), y
c90c: 53 58     sre ($58), y
c90e: 58        cli
c90f: 58        cli
c910: 52        kil
c911: 52        kil
c912: 53 53     sre ($53), y
c914: 52        kil
c915: 57 57     sre $57, x
c917: 56 26     lsr $26, x
c919: 16 17     asl $17, x
c91b: 12        kil
c91c: 13 13     slo ($13), y
c91e: 12        kil
c91f: 12        kil
c920: 17 18     slo $18, x
c922: 18        clc
c923: 18        clc
c924: 18        clc
c925: 18        clc
c926: 18        clc
c927: 18        clc
c928: 18        clc
c929: 18        clc
c92a: 18        clc
c92b: 18        clc
c92c: 18        clc
c92d: 18        clc
c92e: 18        clc
c92f: 12        kil
c930: 17 12     slo $12, x
c932: 17 17     slo $17, x
c934: 16 16     asl $16, x
c936: 76 57     ror $57, x
c938: 54 51     nop $51, x
c93a: 52        kil
c93b: 52        kil
c93c: 52        kil
c93d: 52        kil
c93e: 52        kil
c93f: 52        kil
c940: 52        kil
c941: 52        kil
c942: 52        kil
c943: 52        kil
c944: 52        kil
c945: 52        kil
c946: 52        kil
c947: 53 52     sre ($52), y
c949: 52        kil
c94a: 52        kil
c94b: 51 58     eor ($58), y
c94d: 52        kil
c94e: 52        kil
c94f: 57 57     sre $57, x
c951: 56 26     lsr $26, x
c953: 76 26     ror $26, x
c955: 16 a6     asl $a6, x
c957: b7 17     lax $17, y
c959: 17 13     slo $13, x
c95b: 11 12     ora ($12), y
c95d: 12        kil
c95e: 13 18     slo ($18), y
c960: 12        kil
c961: 12        kil
c962: 11 13     ora ($13), y
c964: 12        kil
c965: 18        clc
c966: 12        kil
c967: 18        clc
c968: 12        kil
c969: 12        kil
c96a: 13 12     slo ($12), y
c96c: 18        clc
c96d: 12        kil
c96e: 12        kil
c96f: 17 16     slo $16, x
c971: 16 76     asl $76, x
c973: 57 57     sre $57, x
c975: 53 53     sre ($53), y
c977: 52        kil
c978: 57 57     sre $57, x
c97a: 52        kil
c97b: 52        kil
c97c: 52        kil
c97d: 57 58     sre $58, x
c97f: 58        cli
c980: 52        kil
c981: 51 57     eor ($57), y
c983: 57 57     sre $57, x
c985: 57 51     sre $51, x
c987: 57 57     sre $57, x
c989: 57 56     sre $56, x
c98b: 56 36     lsr $36, x
c98d: 16 17     asl $17, x
c98f: 17 17     slo $17, x
c991: 11 13     ora ($13), y
c993: 13 11     slo ($11), y
c995: 17 17     slo $17, x
c997: 18        clc
c998: 17 18     slo $18, x
c99a: 18        clc
c99b: 17 17     slo $17, x
c99d: 18        clc
c99e: 17 12     slo $12, x
c9a0: 13 13     slo ($13), y
c9a2: 17 16     slo $16, x
c9a4: 16 76     asl $76, x
c9a6: 57 57     sre $57, x
c9a8: 52        kil
c9a9: 52        kil
c9aa: 57 57     sre $57, x
c9ac: 57 57     sre $57, x
c9ae: 58        cli
c9af: 58        cli
c9b0: 57 57     sre $57, x
c9b2: 57 57     sre $57, x
c9b4: 57 53     sre $53, x
c9b6: 53 57     sre ($57), y
c9b8: 57 57     sre $57, x
c9ba: 56 56     lsr $56, x
c9bc: 16 36     asl $36, x
c9be: 16 26     asl $26, x
c9c0: 16 a7     asl $a7, x
c9c2: 16 26     asl $26, x
c9c4: b6 16     ldx $16, y
c9c6: 16 18     asl $18, x
c9c8: 17 17     slo $17, x
c9ca: 17 16     slo $16, x
c9cc: 16 17     asl $17, x
c9ce: 17 17     slo $17, x
c9d0: 17 17     slo $17, x
c9d2: 17 16     slo $16, x
c9d4: 16 76     asl $76, x
c9d6: 56 26     lsr $26, x
c9d8: 56 56     lsr $56, x
c9da: b7 57     lax $57, y
c9dc: 57 26     sre $26, x
c9de: 56 a6     lsr $a6, x
c9e0: 56 56     lsr $56, x
c9e2: 56 56     lsr $56, x
c9e4: 56 56     lsr $56, x
c9e6: 56 56     lsr $56, x
c9e8: 36 16     rol $16, x
c9ea: 16 16     asl $16, x
c9ec: 00        brk
c9ed: 10 11     bpl $ca00
c9ef: 0e 00 16  asl $1600
c9f2: 56 57     lsr $57, x
c9f4: 58        cli
c9f5: 58        cli
c9f6: 58        cli
c9f7: 58        cli
c9f8: 58        cli
c9f9: 58        cli
c9fa: 58        cli
c9fb: 58        cli
c9fc: 56 56     lsr $56, x
c9fe: 57 a8     sre $a8, x
ca00: 18        clc
ca01: 18        clc
ca02: 18        clc
ca03: 18        clc
ca04: 13 18     slo ($18), y
ca06: 18        clc
ca07: 18        clc
ca08: 18        clc
ca09: 18        clc
ca0a: 18        clc
ca0b: a8        tay
ca0c: 58        cli
ca0d: 58        cli
ca0e: 53 58     sre ($58), y
ca10: 58        cli
ca11: 58        cli
ca12: 58        cli
ca13: 58        cli
ca14: 53 58     sre ($58), y
ca16: 58        cli
ca17: a8        tay
ca18: 18        clc
ca19: 18        clc
ca1a: 18        clc
ca1b: f8        sed
ca1c: a8        tay
ca1d: 78        sei
ca1e: 58        cli
ca1f: 58        cli
ca20: a8        tay
ca21: f8        sed
ca22: 38        sec
ca23: b7 a7     lax $a7, y
ca25: a7 a7     lax $a7
ca27: a7 b7     lax $b7
ca29: 27 27     rla $27
ca2b: 27 27     rla $27
ca2d: 38        sec
ca2e: a7 a7     lax $a7
ca30: a7 a7     lax $a7
ca32: a7 a8     lax $a8
ca34: a8        tay
ca35: 15 15     ora $15, x
ca37: b5 75     lda $75, x
ca39: 55 78     eor $78, x
ca3b: 37 27     rla $27, x
ca3d: 27 27     rla $27
ca3f: 27 16     rla $16
ca41: a1 a6     lda ($a6, x)
ca43: a1 a6     lda ($a6, x)
ca45: 17 27     slo $27, x
ca47: 27 27     rla $27
ca49: 27 27     rla $27
ca4b: b7 a7     lax $a7, y
ca4d: a7 a7     lax $a7
ca4f: a7 a7     lax $a7
ca51: b8        clv
ca52: a8        tay
ca53: a8        tay
ca54: 15 b5     ora $b5, x
ca56: 15 55     ora $55, x
ca58: 75 78     adc $78, x
ca5a: 28        plp
ca5b: 27 27     rla $27
ca5d: 27 27     rla $27
ca5f: 27 27     rla $27
ca61: 28        plp
ca62: 28        plp
ca63: 28        plp
ca64: 28        plp
ca65: b8        clv
ca66: 28        plp
ca67: b8        clv
ca68: 28        plp
ca69: b8        clv
ca6a: 28        plp
ca6b: b3 28     lax ($28), y
ca6d: 18        clc
ca6e: a8        tay
ca6f: b8        clv
ca70: a8        tay
ca71: a8        tay
ca72: 58        cli
ca73: 28        plp
ca74: 28        plp
ca75: f8        sed
ca76: 28        plp
ca77: 58        cli
ca78: a8        tay
ca79: a7 57     lax $57
ca7b: 57 a7     sre $a7, x
ca7d: 17 17     slo $17, x
ca7f: 17 a7     slo $a7, x
ca81: 57 57     sre $57, x
ca83: 57 a7     sre $a7, x
ca85: 17 17     slo $17, x
ca87: 17 a7     slo $a7, x
ca89: 57 57     sre $57, x
ca8b: 57 a7     sre $a7, x
ca8d: 17 17     slo $17, x
ca8f: 17 a7     slo $a7, x
ca91: 00        brk
ca92: 10 11     bpl $caa5
ca94: 01 01     ora ($01, x)
ca96: 36 16     rol $16, x
ca98: 16 17     asl $17, x
ca9a: 16 17     asl $17, x
ca9c: 16 18     asl $18, x
ca9e: 18        clc
ca9f: 18        clc
caa0: 16 16     asl $16, x
caa2: a8        tay
caa3: 58        cli
caa4: 58        cli
caa5: 58        cli
caa6: 58        cli
caa7: 58        cli
caa8: 58        cli
caa9: 53 58     sre ($58), y
caab: 57 57     sre $57, x
caad: a8        tay
caae: 18        clc
caaf: 18        clc
cab0: 18        clc
cab1: 18        clc
cab2: 18        clc
cab3: 13 18     slo ($18), y
cab5: 18        clc
cab6: 18        clc
cab7: 18        clc
cab8: a8        tay
cab9: 58        cli
caba: 58        cli
cabb: 58        cli
cabc: 58        cli
cabd: 58        cli
cabe: b8        clv
cabf: 18        clc
cac0: 13 18     slo ($18), y
cac2: 18        clc
cac3: 18        clc
cac4: 08        php
cac5: a8        tay
cac6: b8        clv
cac7: a8        tay
cac8: a8        tay
cac9: 58        cli
caca: 28        plp
cacb: 58        cli
cacc: 58        cli
cacd: 28        plp
cace: 13 18     slo ($18), y
cad0: 78        sei
cad1: 58        cli
cad2: 58        cli
cad3: 58        cli
cad4: 58        cli
cad5: a8        tay
cad6: a8        tay
cad7: a7 17     lax $17
cad9: a7 17     lax $17
cadb: 17 b7     slo $b7, x
cadd: 57 a7     sre $a7, x
cadf: a7 a7     lax $a7
cae1: f7 a7     isb $a7, x
cae3: f5 55     sbc $55, x
cae5: 55 58     eor $58, x
cae7: 28        plp
cae8: 28        plp
cae9: 17 17     slo $17, x
caeb: 17 37     slo $37, x
caed: 27 27     rla $27
caef: 27 57     rla $57
caf1: a7 a7     lax $a7
caf3: a7 57     lax $57
caf5: 27 27     rla $27
caf7: 27 27     rla $27
caf9: 77 a7     rra $a7, x
cafb: a7 a7     lax $a7
cafd: a7 a7     lax $a7
caff: 57 27     sre $27, x
cb01: 27 27     rla $27
cb03: 27 27     rla $27
cb05: 27 f6     rla $f6
cb07: a1 a7     lda ($a7, x)
cb09: a7 a7     lax $a7
cb0b: a7 f5     lax $f5
cb0d: 55 55     eor $55, x
cb0f: 78        sei
cb10: 28        plp
cb11: 17 17     slo $17, x
cb13: 16 21     asl $21, x
cb15: 26 27     rol $27
cb17: 27 27     rla $27
cb19: 57 a7     sre $a7, x
cb1b: a7 a7     lax $a7
cb1d: a7 57     lax $57
cb1f: 57 57     sre $57, x
cb21: 77 17     rra $17, x
cb23: 17 17     slo $17, x
cb25: 27 57     rla $57
cb27: 57 57     sre $57, x
cb29: 37 17     rla $17, x
cb2b: 17 27     slo $27, x
cb2d: 57 57     sre $57, x
cb2f: 27 17     rla $17
cb31: 18        clc
cb32: 38        sec
cb33: 28        plp
cb34: 38        sec
cb35: 58        cli
cb36: 58        cli
cb37: a8        tay
cb38: 58        cli
cb39: 28        plp
cb3a: 58        cli
cb3b: a8        tay
cb3c: f8        sed
cb3d: 00        brk
cb3e: 10 11     bpl $cb51
cb40: 0f 01 26  slo $2601
cb43: 56 57     lsr $57, x
cb45: 56 57     lsr $57, x
cb47: 56 56     lsr $56, x
cb49: 56 56     lsr $56, x
cb4b: 58        cli
cb4c: 58        cli
cb4d: 56 56     lsr $56, x
cb4f: a8        tay
cb50: 18        clc
cb51: 18        clc
cb52: 18        clc
cb53: 18        clc
cb54: 13 17     slo ($17), y
cb56: 17 13     slo $13, x
cb58: 18        clc
cb59: 18        clc
cb5a: b8        clv
cb5b: 58        cli
cb5c: 58        cli
cb5d: 58        cli
cb5e: 58        cli
cb5f: 58        cli
cb60: 58        cli
cb61: 58        cli
cb62: 58        cli
cb63: 53 58     sre ($58), y
cb65: 58        cli
cb66: 58        cli
cb67: a8        tay
cb68: 18        clc
cb69: 18        clc
cb6a: 18        clc
cb6b: f8        sed
cb6c: 58        cli
cb6d: 58        cli
cb6e: f8        sed
cb6f: a8        tay
cb70: f8        sed
cb71: 38        sec
cb72: 38        sec
cb73: 18        clc
cb74: b8        clv
cb75: a8        tay
cb76: a8        tay
cb77: a7 57     lax $57
cb79: 77 a7     rra $a7, x
cb7b: a7 17     lax $17
cb7d: a7 a7     lax $a7
cb7f: b7 27     lax $27, y
cb81: 27 27     rla $27
cb83: 37 27     rla $27, x
cb85: 31 a7     and ($a7), y
cb87: a7 f7     lax $f7
cb89: a7 a7     lax $a7
cb8b: a7 b8     lax $b8
cb8d: b5 15     lda $15, x
cb8f: b5 75     lda $75, x
cb91: 55 78     eor $78, x
cb93: 28        plp
cb94: 27 27     rla $27
cb96: 27 31     rla $31
cb98: 26 27     rol $27
cb9a: 27 b7     rla $b7
cb9c: a7 a7     lax $a7
cb9e: f6 a7     inc $a7, x
cba0: a7 16     lax $16
cba2: 21 27     and ($27, x)
cba4: 17 a7     slo $a7, x
cba6: a7 17     lax $17
cba8: 17 b8     slo $b8, x
cbaa: a8        tay
cbab: b5 15     lda $15, x
cbad: b5 75     lda $75, x
cbaf: 55 78     eor $78, x
cbb1: 28        plp
cbb2: 27 37     rla $37
cbb4: 17 b7     slo $b7, x
cbb6: 27 27     rla $27
cbb8: 57 57     sre $57, x
cbba: f7 57     isb $57, x
cbbc: 57 27     sre $27, x
cbbe: 77 17     rra $17, x
cbc0: b7 27     lax $27, y
cbc2: b7 27     lax $27, y
cbc4: 17 17     slo $17, x
cbc6: 27 57     rla $57
cbc8: 57 57     sre $57, x
cbca: 57 57     sre $57, x
cbcc: 27 17     rla $17
cbce: 17 17     slo $17, x
cbd0: 17 17     slo $17, x
cbd2: 77 57     rra $57, x
cbd4: 57 58     sre $58, x
cbd6: 28        plp
cbd7: 78        sei
cbd8: 28        plp
cbd9: 18        clc
cbda: 18        clc
cbdb: 18        clc
cbdc: 13 f8     slo ($f8), y
cbde: 18        clc
cbdf: 38        sec
cbe0: a8        tay
cbe1: a8        tay
cbe2: 18        clc
cbe3: 28        plp
cbe4: 00        brk
cbe5: 10 10     bpl $cbf7
cbe7: 00        brk
cbe8: 04 21     nop $21
cbea: 11 11     ora ($11), y
cbec: 11 11     ora ($11), y
cbee: 11 11     ora ($11), y
cbf0: 11 11     ora ($11), y
cbf2: 11 a1     ora ($a1), y
cbf4: 11 11     ora ($11), y
cbf6: 11 a1     ora ($a1), y
cbf8: a1 a1     lda ($a1, x)
cbfa: 11 11     ora ($11), y
cbfc: 11 21     ora ($21), y
cbfe: 51 51     eor ($51), y
cc00: 21 11     and ($11, x)
cc02: 11 71     ora ($71), y
cc04: 51 31     eor ($31), y
cc06: 51 31     eor ($31), y
cc08: 51 f1     eor ($f1), y
cc0a: 21 f1     and ($f1, x)
cc0c: 21 f1     and ($f1, x)
cc0e: 21 51     and ($51, x)
cc10: 51 51     eor ($51), y
cc12: 51 51     eor ($51), y
cc14: 51 51     eor ($51), y
cc16: 51 31     eor ($31), y
cc18: 11 11     ora ($11), y
cc1a: 11 11     ora ($11), y
cc1c: 11 11     ora ($11), y
cc1e: 11 11     ora ($11), y
cc20: 11 11     ora ($11), y
cc22: 71 51     adc ($51), y
cc24: 51 51     eor ($51), y
cc26: 51 51     eor ($51), y
cc28: 51 51     eor ($51), y
cc2a: 51 00     eor ($00), y
cc2c: 10 10     bpl $cc3e
cc2e: 00        brk
cc2f: 04 21     nop $21
cc31: 11 11     ora ($11), y
cc33: 11 11     ora ($11), y
cc35: 11 11     ora ($11), y
cc37: 11 11     ora ($11), y
cc39: 11 a1     ora ($a1), y
cc3b: 11 11     ora ($11), y
cc3d: 11 a1     ora ($a1), y
cc3f: a1 a1     lda ($a1, x)
cc41: 11 11     ora ($11), y
cc43: 11 21     ora ($21), y
cc45: 51 51     eor ($51), y
cc47: 21 11     and ($11, x)
cc49: 11 71     ora ($71), y
cc4b: 51 31     eor ($31), y
cc4d: 51 31     eor ($31), y
cc4f: 51 f1     eor ($f1), y
cc51: 21 f1     and ($f1, x)
cc53: 21 f1     and ($f1, x)
cc55: 21 51     and ($51, x)
cc57: 51 51     eor ($51), y
cc59: 51 51     eor ($51), y
cc5b: 51 51     eor ($51), y
cc5d: 51 31     eor ($31), y
cc5f: 11 11     ora ($11), y
cc61: 11 11     ora ($11), y
cc63: 11 11     ora ($11), y
cc65: 11 11     ora ($11), y
cc67: 11 11     ora ($11), y
cc69: 71 51     adc ($51), y
cc6b: 51 51     eor ($51), y
cc6d: 51 51     eor ($51), y
cc6f: 51 51     eor ($51), y
cc71: 51 b1     eor ($b1), y
cc73: b1 b1     lda ($b1), y
cc75: a1 a1     lda ($a1, x)
cc77: a1 a1     lda ($a1, x)
cc79: f1 51     sbc ($51), y
cc7b: 51 11     eor ($11), y
cc7d: 11 b1     ora ($b1), y
cc7f: a1 a1     lda ($a1, x)
cc81: 51 b1     eor ($b1), y
cc83: a1 a1     lda ($a1, x)
cc85: a1 21     lda ($21, x)
cc87: 21 21     and ($21, x)
cc89: 31 71     and ($71), y
cc8b: 21 21     and ($21, x)
cc8d: 11 11     ora ($11), y
cc8f: 11 00     ora ($00), y
cc91: 10 10     bpl $cca3
cc93: 00        brk
cc94: 04 21     nop $21
cc96: 11 11     ora ($11), y
cc98: 11 11     ora ($11), y
cc9a: 11 11     ora ($11), y
cc9c: 11 11     ora ($11), y
cc9e: 11 a1     ora ($a1), y
cca0: 11 11     ora ($11), y
cca2: 11 a1     ora ($a1), y
cca4: a1 a1     lda ($a1, x)
cca6: 11 11     ora ($11), y
cca8: 11 21     ora ($21), y
ccaa: 51 51     eor ($51), y
ccac: 21 11     and ($11, x)
ccae: 11 71     ora ($71), y
ccb0: 51 31     eor ($31), y
ccb2: 51 31     eor ($31), y
ccb4: 51 f1     eor ($f1), y
ccb6: 21 f1     and ($f1, x)
ccb8: 21 f1     and ($f1, x)
ccba: 21 51     and ($51, x)
ccbc: 51 51     eor ($51), y
ccbe: 51 51     eor ($51), y
ccc0: 51 51     eor ($51), y
ccc2: 51 31     eor ($31), y
ccc4: 11 11     ora ($11), y
ccc6: 11 11     ora ($11), y
ccc8: 11 11     ora ($11), y
ccca: 11 11     ora ($11), y
cccc: 11 11     ora ($11), y
ccce: 71 51     adc ($51), y
ccd0: 51 51     eor ($51), y
ccd2: 51 51     eor ($51), y
ccd4: 51 51     eor ($51), y
ccd6: 51 b1     eor ($b1), y
ccd8: b1 b1     lda ($b1), y
ccda: a1 a1     lda ($a1, x)
ccdc: a1 a1     lda ($a1, x)
ccde: f1 51     sbc ($51), y
cce0: 51 11     eor ($11), y
cce2: 11 b1     ora ($b1), y
cce4: a1 a1     lda ($a1, x)
cce6: 51 b1     eor ($b1), y
cce8: a1 a1     lda ($a1, x)
ccea: a1 21     lda ($21, x)
ccec: 21 21     and ($21, x)
ccee: 31 71     and ($71), y
ccf0: 21 21     and ($21, x)
ccf2: 11 11     ora ($11), y
ccf4: 11 03     ora ($03), y
ccf6: 13 13     slo ($13), y
ccf8: 13 13     slo ($13), y
ccfa: 53 53     sre ($53), y
ccfc: 73 53     rra ($53), y
ccfe: 73 a3     rra ($a3), y
cd00: a3 53     lax ($53, x)
cd02: 23 23     rla ($23, x)
cd04: 03 53     slo ($53, x)
cd06: 73 53     rra ($53), y
cd08: 53 53     sre ($53), y
cd0a: 53 53     sre ($53), y
cd0c: a3 13     lax ($13, x)
cd0e: 13 13     slo ($13), y
cd10: 13 13     slo ($13), y
cd12: b3 a3     lax ($a3), y
cd14: 73 53     rra ($53), y
cd16: 53 53     sre ($53), y
cd18: 53 00     sre ($00), y
cd1a: 10 10     bpl $cd2c
cd1c: 00        brk
cd1d: 04 21     nop $21
cd1f: 11 11     ora ($11), y
cd21: 11 11     ora ($11), y
cd23: 11 11     ora ($11), y
cd25: 11 11     ora ($11), y
cd27: 11 a1     ora ($a1), y
cd29: 11 11     ora ($11), y
cd2b: 11 a1     ora ($a1), y
cd2d: a1 a1     lda ($a1, x)
cd2f: 11 11     ora ($11), y
cd31: 11 21     ora ($21), y
cd33: 51 51     eor ($51), y
cd35: 21 11     and ($11, x)
cd37: 11 71     ora ($71), y
cd39: 51 31     eor ($31), y
cd3b: 51 31     eor ($31), y
cd3d: 51 f1     eor ($f1), y
cd3f: 21 f1     and ($f1, x)
cd41: 21 f1     and ($f1, x)
cd43: 21 51     and ($51, x)
cd45: 51 51     eor ($51), y
cd47: 51 51     eor ($51), y
cd49: 51 51     eor ($51), y
cd4b: 51 31     eor ($31), y
cd4d: 11 11     ora ($11), y
cd4f: 11 11     ora ($11), y
cd51: 11 11     ora ($11), y
cd53: 11 11     ora ($11), y
cd55: 11 11     ora ($11), y
cd57: 71 51     adc ($51), y
cd59: 51 51     eor ($51), y
cd5b: 51 51     eor ($51), y
cd5d: 51 51     eor ($51), y
cd5f: 51 b1     eor ($b1), y
cd61: b1 b1     lda ($b1), y
cd63: a1 a1     lda ($a1, x)
cd65: a1 a1     lda ($a1, x)
cd67: f1 51     sbc ($51), y
cd69: 51 11     eor ($11), y
cd6b: 11 b1     ora ($b1), y
cd6d: a1 a1     lda ($a1, x)
cd6f: 51 b1     eor ($b1), y
cd71: a1 a1     lda ($a1, x)
cd73: a1 21     lda ($21, x)
cd75: 21 21     and ($21, x)
cd77: 31 71     and ($71), y
cd79: 21 21     and ($21, x)
cd7b: 11 11     ora ($11), y
cd7d: 11 03     ora ($03), y
cd7f: 13 13     slo ($13), y
cd81: 13 13     slo ($13), y
cd83: 53 53     sre ($53), y
cd85: 73 53     rra ($53), y
cd87: 73 a3     rra ($a3), y
cd89: a3 53     lax ($53, x)
cd8b: 23 23     rla ($23, x)
cd8d: 03 53     slo ($53, x)
cd8f: 73 53     rra ($53), y
cd91: 53 53     sre ($53), y
cd93: 53 53     sre ($53), y
cd95: a3 13     lax ($13, x)
cd97: 13 13     slo ($13), y
cd99: 13 13     slo ($13), y
cd9b: b3 a3     lax ($a3), y
cd9d: 73 53     rra ($53), y
cd9f: 53 53     sre ($53), y
cda1: 53 a3     sre ($a3), y
cda3: 13 f3     slo ($f3), y
cda5: 13 13     slo ($13), y
cda7: 23 13     rla ($13, x)
cda9: a3 13     lax ($13, x)
cdab: 23 b3     rla ($b3, x)
cdad: 13 13     slo ($13), y
cdaf: 13 13     slo ($13), y
cdb1: 13 13     slo ($13), y
cdb3: a3 53     lax ($53, x)
cdb5: 53 53     sre ($53), y
cdb7: 53 53     sre ($53), y
cdb9: 53 53     sre ($53), y
cdbb: 53 53     sre ($53), y
cdbd: 53 a3     sre ($a3), y
cdbf: 13 13     slo ($13), y
cdc1: 13 13     slo ($13), y
cdc3: 13 13     slo ($13), y
cdc5: 13 13     slo ($13), y
cdc7: 13 a3     slo ($a3), y
cdc9: 53 b3     sre ($b3), y
cdcb: 53 b3     sre ($b3), y
cdcd: 53 53     sre ($53), y
cdcf: 23 23     rla ($23, x)
cdd1: 53 a3     sre ($a3), y
cdd3: 53 23     sre ($23), y
cdd5: 53 a3     sre ($a3), y
cdd7: 53 23     sre ($23), y
cdd9: 53 53     sre ($53), y
cddb: 00        brk
cddc: 10 10     bpl $cdee
cdde: 04 0f     nop $0f
cde0: 13 13     slo ($13), y
cde2: 13 11     slo ($11), y
cde4: 13 13     slo ($13), y
cde6: 13 13     slo ($13), y
cde8: 23 53     rla ($53, x)
cdea: 53 53     sre ($53), y
cdec: 53 51     sre ($51), y
cdee: 53 53     sre ($53), y
cdf0: 73 13     rra ($13), y
cdf2: 13 13     slo ($13), y
cdf4: 11 13     ora ($13), y
cdf6: 13 13     slo ($13), y
cdf8: 13 21     slo ($21), y
cdfa: 51 53     eor ($53), y
cdfc: 51 53     eor ($53), y
cdfe: 53 53     sre ($53), y
ce00: 53 53     sre ($53), y
ce02: 73 13     rra ($13), y
ce04: 13 13     slo ($13), y
ce06: 13 13     slo ($13), y
ce08: 13 11     slo ($11), y
ce0a: 13 13     slo ($13), y
ce0c: 33 53     rla ($53), y
ce0e: 53 53     sre ($53), y
ce10: 53 53     sre ($53), y
ce12: 53 53     sre ($53), y
ce14: 53 53     sre ($53), y
ce16: 53 73     sre ($73), y
ce18: 13 13     slo ($13), y
ce1a: 13 13     slo ($13), y
ce1c: 13 13     slo ($13), y
ce1e: 13 13     slo ($13), y
ce20: 13 13     slo ($13), y
ce22: 13 33     slo ($33), y
ce24: 53 53     sre ($53), y
ce26: 53 53     sre ($53), y
ce28: 53 53     sre ($53), y
ce2a: 53 53     sre ($53), y
ce2c: 53 53     sre ($53), y
ce2e: 53 53     sre ($53), y
ce30: 23 13     rla ($13, x)
ce32: 13 13     slo ($13), y
ce34: 13 13     slo ($13), y
ce36: 13 13     slo ($13), y
ce38: 13 13     slo ($13), y
ce3a: 11 11     ora ($11), y
ce3c: 11 11     ora ($11), y
ce3e: 21 51     and ($51, x)
ce40: 51 51     eor ($51), y
ce42: 21 11     and ($11, x)
ce44: 11 11     ora ($11), y
ce46: 71 51     adc ($51), y
ce48: 58        cli
ce49: 51 58     eor ($58), y
ce4b: 51 21     eor ($21), y
ce4d: 58        cli
ce4e: 51 a1     eor ($a1), y
ce50: f3 53     isb ($53), y
ce52: 53 53     sre ($53), y
ce54: 53 53     sre ($53), y
ce56: a3 13     lax ($13, x)
ce58: 13 13     slo ($13), y
ce5a: 13 13     slo ($13), y
ce5c: 13 13     slo ($13), y
ce5e: 13 53     slo ($53), y
ce60: 71 21     adc ($21), y
ce62: 78        sei
ce63: 51 58     eor ($58), y
ce65: 51 51     eor ($51), y
ce67: 51 51     eor ($51), y
ce69: 11 31     ora ($31), y
ce6b: 18        clc
ce6c: 11 18     ora ($18), y
ce6e: 11 18     ora ($18), y
ce70: 11 11     ora ($11), y
ce72: b1 28     lda ($28), y
ce74: 11 a1     ora ($a1), y
ce76: 11 28     ora ($28), y
ce78: b1 11     lda ($11), y
ce7a: 21 51     and ($51, x)
ce7c: 21 51     and ($51, x)
ce7e: 51 51     eor ($51), y
ce80: 51 51     eor ($51), y
ce82: 51 57     eor ($57), y
ce84: 57 51     sre $51, x
ce86: 51 27     eor ($27), y
ce88: 17 17     slo $17, x
ce8a: 17 17     slo $17, x
ce8c: 11 17     ora ($17), y
ce8e: 17 11     slo $11, x
ce90: 11 17     ora ($17), y
ce92: 17 17     slo $17, x
ce94: 00        brk
ce95: 10 10     bpl $cea7
ce97: 03 0f     slo ($0f, x)
ce99: 13 13     slo ($13), y
ce9b: 11 13     ora ($13), y
ce9d: 13 13     slo ($13), y
ce9f: 33 53     rla ($53), y
cea1: 53 53     sre ($53), y
cea3: 53 51     sre ($51), y
cea5: 53 53     sre ($53), y
cea7: 23 11     rla ($11, x)
cea9: 13 13     slo ($13), y
ceab: 13 13     slo ($13), y
cead: 13 13     slo ($13), y
ceaf: 23 53     rla ($53, x)
ceb1: 53 53     sre ($53), y
ceb3: 53 53     sre ($53), y
ceb5: 51 53     eor ($53), y
ceb7: 53 23     sre ($23), y
ceb9: 11 13     ora ($13), y
cebb: 13 11     slo ($11), y
cebd: 13 13     slo ($13), y
cebf: 13 13     slo ($13), y
cec1: 13 23     slo ($23), y
cec3: 53 53     sre ($53), y
cec5: 53 53     sre ($53), y
cec7: 53 51     sre ($51), y
cec9: 51 53     eor ($53), y
cecb: 53 53     sre ($53), y
cecd: 23 13     rla ($13, x)
cecf: 13 13     slo ($13), y
ced1: 13 13     slo ($13), y
ced3: 13 13     slo ($13), y
ced5: 13 13     slo ($13), y
ced7: 13 13     slo ($13), y
ced9: 31 31     and ($31), y
cedb: 21 27     and ($27, x)
cedd: 21 51     and ($51, x)
cedf: a1 a1     lda ($a1, x)
cee1: a1 f1     lda ($f1, x)
cee3: 21 21     and ($21, x)
cee5: 21 28     and ($28, x)
cee7: 51 a1     eor ($a1), y
cee9: a1 a1     lda ($a1, x)
ceeb: a1 53     lda ($53, x)
ceed: 53 53     sre ($53), y
ceef: 53 53     sre ($53), y
cef1: 53 53     sre ($53), y
cef3: 53 53     sre ($53), y
cef5: 53 23     sre ($23), y
cef7: 13 13     slo ($13), y
cef9: 13 13     slo ($13), y
cefb: 13 13     slo ($13), y
cefd: 13 13     slo ($13), y
ceff: 73 53     rra ($53), y
cf01: 53 53     sre ($53), y
cf03: 53 53     sre ($53), y
cf05: 53 53     sre ($53), y
cf07: 53 23     sre ($23), y
cf09: 13 73     slo ($73), y
cf0b: 13 13     slo ($13), y
cf0d: a3 13     lax ($13, x)
cf0f: 23 b3     rla ($b3, x)
cf11: 13 11     slo ($11), y
cf13: 11 21     ora ($21), y
cf15: 11 11     ora ($11), y
cf17: 18        clc
cf18: 11 b8     ora ($b8), y
cf1a: 21 31     and ($31, x)
cf1c: 51 57     eor ($57), y
cf1e: 51 51     eor ($51), y
cf20: 58        cli
cf21: 57 51     sre $51, x
cf23: 51 71     eor ($71), y
cf25: 51 51     eor ($51), y
cf27: 51 71     eor ($71), y
cf29: 11 11     ora ($11), y
cf2b: 18        clc
cf2c: 17 17     slo $17, x
cf2e: a8        tay
cf2f: 17 27     slo $27, x
cf31: 11 a1     ora ($a1), y
cf33: 11 21     ora ($21), y
cf35: 17 a7     slo $a7, x
cf37: 11 27     ora ($27), y
cf39: 11 a8     ora ($a8), y
cf3b: 11 11     ora ($11), y
cf3d: 71 37     adc ($37), y
cf3f: 17 57     slo $57, x
cf41: 57 06     sre $06, x
cf43: 56 f6     lsr $f6, x
cf45: 57 51     sre $51, x
cf47: 77 57     rra $57, x
cf49: 57 06     sre $06, x
cf4b: 56 56     lsr $56, x
cf4d: 51 57     eor ($57), y
cf4f: 57 00     sre $00, x
cf51: 10 10     bpl $cf63
cf53: 06 0f     asl $0f
cf55: 13 13     slo ($13), y
cf57: 11 11     ora ($11), y
cf59: 11 13     ora ($13), y
cf5b: 11 31     ora ($31), y
cf5d: 53 51     sre ($51), y
cf5f: 53 51     sre ($51), y
cf61: 53 53     sre ($53), y
cf63: 53 53     sre ($53), y
cf65: 73 13     rra ($13), y
cf67: 13 13     slo ($13), y
cf69: 13 13     slo ($13), y
cf6b: 13 13     slo ($13), y
cf6d: 13 23     slo ($23), y
cf6f: 53 53     sre ($53), y
cf71: 53 53     sre ($53), y
cf73: 53 53     sre ($53), y
cf75: 53 53     sre ($53), y
cf77: 53 23     sre ($23), y
cf79: 13 13     slo ($13), y
cf7b: 13 13     slo ($13), y
cf7d: 13 13     slo ($13), y
cf7f: 13 13     slo ($13), y
cf81: 13 33     slo ($33), y
cf83: 53 53     sre ($53), y
cf85: 53 53     sre ($53), y
cf87: 53 53     sre ($53), y
cf89: 53 53     sre ($53), y
cf8b: 53 53     sre ($53), y
cf8d: 53 73     sre ($73), y
cf8f: 13 13     slo ($13), y
cf91: 13 13     slo ($13), y
cf93: 13 13     slo ($13), y
cf95: 13 13     slo ($13), y
cf97: 13 13     slo ($13), y
cf99: 13 13     slo ($13), y
cf9b: 23 53     rla ($53, x)
cf9d: 53 53     sre ($53), y
cf9f: 53 53     sre ($53), y
cfa1: 53 53     sre ($53), y
cfa3: 53 53     sre ($53), y
cfa5: 53 53     sre ($53), y
cfa7: 53 73     sre ($73), y
cfa9: 13 13     slo ($13), y
cfab: 13 13     slo ($13), y
cfad: 13 13     slo ($13), y
cfaf: 13 13     slo ($13), y
cfb1: 23 53     rla ($53, x)
cfb3: 53 21     sre ($21), y
cfb5: 53 a3     sre ($a3), y
cfb7: 53 23     sre ($23), y
cfb9: f3 53     isb ($53), y
cfbb: 53 53     sre ($53), y
cfbd: 71 31     adc ($31), y
cfbf: 11 21     ora ($21), y
cfc1: 18        clc
cfc2: a1 11     lda ($11, x)
cfc4: 21 11     and ($11, x)
cfc6: 11 a1     ora ($a1), y
cfc8: 11 21     ora ($21), y
cfca: 11 18     ora ($18), y
cfcc: 11 18     ora ($18), y
cfce: b1 a1     lda ($a1), y
cfd0: a1 a3     lda ($a3, x)
cfd2: 13 13     slo ($13), y
cfd4: 13 21     slo ($21), y
cfd6: 51 51     eor ($51), y
cfd8: 21 11     and ($11, x)
cfda: 11 21     ora ($21), y
cfdc: 51 51     eor ($51), y
cfde: 71 18     adc ($18), y
cfe0: 11 71     ora ($71), y
cfe2: 57 51     sre $51, x
cfe4: 51 51     eor ($51), y
cfe6: 51 58     eor ($58), y
cfe8: 51 58     eor ($58), y
cfea: 51 51     eor ($51), y
cfec: 51 31     eor ($31), y
cfee: 11 11     ora ($11), y
cff0: 18        clc
cff1: 11 17     ora ($17), y
cff3: 17 16     slo $16, x
cff5: 18        clc
cff6: 11 11     ora ($11), y
cff8: 37 17     rla $17, x
cffa: 57 57     sre $57, x
cffc: 51 56     eor ($56), y
cffe: 57 57     sre $57, x
d000: 57 56     sre $56, x
d002: 51 51     eor ($51), y
d004: 57 57     sre $57, x
d006: 00        brk
d007: 18        clc
d008: 18        clc
d009: 07 00     slo $00
d00b: 01 a4     ora ($a4, x)
d00d: a4 a4     ldy $a4
d00f: 06 16     asl $16
d011: 18        clc
d012: 18        clc
d013: 21 b1     and ($b1, x)
d015: 17 18     slo $18, x
d017: 28        plp
d018: 21 b1     and ($b1, x)
d01a: a1 18     lda ($18, x)
d01c: 28        plp
d01d: 21 24     and ($24, x)
d01f: 31 f4     and ($f4), y
d021: a1 a8     lda ($a8, x)
d023: b7 11     lax $11, y
d025: 31 14     and ($14), y
d027: 31 f4     and ($f4), y
d029: f6 f8     inc $f8, x
d02b: 51 57     eor ($57), y
d02d: 51 57     eor ($57), y
d02f: 51 57     eor ($57), y
d031: 58        cli
d032: 08        php
d033: 58        cli
d034: 58        cli
d035: 58        cli
d036: f8        sed
d037: 18        clc
d038: 18        clc
d039: 11 11     ora ($11), y
d03b: 18        clc
d03c: 08        php
d03d: 11 11     ora ($11), y
d03f: 11 11     ora ($11), y
d041: 18        clc
d042: 17 18     slo $18, x
d044: 11 14     ora ($14), y
d046: 14 04     nop $04, x
d048: 11 54     ora ($54), y
d04a: f1 a7     sbc ($a7), y
d04c: 58        cli
d04d: a8        tay
d04e: 77 21     rra $21, x
d050: 51 58     eor ($58), y
d052: 51 58     eor ($58), y
d054: 51 57     eor ($57), y
d056: 51 57     eor ($57), y
d058: 58        cli
d059: 51 58     eor ($58), y
d05b: 58        cli
d05c: a8        tay
d05d: 18        clc
d05e: 18        clc
d05f: 17 18     slo $18, x
d061: 18        clc
d062: 11 11     ora ($11), y
d064: 11 11     ora ($11), y
d066: 11 18     ora ($18), y
d068: b1 51     lda ($51), y
d06a: 58        cli
d06b: 51 58     eor ($58), y
d06d: 51 57     eor ($57), y
d06f: 51 58     eor ($58), y
d071: 51 78     eor ($78), y
d073: f8        sed
d074: 58        cli
d075: 58        cli
d076: a8        tay
d077: f8        sed
d078: 38        sec
d079: 11 38     ora ($38), y
d07b: b8        clv
d07c: a8        tay
d07d: a8        tay
d07e: a7 57     lax $57
d080: 77 a7     rra $a7, x
d082: a7 17     lax $17
d084: 17 17     slo $17, x
d086: 27 27     rla $27
d088: b7 27     lax $27, y
d08a: 21 21     and ($21, x)
d08c: 17 a8     slo $a8, x
d08e: a8        tay
d08f: 11 21     ora ($21), y
d091: 28        plp
d092: 11 a7     ora ($a7), y
d094: a8        tay
d095: 17 21     slo $21, x
d097: 28        plp
d098: 17 11     slo $11, x
d09a: 18        clc
d09b: 11 11     ora ($11), y
d09d: f7 51     isb $51, x
d09f: 58        cli
d0a0: 51 51     eor ($51), y
d0a2: 57 a8     sre $a8, x
d0a4: 17 11     slo $11, x
d0a6: 17 17     slo $17, x
d0a8: 11 a7     ora ($a7), y
d0aa: 57 51     sre $51, x
d0ac: 57 51     sre $51, x
d0ae: 57 57     sre $57, x
d0b0: 51 f7     eor ($f7), y
d0b2: 16 17     asl $17, x
d0b4: 17 17     slo $17, x
d0b6: 17 17     slo $17, x
d0b8: 17 17     slo $17, x
d0ba: 17 a7     slo $a7, x
d0bc: 07 51     slo $51
d0be: 57 57     sre $57, x
d0c0: 57 57     sre $57, x
d0c2: 57 51     sre $51, x
d0c4: 57 57     sre $57, x
d0c6: 57 51     sre $51, x
d0c8: 57 a7     sre $a7, x
d0ca: 17 17     slo $17, x
d0cc: 17 17     slo $17, x
d0ce: 16 17     asl $17, x
d0d0: 17 11     slo $11, x
d0d2: 17 37     slo $37, x
d0d4: 11 17     ora ($17), y
d0d6: a7 71     lax $71
d0d8: 57 f7     sre $f7, x
d0da: a8        tay
d0db: 08        php
d0dc: a8        tay
d0dd: b5 15     lda $15, x
d0df: b5 75     lda $75, x
d0e1: 55 78     eor $78, x
d0e3: 28        plp
d0e4: 71 57     adc ($57), y
d0e6: 57 56     sre $56, x
d0e8: 57 f8     sre $f8, x
d0ea: a8        tay
d0eb: b5 15     lda $15, x
d0ed: b5 75     lda $75, x
d0ef: 55 78     eor $78, x
d0f1: 77 57     rra $57, x
d0f3: 00        brk
d0f4: 1c 1c 03  nop $031c, x
d0f7: 17 11     slo $11, x
d0f9: a8        tay
d0fa: 78        sei
d0fb: 38        sec
d0fc: b1 21     lda ($21), y
d0fe: 01 01     ora ($01, x)
d100: 28        plp
d101: 11 18     ora ($18), y
d103: b7 f8     lax $f8, y
d105: f4 a8     nop $a8, x
d107: 14 14     nop $14, x
d109: 18        clc
d10a: 34 27     nop $27, x
d10c: 38        sec
d10d: 38        sec
d10e: 25 21     and $21
d110: 58        cli
d111: 28        plp
d112: 57 51     sre $51, x
d114: a1 51     lda ($51, x)
d116: f1 51     sbc ($51), y
d118: 11 31     ora ($31), y
d11a: 28        plp
d11b: 28        plp
d11c: 18        clc
d11d: 11 17     ora ($17), y
d11f: 07 18     slo $18
d121: a8        tay
d122: 11 21     ora ($21), y
d124: 17 a7     slo $a7, x
d126: 08        php
d127: a8        tay
d128: 58        cli
d129: a1 a1     lda ($a1, x)
d12b: 15 a1     ora $a1, x
d12d: a1 a8     lda ($a8, x)
d12f: 51 58     eor ($58), y
d131: a1 a1     lda ($a1, x)
d133: 58        cli
d134: 31 31     and ($31), y
d136: 18        clc
d137: b8        clv
d138: 34 18     nop $18, x
d13a: 21 21     and ($21, x)
d13c: 57 21     sre $21, x
d13e: 18        clc
d13f: 71 01     adc ($01), y
d141: 01 21     ora ($21, x)
d143: 21 b8     and ($b8, x)
d145: 28        plp
d146: 18        clc
d147: 28        plp
d148: 58        cli
d149: 57 51     sre $51, x
d14b: 21 18     and ($18, x)
d14d: 17 11     slo $11, x
d14f: 11 b7     ora ($b7), y
d151: a1 11     lda ($11, x)
d153: a1 a8     lda ($a8, x)
d155: f5 a7     sbc $a7, x
d157: f8        sed
d158: f4 a1     nop $a1, x
d15a: a1 a8     lda ($a8, x)
d15c: 34 38     nop $38, x
d15e: 14 14     nop $14, x
d160: 18        clc
d161: 74 28     nop $28, x
d163: 14 04     nop $04, x
d165: 14 18     nop $18, x
d167: 71 71     adc ($71), y
d169: 51 21     eor ($21), y
d16b: 18        clc
d16c: 08        php
d16d: 14 18     nop $18, x
d16f: 34 28     nop $28, x
d171: 74 58     nop $58, x
d173: 57 58     sre $58, x
d175: 51 78     eor ($78), y
d177: 18        clc
d178: 18        clc
d179: 58        cli
d17a: 71 51     adc ($51), y
d17c: 57 51     sre $51, x
d17e: 57 57     sre $57, x
d180: 51 a7     eor ($a7), y
d182: 51 27     eor ($27), y
d184: 51 a7     eor ($a7), y
d186: 51 27     eor ($27), y
d188: 58        cli
d189: a7 51     lax $51
d18b: 27 57     rla $57
d18d: a8        tay
d18e: 71 51     adc ($51), y
d190: a8        tay
d191: 51 f8     eor ($f8), y
d193: b8        clv
d194: f8        sed
d195: 27 71     rla $71
d197: 51 51     eor ($51), y
d199: 38        sec
d19a: 11 01     ora ($01), y
d19c: 11 28     ora ($28), y
d19e: 11 38     ora ($38), y
d1a0: 11 11     ora ($11), y
d1a2: 11 17     ora ($17), y
d1a4: 18        clc
d1a5: 11 11     ora ($11), y
d1a7: 18        clc
d1a8: 11 11     ora ($11), y
d1aa: 17 18     slo $18, x
d1ac: 11 18     ora ($18), y
d1ae: 18        clc
d1af: 21 58     and ($58, x)
d1b1: 57 51     sre $51, x
d1b3: 51 57     eor ($57), y
d1b5: 51 51     eor ($51), y
d1b7: 57 51     sre $51, x
d1b9: 51 51     eor ($51), y
d1bb: 51 58     eor ($58), y
d1bd: 58        cli
d1be: 37 18     rla $18, x
d1c0: 11 11     ora ($11), y
d1c2: 17 11     slo $11, x
d1c4: 11 17     ora ($17), y
d1c6: 11 17     ora ($17), y
d1c8: 11 17     ora ($17), y
d1ca: 11 11     ora ($11), y
d1cc: b8        clv
d1cd: 11 b1     ora ($b1), y
d1cf: b1 b1     lda ($b1), y
d1d1: 18        clc
d1d2: 51 71     eor ($71), y
d1d4: 21 71     and ($71, x)
d1d6: 78        sei
d1d7: 51 34     eor ($34), y
d1d9: 11 18     ora ($18), y
d1db: b1 31     lda ($31), y
d1dd: 58        cli
d1de: 27 58     rla $58
d1e0: 58        cli
d1e1: 51 51     eor ($51), y
d1e3: 01 51     ora ($51, x)
d1e5: f1 51     sbc ($51), y
d1e7: 38        sec
d1e8: 51 58     eor ($58), y
d1ea: 51 b7     eor ($b7), y
d1ec: 51 57     eor ($57), y
d1ee: 21 58     and ($58, x)
d1f0: a1 51     lda ($51, x)
d1f2: 21 51     and ($51, x)
d1f4: 51 b7     eor ($b7), y
d1f6: 51 57     eor ($57), y
d1f8: 57 38     sre $38, x
d1fa: 51 51     eor ($51), y
d1fc: a8        tay
d1fd: 51 28     eor ($28), y
d1ff: f1 58     sbc ($58), y
d201: a8        tay
d202: f8        sed
d203: 28        plp
d204: 21 58     and ($58, x)
d206: 51 51     eor ($51), y
d208: 51 58     eor ($58), y
d20a: 21 18     and ($18, x)
d20c: b1 38     lda ($38), y
d20e: 11 18     ora ($18), y
d210: 11 11     ora ($11), y
d212: 28        plp
d213: 11 18     ora ($18), y
d215: 17 11     slo $11, x
d217: 17 11     slo $11, x
d219: 18        clc
d21a: 17 11     slo $11, x
d21c: 18        clc
d21d: 17 18     slo $18, x
d21f: 18        clc
d220: a8        tay
d221: a1 a1     lda ($a1, x)
d223: a8        tay
d224: a8        tay
d225: a1 a8     lda ($a8, x)
d227: a7 a1     lax $a1
d229: b1 a8     lda ($a8), y
d22b: f5 75     sbc $75, x
d22d: 55 78     eor $78, x
d22f: 28        plp
d230: 28        plp
d231: 27 21     rla $21
d233: 27 21     rla $21
d235: 27 21     rla $21
d237: 38        sec
d238: 38        sec
d239: 18        clc
d23a: 11 21     ora ($21), y
d23c: 51 28     eor ($28), y
d23e: 28        plp
d23f: 18        clc
d240: 18        clc
d241: a1 b7     lda ($b7, x)
d243: a8        tay
d244: 11 11     ora ($11), y
d246: 31 38     and ($38), y
d248: 78        sei
d249: 54 51     nop $51, x
d24b: a8        tay
d24c: 71 31     adc ($31), y
d24e: 31 f1     and ($f1), y
d250: 58        cli
d251: f8        sed
d252: 58        cli
d253: 78        sei
d254: 38        sec
d255: 21 38     and ($38, x)
d257: b8        clv
d258: 78        sei
d259: f1 a7     sbc ($a7), y
d25b: 51 f1     eor ($f1), y
d25d: a7 a1     lax $a1
d25f: a7 51     lax $51
d261: 58        cli
d262: 51 58     eor ($58), y
d264: 51 57     eor ($57), y
d266: 51 51     eor ($51), y
d268: 58        cli
d269: 51 57     eor ($57), y
d26b: 58        cli
d26c: 21 51     and ($51, x)
d26e: 58        cli
d26f: f8        sed
d270: 57 58     sre $58, x
d272: 24 38     bit $38
d274: 71 11     adc ($11), y
d276: 18        clc
d277: a1 11     lda ($11, x)
d279: 18        clc
d27a: 18        clc
d27b: 17 a8     slo $a8, x
d27d: 18        clc
d27e: 11 18     ora ($18), y
d280: 17 18     slo $18, x
d282: 18        clc
d283: 11 18     ora ($18), y
d285: 11 18     ora ($18), y
d287: 28        plp
d288: 58        cli
d289: 51 58     eor ($58), y
d28b: 51 51     eor ($51), y
d28d: 58        cli
d28e: 51 58     eor ($58), y
d290: 51 71     eor ($71), y
d292: 71 71     adc ($71), y
d294: f8        sed
d295: 77 78     rra $78, x
d297: b7 b8     lax $b8, y
d299: 31 21     and ($21), y
d29b: b1 b1     lda ($b1), y
d29d: b1 18     lda ($18), y
d29f: 18        clc
d2a0: 21 21     and ($21, x)
d2a2: 58        cli
d2a3: 57 78     sre $78, x
d2a5: b7 18     lax $18, y
d2a7: 31 01     and ($01), y
d2a9: 01 a1     ora ($a1, x)
d2ab: 21 21     and ($21, x)
d2ad: a1 b8     lda ($b8, x)
d2af: 37 11     rla $11, x
d2b1: a1 77     lda ($77, x)
d2b3: f8        sed
d2b4: a1 01     lda ($01, x)
d2b6: f8        sed
d2b7: 11 18     ora ($18), y
d2b9: 18        clc
d2ba: 28        plp
d2bb: 38        sec
d2bc: a1 b7     lda ($b7, x)
d2be: 28        plp
d2bf: b1 21     lda ($21), y
d2c1: 21 78     and ($78, x)
d2c3: 17 11     slo $11, x
d2c5: f1 b8     sbc ($b8), y
d2c7: a7 38     lax $38
d2c9: 28        plp
d2ca: 37 78     rla $78, x
d2cc: 00        brk
d2cd: 1c 1c 0a  nop $0a1c, x
d2d0: 17 27     slo $27, x
d2d2: 37 27     rla $27, x
d2d4: 14 11     nop $11, x
d2d6: a8        tay
d2d7: a4 b8     ldy $b8
d2d9: 74 28     nop $28, x
d2db: 21 24     and ($24, x)
d2dd: 27 17     rla $17
d2df: 27 14     rla $14
d2e1: 15 a5     ora $a5, x
d2e3: b5 f8     lda $f8, x
d2e5: b7 34     lax $34, y
d2e7: 18        clc
d2e8: 37 77     rla $77, x
d2ea: 57 37     sre $37, x
d2ec: 57 74     sre $74, x
d2ee: 58        cli
d2ef: 77 37     rra $37, x
d2f1: 27 a7     rla $a7
d2f3: f7 78     isb $78, x
d2f5: 28        plp
d2f6: 51 38     eor ($38), y
d2f8: 58        cli
d2f9: 18        clc
d2fa: 58        cli
d2fb: f4 04     nop $04, x
d2fd: f8        sed
d2fe: a8        tay
d2ff: 77 27     rra $27, x
d301: 54 58     nop $58, x
d303: a5 a5     lda $a5
d305: f5 b4     sbc $b4, x
d307: 17 b4     slo $b4, x
d309: 18        clc
d30a: 54 77     nop $77, x
d30c: f7 a7     isb $a7, x
d30e: f8        sed
d30f: a4 a8     ldy $a8
d311: 24 28     bit $28
d313: 74 24     nop $24, x
d315: 27 24     rla $24
d317: 77 f4     rra $f4, x
d319: 58        cli
d31a: 14 37     nop $37, x
d31c: 27 17     rla $17
d31e: 24 21     bit $21
d320: 58        cli
d321: 54 51     nop $51, x
d323: 58        cli
d324: 58        cli
d325: 31 18     and ($18), y
d327: 14 18     nop $18, x
d329: 18        clc
d32a: 28        plp
d32b: 51 24     eor ($24), y
d32d: 28        plp
d32e: 58        cli
d32f: 28        plp
d330: 34 18     nop $18, x
d332: 28        plp
d333: 28        plp
d334: 78        sei
d335: b8        clv
d336: 18        clc
d337: 14 b8     nop $b8, x
d339: f7 14     isb $14, x
d33b: 18        clc
d33c: 38        sec
d33d: 28        plp
d33e: 28        plp
d33f: 58        cli
d340: b8        clv
d341: a8        tay
d342: a8        tay
d343: 18        clc
d344: 38        sec
d345: 34 38     nop $38, x
d347: 78        sei
d348: 58        cli
d349: 18        clc
d34a: 18        clc
d34b: 18        clc
d34c: b8        clv
d34d: 18        clc
d34e: 18        clc
d34f: f7 14     isb $14, x
d351: 14 04     nop $04, x
d353: 18        clc
d354: 38        sec
d355: a8        tay
d356: b4 a8     ldy $a8, x
d358: a8        tay
d359: 74 54     nop $54, x
d35b: 04 58     nop $58
d35d: f1 78     sbc ($78), y
d35f: a8        tay
d360: a8        tay
d361: 58        cli
d362: a1 18     lda ($18, x)
d364: 38        sec
d365: 18        clc
d366: b7 17     lax $17, y
d368: a7 18     lax $18
d36a: 18        clc
d36b: a1 58     lda ($58, x)
d36d: f7 a7     isb $a7, x
d36f: b7 38     lax $38, y
d371: 18        clc
d372: 58        cli
d373: f7 f8     isb $f8, x
d375: b8        clv
d376: 78        sei
d377: 74 78     nop $78, x
d379: 28        plp
d37a: 21 58     and ($58, x)
d37c: a1 74     lda ($74, x)
d37e: 54 54     nop $54, x
d380: 74 58     nop $58, x
d382: 54 58     nop $58, x
d384: 58        cli
d385: f4 57     nop $57, x
d387: 78        sei
d388: 28        plp
d389: 38        sec
d38a: 14 b1     nop $b1, x
d38c: 18        clc
d38d: 34 28     nop $28, x
d38f: 18        clc
d390: 28        plp
d391: 18        clc
d392: 00        brk
d393: 1c 1c 04  nop $041c, x
d396: 01 17     ora ($17, x)
d398: 58        cli
d399: b8        clv
d39a: 58        cli
d39b: 08        php
d39c: 58        cli
d39d: a8        tay
d39e: f8        sed
d39f: 58        cli
d3a0: 18        clc
d3a1: 18        clc
d3a2: 18        clc
d3a3: 18        clc
d3a4: 18        clc
d3a5: 17 a7     slo $a7, x
d3a7: 57 f8     sre $f8, x
d3a9: 58        cli
d3aa: 18        clc
d3ab: 08        php
d3ac: 18        clc
d3ad: a8        tay
d3ae: a5 15     lda $15
d3b0: b5 28     lda $28, x
d3b2: 18        clc
d3b3: 18        clc
d3b4: a8        tay
d3b5: 38        sec
d3b6: 08        php
d3b7: 18        clc
d3b8: 18        clc
d3b9: b5 15     lda $15, x
d3bb: 78        sei
d3bc: 18        clc
d3bd: 15 17     ora $17, x
d3bf: 18        clc
d3c0: 18        clc
d3c1: b8        clv
d3c2: 34 37     nop $37, x
d3c4: 57 28     sre $28, x
d3c6: 58        cli
d3c7: 58        cli
d3c8: f7 57     isb $57, x
d3ca: 38        sec
d3cb: 58        cli
d3cc: 58        cli
d3cd: 27 58     rla $58
d3cf: f8        sed
d3d0: 58        cli
d3d1: a7 57     lax $57
d3d3: 27 57     rla $57
d3d5: 58        cli
d3d6: 58        cli
d3d7: 58        cli
d3d8: 58        cli
d3d9: 38        sec
d3da: 27 18     rla $18
d3dc: 18        clc
d3dd: 18        clc
d3de: a7 38     lax $38
d3e0: 18        clc
d3e1: 18        clc
d3e2: 18        clc
d3e3: 18        clc
d3e4: 18        clc
d3e5: 18        clc
d3e6: 18        clc
d3e7: 37 b8     rla $b8, x
d3e9: a8        tay
d3ea: b8        clv
d3eb: 18        clc
d3ec: 18        clc
d3ed: 77 57     rra $57, x
d3ef: 27 18     rla $18
d3f1: 18        clc
d3f2: 08        php
d3f3: 18        clc
d3f4: 28        plp
d3f5: 18        clc
d3f6: f8        sed
d3f7: 58        cli
d3f8: 77 57     rra $57, x
d3fa: 28        plp
d3fb: 58        cli
d3fc: 57 f7     sre $f7, x
d3fe: 28        plp
d3ff: 27 57     rla $57
d401: a8        tay
d402: 58        cli
d403: 58        cli
d404: a7 78     lax $78
d406: 27 57     rla $57
d408: a8        tay
d409: 57 27     sre $27, x
d40b: 38        sec
d40c: 18        clc
d40d: 18        clc
d40e: 58        cli
d40f: 58        cli
d410: 58        cli
d411: 58        cli
d412: 58        cli
d413: 18        clc
d414: b7 f7     lax $f7, y
d416: a8        tay
d417: 54 78     nop $78, x
d419: 58        cli
d41a: 28        plp
d41b: 58        cli
d41c: a8        tay
d41d: 58        cli
d41e: 00        brk
d41f: 20 11 02  jsr $0211
d422: 0a        asl a
d423: 23 f8     rla ($f8, x)
d425: 18        clc
d426: 18        clc
d427: 18        clc
d428: 18        clc
d429: 18        clc
d42a: 18        clc
d42b: 18        clc
d42c: 18        clc
d42d: 18        clc
d42e: 18        clc
d42f: 18        clc
d430: 18        clc
d431: 18        clc
d432: 28        plp
d433: 18        clc
d434: 28        plp
d435: 53 53     sre ($53), y
d437: a3 53     lax ($53, x)
d439: 23 53     rla ($53, x)
d43b: a3 53     lax ($53, x)
d43d: 21 58     and ($58, x)
d43f: a1 58     lda ($58, x)
d441: 21 53     and ($53, x)
d443: a1 53     lda ($53, x)
d445: 23 53     rla ($53, x)
d447: a3 53     lax ($53, x)
d449: 23 f8     rla ($f8, x)
d44b: 28        plp
d44c: 53 f8     sre ($f8), y
d44e: 58        cli
d44f: 28        plp
d450: 11 78     ora ($78), y
d452: 18        clc
d453: 11 18     ora ($18), y
d455: 11 11     ora ($11), y
d457: 11 11     ora ($11), y
d459: 11 18     ora ($18), y
d45b: 11 11     ora ($11), y
d45d: 11 11     ora ($11), y
d45f: 11 18     ora ($18), y
d461: 28        plp
d462: 58        cli
d463: 58        cli
d464: 58        cli
d465: 58        cli
d466: 58        cli
d467: 58        cli
d468: 58        cli
d469: 58        cli
d46a: 58        cli
d46b: 58        cli
d46c: 58        cli
d46d: 58        cli
d46e: 58        cli
d46f: 51 58     eor ($58), y
d471: 28        plp
d472: 13 11     slo ($11), y
d474: 18        clc
d475: 11 11     ora ($11), y
d477: 11 11     ora ($11), y
d479: 11 18     ora ($18), y
d47b: 11 11     ora ($11), y
d47d: 11 11     ora ($11), y
d47f: 11 18     ora ($18), y
d481: 28        plp
d482: 53 53     sre ($53), y
d484: 53 53     sre ($53), y
d486: 51 58     eor ($58), y
d488: 51 53     eor ($53), y
d48a: 53 53     sre ($53), y
d48c: 53 58     sre ($58), y
d48e: 53 53     sre ($53), y
d490: 58        cli
d491: 28        plp
d492: 13 13     slo ($13), y
d494: 18        clc
d495: 13 15     slo ($15), y
d497: 15 13     ora $13, x
d499: 11 18     ora ($18), y
d49b: 11 13     ora ($13), y
d49d: 15 15     ora $15, x
d49f: 13 18     slo ($18), y
d4a1: 28        plp
d4a2: 53 55     sre ($55), y
d4a4: 55 53     eor $53, x
d4a6: 51 58     eor ($58), y
d4a8: 51 53     eor ($53), y
d4aa: 55 55     eor $55, x
d4ac: 53 58     sre ($58), y
d4ae: 53 53     sre ($53), y
d4b0: 58        cli
d4b1: 28        plp
d4b2: 18        clc
d4b3: 13 18     slo ($18), y
d4b5: 13 13     slo ($13), y
d4b7: 13 13     slo ($13), y
d4b9: 11 18     ora ($18), y
d4bb: 11 13     ora ($13), y
d4bd: 13 13     slo ($13), y
d4bf: 13 18     slo ($18), y
d4c1: 28        plp
d4c2: 53 53     sre ($53), y
d4c4: 53 53     sre ($53), y
d4c6: 51 58     eor ($58), y
d4c8: 51 53     eor ($53), y
d4ca: 53 53     sre ($53), y
d4cc: 53 58     sre ($58), y
d4ce: 58        cli
d4cf: 58        cli
d4d0: 38        sec
d4d1: 18        clc
d4d2: 18        clc
d4d3: 18        clc
d4d4: 18        clc
d4d5: 18        clc
d4d6: 18        clc
d4d7: 18        clc
d4d8: 18        clc
d4d9: 18        clc
d4da: 18        clc
d4db: 18        clc
d4dc: 18        clc
d4dd: 18        clc
d4de: b6 16     ldx $16, y
d4e0: 17 18     slo $18, x
d4e2: 18        clc
d4e3: 18        clc
d4e4: 18        clc
d4e5: 18        clc
d4e6: 18        clc
d4e7: 18        clc
d4e8: 18        clc
d4e9: 16 16     asl $16, x
d4eb: 17 a8     slo $a8, x
d4ed: 58        cli
d4ee: 58        cli
d4ef: 58        cli
d4f0: 58        cli
d4f1: 53 58     sre ($58), y
d4f3: 58        cli
d4f4: 58        cli
d4f5: 58        cli
d4f6: 58        cli
d4f7: 58        cli
d4f8: 58        cli
d4f9: a8        tay
d4fa: 18        clc
d4fb: 18        clc
d4fc: 18        clc
d4fd: 13 18     slo ($18), y
d4ff: 18        clc
d500: 18        clc
d501: 18        clc
d502: 18        clc
d503: 13 18     slo ($18), y
d505: 18        clc
d506: a8        tay
d507: 58        cli
d508: 58        cli
d509: 58        cli
d50a: b8        clv
d50b: 18        clc
d50c: 18        clc
d50d: 18        clc
d50e: a8        tay
d50f: b8        clv
d510: 78        sei
d511: f7 a7     isb $a7, x
d513: 57 57     sre $57, x
d515: 28        plp
d516: 28        plp
d517: a8        tay
d518: a7 57     lax $57
d51a: 56 77     lsr $77, x
d51c: a7 57     lax $57
d51e: 57 28     sre $28, x
d520: 28        plp
d521: 28        plp
d522: 28        plp
d523: 58        cli
d524: a8        tay
d525: 78        sei
d526: a8        tay
d527: 78        sei
d528: a8        tay
d529: 78        sei
d52a: a3 78     lax ($78, x)
d52c: a8        tay
d52d: f8        sed
d52e: a8        tay
d52f: a8        tay
d530: 18        clc
d531: 28        plp
d532: 28        plp
d533: 18        clc
d534: a8        tay
d535: 18        clc
d536: 28        plp
d537: a8        tay
d538: a7 f7     lax $f7
d53a: 17 17     slo $17, x
d53c: 27 17     rla $17
d53e: a7 17     lax $17
d540: 17 17     slo $17, x
d542: 11 17     ora ($17), y
d544: 17 17     slo $17, x
d546: 17 a7     slo $a7, x
d548: 57 57     sre $57, x
d54a: 57 56     sre $56, x
d54c: 57 57     sre $57, x
d54e: 57 57     sre $57, x
d550: 57 57     sre $57, x
d552: 57 a7     sre $a7, x
d554: 17 17     slo $17, x
d556: 17 17     slo $17, x
d558: 17 17     slo $17, x
d55a: 11 17     ora ($17), y
d55c: 17 17     slo $17, x
d55e: 17 f7     slo $f7, x
d560: 57 a8     sre $a8, x
d562: f5 55     sbc $55, x
d564: f5 35     sbc $35, x
d566: 15 18     ora $18, x
d568: 28        plp
d569: 77 56     rra $56, x
d56b: 57 57     sre $57, x
d56d: 57 57     sre $57, x
d56f: 57 57     sre $57, x
d571: 57 a7     sre $a7, x
d573: a7 37     lax $37
d575: 17 17     slo $17, x
d577: 17 17     slo $17, x
d579: f8        sed
d57a: a8        tay
d57b: 55 f5     eor $f5, x
d57d: 55 00     eor $00, x
d57f: 00        brk
d580: 6a        ror a
d581: 4b a9     asr #$a9
d583: d5 00     cmp $00, x
d585: 00        brk
d586: 00        brk
d587: 6a        ror a
d588: 4b ad     asr #$ad
d58a: d5 00     cmp $00, x
d58c: 00        brk
d58d: 00        brk
d58e: 6a        ror a
d58f: 4b b1     asr #$b1
d591: d5 00     cmp $00, x
d593: 00        brk
d594: 00        brk
d595: 6a        ror a
d596: 4b b5     asr #$b5
d598: d5 00     cmp $00, x
d59a: 00        brk
d59b: 00        brk
d59c: 6a        ror a
d59d: 4b b9     asr #$b9
d59f: d5 00     cmp $00, x
d5a1: 00        brk
d5a2: 00        brk
d5a3: 6a        ror a
d5a4: 4b bd     asr #$bd
d5a6: d5 00     cmp $00, x
d5a8: 00        brk
d5a9: 00        brk
d5aa: 00        brk
d5ab: c1 d5     cmp ($d5, x)
d5ad: 00        brk
d5ae: 00        brk
d5af: 2d d9 00  and $00d9
d5b2: 00        brk
d5b3: 0d da 00  ora $00da
d5b6: 00        brk
d5b7: 4d d8 00  eor $00d8
d5ba: 00        brk
d5bb: ed da 00  sbc $00da
d5be: 00        brk
d5bf: cd db 26  cmp $26db
d5c2: 26 0f     rol $0f
d5c4: 25 17     and $17
d5c6: 17 17     slo $17, x
d5c8: 17 17     slo $17, x
d5ca: 17 27     slo $27, x
d5cc: 17 17     slo $17, x
d5ce: 17 17     slo $17, x
d5d0: 27 17     rla $17
d5d2: 17 27     slo $27, x
d5d4: 17 27     slo $27, x
d5d6: 38        sec
d5d7: 58        cli
d5d8: 57 a7     sre $a7, x
d5da: f7 27     isb $27, x
d5dc: 27 57     rla $57
d5de: a7 a7     lax $a7
d5e0: f7 27     isb $27, x
d5e2: 27 27     rla $27
d5e4: 57 a7     sre $a7, x
d5e6: a7 a7     lax $a7
d5e8: 57 27     sre $27, x
d5ea: 27 27     rla $27
d5ec: 57 a7     sre $a7, x
d5ee: a7 a7     lax $a7
d5f0: f7 27     isb $27, x
d5f2: 27 27     rla $27
d5f4: 27 57     rla $57
d5f6: a7 a7     lax $a7
d5f8: a7 a7     lax $a7
d5fa: 57 27     sre $27, x
d5fc: 27 27     rla $27
d5fe: 27 57     rla $57
d600: a7 a7     lax $a7
d602: a7 a7     lax $a7
d604: 57 27     sre $27, x
d606: 27 27     rla $27
d608: 27 57     rla $57
d60a: a7 a7     lax $a7
d60c: a7 a7     lax $a7
d60e: 57 57     sre $57, x
d610: 27 17     rla $17
d612: 27 27     rla $27
d614: 27 57     rla $57
d616: a7 a7     lax $a7
d618: f7 57     isb $57, x
d61a: 27 57     rla $57
d61c: 27 17     rla $17
d61e: b7 27     lax $27, y
d620: 27 57     rla $57
d622: 57 57     sre $57, x
d624: 27 17     rla $17
d626: 17 17     slo $17, x
d628: 17 17     slo $17, x
d62a: 17 17     slo $17, x
d62c: 17 17     slo $17, x
d62e: 17 17     slo $17, x
d630: 17 17     slo $17, x
d632: 17 18     slo $18, x
d634: 18        clc
d635: 18        clc
d636: 18        clc
d637: 18        clc
d638: 17 27     slo $27, x
d63a: 27 27     rla $27
d63c: 57 a7     sre $a7, x
d63e: a7 57     lax $57
d640: 27 27     rla $27
d642: 57 a7     sre $a7, x
d644: a7 57     lax $57
d646: 27 27     rla $27
d648: 57 57     sre $57, x
d64a: 57 57     sre $57, x
d64c: a8        tay
d64d: 18        clc
d64e: 18        clc
d64f: 18        clc
d650: a8        tay
d651: 58        cli
d652: 58        cli
d653: 57 57     sre $57, x
d655: 28        plp
d656: 28        plp
d657: 58        cli
d658: a7 a7     lax $a7
d65a: 57 27     sre $27, x
d65c: 27 57     rla $57
d65e: a7 a7     lax $a7
d660: 57 27     sre $27, x
d662: 27 57     rla $57
d664: a7 a7     lax $a7
d666: 57 27     sre $27, x
d668: 27 77     rla $77
d66a: 57 a7     sre $a7, x
d66c: 17 a7     slo $a7, x
d66e: a7 57     lax $57
d670: 27 f7     rla $f7
d672: 27 28     rla $28
d674: 28        plp
d675: 58        cli
d676: a8        tay
d677: a8        tay
d678: a8        tay
d679: 57 27     sre $27, x
d67b: 27 28     rla $28
d67d: 28        plp
d67e: 18        clc
d67f: 18        clc
d680: 18        clc
d681: 18        clc
d682: 18        clc
d683: a8        tay
d684: 18        clc
d685: 28        plp
d686: 18        clc
d687: a8        tay
d688: 18        clc
d689: 28        plp
d68a: 18        clc
d68b: a8        tay
d68c: 18        clc
d68d: 27 27     rla $27
d68f: 57 27     sre $27, x
d691: 17 27     slo $27, x
d693: 57 27     sre $27, x
d695: 17 27     slo $27, x
d697: 57 38     sre $38, x
d699: 58        cli
d69a: 28        plp
d69b: 18        clc
d69c: 17 17     slo $17, x
d69e: 17 17     slo $17, x
d6a0: 17 17     slo $17, x
d6a2: 17 17     slo $17, x
d6a4: 17 a7     slo $a7, x
d6a6: a7 a7     lax $a7
d6a8: a7 a7     lax $a7
d6aa: a7 a7     lax $a7
d6ac: a7 17     lax $17
d6ae: 27 27     rla $27
d6b0: 27 27     rla $27
d6b2: 27 27     rla $27
d6b4: 27 27     rla $27
d6b6: 27 57     rla $57
d6b8: 57 27     sre $27, x
d6ba: 27 77     rla $77
d6bc: 27 37     rla $37
d6be: 17 a7     slo $a7, x
d6c0: 17 17     slo $17, x
d6c2: a7 b7     lax $b7
d6c4: 17 a7     slo $a7, x
d6c6: 57 a7     sre $a7, x
d6c8: 17 a7     slo $a7, x
d6ca: 37 a7     rla $a7, x
d6cc: a7 a7     lax $a7
d6ce: 17 27     slo $27, x
d6d0: 27 17     rla $17
d6d2: a7 a7     lax $a7
d6d4: 17 27     slo $27, x
d6d6: 28        plp
d6d7: 17 17     slo $17, x
d6d9: 27 57     rla $57
d6db: 57 58     sre $58, x
d6dd: 58        cli
d6de: 78        sei
d6df: 17 17     slo $17, x
d6e1: 17 17     slo $17, x
d6e3: 27 57     rla $57
d6e5: 57 58     sre $58, x
d6e7: 58        cli
d6e8: 28        plp
d6e9: 18        clc
d6ea: 18        clc
d6eb: 17 27     slo $27, x
d6ed: 57 57     sre $57, x
d6ef: 57 f8     sre $f8, x
d6f1: 58        cli
d6f2: 28        plp
d6f3: 17 27     slo $27, x
d6f5: 57 58     sre $58, x
d6f7: 58        cli
d6f8: 27 58     rla $58
d6fa: 58        cli
d6fb: 77 27     rra $27, x
d6fd: 27 27     rla $27
d6ff: 27 17     rla $17
d701: 17 27     slo $27, x
d703: 17 27     slo $27, x
d705: 17 17     slo $17, x
d707: 27 17     rla $17
d709: 17 a7     slo $a7, x
d70b: 17 27     slo $27, x
d70d: 17 17     slo $17, x
d70f: 27 27     rla $27
d711: 17 17     slo $17, x
d713: 27 27     rla $27
d715: 57 58     sre $58, x
d717: 27 57     rla $57
d719: 57 57     sre $57, x
d71b: 57 a7     sre $a7, x
d71d: 18        clc
d71e: 18        clc
d71f: 17 b7     slo $b7, x
d721: 17 57     slo $57, x
d723: 58        cli
d724: 58        cli
d725: 58        cli
d726: 57 57     sre $57, x
d728: 57 a8     sre $a8, x
d72a: 18        clc
d72b: 18        clc
d72c: 18        clc
d72d: 18        clc
d72e: 17 a7     slo $a7, x
d730: 57 57     sre $57, x
d732: 57 57     sre $57, x
d734: 57 a7     sre $a7, x
d736: 57 28     sre $28, x
d738: 27 f8     rla $f8
d73a: 58        cli
d73b: 57 a8     sre $a8, x
d73d: 18        clc
d73e: 17 a7     slo $a7, x
d740: 57 a7     sre $a7, x
d742: 57 27     sre $27, x
d744: 77 a7     rra $a7, x
d746: a7 a7     lax $a7
d748: 57 27     sre $27, x
d74a: 28        plp
d74b: 27 57     rla $57
d74d: a8        tay
d74e: a7 a7     lax $a7
d750: 57 27     sre $27, x
d752: 28        plp
d753: 28        plp
d754: 57 a7     sre $a7, x
d756: a7 a7     lax $a7
d758: 57 27     sre $27, x
d75a: 27 27     rla $27
d75c: 57 a7     sre $a7, x
d75e: a7 a7     lax $a7
d760: 57 27     sre $27, x
d762: 27 27     rla $27
d764: 57 a7     sre $a7, x
d766: a7 a7     lax $a7
d768: 57 27     sre $27, x
d76a: 28        plp
d76b: 28        plp
d76c: 58        cli
d76d: a8        tay
d76e: a7 a7     lax $a7
d770: 57 27     sre $27, x
d772: 28        plp
d773: 28        plp
d774: 58        cli
d775: 58        cli
d776: 38        sec
d777: 57 77     sre $77, x
d779: 57 58     sre $58, x
d77b: 58        cli
d77c: 27 58     rla $58
d77e: 57 27     sre $27, x
d780: 27 57     rla $57
d782: 57 58     sre $58, x
d784: 57 f7     sre $f7, x
d786: 18        clc
d787: 18        clc
d788: 18        clc
d789: 18        clc
d78a: a7 57     lax $57
d78c: 58        cli
d78d: 58        cli
d78e: 58        cli
d78f: 57 a7     sre $a7, x
d791: a7 17     lax $17
d793: 27 17     rla $17
d795: a7 a7     lax $a7
d797: 17 27     slo $27, x
d799: 27 18     rla $18
d79b: a7 a7     lax $a7
d79d: 37 28     rla $28, x
d79f: 17 17     slo $17, x
d7a1: f7 17     isb $17, x
d7a3: a7 17     lax $17
d7a5: 27 17     rla $17
d7a7: a7 a7     lax $a7
d7a9: 17 27     slo $27, x
d7ab: 28        plp
d7ac: 18        clc
d7ad: a7 a7     lax $a7
d7af: 17 f7     slo $f7, x
d7b1: 18        clc
d7b2: 38        sec
d7b3: a8        tay
d7b4: a8        tay
d7b5: 58        cli
d7b6: a7 a7     lax $a7
d7b8: f8        sed
d7b9: a8        tay
d7ba: 58        cli
d7bb: 57 b7     sre $b7, x
d7bd: 18        clc
d7be: a8        tay
d7bf: 58        cli
d7c0: 78        sei
d7c1: 57 b7     sre $b7, x
d7c3: 58        cli
d7c4: 58        cli
d7c5: 57 a8     sre $a8, x
d7c7: 57 57     sre $57, x
d7c9: 27 58     rla $58
d7cb: a8        tay
d7cc: 58        cli
d7cd: 57 b8     sre $b8, x
d7cf: 58        cli
d7d0: a8        tay
d7d1: 57 a7     sre $a7, x
d7d3: a7 37     lax $37
d7d5: a7 a7     lax $a7
d7d7: 17 27     slo $27, x
d7d9: 27 27     rla $27
d7db: 37 a7     rla $a7, x
d7dd: a8        tay
d7de: a8        tay
d7df: a8        tay
d7e0: f8        sed
d7e1: a7 b7     lax $b7
d7e3: 27 27     rla $27
d7e5: 17 a7     slo $a7, x
d7e7: a7 17     lax $17
d7e9: 27 17     rla $17
d7eb: 27 57     rla $57
d7ed: 77 17     rra $17, x
d7ef: 17 27     slo $27, x
d7f1: 57 57     sre $57, x
d7f3: 27 28     rla $28
d7f5: 27 17     rla $17
d7f7: a7 a7     lax $a7
d7f9: 17 17     slo $17, x
d7fb: 77 27     rra $27, x
d7fd: b7 17     lax $17, y
d7ff: 77 27     rra $27, x
d801: 17 a7     slo $a7, x
d803: 18        clc
d804: 28        plp
d805: 18        clc
d806: 18        clc
d807: b7 a7     lax $a7, y
d809: a7 f7     lax $f7
d80b: 57 57     sre $57, x
d80d: a7 18     lax $18
d80f: 17 17     slo $17, x
d811: 17 17     slo $17, x
d813: 17 17     slo $17, x
d815: 17 a7     slo $a7, x
d817: 57 57     sre $57, x
d819: 58        cli
d81a: 58        cli
d81b: 58        cli
d81c: 57 57     sre $57, x
d81e: 57 a7     sre $a7, x
d820: 17 18     slo $18, x
d822: 18        clc
d823: 18        clc
d824: 18        clc
d825: 18        clc
d826: 17 17     slo $17, x
d828: a8        tay
d829: 58        cli
d82a: 58        cli
d82b: 58        cli
d82c: 58        cli
d82d: 58        cli
d82e: 58        cli
d82f: 58        cli
d830: 57 a7     sre $a7, x
d832: 18        clc
d833: 18        clc
d834: 18        clc
d835: 18        clc
d836: 18        clc
d837: 18        clc
d838: 18        clc
d839: 18        clc
d83a: a8        tay
d83b: 58        cli
d83c: 58        cli
d83d: 58        cli
d83e: 58        cli
d83f: 58        cli
d840: 58        cli
d841: 58        cli
d842: 57 a7     sre $a7, x
d844: 18        clc
d845: 18        clc
d846: 18        clc
d847: 18        clc
d848: 18        clc
d849: 18        clc
d84a: 18        clc
d84b: 18        clc
d84c: 00        brk
d84d: 26 26     rol $26
d84f: 13 1c     slo ($1c), y
d851: 37 17     rla $17, x
d853: 17 17     slo $17, x
d855: 17 17     slo $17, x
d857: 17 17     slo $17, x
d859: 27 57     rla $57
d85b: 57 57     sre $57, x
d85d: 57 57     sre $57, x
d85f: 57 57     sre $57, x
d861: 27 17     rla $17
d863: 17 17     slo $17, x
d865: 17 17     slo $17, x
d867: 17 17     slo $17, x
d869: 27 57     rla $57
d86b: 57 57     sre $57, x
d86d: 57 57     sre $57, x
d86f: 57 57     sre $57, x
d871: 28        plp
d872: 18        clc
d873: 18        clc
d874: 18        clc
d875: 18        clc
d876: 18        clc
d877: 18        clc
d878: 18        clc
d879: 28        plp
d87a: 58        cli
d87b: 58        cli
d87c: 58        cli
d87d: 58        cli
d87e: 58        cli
d87f: 58        cli
d880: 58        cli
d881: 27 17     rla $17
d883: 17 17     slo $17, x
d885: 17 17     slo $17, x
d887: 17 17     slo $17, x
d889: 27 57     rla $57
d88b: 57 57     sre $57, x
d88d: 57 57     sre $57, x
d88f: 57 57     sre $57, x
d891: 27 28     rla $28
d893: 18        clc
d894: 17 17     slo $17, x
d896: 17 17     slo $17, x
d898: 17 28     slo $28, x
d89a: 57 57     sre $57, x
d89c: 57 57     sre $57, x
d89e: 58        cli
d89f: 58        cli
d8a0: 58        cli
d8a1: a8        tay
d8a2: 58        cli
d8a3: 28        plp
d8a4: 57 a7     sre $a7, x
d8a6: 58        cli
d8a7: 28        plp
d8a8: 58        cli
d8a9: a8        tay
d8aa: 58        cli
d8ab: 58        cli
d8ac: 37 57     rla $57, x
d8ae: 28        plp
d8af: 17 17     slo $17, x
d8b1: 17 17     slo $17, x
d8b3: 17 18     slo $18, x
d8b5: 18        clc
d8b6: 17 17     slo $17, x
d8b8: 17 17     slo $17, x
d8ba: 17 18     slo $18, x
d8bc: 28        plp
d8bd: 58        cli
d8be: 57 57     sre $57, x
d8c0: 57 57     sre $57, x
d8c2: 57 57     sre $57, x
d8c4: 57 57     sre $57, x
d8c6: 57 58     sre $58, x
d8c8: 58        cli
d8c9: 58        cli
d8ca: 28        plp
d8cb: 18        clc
d8cc: 18        clc
d8cd: 18        clc
d8ce: 17 17     slo $17, x
d8d0: 17 17     slo $17, x
d8d2: 17 17     slo $17, x
d8d4: 18        clc
d8d5: 18        clc
d8d6: 18        clc
d8d7: 17 27     slo $27, x
d8d9: 57 57     sre $57, x
d8db: 58        cli
d8dc: 58        cli
d8dd: 58        cli
d8de: 58        cli
d8df: 58        cli
d8e0: 58        cli
d8e1: 58        cli
d8e2: 57 58     sre $58, x
d8e4: 57 58     sre $58, x
d8e6: 28        plp
d8e7: 17 18     slo $18, x
d8e9: 17 17     slo $17, x
d8eb: 17 18     slo $18, x
d8ed: 18        clc
d8ee: 17 17     slo $17, x
d8f0: 17 17     slo $17, x
d8f2: 17 18     slo $18, x
d8f4: 28        plp
d8f5: 58        cli
d8f6: 57 57     sre $57, x
d8f8: 57 57     sre $57, x
d8fa: 58        cli
d8fb: 58        cli
d8fc: 57 57     sre $57, x
d8fe: 57 57     sre $57, x
d900: 57 58     sre $58, x
d902: 28        plp
d903: 17 17     slo $17, x
d905: 17 18     slo $18, x
d907: 18        clc
d908: 17 17     slo $17, x
d90a: 17 17     slo $17, x
d90c: 17 17     slo $17, x
d90e: 18        clc
d90f: 17 27     slo $27, x
d911: 58        cli
d912: 58        cli
d913: 57 57     sre $57, x
d915: 57 57     sre $57, x
d917: 57 58     sre $58, x
d919: 58        cli
d91a: 57 57     sre $57, x
d91c: 58        cli
d91d: 58        cli
d91e: 27 17     rla $17
d920: 17 18     slo $18, x
d922: 18        clc
d923: 18        clc
d924: 18        clc
d925: 18        clc
d926: 18        clc
d927: 18        clc
d928: 18        clc
d929: 18        clc
d92a: 17 17     slo $17, x
d92c: 00        brk
d92d: 26 26     rol $26
d92f: 14 1c     nop $1c, x
d931: 27 17     rla $17
d933: 17 18     slo $18, x
d935: 18        clc
d936: 18        clc
d937: 17 17     slo $17, x
d939: 27 58     rla $58
d93b: 58        cli
d93c: 58        cli
d93d: 58        cli
d93e: 58        cli
d93f: 57 57     sre $57, x
d941: 27 18     rla $18
d943: 18        clc
d944: 18        clc
d945: 18        clc
d946: 18        clc
d947: 18        clc
d948: 17 28     slo $28, x
d94a: 58        cli
d94b: 58        cli
d94c: 58        cli
d94d: 58        cli
d94e: 58        cli
d94f: 58        cli
d950: 58        cli
d951: 28        plp
d952: 18        clc
d953: 18        clc
d954: 18        clc
d955: 18        clc
d956: 18        clc
d957: 18        clc
d958: 18        clc
d959: 28        plp
d95a: 58        cli
d95b: 58        cli
d95c: 58        cli
d95d: 58        cli
d95e: 58        cli
d95f: 58        cli
d960: 58        cli
d961: 27 17     rla $17
d963: 18        clc
d964: 18        clc
d965: 18        clc
d966: 18        clc
d967: 18        clc
d968: 17 27     slo $27, x
d96a: 57 58     sre $58, x
d96c: 58        cli
d96d: 58        cli
d96e: 57 57     sre $57, x
d970: 57 27     sre $27, x
d972: 28        plp
d973: 18        clc
d974: 17 17     slo $17, x
d976: 17 17     slo $17, x
d978: 17 28     slo $28, x
d97a: 58        cli
d97b: 57 57     sre $57, x
d97d: 57 58     sre $58, x
d97f: 58        cli
d980: 58        cli
d981: a8        tay
d982: 58        cli
d983: 28        plp
d984: 57 a7     sre $a7, x
d986: 58        cli
d987: 28        plp
d988: 58        cli
d989: a8        tay
d98a: 58        cli
d98b: 27 f8     rla $f8
d98d: 27 27     rla $27
d98f: 17 17     slo $17, x
d991: 18        clc
d992: 17 17     slo $17, x
d994: 18        clc
d995: 18        clc
d996: 17 17     slo $17, x
d998: 17 17     slo $17, x
d99a: 17 17     slo $17, x
d99c: 27 58     rla $58
d99e: 57 57     sre $57, x
d9a0: 57 57     sre $57, x
d9a2: 57 57     sre $57, x
d9a4: 57 57     sre $57, x
d9a6: 57 58     sre $58, x
d9a8: 57 57     sre $57, x
d9aa: 27 17     rla $17
d9ac: 18        clc
d9ad: 18        clc
d9ae: 18        clc
d9af: 17 17     slo $17, x
d9b1: 17 17     slo $17, x
d9b3: 17 17     slo $17, x
d9b5: 18        clc
d9b6: 18        clc
d9b7: 17 27     slo $27, x
d9b9: 57 57     sre $57, x
d9bb: 58        cli
d9bc: 58        cli
d9bd: 58        cli
d9be: 58        cli
d9bf: 58        cli
d9c0: 58        cli
d9c1: 58        cli
d9c2: 57 58     sre $58, x
d9c4: 57 58     sre $58, x
d9c6: 28        plp
d9c7: 18        clc
d9c8: 18        clc
d9c9: 17 17     slo $17, x
d9cb: 17 18     slo $18, x
d9cd: 18        clc
d9ce: 17 17     slo $17, x
d9d0: 17 17     slo $17, x
d9d2: 17 17     slo $17, x
d9d4: 27 58     rla $58
d9d6: 58        cli
d9d7: 57 57     sre $57, x
d9d9: 57 58     sre $58, x
d9db: 58        cli
d9dc: 57 57     sre $57, x
d9de: 57 57     sre $57, x
d9e0: 58        cli
d9e1: 58        cli
d9e2: 28        plp
d9e3: 18        clc
d9e4: 18        clc
d9e5: 17 18     slo $18, x
d9e7: 18        clc
d9e8: 17 17     slo $17, x
d9ea: 17 18     slo $18, x
d9ec: 17 18     slo $18, x
d9ee: 18        clc
d9ef: 17 27     slo $27, x
d9f1: 58        cli
d9f2: 58        cli
d9f3: 57 57     sre $57, x
d9f5: 57 57     sre $57, x
d9f7: 57 58     sre $58, x
d9f9: 58        cli
d9fa: 57 58     sre $58, x
d9fc: 58        cli
d9fd: 58        cli
d9fe: 27 17     rla $17
da00: 17 18     slo $18, x
da02: 18        clc
da03: 18        clc
da04: 18        clc
da05: 18        clc
da06: 18        clc
da07: 18        clc
da08: 18        clc
da09: 17 17     slo $17, x
da0b: 17 00     slo $00, x
da0d: 26 26     rol $26
da0f: 14 1c     nop $1c, x
da11: 27 17     rla $17
da13: 17 17     slo $17, x
da15: 17 17     slo $17, x
da17: 17 17     slo $17, x
da19: 27 57     rla $57
da1b: 57 57     sre $57, x
da1d: 57 57     sre $57, x
da1f: 57 57     sre $57, x
da21: 27 18     rla $18
da23: 18        clc
da24: 18        clc
da25: 18        clc
da26: 18        clc
da27: 18        clc
da28: 17 28     slo $28, x
da2a: 58        cli
da2b: 58        cli
da2c: 58        cli
da2d: 58        cli
da2e: 58        cli
da2f: 58        cli
da30: 58        cli
da31: 28        plp
da32: 18        clc
da33: 18        clc
da34: 18        clc
da35: 18        clc
da36: 18        clc
da37: 18        clc
da38: 18        clc
da39: 28        plp
da3a: 58        cli
da3b: 58        cli
da3c: 58        cli
da3d: 58        cli
da3e: 58        cli
da3f: 58        cli
da40: 58        cli
da41: 27 17     rla $17
da43: 18        clc
da44: 18        clc
da45: 18        clc
da46: 18        clc
da47: 18        clc
da48: 17 27     slo $27, x
da4a: 57 57     sre $57, x
da4c: 57 57     sre $57, x
da4e: 57 57     sre $57, x
da50: 57 27     sre $27, x
da52: 28        plp
da53: 18        clc
da54: 17 17     slo $17, x
da56: 17 17     slo $17, x
da58: 18        clc
da59: 27 58     rla $58
da5b: 57 57     sre $57, x
da5d: 57 58     sre $58, x
da5f: 58        cli
da60: 58        cli
da61: a8        tay
da62: 58        cli
da63: 28        plp
da64: 57 a7     sre $a7, x
da66: 58        cli
da67: 28        plp
da68: 58        cli
da69: a8        tay
da6a: 58        cli
da6b: 27 f8     rla $f8
da6d: 27 27     rla $27
da6f: 17 17     slo $17, x
da71: 17 17     slo $17, x
da73: 17 18     slo $18, x
da75: 18        clc
da76: 17 17     slo $17, x
da78: 17 17     slo $17, x
da7a: 17 18     slo $18, x
da7c: 27 58     rla $58
da7e: 57 57     sre $57, x
da80: 57 57     sre $57, x
da82: 57 57     sre $57, x
da84: 57 57     sre $57, x
da86: 57 57     sre $57, x
da88: 58        cli
da89: 58        cli
da8a: 28        plp
da8b: 18        clc
da8c: 18        clc
da8d: 18        clc
da8e: 17 17     slo $17, x
da90: 17 17     slo $17, x
da92: 17 17     slo $17, x
da94: 17 18     slo $18, x
da96: 17 17     slo $17, x
da98: 27 57     rla $57
da9a: 57 58     sre $58, x
da9c: 58        cli
da9d: 58        cli
da9e: 58        cli
da9f: 58        cli
daa0: 58        cli
daa1: 58        cli
daa2: 58        cli
daa3: 57 58     sre $58, x
daa5: 58        cli
daa6: 28        plp
daa7: 18        clc
daa8: 17 17     slo $17, x
daaa: 17 17     slo $17, x
daac: 18        clc
daad: 18        clc
daae: 17 17     slo $17, x
dab0: 17 17     slo $17, x
dab2: 17 17     slo $17, x
dab4: 27 57     rla $57
dab6: 58        cli
dab7: 58        cli
dab8: 57 57     sre $57, x
daba: 58        cli
dabb: 58        cli
dabc: 57 57     sre $57, x
dabe: 57 57     sre $57, x
dac0: 57 58     sre $58, x
dac2: 28        plp
dac3: 18        clc
dac4: 17 17     slo $17, x
dac6: 18        clc
dac7: 18        clc
dac8: 17 17     slo $17, x
daca: 17 18     slo $18, x
dacc: 18        clc
dacd: 18        clc
dace: 17 17     slo $17, x
dad0: 27 57     rla $57
dad2: 58        cli
dad3: 58        cli
dad4: 57 57     sre $57, x
dad6: 57 57     sre $57, x
dad8: 58        cli
dad9: 58        cli
dada: 57 57     sre $57, x
dadc: 58        cli
dadd: 58        cli
dade: 27 17     rla $17
dae0: 18        clc
dae1: 18        clc
dae2: 18        clc
dae3: 18        clc
dae4: 18        clc
dae5: 18        clc
dae6: 18        clc
dae7: 18        clc
dae8: 17 17     slo $17, x
daea: 17 17     slo $17, x
daec: 00        brk
daed: 26 26     rol $26
daef: 14 1c     nop $1c, x
daf1: 27 17     rla $17
daf3: 17 17     slo $17, x
daf5: 17 17     slo $17, x
daf7: 17 17     slo $17, x
daf9: 27 57     rla $57
dafb: 57 57     sre $57, x
dafd: 57 57     sre $57, x
daff: 57 57     sre $57, x
db01: 27 18     rla $18
db03: 18        clc
db04: 18        clc
db05: 18        clc
db06: 18        clc
db07: 18        clc
db08: 17 28     slo $28, x
db0a: 58        cli
db0b: 58        cli
db0c: 58        cli
db0d: 58        cli
db0e: 58        cli
db0f: 58        cli
db10: 58        cli
db11: 28        plp
db12: 18        clc
db13: 18        clc
db14: 18        clc
db15: 18        clc
db16: 18        clc
db17: 18        clc
db18: 18        clc
db19: 28        plp
db1a: 58        cli
db1b: 58        cli
db1c: 58        cli
db1d: 58        cli
db1e: 58        cli
db1f: 58        cli
db20: 58        cli
db21: 27 17     rla $17
db23: 18        clc
db24: 18        clc
db25: 18        clc
db26: 18        clc
db27: 17 17     slo $17, x
db29: 27 57     rla $57
db2b: 57 57     sre $57, x
db2d: 57 57     sre $57, x
db2f: 57 57     sre $57, x
db31: 27 28     rla $28
db33: 18        clc
db34: 17 17     slo $17, x
db36: 17 17     slo $17, x
db38: 18        clc
db39: 28        plp
db3a: 58        cli
db3b: 57 57     sre $57, x
db3d: 57 58     sre $58, x
db3f: 58        cli
db40: 58        cli
db41: a8        tay
db42: 58        cli
db43: 28        plp
db44: 57 a7     sre $a7, x
db46: 58        cli
db47: 28        plp
db48: 58        cli
db49: a8        tay
db4a: 58        cli
db4b: 27 f8     rla $f8
db4d: 27 28     rla $28
db4f: 17 17     slo $17, x
db51: 17 17     slo $17, x
db53: 17 18     slo $18, x
db55: 18        clc
db56: 17 17     slo $17, x
db58: 17 17     slo $17, x
db5a: 18        clc
db5b: 18        clc
db5c: 27 58     rla $58
db5e: 58        cli
db5f: 57 57     sre $57, x
db61: 57 57     sre $57, x
db63: 57 57     sre $57, x
db65: 57 57     sre $57, x
db67: 58        cli
db68: 58        cli
db69: 58        cli
db6a: 28        plp
db6b: 18        clc
db6c: 18        clc
db6d: 18        clc
db6e: 18        clc
db6f: 17 17     slo $17, x
db71: 17 17     slo $17, x
db73: 18        clc
db74: 18        clc
db75: 18        clc
db76: 18        clc
db77: 17 27     slo $27, x
db79: 57 57     sre $57, x
db7b: 58        cli
db7c: 58        cli
db7d: 58        cli
db7e: 58        cli
db7f: 58        cli
db80: 58        cli
db81: 58        cli
db82: 57 58     sre $58, x
db84: 58        cli
db85: 58        cli
db86: 28        plp
db87: 17 18     slo $18, x
db89: 17 17     slo $17, x
db8b: 17 18     slo $18, x
db8d: 18        clc
db8e: 17 17     slo $17, x
db90: 17 17     slo $17, x
db92: 17 18     slo $18, x
db94: 28        plp
db95: 58        cli
db96: 57 57     sre $57, x
db98: 57 57     sre $57, x
db9a: 58        cli
db9b: 58        cli
db9c: 57 57     sre $57, x
db9e: 57 57     sre $57, x
dba0: 57 58     sre $58, x
dba2: 28        plp
dba3: 17 17     slo $17, x
dba5: 17 18     slo $18, x
dba7: 18        clc
dba8: 17 17     slo $17, x
dbaa: 17 17     slo $17, x
dbac: 17 18     slo $18, x
dbae: 18        clc
dbaf: 17 27     slo $27, x
dbb1: 57 58     sre $58, x
dbb3: 58        cli
dbb4: 57 57     sre $57, x
dbb6: 57 57     sre $57, x
dbb8: 58        cli
dbb9: 58        cli
dbba: 57 57     sre $57, x
dbbc: 58        cli
dbbd: 58        cli
dbbe: 27 17     rla $17
dbc0: 17 18     slo $18, x
dbc2: 18        clc
dbc3: 18        clc
dbc4: 18        clc
dbc5: 18        clc
dbc6: 18        clc
dbc7: 18        clc
dbc8: 18        clc
dbc9: 18        clc
dbca: 17 17     slo $17, x
dbcc: 00        brk
dbcd: 26 26     rol $26
dbcf: 14 1c     nop $1c, x
dbd1: 27 17     rla $17
dbd3: 18        clc
dbd4: 18        clc
dbd5: 18        clc
dbd6: 18        clc
dbd7: 17 17     slo $17, x
dbd9: 27 58     rla $58
dbdb: 58        cli
dbdc: 58        cli
dbdd: 58        cli
dbde: 58        cli
dbdf: 58        cli
dbe0: 57 27     sre $27, x
dbe2: 18        clc
dbe3: 18        clc
dbe4: 18        clc
dbe5: 18        clc
dbe6: 18        clc
dbe7: 18        clc
dbe8: 17 28     slo $28, x
dbea: 58        cli
dbeb: 58        cli
dbec: 58        cli
dbed: 58        cli
dbee: 58        cli
dbef: 58        cli
dbf0: 58        cli
dbf1: 28        plp
dbf2: 18        clc
dbf3: 18        clc
dbf4: 18        clc
dbf5: 18        clc
dbf6: 18        clc
dbf7: 18        clc
dbf8: 18        clc
dbf9: 28        plp
dbfa: 58        cli
dbfb: 58        cli
dbfc: 58        cli
dbfd: 58        cli
dbfe: 58        cli
dbff: 58        cli
dc00: 58        cli
dc01: 27 18     rla $18
dc03: 18        clc
dc04: 18        clc
dc05: 18        clc
dc06: 18        clc
dc07: 18        clc
dc08: 17 27     slo $27, x
dc0a: 57 57     sre $57, x
dc0c: 57 58     sre $58, x
dc0e: 58        cli
dc0f: 57 57     sre $57, x
dc11: 27 28     rla $28
dc13: 18        clc
dc14: 17 17     slo $17, x
dc16: 17 18     slo $18, x
dc18: 18        clc
dc19: 28        plp
dc1a: 58        cli
dc1b: 57 57     sre $57, x
dc1d: 57 58     sre $58, x
dc1f: 58        cli
dc20: 58        cli
dc21: a8        tay
dc22: 58        cli
dc23: 28        plp
dc24: 57 a7     sre $a7, x
dc26: 58        cli
dc27: 28        plp
dc28: 57 a8     sre $a8, x
dc2a: 78        sei
dc2b: a7 58     lax $58
dc2d: 28        plp
dc2e: 28        plp
dc2f: 18        clc
dc30: 17 17     slo $17, x
dc32: 17 17     slo $17, x
dc34: 18        clc
dc35: 18        clc
dc36: 17 17     slo $17, x
dc38: 17 17     slo $17, x
dc3a: 18        clc
dc3b: 18        clc
dc3c: 27 58     rla $58
dc3e: 58        cli
dc3f: 57 57     sre $57, x
dc41: 57 57     sre $57, x
dc43: 57 57     sre $57, x
dc45: 57 57     sre $57, x
dc47: 58        cli
dc48: 58        cli
dc49: 58        cli
dc4a: 27 18     rla $18
dc4c: 18        clc
dc4d: 18        clc
dc4e: 18        clc
dc4f: 17 17     slo $17, x
dc51: 17 17     slo $17, x
dc53: 17 18     slo $18, x
dc55: 18        clc
dc56: 17 17     slo $17, x
dc58: 28        plp
dc59: 57 57     sre $57, x
dc5b: 57 58     sre $58, x
dc5d: 58        cli
dc5e: 58        cli
dc5f: 58        cli
dc60: 58        cli
dc61: 57 57     sre $57, x
dc63: 58        cli
dc64: 57 57     sre $57, x
dc66: 28        plp
dc67: 17 18     slo $18, x
dc69: 17 17     slo $17, x
dc6b: 17 18     slo $18, x
dc6d: 18        clc
dc6e: 17 17     slo $17, x
dc70: 17 17     slo $17, x
dc72: 17 18     slo $18, x
dc74: 28        plp
dc75: 58        cli
dc76: 57 57     sre $57, x
dc78: 57 57     sre $57, x
dc7a: 58        cli
dc7b: 58        cli
dc7c: 57 57     sre $57, x
dc7e: 57 57     sre $57, x
dc80: 57 58     sre $58, x
dc82: 28        plp
dc83: 17 17     slo $17, x
dc85: 17 18     slo $18, x
dc87: 18        clc
dc88: 17 17     slo $17, x
dc8a: 17 17     slo $17, x
dc8c: 17 18     slo $18, x
dc8e: 18        clc
dc8f: 17 27     slo $27, x
dc91: 57 58     sre $58, x
dc93: 58        cli
dc94: 57 57     sre $57, x
dc96: 57 57     sre $57, x
dc98: 58        cli
dc99: 58        cli
dc9a: 57 58     sre $58, x
dc9c: 58        cli
dc9d: 57 27     sre $27, x
dc9f: 17 18     slo $18, x
dca1: 18        clc
dca2: 18        clc
dca3: 18        clc
dca4: 18        clc
dca5: 17 17     slo $17, x
dca7: 18        clc
dca8: 18        clc
dca9: 18        clc
dcaa: 17 17     slo $17, x
dcac: 00        brk
dcad: 28        plp
dcae: 43 29     sre ($29, x)
dcb0: 20 31 39  jsr $3931
dcb3: 38        sec
dcb4: 32        kil
dcb5: 20 50 50  jsr $5050
dcb8: 43 00     sre ($00, x)
dcba: 00        brk
dcbb: 00        brk
dcbc: 00        brk
dcbd: 00        brk
dcbe: 00        brk
dcbf: 02        kil
dcc0: 11 50     ora ($50), y
dcc2: 7e ac 01  ror $01ac, x
dcc5: 00        brk
dcc6: 13 c8     slo ($c8), y
dcc8: 72        kil
dcc9: ac 02 00  ldy $0002
dccc: 1e 88 72  asl $7288, x
dccf: ac 03 00  ldy $0003
dcd2: 20 44 72  jsr $7244
dcd5: ac 04 02  ldy $0204
dcd8: 30 8c     bmi $dc66
dcda: 7e ac 05  ror $05ac, x
dcdd: 06 40     asl $40
dcdf: e8        inx
dce0: 96 ac     stx $ac, y
dce2: 06 04     asl $04
dce4: 60        rts
dce5: 80 8a     nop #$8a
dce7: ac 07 06  ldy $0607
dcea: 70 50     bvs $dd3c
dcec: 96 ac     stx $ac, y
dcee: 08        php
dcef: 00        brk
dcf0: 7b 70 72  rra $7270, y
dcf3: ac 09 02  ldy $0209
dcf6: 80 00     nop #$00
dcf8: 7e ac 0a  ror $0aac, x
dcfb: 00        brk
dcfc: 88        dey
dcfd: a8        tay
dcfe: 72        kil
dcff: ac 0b 06  ldy $060b
dd02: 98        tya
dd03: d8        cld
dd04: 96 ac     stx $ac, y
dd06: 0c 00 9c  nop $9c00
dd09: 30 72     bmi $dd7d
dd0b: ac 0d 00  ldy $000d
dd0e: a0 88     ldy #$88
dd10: 72        kil
dd11: ac 0e 02  ldy $020e
dd14: ac 5c 7e  ldy $7e5c
dd17: ac 0f 00  ldy $000f
dd1a: b0 28     bcs $dd44
dd1c: 72        kil
dd1d: ac 10 04  ldy $0410
dd20: c8        iny
dd21: d8        cld
dd22: 8a        txa
dd23: ac 11 04  ldy $0411
dd26: d0 88     bne $dcb0
dd28: 8a        txa
dd29: ac 12 00  ldy $0012
dd2c: ff ff 00  isb $00ff, x
dd2f: 00        brk
dd30: 00        brk
dd31: 00        brk
dd32: 00        brk
dd33: 00        brk
dd34: 00        brk
dd35: 00        brk
dd36: 00        brk
dd37: 0a        asl a
dd38: 01 fe     ora ($fe, x)
dd3a: 62        kil
dd3b: ac 00 04  ldy $0400
dd3e: 0b 22     anc #$22
dd40: 8a        txa
dd41: ac 01 02  ldy $0201
dd44: 12        kil
dd45: 64 7e     nop $7e
dd47: ac 02 0a  ldy $0a02
dd4a: 15 fe     ora $fe, x
dd4c: 62        kil
dd4d: ac 00 06  ldy $0600
dd50: 16 b3     asl $b3, x
dd52: 96 ac     stx $ac, y
dd54: 03 00     slo ($00, x)
dd56: 22        kil
dd57: a0 72     ldy #$72
dd59: ac 04 04  ldy $0404
dd5c: 29 d2     and #$d2
dd5e: 8a        txa
dd5f: ac 05 0a  ldy $0a05
dd62: 29 fe     and #$fe
dd64: 62        kil
dd65: ac 00 00  ldy $0000
dd68: 2c 16 72  bit $7216
dd6b: ac 06 00  ldy $0006
dd6e: 2c 92 72  bit $7292
dd71: ac 07 00  ldy $0007
dd74: 35 86     and $86, x
dd76: 72        kil
dd77: ac 08 04  ldy $0408
dd7a: 37 33     rla $33, x
dd7c: 8a        txa
dd7d: ac 09 00  ldy $0009
dd80: 3a        nop
dd81: 0b 72     anc #$72
dd83: ac 0a 0a  ldy $0a0a
dd86: 3d fe 62  and $62fe, x
dd89: ac 00 00  ldy $0000
dd8c: 45 78     eor $78
dd8e: 72        kil
dd8f: ac 0b 0a  ldy $0a0b
dd92: 51 fe     eor ($fe), y
dd94: 62        kil
dd95: ac 00 00  ldy $0000
dd98: 57 09     sre $09, x
dd9a: 72        kil
dd9b: ac 0c 00  ldy $000c
dd9e: 58        cli
dd9f: bb 72 ac  las $ac72, y
dda2: 0d 04 59  ora $5904
dda5: 6e 8a ac  ror $ac8a
dda8: 0e 06 5c  asl $5c06
ddab: 27 96     rla $96
ddad: ac 0f 00  ldy $000f
ddb0: 64 ce     nop $ce
ddb2: 72        kil
ddb3: ac 10 0a  ldy $0a10
ddb6: 65 fe     adc $fe
ddb8: 62        kil
ddb9: ac 00 00  ldy $0000
ddbc: 71 b4     adc ($b4), y
ddbe: 72        kil
ddbf: ac 11 00  ldy $0011
ddc2: 77 a1     rra $a1, x
ddc4: 72        kil
ddc5: ac 12 0a  ldy $0a12
ddc8: 79 fe 62  adc $62fe, y
ddcb: ac 00 00  ldy $0000
ddce: 87 b9     sax $b9
ddd0: 72        kil
ddd1: ac 13 00  ldy $0013
ddd4: 8c a6 72  sty $72a6
ddd7: ac 14 0a  ldy $0a14
ddda: 8d fe 62  sta $62fe
dddd: ac 00 00  ldy $0000
dde0: 94 d6     sty $d6, x
dde2: 72        kil
dde3: ac 15 02  ldy $0215
dde6: 96 50     stx $50, y
dde8: 7e ac 16  ror $16ac, x
ddeb: 06 9d     asl $9d
dded: 1e 96 ac  asl $ac96, x
ddf0: 17 0a     slo $0a, x
ddf2: a1 fe     lda ($fe, x)
ddf4: 62        kil
ddf5: ac 00 02  ldy $0200
ddf8: a2 7b     ldx #$7b
ddfa: 7e ac 18  ror $18ac, x
ddfd: 04 aa     nop $aa
ddff: 08        php
de00: 8a        txa
de01: ac 19 06  ldy $0619
de04: ad d3 96  lda $96d3
de07: ac 1a 0a  ldy $0a1a
de0a: b5 fe     lda $fe, x
de0c: 62        kil
de0d: ac 00 02  ldy $0200
de10: b8        clv
de11: 5b 7e ac  sre $ac7e, y
de14: 1b 00 c8  slo $c800, y
de17: 1e 72 ac  asl $ac72, x
de1a: 1c 0a c9  nop $c90a, x
de1d: fe 62 ac  inc $ac62, x
de20: 00        brk
de21: 00        brk
de22: d0 b5     bne $ddd9
de24: 72        kil
de25: ac 1d 02  ldy $021d
de28: d1 d7     cmp ($d7), y
de2a: 7e ac 1e  ror $1eac, x
de2d: 00        brk
de2e: d7 29     dcp $29, x
de30: 72        kil
de31: ac 1f 0a  ldy $0a1f
de34: dd fe 62  cmp $62fe, x
de37: ac 00 00  ldy $0000
de3a: e0 c3     cpx #$c3
de3c: 72        kil
de3d: ac 20 0a  ldy $0a20
de40: f1 fe     sbc ($fe), y
de42: 62        kil
de43: ac 00 00  ldy $0000
de46: ff ff 00  isb $00ff, x
de49: 00        brk
de4a: 00        brk
de4b: 00        brk
de4c: 00        brk
de4d: 00        brk
de4e: 00        brk
de4f: 00        brk
de50: 00        brk
de51: 0a        asl a
de52: 01 fe     ora ($fe, x)
de54: 62        kil
de55: ac 00 00  ldy $0000
de58: 03 03     slo ($03, x)
de5a: 72        kil
de5b: ac 01 00  ldy $0001
de5e: 04 de     nop $de
de60: 72        kil
de61: ac 02 00  ldy $0002
de64: 05 82     ora $82
de66: 72        kil
de67: ac 03 00  ldy $0003
de6a: 0b ba     anc #$ba
de6c: 72        kil
de6d: ac 04 00  ldy $0004
de70: 0e 2d 72  asl $722d
de73: ac 05 0a  ldy $0a05
de76: 15 fe     ora $fe, x
de78: 62        kil
de79: ac 00 06  ldy $0600
de7c: 18        clc
de7d: 0e 96 ac  asl $ac96
de80: 06 00     asl $00
de82: 1b 7a 72  slo $727a, y
de85: ac 07 04  ldy $0407
de88: 1b cd 8a  slo $8acd, y
de8b: ac 08 00  ldy $0008
de8e: 23 b3     rla ($b3, x)
de90: 72        kil
de91: ac 09 0a  ldy $0a09
de94: 29 fe     and #$fe
de96: 62        kil
de97: ac 00 00  ldy $0000
de9a: 35 23     and $23, x
de9c: 72        kil
de9d: ac 0a 00  ldy $000a
dea0: 38        sec
dea1: d3 72     dcp ($72), y
dea3: ac 0b 00  ldy $000b
dea6: 3a        nop
dea7: bf 72 ac  lax $ac72, y
deaa: 0c 0a 3d  nop $3d0a
dead: fe 62 ac  inc $ac62, x
deb0: 00        brk
deb1: 00        brk
deb2: 45 8f     eor $8f
deb4: 72        kil
deb5: ac 0d 00  ldy $000d
deb8: 48        pha
deb9: 7a        nop
deba: 72        kil
debb: ac 0e 0a  ldy $0a0e
debe: 51 fe     eor ($fe), y
dec0: 62        kil
dec1: ac 00 00  ldy $0000
dec4: 58        cli
dec5: 67 72     rra $72
dec7: ac 0f 00  ldy $000f
deca: 5b 97 72  sre $7297, y
decd: ac 10 02  ldy $0210
ded0: 5e 7a 7e  lsr $7e7a, x
ded3: ac 11 04  ldy $0411
ded6: 63 08     rra ($08, x)
ded8: 8a        txa
ded9: ac 12 00  ldy $0012
dedc: 6f 62 72  rra $7262
dedf: ac 13 02  ldy $0213
dee2: 79 d7 7e  adc $7ed7, y
dee5: ac 14 00  ldy $0014
dee8: 80 76     nop #$76
deea: 72        kil
deeb: ac 15 0a  ldy $0a15
deee: 9d fe 62  sta $62fe, x
def1: ac 00 06  ldy $0600
def4: a6 05     ldx $05
def6: 96 ac     stx $ac, y
def8: 16 00     asl $00, x
defa: ac 60 72  ldy $7260
defd: ac 17 0a  ldy $0a17
df00: b1 fe     lda ($fe), y
df02: 62        kil
df03: ac 00 06  ldy $0600
df06: b8        clv
df07: bc 96 ac  ldy $ac96, x
df0a: 18        clc
df0b: 00        brk
df0c: be 25 72  ldx $7225, y
df0f: ac 19 00  ldy $0019
df12: c3 dd     dcp ($dd, x)
df14: 72        kil
df15: ac 1a 00  ldy $001a
df18: c5 12     cmp $12
df1a: 72        kil
df1b: ac 1b 0a  ldy $0a1b
df1e: c5 fe     cmp $fe
df20: 62        kil
df21: ac 00 00  ldy $0000
df24: c7 a6     dcp $a6
df26: 72        kil
df27: ac 1c 04  ldy $041c
df2a: d5 27     cmp $27, x
df2c: 8a        txa
df2d: ac 1d 00  ldy $001d
df30: d8        cld
df31: bd 72 ac  lda $ac72, x
df34: 1e 0a d9  asl $d90a, x
df37: fe 62 ac  inc $ac62, x
df3a: 00        brk
df3b: 02        kil
df3c: dc 04 7e  nop $7e04, x
df3f: ac 1f 04  ldy $041f
df42: dd d2 8a  cmp $8ad2, x
df45: ac 20 00  ldy $0020
df48: df 4f 72  dcp $724f, x
df4b: ac 21 0a  ldy $0a21
df4e: ed fe 62  sbc $62fe
df51: ac 00 08  ldy $0800
df54: fe 01 6a  inc $6a01, x
df57: ac 00 08  ldy $0800
df5a: fe 15 6a  inc $6a15, x
df5d: ac 00 08  ldy $0800
df60: fe 29 6a  inc $6a29, x
df63: ac 00 08  ldy $0800
df66: fe 3d 6a  inc $6a3d, x
df69: ac 00 08  ldy $0800
df6c: fe 51 6a  inc $6a51, x
df6f: ac 00 08  ldy $0800
df72: fe 9d 6a  inc $6a9d, x
df75: ac 00 08  ldy $0800
df78: fe b1 6a  inc $6ab1, x
df7b: ac 00 08  ldy $0800
df7e: fe c5 6a  inc $6ac5, x
df81: ac 00 08  ldy $0800
df84: fe d9 6a  inc $6ad9, x
df87: ac 00 08  ldy $0800
df8a: fe ed 6a  inc $6aed, x
df8d: ac 00 00  ldy $0000
df90: ff ff 00  isb $00ff, x
df93: 00        brk
df94: 00        brk
df95: 00        brk
df96: 00        brk
df97: 00        brk
df98: 00        brk
df99: 00        brk
df9a: 00        brk
df9b: 06 07     asl $07
df9d: 6d 96 ac  adc $ac96
dfa0: 01 00     ora ($00, x)
dfa2: 09 ba     ora #$ba
dfa4: 72        kil
dfa5: ac 02 04  ldy $0402
dfa8: 10 2d     bpl $dfd7
dfaa: 8a        txa
dfab: ac 03 06  ldy $0603
dfae: 16 9b     asl $9b, x
dfb0: 96 ac     stx $ac, y
dfb2: 04 00     nop $00
dfb4: 19 54 72  ora $7254, y
dfb7: ac 05 02  ldy $0205
dfba: 23 7c     rla ($7c, x)
dfbc: 7e ac 06  ror $06ac, x
dfbf: 00        brk
dfc0: 26 68     rol $68
dfc2: 72        kil
dfc3: ac 07 00  ldy $0007
dfc6: 2e e0 72  rol $72e0
dfc9: ac 08 00  ldy $0008
dfcc: 3c 10 72  nop $7210, x
dfcf: ac 09 0a  ldy $0a09
dfd2: 3c fe 62  nop $62fe, x
dfd5: ac 00 00  ldy $0000
dfd8: 46 cb     lsr $cb
dfda: 72        kil
dfdb: ac 0a 00  ldy $000a
dfde: 50 de     bvc $dfbe
dfe0: 72        kil
dfe1: ac 0b 0a  ldy $0a0b
dfe4: 50 fe     bvc $dfe4
dfe6: 62        kil
dfe7: ac 00 00  ldy $0000
dfea: 57 40     sre $40, x
dfec: 72        kil
dfed: ac 0c 00  ldy $000c
dff0: 5f 95 72  sre $7295, x
dff3: ac 0d 02  ldy $020d
dff6: 60        rts
dff7: 14 7e     nop $7e, x
dff9: ac 0e 0a  ldy $0a0e
dffc: 64 fe     nop $fe
dffe: 62        kil
dfff: ac 00 06  ldy $0600
e002: 68        pla
e003: c4 96     cpy $96
e005: ac 0f 00  ldy $000f
e008: 70 e3     bvs $dfed
e00a: 72        kil
e00b: ac 10 0a  ldy $0a10
e00e: 78        sei
e00f: fe 62 ac  inc $ac62, x
e012: 00        brk
e013: 00        brk
e014: 82 19     nop #$19
e016: 72        kil
e017: ac 11 06  ldy $0611
e01a: 83 2d     sax ($2d, x)
e01c: 96 ac     stx $ac, y
e01e: 12        kil
e01f: 04 87     nop $87
e021: d0 8a     bne $dfad
e023: ac 13 00  ldy $0013
e026: 8a        txa
e027: 70 72     bvs $e09b
e029: ac 14 0a  ldy $0a14
e02c: 8c fe 62  sty $62fe
e02f: ac 00 00  ldy $0000
e032: 90 05     bcc $e039
e034: 72        kil
e035: ac 15 0a  ldy $0a15
e038: a0 fe     ldy #$fe
e03a: 62        kil
e03b: ac 00 04  ldy $0400
e03e: af 0d 8a  lax $8a0d
e041: ac 16 0a  ldy $0a16
e044: b4 fe     ldy $fe, x
e046: 62        kil
e047: ac 00 00  ldy $0000
e04a: c1 70     cmp ($70, x)
e04c: 72        kil
e04d: ac 17 04  ldy $0417
e050: c4 85     cpy $85
e052: 8a        txa
e053: ac 18 00  ldy $0018
e056: d0 a9     bne $e001
e058: 72        kil
e059: ac 19 02  ldy $0219
e05c: d8        cld
e05d: 60        rts
e05e: 7e ac 1a  ror $1aac, x
e061: 00        brk
e062: d8        cld
e063: c8        iny
e064: 72        kil
e065: ac 1b 00  ldy $001b
e068: e5 83     sbc $83
e06a: 72        kil
e06b: ac 1c 08  ldy $081c
e06e: fe 3c 6a  inc $6a3c, x
e071: ac 00 08  ldy $0800
e074: fe 50 6a  inc $6a50, x
e077: ac 00 08  ldy $0800
e07a: fe 64 6a  inc $6a64, x
e07d: ac 00 08  ldy $0800
e080: fe 78 6a  inc $6a78, x
e083: ac 00 08  ldy $0800
e086: fe 8c 6a  inc $6a8c, x
e089: ac 00 08  ldy $0800
e08c: fe a0 6a  inc $6aa0, x
e08f: ac 00 08  ldy $0800
e092: fe b4 6a  inc $6ab4, x
e095: ac 00 00  ldy $0000
e098: ff ff 00  isb $00ff, x
e09b: 00        brk
e09c: 00        brk
e09d: 00        brk
e09e: 00        brk
e09f: 00        brk
e0a0: 00        brk
e0a1: 00        brk
e0a2: 00        brk
e0a3: 02        kil
e0a4: 03 a9     slo ($a9, x)
e0a6: 7e ac 01  ror $01ac, x
e0a9: 04 0e     nop $0e
e0ab: d0 8a     bne $e037
e0ad: ac 02 00  ldy $0002
e0b0: 20 04 72  jsr $7204
e0b3: ac 03 06  ldy $0603
e0b6: 23 b1     rla ($b1, x)
e0b8: 96 ac     stx $ac, y
e0ba: 04 00     nop $00
e0bc: 30 7b     bmi $e139
e0be: 72        kil
e0bf: ac 05 00  ldy $0005
e0c2: 37 08     rla $08, x
e0c4: 72        kil
e0c5: ac 06 00  ldy $0006
e0c8: 3c 1c 72  nop $721c, x
e0cb: ac 07 06  ldy $0607
e0ce: 42        kil
e0cf: 30 96     bmi $e067
e0d1: ac 08 00  ldy $0008
e0d4: 47 80     sre $80
e0d6: 72        kil
e0d7: ac 09 00  ldy $0009
e0da: 48        pha
e0db: e9 72     sbc #$72
e0dd: ac 0a 00  ldy $000a
e0e0: 50 6b     bvc $e14d
e0e2: 72        kil
e0e3: ac 0b 00  ldy $000b
e0e6: 51 94     eor ($94), y
e0e8: 72        kil
e0e9: ac 0c 00  ldy $000c
e0ec: 5e 7e 72  lsr $727e, x
e0ef: ac 0d 00  ldy $000d
e0f2: 69 92     adc #$92
e0f4: 72        kil
e0f5: ac 0e 00  ldy $000e
e0f8: 6f 68 72  rra $7268
e0fb: ac 0f 06  ldy $060f
e0fe: 7e c2 96  ror $96c2, x
e101: ac 10 04  ldy $0410
e104: 9b d7 8a  shs $8ad7, y
e107: ac 11 04  ldy $0411
e10a: a2 19     ldx #$19
e10c: 8a        txa
e10d: ac 12 02  ldy $0212
e110: a4 b8     ldy $b8
e112: 7e ac 13  ror $13ac, x
e115: 00        brk
e116: ae 06 72  ldx $7206
e119: ac 14 00  ldy $0014
e11c: bc 60 72  ldy $7260, x
e11f: ac 15 00  ldy $0015
e122: bd d6 72  lda $72d6, x
e125: ac 16 00  ldy $0016
e128: c0 1b     cpy #$1b
e12a: 72        kil
e12b: ac 17 00  ldy $0017
e12e: ce 72 72  dec $7272
e131: ac 18 00  ldy $0018
e134: dc 84 72  nop $7284, x
e137: ac 19 06  ldy $0619
e13a: e2 99     nop #$99
e13c: 96 ac     stx $ac, y
e13e: 1a        nop
e13f: 00        brk
e140: ff ff 00  isb $00ff, x
e143: 00        brk
e144: 00        brk
e145: 00        brk
e146: 00        brk
e147: 00        brk
e148: 00        brk
e149: 00        brk
e14a: 00        brk
e14b: 04 07     nop $07
e14d: 28        plp
e14e: 8a        txa
e14f: ac 01 00  ldy $0001
e152: 0e 4b 72  asl $724b
e155: ac 02 02  ldy $0202
e158: 20 d9 7e  jsr $7ed9
e15b: ac 03 00  ldy $0003
e15e: 25 3c     and $3c
e160: 72        kil
e161: ac 04 02  ldy $0204
e164: 2b 50     anc #$50
e166: 7e ac 05  ror $05ac, x
e169: 04 2c     nop $2c
e16b: b9 8a ac  lda $ac8a, y
e16e: 06 06     asl $06
e170: 32        kil
e171: 06 96     asl $96
e173: ac 07 00  ldy $0007
e176: 33 a4     rla ($a4), y
e178: 72        kil
e179: ac 08 06  ldy $0608
e17c: 41 85     eor ($85, x)
e17e: 96 ac     stx $ac, y
e180: 09 00     ora #$00
e182: 4c 64 72  jmp $7264
e185: ac 0a 02  ldy $020a
e188: 51 1d     eor ($1d), y
e18a: 7e ac 0b  ror $0bac, x
e18d: 00        brk
e18e: 52        kil
e18f: 09 72     ora #$72
e191: ac 0c 00  ldy $000c
e194: 64 82     nop $82
e196: 72        kil
e197: ac 0d 00  ldy $000d
e19a: 6c 7f 72  jmp ($727f)
e19d: ac 0e 04  ldy $040e
e1a0: 73 2a     rra ($2a), y
e1a2: 8a        txa
e1a3: ac 0f 00  ldy $000f
e1a6: 90 7a     bcc $e222
e1a8: 72        kil
e1a9: ac 10 00  ldy $0010
e1ac: 91 2f     sta ($2f), y
e1ae: 72        kil
e1af: ac 11 06  ldy $0611
e1b2: 99 90 96  sta $9690, y
e1b5: ac 12 00  ldy $0012
e1b8: 9e 65 72  shx $7265, y
e1bb: ac 13 00  ldy $0013
e1be: a4 4f     ldy $4f
e1c0: 72        kil
e1c1: ac 14 00  ldy $0014
e1c4: ba        tsx
e1c5: cb 72     sbx #$72
e1c7: ac 15 02  ldy $0215
e1ca: bb 36 7e  las $7e36, y
e1cd: ac 16 00  ldy $0016
e1d0: bd 58 72  lda $7258, x
e1d3: ac 17 00  ldy $0017
e1d6: bf df 72  lax $72df, y
e1d9: ac 18 00  ldy $0018
e1dc: d1 c2     cmp ($c2), y
e1de: 72        kil
e1df: ac 19 04  ldy $0419
e1e2: d5 d6     cmp $d6, x
e1e4: 8a        txa
e1e5: ac 1a 00  ldy $001a
e1e8: db 48 72  dcp $7248, y
e1eb: ac 1b 04  ldy $041b
e1ee: e0 28     cpx #$28
e1f0: 8a        txa
e1f1: ac 1c 00  ldy $001c
e1f4: ff ff 00  isb $00ff, x
e1f7: 00        brk
e1f8: 00        brk
e1f9: 00        brk
e1fa: 00        brk
e1fb: 00        brk
e1fc: 00        brk
e1fd: 00        brk
e1fe: 00        brk
e1ff: 00        brk
e200: 08        php
e201: 5a        nop
e202: 72        kil
e203: ac 01 00  ldy $0001
e206: 09 21     ora #$21
e208: 72        kil
e209: ac 02 04  ldy $0402
e20c: 13 22     slo ($22), y
e20e: 8a        txa
e20f: ac 03 06  ldy $0603
e212: 14 9e     nop $9e, x
e214: 96 ac     stx $ac, y
e216: 04 02     nop $02
e218: 1e 46 7e  asl $7e46, x
e21b: ac 05 00  ldy $0005
e21e: 20 79 72  jsr $7279
e221: ac 06 06  ldy $0606
e224: 32        kil
e225: 12        kil
e226: 96 ac     stx $ac, y
e228: 07 00     slo $00
e22a: 34 33     nop $33, x
e22c: 72        kil
e22d: ac 08 04  ldy $0408
e230: 35 82     and $82, x
e232: 8a        txa
e233: ac 09 00  ldy $0009
e236: 3c c7 72  nop $72c7, x
e239: ac 0a 00  ldy $000a
e23c: 4f 08 72  sre $7208
e23f: ac 0b 02  ldy $020b
e242: 54 98     nop $98, x
e244: 7e ac 0c  ror $0cac, x
e247: 00        brk
e248: 58        cli
e249: 7c 72 ac  nop $ac72, x
e24c: 0d 00 5d  ora $5d00
e24f: de 72 ac  dec $ac72, x
e252: 0e 06 62  asl $6206
e255: b6 96     ldx $96, y
e257: ac 0f 02  ldy $020f
e25a: 71 2c     adc ($2c), y
e25c: 7e ac 10  ror $10ac, x
e25f: 00        brk
e260: 74 d8     nop $d8, x
e262: 72        kil
e263: ac 11 00  ldy $0011
e266: 75 91     adc $91, x
e268: 72        kil
e269: ac 12 00  ldy $0012
e26c: 7a        nop
e26d: 04 72     nop $72
e26f: ac 13 00  ldy $0013
e272: 7c 49 72  nop $7249, x
e275: ac 14 00  ldy $0014
e278: 82 18     nop #$18
e27a: 72        kil
e27b: ac 15 04  ldy $0415
e27e: 92        kil
e27f: 55 8a     eor $8a, x
e281: ac 16 00  ldy $0016
e284: 9d e6 72  sta $72e6, x
e287: ac 17 06  ldy $0617
e28a: a6 74     ldx $74
e28c: 96 ac     stx $ac, y
e28e: 18        clc
e28f: 02        kil
e290: b2        kil
e291: cc 7e ac  cpy $ac7e
e294: 19 00 b8  ora $b800, y
e297: 61 72     adc ($72, x)
e299: ac 1a 00  ldy $001a
e29c: ba        tsx
e29d: b4 72     ldy $72, x
e29f: ac 1b 02  ldy $021b
e2a2: ce 6b 7e  dec $7e6b
e2a5: ac 1c 04  ldy $041c
e2a8: d4 b3     nop $b3, x
e2aa: 8a        txa
e2ab: ac 1d 00  ldy $001d
e2ae: e2 57     nop #$57
e2b0: 72        kil
e2b1: ac 1e 00  ldy $001e
e2b4: ef 9f 72  isb $729f
e2b7: ac 1f 00  ldy $001f
e2ba: ff ff 00  isb $00ff, x
e2bd: 00        brk
e2be: 00        brk
e2bf: 00        brk
e2c0: 00        brk
e2c1: 00        brk
e2c2: 00        brk
e2c3: 00        brk
e2c4: 00        brk
e2c5: 06 80     asl $80
e2c7: 70 96     bvs $e25f
e2c9: ac 00 00  ldy $0000
e2cc: 92        kil
e2cd: 68        pla
e2ce: 36 af     rol $af, x
e2d0: 00        brk
e2d1: 00        brk
e2d2: 97 68     sax $68, y
e2d4: 3e af 00  rol $00af, x
e2d7: 00        brk
e2d8: 9c 68 2e  shy $2e68, x
e2db: af 00 02  lax $0200
e2de: c0 b0     cpy #$b0
e2e0: 7e ac 00  ror $00ac, x
e2e3: 00        brk
e2e4: d6 ae     dec $ae, x
e2e6: 32        kil
e2e7: af 00 00  lax $0000
e2ea: da        nop
e2eb: ae 3e af  ldx $af3e
e2ee: 00        brk
e2ef: 00        brk
e2f0: df ae 2e  dcp $2eae, x
e2f3: af 00 04  lax $0400
e2f6: 40        rti
e2f7: c0 8a     cpy #$8a
e2f9: ac 00 00  ldy $0000
e2fc: 56 b8     lsr $b8, x
e2fe: 32        kil
e2ff: af 00 00  lax $0000
e302: 5a        nop
e303: b8        clv
e304: 2e af 00  rol $00af
e307: 00        brk
e308: 5f b8 2e  sre $2eb8, x
e30b: af 00 00  lax $0000
e30e: 60        rts
e30f: 20 72 ac  jsr $ac72
e312: 00        brk
e313: 00        brk
e314: 6e 18 36  ror $3618
e317: af 00 00  lax $0000
e31a: 73 18     rra ($18), y
e31c: 3e af 00  rol $00af, x
e31f: 28        plp
e320: 43 29     sre ($29, x)
e322: 20 31 39  jsr $3931
e325: 38        sec
e326: 32        kil
e327: 20 50 50  jsr $5050
e32a: 43 57     sre ($57, x)
e32c: eb 0e     sbc #$0e
e32e: fe 39 92  inc $9239, x
e331: ab 00     lxa #$00
e333: 0e fe 61  asl $61fe
e336: 92        kil
e337: ab 00     lxa #$00
e339: 0e fe 89  asl $89fe
e33c: 92        kil
e33d: ab 00     lxa #$00
e33f: 00        brk
e340: ff ff 00  isb $00ff, x
e343: 00        brk
e344: 00        brk
e345: 00        brk
e346: 00        brk
e347: 00        brk
e348: 00        brk
e349: 00        brk
e34a: 00        brk
e34b: 36 eb     rol $eb, x
e34d: e2 e9     nop #$e9
e34f: 04 ea     nop $ea
e351: 32        kil
e352: ea        nop
e353: 55 ea     eor $ea, x
e355: 78        sei
e356: ea        nop
e357: 9c ea c0  shy $c0ea, x
e35a: ea        nop
e35b: e1 ea     sbc ($ea, x)
e35d: 0b eb     anc #$eb
e35f: 70 b6     bvs $e317
e361: ab 00     lxa #$00
e363: 02        kil
e364: c0 b0     cpy #$b0
e366: 7a        nop
e367: ab 00     lxa #$00
e369: 00        brk
e36a: d6 69     dec $69, x
e36c: eb 17     sbc #$17
e36e: e4 4e     cpx $4e
e370: e4 92     cpx $92
e372: e4 ca     cpx $ca
e374: e4 03     cpx $03
e376: e5 35     sbc $35
e378: e5 61     sbc $61
e37a: e5 97     sbc $97
e37c: e5 db     sbc $db
e37e: e5 02     sbc $02
e380: e6 2f     inc $2f
e382: e6 76     inc $76
e384: e6 9c     inc $9c
e386: e6 e2     inc $e2
e388: e6 21     inc $21
e38a: e7 55     isb $55
e38c: e7 89     isb $89
e38e: e7 c8     isb $c8
e390: e7 0c     isb $0c
e392: e8        inx
e393: 4a        lsr a
e394: e8        inx
e395: 84 e8     sty $e8
e397: bc e8 ec  ldy $ece8, x
e39a: e8        inx
e39b: 30 e9     bmi $e386
e39d: 68        pla
e39e: e9 a8     sbc #$a8
e3a0: e9 22     sbc #$22
e3a2: ee 27 ee  inc $ee27
e3a5: 00        brk
e3a6: 00        brk
e3a7: 00        brk
e3a8: 00        brk
e3a9: 00        brk
e3aa: 00        brk
e3ab: 00        brk
e3ac: 00        brk
e3ad: 00        brk
e3ae: 00        brk
e3af: 32        kil
e3b0: ee 08 ee  inc $ee08
e3b3: 15 ee     ora $ee, x
e3b5: 00        brk
e3b6: 00        brk
e3b7: 00        brk
e3b8: 00        brk
e3b9: 5c eb 00  nop $00eb, x
e3bc: 00        brk
e3bd: 63 eb     rra ($eb, x)
e3bf: 00        brk
e3c0: 00        brk
e3c1: a1 ec     lda ($ec, x)
e3c3: 75 ed     adc $ed, x
e3c5: 83 ed     sax ($ed, x)
e3c7: 94 ed     sty $ed, x
e3c9: a5 ed     lda $ed
e3cb: b6 ed     ldx $ed, y
e3cd: c8        iny
e3ce: ed d9 ed  sbc $edd9
e3d1: e7 ed     isb $ed
e3d3: f8        sed
e3d4: ed 2b e9  sbc $e92b
e3d7: 00        brk
e3d8: 00        brk
e3d9: 00        brk
e3da: 00        brk
e3db: 00        brk
e3dc: 00        brk
e3dd: 00        brk
e3de: 00        brk
e3df: 00        brk
e3e0: 00        brk
e3e1: 00        brk
e3e2: 00        brk
e3e3: 9f eb b5  sha $b5eb, y
e3e6: eb ca     sbc #$ca
e3e8: eb d9     sbc #$d9
e3ea: eb eb     sbc #$eb
e3ec: eb fe     sbc #$fe
e3ee: eb 0c     sbc #$0c
e3f0: ec 20 ec  cpx $ec20
e3f3: 35 ec     and $ec, x
e3f5: 44 ec     nop $ec
e3f7: 52        kil
e3f8: ec 69 ec  cpx $ec69
e3fb: 76 ec     ror $ec, x
e3fd: 8c ec a1  sty $a1ec
e400: ec b2 ec  cpx $ecb2
e403: c3 ec     dcp ($ec, x)
e405: d5 ec     cmp $ec, x
e407: e8        inx
e408: ec f7 ec  cpx $ecf7
e40b: 07 ed     slo $ed
e40d: 18        clc
e40e: ed 28 ed  sbc $ed28
e411: 40        rti
e412: ed 54 ed  sbc $ed54
e415: 64 ed     nop $ed
e417: 0b 0c     anc #$0c
e419: 00        brk
e41a: 01 21     ora ($21, x)
e41c: 01 11     ora ($11, x)
e41e: 11 a1     ora ($a1), y
e420: 51 a1     eor ($a1), y
e422: 11 a1     ora ($a1), y
e424: 11 a1     ora ($a1), y
e426: 51 a1     eor ($a1), y
e428: 11 a1     ora ($a1), y
e42a: 51 b1     eor ($b1), y
e42c: a1 a1     lda ($a1, x)
e42e: f1 a1     sbc ($a1), y
e430: 31 11     and ($11), y
e432: 21 11     and ($11, x)
e434: 11 21     ora ($21), y
e436: 11 21     ora ($21), y
e438: 11 21     ora ($21), y
e43a: 51 21     eor ($21), y
e43c: 11 21     ora ($21), y
e43e: 51 51     eor ($51), y
e440: 51 51     eor ($51), y
e442: 11 11     ora ($11), y
e444: 31 11     and ($11), y
e446: 21 51     and ($51, x)
e448: 21 11     and ($11, x)
e44a: 21 11     and ($11, x)
e44c: b1 00     lda ($00), y
e44e: 0b 0c     anc #$0c
e450: 00        brk
e451: 07 21     slo $21
e453: 31 51     and ($51), y
e455: a1 b1     lda ($b1, x)
e457: b1 11     lda ($11), y
e459: a1 21     lda ($21, x)
e45b: 21 21     and ($21, x)
e45d: 21 21     and ($21, x)
e45f: 21 21     and ($21, x)
e461: 21 21     and ($21, x)
e463: 51 71     eor ($71), y
e465: b1 11     lda ($11), y
e467: 11 a1     ora ($a1), y
e469: a1 a1     lda ($a1, x)
e46b: a1 a1     lda ($a1, x)
e46d: a1 a1     lda ($a1, x)
e46f: a1 a1     lda ($a1, x)
e471: 11 a1     ora ($a1), y
e473: 01 11     ora ($11, x)
e475: 11 11     ora ($11), y
e477: 21 11     and ($11, x)
e479: 21 11     and ($11, x)
e47b: 21 51     and ($51, x)
e47d: 21 21     and ($21, x)
e47f: 51 51     eor ($51), y
e481: 71 b1     adc ($b1), y
e483: 11 11     ora ($11), y
e485: 21 11     and ($11, x)
e487: 21 51     and ($51, x)
e489: 01 21     ora ($21, x)
e48b: 11 71     ora ($71), y
e48d: 71 51     adc ($51), y
e48f: 51 51     eor ($51), y
e491: 00        brk
e492: 0b 0b     anc #$0b
e494: 08        php
e495: 08        php
e496: 21 a1     and ($a1, x)
e498: 11 b1     ora ($b1), y
e49a: 51 51     eor ($51), y
e49c: 51 b1     eor ($b1), y
e49e: 51 51     eor ($51), y
e4a0: 51 51     eor ($51), y
e4a2: 51 71     eor ($71), y
e4a4: 51 21     eor ($21), y
e4a6: 21 51     and ($51, x)
e4a8: 21 11     and ($11, x)
e4aa: 01 21     ora ($21, x)
e4ac: 51 21     eor ($21), y
e4ae: 11 71     ora ($71), y
e4b0: 11 11     ora ($11), y
e4b2: 71 11     adc ($11), y
e4b4: 11 71     ora ($71), y
e4b6: 51 11     eor ($11), y
e4b8: 11 11     ora ($11), y
e4ba: 71 11     adc ($11), y
e4bc: 01 11     ora ($11, x)
e4be: 11 11     ora ($11), y
e4c0: 11 a1     ora ($a1), y
e4c2: 51 11     eor ($11), y
e4c4: 11 a1     ora ($a1), y
e4c6: 11 01     ora ($01), y
e4c8: a1 00     lda ($00, x)
e4ca: 0a        asl a
e4cb: 0c 00 08  nop $0800
e4ce: 21 21     and ($21, x)
e4d0: 11 f1     ora ($f1), y
e4d2: b1 b1     lda ($b1), y
e4d4: 11 21     ora ($21), y
e4d6: 21 21     and ($21, x)
e4d8: 21 21     and ($21, x)
e4da: 21 21     and ($21, x)
e4dc: 21 21     and ($21, x)
e4de: 51 71     eor ($71), y
e4e0: b1 11     lda ($11), y
e4e2: 11 a1     ora ($a1), y
e4e4: a1 01     lda ($01, x)
e4e6: a1 a1     lda ($a1, x)
e4e8: a1 a1     lda ($a1, x)
e4ea: a1 a1     lda ($a1, x)
e4ec: a1 a1     lda ($a1, x)
e4ee: 01 11     ora ($11, x)
e4f0: 11 71     ora ($71), y
e4f2: 11 11     ora ($11), y
e4f4: 21 b1     and ($b1, x)
e4f6: 21 21     and ($21, x)
e4f8: 11 21     ora ($21), y
e4fa: 21 21     and ($21, x)
e4fc: 21 21     and ($21, x)
e4fe: 71 71     adc ($71), y
e500: 51 51     eor ($51), y
e502: 00        brk
e503: 0a        asl a
e504: 0c 08 0a  nop $0a08
e507: 11 71     ora ($71), y
e509: 51 51     eor ($51), y
e50b: 51 51     eor ($51), y
e50d: 51 51     eor ($51), y
e50f: 51 71     eor ($71), y
e511: b1 11     lda ($11), y
e513: 11 21     ora ($21), y
e515: 21 51     and ($51, x)
e517: 21 11     and ($11, x)
e519: 71 11     adc ($11), y
e51b: 11 11     ora ($11), y
e51d: 11 11     ora ($11), y
e51f: 51 51     eor ($51), y
e521: 51 51     eor ($51), y
e523: 21 51     and ($51, x)
e525: 21 11     and ($11, x)
e527: 21 51     and ($51, x)
e529: 21 21     and ($21, x)
e52b: 71 b1     adc ($b1), y
e52d: 11 11     ora ($11), y
e52f: 11 11     ora ($11), y
e531: 11 11     ora ($11), y
e533: b1 00     lda ($00), y
e535: 08        php
e536: 0c 06 0b  nop $0b06
e539: 11 71     ora ($71), y
e53b: 51 51     eor ($51), y
e53d: 51 51     eor ($51), y
e53f: 51 71     eor ($71), y
e541: b1 11     lda ($11), y
e543: 11 21     ora ($21), y
e545: 21 51     and ($51, x)
e547: 21 11     and ($11, x)
e549: 21 51     and ($51, x)
e54b: 21 11     and ($11, x)
e54d: 11 11     ora ($11), y
e54f: 11 51     ora ($51), y
e551: 51 51     eor ($51), y
e553: 21 51     and ($51, x)
e555: 21 11     and ($11, x)
e557: 21 51     and ($51, x)
e559: 21 11     and ($11, x)
e55b: 31 51     and ($51), y
e55d: 01 51     ora ($51, x)
e55f: 51 00     eor ($00), y
e561: 0c 0b 0a  nop $0a0b
e564: 0a        asl a
e565: 21 71     and ($71, x)
e567: a1 51     lda ($51, x)
e569: a1 51     lda ($51, x)
e56b: 51 51     eor ($51), y
e56d: 51 51     eor ($51), y
e56f: 71 51     adc ($51), y
e571: 21 21     and ($21, x)
e573: 51 21     eor ($21), y
e575: 11 21     ora ($21), y
e577: 51 21     eor ($21), y
e579: 11 21     ora ($21), y
e57b: 11 71     ora ($71), y
e57d: 11 11     ora ($11), y
e57f: 71 11     adc ($11), y
e581: 11 21     ora ($21), y
e583: 11 a1     ora ($a1), y
e585: 11 21     ora ($21), y
e587: 11 a1     ora ($a1), y
e589: 11 21     ora ($21), y
e58b: b1 a1     lda ($a1), y
e58d: b1 01     lda ($01), y
e58f: a1 a1     lda ($a1, x)
e591: 51 51     eor ($51), y
e593: 51 51     eor ($51), y
e595: 51 00     eor ($00), y
e597: 0b 0c     anc #$0c
e599: 00        brk
e59a: 09 21     ora #$21
e59c: 21 11     and ($11, x)
e59e: f1 b1     sbc ($b1), y
e5a0: b1 11     lda ($11), y
e5a2: 21 11     and ($11, x)
e5a4: 21 51     and ($51, x)
e5a6: 21 11     and ($11, x)
e5a8: 21 51     and ($51, x)
e5aa: 01 21     ora ($21, x)
e5ac: 11 11     ora ($11), y
e5ae: 11 11     ora ($11), y
e5b0: 11 a1     ora ($a1), y
e5b2: a1 a1     lda ($a1, x)
e5b4: a1 b1     lda ($b1, x)
e5b6: 71 21     adc ($21), y
e5b8: 21 21     and ($21, x)
e5ba: 21 21     and ($21, x)
e5bc: 21 21     and ($21, x)
e5be: 21 21     and ($21, x)
e5c0: 11 51     ora ($51), y
e5c2: a1 a1     lda ($a1, x)
e5c4: a1 a1     lda ($a1, x)
e5c6: a1 51     lda ($51, x)
e5c8: 51 51     eor ($51), y
e5ca: 51 21     eor ($21), y
e5cc: 51 31     eor ($31), y
e5ce: 51 21     eor ($21), y
e5d0: 01 11     ora ($11, x)
e5d2: 21 51     and ($51, x)
e5d4: 21 11     and ($11, x)
e5d6: 51 21     eor ($21), y
e5d8: 51 f1     eor ($f1), y
e5da: 00        brk
e5db: 06 0c     asl $0c
e5dd: 04 0b     nop $0b
e5df: 11 71     ora ($71), y
e5e1: 51 51     eor ($51), y
e5e3: 51 71     eor ($71), y
e5e5: b1 11     lda ($11), y
e5e7: 21 11     and ($11, x)
e5e9: 21 51     and ($51, x)
e5eb: 21 11     and ($11, x)
e5ed: 21 51     and ($51, x)
e5ef: 21 11     and ($11, x)
e5f1: 21 51     and ($51, x)
e5f3: 21 11     and ($11, x)
e5f5: 21 51     and ($51, x)
e5f7: 21 11     and ($11, x)
e5f9: 21 11     and ($11, x)
e5fb: 11 51     ora ($51), y
e5fd: 51 51     eor ($51), y
e5ff: 51 51     eor ($51), y
e601: 00        brk
e602: 07 0c     slo $0c
e604: 00        brk
e605: 09 21     ora #$21
e607: b1 11     lda ($11), y
e609: 11 11     ora ($11), y
e60b: 11 11     ora ($11), y
e60d: a1 21     lda ($21, x)
e60f: 51 21     eor ($21), y
e611: 51 21     eor ($21), y
e613: 11 21     ora ($21), y
e615: 51 21     eor ($21), y
e617: 01 11     ora ($11, x)
e619: 21 51     and ($51, x)
e61b: 21 11     and ($11, x)
e61d: 21 71     and ($71, x)
e61f: a1 21     lda ($21, x)
e621: 11 71     ora ($71), y
e623: 51 21     eor ($21), y
e625: 51 f1     eor ($f1), y
e627: 21 a1     and ($a1, x)
e629: 51 a1     eor ($a1), y
e62b: 01 a1     ora ($a1, x)
e62d: b1 00     lda ($00), y
e62f: 0d 0b 00  ora $000b
e632: 09 21     ora #$21
e634: 31 51     and ($51), y
e636: a1 b1     lda ($b1, x)
e638: b1 01     lda ($01), y
e63a: 11 11     ora ($11), y
e63c: 21 51     and ($51, x)
e63e: 21 11     and ($11, x)
e640: 21 51     and ($51, x)
e642: 21 11     and ($11, x)
e644: 21 51     and ($51, x)
e646: 11 11     ora ($11), y
e648: b1 b1     lda ($b1), y
e64a: b1 b1     lda ($b1), y
e64c: b1 31     lda ($31), y
e64e: 51 71     eor ($71), y
e650: 71 71     adc ($71), y
e652: 71 11     adc ($11), y
e654: 21 11     and ($11, x)
e656: 21 21     and ($21, x)
e658: 11 21     ora ($21), y
e65a: 11 21     ora ($21), y
e65c: 11 b1     ora ($b1), y
e65e: 71 f1     adc ($f1), y
e660: f1 f1     sbc ($f1), y
e662: a1 51     lda ($51, x)
e664: a1 51     lda ($51, x)
e666: 51 51     eor ($51), y
e668: 51 21     eor ($21), y
e66a: 11 71     ora ($71), y
e66c: 11 21     ora ($21), y
e66e: 51 21     eor ($21), y
e670: 11 31     ora ($31), y
e672: 51 51     eor ($51), y
e674: 51 00     eor ($00), y
e676: 08        php
e677: 0b 04     anc #$04
e679: 0a        asl a
e67a: 01 31     ora ($31, x)
e67c: 51 f1     eor ($f1), y
e67e: 51 21     eor ($21), y
e680: 51 21     eor ($21), y
e682: 11 21     ora ($21), y
e684: 51 21     eor ($21), y
e686: 11 21     ora ($21), y
e688: 51 21     eor ($21), y
e68a: 11 21     ora ($21), y
e68c: 51 21     eor ($21), y
e68e: 11 71     ora ($71), y
e690: 71 11     adc ($11), y
e692: 11 11     ora ($11), y
e694: 11 11     ora ($11), y
e696: 11 b1     ora ($b1), y
e698: f1 11     sbc ($11), y
e69a: a1 00     lda ($00, x)
e69c: 0c 0b 00  nop $000b
e69f: 01 31     ora ($31, x)
e6a1: 11 11     ora ($11), y
e6a3: a1 21     lda ($21, x)
e6a5: 51 51     eor ($51), y
e6a7: a1 51     lda ($51, x)
e6a9: a1 11     lda ($11, x)
e6ab: f1 a1     sbc ($a1), y
e6ad: 01 a1     ora ($a1, x)
e6af: a1 a1     lda ($a1, x)
e6b1: a1 11     lda ($11, x)
e6b3: a1 11     lda ($11, x)
e6b5: a1 11     lda ($11, x)
e6b7: 21 11     and ($11, x)
e6b9: 21 11     and ($11, x)
e6bb: 01 21     ora ($21, x)
e6bd: 21 21     and ($21, x)
e6bf: 21 21     and ($21, x)
e6c1: 21 21     and ($21, x)
e6c3: 21 b1     and ($b1, x)
e6c5: a1 01     lda ($01, x)
e6c7: a1 a1     lda ($a1, x)
e6c9: a1 a1     lda ($a1, x)
e6cb: a1 b1     lda ($b1, x)
e6cd: a1 11     lda ($11, x)
e6cf: a1 11     lda ($11, x)
e6d1: 21 11     and ($11, x)
e6d3: 21 11     and ($11, x)
e6d5: 21 21     and ($21, x)
e6d7: 21 21     and ($21, x)
e6d9: 21 21     and ($21, x)
e6db: 21 51     and ($51, x)
e6dd: 21 51     and ($51, x)
e6df: 51 a1     eor ($a1), y
e6e1: 00        brk
e6e2: 0d 0b 00  ora $000b
e6e5: 05 11     ora $11
e6e7: b1 71     lda ($71), y
e6e9: 51 a1     eor ($a1), y
e6eb: a1 a1     lda ($a1, x)
e6ed: 11 a1     ora ($a1), y
e6ef: 11 b1     ora ($b1), y
e6f1: 11 21     ora ($21), y
e6f3: 21 21     and ($21, x)
e6f5: 21 21     and ($21, x)
e6f7: 21 21     and ($21, x)
e6f9: 21 21     and ($21, x)
e6fb: 21 11     and ($11, x)
e6fd: a1 a1     lda ($a1, x)
e6ff: a1 a1     lda ($a1, x)
e701: a1 a1     lda ($a1, x)
e703: a1 a1     lda ($a1, x)
e705: a1 31     lda ($31, x)
e707: b1 b1     lda ($b1), y
e709: 21 11     and ($11, x)
e70b: a1 11     lda ($11, x)
e70d: 21 11     and ($11, x)
e70f: 71 11     adc ($11), y
e711: 21 11     and ($11, x)
e713: 21 21     and ($21, x)
e715: 51 21     eor ($21), y
e717: 21 51     and ($51, x)
e719: 21 21     and ($21, x)
e71b: 51 21     eor ($21), y
e71d: 11 11     ora ($11), y
e71f: b1 00     lda ($00), y
e721: 0b 0b     anc #$0b
e723: 00        brk
e724: 07 21     slo $21
e726: 11 21     ora ($21), y
e728: 51 21     eor ($21), y
e72a: 11 21     ora ($21), y
e72c: 11 71     ora ($71), y
e72e: 11 11     ora ($11), y
e730: 71 11     adc ($11), y
e732: 11 21     ora ($21), y
e734: 11 11     ora ($11), y
e736: 11 a1     ora ($a1), y
e738: 11 b1     ora ($b1), y
e73a: a1 a1     lda ($a1, x)
e73c: 11 a1     ora ($a1), y
e73e: 51 a1     eor ($a1), y
e740: 11 f1     ora ($f1), y
e742: 51 b1     eor ($b1), y
e744: 51 51     eor ($51), y
e746: f1 11     sbc ($11), y
e748: 11 51     ora ($51), y
e74a: 51 a1     eor ($a1), y
e74c: 01 51     ora ($51, x)
e74e: 51 51     eor ($51), y
e750: 21 51     and ($51, x)
e752: 71 21     adc ($21), y
e754: 00        brk
e755: 0a        asl a
e756: 0b 00     anc #$00
e758: 06 01     asl $01
e75a: 11 f1     ora ($f1), y
e75c: a1 b1     lda ($b1, x)
e75e: b1 11     lda ($11), y
e760: 21 21     and ($21, x)
e762: 21 a1     and ($a1, x)
e764: 21 21     and ($21, x)
e766: 21 21     and ($21, x)
e768: 21 21     and ($21, x)
e76a: 21 71     and ($71, x)
e76c: 11 11     ora ($11), y
e76e: 11 51     ora ($51), y
e770: a1 a1     lda ($a1, x)
e772: a1 a1     lda ($a1, x)
e774: b1 51     lda ($51), y
e776: 31 11     and ($11), y
e778: 11 11     ora ($11), y
e77a: b1 a1     lda ($a1), y
e77c: a1 a1     lda ($a1, x)
e77e: 51 a1     eor ($a1), y
e780: 51 f1     eor ($f1), y
e782: 51 51     eor ($51), y
e784: 21 21     and ($21, x)
e786: 21 21     and ($21, x)
e788: 00        brk
e789: 0b 0b     anc #$0b
e78b: 03 00     slo ($00, x)
e78d: 11 11     ora ($11), y
e78f: 11 b1     ora ($b1), y
e791: 11 11     ora ($11), y
e793: 21 11     and ($11, x)
e795: 21 11     and ($11, x)
e797: 51 a1     eor ($a1), y
e799: f1 f1     sbc ($f1), y
e79b: 11 51     ora ($51), y
e79d: f1 a1     sbc ($a1), y
e79f: 51 31     eor ($31), y
e7a1: 31 b1     and ($b1), y
e7a3: a1 11     lda ($11, x)
e7a5: a1 01     lda ($01, x)
e7a7: 51 a1     eor ($a1), y
e7a9: 11 a1     ora ($a1), y
e7ab: 51 a1     eor ($a1), y
e7ad: 51 a1     eor ($a1), y
e7af: 51 a1     eor ($a1), y
e7b1: 51 21     eor ($21), y
e7b3: 51 a1     eor ($a1), y
e7b5: 71 51     adc ($51), y
e7b7: 21 51     and ($51, x)
e7b9: 21 21     and ($21, x)
e7bb: 51 21     eor ($21), y
e7bd: 11 21     ora ($21), y
e7bf: 71 a1     adc ($a1), y
e7c1: 31 21     and ($21), y
e7c3: 11 21     ora ($21), y
e7c5: 11 11     ora ($11), y
e7c7: 00        brk
e7c8: 0b 0b     anc #$0b
e7ca: 00        brk
e7cb: 09 21     ora #$21
e7cd: 21 11     and ($11, x)
e7cf: f1 b1     sbc ($b1), y
e7d1: b1 11     lda ($11), y
e7d3: 21 21     and ($21, x)
e7d5: 21 21     and ($21, x)
e7d7: 21 21     and ($21, x)
e7d9: 21 21     and ($21, x)
e7db: 21 21     and ($21, x)
e7dd: 51 51     eor ($51), y
e7df: 11 11     ora ($11), y
e7e1: 11 11     ora ($11), y
e7e3: f1 01     sbc ($01), y
e7e5: a1 a1     lda ($a1, x)
e7e7: a1 11     lda ($11, x)
e7e9: 11 21     ora ($21), y
e7eb: 31 21     and ($21), y
e7ed: 11 21     ora ($21), y
e7ef: 11 b1     ora ($b1), y
e7f1: 71 51     adc ($51), y
e7f3: a1 a1     lda ($a1, x)
e7f5: f1 a1     sbc ($a1), y
e7f7: a1 b1     lda ($b1, x)
e7f9: a1 11     lda ($11, x)
e7fb: a1 51     lda ($51, x)
e7fd: f1 11     sbc ($11), y
e7ff: 11 51     ora ($51), y
e801: a1 51     lda ($51, x)
e803: 51 51     eor ($51), y
e805: 51 21     eor ($21), y
e807: 21 21     and ($21, x)
e809: 21 21     and ($21, x)
e80b: 00        brk
e80c: 09 0c     ora #$0c
e80e: 07 0a     slo $0a
e810: 01 21     ora ($21, x)
e812: 01 11     ora ($11, x)
e814: 21 71     and ($71, x)
e816: b1 a1     lda ($a1), y
e818: 51 a1     eor ($a1), y
e81a: 51 51     eor ($51), y
e81c: 51 51     eor ($51), y
e81e: 51 21     eor ($21), y
e820: 51 01     eor ($01), y
e822: 21 51     and ($51, x)
e824: 21 11     and ($11, x)
e826: 21 51     and ($51, x)
e828: 31 11     and ($11), y
e82a: 01 21     ora ($21, x)
e82c: 11 a1     ora ($a1), y
e82e: 11 21     ora ($21), y
e830: 11 a1     ora ($a1), y
e832: 11 21     ora ($21), y
e834: 11 21     ora ($21), y
e836: 01 11     ora ($11, x)
e838: 21 51     and ($51, x)
e83a: 21 11     and ($11, x)
e83c: 71 51     adc ($51), y
e83e: 21 01     and ($01, x)
e840: 51 51     eor ($51), y
e842: 51 51     eor ($51), y
e844: 51 a1     eor ($a1), y
e846: 51 a1     eor ($a1), y
e848: b1 00     lda ($00), y
e84a: 0a        asl a
e84b: 0c 00 0a  nop $0a00
e84e: 21 21     and ($21, x)
e850: b1 11     lda ($11), y
e852: 11 11     ora ($11), y
e854: 11 11     ora ($11), y
e856: 11 11     ora ($11), y
e858: 11 a1     ora ($a1), y
e85a: 21 51     and ($51, x)
e85c: 51 51     eor ($51), y
e85e: 51 51     eor ($51), y
e860: 21 21     and ($21, x)
e862: 01 51     ora ($51, x)
e864: 21 51     and ($51, x)
e866: 31 51     and ($51), y
e868: 51 21     eor ($21), y
e86a: 11 21     ora ($21), y
e86c: 51 21     eor ($21), y
e86e: 11 21     ora ($21), y
e870: 51 11     eor ($11), y
e872: 11 71     ora ($71), y
e874: 11 11     ora ($11), y
e876: 71 11     adc ($11), y
e878: 11 11     ora ($11), y
e87a: 11 b1     ora ($b1), y
e87c: b1 a1     lda ($a1), y
e87e: a1 a1     lda ($a1, x)
e880: 51 51     eor ($51), y
e882: 71 00     adc ($00), y
e884: 0b 0b     anc #$0b
e886: 00        brk
e887: 0a        asl a
e888: 21 b1     and ($b1, x)
e88a: 11 11     ora ($11), y
e88c: 11 71     ora ($71), y
e88e: 21 71     and ($71, x)
e890: 21 21     and ($21, x)
e892: 51 01     eor ($01), y
e894: 21 11     and ($11, x)
e896: 21 51     and ($51, x)
e898: 31 11     and ($11), y
e89a: 71 11     adc ($11), y
e89c: 21 11     and ($11, x)
e89e: a1 11     lda ($11, x)
e8a0: b1 11     lda ($11), y
e8a2: 11 71     ora ($71), y
e8a4: 11 21     ora ($21), y
e8a6: 11 b1     ora ($b1), y
e8a8: 71 51     adc ($51), y
e8aa: a1 a1     lda ($a1, x)
e8ac: a1 51     lda ($51, x)
e8ae: a1 11     lda ($11, x)
e8b0: a1 01     lda ($01, x)
e8b2: 51 a1     eor ($a1), y
e8b4: 11 a1     ora ($a1), y
e8b6: 51 a1     eor ($a1), y
e8b8: 11 a1     ora ($a1), y
e8ba: b1 00     lda ($00), y
e8bc: 0b 0b     anc #$0b
e8be: 00        brk
e8bf: 0a        asl a
e8c0: 21 b1     and ($b1, x)
e8c2: 01 11     ora ($11, x)
e8c4: 11 11     ora ($11), y
e8c6: 51 21     eor ($21), y
e8c8: 21 71     and ($71, x)
e8ca: 21 21     and ($21, x)
e8cc: 71 a1     adc ($a1), y
e8ce: 31 71     and ($71), y
e8d0: 11 21     ora ($21), y
e8d2: 11 21     ora ($21), y
e8d4: 11 11     ora ($11), y
e8d6: 11 51     ora ($51), y
e8d8: 71 11     adc ($11), y
e8da: b1 b1     lda ($b1), y
e8dc: a1 11     lda ($11, x)
e8de: a1 11     lda ($11, x)
e8e0: a1 51     lda ($51, x)
e8e2: a1 11     lda ($11, x)
e8e4: a1 f1     lda ($f1, x)
e8e6: 21 b1     and ($b1, x)
e8e8: f1 51     sbc ($51), y
e8ea: b1 00     lda ($00), y
e8ec: 0f 0b 00  slo $000b
e8ef: 0a        asl a
e8f0: 21 b1     and ($b1, x)
e8f2: 11 11     ora ($11), y
e8f4: 11 51     ora ($51), y
e8f6: 21 21     and ($21, x)
e8f8: 21 51     and ($51, x)
e8fa: 21 11     and ($11, x)
e8fc: 21 01     and ($01, x)
e8fe: 51 21     eor ($21), y
e900: 11 21     ora ($21), y
e902: 51 31     eor ($31), y
e904: 11 21     ora ($21), y
e906: 11 21     ora ($21), y
e908: 11 a1     ora ($a1), y
e90a: 11 a1     ora ($a1), y
e90c: b1 a1     lda ($a1), y
e90e: a1 a1     lda ($a1, x)
e910: a1 a1     lda ($a1, x)
e912: a1 b1     lda ($b1, x)
e914: 21 21     and ($21, x)
e916: 21 21     and ($21, x)
e918: 21 21     and ($21, x)
e91a: 21 21     and ($21, x)
e91c: 11 21     ora ($21), y
e91e: 11 21     ora ($21), y
e920: 11 a1     ora ($a1), y
e922: 11 a1     ora ($a1), y
e924: 11 a1     ora ($a1), y
e926: a1 a1     lda ($a1, x)
e928: a1 a1     lda ($a1, x)
e92a: a1 a1     lda ($a1, x)
e92c: 51 51     eor ($51), y
e92e: b1 00     lda ($00), y
e930: 0a        asl a
e931: 0b 00     anc #$00
e933: 0a        asl a
e934: 01 21     ora ($21, x)
e936: 21 11     and ($11, x)
e938: f1 a1     sbc ($a1), y
e93a: 11 11     ora ($11), y
e93c: 31 21     and ($21), y
e93e: 31 21     and ($21), y
e940: 21 21     and ($21, x)
e942: 21 21     and ($21, x)
e944: 51 21     eor ($21), y
e946: 51 21     eor ($21), y
e948: 51 f1     eor ($f1), y
e94a: 31 01     and ($01), y
e94c: 01 b1     ora ($b1, x)
e94e: b1 11     lda ($11), y
e950: b1 31     lda ($31), y
e952: 21 31     and ($31, x)
e954: 11 11     ora ($11), y
e956: a1 71     lda ($71, x)
e958: 51 f1     eor ($f1), y
e95a: a1 f1     lda ($f1, x)
e95c: a1 a1     lda ($a1, x)
e95e: a1 a1     lda ($a1, x)
e960: a1 11     lda ($11, x)
e962: a1 11     lda ($11, x)
e964: a1 11     lda ($11, x)
e966: 31 00     and ($00), y
e968: 0c 0b 00  nop $000b
e96b: 07 31     slo $31
e96d: 51 a1     eor ($a1), y
e96f: a1 b1     lda ($b1, x)
e971: b1 31     lda ($31), y
e973: 11 21     ora ($21), y
e975: 51 21     eor ($21), y
e977: 11 21     ora ($21), y
e979: 51 21     eor ($21), y
e97b: 11 71     ora ($71), y
e97d: 11 11     ora ($11), y
e97f: 21 11     and ($11, x)
e981: 71 11     adc ($11), y
e983: 11 a1     ora ($a1), y
e985: b1 b1     lda ($b1), y
e987: a1 a1     lda ($a1, x)
e989: a1 b1     lda ($b1, x)
e98b: b1 71     lda ($71), y
e98d: 21 21     and ($21, x)
e98f: 21 21     and ($21, x)
e991: 21 11     and ($11, x)
e993: 21 51     and ($51, x)
e995: 21 11     and ($11, x)
e997: 21 51     and ($51, x)
e999: 21 21     and ($21, x)
e99b: 51 21     eor ($21), y
e99d: 71 51     adc ($51), y
e99f: 71 51     adc ($51), y
e9a1: 51 51     eor ($51), y
e9a3: a1 51     lda ($51, x)
e9a5: a1 b1     lda ($b1, x)
e9a7: 00        brk
e9a8: 0a        asl a
e9a9: 0b 00     anc #$00
e9ab: 09 21     ora #$21
e9ad: 21 01     and ($01, x)
e9af: 21 11     and ($11, x)
e9b1: a1 f1     lda ($f1, x)
e9b3: b1 b1     lda ($b1), y
e9b5: 11 11     ora ($11), y
e9b7: 11 11     ora ($11), y
e9b9: 11 11     ora ($11), y
e9bb: 71 11     adc ($11), y
e9bd: 11 71     ora ($71), y
e9bf: 51 21     eor ($21), y
e9c1: 51 21     eor ($21), y
e9c3: 51 21     eor ($21), y
e9c5: 51 01     eor ($01), y
e9c7: 71 11     adc ($11), y
e9c9: 51 21     eor ($21), y
e9cb: 51 21     eor ($21), y
e9cd: 51 71     eor ($71), y
e9cf: 21 11     and ($11, x)
e9d1: a1 11     lda ($11, x)
e9d3: 21 11     and ($11, x)
e9d5: 11 11     ora ($11), y
e9d7: 11 01     ora ($01), y
e9d9: 01 11     ora ($11, x)
e9db: 11 a1     ora ($a1), y
e9dd: 11 a1     ora ($a1), y
e9df: a1 51     lda ($51, x)
e9e1: 00        brk
e9e2: 05 0a     ora $0a
e9e4: 00        brk
e9e5: 08        php
e9e6: 21 b1     and ($b1, x)
e9e8: 01 11     ora ($11, x)
e9ea: a1 11     lda ($11, x)
e9ec: 21 21     and ($21, x)
e9ee: 71 11     adc ($11), y
e9f0: f1 31     sbc ($31), y
e9f2: 01 21     ora ($21, x)
e9f4: 51 21     eor ($21), y
e9f6: 11 21     ora ($21), y
e9f8: 51 21     eor ($21), y
e9fa: 11 21     ora ($21), y
e9fc: 51 71     eor ($71), y
e9fe: 51 11     eor ($11), y
ea00: 11 11     ora ($11), y
ea02: 11 00     ora ($00), y
ea04: 07 0a     slo $0a
ea06: 00        brk
ea07: 08        php
ea08: 21 21     and ($21, x)
ea0a: 31 f1     and ($f1), y
ea0c: a1 b1     lda ($b1, x)
ea0e: b1 11     lda ($11), y
ea10: 11 11     ora ($11), y
ea12: 71 11     adc ($11), y
ea14: 11 21     ora ($21), y
ea16: 51 21     eor ($21), y
ea18: 11 71     ora ($71), y
ea1a: 51 21     eor ($21), y
ea1c: 51 21     eor ($21), y
ea1e: 51 71     eor ($71), y
ea20: 71 21     adc ($21), y
ea22: 11 a1     ora ($a1), y
ea24: 11 21     ora ($21), y
ea26: 11 a1     ora ($a1), y
ea28: 11 21     ora ($21), y
ea2a: a1 11     lda ($11, x)
ea2c: 01 21     ora ($21, x)
ea2e: a1 11     lda ($11, x)
ea30: a1 00     lda ($00, x)
ea32: 07 0a     slo $0a
ea34: 00        brk
ea35: 07 11     slo $11
ea37: a1 b1     lda ($b1, x)
ea39: 11 11     ora ($11), y
ea3b: 11 21     ora ($21), y
ea3d: 11 21     ora ($21), y
ea3f: 21 51     and ($51, x)
ea41: 21 51     and ($51, x)
ea43: 51 11     eor ($11), y
ea45: 31 11     and ($11), y
ea47: 01 21     ora ($21, x)
ea49: 21 21     and ($21, x)
ea4b: 51 21     eor ($21), y
ea4d: 51 51     eor ($51), y
ea4f: 51 51     eor ($51), y
ea51: f1 a1     sbc ($a1), y
ea53: b1 00     lda ($00), y
ea55: 07 0a     slo $0a
ea57: 05 09     ora $09
ea59: 51 21     eor ($21), y
ea5b: 51 31     eor ($31), y
ea5d: 21 21     and ($21, x)
ea5f: 21 21     and ($21, x)
ea61: 11 11     ora ($11), y
ea63: 51 51     eor ($51), y
ea65: 21 21     and ($21, x)
ea67: 21 51     and ($51, x)
ea69: 11 01     ora ($01), y
ea6b: 11 f1     ora ($f1), y
ea6d: a1 a1     lda ($a1, x)
ea6f: 51 51     eor ($51), y
ea71: 51 51     eor ($51), y
ea73: a1 b1     lda ($b1, x)
ea75: b1 a1     lda ($a1), y
ea77: 00        brk
ea78: 07 0a     slo $0a
ea7a: 06 09     asl $09
ea7c: 01 51     ora ($51, x)
ea7e: 21 51     and ($51, x)
ea80: a1 51     lda ($51, x)
ea82: 21 51     and ($51, x)
ea84: 71 21     adc ($21), y
ea86: 21 11     and ($11, x)
ea88: 11 11     ora ($11), y
ea8a: 11 21     ora ($21), y
ea8c: 11 21     ora ($21), y
ea8e: 21 01     and ($01, x)
ea90: 21 51     and ($51, x)
ea92: 21 51     and ($51, x)
ea94: 51 51     eor ($51), y
ea96: 51 a1     eor ($a1), y
ea98: 01 51     ora ($51, x)
ea9a: b1 00     lda ($00), y
ea9c: 07 0a     slo $0a
ea9e: 06 09     asl $09
eaa0: 51 51     eor ($51), y
eaa2: 51 31     eor ($31), y
eaa4: 51 51     eor ($51), y
eaa6: 51 21     eor ($21), y
eaa8: 21 51     and ($51, x)
eaaa: 21 21     and ($21, x)
eaac: 21 21     and ($21, x)
eaae: 11 21     ora ($21), y
eab0: 11 21     ora ($21), y
eab2: 11 11     ora ($11), y
eab4: 11 a1     ora ($a1), y
eab6: 11 a1     ora ($a1), y
eab8: a1 a1     lda ($a1, x)
eaba: 51 f1     eor ($f1), y
eabc: 01 51     ora ($51, x)
eabe: 71 00     adc ($00), y
eac0: 06 0a     asl $0a
eac2: 05 09     ora $09
eac4: 01 51     ora ($51, x)
eac6: 51 51     eor ($51), y
eac8: 51 71     eor ($71), y
eaca: 21 a1     and ($a1, x)
eacc: b1 11     lda ($11), y
eace: 11 11     ora ($11), y
ead0: 11 21     ora ($21), y
ead2: 21 51     and ($51, x)
ead4: 21 21     and ($21, x)
ead6: 21 51     and ($51, x)
ead8: 21 11     and ($11, x)
eada: 71 21     adc ($21), y
eadc: 51 31     eor ($31), y
eade: 51 51     eor ($51), y
eae0: 00        brk
eae1: 07 0a     slo $0a
eae3: 06 09     asl $09
eae5: 21 21     and ($21, x)
eae7: 71 71     adc ($71), y
eae9: 51 51     eor ($51), y
eaeb: 51 31     eor ($31), y
eaed: 11 11     ora ($11), y
eaef: 11 31     ora ($31), y
eaf1: 21 21     and ($21, x)
eaf3: 51 21     eor ($21), y
eaf5: 51 51     eor ($51), y
eaf7: 51 51     eor ($51), y
eaf9: a1 51     lda ($51, x)
eafb: a1 a1     lda ($a1, x)
eafd: 01 11     ora ($11, x)
eaff: b1 f1     lda ($f1), y
eb01: f1 a1     sbc ($a1), y
eb03: a1 11     lda ($11, x)
eb05: a1 11     lda ($11, x)
eb07: 11 11     ora ($11), y
eb09: 11 00     ora ($00), y
eb0b: 07 0a     slo $0a
eb0d: 06 09     asl $09
eb0f: 51 51     eor ($51), y
eb11: 51 51     eor ($51), y
eb13: 71 71     adc ($71), y
eb15: 21 21     and ($21, x)
eb17: 11 21     ora ($21), y
eb19: 11 11     ora ($11), y
eb1b: b1 71     lda ($71), y
eb1d: 51 f1     eor ($f1), y
eb1f: f1 a1     sbc ($a1), y
eb21: b1 b1     lda ($b1), y
eb23: 11 11     ora ($11), y
eb25: 11 21     ora ($21), y
eb27: 11 21     ora ($21), y
eb29: 21 21     and ($21, x)
eb2b: 21 01     and ($01, x)
eb2d: 71 21     adc ($21), y
eb2f: 51 21     eor ($21), y
eb31: 51 51     eor ($51), y
eb33: 21 51     and ($51, x)
eb35: 00        brk
eb36: 07 0a     slo $0a
eb38: 06 09     asl $09
eb3a: 21 21     and ($21, x)
eb3c: 21 21     and ($21, x)
eb3e: 21 21     and ($21, x)
eb40: 21 71     and ($71, x)
eb42: 21 51     and ($51, x)
eb44: 51 51     eor ($51), y
eb46: 51 a1     eor ($a1), y
eb48: 01 51     ora ($51, x)
eb4a: a1 a1     lda ($a1, x)
eb4c: a1 a1     lda ($a1, x)
eb4e: a1 a1     lda ($a1, x)
eb50: b1 a1     lda ($a1), y
eb52: 11 11     ora ($11), y
eb54: 11 11     ora ($11), y
eb56: 00        brk
eb57: 0a        asl a
eb58: 0a        asl a
eb59: 00        brk
eb5a: 09 00     ora #$00
eb5c: 01 01     ora ($01, x)
eb5e: 00        brk
eb5f: 00        brk
eb60: 01 21     ora ($21, x)
eb62: 00        brk
eb63: 01 01     ora ($01, x)
eb65: 00        brk
eb66: 00        brk
eb67: 01 00     ora ($00, x)
eb69: 0b 0b     anc #$0b
eb6b: 06 0a     asl $0a
eb6d: 01 51     ora ($51, x)
eb6f: 51 21     eor ($21), y
eb71: 51 51     eor ($51), y
eb73: 21 51     and ($51, x)
eb75: 21 21     and ($21, x)
eb77: 51 21     eor ($21), y
eb79: 21 11     and ($11, x)
eb7b: 21 21     and ($21, x)
eb7d: 11 21     ora ($21), y
eb7f: 11 11     ora ($11), y
eb81: 21 11     and ($11, x)
eb83: 11 a1     ora ($a1), y
eb85: 11 11     ora ($11), y
eb87: a1 11     lda ($11, x)
eb89: a1 a1     lda ($a1, x)
eb8b: 11 a1     ora ($a1), y
eb8d: a1 51     lda ($51, x)
eb8f: a1 a1     lda ($a1, x)
eb91: 51 a1     eor ($a1), y
eb93: 51 51     eor ($51), y
eb95: 78        sei
eb96: 31 51     and ($51), y
eb98: 51 21     eor ($21), y
eb9a: 21 21     and ($21, x)
eb9c: 11 11     ora ($11), y
eb9e: 00        brk
eb9f: 04 06     nop $06
eba1: 00        brk
eba2: 05 11     ora $11
eba4: 11 31     ora ($31), y
eba6: 21 21     and ($21, x)
eba8: 21 21     and ($21, x)
ebaa: 58        cli
ebab: a8        tay
ebac: a1 51     lda ($51, x)
ebae: f1 a1     sbc ($a1), y
ebb0: 21 21     and ($21, x)
ebb2: 21 21     and ($21, x)
ebb4: 00        brk
ebb5: 04 06     nop $06
ebb7: 00        brk
ebb8: 05 01     ora $01
ebba: 21 31     and ($31, x)
ebbc: 51 21     eor ($21), y
ebbe: 21 21     and ($21, x)
ebc0: 11 11     ora ($11), y
ebc2: 11 a1     ora ($a1), y
ebc4: a1 f1     lda ($f1, x)
ebc6: b1 f1     lda ($f1), y
ebc8: 51 00     eor ($00), y
ebca: 04 06     nop $06
ebcc: 03 04     slo ($04, x)
ebce: 01 f1     ora ($f1, x)
ebd0: 51 71     eor ($71), y
ebd2: 21 21     and ($21, x)
ebd4: 21 31     and ($31, x)
ebd6: 11 b1     ora ($b1), y
ebd8: 00        brk
ebd9: 04 06     nop $06
ebdb: 00        brk
ebdc: 01 21     ora ($21, x)
ebde: a1 a1     lda ($a1, x)
ebe0: a1 a1     lda ($a1, x)
ebe2: a1 11     lda ($11, x)
ebe4: 31 31     and ($31), y
ebe6: 21 21     and ($21, x)
ebe8: 71 51     adc ($51), y
ebea: 00        brk
ebeb: 04 06     nop $06
ebed: 03 00     slo ($00, x)
ebef: 01 51     ora ($51, x)
ebf1: 51 51     eor ($51), y
ebf3: a1 b1     lda ($b1, x)
ebf5: 11 51     ora ($51), y
ebf7: 51 a1     eor ($a1), y
ebf9: a1 a1     lda ($a1, x)
ebfb: 11 11     ora ($11), y
ebfd: 00        brk
ebfe: 03 06     slo ($06, x)
ec00: 00        brk
ec01: 01 21     ora ($21, x)
ec03: a1 b1     lda ($b1, x)
ec05: 51 a1     eor ($a1), y
ec07: a1 a1     lda ($a1, x)
ec09: 11 11     ora ($11), y
ec0b: 00        brk
ec0c: 04 06     nop $06
ec0e: 03 05     slo ($05, x)
ec10: 21 f1     and ($f1, x)
ec12: 51 51     eor ($51), y
ec14: 21 21     and ($21, x)
ec16: 21 21     and ($21, x)
ec18: 21 11     and ($11, x)
ec1a: 11 11     ora ($11), y
ec1c: a1 a1     lda ($a1, x)
ec1e: 51 00     eor ($00), y
ec20: 04 06     nop $06
ec22: 00        brk
ec23: 01 21     ora ($21, x)
ec25: a1 a1     lda ($a1, x)
ec27: a1 a1     lda ($a1, x)
ec29: a1 21     lda ($21, x)
ec2b: 31 11     and ($11), y
ec2d: b1 a1     lda ($a1), y
ec2f: 21 21     and ($21, x)
ec31: 21 21     and ($21, x)
ec33: 21 00     and ($00, x)
ec35: 03 06     slo ($06, x)
ec37: 00        brk
ec38: 01 21     ora ($21, x)
ec3a: 11 11     ora ($11), y
ec3c: f1 a1     sbc ($a1), y
ec3e: a1 a1     lda ($a1, x)
ec40: f1 11     sbc ($11), y
ec42: 11 00     ora ($00), y
ec44: 04 06     nop $06
ec46: 00        brk
ec47: 03 21     slo ($21, x)
ec49: 21 31     and ($31, x)
ec4b: 11 b1     ora ($b1), y
ec4d: a1 a1     lda ($a1, x)
ec4f: a1 a1     lda ($a1, x)
ec51: 00        brk
ec52: 04 06     nop $06
ec54: 00        brk
ec55: 01 21     ora ($21, x)
ec57: a1 b1     lda ($b1, x)
ec59: 11 31     ora ($31), y
ec5b: 21 a1     and ($a1, x)
ec5d: f1 a1     sbc ($a1), y
ec5f: b1 a1     lda ($a1), y
ec61: 21 71     and ($71, x)
ec63: 71 51     adc ($51), y
ec65: a1 a1     lda ($a1, x)
ec67: a1 00     lda ($00, x)
ec69: 03 06     slo ($06, x)
ec6b: 00        brk
ec6c: 05 01     ora $01
ec6e: 21 21     and ($21, x)
ec70: 21 21     and ($21, x)
ec72: 21 11     and ($11, x)
ec74: 11 00     ora ($00), y
ec76: 05 06     ora $06
ec78: 00        brk
ec79: 01 21     ora ($21, x)
ec7b: a1 a1     lda ($a1, x)
ec7d: a1 a1     lda ($a1, x)
ec7f: a1 31     lda ($31, x)
ec81: 31 21     and ($21), y
ec83: a1 b1     lda ($b1, x)
ec85: b1 21     lda ($21), y
ec87: 21 21     and ($21, x)
ec89: 21 21     and ($21, x)
ec8b: 00        brk
ec8c: 04 06     nop $06
ec8e: 00        brk
ec8f: 00        brk
ec90: 01 a1     ora ($a1, x)
ec92: a1 a1     lda ($a1, x)
ec94: a1 a1     lda ($a1, x)
ec96: 31 21     and ($21), y
ec98: 31 21     and ($21), y
ec9a: 31 a1     and ($a1), y
ec9c: a1 a1     lda ($a1, x)
ec9e: a1 a1     lda ($a1, x)
eca0: 00        brk
eca1: 04 06     nop $06
eca3: 00        brk
eca4: 01 01     ora ($01, x)
eca6: a1 a1     lda ($a1, x)
eca8: a1 b1     lda ($b1, x)
ecaa: 11 31     ora ($31), y
ecac: 21 21     and ($21, x)
ecae: 21 71     and ($71, x)
ecb0: 51 00     eor ($00), y
ecb2: 04 06     nop $06
ecb4: 00        brk
ecb5: 01 21     ora ($21, x)
ecb7: a1 a1     lda ($a1, x)
ecb9: a1 a1     lda ($a1, x)
ecbb: a1 11     lda ($11, x)
ecbd: 11 31     ora ($31), y
ecbf: 21 71     and ($71, x)
ecc1: 51 00     eor ($00), y
ecc3: 05 06     ora $06
ecc5: 02        kil
ecc6: 00        brk
ecc7: 01 51     ora ($51, x)
ecc9: f1 a1     sbc ($a1), y
eccb: a1 a1     lda ($a1, x)
eccd: b1 11     lda ($11), y
eccf: 31 21     and ($21), y
ecd1: 71 31     adc ($31), y
ecd3: 31 00     and ($00), y
ecd5: 04 06     nop $06
ecd7: 00        brk
ecd8: 01 21     ora ($21, x)
ecda: a1 a1     lda ($a1, x)
ecdc: a1 a1     lda ($a1, x)
ecde: a1 11     lda ($11, x)
ece0: 11 31     ora ($31), y
ece2: 21 71     and ($71, x)
ece4: 51 31     eor ($31), y
ece6: 31 00     and ($00), y
ece8: 04 06     nop $06
ecea: 00        brk
eceb: 01 01     ora ($01, x)
eced: 31 11     and ($11), y
ecef: b1 f1     lda ($f1), y
ecf1: f1 f1     sbc ($f1), y
ecf3: b1 11     lda ($11), y
ecf5: 31 00     and ($00), y
ecf7: 05 06     ora $06
ecf9: 01 00     ora ($00, x)
ecfb: 11 a1     ora ($a1), y
ecfd: a1 a1     lda ($a1, x)
ecff: a1 f1     lda ($f1, x)
ed01: 51 11     eor ($11), y
ed03: 11 11     ora ($11), y
ed05: 11 00     ora ($00), y
ed07: 04 06     nop $06
ed09: 00        brk
ed0a: 05 01     ora $01
ed0c: 21 21     and ($21, x)
ed0e: 21 21     and ($21, x)
ed10: 31 11     and ($11), y
ed12: b1 a1     lda ($a1), y
ed14: a1 a1     lda ($a1, x)
ed16: a1 00     lda ($00, x)
ed18: 04 06     nop $06
ed1a: 00        brk
ed1b: 05 01     ora $01
ed1d: 21 21     and ($21, x)
ed1f: 21 21     and ($21, x)
ed21: 31 b1     and ($b1), y
ed23: b1 a1     lda ($a1), y
ed25: a1 a1     lda ($a1, x)
ed27: 00        brk
ed28: 05 06     ora $06
ed2a: 00        brk
ed2b: 05 01     ora $01
ed2d: 21 21     and ($21, x)
ed2f: 21 21     and ($21, x)
ed31: 31 b1     and ($b1), y
ed33: a1 a1     lda ($a1, x)
ed35: a1 21     lda ($21, x)
ed37: 21 21     and ($21, x)
ed39: 31 b1     and ($b1), y
ed3b: a1 a1     lda ($a1, x)
ed3d: a1 a1     lda ($a1, x)
ed3f: 00        brk
ed40: 03 06     slo ($06, x)
ed42: 00        brk
ed43: 01 21     ora ($21, x)
ed45: a1 b1     lda ($b1, x)
ed47: a1 f1     lda ($f1, x)
ed49: a1 21     lda ($21, x)
ed4b: 31 b1     and ($b1), y
ed4d: a1 21     lda ($21, x)
ed4f: 71 21     adc ($21), y
ed51: 31 21     and ($21), y
ed53: 00        brk
ed54: 04 06     nop $06
ed56: 00        brk
ed57: 05 01     ora $01
ed59: 21 31     and ($31, x)
ed5b: 31 21     and ($21), y
ed5d: 21 a1     and ($a1, x)
ed5f: a1 b1     lda ($b1, x)
ed61: a1 a1     lda ($a1, x)
ed63: 00        brk
ed64: 04 06     nop $06
ed66: 00        brk
ed67: 05 01     ora $01
ed69: 11 11     ora ($11), y
ed6b: 11 21     ora ($21), y
ed6d: 71 71     adc ($71), y
ed6f: 71 21     adc ($21), y
ed71: 11 11     ora ($11), y
ed73: 11 00     ora ($00), y
ed75: 03 06     slo ($06, x)
ed77: 00        brk
ed78: 01 21     ora ($21, x)
ed7a: 11 11     ora ($11), y
ed7c: f1 a1     sbc ($a1), y
ed7e: a1 a1     lda ($a1, x)
ed80: a1 51     lda ($51, x)
ed82: 00        brk
ed83: 04 06     nop $06
ed85: 00        brk
ed86: 05 21     ora $21
ed88: b1 11     lda ($11), y
ed8a: 31 21     and ($21), y
ed8c: 71 51     adc ($51), y
ed8e: 71 21     adc ($21), y
ed90: 11 11     ora ($11), y
ed92: 11 00     ora ($00), y
ed94: 04 06     nop $06
ed96: 00        brk
ed97: 01 21     ora ($21, x)
ed99: 11 11     ora ($11), y
ed9b: b1 a1     lda ($a1), y
ed9d: f1 51     sbc ($51), y
ed9f: 11 b1     ora ($b1), y
eda1: f1 51     sbc ($51), y
eda3: 51 00     eor ($00), y
eda5: 04 06     nop $06
eda7: 00        brk
eda8: 05 21     ora $21
edaa: 21 21     and ($21, x)
edac: 11 31     ora ($31), y
edae: 21 a1     and ($a1, x)
edb0: b1 51     lda ($51), y
edb2: a1 a1     lda ($a1, x)
edb4: a1 00     lda ($00, x)
edb6: 04 06     nop $06
edb8: 00        brk
edb9: 02        kil
edba: 21 31     and ($31, x)
edbc: 11 b1     ora ($b1), y
edbe: a1 f1     lda ($f1, x)
edc0: 51 51     eor ($51), y
edc2: a1 a1     lda ($a1, x)
edc4: 11 11     ora ($11), y
edc6: 11 00     ora ($00), y
edc8: 04 06     nop $06
edca: 02        kil
edcb: 05 01     ora $01
edcd: 51 71     eor ($71), y
edcf: 21 21     and ($21, x)
edd1: 21 31     and ($31, x)
edd3: 11 b1     ora ($b1), y
edd5: a1 f1     lda ($f1, x)
edd7: 51 00     eor ($00), y
edd9: 04 06     nop $06
eddb: 00        brk
eddc: 05 01     ora $01
edde: 11 11     ora ($11), y
ede0: 11 21     ora ($21), y
ede2: 71 71     adc ($71), y
ede4: 71 21     adc ($21), y
ede6: 00        brk
ede7: 04 06     nop $06
ede9: 00        brk
edea: 01 31     ora ($31, x)
edec: 11 b1     ora ($b1), y
edee: a1 f1     lda ($f1, x)
edf0: b1 f1     lda ($f1), y
edf2: 51 71     eor ($71), y
edf4: 31 71     and ($71), y
edf6: 21 00     and ($00, x)
edf8: 04 06     nop $06
edfa: 02        kil
edfb: 00        brk
edfc: 11 a1     ora ($a1), y
edfe: a1 a1     lda ($a1, x)
ee00: a1 f1     lda ($f1, x)
ee02: 51 71     eor ($71), y
ee04: 21 31     and ($31, x)
ee06: 11 00     ora ($00), y
ee08: 04 06     nop $06
ee0a: 02        kil
ee0b: 00        brk
ee0c: 11 51     ora ($51), y
ee0e: f1 f1     sbc ($f1), y
ee10: a1 b1     lda ($b1, x)
ee12: b1 11     lda ($11), y
ee14: 00        brk
ee15: 04 06     nop $06
ee17: 00        brk
ee18: 01 21     ora ($21, x)
ee1a: 11 b1     ora ($b1), y
ee1c: b1 a1     lda ($a1), y
ee1e: f1 f1     sbc ($f1), y
ee20: 51 00     eor ($00), y
ee22: 04 06     nop $06
ee24: 03 05     slo ($05, x)
ee26: 00        brk
ee27: 01 06     ora ($06, x)
ee29: 00        brk
ee2a: 01 21     ora ($21, x)
ee2c: a8        tay
ee2d: a1 a1     lda ($a1, x)
ee2f: a1 a1     lda ($a1, x)
ee31: 00        brk
ee32: 01 06     ora ($06, x)
ee34: 00        brk
ee35: 05 01     ora $01
ee37: 21 00     and ($00, x)
ee39: a0 27     ldy #$27
ee3b: b9 4b ee  lda $ee4b, y
ee3e: 99 dc 02  sta $02dc, y
ee41: b9 73 ee  lda $ee73, y
ee44: 99 04 03  sta $0304, y
ee47: 88        dey
ee48: 10 f1     bpl $ee3b
ee4a: 60        rts
ee4b: 55 55     eor $55, x
ee4d: 00        brk
ee4e: 00        brk
ee4f: 50 50     bvc $eea1
ee51: 00        brk
ee52: 00        brk
ee53: 45 45     eor $45
ee55: 00        brk
ee56: 00        brk
ee57: 40        rti
ee58: 40        rti
ee59: 00        brk
ee5a: 00        brk
ee5b: 35 35     and $35, x
ee5d: 00        brk
ee5e: 00        brk
ee5f: 30 30     bmi $ee91
ee61: 00        brk
ee62: 00        brk
ee63: 25 25     and $25
ee65: 00        brk
ee66: 00        brk
ee67: 20 20 00  jsr $0020
ee6a: 00        brk
ee6b: 15 15     ora $15, x
ee6d: 00        brk
ee6e: 00        brk
ee6f: 10 10     bpl $ee81
ee71: 00        brk
ee72: 00        brk
ee73: 54 41     nop $41, x
ee75: 42        kil
ee76: 00        brk
ee77: 53 4a     sre ($4a), y
ee79: 4b 00     asr #$00
ee7b: 20 4b 43  jsr $434b
ee7e: 00        brk
ee7f: 47 55     sre $55
ee81: 5a        nop
ee82: 00        brk
ee83: 53 41     sre ($41), y
ee85: 4d 00 44  eor $4400
ee88: 52        kil
ee89: 48        pha
ee8a: 00        brk
ee8b: 52        kil
ee8c: 52        kil
ee8d: 20 00 4d  jsr $4d00
ee90: 54 4d     nop $4d, x
ee92: 00        brk
ee93: 44 4c     nop $4c
ee95: 42        kil
ee96: 00        brk
ee97: 44 20     nop $20
ee99: 44 00     nop $00
ee9b: 20 7b 8b  jsr $8b7b
ee9e: 20 23 ef  jsr $ef23
eea1: a9 0a     lda #$0a
eea3: 85 80     sta $80
eea5: a9 04     lda #$04
eea7: 85 20     sta $20
eea9: a9 03     lda #$03
eeab: 85 21     sta $21
eead: a9 f1     lda #$f1
eeaf: 85 22     sta $22
eeb1: a9 86     lda #$86
eeb3: 85 23     sta $23
eeb5: a9 2b     lda #$2b
eeb7: 85 26     sta $26
eeb9: a9 e3     lda #$e3
eebb: 85 27     sta $27
eebd: a9 b7     lda #$b7
eebf: 85 3c     sta $3c
eec1: a9 3f     lda #$3f
eec3: 85 3b     sta $3b
eec5: 20 31 87  jsr $8731
eec8: a5 3c     lda $3c
eeca: 38        sec
eecb: e9 11     sbc #$11
eecd: 85 3c     sta $3c
eecf: a5 20     lda $20
eed1: 18        clc
eed2: 69 04     adc #$04
eed4: 85 20     sta $20
eed6: a5 21     lda $21
eed8: 69 00     adc #$00
eeda: 85 21     sta $21
eedc: c6 80     dec $80
eede: d0 e1     bne $eec1
eee0: a9 0a     lda #$0a
eee2: 85 80     sta $80
eee4: a9 dc     lda #$dc
eee6: 85 1a     sta $1a
eee8: a9 02     lda #$02
eeea: 85 1b     sta $1b
eeec: a9 ba     lda #$ba
eeee: 85 20     sta $20
eef0: a9 02     lda #$02
eef2: 85 21     sta $21
eef4: a9 ef     lda #$ef
eef6: 85 22     sta $22
eef8: a9 86     lda #$86
eefa: 85 23     sta $23
eefc: a9 b7     lda #$b7
eefe: 85 3c     sta $3c
ef00: a9 71     lda #$71
ef02: 85 3b     sta $3b
ef04: 20 58 ef  jsr $ef58
ef07: a5 3c     lda $3c
ef09: 38        sec
ef0a: e9 11     sbc #$11
ef0c: 85 3c     sta $3c
ef0e: a5 1a     lda $1a
ef10: 18        clc
ef11: 69 04     adc #$04
ef13: 85 1a     sta $1a
ef15: a5 1b     lda $1b
ef17: 69 00     adc #$00
ef19: 85 1b     sta $1b
ef1b: c6 80     dec $80
ef1d: d0 e1     bne $ef00
ef1f: 20 59 a5  jsr $a559
ef22: 60        rts
ef23: a9 47     lda #$47
ef25: 85 20     sta $20
ef27: a9 ef     lda #$ef
ef29: 85 21     sta $21
ef2b: a9 f3     lda #$f3
ef2d: 85 22     sta $22
ef2f: a9 86     lda #$86
ef31: 85 23     sta $23
ef33: a9 2b     lda #$2b
ef35: 85 26     sta $26
ef37: a9 e3     lda #$e3
ef39: 85 27     sta $27
ef3b: a9 25     lda #$25
ef3d: 85 3b     sta $3b
ef3f: a9 d7     lda #$d7
ef41: 85 3c     sta $3c
ef43: 20 31 87  jsr $8731
ef46: 60        rts
ef47: 49 4e     eor #$4e
ef49: 46 41     lsr $41
ef4b: 4d 4f 55  eor $554f
ef4e: 53 20     sre ($20), y
ef50: 50 49     bvc $ef9b
ef52: 52        kil
ef53: 41 54     eor ($54, x)
ef55: 45 53     eor $53
ef57: 00        brk
ef58: a5 1a     lda $1a
ef5a: 85 1e     sta $1e
ef5c: a5 1b     lda $1b
ef5e: 85 1f     sta $1f
ef60: a2 08     ldx #$08
ef62: 20 cb a6  jsr $a6cb
ef65: 20 af a6  jsr $a6af
ef68: 20 31 87  jsr $8731
ef6b: 60        rts
ef6c: 20 c1 85  jsr $85c1
ef6f: a9 31     lda #$31
ef71: 85 82     sta $82
ef73: a9 2e     lda #$2e
ef75: 85 1a     sta $1a
ef77: a9 01     lda #$01
ef79: 85 1b     sta $1b
ef7b: 20 9a ef  jsr $ef9a
ef7e: a5 47     lda $47
ef80: f0 17     beq $ef99
ef82: ad d8 02  lda $02d8
ef85: f0 03     beq $ef8a
ef87: 20 b2 85  jsr $85b2
ef8a: a9 32     lda #$32
ef8c: 85 82     sta $82
ef8e: a9 41     lda #$41
ef90: 85 1a     sta $1a
ef92: a9 01     lda #$01
ef94: 85 1b     sta $1b
ef96: 20 9a ef  jsr $ef9a
ef99: 60        rts
ef9a: a9 00     lda #$00
ef9c: 85 1c     sta $1c
ef9e: a9 03     lda #$03
efa0: 85 1d     sta $1d
efa2: a9 24     lda #$24
efa4: 85 80     sta $80
efa6: 20 e8 ef  jsr $efe8
efa9: 90 3c     bcc $efe7
efab: a5 1c     lda $1c
efad: c9 dc     cmp #$dc
efaf: d0 06     bne $efb7
efb1: a5 1d     lda $1d
efb3: c9 02     cmp #$02
efb5: f0 2d     beq $efe4
efb7: a5 80     lda $80
efb9: 38        sec
efba: e9 04     sbc #$04
efbc: 85 80     sta $80
efbe: a5 1c     lda $1c
efc0: 38        sec
efc1: e9 04     sbc #$04
efc3: 85 1c     sta $1c
efc5: a5 1d     lda $1d
efc7: e9 00     sbc #$00
efc9: 85 1d     sta $1d
efcb: 20 e8 ef  jsr $efe8
efce: b0 db     bcs $efab
efd0: a5 1c     lda $1c
efd2: 18        clc
efd3: 69 04     adc #$04
efd5: 85 1c     sta $1c
efd7: a5 1d     lda $1d
efd9: 69 00     adc #$00
efdb: 85 1d     sta $1d
efdd: a5 80     lda $80
efdf: 18        clc
efe0: 69 04     adc #$04
efe2: 85 80     sta $80
efe4: 20 fb ef  jsr $effb
efe7: 60        rts
efe8: a0 03     ldy #$03
efea: b1 1a     lda ($1a), y
efec: d1 1c     cmp ($1c), y
efee: 90 09     bcc $eff9
eff0: f0 02     beq $eff4
eff2: b0 03     bcs $eff7
eff4: 88        dey
eff5: 10 f3     bpl $efea
eff7: 38        sec
eff8: 60        rts
eff9: 18        clc
effa: 60        rts
effb: a9 06     lda #$06
effd: 20 04 8b  jsr $8b04
f000: 20 0c f0  jsr $f00c
f003: 20 1f f0  jsr $f01f
f006: 20 2f f0  jsr $f02f
f009: 4c 42 f0  jmp $f042
f00c: a2 24     ldx #$24
f00e: e4 80     cpx $80
f010: d0 01     bne $f013
f012: 60        rts
f013: bd db 02  lda $02db, x
f016: 9d df 02  sta $02df, x
f019: ca        dex
f01a: e4 80     cpx $80
f01c: 10 f5     bpl $f013
f01e: 60        rts
f01f: a0 00     ldy #$00
f021: a6 80     ldx $80
f023: b1 1a     lda ($1a), y
f025: 9d dc 02  sta $02dc, x
f028: c8        iny
f029: e8        inx
f02a: c0 04     cpy #$04
f02c: 90 f5     bcc $f023
f02e: 60        rts
f02f: a2 24     ldx #$24
f031: e4 80     cpx $80
f033: d0 01     bne $f036
f035: 60        rts
f036: bd 03 03  lda $0303, x
f039: 9d 07 03  sta $0307, x
f03c: ca        dex
f03d: e4 80     cpx $80
f03f: 10 f5     bpl $f036
f041: 60        rts
f042: 20 7b 8b  jsr $8b7b
f045: 20 88 f1  jsr $f188
f048: 20 7c f2  jsr $f27c
f04b: a9 04     lda #$04
f04d: 18        clc
f04e: 65 80     adc $80
f050: 85 1c     sta $1c
f052: a9 03     lda #$03
f054: 69 00     adc #$00
f056: 85 1d     sta $1d
f058: a0 00     ldy #$00
f05a: a9 41     lda #$41
f05c: 91 1c     sta ($1c), y
f05e: c8        iny
f05f: 91 1c     sta ($1c), y
f061: c8        iny
f062: 91 1c     sta ($1c), y
f064: c8        iny
f065: a9 00     lda #$00
f067: 91 1c     sta ($1c), y
f069: 20 4d f1  jsr $f14d
f06c: ad cf 02  lda $02cf
f06f: 85 6b     sta $6b
f071: a0 00     ldy #$00
f073: 84 81     sty $81
f075: a9 07     lda #$07
f077: 20 31 f1  jsr $f131
f07a: a4 81     ldy $81
f07c: c0 03     cpy #$03
f07e: b0 09     bcs $f089
f080: 20 8a f0  jsr $f08a
f083: 20 95 89  jsr $8995
f086: 4c 7a f0  jmp $f07a
f089: 60        rts
f08a: a5 50     lda $50
f08c: c9 c0     cmp #$c0
f08e: 90 05     bcc $f095
f090: a0 24     ldy #$24
f092: 4c 97 f0  jmp $f097
f095: a0 18     ldy #$18
f097: 84 8c     sty $8c
f099: 20 f6 8c  jsr $8cf6
f09c: c9 70     cmp #$70
f09e: f0 17     beq $f0b7
f0a0: c9 d0     cmp #$d0
f0a2: f0 32     beq $f0d6
f0a4: c9 b0     cmp #$b0
f0a6: f0 4d     beq $f0f5
f0a8: c9 e0     cmp #$e0
f0aa: f0 65     beq $f111
f0ac: 20 3e 89  jsr $893e
f0af: c6 82     dec $82
f0b1: d0 03     bne $f0b6
f0b3: 4c 6b 81  jmp $816b
f0b6: 60        rts
f0b7: a4 81     ldy $81
f0b9: b1 1c     lda ($1c), y
f0bb: c9 20     cmp #$20
f0bd: d0 05     bne $f0c4
f0bf: a9 41     lda #$41
f0c1: 4c cd f0  jmp $f0cd
f0c4: 18        clc
f0c5: 69 01     adc #$01
f0c7: c9 5b     cmp #$5b
f0c9: 90 02     bcc $f0cd
f0cb: a9 20     lda #$20
f0cd: 91 1c     sta ($1c), y
f0cf: 20 4d f1  jsr $f14d
f0d2: 20 41 89  jsr $8941
f0d5: 60        rts
f0d6: a4 81     ldy $81
f0d8: b1 1c     lda ($1c), y
f0da: c9 20     cmp #$20
f0dc: d0 05     bne $f0e3
f0de: a9 5a     lda #$5a
f0e0: 4c ec f0  jmp $f0ec
f0e3: 38        sec
f0e4: e9 01     sbc #$01
f0e6: c9 41     cmp #$41
f0e8: b0 02     bcs $f0ec
f0ea: a9 20     lda #$20
f0ec: 91 1c     sta ($1c), y
f0ee: 20 4d f1  jsr $f14d
f0f1: 20 41 89  jsr $8941
f0f4: 60        rts
f0f5: a9 00     lda #$00
f0f7: 20 31 f1  jsr $f131
f0fa: e6 81     inc $81
f0fc: a9 07     lda #$07
f0fe: 20 31 f1  jsr $f131
f101: 20 7c f2  jsr $f27c
f104: 20 41 89  jsr $8941
f107: a4 8c     ldy $8c
f109: 20 f6 8c  jsr $8cf6
f10c: c9 b0     cmp #$b0
f10e: f0 f4     beq $f104
f110: 60        rts
f111: a5 81     lda $81
f113: f0 1b     beq $f130
f115: a9 00     lda #$00
f117: 20 31 f1  jsr $f131
f11a: c6 81     dec $81
f11c: a9 07     lda #$07
f11e: 20 31 f1  jsr $f131
f121: 20 7c f2  jsr $f27c
f124: 20 3e 89  jsr $893e
f127: a4 8c     ldy $8c
f129: 20 f6 8c  jsr $8cf6
f12c: c9 e0     cmp #$e0
f12e: f0 f4     beq $f124
f130: 60        rts
f131: 85 24     sta $24
f133: a9 64     lda #$64
f135: a4 81     ldy $81
f137: f0 06     beq $f13f
f139: 18        clc
f13a: 69 0a     adc #$0a
f13c: 88        dey
f13d: d0 fa     bne $f139
f13f: 85 26     sta $26
f141: a9 15     lda #$15
f143: 85 28     sta $28
f145: a2 0a     ldx #$0a
f147: a0 02     ldy #$02
f149: 20 ac a7  jsr $a7ac
f14c: 60        rts
f14d: 20 74 f1  jsr $f174
f150: a5 1c     lda $1c
f152: 85 20     sta $20
f154: a5 1d     lda $1d
f156: 85 21     sta $21
f158: a9 f3     lda #$f3
f15a: 85 22     sta $22
f15c: a9 86     lda #$86
f15e: 85 23     sta $23
f160: a9 2b     lda #$2b
f162: 85 26     sta $26
f164: a9 e3     lda #$e3
f166: 85 27     sta $27
f168: a9 64     lda #$64
f16a: 85 3b     sta $3b
f16c: a9 28     lda #$28
f16e: 85 3c     sta $3c
f170: 20 31 87  jsr $8731
f173: 60        rts
f174: a9 00     lda #$00
f176: 85 24     sta $24
f178: a9 5f     lda #$5f
f17a: 85 26     sta $26
f17c: a9 1a     lda #$1a
f17e: 85 28     sta $28
f180: a2 2d     ldx #$2d
f182: a0 1e     ldy #$1e
f184: 20 ac a7  jsr $a7ac
f187: 60        rts
f188: a9 2b     lda #$2b
f18a: 85 26     sta $26
f18c: a9 e3     lda #$e3
f18e: 85 27     sta $27
f190: a9 f1     lda #$f1
f192: 85 22     sta $22
f194: a9 86     lda #$86
f196: 85 23     sta $23
f198: a9 05     lda #$05
f19a: 85 3b     sta $3b
f19c: a9 d0     lda #$d0
f19e: 85 3c     sta $3c
f1a0: a9 b6     lda #$b6
f1a2: 85 20     sta $20
f1a4: a9 f1     lda #$f1
f1a6: 85 21     sta $21
f1a8: a9 14     lda #$14
f1aa: 85 28     sta $28
f1ac: 20 65 87  jsr $8765
f1af: 20 56 f2  jsr $f256
f1b2: 20 59 a5  jsr $a559
f1b5: 60        rts
f1b6: 20 20 20  jsr $2020
f1b9: 43 4f     sre ($4f, x)
f1bb: 4e 47 52  lsr $5247
f1be: 41 54     eor ($54, x)
f1c0: 55 4c     eor $4c, x
f1c2: 41 54     eor ($54, x)
f1c4: 49 4f     eor #$4f
f1c6: 4e 53 00  lsr $0053
f1c9: 20 20 20  jsr $2020
f1cc: 20 20 20  jsr $2020
f1cf: 50 49     bvc $f21a
f1d1: 52        kil
f1d2: 41 54     eor ($54, x)
f1d4: 45 20     eor $20
f1d6: 20 00 59  jsr $5900
f1d9: 45 52     eor $52
f1db: 20 41 20  jsr $2041
f1de: 4a        lsr a
f1df: 4f 4c 4c  sre $4c4c
f1e2: 59 20 43  eor $4320, y
f1e5: 55 54     eor $54, x
f1e7: 54 48     nop $48, x
f1e9: 52        kil
f1ea: 4f 41 54  sre $5441
f1ed: 00        brk
f1ee: 20 45 4e  jsr $4e45
f1f1: 54 45     nop $45, x
f1f3: 52        kil
f1f4: 20 59 4f  jsr $4f59
f1f7: 55 52     eor $52, x
f1f9: 20 49 4e  jsr $4e49
f1fc: 49 54     eor #$54
f1fe: 49 41     eor #$41
f200: 4c 53 00  jmp $0053
f203: 4a        lsr a
f204: 4f 59 53  sre $5359
f207: 54 49     nop $49, x
f209: 43 4b     sre ($4b, x)
f20b: 20 55 50  jsr $5055
f20e: 20 4f 52  jsr $524f
f211: 20 44 4f  jsr $4f44
f214: 57 4e     sre $4e, x
f216: 00        brk
f217: 20 54 4f  jsr $4f54
f21a: 20 53 45  jsr $4553
f21d: 4c 45 43  jmp $4345
f220: 54 20     nop $20, x
f222: 4c 45 54  jmp $5445
f225: 54 45     nop $45, x
f227: 52        kil
f228: 53 00     sre ($00), y
f22a: 4a        lsr a
f22b: 4f 59 53  sre $5359
f22e: 54 49     nop $49, x
f230: 43 4b     sre ($4b, x)
f232: 20 52 49  jsr $4952
f235: 47 48     sre $48
f237: 54 20     nop $20, x
f239: 4f 52 20  sre $2052
f23c: 4c 45 46  jmp $4645
f23f: 54 00     nop $00, x
f241: 20 54 4f  jsr $4f54
f244: 20 43 48  jsr $4843
f247: 41 4e     eor ($4e, x)
f249: 47 45     sre $45
f24b: 20 50 4f  jsr $4f50
f24e: 53 49     sre ($49), y
f250: 54 49     nop $49, x
f252: 4f 4e 00  sre $004e
f255: ff a9 94  isb $94a9, x
f258: 85 3b     sta $3b
f25a: a9 bd     lda #$bd
f25c: 85 3c     sta $3c
f25e: a5 82     lda $82
f260: 8d ba 02  sta $02ba
f263: a9 00     lda #$00
f265: 8d bb 02  sta $02bb
f268: a9 ba     lda #$ba
f26a: 85 20     sta $20
f26c: a9 02     lda #$02
f26e: 85 21     sta $21
f270: a9 ef     lda #$ef
f272: 85 22     sta $22
f274: a9 86     lda #$86
f276: 85 23     sta $23
f278: 20 31 87  jsr $8731
f27b: 60        rts
f27c: a9 00     lda #$00
f27e: 85 82     sta $82
f280: 60        rts
f281: a9 0d     lda #$0d
f283: 20 4f fc  jsr $fc4f
f286: d0 03     bne $f28b
f288: 4c 5b 81  jmp $815b
f28b: a2 1e     ldx #$1e
f28d: 9a        txs
f28e: d8        cld
f28f: 20 47 fb  jsr $fb47
f292: 20 5d f4  jsr $f45d
f295: 20 c1 85  jsr $85c1
f298: 20 0b 96  jsr $960b
f29b: 20 db 8a  jsr $8adb
f29e: a2 7a     ldx #$7a
f2a0: a9 00     lda #$00
f2a2: 85 9c     sta $9c
f2a4: a9 00     lda #$00
f2a6: 20 0b f3  jsr $f30b
f2a9: 4c 5b 81  jmp $815b
f2ac: 20 d4 f3  jsr $f3d4
f2af: 20 5d f4  jsr $f45d
f2b2: 20 00 f3  jsr $f300
f2b5: 20 e9 f4  jsr $f4e9
f2b8: 20 00 f3  jsr $f300
f2bb: a9 ff     lda #$ff
f2bd: 85 9c     sta $9c
f2bf: 20 d2 f5  jsr $f5d2
f2c2: 20 00 f3  jsr $f300
f2c5: 20 66 f7  jsr $f766
f2c8: 20 00 f3  jsr $f300
f2cb: 20 da f2  jsr $f2da
f2ce: 20 ec f2  jsr $f2ec
f2d1: 20 00 f3  jsr $f300
f2d4: 20 21 fb  jsr $fb21
f2d7: 4c ac f2  jmp $f2ac
f2da: a9 07     lda #$07
f2dc: 85 8e     sta $8e
f2de: 20 30 f8  jsr $f830
f2e1: 20 00 f3  jsr $f300
f2e4: 20 43 fb  jsr $fb43
f2e7: c6 8e     dec $8e
f2e9: d0 f3     bne $f2de
f2eb: 60        rts
f2ec: a9 07     lda #$07
f2ee: 85 8e     sta $8e
f2f0: a5 8e     lda $8e
f2f2: 20 08 fc  jsr $fc08
f2f5: 20 00 f3  jsr $f300
f2f8: 20 43 fb  jsr $fb43
f2fb: c6 8e     dec $8e
f2fd: 10 f1     bpl $f2f0
f2ff: 60        rts
f300: a9 0e     lda #$0e
f302: 20 4f fc  jsr $fc4f
f305: f0 03     beq $f30a
f307: 4c 8b f2  jmp $f28b
f30a: 60        rts
f30b: ca        dex
f30c: 95 00     sta $00, x
f30e: a9 00     lda #$00
f310: 85 7e     sta $7e
f312: 20 69 f3  jsr $f369
f315: 20 8b f3  jsr $f38b
f318: a5 7e     lda $7e
f31a: ca        dex
f31b: 95 00     sta $00, x
f31d: a9 07     lda #$07
f31f: ca        dex
f320: 95 00     sta $00, x
f322: 20 e5 fb  jsr $fbe5
f325: a9 0e     lda #$0e
f327: 20 83 fc  jsr $fc83
f32a: d0 1e     bne $f34a
f32c: a9 0d     lda #$0d
f32e: 20 83 fc  jsr $fc83
f331: f0 f2     beq $f325
f333: a5 7e     lda $7e
f335: 48        pha
f336: 0a        asl a
f337: a8        tay
f338: b1 7a     lda ($7a), y
f33a: 85 93     sta $93
f33c: c8        iny
f33d: b1 7a     lda ($7a), y
f33f: 85 94     sta $94
f341: 20 66 f3  jsr $f366
f344: 68        pla
f345: 85 7e     sta $7e
f347: 4c 12 f3  jmp $f312
f34a: a5 7e     lda $7e
f34c: ca        dex
f34d: 95 00     sta $00, x
f34f: a9 00     lda #$00
f351: ca        dex
f352: 95 00     sta $00, x
f354: 20 e5 fb  jsr $fbe5
f357: e6 7e     inc $7e
f359: a5 7e     lda $7e
f35b: c5 7f     cmp $7f
f35d: 90 b9     bcc $f318
f35f: a9 00     lda #$00
f361: 85 7e     sta $7e
f363: 4c 18 f3  jmp $f318
f366: 6c 93 00  jmp ($0093)
f369: b5 00     lda $00, x
f36b: 0a        asl a
f36c: 0a        asl a
f36d: 18        clc
f36e: 75 00     adc $00, x
f370: a8        tay
f371: b9 fe fc  lda $fcfe, y
f374: 85 20     sta $20
f376: b9 ff fc  lda $fcff, y
f379: 85 21     sta $21
f37b: b9 00 fd  lda $fd00, y
f37e: 85 7a     sta $7a
f380: b9 01 fd  lda $fd01, y
f383: 85 7b     sta $7b
f385: b9 02 fd  lda $fd02, y
f388: 85 7f     sta $7f
f38a: 60        rts
f38b: a9 00     lda #$00
f38d: 20 08 fc  jsr $fc08
f390: a5 7f     lda $7f
f392: 85 80     sta $80
f394: a9 0c     lda #$0c
f396: 85 3b     sta $3b
f398: a9 f0     lda #$f0
f39a: 38        sec
f39b: e9 0f     sbc #$0f
f39d: 85 3c     sta $3c
f39f: a9 2b     lda #$2b
f3a1: 85 26     sta $26
f3a3: a9 e3     lda #$e3
f3a5: 85 27     sta $27
f3a7: a9 f1     lda #$f1
f3a9: 85 22     sta $22
f3ab: a9 86     lda #$86
f3ad: 85 23     sta $23
f3af: 20 31 87  jsr $8731
f3b2: a9 0c     lda #$0c
f3b4: 85 3b     sta $3b
f3b6: a5 3c     lda $3c
f3b8: 38        sec
f3b9: e9 0f     sbc #$0f
f3bb: 85 3c     sta $3c
f3bd: 98        tya
f3be: 38        sec
f3bf: 65 20     adc $20
f3c1: 85 20     sta $20
f3c3: a5 21     lda $21
f3c5: 69 00     adc #$00
f3c7: 85 21     sta $21
f3c9: c6 80     dec $80
f3cb: d0 e2     bne $f3af
f3cd: 60        rts
f3ce: 20 d4 f3  jsr $f3d4
f3d1: 4c 81 f2  jmp $f281
f3d4: 20 47 fb  jsr $fb47
f3d7: 18        clc
f3d8: a9 fe     lda #$fe
f3da: 69 01     adc #$01
f3dc: 29 55     and #$55
f3de: 2a        rol a
f3df: 0a        asl a
f3e0: 6a        ror a
f3e1: 4a        lsr a
f3e2: 09 aa     ora #$aa
f3e4: aa        tax
f3e5: e8        inx
f3e6: ca        dex
f3e7: 8a        txa
f3e8: a8        tay
f3e9: 88        dey
f3ea: c8        iny
f3eb: 98        tya
f3ec: 38        sec
f3ed: e9 01     sbc #$01
f3ef: 18        clc
f3f0: e9 01     sbc #$01
f3f2: c9 fc     cmp #$fc
f3f4: d0 10     bne $f406
f3f6: c9 fd     cmp #$fd
f3f8: b0 0c     bcs $f406
f3fa: 38        sec
f3fb: 90 09     bcc $f406
f3fd: 18        clc
f3fe: b0 06     bcs $f406
f400: b8        clv
f401: 70 03     bvs $f406
f403: 4c 09 f4  jmp $f409
f406: 20 22 f4  jsr $f422
f409: a9 55     lda #$55
f40b: 85 00     sta $00
f40d: a5 00     lda $00
f40f: aa        tax
f410: 86 01     stx $01
f412: a6 01     ldx $01
f414: 8a        txa
f415: a8        tay
f416: 84 02     sty $02
f418: a4 02     ldy $02
f41a: 98        tya
f41b: 48        pha
f41c: 68        pla
f41d: c9 55     cmp #$55
f41f: d0 01     bne $f422
f421: 60        rts
f422: a9 43     lda #$43
f424: 85 20     sta $20
f426: a9 f4     lda #$f4
f428: 85 21     sta $21
f42a: a9 64     lda #$64
f42c: 85 3b     sta $3b
f42e: 85 3c     sta $3c
f430: a9 fb     lda #$fb
f432: 85 22     sta $22
f434: a9 86     lda #$86
f436: 85 23     sta $23
f438: 20 31 87  jsr $8731
f43b: a9 0e     lda #$0e
f43d: 20 83 fc  jsr $fc83
f440: d0 f9     bne $f43b
f442: 60        rts
f443: 43 50     sre ($50, x)
f445: 55 20     eor $20, x
f447: 45 52     eor $52
f449: 52        kil
f44a: 00        brk
f44b: 28        plp
f44c: 43 29     sre ($29, x)
f44e: 20 31 39  jsr $3931
f451: 38        sec
f452: 32        kil
f453: 20 50 50  jsr $5050
f456: 43 20     sre ($20, x)
f458: 5d f4 4c  eor $4cf4, x
f45b: 8b f2     ane #$f2
f45d: 68        pla
f45e: 8d 02 30  sta $3002
f461: 68        pla
f462: 8d 03 30  sta $3003
f465: ae ce f4  ldx $f4ce
f468: a0 00     ldy #$00
f46a: bd ce f4  lda $f4ce, x
f46d: 99 00 00  sta $0000, y
f470: bd cf f4  lda $f4cf, x
f473: 99 00 01  sta $0100, y
f476: bd d0 f4  lda $f4d0, x
f479: 99 00 02  sta $0200, y
f47c: bd d1 f4  lda $f4d1, x
f47f: 99 00 03  sta $0300, y
f482: c8        iny
f483: d0 e5     bne $f46a
f485: bd ce f4  lda $f4ce, x
f488: d9 00 00  cmp $0000, y
f48b: d0 27     bne $f4b4
f48d: bd cf f4  lda $f4cf, x
f490: d9 00 01  cmp $0100, y
f493: d0 1f     bne $f4b4
f495: bd d0 f4  lda $f4d0, x
f498: d9 00 02  cmp $0200, y
f49b: d0 24     bne $f4c1
f49d: bd d1 f4  lda $f4d1, x
f4a0: d9 00 03  cmp $0300, y
f4a3: d0 1c     bne $f4c1
f4a5: c8        iny
f4a6: d0 dd     bne $f485
f4a8: ca        dex
f4a9: d0 bf     bne $f46a
f4ab: ad 03 30  lda $3003
f4ae: 48        pha
f4af: ad 02 30  lda $3002
f4b2: 48        pha
f4b3: 60        rts
f4b4: a9 18     lda #$18
f4b6: 8d 00 20  sta $2000
f4b9: a9 01     lda #$01
f4bb: 8d 01 20  sta $2001
f4be: 4c e6 f4  jmp $f4e6
f4c1: a9 18     lda #$18
f4c3: 8d 00 20  sta $2000
f4c6: a9 03     lda #$03
f4c8: 8d 01 20  sta $2001
f4cb: 4c e6 f4  jmp $f4e6
f4ce: 14 00     nop $00, x
f4d0: 01 02     ora ($02, x)
f4d2: 04 08     nop $08
f4d4: 10 20     bpl $f4f6
f4d6: 40        rti
f4d7: 80 fe     nop #$fe
f4d9: fd fb f7  sbc $f7fb, x
f4dc: ef df bf  isb $bfdf
f4df: 7f 55 aa  rra $aa55, x
f4e2: ff 00 01  isb $0100, x
f4e5: 02        kil
f4e6: 4c e6 f4  jmp $f4e6
f4e9: 60        rts
f4ea: a9 00     lda #$00
f4ec: 85 97     sta $97
f4ee: a9 01     lda #$01
f4f0: b0 0c     bcs $f4fe
f4f2: 18        clc
f4f3: 69 04     adc #$04
f4f5: c9 0e     cmp #$0e
f4f7: b0 02     bcs $f4fb
f4f9: 91 49     sta ($49), y
f4fb: 4c 56 97  jmp $9756
f4fe: b1 49     lda ($49), y
f500: 18        clc
f501: 69 01     adc #$01
f503: c9 14     cmp #$14
f505: b0 02     bcs $f509
f507: 91 49     sta ($49), y
f509: 4c 56 97  jmp $9756
f50c: fc 85 99  nop $9985, x
f50f: b9 20 af  lda $af20, y
f512: 92        kil
f513: a5 57     lda $57
f515: c9 82     cmp #$82
f517: 60        rts
f518: 05 18     ora $18
f51a: c9 08     cmp #$08
f51c: f0 05     beq $f523
f51e: a9 18     lda #$18
f520: 4c b9 8e  jmp $8eb9
f523: 4c bf 8e  jmp $8ebf
f526: 84 9b     sty $9b
f528: a5 98     lda $98
f52a: d0 06     bne $f532
f52c: a5 99     lda $99
f52e: f0 14     beq $f544
f530: c6 99     dec $99
f532: c6 98     dec $98
f534: b1 7c     lda ($7c), y
f536: 18        clc
f537: 65 9b     adc $9b
f539: 85 9b     sta $9b
f53b: e6 7c     inc $7c
f53d: d0 e9     bne $f528
f53f: e6 7d     inc $7d
f541: 4c 28 f5  jmp $f528
f544: a5 9b     lda $9b
f546: c5 9a     cmp $9a
f548: f0 54     beq $f59e
f54a: a9 5a     lda #$5a
f54c: 85 3b     sta $3b
f54e: a9 64     lda #$64
f550: 85 3c     sta $3c
f552: a9 fb     lda #$fb
f554: 85 22     sta $22
f556: a9 86     lda #$86
f558: 85 23     sta $23
f55a: a9 9f     lda #$9f
f55c: 85 20     sta $20
f55e: a9 f5     lda #$f5
f560: 85 21     sta $21
f562: 20 31 87  jsr $8731
f565: a9 14     lda #$14
f567: ca        dex
f568: 95 00     sta $00, x
f56a: a9 14     lda #$14
f56c: ca        dex
f56d: 95 00     sta $00, x
f56f: a9 c8     lda #$c8
f571: ca        dex
f572: 95 00     sta $00, x
f574: ca        dex
f575: 95 00     sta $00, x
f577: a9 00     lda #$00
f579: ca        dex
f57a: 95 00     sta $00, x
f57c: 20 8a fb  jsr $fb8a
f57f: a5 97     lda $97
f581: 18        clc
f582: 69 41     adc #$41
f584: 8d ba 02  sta $02ba
f587: a9 00     lda #$00
f589: 8d bb 02  sta $02bb
f58c: a9 ba     lda #$ba
f58e: 85 20     sta $20
f590: a9 02     lda #$02
f592: 85 21     sta $21
f594: 20 31 87  jsr $8731
f597: a9 0e     lda #$0e
f599: 20 4f fc  jsr $fc4f
f59c: f0 f9     beq $f597
f59e: 60        rts
f59f: 52        kil
f5a0: 4f 4d 20  sre $204d
f5a3: 45 52     eor $52
f5a5: 52        kil
f5a6: 4f 52 20  sre $2052
f5a9: 00        brk
f5aa: a9 00     lda #$00
f5ac: 85 8e     sta $8e
f5ae: 20 08 fc  jsr $fc08
f5b1: a9 0d     lda #$0d
f5b3: 20 83 fc  jsr $fc83
f5b6: d0 08     bne $f5c0
f5b8: a9 0e     lda #$0e
f5ba: 20 83 fc  jsr $fc83
f5bd: f0 f2     beq $f5b1
f5bf: 60        rts
f5c0: e6 8e     inc $8e
f5c2: a5 8e     lda $8e
f5c4: c9 08     cmp #$08
f5c6: 90 04     bcc $f5cc
f5c8: a9 00     lda #$00
f5ca: 85 8e     sta $8e
f5cc: 20 08 fc  jsr $fc08
f5cf: 4c b1 f5  jmp $f5b1
f5d2: a9 a1     lda #$a1
f5d4: 85 26     sta $26
f5d6: a9 e3     lda #$e3
f5d8: 85 27     sta $27
f5da: a9 00     lda #$00
f5dc: 20 08 fc  jsr $fc08
f5df: a9 00     lda #$00
f5e1: 85 9d     sta $9d
f5e3: a4 9d     ldy $9d
f5e5: b9 2e f6  lda $f62e, y
f5e8: 85 8e     sta $8e
f5ea: b9 2f f6  lda $f62f, y
f5ed: 85 9e     sta $9e
f5ef: e6 9d     inc $9d
f5f1: e6 9d     inc $9d
f5f3: a9 31     lda #$31
f5f5: 85 9f     sta $9f
f5f7: a9 00     lda #$00
f5f9: 85 a0     sta $a0
f5fb: a9 0e     lda #$0e
f5fd: 20 83 fc  jsr $fc83
f600: d0 1a     bne $f61c
f602: 20 34 f6  jsr $f634
f605: 20 59 f6  jsr $f659
f608: 20 fa f6  jsr $f6fa
f60b: 20 42 f7  jsr $f742
f60e: e6 a0     inc $a0
f610: a5 a0     lda $a0
f612: c9 10     cmp #$10
f614: 90 07     bcc $f61d
f616: a5 9d     lda $9d
f618: c9 06     cmp #$06
f61a: 90 c7     bcc $f5e3
f61c: 60        rts
f61d: e6 9f     inc $9f
f61f: a5 9f     lda $9f
f621: c9 39     cmp #$39
f623: 90 d6     bcc $f5fb
f625: a9 31     lda #$31
f627: 85 9f     sta $9f
f629: e6 9e     inc $9e
f62b: 4c fb f5  jmp $f5fb
f62e: 01 47     ora ($47, x)
f630: 02        kil
f631: 44 04     nop $04
f633: 41 a9     eor ($a9, x)
f635: 00        brk
f636: 85 90     sta $90
f638: 85 91     sta $91
f63a: a5 90     lda $90
f63c: 05 a0     ora $a0
f63e: 20 2b fc  jsr $fc2b
f641: a5 91     lda $91
f643: 20 3d fc  jsr $fc3d
f646: a5 8e     lda $8e
f648: 8d 01 20  sta $2001
f64b: a9 10     lda #$10
f64d: 18        clc
f64e: 65 90     adc $90
f650: 85 90     sta $90
f652: d0 e6     bne $f63a
f654: e6 91     inc $91
f656: d0 e2     bne $f63a
f658: 60        rts
f659: a9 00     lda #$00
f65b: 85 90     sta $90
f65d: 85 91     sta $91
f65f: a5 90     lda $90
f661: 05 a0     ora $a0
f663: 20 2b fc  jsr $fc2b
f666: a5 91     lda $91
f668: 20 3d fc  jsr $fc3d
f66b: a5 8e     lda $8e
f66d: 8d 01 20  sta $2001
f670: ea        nop
f671: ea        nop
f672: ea        nop
f673: ea        nop
f674: ea        nop
f675: ea        nop
f676: ad 00 20  lda $2000
f679: 29 07     and #$07
f67b: c5 8e     cmp $8e
f67d: d0 0e     bne $f68d
f67f: a9 10     lda #$10
f681: 18        clc
f682: 65 90     adc $90
f684: 85 90     sta $90
f686: d0 d7     bne $f65f
f688: e6 91     inc $91
f68a: d0 d3     bne $f65f
f68c: 60        rts
f68d: a9 00     lda #$00
f68f: 8d 01 20  sta $2001
f692: ea        nop
f693: ea        nop
f694: ea        nop
f695: ea        nop
f696: ea        nop
f697: 8d 01 20  sta $2001
f69a: ea        nop
f69b: ea        nop
f69c: ea        nop
f69d: ea        nop
f69e: ea        nop
f69f: ad 00 20  lda $2000
f6a2: 29 07     and #$07
f6a4: d0 19     bne $f6bf
f6a6: a9 07     lda #$07
f6a8: 8d 01 20  sta $2001
f6ab: ea        nop
f6ac: ea        nop
f6ad: ea        nop
f6ae: ea        nop
f6af: ea        nop
f6b0: 8d 01 20  sta $2001
f6b3: ea        nop
f6b4: ea        nop
f6b5: ea        nop
f6b6: ea        nop
f6b7: ea        nop
f6b8: ad 00 20  lda $2000
f6bb: 49 ff     eor #$ff
f6bd: 29 07     and #$07
f6bf: a0 03     ldy #$03
f6c1: 84 83     sty $83
f6c3: a0 00     ldy #$00
f6c5: 4a        lsr a
f6c6: b0 07     bcs $f6cf
f6c8: c8        iny
f6c9: c8        iny
f6ca: c6 83     dec $83
f6cc: d0 f7     bne $f6c5
f6ce: 60        rts
f6cf: a5 9e     lda $9e
f6d1: 48        pha
f6d2: b9 2f f6  lda $f62f, y
f6d5: 85 9e     sta $9e
f6d7: a5 a0     lda $a0
f6d9: c9 09     cmp #$09
f6db: 90 02     bcc $f6df
f6dd: e6 9e     inc $9e
f6df: 20 4a f7  jsr $f74a
f6e2: 20 fa f6  jsr $f6fa
f6e5: 68        pla
f6e6: 85 9e     sta $9e
f6e8: a9 0d     lda #$0d
f6ea: 20 83 fc  jsr $fc83
f6ed: f0 01     beq $f6f0
f6ef: 60        rts
f6f0: a9 0e     lda #$0e
f6f2: 20 83 fc  jsr $fc83
f6f5: f0 f1     beq $f6e8
f6f7: 4c 8b f2  jmp $f28b
f6fa: a9 14     lda #$14
f6fc: ca        dex
f6fd: 95 00     sta $00, x
f6ff: a9 14     lda #$14
f701: ca        dex
f702: 95 00     sta $00, x
f704: a9 6e     lda #$6e
f706: ca        dex
f707: 95 00     sta $00, x
f709: ca        dex
f70a: 95 00     sta $00, x
f70c: a9 00     lda #$00
f70e: ca        dex
f70f: 95 00     sta $00, x
f711: 20 8a fb  jsr $fb8a
f714: a9 73     lda #$73
f716: 85 3b     sta $3b
f718: a9 6e     lda #$6e
f71a: 38        sec
f71b: e9 0f     sbc #$0f
f71d: 85 3c     sta $3c
f71f: a9 f1     lda #$f1
f721: 85 22     sta $22
f723: a9 86     lda #$86
f725: 85 23     sta $23
f727: a5 9e     lda $9e
f729: 8d ba 02  sta $02ba
f72c: a5 9f     lda $9f
f72e: 8d bb 02  sta $02bb
f731: a9 00     lda #$00
f733: 8d bc 02  sta $02bc
f736: a9 ba     lda #$ba
f738: 85 20     sta $20
f73a: a9 02     lda #$02
f73c: 85 21     sta $21
f73e: 20 31 87  jsr $8731
f741: 60        rts
f742: a5 9c     lda $9c
f744: d0 03     bne $f749
f746: 20 e8 f6  jsr $f6e8
f749: 60        rts
f74a: a9 c4     lda #$c4
f74c: 85 20     sta $20
f74e: a9 f8     lda #$f8
f750: 85 21     sta $21
f752: a9 32     lda #$32
f754: 85 3b     sta $3b
f756: a9 64     lda #$64
f758: 85 3c     sta $3c
f75a: a9 f1     lda #$f1
f75c: 85 22     sta $22
f75e: a9 86     lda #$86
f760: 85 23     sta $23
f762: 20 31 87  jsr $8731
f765: 60        rts
f766: 8a        txa
f767: 48        pha
f768: 20 7b 8b  jsr $8b7b
f76b: a2 00     ldx #$00
f76d: a0 00     ldy #$00
f76f: a9 08     lda #$08
f771: 8d 00 20  sta $2000
f774: 8a        txa
f775: 8d 01 20  sta $2001
f778: a9 10     lda #$10
f77a: 8d 00 20  sta $2000
f77d: 98        tya
f77e: 8d 01 20  sta $2001
f781: a9 00     lda #$00
f783: 8d 00 20  sta $2000
f786: a9 00     lda #$00
f788: 8d 01 20  sta $2001
f78b: 85 80     sta $80
f78d: 85 81     sta $81
f78f: e6 81     inc $81
f791: 20 01 f8  jsr $f801
f794: f0 03     beq $f799
f796: 68        pla
f797: aa        tax
f798: 60        rts
f799: a5 81     lda $81
f79b: 8d 01 20  sta $2001
f79e: ea        nop
f79f: ea        nop
f7a0: ad 00 20  lda $2000
f7a3: 29 07     and #$07
f7a5: c5 80     cmp $80
f7a7: d0 13     bne $f7bc
f7a9: e6 80     inc $80
f7ab: e6 81     inc $81
f7ad: a5 81     lda $81
f7af: c9 08     cmp #$08
f7b1: 90 de     bcc $f791
f7b3: e8        inx
f7b4: d0 b9     bne $f76f
f7b6: c8        iny
f7b7: d0 b6     bne $f76f
f7b9: 68        pla
f7ba: aa        tax
f7bb: 60        rts
f7bc: 18        clc
f7bd: 69 30     adc #$30
f7bf: 85 9f     sta $9f
f7c1: a9 20     lda #$20
f7c3: 85 9e     sta $9e
f7c5: a9 a1     lda #$a1
f7c7: 85 26     sta $26
f7c9: a9 e3     lda #$e3
f7cb: 85 27     sta $27
f7cd: a9 f1     lda #$f1
f7cf: 85 20     sta $20
f7d1: a9 f7     lda #$f7
f7d3: 85 21     sta $21
f7d5: a9 23     lda #$23
f7d7: 85 3b     sta $3b
f7d9: a9 64     lda #$64
f7db: 85 3c     sta $3c
f7dd: a9 f1     lda #$f1
f7df: 85 22     sta $22
f7e1: a9 86     lda #$86
f7e3: 85 23     sta $23
f7e5: 20 31 87  jsr $8731
f7e8: 20 fa f6  jsr $f6fa
f7eb: 20 f0 f6  jsr $f6f0
f7ee: 68        pla
f7ef: aa        tax
f7f0: 60        rts
f7f1: 52        kil
f7f2: 45 41     eor $41
f7f4: 44 20     nop $20
f7f6: 42        kil
f7f7: 41 43     eor ($43, x)
f7f9: 4b 20     asr #$20
f7fb: 45 52     eor $52
f7fd: 52        kil
f7fe: 4f 52 00  sre $0052
f801: 84 8c     sty $8c
f803: a9 0e     lda #$0e
f805: 20 4f fc  jsr $fc4f
f808: a4 8c     ldy $8c
f80a: 09 00     ora #$00
f80c: 60        rts
f80d: a9 01     lda #$01
f80f: 85 8e     sta $8e
f811: 20 30 f8  jsr $f830
f814: a9 0d     lda #$0d
f816: 20 83 fc  jsr $fc83
f819: d0 08     bne $f823
f81b: a9 0e     lda #$0e
f81d: 20 83 fc  jsr $fc83
f820: f0 f2     beq $f814
f822: 60        rts
f823: e6 8e     inc $8e
f825: a5 8e     lda $8e
f827: c9 08     cmp #$08
f829: 90 e4     bcc $f80f
f82b: a9 01     lda #$01
f82d: 4c 0f f8  jmp $f80f
f830: a9 00     lda #$00
f832: 20 08 fc  jsr $fc08
f835: a9 ff     lda #$ff
f837: 85 90     sta $90
f839: a9 00     lda #$00
f83b: 20 2b fc  jsr $fc2b
f83e: a5 90     lda $90
f840: 20 3d fc  jsr $fc3d
f843: a9 00     lda #$00
f845: 85 91     sta $91
f847: a5 8e     lda $8e
f849: 09 10     ora #$10
f84b: 8d 01 20  sta $2001
f84e: e6 91     inc $91
f850: d0 f5     bne $f847
f852: a5 90     lda $90
f854: f0 10     beq $f866
f856: a5 90     lda $90
f858: 38        sec
f859: e9 10     sbc #$10
f85b: 85 90     sta $90
f85d: c9 ff     cmp #$ff
f85f: d0 d8     bne $f839
f861: e6 90     inc $90
f863: 4c 39 f8  jmp $f839
f866: a9 00     lda #$00
f868: 85 91     sta $91
f86a: a5 91     lda $91
f86c: 20 2b fc  jsr $fc2b
f86f: a9 00     lda #$00
f871: 20 3d fc  jsr $fc3d
f874: a9 00     lda #$00
f876: 85 90     sta $90
f878: a5 8e     lda $8e
f87a: 09 a0     ora #$a0
f87c: 8d 01 20  sta $2001
f87f: e6 90     inc $90
f881: d0 f5     bne $f878
f883: a5 91     lda $91
f885: c9 ff     cmp #$ff
f887: f0 10     beq $f899
f889: a9 10     lda #$10
f88b: 18        clc
f88c: 65 91     adc $91
f88e: 85 91     sta $91
f890: c9 00     cmp #$00
f892: d0 d6     bne $f86a
f894: c6 91     dec $91
f896: 4c 6a f8  jmp $f86a
f899: 60        rts
f89a: 43 4f     sre ($4f, x)
f89c: 50 59     bvc $f8f7
f89e: 52        kil
f89f: 49 47     eor #$47
f8a1: 48        pha
f8a2: 54 20     nop $20, x
f8a4: 31 39     and ($39), y
f8a6: 38        sec
f8a7: 32        kil
f8a8: 20 50 41  jsr $4150
f8ab: 43 49     sre ($49, x)
f8ad: 46 49     lsr $49
f8af: 43 20     sre ($20, x)
f8b1: 50 4f     bvc $f902
f8b3: 4c 59 54  jmp $5459
f8b6: 45 43     eor $43
f8b8: 48        pha
f8b9: 4e 49 43  lsr $4349
f8bc: 41 4c     eor ($4c, x)
f8be: 20 43 4f  jsr $4f43
f8c1: 52        kil
f8c2: 50 00     bvc $f8c4
f8c4: 56 49     lsr $49, x
f8c6: 44 45     nop $45
f8c8: 4f 20 52  sre $5220
f8cb: 41 4d     eor ($4d, x)
f8cd: 20 45 52  jsr $5245
f8d0: 52        kil
f8d1: 4f 52 00  sre $0052
f8d4: a9 00     lda #$00
f8d6: 20 08 fc  jsr $fc08
f8d9: a9 01     lda #$01
f8db: ca        dex
f8dc: 95 00     sta $00, x
f8de: 20 69 f3  jsr $f369
f8e1: 20 8b f3  jsr $f38b
f8e4: a9 0b     lda #$0b
f8e6: 85 83     sta $83
f8e8: a5 83     lda $83
f8ea: ca        dex
f8eb: 95 00     sta $00, x
f8ed: 20 4f fc  jsr $fc4f
f8f0: d0 05     bne $f8f7
f8f2: a9 00     lda #$00
f8f4: 4c f9 f8  jmp $f8f9
f8f7: a9 07     lda #$07
f8f9: ca        dex
f8fa: 95 00     sta $00, x
f8fc: 20 e5 fb  jsr $fbe5
f8ff: c6 83     dec $83
f901: 10 e5     bpl $f8e8
f903: a9 0e     lda #$0e
f905: 20 4f fc  jsr $fc4f
f908: f0 da     beq $f8e4
f90a: e8        inx
f90b: 60        rts
f90c: a9 a1     lda #$a1
f90e: 85 26     sta $26
f910: a9 e3     lda #$e3
f912: 85 27     sta $27
f914: a9 00     lda #$00
f916: 20 08 fc  jsr $fc08
f919: 20 bd a2  jsr $a2bd
f91c: 85 85     sta $85
f91e: 49 ff     eor #$ff
f920: 85 87     sta $87
f922: 20 c7 a2  jsr $a2c7
f925: 85 86     sta $86
f927: 49 ff     eor #$ff
f929: 85 88     sta $88
f92b: 20 48 f9  jsr $f948
f92e: a5 85     lda $85
f930: 85 87     sta $87
f932: a5 86     lda $86
f934: 85 88     sta $88
f936: 20 bd a2  jsr $a2bd
f939: 85 85     sta $85
f93b: 20 c7 a2  jsr $a2c7
f93e: 85 86     sta $86
f940: a9 0e     lda #$0e
f942: 20 4f fc  jsr $fc4f
f945: f0 e4     beq $f92b
f947: 60        rts
f948: a9 00     lda #$00
f94a: 85 8c     sta $8c
f94c: 85 8b     sta $8b
f94e: a4 8c     ldy $8c
f950: b9 d9 fc  lda $fcd9, y
f953: f0 2b     beq $f980
f955: 85 84     sta $84
f957: b9 da fc  lda $fcda, y
f95a: 85 20     sta $20
f95c: b9 db fc  lda $fcdb, y
f95f: 85 21     sta $21
f961: a9 03     lda #$03
f963: 18        clc
f964: 65 8c     adc $8c
f966: 85 8c     sta $8c
f968: 20 81 f9  jsr $f981
f96b: a5 8a     lda $8a
f96d: c5 89     cmp $89
f96f: f0 09     beq $f97a
f971: 20 9b f9  jsr $f99b
f974: 20 fc f9  jsr $f9fc
f977: 20 8e fa  jsr $fa8e
f97a: 20 fd fa  jsr $fafd
f97d: 4c 4e f9  jmp $f94e
f980: 60        rts
f981: a4 84     ldy $84
f983: b9 92 f9  lda $f992, y
f986: 25 85     and $85
f988: 85 89     sta $89
f98a: b9 92 f9  lda $f992, y
f98d: 25 87     and $87
f98f: 85 8a     sta $8a
f991: 60        rts
f992: 00        brk
f993: 01 03     ora ($03, x)
f995: 07 0f     slo $0f
f997: 1f 3f 7f  slo $7f3f, x
f99a: ff a9 00  isb $00a9, x
f99d: ca        dex
f99e: 95 00     sta $00, x
f9a0: a4 8b     ldy $8b
f9a2: 20 ee f9  jsr $f9ee
f9a5: 18        clc
f9a6: 69 01     adc #$01
f9a8: ca        dex
f9a9: 95 00     sta $00, x
f9ab: a9 04     lda #$04
f9ad: ca        dex
f9ae: 95 00     sta $00, x
f9b0: a9 ff     lda #$ff
f9b2: ca        dex
f9b3: 95 00     sta $00, x
f9b5: 20 73 fb  jsr $fb73
f9b8: a4 84     ldy $84
f9ba: b5 02     lda $02, x
f9bc: 38        sec
f9bd: e9 0f     sbc #$0f
f9bf: 88        dey
f9c0: d0 fa     bne $f9bc
f9c2: 95 02     sta $02, x
f9c4: 20 73 fb  jsr $fb73
f9c7: a4 8b     ldy $8b
f9c9: 20 ee f9  jsr $f9ee
f9cc: 18        clc
f9cd: 69 01     adc #$01
f9cf: 48        pha
f9d0: 38        sec
f9d1: f5 02     sbc $02, x
f9d3: 95 00     sta $00, x
f9d5: 68        pla
f9d6: 95 02     sta $02, x
f9d8: 20 9f fb  jsr $fb9f
f9db: a9 18     lda #$18
f9dd: 95 03     sta $03, x
f9df: 20 9f fb  jsr $fb9f
f9e2: a9 ff     lda #$ff
f9e4: 95 03     sta $03, x
f9e6: 20 9f fb  jsr $fb9f
f9e9: e8        inx
f9ea: e8        inx
f9eb: e8        inx
f9ec: e8        inx
f9ed: 60        rts
f9ee: a9 f0     lda #$f0
f9f0: c0 00     cpy #$00
f9f2: d0 01     bne $f9f5
f9f4: 60        rts
f9f5: 38        sec
f9f6: e9 0f     sbc #$0f
f9f8: 88        dey
f9f9: d0 fa     bne $f9f5
f9fb: 60        rts
f9fc: a5 20     lda $20
f9fe: 48        pha
f9ff: a5 21     lda $21
fa01: 48        pha
fa02: a5 89     lda $89
fa04: 85 8d     sta $8d
fa06: a5 84     lda $84
fa08: 85 81     sta $81
fa0a: a9 02     lda #$02
fa0c: 85 3b     sta $3b
fa0e: a4 8b     ldy $8b
fa10: 20 ee f9  jsr $f9ee
fa13: 38        sec
fa14: e9 0a     sbc #$0a
fa16: 85 3c     sta $3c
fa18: a9 fb     lda #$fb
fa1a: 85 22     sta $22
fa1c: a9 86     lda #$86
fa1e: 85 23     sta $23
fa20: 46 8d     lsr $8d
fa22: b0 10     bcs $fa34
fa24: 20 57 fa  jsr $fa57
fa27: a5 3b     lda $3b
fa29: 18        clc
fa2a: 69 06     adc #$06
fa2c: 85 3b     sta $3b
fa2e: 20 69 fa  jsr $fa69
fa31: 4c 41 fa  jmp $fa41
fa34: 20 69 fa  jsr $fa69
fa37: a5 3b     lda $3b
fa39: 18        clc
fa3a: 69 06     adc #$06
fa3c: 85 3b     sta $3b
fa3e: 20 57 fa  jsr $fa57
fa41: a5 3c     lda $3c
fa43: 38        sec
fa44: e9 0b     sbc #$0b
fa46: 85 3c     sta $3c
fa48: a9 02     lda #$02
fa4a: 85 3b     sta $3b
fa4c: c6 81     dec $81
fa4e: d0 d0     bne $fa20
fa50: 68        pla
fa51: 85 21     sta $21
fa53: 68        pla
fa54: 85 20     sta $20
fa56: 60        rts
fa57: a5 3b     lda $3b
fa59: 48        pha
fa5a: a9 8c     lda #$8c
fa5c: 85 20     sta $20
fa5e: a9 fa     lda #$fa
fa60: 85 21     sta $21
fa62: 20 31 87  jsr $8731
fa65: 68        pla
fa66: 85 3b     sta $3b
fa68: 60        rts
fa69: a9 0a     lda #$0a
fa6b: ca        dex
fa6c: 95 00     sta $00, x
fa6e: a9 0d     lda #$0d
fa70: ca        dex
fa71: 95 00     sta $00, x
fa73: a5 3b     lda $3b
fa75: 38        sec
fa76: e9 01     sbc #$01
fa78: ca        dex
fa79: 95 00     sta $00, x
fa7b: a5 3c     lda $3c
fa7d: 18        clc
fa7e: 69 09     adc #$09
fa80: ca        dex
fa81: 95 00     sta $00, x
fa83: a9 00     lda #$00
fa85: ca        dex
fa86: 95 00     sta $00, x
fa88: 20 8a fb  jsr $fb8a
fa8b: 60        rts
fa8c: 4f 00 a9  sre $a900
fa8f: c8        iny
fa90: ca        dex
fa91: 95 00     sta $00, x
fa93: a9 0c     lda #$0c
fa95: ca        dex
fa96: 95 00     sta $00, x
fa98: a9 28     lda #$28
fa9a: 85 3b     sta $3b
fa9c: 38        sec
fa9d: e9 01     sbc #$01
fa9f: ca        dex
faa0: 95 00     sta $00, x
faa2: a4 8b     ldy $8b
faa4: 20 ee f9  jsr $f9ee
faa7: 48        pha
faa8: 38        sec
faa9: e9 02     sbc #$02
faab: ca        dex
faac: 95 00     sta $00, x
faae: 68        pla
faaf: 38        sec
fab0: e9 0b     sbc #$0b
fab2: 85 3c     sta $3c
fab4: a9 00     lda #$00
fab6: ca        dex
fab7: 95 00     sta $00, x
fab9: 20 8a fb  jsr $fb8a
fabc: 20 cb fa  jsr $facb
fabf: a9 f1     lda #$f1
fac1: 85 22     sta $22
fac3: a9 86     lda #$86
fac5: 85 23     sta $23
fac7: 20 31 87  jsr $8731
faca: 60        rts
facb: a5 89     lda $89
facd: 85 82     sta $82
facf: f0 07     beq $fad8
fad1: 20 d9 fa  jsr $fad9
fad4: c6 82     dec $82
fad6: d0 f9     bne $fad1
fad8: 60        rts
fad9: a0 00     ldy #$00
fadb: b1 20     lda ($20), y
fadd: f0 14     beq $faf3
fadf: 30 04     bmi $fae5
fae1: c8        iny
fae2: 4c db fa  jmp $fadb
fae5: c8        iny
fae6: 98        tya
fae7: 18        clc
fae8: 65 20     adc $20
faea: 85 20     sta $20
faec: a9 00     lda #$00
faee: 65 21     adc $21
faf0: 85 21     sta $21
faf2: 60        rts
faf3: 88        dey
faf4: b1 20     lda ($20), y
faf6: c8        iny
faf7: c9 1b     cmp #$1b
faf9: f0 e6     beq $fae1
fafb: d0 e8     bne $fae5
fafd: a5 8b     lda $8b
faff: 18        clc
fb00: 65 84     adc $84
fb02: 85 8b     sta $8b
fb04: 46 85     lsr $85
fb06: 66 86     ror $86
fb08: 90 06     bcc $fb10
fb0a: a5 85     lda $85
fb0c: 09 80     ora #$80
fb0e: 85 85     sta $85
fb10: 46 87     lsr $87
fb12: 66 88     ror $88
fb14: 90 06     bcc $fb1c
fb16: a5 87     lda $87
fb18: 09 80     ora #$80
fb1a: 85 87     sta $87
fb1c: c6 84     dec $84
fb1e: d0 e4     bne $fb04
fb20: 60        rts
fb21: 20 db 8a  jsr $8adb
fb24: a9 00     lda #$00
fb26: 85 80     sta $80
fb28: a9 0e     lda #$0e
fb2a: 20 4f fc  jsr $fc4f
fb2d: d0 0d     bne $fb3c
fb2f: a5 80     lda $80
fb31: 20 40 fb  jsr $fb40
fb34: e6 80     inc $80
fb36: a5 80     lda $80
fb38: c9 2f     cmp #$2f
fb3a: d0 ec     bne $fb28
fb3c: 20 db 8a  jsr $8adb
fb3f: 60        rts
fb40: 20 6f fb  jsr $fb6f
fb43: 20 35 89  jsr $8935
fb46: 60        rts
fb47: a9 ca     lda #$ca
fb49: 8d 0c 20  sta $200c
fb4c: a9 ff     lda #$ff
fb4e: 8d 03 20  sta $2003
fb51: a9 38     lda #$38
fb53: 8d 02 20  sta $2002
fb56: a9 ec     lda #$ec
fb58: 8d 0c 28  sta $280c
fb5b: a9 00     lda #$00
fb5d: 20 08 fc  jsr $fc08
fb60: a9 00     lda #$00
fb62: 8d 00 20  sta $2000
fb65: a0 ff     ldy #$ff
fb67: 8c 02 28  sty $2802
fb6a: c8        iny
fb6b: 8c 03 28  sty $2803
fb6e: 60        rts
fb6f: 8d 01 30  sta $3001
fb72: 60        rts
fb73: b5 03     lda $03, x
fb75: 20 2b fc  jsr $fc2b
fb78: b5 02     lda $02, x
fb7a: 20 3d fc  jsr $fc3d
fb7d: b4 00     ldy $00, x
fb7f: b5 01     lda $01, x
fb81: 09 10     ora #$10
fb83: 8d 01 20  sta $2001
fb86: 88        dey
fb87: d0 fa     bne $fb83
fb89: 60        rts
fb8a: b5 04     lda $04, x
fb8c: ca        dex
fb8d: 95 00     sta $00, x
fb8f: 20 73 fb  jsr $fb73
fb92: d6 02     dec $02, x
fb94: d6 04     dec $04, x
fb96: d0 f7     bne $fb8f
fb98: e8        inx
fb99: e8        inx
fb9a: e8        inx
fb9b: e8        inx
fb9c: e8        inx
fb9d: e8        inx
fb9e: 60        rts
fb9f: b5 03     lda $03, x
fba1: 20 2b fc  jsr $fc2b
fba4: b5 02     lda $02, x
fba6: 20 3d fc  jsr $fc3d
fba9: b4 00     ldy $00, x
fbab: b5 01     lda $01, x
fbad: 09 20     ora #$20
fbaf: 8d 01 20  sta $2001
fbb2: 88        dey
fbb3: d0 fa     bne $fbaf
fbb5: 60        rts
fbb6: b5 03     lda $03, x
fbb8: ca        dex
fbb9: 95 00     sta $00, x
fbbb: 20 9f fb  jsr $fb9f
fbbe: f6 03     inc $03, x
fbc0: d6 05     dec $05, x
fbc2: d0 f7     bne $fbbb
fbc4: e8        inx
fbc5: e8        inx
fbc6: e8        inx
fbc7: e8        inx
fbc8: e8        inx
fbc9: e8        inx
fbca: 60        rts
fbcb: e8        inx
fbcc: b5 ff     lda $ff, x
fbce: 48        pha
fbcf: b5 00     lda $00, x
fbd1: a8        tay
fbd2: b5 01     lda $01, x
fbd4: 95 00     sta $00, x
fbd6: 98        tya
fbd7: 95 01     sta $01, x
fbd9: 68        pla
fbda: ca        dex
fbdb: 95 00     sta $00, x
fbdd: b5 04     lda $04, x
fbdf: d5 03     cmp $03, x
fbe1: 90 d3     bcc $fbb6
fbe3: b0 a5     bcs $fb8a
fbe5: a9 07     lda #$07
fbe7: ca        dex
fbe8: 95 00     sta $00, x
fbea: ca        dex
fbeb: 95 00     sta $00, x
fbed: a9 02     lda #$02
fbef: ca        dex
fbf0: 95 00     sta $00, x
fbf2: b4 04     ldy $04, x
fbf4: 20 ee f9  jsr $f9ee
fbf7: 38        sec
fbf8: e9 05     sbc #$05
fbfa: ca        dex
fbfb: 95 00     sta $00, x
fbfd: b5 04     lda $04, x
fbff: ca        dex
fc00: 95 00     sta $00, x
fc02: 20 8a fb  jsr $fb8a
fc05: e8        inx
fc06: e8        inx
fc07: 60        rts
fc08: 48        pha
fc09: a9 18     lda #$18
fc0b: 8d 00 20  sta $2000
fc0e: 68        pla
fc0f: 48        pha
fc10: 8d 01 20  sta $2001
fc13: ad 0d 20  lda $200d
fc16: 29 02     and #$02
fc18: f0 f9     beq $fc13
fc1a: a9 18     lda #$18
fc1c: 8d 00 20  sta $2000
fc1f: 68        pla
fc20: 8d 01 20  sta $2001
fc23: ad 0d 20  lda $200d
fc26: 29 02     and #$02
fc28: f0 f9     beq $fc23
fc2a: 60        rts
fc2b: 48        pha
fc2c: a9 08     lda #$08
fc2e: 8d 00 20  sta $2000
fc31: 68        pla
fc32: 49 00     eor #$00
fc34: 8d 01 20  sta $2001
fc37: a9 00     lda #$00
fc39: 8d 00 20  sta $2000
fc3c: 60        rts
fc3d: 48        pha
fc3e: a9 10     lda #$10
fc40: 8d 00 20  sta $2000
fc43: 68        pla
fc44: 49 ff     eor #$ff
fc46: 8d 01 20  sta $2001
fc49: a9 00     lda #$00
fc4b: 8d 00 20  sta $2000
fc4e: 60        rts
fc4f: 0a        asl a
fc50: a8        tay
fc51: b9 66 fc  lda $fc66, y
fc54: 8d 00 28  sta $2800
fc57: ad 01 28  lda $2801
fc5a: 39 65 fc  and $fc65, y
fc5d: d0 03     bne $fc62
fc5f: a9 ff     lda #$ff
fc61: 60        rts
fc62: a9 00     lda #$00
fc64: 60        rts
fc65: 80 02     nop #$02
fc67: 20 02 80  jsr $8002
fc6a: 04 20     nop $20
fc6c: 04 40     nop $40
fc6e: 04 10     nop $10
fc70: 04 80     nop $80
fc72: 01 40     ora ($40, x)
fc74: 01 04     ora ($04, x)
fc76: 01 80     ora ($80, x)
fc78: 08        php
fc79: 20 08 40  jsr $4008
fc7c: 08        php
fc7d: 10 08     bpl $fc87
fc7f: 08        php
fc80: 01 10     ora ($10, x)
fc82: 01 85     ora ($85, x)
fc84: 92        kil
fc85: a8        tay
fc86: b9 a1 00  lda $00a1, y
fc89: c9 03     cmp #$03
fc8b: f0 23     beq $fcb0
fc8d: 98        tya
fc8e: 20 4f fc  jsr $fc4f
fc91: f0 15     beq $fca8
fc93: a4 92     ldy $92
fc95: b9 a1 00  lda $00a1, y
fc98: 18        clc
fc99: 69 01     adc #$01
fc9b: 99 a1 00  sta $00a1, y
fc9e: c9 03     cmp #$03
fca0: d0 03     bne $fca5
fca2: a9 ff     lda #$ff
fca4: 60        rts
fca5: a9 00     lda #$00
fca7: 60        rts
fca8: a4 92     ldy $92
fcaa: a9 00     lda #$00
fcac: 99 a1 00  sta $00a1, y
fcaf: 60        rts
fcb0: a5 92     lda $92
fcb2: 20 4f fc  jsr $fc4f
fcb5: f0 f1     beq $fca8
fcb7: a9 00     lda #$00
fcb9: 60        rts
fcba: 06 00     asl $00
fcbc: 90 00     bcc $fcbe
fcbe: 10 6c     bpl $fd2c
fcc0: 00        brk
fcc1: a0 00     ldy #$00
fcc3: 10 40     bpl $fd05
fcc5: 00        brk
fcc6: b0 00     bcs $fcc8
fcc8: 10 f5     bpl $fcbf
fcca: 00        brk
fccb: d0 00     bne $fccd
fccd: 10 8d     bpl $fc5c
fccf: 00        brk
fcd0: e0 00     cpx #$00
fcd2: 10 0d     bpl $fce1
fcd4: 00        brk
fcd5: f0 00     beq $fcd7
fcd7: 10 b8     bpl $fc91
fcd9: 02        kil
fcda: 25 fd     and $fd
fcdc: 02        kil
fcdd: 4d fd 02  eor $02fd
fce0: a6 fd     ldx $fd
fce2: 01 da     ora ($da, x)
fce4: fd 01 ef  sbc $ef01, x
fce7: fd 02 04  sbc $0402, x
fcea: fe 01 31  inc $3101, x
fced: fe 01 4b  inc $4b01, x
fcf0: fe 01 68  inc $6801, x
fcf3: fe 01 8f  inc $8f01, x
fcf6: fe 01 8f  inc $8f01, x
fcf9: fe 01 8f  inc $8f01, x
fcfc: fe 00 a1  inc $a100, x
fcff: fe 08 fd  inc $fd08, x
fd02: 0c fe fe  nop $fefe
fd05: 00        brk
fd06: 00        brk
fd07: 0d ac f2  ora $f2ac
fd0a: ce f3 57  dec $57f3
fd0d: f4 e9     nop $e9, x
fd0f: f4 d4     nop $d4, x
fd11: f8        sed
fd12: d2        kil
fd13: f5 66     sbc $66, x
fd15: f7 0d     isb $0d, x
fd17: f8        sed
fd18: aa        tax
fd19: f5 21     sbc $21, x
fd1b: fb 0c f9  isb $f90c, y
fd1e: 20 fd 68  jsr $68fd
fd21: 68        pla
fd22: 68        pla
fd23: e8        inx
fd24: 60        rts
fd25: 31 20     and ($20), y
fd27: 31 20     and ($20), y
fd29: 43 52     sre ($52, x)
fd2b: 20 43 4e  jsr $4e43
fd2e: 00        brk
fd2f: 32        kil
fd30: 20 31 20  jsr $2031
fd33: 43 52     sre ($52, x)
fd35: 20 43 4e  jsr $4e43
fd38: 00        brk
fd39: 33 20     rla ($20), y
fd3b: 31 20     and ($20), y
fd3d: 43 52     sre ($52, x)
fd3f: 20 43 4e  jsr $4e43
fd42: 00        brk
fd43: 34 20     nop $20, x
fd45: 31 20     and ($20), y
fd47: 43 52     sre ($52, x)
fd49: 20 43 4e  jsr $4e43
fd4c: 00        brk
fd4d: 31 20     and ($20), y
fd4f: 31 20     and ($20), y
fd51: 43 52     sre ($52, x)
fd53: 20 43 4e  jsr $4e43
fd56: 00        brk
fd57: 35 20     and $20, x
fd59: 31 20     and ($20), y
fd5b: 43 52     sre ($52, x)
fd5d: 20 43 4e  jsr $4e43
fd60: 00        brk
fd61: 36 20     rol $20, x
fd63: 31 20     and ($20), y
fd65: 43 52     sre ($52, x)
fd67: 20 43 4e  jsr $4e43
fd6a: 00        brk
fd6b: 37 20     rla $20, x
fd6d: 31 20     and ($20), y
fd6f: 43 52     sre ($52, x)
fd71: 20 43 4e  jsr $4e43
fd74: 00        brk
fd75: 43 4f     sre ($4f, x)
fd77: 50 59     bvc $fdd2
fd79: 52        kil
fd7a: 49 47     eor #$47
fd7c: 48        pha
fd7d: 54 20     nop $20, x
fd7f: 31 39     and ($39), y
fd81: 38        sec
fd82: 32        kil
fd83: 20 50 41  jsr $4150
fd86: 43 49     sre ($49, x)
fd88: 46 49     lsr $49
fd8a: 43 20     sre ($20, x)
fd8c: 50 4f     bvc $fddd
fd8e: 4c 59 54  jmp $5459
fd91: 45 43     eor $43
fd93: 48        pha
fd94: 4e 49 43  lsr $4349
fd97: 41 4c     eor ($4c, x)
fd99: 20 34 30  jsr $3034
fd9c: 38        sec
fd9d: 2d 34 32  and $3234
fda0: 39 2d 35  and $352d, y
fda3: 31 33     and ($33), y
fda5: 38        sec
fda6: 4d 41 58  eor $5841
fda9: 20 43 52  jsr $5243
fdac: 45 44     eor $44
fdae: 53 20     sre ($20), y
fdb0: 31 30     and ($30), y
fdb2: 00        brk
fdb3: 4d 41 58  eor $5841
fdb6: 20 43 52  jsr $5243
fdb9: 45 44     eor $44
fdbb: 53 20     sre ($20), y
fdbd: 32        kil
fdbe: 30 00     bmi $fdc0
fdc0: 4d 41 58  eor $5841
fdc3: 20 43 52  jsr $5243
fdc6: 45 44     eor $44
fdc8: 53 20     sre ($20), y
fdca: 33 30     rla ($30), y
fdcc: 00        brk
fdcd: 4d 41 58  eor $5841
fdd0: 20 43 52  jsr $5243
fdd3: 45 44     eor $44
fdd5: 53 20     sre ($20), y
fdd7: 34 30     nop $30, x
fdd9: 00        brk
fdda: 4e 4f 20  lsr $204f
fddd: 46 52     lsr $52
fddf: 45 45     eor $45
fde1: 50 4c     bvc $fe2f
fde3: 41 59     eor ($59, x)
fde5: 00        brk
fde6: 46 52     lsr $52
fde8: 45 45     eor $45
fdea: 50 4c     bvc $fe38
fdec: 41 59     eor ($59, x)
fdee: 00        brk
fdef: 4e 4f 20  lsr $204f
fdf2: 43 4f     sre ($4f, x)
fdf4: 43 4b     sre ($4b, x)
fdf6: 54 41     nop $41, x
fdf8: 49 4c     eor #$4c
fdfa: 00        brk
fdfb: 43 4f     sre ($4f, x)
fdfd: 43 4b     sre ($4b, x)
fdff: 54 41     nop $41, x
fe01: 49 4c     eor #$4c
fe03: 00        brk
fe04: 4e 4f 20  lsr $204f
fe07: 42        kil
fe08: 4f 4e 55  sre $554e
fe0b: 53 00     sre ($00), y
fe0d: 42        kil
fe0e: 4f 4e 55  sre $554e
fe11: 53 20     sre ($20), y
fe13: 33 30     rla ($30), y
fe15: 30 30     bmi $fe47
fe17: 30 00     bmi $fe19
fe19: 42        kil
fe1a: 4f 4e 55  sre $554e
fe1d: 53 20     sre ($20), y
fe1f: 36 30     rol $30, x
fe21: 30 30     bmi $fe53
fe23: 30 00     bmi $fe25
fe25: 42        kil
fe26: 4f 4e 55  sre $554e
fe29: 53 20     sre ($20), y
fe2b: 39 30 30  and $3030, y
fe2e: 30 30     bmi $fe60
fe30: 00        brk
fe31: 33 20     rla ($20), y
fe33: 53 48     sre ($48), y
fe35: 49 50     eor #$50
fe37: 20 53 54  jsr $5453
fe3a: 41 52     eor ($52, x)
fe3c: 54 00     nop $00, x
fe3e: 34 20     nop $20, x
fe40: 53 48     sre ($48), y
fe42: 49 50     eor #$50
fe44: 20 53 54  jsr $5453
fe47: 41 52     eor ($52, x)
fe49: 54 00     nop $00, x
fe4b: 41 54     eor ($54, x)
fe4d: 54 52     nop $52, x
fe4f: 43 54     sre ($54, x)
fe51: 20 53 4e  jsr $4e53
fe54: 44 20     nop $20
fe56: 4f 46 46  sre $4646
fe59: 00        brk
fe5a: 41 54     eor ($54, x)
fe5c: 54 52     nop $52, x
fe5e: 43 54     sre ($54, x)
fe60: 20 53 4e  jsr $4e53
fe63: 44 20     nop $20
fe65: 4f 4e 00  sre $004e
fe68: 53 54     sre ($54), y
fe6a: 52        kil
fe6b: 49 4e     eor #$4e
fe6d: 47 49     sre $49
fe6f: 4e 47 20  lsr $2047
fe72: 43 48     sre ($48, x)
fe74: 45 43     eor $43
fe76: 4b 20     asr #$20
fe78: 4f 46 46  sre $4646
fe7b: 00        brk
fe7c: 53 54     sre ($54), y
fe7e: 52        kil
fe7f: 49 4e     eor #$4e
fe81: 47 49     sre $49
fe83: 4e 47 20  lsr $2047
fe86: 43 48     sre ($48, x)
fe88: 45 43     eor $43
fe8a: 4b 20     asr #$20
fe8c: 4f 4e 00  sre $004e
fe8f: 4e 4f 54  lsr $544f
fe92: 20 55 53  jsr $5355
fe95: 45 44     eor $44
fe97: 00        brk
fe98: 4e 4f 54  lsr $544f
fe9b: 20 55 53  jsr $5355
fe9e: 45 44     eor $44
fea0: 00        brk
fea1: 43 4f     sre ($4f, x)
fea3: 4e 54 49  lsr $4954
fea6: 4e 55 4f  lsr $4f55
fea9: 55 53     eor $53, x
feab: 20 54 45  jsr $4554
feae: 53 54     sre ($54), y
feb0: 00        brk
feb1: 43 50     sre ($50, x)
feb3: 55 00     eor $00, x
feb5: 52        kil
feb6: 41 4d     eor ($4d, x)
feb8: 00        brk
feb9: 52        kil
feba: 4f 4d 00  sre $004d
febd: 53 57     sre ($57), y
febf: 49 54     eor #$54
fec1: 43 48     sre ($48, x)
fec3: 45 53     eor $53
fec5: 00        brk
fec6: 56 49     lsr $49, x
fec8: 44 45     nop $45
feca: 4f 20 52  sre $5220
fecd: 41 4d     eor ($4d, x)
fecf: 00        brk
fed0: 52        kil
fed1: 45 41     eor $41
fed3: 44 20     nop $20
fed5: 42        kil
fed6: 41 43     eor ($43, x)
fed8: 4b 00     asr #$00
feda: 47 52     sre $52
fedc: 49 44     eor #$44
fede: 53 00     sre ($00), y
fee0: 43 4f     sre ($4f, x)
fee2: 4c 4f 52  jmp $524f
fee5: 53 00     sre ($00), y
fee7: 53 4f     sre ($4f), y
fee9: 55 4e     eor $4e, x
feeb: 44 53     nop $53
feed: 00        brk
feee: 44 49     nop $49
fef0: 50 53     bvc $ff45
fef2: 00        brk
fef3: 53 54     sre ($54), y
fef5: 41 52     eor ($52, x)
fef7: 54 20     nop $20, x
fef9: 47 41     sre $41
fefb: 4d 45 00  eor $0045
fefe: 31 20     and ($20), y
ff00: 50 4c     bvc $ff4e
ff02: 59 52 20  eor $2052, y
ff05: 53 54     sre ($54), y
ff07: 52        kil
ff08: 54 00     nop $00, x
ff0a: 32        kil
ff0b: 20 50 4c  jsr $4c50
ff0e: 59 52 20  eor $2052, y
ff11: 53 54     sre ($54), y
ff13: 52        kil
ff14: 54 00     nop $00, x
ff16: 55 50     eor $50, x
ff18: 00        brk
ff19: 44 4f     nop $4f
ff1b: 57 4e     sre $4e, x
ff1d: 00        brk
ff1e: 52        kil
ff1f: 49 47     eor #$47
ff21: 48        pha
ff22: 54 00     nop $00, x
ff24: 4c 45 46  jmp $4645
ff27: 54 00     nop $00, x
ff29: 43 4f     sre ($4f, x)
ff2b: 49 4e     eor #$4e
ff2d: 20 31 00  jsr $0031
ff30: 43 4f     sre ($4f, x)
ff32: 49 4e     eor #$4e
ff34: 20 32 00  jsr $0032
ff37: 53 4c     sre ($4c), y
ff39: 41 4d     eor ($4d, x)
ff3b: 00        brk
ff3c: 50 32     bvc $ff70
ff3e: 20 55 50  jsr $5055
ff41: 00        brk
ff42: 50 32     bvc $ff76
ff44: 20 44 4f  jsr $4f44
ff47: 57 4e     sre $4e, x
ff49: 00        brk
ff4a: 50 32     bvc $ff7e
ff4c: 20 52 49  jsr $4952
ff4f: 47 48     sre $48
ff51: 54 00     nop $00, x
ff53: 50 32     bvc $ff87
ff55: 20 4c 45  jsr $454c
ff58: 46 54     lsr $54
ff5a: 00        brk
ff5b: aa        tax
ff5c: a0 a0     ldy #$a0
ff5e: a0 a0     ldy #$a0
ff60: a0 a0     ldy #$a0
ff62: a0 a0     ldy #$a0
ff64: a0 a0     ldy #$a0
ff66: a0 a0     ldy #$a0
ff68: a0 a0     ldy #$a0
ff6a: a0 a0     ldy #$a0
ff6c: a0 a0     ldy #$a0
ff6e: a0 a0     ldy #$a0
ff70: a0 a0     ldy #$a0
ff72: a0 a0     ldy #$a0
ff74: aa        tax
ff75: 01 1f     ora ($1f, x)
ff77: 46 00     lsr $00
ff79: 5d aa aa  eor $aaaa, x
ff7c: aa        tax
ff7d: aa        tax
ff7e: aa        tax
ff7f: aa        tax
ff80: aa        tax
ff81: aa        tax
ff82: aa        tax
ff83: aa        tax
ff84: aa        tax
ff85: aa        tax
ff86: aa        tax
ff87: aa        tax
ff88: aa        tax
ff89: aa        tax
ff8a: aa        tax
ff8b: aa        tax
ff8c: aa        tax
ff8d: aa        tax
ff8e: aa        tax
ff8f: aa        tax
ff90: aa        tax
ff91: aa        tax
ff92: aa        tax
ff93: aa        tax
ff94: 01 1e     ora ($1e, x)
ff96: 5a        nop
ff97: 00        brk
ff98: 61 28     adc ($28, x)
ff9a: 84 c2     sty $c2
ff9c: cc cf c1  cpy $c1cf
ff9f: c4 a0     cpy $a0
ffa1: c3 cf     dcp ($cf, x)
ffa3: d0 d9     bne $ff7e
ffa5: ae cf c2  ldx $c2cf
ffa8: ca        dex
ffa9: b0 29     bcs $ffd4
ffab: 03 5d     slo ($5d, x)
ffad: c1 a4     cmp ($a4, x)
ffaf: b2        kil
ffb0: c3 b0     dcp ($b0, x)
ffb2: 01 0d     ora ($0d, x)
ffb4: 64 00     nop $00
ffb6: 4e c4 cb  lsr $cbc4
ffb9: 40        rti
ffba: 22        kil
ffbb: b2        kil
ffbc: 14 00     nop $00, x
ffbe: 72        kil
ffbf: 01 3f     ora ($3f, x)
ffc1: 6e 00 4e  ror $4e00
ffc4: c9 40     cmp #$40
ffc6: 22        kil
ffc7: b4 28     ldy $28, x
ffc9: 00        brk
ffca: 72        kil
ffcb: 03 4d     slo ($4d, x)
ffcd: 36 b9     rol $b9, x
ffcf: a8        tay
ffd0: 03 03     slo ($03, x)
ffd2: 61 28     adc ($28, x)
ffd4: a0 a0     ldy #$a0
ffd6: a0 c1     ldy #$c1
ffd8: d0 d0     bne $ffaa
ffda: cc c5 a0  cpy $a0c5
ffdd: c4 c9     cpy $c9
ffdf: d3 cb     dcp ($cb), y
ffe1: c5 d4     cmp $d4
ffe3: d4 c5     nop $c5, x
ffe5: a0 c4     ldy #$c4
ffe7: d5 d0     cmp $d0, x
ffe9: cc c9 c3  cpy $c3c9
ffec: c1 d4     cmp ($d4, x)
ffee: c9 cf     cmp #$cf
fff0: ce a0 d0  dec $d0a0
fff3: d2        kil
fff4: cf c7 d2  dcp $d2c7
fff7: c1 cd     cmp ($cd, x)
fff9: 29 66     and #$66
fffb: 00        brk
fffc: 50 81     bvc $ff7f
fffe: 66 00     ror $00
