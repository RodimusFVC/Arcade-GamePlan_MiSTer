8000: 4c 6d 81  jmp $816d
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
8050: 68        pla
8051: 80 6e     nop #$6e
8053: 80 74     nop #$74
8055: 80 7a     nop #$7a
8057: 80 80     nop #$80
8059: 80 86     nop #$86
805b: 80 8c     nop #$8c
805d: 80 00     nop #$00
805f: 00        brk
8060: 00        brk
8061: 00        brk
8062: 92        kil
8063: 80 98     nop #$98
8065: 80 9e     nop #$9e
8067: 80 02     nop #$02
8069: fe 0d 10  inc $100d, x
806c: 25 00     and $00
806e: 03 fe     slo ($fe, x)
8070: 10 0c     bpl $807e
8072: 50 01     bvc $8075
8074: 01 fe     ora ($fe, x)
8076: 09 10     ora #$10
8078: 00        brk
8079: 01 02     ora ($02, x)
807b: fe 0a 14  inc $140a, x
807e: 50 02     bvc $8082
8080: 02        kil
8081: fe 14 1e  inc $1e14, x
8084: 55 00     eor $00, x
8086: 02        kil
8087: fe 14 1e  inc $1e14, x
808a: 75 00     adc $00, x
808c: 02        kil
808d: fe 1e 14  inc $141e, x
8090: 00        brk
8091: 00        brk
8092: 00        brk
8093: 00        brk
8094: 00        brk
8095: 00        brk
8096: fb 8d 00  isb $008d, y
8099: 00        brk
809a: 00        brk
809b: 00        brk
809c: 35 8f     and $8f, x
809e: 00        brk
809f: 00        brk
80a0: 00        brk
80a1: 00        brk
80a2: 90 91     bcc $8035
80a4: 00        brk
80a5: 00        brk
80a6: 93 87     sha ($87), y
80a8: a1 90     lda ($90, x)
80aa: 80 91     nop #$91
80ac: 94 a0     sty $a0, x
80ae: f5 a5     sbc $a5, x
80b0: 88        dey
80b1: 81 eb     sta ($eb, x)
80b3: 97 3b     sax $3b, y
80b5: 92        kil
80b6: 18        clc
80b7: 81 2b     sta ($2b, x)
80b9: 81 40     sta ($40, x)
80bb: 81 53     sta ($53, x)
80bd: 81 04     sta ($04, x)
80bf: 81 f0     sta ($f0, x)
80c1: 80 dc     nop #$dc
80c3: 80 c8     nop #$c8
80c5: 80 69     nop #$69
80c7: 81 07     sta ($07, x)
80c9: dd 27 de  cmp $de27, x
80cc: 00        brk
80cd: 00        brk
80ce: 00        brk
80cf: 00        brk
80d0: 06 ff     asl $ff
80d2: ff 20 20  isb $2020, x
80d5: 54 52     nop $52, x
80d7: 41 4c     eor ($4c, x)
80d9: 45 45     eor $45
80db: 00        brk
80dc: 2d de 3b  and $3bde
80df: df 00 00  dcp $0000, x
80e2: 00        brk
80e3: 00        brk
80e4: 04 ff     nop $ff
80e6: ff 20 44  isb $4420, x
80e9: 4f 4e 45  sre $454e
80ec: 47 41     sre $41
80ee: 4c 00 41  jmp $4100
80f1: df bf df  dcp $dfbf, x
80f4: 59 df 8f  eor $8fdf, y
80f7: df 03 ff  dcp $ff03, x
80fa: ff 20 20  isb $2020, x
80fd: 44 49     nop $49
80ff: 4e 47 4c  lsr $4c47
8102: 45 00     eor $00
8104: c5 df     cmp $df
8106: 67 e0     rra $e0
8108: 00        brk
8109: 00        brk
810a: 00        brk
810b: 00        brk
810c: 06 ff     asl $ff
810e: ff 20 4d  isb $4d20, x
8111: 55 4e     eor $4e, x
8113: 53 54     sre ($54), y
8115: 45 52     eor $52
8117: 00        brk
8118: 6d e0 db  adc $dbe0
811b: e1 00     sbc ($00, x)
811d: 00        brk
811e: 00        brk
811f: 00        brk
8120: 04 00     nop $00
8122: 00        brk
8123: 20 20 4b  jsr $4b20
8126: 45 4c     eor $4c
8128: 4c 53 00  jmp $0053
812b: e1 e1     sbc ($e1, x)
812d: 3d e3 f9  and $f9e3, x
8130: e1 95     sbc ($95, x)
8132: e2 06     nop #$06
8134: ff ff 43  isb $43ff, x
8137: 4f 4e 4e  sre $4e4e
813a: 45 4d     eor $4d
813c: 41 52     eor ($52, x)
813e: 41 00     eor ($00, x)
8140: 43 e3     sre ($e3, x)
8142: 2d e4 6d  and $6de4
8145: e3 eb     isb ($eb, x)
8147: e3 03     isb ($03, x)
8149: ff ff 20  isb $20ff, x
814c: 20 20 43  jsr $4320
814f: 4f 52 4b  sre $4b52
8152: 00        brk
8153: 33 e4     rla ($e4), y
8155: 3b e5 b1  rla $b1e5, y
8158: e4 05     cpx $05
815a: e5 04     sbc $04
815c: ff ff 20  isb $20ff, x
815f: 20 4c 49  jsr $494c
8162: 4d 45 52  eor $5245
8165: 49 43     eor #$43
8167: 4b 00     asr #$00
8169: 41 e5     eor ($e5, x)
816b: c5 e5     cmp $e5
816d: 78        sei
816e: d8        cld
816f: a2 1e     ldx #$1e
8171: 9a        txs
8172: 20 e3 8a  jsr $8ae3
8175: 4c 4c f4  jmp $f44c
8178: 20 01 f0  jsr $f001
817b: a9 ff     lda #$ff
817d: 85 44     sta $44
817f: 20 b8 96  jsr $96b8
8182: 20 65 8b  jsr $8b65
8185: 20 86 96  jsr $9686
8188: 78        sei
8189: d8        cld
818a: a2 1e     ldx #$1e
818c: 9a        txs
818d: 20 e3 8a  jsr $8ae3
8190: 20 65 8b  jsr $8b65
8193: a9 00     lda #$00
8195: 85 44     sta $44
8197: 20 b8 96  jsr $96b8
819a: 20 ff a3  jsr $a3ff
819d: 20 1f 8b  jsr $8b1f
81a0: 58        cli
81a1: 20 63 f0  jsr $f063
81a4: 20 5f 89  jsr $895f
81a7: 20 9a a4  jsr $a49a
81aa: 20 5f 89  jsr $895f
81ad: 20 ad a8  jsr $a8ad
81b0: 20 66 89  jsr $8966
81b3: 20 55 ab  jsr $ab55
81b6: 20 5f 89  jsr $895f
81b9: a9 00     lda #$00
81bb: a0 06     ldy #$06
81bd: 91 47     sta ($47), y
81bf: 20 9c 97  jsr $979c
81c2: 20 05 82  jsr $8205
81c5: 20 34 9b  jsr $9b34
81c8: 58        cli
81c9: 4c ff 81  jmp $81ff
81cc: 78        sei
81cd: d8        cld
81ce: a2 1e     ldx #$1e
81d0: 9a        txs
81d1: 58        cli
81d2: 4c a1 81  jmp $81a1
81d5: 78        sei
81d6: d8        cld
81d7: a2 1e     ldx #$1e
81d9: 9a        txs
81da: a9 ff     lda #$ff
81dc: 85 44     sta $44
81de: 20 e3 8a  jsr $8ae3
81e1: 20 75 8b  jsr $8b75
81e4: 20 b8 96  jsr $96b8
81e7: 20 a9 96  jsr $96a9
81ea: 20 2c 8b  jsr $8b2c
81ed: 58        cli
81ee: 20 81 99  jsr $9981
81f1: 20 9c 97  jsr $979c
81f4: 20 eb 99  jsr $99eb
81f7: 78        sei
81f8: a2 1e     ldx #$1e
81fa: 9a        txs
81fb: 20 05 82  jsr $8205
81fe: 58        cli
81ff: 20 27 82  jsr $8227
8202: 4c ff 81  jmp $81ff
8205: 20 1c 97  jsr $971c
8208: 20 77 88  jsr $8877
820b: 20 d6 82  jsr $82d6
820e: 20 6e 84  jsr $846e
8211: 20 0b 84  jsr $840b
8214: 20 73 98  jsr $9873
8217: 20 e7 98  jsr $98e7
821a: 20 15 98  jsr $9815
821d: 20 75 97  jsr $9775
8220: 20 a4 89  jsr $89a4
8223: 20 2b a6  jsr $a62b
8226: 60        rts
8227: a5 02     lda $02
8229: 85 04     sta $04
822b: a5 03     lda $03
822d: 85 05     sta $05
822f: 05 04     ora $04
8231: d0 01     bne $8234
8233: 00        brk
8234: a0 00     ldy #$00
8236: b1 04     lda ($04), y
8238: 85 02     sta $02
823a: c8        iny
823b: b1 04     lda ($04), y
823d: 85 03     sta $03
823f: a0 02     ldy #$02
8241: b1 04     lda ($04), y
8243: 85 0c     sta $0c
8245: c8        iny
8246: b1 04     lda ($04), y
8248: 85 0d     sta $0d
824a: a0 05     ldy #$05
824c: b1 04     lda ($04), y
824e: 85 1e     sta $1e
8250: c8        iny
8251: b1 04     lda ($04), y
8253: 85 1f     sta $1f
8255: a0 04     ldy #$04
8257: b1 04     lda ($04), y
8259: a8        tay
825a: b9 a4 80  lda $80a4, y
825d: 85 18     sta $18
825f: c8        iny
8260: b9 a4 80  lda $80a4, y
8263: 85 19     sta $19
8265: a5 0a     lda $0a
8267: c5 0c     cmp $0c
8269: a5 0b     lda $0b
826b: e5 0d     sbc $0d
826d: 30 f6     bmi $8265
826f: a5 0a     lda $0a
8271: 85 0c     sta $0c
8273: a5 0b     lda $0b
8275: 85 0d     sta $0d
8277: 6c 18 00  jmp ($0018)
827a: 18        clc
827b: a5 0e     lda $0e
827d: 65 0c     adc $0c
827f: 85 18     sta $18
8281: a5 0f     lda $0f
8283: 65 0d     adc $0d
8285: 85 19     sta $19
8287: a9 02     lda #$02
8289: 85 1a     sta $1a
828b: a9 00     lda #$00
828d: 85 1b     sta $1b
828f: a0 00     ldy #$00
8291: b1 1a     lda ($1a), y
8293: 85 1c     sta $1c
8295: c8        iny
8296: b1 1a     lda ($1a), y
8298: 85 1d     sta $1d
829a: 05 1c     ora $1c
829c: f0 18     beq $82b6
829e: a0 02     ldy #$02
82a0: b1 1c     lda ($1c), y
82a2: c5 18     cmp $18
82a4: c8        iny
82a5: b1 1c     lda ($1c), y
82a7: e5 19     sbc $19
82a9: 10 0b     bpl $82b6
82ab: a5 1c     lda $1c
82ad: 85 1a     sta $1a
82af: a5 1d     lda $1d
82b1: 85 1b     sta $1b
82b3: 4c 8f 82  jmp $828f
82b6: a0 00     ldy #$00
82b8: a5 1c     lda $1c
82ba: 91 04     sta ($04), y
82bc: c8        iny
82bd: a5 1d     lda $1d
82bf: 91 04     sta ($04), y
82c1: a5 05     lda $05
82c3: 91 1a     sta ($1a), y
82c5: 88        dey
82c6: a5 04     lda $04
82c8: 91 1a     sta ($1a), y
82ca: a0 02     ldy #$02
82cc: a5 18     lda $18
82ce: 91 04     sta ($04), y
82d0: c8        iny
82d1: a5 19     lda $19
82d3: 91 04     sta ($04), y
82d5: 60        rts
82d6: a9 00     lda #$00
82d8: 85 02     sta $02
82da: 85 03     sta $03
82dc: 85 04     sta $04
82de: 85 05     sta $05
82e0: 08        php
82e1: 78        sei
82e2: 85 0a     sta $0a
82e4: 85 0b     sta $0b
82e6: 28        plp
82e7: 85 0c     sta $0c
82e9: 85 0d     sta $0d
82eb: 85 18     sta $18
82ed: 85 19     sta $19
82ef: a2 09     ldx #$09
82f1: a9 87     lda #$87
82f3: 85 1a     sta $1a
82f5: a9 00     lda #$00
82f7: 85 1b     sta $1b
82f9: a0 00     ldy #$00
82fb: a5 18     lda $18
82fd: 91 1a     sta ($1a), y
82ff: c8        iny
8300: a5 19     lda $19
8302: 91 1a     sta ($1a), y
8304: a5 1a     lda $1a
8306: 85 18     sta $18
8308: a5 1b     lda $1b
830a: 85 19     sta $19
830c: 18        clc
830d: a5 1a     lda $1a
830f: 69 07     adc #$07
8311: 85 1a     sta $1a
8313: a5 1b     lda $1b
8315: 69 00     adc #$00
8317: 85 1b     sta $1b
8319: ca        dex
831a: 10 dd     bpl $82f9
831c: a5 18     lda $18
831e: 85 06     sta $06
8320: a5 19     lda $19
8322: 85 07     sta $07
8324: 60        rts
8325: a5 06     lda $06
8327: 85 04     sta $04
8329: a5 07     lda $07
832b: 85 05     sta $05
832d: 05 04     ora $04
832f: d0 01     bne $8332
8331: 00        brk
8332: a0 00     ldy #$00
8334: b1 04     lda ($04), y
8336: 85 06     sta $06
8338: c8        iny
8339: b1 04     lda ($04), y
833b: 85 07     sta $07
833d: a9 00     lda #$00
833f: a0 06     ldy #$06
8341: 91 04     sta ($04), y
8343: 88        dey
8344: 10 fb     bpl $8341
8346: 60        rts
8347: a0 00     ldy #$00
8349: a5 06     lda $06
834b: 91 1e     sta ($1e), y
834d: c8        iny
834e: a5 07     lda $07
8350: 91 1e     sta ($1e), y
8352: a5 1e     lda $1e
8354: 85 06     sta $06
8356: a5 1f     lda $1f
8358: 85 07     sta $07
835a: 60        rts
835b: a5 1e     lda $1e
835d: 48        pha
835e: a5 1f     lda $1f
8360: 48        pha
8361: a9 02     lda #$02
8363: 85 18     sta $18
8365: a9 00     lda #$00
8367: 85 19     sta $19
8369: a0 00     ldy #$00
836b: b1 18     lda ($18), y
836d: 85 1a     sta $1a
836f: c8        iny
8370: b1 18     lda ($18), y
8372: 85 1b     sta $1b
8374: 05 1a     ora $1a
8376: f0 33     beq $83ab
8378: a0 05     ldy #$05
837a: a5 20     lda $20
837c: d1 1a     cmp ($1a), y
837e: d0 20     bne $83a0
8380: c8        iny
8381: a5 21     lda $21
8383: d1 1a     cmp ($1a), y
8385: d0 19     bne $83a0
8387: a0 00     ldy #$00
8389: b1 1a     lda ($1a), y
838b: 91 18     sta ($18), y
838d: c8        iny
838e: b1 1a     lda ($1a), y
8390: 91 18     sta ($18), y
8392: a5 1a     lda $1a
8394: 85 1e     sta $1e
8396: a5 1b     lda $1b
8398: 85 1f     sta $1f
839a: 20 47 83  jsr $8347
839d: 4c 69 83  jmp $8369
83a0: a5 1a     lda $1a
83a2: 85 18     sta $18
83a4: a5 1b     lda $1b
83a6: 85 19     sta $19
83a8: 4c 69 83  jmp $8369
83ab: 68        pla
83ac: 85 1f     sta $1f
83ae: 68        pla
83af: 85 1e     sta $1e
83b1: 60        rts
83b2: 68        pla
83b3: 85 24     sta $24
83b5: 68        pla
83b6: 85 25     sta $25
83b8: 4c b8 83  jmp $83b8
83bb: 28        plp
83bc: 43 29     sre ($29, x)
83be: 20 31 39  jsr $3931
83c1: 38        sec
83c2: 32        kil
83c3: 20 50 50  jsr $5050
83c6: 43 a5     sre ($a5, x)
83c8: 08        php
83c9: 85 24     sta $24
83cb: a5 09     lda $09
83cd: 85 25     sta $25
83cf: 05 24     ora $24
83d1: f0 15     beq $83e8
83d3: a0 00     ldy #$00
83d5: b1 24     lda ($24), y
83d7: 85 08     sta $08
83d9: c8        iny
83da: b1 24     lda ($24), y
83dc: 85 09     sta $09
83de: a0 0e     ldy #$0e
83e0: a9 00     lda #$00
83e2: 91 24     sta ($24), y
83e4: 88        dey
83e5: 10 fb     bpl $83e2
83e7: 60        rts
83e8: 4c 6d 81  jmp $816d
83eb: a0 00     ldy #$00
83ed: a5 08     lda $08
83ef: 91 1e     sta ($1e), y
83f1: c8        iny
83f2: a5 09     lda $09
83f4: 91 1e     sta ($1e), y
83f6: a5 1e     lda $1e
83f8: 85 08     sta $08
83fa: a5 1f     lda $1f
83fc: 85 09     sta $09
83fe: 60        rts
83ff: 00        brk
8400: 00        brk
8401: 03 84     slo ($84, x)
8403: 00        brk
8404: 00        brk
8405: 00        brk
8406: 00        brk
8407: 00        brk
8408: 00        brk
8409: 00        brk
840a: 00        brk
840b: a9 00     lda #$00
840d: a0 0e     ldy #$0e
840f: 99 41 01  sta $0141, y
8412: 99 50 01  sta $0150, y
8415: 88        dey
8416: 10 f7     bpl $840f
8418: a9 50     lda #$50
841a: 8d 48 01  sta $0148
841d: a9 01     lda #$01
841f: 8d 49 01  sta $0149
8422: a9 41     lda #$41
8424: 8d 59 01  sta $0159
8427: a9 01     lda #$01
8429: 8d 5a 01  sta $015a
842c: a9 ff     lda #$ff
842e: 8d 44 01  sta $0144
8431: 8d 53 01  sta $0153
8434: a9 83     lda #$83
8436: 8d 45 01  sta $0145
8439: 8d 54 01  sta $0154
843c: a9 ff     lda #$ff
843e: 8d 51 01  sta $0151
8441: 8d 52 01  sta $0152
8444: a0 00     ldy #$00
8446: b1 47     lda ($47), y
8448: a8        tay
8449: b9 b6 80  lda $80b6, y
844c: 85 18     sta $18
844e: b9 b7 80  lda $80b7, y
8451: 85 19     sta $19
8453: a0 00     ldy #$00
8455: b1 18     lda ($18), y
8457: 8d 4c 01  sta $014c
845a: c8        iny
845b: b1 18     lda ($18), y
845d: 8d 4d 01  sta $014d
8460: a0 02     ldy #$02
8462: b1 18     lda ($18), y
8464: 8d 5b 01  sta $015b
8467: c8        iny
8468: b1 18     lda ($18), y
846a: 8d 5c 01  sta $015c
846d: 60        rts
846e: a9 00     lda #$00
8470: 85 18     sta $18
8472: 85 19     sta $19
8474: a2 0a     ldx #$0a
8476: a9 5f     lda #$5f
8478: 85 1a     sta $1a
847a: a9 01     lda #$01
847c: 85 1b     sta $1b
847e: a0 00     ldy #$00
8480: a5 18     lda $18
8482: 91 1a     sta ($1a), y
8484: c8        iny
8485: a5 19     lda $19
8487: 91 1a     sta ($1a), y
8489: a5 1a     lda $1a
848b: 85 18     sta $18
848d: a5 1b     lda $1b
848f: 85 19     sta $19
8491: 18        clc
8492: a5 1a     lda $1a
8494: 69 0f     adc #$0f
8496: 85 1a     sta $1a
8498: a5 1b     lda $1b
849a: 69 00     adc #$00
849c: 85 1b     sta $1b
849e: ca        dex
849f: 10 dd     bpl $847e
84a1: a5 18     lda $18
84a3: 85 08     sta $08
84a5: a5 19     lda $19
84a7: 85 09     sta $09
84a9: 60        rts
84aa: a9 41     lda #$41
84ac: 85 24     sta $24
84ae: a9 01     lda #$01
84b0: 85 25     sta $25
84b2: 60        rts
84b3: a9 50     lda #$50
84b5: 85 24     sta $24
84b7: a9 01     lda #$01
84b9: 85 25     sta $25
84bb: 60        rts
84bc: a0 07     ldy #$07
84be: b1 20     lda ($20), y
84c0: 91 1e     sta ($1e), y
84c2: 85 18     sta $18
84c4: c8        iny
84c5: b1 20     lda ($20), y
84c7: 91 1e     sta ($1e), y
84c9: 85 19     sta $19
84cb: a0 09     ldy #$09
84cd: b1 18     lda ($18), y
84cf: 91 1e     sta ($1e), y
84d1: c8        iny
84d2: b1 18     lda ($18), y
84d4: 91 1e     sta ($1e), y
84d6: a5 1f     lda $1f
84d8: 91 18     sta ($18), y
84da: 88        dey
84db: a5 1e     lda $1e
84dd: 91 18     sta ($18), y
84df: a0 07     ldy #$07
84e1: a5 1e     lda $1e
84e3: 91 20     sta ($20), y
84e5: c8        iny
84e6: a5 1f     lda $1f
84e8: 91 20     sta ($20), y
84ea: 60        rts
84eb: a0 09     ldy #$09
84ed: b1 1e     lda ($1e), y
84ef: 85 18     sta $18
84f1: c8        iny
84f2: b1 1e     lda ($1e), y
84f4: 85 19     sta $19
84f6: 05 18     ora $18
84f8: f0 1c     beq $8516
84fa: a0 07     ldy #$07
84fc: b1 1e     lda ($1e), y
84fe: 91 18     sta ($18), y
8500: 85 1a     sta $1a
8502: c8        iny
8503: b1 1e     lda ($1e), y
8505: 91 18     sta ($18), y
8507: 85 1b     sta $1b
8509: a0 09     ldy #$09
850b: a5 18     lda $18
850d: 91 1a     sta ($1a), y
850f: c8        iny
8510: a5 19     lda $19
8512: 91 1a     sta ($1a), y
8514: 38        sec
8515: 60        rts
8516: 18        clc
8517: 60        rts
8518: a9 00     lda #$00
851a: 85 27     sta $27
851c: 85 29     sta $29
851e: a5 22     lda $22
8520: f0 78     beq $859a
8522: a0 01     ldy #$01
8524: b1 20     lda ($20), y
8526: 38        sec
8527: f1 1e     sbc ($1e), y
8529: 85 26     sta $26
852b: 48        pha
852c: a5 66     lda $66
852e: d0 08     bne $8538
8530: 68        pla
8531: b0 0f     bcs $8542
8533: c6 27     dec $27
8535: 4c 3d 85  jmp $853d
8538: 68        pla
8539: 10 07     bpl $8542
853b: c6 27     dec $27
853d: 38        sec
853e: a9 00     lda #$00
8540: e5 26     sbc $26
8542: 85 1a     sta $1a
8544: a0 02     ldy #$02
8546: b1 20     lda ($20), y
8548: 38        sec
8549: f1 1e     sbc ($1e), y
854b: 85 28     sta $28
854d: 48        pha
854e: a5 67     lda $67
8550: d0 08     bne $855a
8552: 68        pla
8553: b0 0f     bcs $8564
8555: c6 29     dec $29
8557: 4c 5f 85  jmp $855f
855a: 68        pla
855b: 10 07     bpl $8564
855d: c6 29     dec $29
855f: 38        sec
8560: a9 00     lda #$00
8562: e5 28     sbc $28
8564: 85 1c     sta $1c
8566: c5 1a     cmp $1a
8568: b0 26     bcs $8590
856a: 4a        lsr a
856b: 18        clc
856c: 65 1a     adc $1a
856e: 85 24     sta $24
8570: a9 00     lda #$00
8572: 2a        rol a
8573: 85 25     sta $25
8575: a5 1a     lda $1a
8577: c5 22     cmp $22
8579: 90 14     bcc $858f
857b: 4a        lsr a
857c: 18        clc
857d: 24 27     bit $27
857f: 10 01     bpl $8582
8581: 38        sec
8582: 66 26     ror $26
8584: 18        clc
8585: 24 29     bit $29
8587: 10 01     bpl $858a
8589: 38        sec
858a: 66 28     ror $28
858c: 4c 77 85  jmp $8577
858f: 60        rts
8590: a4 1a     ldy $1a
8592: 85 1a     sta $1a
8594: 98        tya
8595: 85 1c     sta $1c
8597: 4c 6a 85  jmp $856a
859a: a9 00     lda #$00
859c: 85 24     sta $24
859e: 85 26     sta $26
85a0: 85 28     sta $28
85a2: 60        rts
85a3: 85 1c     sta $1c
85a5: 20 aa 84  jsr $84aa
85a8: a5 24     lda $24
85aa: 85 18     sta $18
85ac: a5 25     lda $25
85ae: 85 19     sta $19
85b0: a0 07     ldy #$07
85b2: b1 18     lda ($18), y
85b4: 85 24     sta $24
85b6: c8        iny
85b7: b1 18     lda ($18), y
85b9: 85 25     sta $25
85bb: 05 24     ora $24
85bd: f0 0d     beq $85cc
85bf: a0 00     ldy #$00
85c1: b1 24     lda ($24), y
85c3: c5 1c     cmp $1c
85c5: f0 03     beq $85ca
85c7: 4c a8 85  jmp $85a8
85ca: 38        sec
85cb: 60        rts
85cc: 18        clc
85cd: 60        rts
85ce: a9 ff     lda #$ff
85d0: 85 4b     sta $4b
85d2: a9 00     lda #$00
85d4: 85 4c     sta $4c
85d6: a9 c0     lda #$c0
85d8: 85 4e     sta $4e
85da: 85 4d     sta $4d
85dc: 60        rts
85dd: a9 00     lda #$00
85df: 85 4b     sta $4b
85e1: a9 ff     lda #$ff
85e3: 85 4c     sta $4c
85e5: a9 00     lda #$00
85e7: 85 4e     sta $4e
85e9: 85 4d     sta $4d
85eb: 60        rts
85ec: a9 08     lda #$08
85ee: 8d 00 20  sta $2000
85f1: a5 4d     lda $4d
85f3: 0a        asl a
85f4: 45 4d     eor $4d
85f6: 10 14     bpl $860c
85f8: a0 01     ldy #$01
85fa: b1 1e     lda ($1e), y
85fc: a0 00     ldy #$00
85fe: 18        clc
85ff: 71 24     adc ($24), y
8601: a0 02     ldy #$02
8603: 18        clc
8604: f1 24     sbc ($24), y
8606: 45 4b     eor $4b
8608: 8d 01 20  sta $2001
860b: 60        rts
860c: a0 01     ldy #$01
860e: b1 1e     lda ($1e), y
8610: a0 02     ldy #$02
8612: 18        clc
8613: 71 24     adc ($24), y
8615: 45 4b     eor $4b
8617: 8d 01 20  sta $2001
861a: 60        rts
861b: a9 10     lda #$10
861d: 8d 00 20  sta $2000
8620: a0 02     ldy #$02
8622: b1 1e     lda ($1e), y
8624: a0 03     ldy #$03
8626: 18        clc
8627: 71 24     adc ($24), y
8629: 45 4c     eor $4c
862b: 8d 01 20  sta $2001
862e: 60        rts
862f: a0 03     ldy #$03
8631: b1 1e     lda ($1e), y
8633: 85 24     sta $24
8635: c8        iny
8636: b1 1e     lda ($1e), y
8638: 85 25     sta $25
863a: a0 01     ldy #$01
863c: b1 24     lda ($24), y
863e: 30 07     bmi $8647
8640: a5 4e     lda $4e
8642: 85 4d     sta $4d
8644: 4c 4d 86  jmp $864d
8647: a5 4e     lda $4e
8649: 49 40     eor #$40
864b: 85 4d     sta $4d
864d: a0 02     ldy #$02
864f: b1 24     lda ($24), y
8651: 48        pha
8652: c8        iny
8653: b1 24     lda ($24), y
8655: 85 25     sta $25
8657: 68        pla
8658: 85 24     sta $24
865a: 60        rts
865b: 20 2f 86  jsr $862f
865e: 20 ec 85  jsr $85ec
8661: 20 1b 86  jsr $861b
8664: a9 00     lda #$00
8666: 8d 00 20  sta $2000
8669: a0 04     ldy #$04
866b: b1 24     lda ($24), y
866d: f0 0d     beq $867c
866f: 45 4d     eor $4d
8671: 8d 01 20  sta $2001
8674: c8        iny
8675: d0 f4     bne $866b
8677: e6 25     inc $25
8679: 4c 6b 86  jmp $866b
867c: 60        rts
867d: 20 2f 86  jsr $862f
8680: 20 ec 85  jsr $85ec
8683: 20 1b 86  jsr $861b
8686: a9 00     lda #$00
8688: 8d 00 20  sta $2000
868b: a0 04     ldy #$04
868d: b1 24     lda ($24), y
868f: f0 0f     beq $86a0
8691: 45 4d     eor $4d
8693: 29 f0     and #$f0
8695: 8d 01 20  sta $2001
8698: c8        iny
8699: d0 f2     bne $868d
869b: e6 25     inc $25
869d: 4c 8d 86  jmp $868d
86a0: 60        rts
86a1: a5 1e     lda $1e
86a3: 48        pha
86a4: a5 1f     lda $1f
86a6: 48        pha
86a7: a9 2c     lda #$2c
86a9: 85 1e     sta $1e
86ab: a9 00     lda #$00
86ad: 85 1f     sta $1f
86af: 20 7d 86  jsr $867d
86b2: 68        pla
86b3: 85 1f     sta $1f
86b5: 68        pla
86b6: 85 1e     sta $1e
86b8: 60        rts
86b9: 20 2f 86  jsr $862f
86bc: 20 ec 85  jsr $85ec
86bf: 20 1b 86  jsr $861b
86c2: a9 00     lda #$00
86c4: 8d 00 20  sta $2000
86c7: a0 04     ldy #$04
86c9: b1 24     lda ($24), y
86cb: f0 1a     beq $86e7
86cd: 84 18     sty $18
86cf: 48        pha
86d0: 29 07     and #$07
86d2: a8        tay
86d3: 68        pla
86d4: 29 f0     and #$f0
86d6: 11 22     ora ($22), y
86d8: 45 4d     eor $4d
86da: 8d 01 20  sta $2001
86dd: a4 18     ldy $18
86df: c8        iny
86e0: d0 e7     bne $86c9
86e2: e6 25     inc $25
86e4: 4c c9 86  jmp $86c9
86e7: 60        rts
86e8: 00        brk
86e9: 01 02     ora ($02, x)
86eb: 03 04     slo ($04, x)
86ed: 05 06     ora $06
86ef: 07 07     slo $07
86f1: 00        brk
86f2: 00        brk
86f3: 01 00     ora ($00, x)
86f5: 02        kil
86f6: 00        brk
86f7: 03 00     slo ($00, x)
86f9: 04 00     nop $00
86fb: 05 00     ora $00
86fd: 06 00     asl $00
86ff: 07 20     slo $20
8701: 2f 86 20  rla $2086
8704: ec 85 20  cpx $2085
8707: 1b 86 a9  slo $a986, y
870a: 00        brk
870b: 8d 00 20  sta $2000
870e: a0 04     ldy #$04
8710: b1 24     lda ($24), y
8712: f0 1f     beq $8733
8714: 84 18     sty $18
8716: 48        pha
8717: 29 07     and #$07
8719: a8        tay
871a: 68        pla
871b: 29 f0     and #$f0
871d: 11 22     ora ($22), y
871f: 45 4d     eor $4d
8721: 8d 01 20  sta $2001
8724: a9 04     lda #$04
8726: 20 42 89  jsr $8942
8729: a4 18     ldy $18
872b: c8        iny
872c: d0 e2     bne $8710
872e: e6 25     inc $25
8730: 4c 10 87  jmp $8710
8733: 60        rts
8734: a9 38     lda #$38
8736: 85 1e     sta $1e
8738: a9 00     lda #$00
873a: 85 1f     sta $1f
873c: a0 00     ldy #$00
873e: b1 20     lda ($20), y
8740: f0 25     beq $8767
8742: 38        sec
8743: e9 20     sbc #$20
8745: 0a        asl a
8746: 85 18     sta $18
8748: 98        tya
8749: 48        pha
874a: a4 18     ldy $18
874c: b1 26     lda ($26), y
874e: 85 40     sta $40
8750: c8        iny
8751: b1 26     lda ($26), y
8753: 85 41     sta $41
8755: 20 b9 86  jsr $86b9
8758: a0 00     ldy #$00
875a: b1 24     lda ($24), y
875c: 38        sec
875d: 65 39     adc $39
875f: 85 39     sta $39
8761: 68        pla
8762: a8        tay
8763: c8        iny
8764: 4c 3e 87  jmp $873e
8767: 60        rts
8768: a5 39     lda $39
876a: 85 29     sta $29
876c: a0 00     ldy #$00
876e: b1 20     lda ($20), y
8770: c9 ff     cmp #$ff
8772: f0 1e     beq $8792
8774: 20 34 87  jsr $8734
8777: c8        iny
8778: 98        tya
8779: 18        clc
877a: 65 20     adc $20
877c: 85 20     sta $20
877e: a9 00     lda #$00
8780: 65 21     adc $21
8782: 85 21     sta $21
8784: a5 3a     lda $3a
8786: 38        sec
8787: e5 28     sbc $28
8789: 85 3a     sta $3a
878b: a5 29     lda $29
878d: 85 39     sta $39
878f: 4c 6c 87  jmp $876c
8792: 60        rts
8793: a0 06     ldy #$06
8795: b1 1e     lda ($1e), y
8797: f0 05     beq $879e
8799: 38        sec
879a: e9 01     sbc #$01
879c: 91 1e     sta ($1e), y
879e: a0 05     ldy #$05
87a0: b1 1e     lda ($1e), y
87a2: 99 2c 00  sta $002c, y
87a5: 88        dey
87a6: 10 f8     bpl $87a0
87a8: 20 c5 9d  jsr $9dc5
87ab: a0 03     ldy #$03
87ad: b1 1e     lda ($1e), y
87af: 18        clc
87b0: 69 04     adc #$04
87b2: 91 1e     sta ($1e), y
87b4: 85 52     sta $52
87b6: c8        iny
87b7: b1 1e     lda ($1e), y
87b9: 69 00     adc #$00
87bb: 91 1e     sta ($1e), y
87bd: 85 53     sta $53
87bf: a0 01     ldy #$01
87c1: b1 52     lda ($52), y
87c3: c9 ff     cmp #$ff
87c5: d0 0b     bne $87d2
87c7: 88        dey
87c8: b1 52     lda ($52), y
87ca: c9 fe     cmp #$fe
87cc: f0 75     beq $8843
87ce: c9 fd     cmp #$fd
87d0: f0 43     beq $8815
87d2: a0 00     ldy #$00
87d4: b1 52     lda ($52), y
87d6: 85 0e     sta $0e
87d8: c8        iny
87d9: b1 52     lda ($52), y
87db: 29 0f     and #$0f
87dd: 85 0f     sta $0f
87df: 20 7a 82  jsr $827a
87e2: 20 5a 88  jsr $885a
87e5: b0 27     bcs $880e
87e7: a0 0d     ldy #$0d
87e9: b1 1e     lda ($1e), y
87eb: 18        clc
87ec: a0 01     ldy #$01
87ee: 71 1e     adc ($1e), y
87f0: 85 33     sta $33
87f2: a0 0e     ldy #$0e
87f4: b1 1e     lda ($1e), y
87f6: 18        clc
87f7: a0 02     ldy #$02
87f9: 71 1e     adc ($1e), y
87fb: 85 34     sta $34
87fd: 20 c5 9e  jsr $9ec5
8800: a9 00     lda #$00
8802: 8d 04 02  sta $0204
8805: 8d 05 02  sta $0205
8808: 20 c9 9d  jsr $9dc9
880b: 20 8a 8d  jsr $8d8a
880e: 20 a1 86  jsr $86a1
8811: 20 cd 89  jsr $89cd
8814: 60        rts
8815: a0 02     ldy #$02
8817: b1 52     lda ($52), y
8819: 85 18     sta $18
881b: c8        iny
881c: b1 52     lda ($52), y
881e: 85 19     sta $19
8820: a5 1e     lda $1e
8822: 48        pha
8823: a5 1f     lda $1f
8825: 48        pha
8826: a5 04     lda $04
8828: 48        pha
8829: a5 05     lda $05
882b: 48        pha
882c: 20 40 88  jsr $8840
882f: 68        pla
8830: 85 05     sta $05
8832: 68        pla
8833: 85 04     sta $04
8835: 68        pla
8836: 85 1f     sta $1f
8838: 68        pla
8839: 85 1e     sta $1e
883b: b0 d7     bcs $8814
883d: 4c ab 87  jmp $87ab
8840: 6c 18 00  jmp ($0018)
8843: a0 02     ldy #$02
8845: b1 52     lda ($52), y
8847: 48        pha
8848: c8        iny
8849: b1 52     lda ($52), y
884b: a0 04     ldy #$04
884d: 91 1e     sta ($1e), y
884f: 85 53     sta $53
8851: 88        dey
8852: 68        pla
8853: 91 1e     sta ($1e), y
8855: 85 52     sta $52
8857: 4c bf 87  jmp $87bf
885a: a0 00     ldy #$00
885c: b1 1e     lda ($1e), y
885e: a8        tay
885f: b9 50 80  lda $8050, y
8862: 85 18     sta $18
8864: b9 51 80  lda $8051, y
8867: 85 19     sta $19
8869: a0 04     ldy #$04
886b: b1 18     lda ($18), y
886d: 85 1a     sta $1a
886f: c8        iny
8870: b1 18     lda ($18), y
8872: 85 1b     sta $1b
8874: 6c 1a 00  jmp ($001a)
8877: 20 85 8b  jsr $8b85
887a: a9 00     lda #$00
887c: 85 22     sta $22
887e: a0 00     ldy #$00
8880: b1 47     lda ($47), y
8882: a8        tay
8883: b9 b6 80  lda $80b6, y
8886: 85 20     sta $20
8888: b9 b7 80  lda $80b7, y
888b: 85 21     sta $21
888d: a0 00     ldy #$00
888f: b1 20     lda ($20), y
8891: 85 1e     sta $1e
8893: c8        iny
8894: b1 20     lda ($20), y
8896: 85 1f     sta $1f
8898: 18        clc
8899: a5 1e     lda $1e
889b: 69 06     adc #$06
889d: 85 1e     sta $1e
889f: 90 02     bcc $88a3
88a1: e6 1f     inc $1f
88a3: a5 1e     lda $1e
88a5: a0 02     ldy #$02
88a7: d1 20     cmp ($20), y
88a9: a5 1f     lda $1f
88ab: c8        iny
88ac: f1 20     sbc ($20), y
88ae: b0 6f     bcs $891f
88b0: a5 22     lda $22
88b2: f0 65     beq $8919
88b4: a0 05     ldy #$05
88b6: b1 1e     lda ($1e), y
88b8: a8        tay
88b9: b9 40 02  lda $0240, y
88bc: f0 da     beq $8898
88be: a0 00     ldy #$00
88c0: b1 1e     lda ($1e), y
88c2: c9 0c     cmp #$0c
88c4: f0 d2     beq $8898
88c6: 20 3d 89  jsr $893d
88c9: 20 40 89  jsr $8940
88cc: a5 22     lda $22
88ce: 30 50     bmi $8920
88d0: 48        pha
88d1: a9 0a     lda #$0a
88d3: 20 0e 8b  jsr $8b0e
88d6: a0 00     ldy #$00
88d8: b1 1e     lda ($1e), y
88da: a8        tay
88db: b9 50 80  lda $8050, y
88de: 85 18     sta $18
88e0: b9 51 80  lda $8051, y
88e3: 85 19     sta $19
88e5: a0 04     ldy #$04
88e7: b1 18     lda ($18), y
88e9: 85 22     sta $22
88eb: c8        iny
88ec: b1 18     lda ($18), y
88ee: 85 23     sta $23
88f0: a5 20     lda $20
88f2: 48        pha
88f3: a5 21     lda $21
88f5: 48        pha
88f6: 20 44 a5  jsr $a544
88f9: 20 2b a6  jsr $a62b
88fc: 68        pla
88fd: 85 21     sta $21
88ff: 68        pla
8900: 85 20     sta $20
8902: 68        pla
8903: 85 22     sta $22
8905: a0 08     ldy #$08
8907: b1 47     lda ($47), y
8909: 10 0e     bpl $8919
890b: 20 34 89  jsr $8934
890e: a9 00     lda #$00
8910: 20 0e 8b  jsr $8b0e
8913: a0 08     ldy #$08
8915: a9 01     lda #$01
8917: 91 47     sta ($47), y
8919: 20 5b 86  jsr $865b
891c: 4c 98 88  jmp $8898
891f: 60        rts
8920: a9 1c     lda #$1c
8922: 20 0e 8b  jsr $8b0e
8925: 20 5b 86  jsr $865b
8928: 4c 98 88  jmp $8898
892b: 20 2e 89  jsr $892e
892e: 20 31 89  jsr $8931
8931: 20 34 89  jsr $8934
8934: 20 37 89  jsr $8937
8937: 20 3a 89  jsr $893a
893a: 20 3d 89  jsr $893d
893d: 20 40 89  jsr $8940
8940: a9 51     lda #$51
8942: 48        pha
8943: 18        clc
8944: a9 00     lda #$00
8946: 69 01     adc #$01
8948: d0 fc     bne $8946
894a: 68        pla
894b: 38        sec
894c: e9 01     sbc #$01
894e: f0 07     beq $8957
8950: 48        pha
8951: a9 00     lda #$00
8953: 18        clc
8954: 4c 46 89  jmp $8946
8957: 60        rts
8958: a9 00     lda #$00
895a: 85 68     sta $68
895c: 20 5f 89  jsr $895f
895f: a9 00     lda #$00
8961: 85 68     sta $68
8963: 20 66 89  jsr $8966
8966: a9 00     lda #$00
8968: 85 68     sta $68
896a: 20 6d 89  jsr $896d
896d: a9 00     lda #$00
896f: 85 68     sta $68
8971: 20 74 89  jsr $8974
8974: 20 77 89  jsr $8977
8977: 20 7a 89  jsr $897a
897a: 20 7d 89  jsr $897d
897d: a9 51     lda #$51
897f: 48        pha
8980: 18        clc
8981: a9 00     lda #$00
8983: 69 01     adc #$01
8985: d0 fc     bne $8983
8987: 68        pla
8988: 38        sec
8989: e9 01     sbc #$01
898b: f0 07     beq $8994
898d: 48        pha
898e: a9 00     lda #$00
8990: 18        clc
8991: 4c 83 89  jmp $8983
8994: a5 68     lda $68
8996: cd bd 02  cmp $02bd
8999: f0 08     beq $89a3
899b: 20 da aa  jsr $aada
899e: ad bd 02  lda $02bd
89a1: 85 68     sta $68
89a3: 60        rts
89a4: a9 41     lda #$41
89a6: 85 18     sta $18
89a8: a9 01     lda #$01
89aa: 85 19     sta $19
89ac: a0 07     ldy #$07
89ae: b1 18     lda ($18), y
89b0: 85 1e     sta $1e
89b2: c8        iny
89b3: b1 18     lda ($18), y
89b5: 85 1f     sta $1f
89b7: 05 1e     ora $1e
89b9: f0 11     beq $89cc
89bb: 20 c5 9d  jsr $9dc5
89be: 20 cd 89  jsr $89cd
89c1: a5 1e     lda $1e
89c3: 85 18     sta $18
89c5: a5 1f     lda $1f
89c7: 85 19     sta $19
89c9: 4c ac 89  jmp $89ac
89cc: 60        rts
89cd: a5 1e     lda $1e
89cf: 48        pha
89d0: a5 1f     lda $1f
89d2: 48        pha
89d3: a9 00     lda #$00
89d5: 85 1a     sta $1a
89d7: a9 ff     lda #$ff
89d9: 85 1c     sta $1c
89db: a6 49     ldx $49
89dd: ca        dex
89de: ca        dex
89df: 30 1d     bmi $89fe
89e1: bd 04 02  lda $0204, x
89e4: 85 18     sta $18
89e6: bd 05 02  lda $0205, x
89e9: 85 19     sta $19
89eb: 05 18     ora $18
89ed: f0 ee     beq $89dd
89ef: a0 02     ldy #$02
89f1: b1 18     lda ($18), y
89f3: c5 1a     cmp $1a
89f5: 90 e6     bcc $89dd
89f7: 85 1a     sta $1a
89f9: 86 1c     stx $1c
89fb: 4c dd 89  jmp $89dd
89fe: a5 1c     lda $1c
8a00: 49 ff     eor #$ff
8a02: f0 36     beq $8a3a
8a04: a6 1c     ldx $1c
8a06: bd 04 02  lda $0204, x
8a09: 85 1e     sta $1e
8a0b: bd 05 02  lda $0205, x
8a0e: 85 1f     sta $1f
8a10: a9 00     lda #$00
8a12: 9d 04 02  sta $0204, x
8a15: 9d 05 02  sta $0205, x
8a18: a5 1f     lda $1f
8a1a: c9 80     cmp #$80
8a1c: 90 16     bcc $8a34
8a1e: a0 05     ldy #$05
8a20: b1 1e     lda ($1e), y
8a22: a8        tay
8a23: a5 4e     lda $4e
8a25: 48        pha
8a26: 59 40 02  eor $0240, y
8a29: 85 4e     sta $4e
8a2b: 20 5b 86  jsr $865b
8a2e: 68        pla
8a2f: 85 4e     sta $4e
8a31: 4c d3 89  jmp $89d3
8a34: 20 5b 86  jsr $865b
8a37: 4c d3 89  jmp $89d3
8a3a: 68        pla
8a3b: 85 1f     sta $1f
8a3d: 68        pla
8a3e: 85 1e     sta $1e
8a40: 60        rts
8a41: a9 8a     lda #$8a
8a43: b6 8a     ldx $8a, y
8a45: c6 8a     dec $8a
8a47: d3 8a     dcp ($8a), y
8a49: a0 05     ldy #$05
8a4b: b1 1e     lda ($1e), y
8a4d: 85 43     sta $43
8a4f: a0 0d     ldy #$0d
8a51: b1 1e     lda ($1e), y
8a53: c8        iny
8a54: 11 1e     ora ($1e), y
8a56: f0 4a     beq $8aa2
8a58: b1 1e     lda ($1e), y
8a5a: 10 05     bpl $8a61
8a5c: a9 04     lda #$04
8a5e: 4c 63 8a  jmp $8a63
8a61: a9 00     lda #$00
8a63: 85 18     sta $18
8a65: b1 1e     lda ($1e), y
8a67: 88        dey
8a68: 51 1e     eor ($1e), y
8a6a: 10 04     bpl $8a70
8a6c: e6 18     inc $18
8a6e: e6 18     inc $18
8a70: a4 18     ldy $18
8a72: b9 41 8a  lda $8a41, y
8a75: 85 1a     sta $1a
8a77: b9 42 8a  lda $8a42, y
8a7a: 85 1b     sta $1b
8a7c: 6c 1a 00  jmp ($001a)
8a7f: e6 18     inc $18
8a81: a5 18     lda $18
8a83: 0a        asl a
8a84: 85 42     sta $42
8a86: c5 43     cmp $43
8a88: d0 01     bne $8a8b
8a8a: 60        rts
8a8b: a4 42     ldy $42
8a8d: b1 22     lda ($22), y
8a8f: 48        pha
8a90: c8        iny
8a91: b1 22     lda ($22), y
8a93: a0 04     ldy #$04
8a95: 91 1e     sta ($1e), y
8a97: 68        pla
8a98: 88        dey
8a99: 91 1e     sta ($1e), y
8a9b: a5 42     lda $42
8a9d: a0 05     ldy #$05
8a9f: 91 1e     sta ($1e), y
8aa1: 60        rts
8aa2: a9 08     lda #$08
8aa4: 85 18     sta $18
8aa6: 4c 81 8a  jmp $8a81
8aa9: a0 0e     ldy #$0e
8aab: b1 1e     lda ($1e), y
8aad: a0 0d     ldy #$0d
8aaf: d1 1e     cmp ($1e), y
8ab1: 90 ce     bcc $8a81
8ab3: 4c 7f 8a  jmp $8a7f
8ab6: a0 0d     ldy #$0d
8ab8: a9 00     lda #$00
8aba: 38        sec
8abb: f1 1e     sbc ($1e), y
8abd: a0 0e     ldy #$0e
8abf: d1 1e     cmp ($1e), y
8ac1: 90 be     bcc $8a81
8ac3: 4c 7f 8a  jmp $8a7f
8ac6: a0 0e     ldy #$0e
8ac8: b1 1e     lda ($1e), y
8aca: a0 0d     ldy #$0d
8acc: d1 1e     cmp ($1e), y
8ace: b0 b1     bcs $8a81
8ad0: 4c 7f 8a  jmp $8a7f
8ad3: a0 0e     ldy #$0e
8ad5: a9 00     lda #$00
8ad7: 38        sec
8ad8: f1 1e     sbc ($1e), y
8ada: a0 0d     ldy #$0d
8adc: d1 1e     cmp ($1e), y
8ade: b0 a1     bcs $8a81
8ae0: 4c 7f 8a  jmp $8a7f
8ae3: 20 4a 8b  jsr $8b4a
8ae6: 20 f0 8a  jsr $8af0
8ae9: 20 32 8b  jsr $8b32
8aec: 20 5a 8b  jsr $8b5a
8aef: 60        rts
8af0: a9 ca     lda #$ca
8af2: 8d 0c 30  sta $300c
8af5: a9 ff     lda #$ff
8af7: 8d 03 30  sta $3003
8afa: a9 00     lda #$00
8afc: 8d 01 30  sta $3001
8aff: 8d 02 30  sta $3002
8b02: a9 ea     lda #$ea
8b04: 8d 0c 30  sta $300c
8b07: 20 1f 8b  jsr $8b1f
8b0a: 20 40 89  jsr $8940
8b0d: 60        rts
8b0e: 48        pha
8b0f: a5 44     lda $44
8b11: d0 05     bne $8b18
8b13: ad c9 02  lda $02c9
8b16: f0 05     beq $8b1d
8b18: 68        pla
8b19: 8d 01 30  sta $3001
8b1c: 60        rts
8b1d: 68        pla
8b1e: 60        rts
8b1f: a9 05     lda #$05
8b21: 20 0e 8b  jsr $8b0e
8b24: a9 2f     lda #$2f
8b26: 85 5d     sta $5d
8b28: 20 0e 8b  jsr $8b0e
8b2b: 60        rts
8b2c: a9 06     lda #$06
8b2e: 20 0e 8b  jsr $8b0e
8b31: 60        rts
8b32: a9 ca     lda #$ca
8b34: 8d 0c 20  sta $200c
8b37: a9 ff     lda #$ff
8b39: 8d 03 20  sta $2003
8b3c: a9 38     lda #$38
8b3e: 8d 02 20  sta $2002
8b41: 20 85 8b  jsr $8b85
8b44: a9 00     lda #$00
8b46: 8d 00 20  sta $2000
8b49: 60        rts
8b4a: a9 ff     lda #$ff
8b4c: 8d 02 28  sta $2802
8b4f: a9 00     lda #$00
8b51: 8d 03 28  sta $2803
8b54: a9 ec     lda #$ec
8b56: 8d 0c 28  sta $280c
8b59: 60        rts
8b5a: a9 7f     lda #$7f
8b5c: 8d 0e 20  sta $200e
8b5f: a9 82     lda #$82
8b61: 8d 0e 20  sta $200e
8b64: 60        rts
8b65: 08        php
8b66: 78        sei
8b67: a9 4c     lda #$4c
8b69: 85 63     sta $63
8b6b: a9 c4     lda #$c4
8b6d: 85 64     sta $64
8b6f: a9 8b     lda #$8b
8b71: 85 65     sta $65
8b73: 28        plp
8b74: 60        rts
8b75: 08        php
8b76: 78        sei
8b77: a9 4c     lda #$4c
8b79: 85 63     sta $63
8b7b: a9 a8     lda #$a8
8b7d: 85 64     sta $64
8b7f: a9 8b     lda #$8b
8b81: 85 65     sta $65
8b83: 28        plp
8b84: 60        rts
8b85: a9 18     lda #$18
8b87: 8d 00 20  sta $2000
8b8a: a9 00     lda #$00
8b8c: 8d 01 20  sta $2001
8b8f: ad 0d 20  lda $200d
8b92: 29 02     and #$02
8b94: f0 f9     beq $8b8f
8b96: a9 18     lda #$18
8b98: 8d 00 20  sta $2000
8b9b: a9 00     lda #$00
8b9d: 8d 01 20  sta $2001
8ba0: ad 0d 20  lda $200d
8ba3: 29 02     and #$02
8ba5: f0 f9     beq $8ba0
8ba7: 60        rts
8ba8: 48        pha
8ba9: 8a        txa
8baa: 48        pha
8bab: 98        tya
8bac: 48        pha
8bad: a9 7f     lda #$7f
8baf: 8d 0d 20  sta $200d
8bb2: 20 38 a3  jsr $a338
8bb5: e6 0a     inc $0a
8bb7: d0 02     bne $8bbb
8bb9: e6 0b     inc $0b
8bbb: 20 ae a2  jsr $a2ae
8bbe: 68        pla
8bbf: a8        tay
8bc0: 68        pla
8bc1: aa        tax
8bc2: 68        pla
8bc3: 40        rti
8bc4: 48        pha
8bc5: 8a        txa
8bc6: 48        pha
8bc7: 98        tya
8bc8: 48        pha
8bc9: a9 7f     lda #$7f
8bcb: 8d 0d 20  sta $200d
8bce: 20 38 a3  jsr $a338
8bd1: e6 0a     inc $0a
8bd3: d0 02     bne $8bd7
8bd5: e6 0b     inc $0b
8bd7: 20 ae a2  jsr $a2ae
8bda: a0 0c     ldy #$0c
8bdc: 20 fc 8c  jsr $8cfc
8bdf: d0 19     bne $8bfa
8be1: a9 00     lda #$00
8be3: 85 45     sta $45
8be5: ad c1 02  lda $02c1
8be8: d0 2f     bne $8c19
8bea: ad bd 02  lda $02bd
8bed: f0 2d     beq $8c1c
8bef: f8        sed
8bf0: 38        sec
8bf1: e9 01     sbc #$01
8bf3: 8d bd 02  sta $02bd
8bf6: d8        cld
8bf7: 4c d5 81  jmp $81d5
8bfa: a0 0e     ldy #$0e
8bfc: 20 fc 8c  jsr $8cfc
8bff: d0 1b     bne $8c1c
8c01: a9 01     lda #$01
8c03: 85 45     sta $45
8c05: ad c1 02  lda $02c1
8c08: d0 0f     bne $8c19
8c0a: ad bd 02  lda $02bd
8c0d: c9 02     cmp #$02
8c0f: 90 0b     bcc $8c1c
8c11: 38        sec
8c12: f8        sed
8c13: e9 02     sbc #$02
8c15: 8d bd 02  sta $02bd
8c18: d8        cld
8c19: 4c d5 81  jmp $81d5
8c1c: 68        pla
8c1d: a8        tay
8c1e: 68        pla
8c1f: aa        tax
8c20: 68        pla
8c21: 40        rti
8c22: 80 01     nop #$01
8c24: 40        rti
8c25: 01 20     ora ($20, x)
8c27: 01 10     ora ($10, x)
8c29: 01 08     ora ($08, x)
8c2b: 01 04     ora ($04, x)
8c2d: 01 80     ora ($80, x)
8c2f: 02        kil
8c30: 20 02 80  jsr $8002
8c33: 04 40     nop $40
8c35: 04 20     nop $20
8c37: 04 10     nop $10
8c39: 04 f0     nop $f0
8c3b: 04 02     nop $02
8c3d: 04 80     nop $80
8c3f: 08        php
8c40: 40        rti
8c41: 08        php
8c42: 20 08 10  jsr $1008
8c45: 08        php
8c46: f0 08     beq $8c50
8c48: 02        kil
8c49: 08        php
8c4a: ff 80 ff  isb $ff80, x
8c4d: 40        rti
8c4e: 8f 8c 8f  sax $8f8c
8c51: 8c 8f 8c  sty $8c8f
8c54: a4 8c     ldy $8c
8c56: 8f 8c 8f  sax $8f8c
8c59: 8c b8 8c  sty $8cb8
8c5c: ad 8c 8f  lda $8f8c
8c5f: 8c ee 8c  sty $8cee
8c62: 8f 8c 99  sax $998c
8c65: 8c d4 8c  sty $8cd4
8c68: e0 8c     cpx #$8c
8c6a: c6 8c     dec $8c
8c6c: 90 8c     bcc $8bfa
8c6e: a5 4e     lda $4e
8c70: c9 c0     cmp #$c0
8c72: 90 05     bcc $8c79
8c74: a0 24     ldy #$24
8c76: 4c 7b 8c  jmp $8c7b
8c79: a0 18     ldy #$18
8c7b: 20 fc 8c  jsr $8cfc
8c7e: 4a        lsr a
8c7f: 4a        lsr a
8c80: 4a        lsr a
8c81: a8        tay
8c82: b9 4e 8c  lda $8c4e, y
8c85: 85 18     sta $18
8c87: b9 4f 8c  lda $8c4f, y
8c8a: 85 19     sta $19
8c8c: 6c 18 00  jmp ($0018)
8c8f: 60        rts
8c90: a9 00     lda #$00
8c92: 8d 89 02  sta $0289
8c95: 8d 8a 02  sta $028a
8c98: 60        rts
8c99: a5 13     lda $13
8c9b: 8d 89 02  sta $0289
8c9e: a9 00     lda #$00
8ca0: 8d 8a 02  sta $028a
8ca3: 60        rts
8ca4: a5 14     lda $14
8ca6: 8d 89 02  sta $0289
8ca9: 8d 8a 02  sta $028a
8cac: 60        rts
8cad: a9 00     lda #$00
8caf: 8d 89 02  sta $0289
8cb2: a5 13     lda $13
8cb4: 8d 8a 02  sta $028a
8cb7: 60        rts
8cb8: a9 00     lda #$00
8cba: 38        sec
8cbb: e5 14     sbc $14
8cbd: 8d 89 02  sta $0289
8cc0: a5 14     lda $14
8cc2: 8d 8a 02  sta $028a
8cc5: 60        rts
8cc6: a9 00     lda #$00
8cc8: 38        sec
8cc9: e5 13     sbc $13
8ccb: 8d 89 02  sta $0289
8cce: a9 00     lda #$00
8cd0: 8d 8a 02  sta $028a
8cd3: 60        rts
8cd4: a9 00     lda #$00
8cd6: 38        sec
8cd7: e5 14     sbc $14
8cd9: 8d 89 02  sta $0289
8cdc: 8d 8a 02  sta $028a
8cdf: 60        rts
8ce0: a9 00     lda #$00
8ce2: 8d 89 02  sta $0289
8ce5: a9 00     lda #$00
8ce7: 38        sec
8ce8: e5 13     sbc $13
8cea: 8d 8a 02  sta $028a
8ced: 60        rts
8cee: a5 14     lda $14
8cf0: 8d 89 02  sta $0289
8cf3: a9 00     lda #$00
8cf5: 38        sec
8cf6: e5 14     sbc $14
8cf8: 8d 8a 02  sta $028a
8cfb: 60        rts
8cfc: b9 23 8c  lda $8c23, y
8cff: 08        php
8d00: 78        sei
8d01: 8d 00 28  sta $2800
8d04: ea        nop
8d05: ea        nop
8d06: ad 01 28  lda $2801
8d09: 28        plp
8d0a: 39 22 8c  and $8c22, y
8d0d: 60        rts
8d0e: 60        rts
8d0f: 62        kil
8d10: ac 32 ac  ldy $ac32
8d13: d2        kil
8d14: ab 02     lxa #$02
8d16: ac 02 ac  ldy $ac02
8d19: ea        nop
8d1a: ab 4a     lxa #$4a
8d1c: ac 62 ac  ldy $ac62
8d1f: aa        tax
8d20: ac e2 ac  ldy $ace2
8d23: e2 ac     nop #$ac
8d25: ce ac ce  dec $ceac
8d28: ac ce ac  ldy $acce
8d2b: ce ac e2  dec $e2ac
8d2e: ac e2 ac  ldy $ace2
8d31: e2 ac     nop #$ac
8d33: 0a        asl a
8d34: ad 0a ad  lda $ad0a
8d37: f6 ac     inc $ac, x
8d39: f6 ac     inc $ac, x
8d3b: f6 ac     inc $ac, x
8d3d: f6 ac     inc $ac, x
8d3f: 0a        asl a
8d40: ad 0a ad  lda $ad0a
8d43: 0a        asl a
8d44: ad a5 18  lda $18a5
8d47: f0 3f     beq $8d88
8d49: a5 1e     lda $1e
8d4b: c9 8b     cmp #$8b
8d4d: d0 34     bne $8d83
8d4f: a5 1f     lda $1f
8d51: c9 02     cmp #$02
8d53: d0 2e     bne $8d83
8d55: a5 57     lda $57
8d57: c9 ff     cmp #$ff
8d59: d0 02     bne $8d5d
8d5b: c6 57     dec $57
8d5d: a5 18     lda $18
8d5f: 2c f4 8d  bit $8df4
8d62: f0 0c     beq $8d70
8d64: a0 0b     ldy #$0b
8d66: b1 47     lda ($47), y
8d68: f0 06     beq $8d70
8d6a: a5 66     lda $66
8d6c: 49 ff     eor #$ff
8d6e: 85 66     sta $66
8d70: a5 18     lda $18
8d72: 2c f5 8d  bit $8df5
8d75: f0 0c     beq $8d83
8d77: a0 0c     ldy #$0c
8d79: b1 47     lda ($47), y
8d7b: f0 06     beq $8d83
8d7d: a5 67     lda $67
8d7f: 49 ff     eor #$ff
8d81: 85 67     sta $67
8d83: 20 c5 9e  jsr $9ec5
8d86: 38        sec
8d87: 60        rts
8d88: 18        clc
8d89: 60        rts
8d8a: a9 00     lda #$00
8d8c: 85 18     sta $18
8d8e: a6 49     ldx $49
8d90: ca        dex
8d91: ca        dex
8d92: 30 b1     bmi $8d45
8d94: bd 04 02  lda $0204, x
8d97: 85 20     sta $20
8d99: bd 05 02  lda $0205, x
8d9c: 85 21     sta $21
8d9e: a0 00     ldy #$00
8da0: b1 20     lda ($20), y
8da2: c9 10     cmp #$10
8da4: f0 29     beq $8dcf
8da6: c9 0e     cmp #$0e
8da8: d0 e6     bne $8d90
8daa: a5 18     lda $18
8dac: 2c f4 8d  bit $8df4
8daf: d0 df     bne $8d90
8db1: 09 01     ora #$01
8db3: 85 18     sta $18
8db5: a9 00     lda #$00
8db7: a0 0d     ldy #$0d
8db9: 91 1e     sta ($1e), y
8dbb: a5 2d     lda $2d
8dbd: 30 08     bmi $8dc7
8dbf: 18        clc
8dc0: 69 04     adc #$04
8dc2: 85 33     sta $33
8dc4: 4c 90 8d  jmp $8d90
8dc7: 38        sec
8dc8: e9 04     sbc #$04
8dca: 85 33     sta $33
8dcc: 4c 90 8d  jmp $8d90
8dcf: a5 18     lda $18
8dd1: 2c f5 8d  bit $8df5
8dd4: d0 ba     bne $8d90
8dd6: 09 02     ora #$02
8dd8: 85 18     sta $18
8dda: a9 00     lda #$00
8ddc: a0 0e     ldy #$0e
8dde: 91 1e     sta ($1e), y
8de0: a5 2e     lda $2e
8de2: 30 08     bmi $8dec
8de4: 18        clc
8de5: 69 04     adc #$04
8de7: 85 34     sta $34
8de9: 4c 90 8d  jmp $8d90
8dec: 38        sec
8ded: e9 04     sbc #$04
8def: 85 34     sta $34
8df1: 4c 90 8d  jmp $8d90
8df4: 01 02     ora ($02, x)
8df6: 18        clc
8df7: 60        rts
8df8: 4c 9a 8e  jmp $8e9a
8dfb: a5 69     lda $69
8dfd: f0 07     beq $8e06
8dff: c6 69     dec $69
8e01: d0 03     bne $8e06
8e03: 20 cc 92  jsr $92cc
8e06: a5 58     lda $58
8e08: c9 01     cmp #$01
8e0a: f0 ea     beq $8df6
8e0c: a6 4a     ldx $4a
8e0e: ca        dex
8e0f: ca        dex
8e10: 30 e6     bmi $8df8
8e12: bd 04 02  lda $0204, x
8e15: 85 20     sta $20
8e17: bd 05 02  lda $0205, x
8e1a: 85 21     sta $21
8e1c: a0 00     ldy #$00
8e1e: b1 20     lda ($20), y
8e20: c9 16     cmp #$16
8e22: d0 ea     bne $8e0e
8e24: 20 73 9e  jsr $9e73
8e27: 20 5b 83  jsr $835b
8e2a: a5 20     lda $20
8e2c: 85 1e     sta $1e
8e2e: a5 21     lda $21
8e30: 85 1f     sta $1f
8e32: 20 7d 86  jsr $867d
8e35: 20 eb 84  jsr $84eb
8e38: a9 7c     lda #$7c
8e3a: 85 1e     sta $1e
8e3c: a9 02     lda #$02
8e3e: 85 1f     sta $1f
8e40: ad 89 02  lda $0289
8e43: 10 13     bpl $8e58
8e45: ad 9b 02  lda $029b
8e48: 8d 7d 02  sta $027d
8e4b: a9 6a     lda #$6a
8e4d: 8d 7f 02  sta $027f
8e50: a9 ad     lda #$ad
8e52: 8d 80 02  sta $0280
8e55: 4c 75 8e  jmp $8e75
8e58: ad 9b 02  lda $029b
8e5b: c9 16     cmp #$16
8e5d: 90 e6     bcc $8e45
8e5f: 38        sec
8e60: e9 16     sbc #$16
8e62: c9 d3     cmp #$d3
8e64: 90 02     bcc $8e68
8e66: a9 d3     lda #$d3
8e68: 8d 7d 02  sta $027d
8e6b: a9 3a     lda #$3a
8e6d: 8d 7f 02  sta $027f
8e70: a9 ad     lda #$ad
8e72: 8d 80 02  sta $0280
8e75: ad 9c 02  lda $029c
8e78: c9 d6     cmp #$d6
8e7a: 90 02     bcc $8e7e
8e7c: a9 d6     lda #$d6
8e7e: 8d 7e 02  sta $027e
8e81: a9 00     lda #$00
8e83: 8d 89 02  sta $0289
8e86: 8d 8a 02  sta $028a
8e89: a9 01     lda #$01
8e8b: 85 58     sta $58
8e8d: a9 0e     lda #$0e
8e8f: 20 0e 8b  jsr $8b0e
8e92: 20 1f 92  jsr $921f
8e95: 18        clc
8e96: 60        rts
8e97: 4c 1c 8f  jmp $8f1c
8e9a: a6 4a     ldx $4a
8e9c: ca        dex
8e9d: ca        dex
8e9e: 30 f7     bmi $8e97
8ea0: bd 04 02  lda $0204, x
8ea3: 85 20     sta $20
8ea5: bd 05 02  lda $0205, x
8ea8: 85 21     sta $21
8eaa: a0 00     ldy #$00
8eac: b1 20     lda ($20), y
8eae: c9 0c     cmp #$0c
8eb0: d0 0b     bne $8ebd
8eb2: 20 0c 9e  jsr $9e0c
8eb5: 30 06     bmi $8ebd
8eb7: 20 60 92  jsr $9260
8eba: 4c 12 8f  jmp $8f12
8ebd: c9 0c     cmp #$0c
8ebf: b0 db     bcs $8e9c
8ec1: 20 0c 9e  jsr $9e0c
8ec4: 30 d6     bmi $8e9c
8ec6: a0 05     ldy #$05
8ec8: b1 20     lda ($20), y
8eca: aa        tax
8ecb: bd 40 02  lda $0240, x
8ece: f0 08     beq $8ed8
8ed0: a9 18     lda #$18
8ed2: 20 0e 8b  jsr $8b0e
8ed5: 4c 12 8f  jmp $8f12
8ed8: a0 09     ldy #$09
8eda: b1 47     lda ($47), y
8edc: 9d 40 02  sta $0240, x
8edf: a9 1d     lda #$1d
8ee1: 20 0e 8b  jsr $8b0e
8ee4: a0 00     ldy #$00
8ee6: b1 20     lda ($20), y
8ee8: a8        tay
8ee9: b9 50 80  lda $8050, y
8eec: 85 18     sta $18
8eee: b9 51 80  lda $8051, y
8ef1: 85 19     sta $19
8ef3: a0 04     ldy #$04
8ef5: b1 18     lda ($18), y
8ef7: 85 22     sta $22
8ef9: c8        iny
8efa: b1 18     lda ($18), y
8efc: 85 23     sta $23
8efe: 20 bd a5  jsr $a5bd
8f01: 20 44 a5  jsr $a544
8f04: 20 2b a6  jsr $a62b
8f07: a9 20     lda #$20
8f09: c5 5d     cmp $5d
8f0b: f0 0f     beq $8f1c
8f0d: 85 5d     sta $5d
8f0f: 20 0e 8b  jsr $8b0e
8f12: 4c 1c 8f  jmp $8f1c
8f15: a9 02     lda #$02
8f17: 85 22     sta $22
8f19: 20 17 94  jsr $9417
8f1c: a5 44     lda $44
8f1e: f0 03     beq $8f23
8f20: 20 6e 8c  jsr $8c6e
8f23: a9 0f     lda #$0f
8f25: 85 22     sta $22
8f27: a9 8d     lda #$8d
8f29: 85 23     sta $23
8f2b: 20 49 8a  jsr $8a49
8f2e: 18        clc
8f2f: 60        rts
8f30: 4c 61 90  jmp $9061
8f33: 18        clc
8f34: 60        rts
8f35: a5 58     lda $58
8f37: c9 01     cmp #$01
8f39: f0 f8     beq $8f33
8f3b: ad 91 02  lda $0291
8f3e: d0 f0     bne $8f30
8f40: a5 57     lda $57
8f42: c9 01     cmp #$01
8f44: f0 41     beq $8f87
8f46: a6 4a     ldx $4a
8f48: ca        dex
8f49: ca        dex
8f4a: 30 3b     bmi $8f87
8f4c: bd 04 02  lda $0204, x
8f4f: 85 20     sta $20
8f51: bd 05 02  lda $0205, x
8f54: 85 21     sta $21
8f56: a0 00     ldy #$00
8f58: b1 20     lda ($20), y
8f5a: c9 16     cmp #$16
8f5c: d0 ea     bne $8f48
8f5e: a9 00     lda #$00
8f60: 9d 04 02  sta $0204, x
8f63: 9d 05 02  sta $0205, x
8f66: 20 5b 83  jsr $835b
8f69: a5 20     lda $20
8f6b: 85 1e     sta $1e
8f6d: a5 21     lda $21
8f6f: 85 1f     sta $1f
8f71: 20 7d 86  jsr $867d
8f74: 20 eb 84  jsr $84eb
8f77: a9 ff     lda #$ff
8f79: 85 57     sta $57
8f7b: 8d 90 02  sta $0290
8f7e: 20 1f 92  jsr $921f
8f81: 4c 61 90  jmp $9061
8f84: 4c f1 8f  jmp $8ff1
8f87: a5 57     lda $57
8f89: 30 f9     bmi $8f84
8f8b: a6 4a     ldx $4a
8f8d: ca        dex
8f8e: ca        dex
8f8f: 30 f3     bmi $8f84
8f91: bd 04 02  lda $0204, x
8f94: 85 20     sta $20
8f96: bd 05 02  lda $0205, x
8f99: 85 21     sta $21
8f9b: a0 00     ldy #$00
8f9d: b1 20     lda ($20), y
8f9f: c9 12     cmp #$12
8fa1: d0 ea     bne $8f8d
8fa3: a9 00     lda #$00
8fa5: 9d 04 02  sta $0204, x
8fa8: 9d 05 02  sta $0205, x
8fab: 20 5b 83  jsr $835b
8fae: a9 7c     lda #$7c
8fb0: 85 1e     sta $1e
8fb2: a9 02     lda #$02
8fb4: 85 1f     sta $1f
8fb6: 20 eb 84  jsr $84eb
8fb9: 20 7d 86  jsr $867d
8fbc: a9 01     lda #$01
8fbe: 85 58     sta $58
8fc0: a9 1e     lda #$1e
8fc2: 8d 8e 02  sta $028e
8fc5: a9 ad     lda #$ad
8fc7: 8d 8f 02  sta $028f
8fca: a9 00     lda #$00
8fcc: 8d 98 02  sta $0298
8fcf: 8d 99 02  sta $0299
8fd2: ad 8c 02  lda $028c
8fd5: 20 36 93  jsr $9336
8fd8: 85 33     sta $33
8fda: ad 8d 02  lda $028d
8fdd: 20 36 93  jsr $9336
8fe0: 85 34     sta $34
8fe2: a9 09     lda #$09
8fe4: 20 0e 8b  jsr $8b0e
8fe7: a9 8b     lda #$8b
8fe9: 85 1e     sta $1e
8feb: a9 02     lda #$02
8fed: 85 1f     sta $1f
8fef: 18        clc
8ff0: 60        rts
8ff1: a5 57     lda $57
8ff3: 30 06     bmi $8ffb
8ff5: a6 4a     ldx $4a
8ff7: ca        dex
8ff8: ca        dex
8ff9: 10 03     bpl $8ffe
8ffb: 4c 61 90  jmp $9061
8ffe: bd 04 02  lda $0204, x
9001: 85 20     sta $20
9003: bd 05 02  lda $0205, x
9006: 85 21     sta $21
9008: a0 00     ldy #$00
900a: b1 20     lda ($20), y
900c: c9 0c     cmp #$0c
900e: d0 05     bne $9015
9010: 20 0c 9e  jsr $9e0c
9013: 10 45     bpl $905a
9015: c9 0c     cmp #$0c
9017: b0 de     bcs $8ff7
9019: 20 0c 9e  jsr $9e0c
901c: 30 d9     bmi $8ff7
901e: a0 05     ldy #$05
9020: b1 20     lda ($20), y
9022: aa        tax
9023: bd 40 02  lda $0240, x
9026: d0 08     bne $9030
9028: a9 1c     lda #$1c
902a: 20 0e 8b  jsr $8b0e
902d: 4c 5a 90  jmp $905a
9030: a9 1f     lda #$1f
9032: 20 0e 8b  jsr $8b0e
9035: a9 00     lda #$00
9037: 9d 40 02  sta $0240, x
903a: a0 00     ldy #$00
903c: b1 20     lda ($20), y
903e: a8        tay
903f: b9 50 80  lda $8050, y
9042: 85 18     sta $18
9044: b9 51 80  lda $8051, y
9047: 85 19     sta $19
9049: a0 04     ldy #$04
904b: b1 18     lda ($18), y
904d: 85 22     sta $22
904f: c8        iny
9050: b1 18     lda ($18), y
9052: 85 23     sta $23
9054: 20 d9 a5  jsr $a5d9
9057: 20 2b a6  jsr $a62b
905a: a5 16     lda $16
905c: 85 22     sta $22
905e: 20 17 94  jsr $9417
9061: a9 8b     lda #$8b
9063: 85 1e     sta $1e
9065: a9 02     lda #$02
9067: 85 1f     sta $1f
9069: a5 57     lda $57
906b: 30 0b     bmi $9078
906d: a9 21     lda #$21
906f: 85 22     sta $22
9071: a9 8d     lda #$8d
9073: 85 23     sta $23
9075: 4c 80 90  jmp $9080
9078: a9 33     lda #$33
907a: 85 22     sta $22
907c: a9 8d     lda #$8d
907e: 85 23     sta $23
9080: 20 49 8a  jsr $8a49
9083: 18        clc
9084: 60        rts
9085: 20 34 89  jsr $8934
9088: a0 04     ldy #$04
908a: b1 47     lda ($47), y
908c: 38        sec
908d: e9 01     sbc #$01
908f: 91 47     sta ($47), y
9091: a5 44     lda $44
9093: d0 03     bne $9098
9095: 4c cc 81  jmp $81cc
9098: 4c ee 81  jmp $81ee
909b: a9 00     lda #$00
909d: 85 58     sta $58
909f: 18        clc
90a0: 60        rts
90a1: a5 58     lda $58
90a3: c9 01     cmp #$01
90a5: f0 52     beq $90f9
90a7: a5 16     lda $16
90a9: 85 22     sta $22
90ab: a5 57     lda $57
90ad: 30 56     bmi $9105
90af: d0 2f     bne $90e0
90b1: a9 7c     lda #$7c
90b3: 85 1e     sta $1e
90b5: a9 02     lda #$02
90b7: 85 1f     sta $1f
90b9: a9 9a     lda #$9a
90bb: 85 20     sta $20
90bd: a9 02     lda #$02
90bf: 85 21     sta $21
90c1: 20 18 85  jsr $8518
90c4: a9 8b     lda #$8b
90c6: 85 1e     sta $1e
90c8: a9 02     lda #$02
90ca: 85 1f     sta $1f
90cc: a5 25     lda $25
90ce: d0 10     bne $90e0
90d0: a5 24     lda $24
90d2: c5 17     cmp $17
90d4: b0 0a     bcs $90e0
90d6: a9 ff     lda #$ff
90d8: 85 58     sta $58
90da: 20 18 85  jsr $8518
90dd: 4c ef 90  jmp $90ef
90e0: a9 00     lda #$00
90e2: 85 58     sta $58
90e4: a9 7c     lda #$7c
90e6: 85 20     sta $20
90e8: a9 02     lda #$02
90ea: 85 21     sta $21
90ec: 20 18 85  jsr $8518
90ef: a5 26     lda $26
90f1: 8d 98 02  sta $0298
90f4: a5 28     lda $28
90f6: 8d 99 02  sta $0299
90f9: a5 12     lda $12
90fb: 85 0e     sta $0e
90fd: a9 00     lda #$00
90ff: 85 0f     sta $0f
9101: 20 7a 82  jsr $827a
9104: 60        rts
9105: a5 57     lda $57
9107: c9 fe     cmp #$fe
9109: f0 15     beq $9120
910b: a5 15     lda $15
910d: 85 22     sta $22
910f: a9 7c     lda #$7c
9111: 85 20     sta $20
9113: a9 02     lda #$02
9115: 85 21     sta $21
9117: 20 18 85  jsr $8518
911a: a5 24     lda $24
911c: c5 17     cmp $17
911e: 90 44     bcc $9164
9120: a9 01     lda #$01
9122: 85 57     sta $57
9124: a9 ff     lda #$ff
9126: 8d 90 02  sta $0290
9129: ad 8c 02  lda $028c
912c: 85 33     sta $33
912e: ad 8d 02  lda $028d
9131: 85 34     sta $34
9133: 20 42 99  jsr $9942
9136: a5 12     lda $12
9138: 85 0e     sta $0e
913a: a9 00     lda #$00
913c: 85 0f     sta $0f
913e: 20 7a 82  jsr $827a
9141: 20 00 99  jsr $9900
9144: 20 25 83  jsr $8325
9147: a0 05     ldy #$05
9149: a9 8b     lda #$8b
914b: 91 04     sta ($04), y
914d: c8        iny
914e: a9 02     lda #$02
9150: 91 04     sta ($04), y
9152: a0 04     ldy #$04
9154: a9 06     lda #$06
9156: 91 04     sta ($04), y
9158: a9 5a     lda #$5a
915a: 85 0e     sta $0e
915c: a9 00     lda #$00
915e: 85 0f     sta $0f
9160: 20 7a 82  jsr $827a
9163: 60        rts
9164: 38        sec
9165: a9 00     lda #$00
9167: e5 26     sbc $26
9169: 8d 98 02  sta $0298
916c: 38        sec
916d: a9 00     lda #$00
916f: e5 28     sbc $28
9171: 8d 99 02  sta $0299
9174: a5 12     lda $12
9176: 85 0e     sta $0e
9178: a9 00     lda #$00
917a: 85 0f     sta $0f
917c: 20 7a 82  jsr $827a
917f: 60        rts
9180: a5 04     lda $04
9182: 85 1e     sta $1e
9184: a5 05     lda $05
9186: 85 1f     sta $1f
9188: 20 47 83  jsr $8347
918b: a9 00     lda #$00
918d: 85 57     sta $57
918f: 60        rts
9190: 38        sec
9191: 60        rts
9192: a9 00     lda #$00
9194: 85 22     sta $22
9196: a0 03     ldy #$03
9198: b1 47     lda ($47), y
919a: 85 23     sta $23
919c: 20 44 a5  jsr $a544
919f: 20 3d 89  jsr $893d
91a2: a9 01     lda #$01
91a4: 85 22     sta $22
91a6: 20 7e 88  jsr $887e
91a9: a0 06     ldy #$06
91ab: b1 47     lda ($47), y
91ad: 38        sec
91ae: e9 01     sbc #$01
91b0: 91 47     sta ($47), y
91b2: a5 44     lda $44
91b4: d0 03     bne $91b9
91b6: 4c cc 81  jmp $81cc
91b9: a0 01     ldy #$01
91bb: b1 47     lda ($47), y
91bd: 29 07     and #$07
91bf: f0 0c     beq $91cd
91c1: a9 07     lda #$07
91c3: 20 0e 8b  jsr $8b0e
91c6: a9 2f     lda #$2f
91c8: 85 5d     sta $5d
91ca: 4c f1 81  jmp $81f1
91cd: a9 08     lda #$08
91cf: 20 0e 8b  jsr $8b0e
91d2: a9 2f     lda #$2f
91d4: 85 5d     sta $5d
91d6: 20 85 8b  jsr $8b85
91d9: 20 e7 91  jsr $91e7
91dc: 20 34 89  jsr $8934
91df: 20 d6 82  jsr $82d6
91e2: 20 57 a0  jsr $a057
91e5: 38        sec
91e6: 60        rts
91e7: a9 d7     lda #$d7
91e9: 85 39     sta $39
91eb: a9 08     lda #$08
91ed: 85 3a     sta $3a
91ef: a9 09     lda #$09
91f1: 85 40     sta $40
91f3: a9 b4     lda #$b4
91f5: 85 41     sta $41
91f7: a9 38     lda #$38
91f9: 85 1e     sta $1e
91fb: a9 00     lda #$00
91fd: 85 1f     sta $1f
91ff: 20 5b 86  jsr $865b
9202: 20 fa a0  jsr $a0fa
9205: 60        rts
9206: a0 03     ldy #$03
9208: b1 1e     lda ($1e), y
920a: 85 18     sta $18
920c: c8        iny
920d: b1 1e     lda ($1e), y
920f: 85 19     sta $19
9211: a0 00     ldy #$00
9213: b1 18     lda ($18), y
9215: 85 0e     sta $0e
9217: c8        iny
9218: b1 18     lda ($18), y
921a: 29 0f     and #$0f
921c: 85 0f     sta $0f
921e: 60        rts
921f: a9 00     lda #$00
9221: 85 24     sta $24
9223: ad 9b 02  lda $029b
9226: 38        sec
9227: e9 03     sbc #$03
9229: 85 26     sta $26
922b: ad 9c 02  lda $029c
922e: 38        sec
922f: e9 09     sbc #$09
9231: 85 28     sta $28
9233: a2 1a     ldx #$1a
9235: a0 07     ldy #$07
9237: 20 72 a8  jsr $a872
923a: 60        rts
923b: a5 13     lda $13
923d: 85 22     sta $22
923f: a9 9a     lda #$9a
9241: 85 20     sta $20
9243: a9 02     lda #$02
9245: 85 21     sta $21
9247: 20 18 85  jsr $8518
924a: a5 26     lda $26
924c: 8d 89 02  sta $0289
924f: a5 28     lda $28
9251: 8d 8a 02  sta $028a
9254: a9 0a     lda #$0a
9256: 85 0e     sta $0e
9258: a9 00     lda #$00
925a: 85 0f     sta $0f
925c: 20 7a 82  jsr $827a
925f: 60        rts
9260: a5 69     lda $69
9262: f0 01     beq $9265
9264: 60        rts
9265: a0 05     ldy #$05
9267: b1 20     lda ($20), y
9269: a8        tay
926a: a9 05     lda #$05
926c: 99 40 02  sta $0240, y
926f: a9 55     lda #$55
9271: 85 69     sta $69
9273: a9 0c     lda #$0c
9275: 20 0e 8b  jsr $8b0e
9278: a0 00     ldy #$00
927a: b1 47     lda ($47), y
927c: a8        tay
927d: b9 b6 80  lda $80b6, y
9280: 85 18     sta $18
9282: b9 b7 80  lda $80b7, y
9285: 85 19     sta $19
9287: a0 04     ldy #$04
9289: b1 18     lda ($18), y
928b: c5 20     cmp $20
928d: d0 17     bne $92a6
928f: c8        iny
9290: b1 18     lda ($18), y
9292: c5 21     cmp $21
9294: d0 10     bne $92a6
9296: a0 06     ldy #$06
9298: b1 18     lda ($18), y
929a: 48        pha
929b: c8        iny
929c: b1 18     lda ($18), y
929e: 85 19     sta $19
92a0: 68        pla
92a1: 85 18     sta $18
92a3: 4c b3 92  jmp $92b3
92a6: a0 04     ldy #$04
92a8: b1 18     lda ($18), y
92aa: 48        pha
92ab: c8        iny
92ac: b1 18     lda ($18), y
92ae: 85 19     sta $19
92b0: 68        pla
92b1: 85 18     sta $18
92b3: a0 05     ldy #$05
92b5: b1 18     lda ($18), y
92b7: a8        tay
92b8: a9 05     lda #$05
92ba: 99 40 02  sta $0240, y
92bd: a0 01     ldy #$01
92bf: b1 18     lda ($18), y
92c1: 8d 7d 02  sta $027d
92c4: a0 02     ldy #$02
92c6: b1 18     lda ($18), y
92c8: 8d 7e 02  sta $027e
92cb: 60        rts
92cc: a5 1e     lda $1e
92ce: 48        pha
92cf: a5 1f     lda $1f
92d1: 48        pha
92d2: a5 4e     lda $4e
92d4: 48        pha
92d5: a0 00     ldy #$00
92d7: b1 47     lda ($47), y
92d9: a8        tay
92da: b9 b6 80  lda $80b6, y
92dd: 85 18     sta $18
92df: b9 b7 80  lda $80b7, y
92e2: 85 19     sta $19
92e4: a0 04     ldy #$04
92e6: b1 18     lda ($18), y
92e8: 85 1e     sta $1e
92ea: c8        iny
92eb: b1 18     lda ($18), y
92ed: 85 1f     sta $1f
92ef: 05 1e     ora $1e
92f1: f0 39     beq $932c
92f3: a0 05     ldy #$05
92f5: b1 1e     lda ($1e), y
92f7: a8        tay
92f8: a9 00     lda #$00
92fa: 99 40 02  sta $0240, y
92fd: 85 4e     sta $4e
92ff: a5 18     lda $18
9301: 48        pha
9302: a5 19     lda $19
9304: 48        pha
9305: 20 5b 86  jsr $865b
9308: 68        pla
9309: 85 19     sta $19
930b: 68        pla
930c: 85 18     sta $18
930e: a0 06     ldy #$06
9310: b1 18     lda ($18), y
9312: 85 1e     sta $1e
9314: c8        iny
9315: b1 18     lda ($18), y
9317: 85 1f     sta $1f
9319: 05 1e     ora $1e
931b: f0 0f     beq $932c
931d: a0 05     ldy #$05
931f: b1 1e     lda ($1e), y
9321: a8        tay
9322: a9 00     lda #$00
9324: 99 40 02  sta $0240, y
9327: 85 4e     sta $4e
9329: 20 5b 86  jsr $865b
932c: 68        pla
932d: 85 4e     sta $4e
932f: 68        pla
9330: 85 1f     sta $1f
9332: 68        pla
9333: 85 1e     sta $1e
9335: 60        rts
9336: c9 ea     cmp #$ea
9338: 90 09     bcc $9343
933a: c9 f5     cmp #$f5
933c: 90 03     bcc $9341
933e: a9 06     lda #$06
9340: 60        rts
9341: a9 ea     lda #$ea
9343: 60        rts
9344: a5 55     lda $55
9346: 0a        asl a
9347: 0a        asl a
9348: 45 56     eor $56
934a: 2a        rol a
934b: 26 54     rol $54
934d: 26 55     rol $55
934f: 66 56     ror $56
9351: 60        rts
9352: a9 00     lda #$00
9354: 48        pha
9355: a5 28     lda $28
9357: 10 04     bpl $935d
9359: 68        pla
935a: a9 10     lda #$10
935c: 48        pha
935d: a5 26     lda $26
935f: 45 28     eor $28
9361: 10 05     bpl $9368
9363: 68        pla
9364: 18        clc
9365: 69 08     adc #$08
9367: 48        pha
9368: a5 28     lda $28
936a: 10 05     bpl $9371
936c: 49 ff     eor #$ff
936e: 18        clc
936f: 69 01     adc #$01
9371: 0a        asl a
9372: 0a        asl a
9373: 0a        asl a
9374: 0a        asl a
9375: 85 18     sta $18
9377: a5 26     lda $26
9379: 10 05     bpl $9380
937b: 49 ff     eor #$ff
937d: 18        clc
937e: 69 01     adc #$01
9380: 05 18     ora $18
9382: a8        tay
9383: 68        pla
9384: 18        clc
9385: 79 7a 94  adc $947a, y
9388: 60        rts
9389: a5 22     lda $22
938b: 29 07     and #$07
938d: 85 18     sta $18
938f: a5 22     lda $22
9391: 4a        lsr a
9392: 4a        lsr a
9393: 29 06     and #$06
9395: 85 1a     sta $1a
9397: a5 20     lda $20
9399: 29 0f     and #$0f
939b: 0a        asl a
939c: 0a        asl a
939d: 0a        asl a
939e: 05 18     ora $18
93a0: 0a        asl a
93a1: aa        tax
93a2: a4 1a     ldy $1a
93a4: b9 b1 93  lda $93b1, y
93a7: 85 1a     sta $1a
93a9: b9 b2 93  lda $93b2, y
93ac: 85 1b     sta $1b
93ae: 6c 1a 00  jmp ($001a)
93b1: b9 93 c0  lda $c093, y
93b4: 93 c7     sha ($c7), y
93b6: 93 ce     sha ($ce), y
93b8: 93 20     sha ($20), y
93ba: d5 93     cmp $93, x
93bc: 20 e4 93  jsr $93e4
93bf: 60        rts
93c0: 20 f3 93  jsr $93f3
93c3: 20 e4 93  jsr $93e4
93c6: 60        rts
93c7: 20 f3 93  jsr $93f3
93ca: 20 05 94  jsr $9405
93cd: 60        rts
93ce: 20 d5 93  jsr $93d5
93d1: 20 05 94  jsr $9405
93d4: 60        rts
93d5: bd 7a 95  lda $957a, x
93d8: a0 0d     ldy #$0d
93da: 91 1e     sta ($1e), y
93dc: 18        clc
93dd: a0 01     ldy #$01
93df: 71 1e     adc ($1e), y
93e1: 85 33     sta $33
93e3: 60        rts
93e4: bd 7b 95  lda $957b, x
93e7: a0 0e     ldy #$0e
93e9: 91 1e     sta ($1e), y
93eb: 18        clc
93ec: a0 02     ldy #$02
93ee: 71 1e     adc ($1e), y
93f0: 85 34     sta $34
93f2: 60        rts
93f3: 38        sec
93f4: a9 00     lda #$00
93f6: fd 7a 95  sbc $957a, x
93f9: a0 0d     ldy #$0d
93fb: 91 1e     sta ($1e), y
93fd: 18        clc
93fe: a0 01     ldy #$01
9400: 71 1e     adc ($1e), y
9402: 85 33     sta $33
9404: 60        rts
9405: 38        sec
9406: a9 00     lda #$00
9408: fd 7b 95  sbc $957b, x
940b: a0 0e     ldy #$0e
940d: 91 1e     sta ($1e), y
940f: 18        clc
9410: a0 02     ldy #$02
9412: 71 1e     adc ($1e), y
9414: 85 34     sta $34
9416: 60        rts
9417: a0 06     ldy #$06
9419: b1 1e     lda ($1e), y
941b: d0 35     bne $9452
941d: a9 08     lda #$08
941f: 91 1e     sta ($1e), y
9421: a0 0d     ldy #$0d
9423: b1 1e     lda ($1e), y
9425: 85 26     sta $26
9427: c8        iny
9428: b1 1e     lda ($1e), y
942a: 85 28     sta $28
942c: 20 52 93  jsr $9352
942f: 48        pha
9430: 20 18 85  jsr $8518
9433: 20 52 93  jsr $9352
9436: 18        clc
9437: 69 08     adc #$08
9439: 85 18     sta $18
943b: 68        pla
943c: 85 1a     sta $1a
943e: 38        sec
943f: a5 18     lda $18
9441: e5 1a     sbc $1a
9443: 18        clc
9444: 65 18     adc $18
9446: 29 1f     and #$1f
9448: 85 22     sta $22
944a: 20 53 94  jsr $9453
944d: 85 20     sta $20
944f: 20 89 93  jsr $9389
9452: 60        rts
9453: a0 0d     ldy #$0d
9455: b1 1e     lda ($1e), y
9457: 10 05     bpl $945e
9459: 49 ff     eor #$ff
945b: 18        clc
945c: 69 01     adc #$01
945e: 85 18     sta $18
9460: a0 0e     ldy #$0e
9462: b1 1e     lda ($1e), y
9464: 10 05     bpl $946b
9466: 49 ff     eor #$ff
9468: 18        clc
9469: 69 01     adc #$01
946b: c5 18     cmp $18
946d: b0 05     bcs $9474
946f: 4a        lsr a
9470: 18        clc
9471: 65 18     adc $18
9473: 60        rts
9474: 46 18     lsr $18
9476: 18        clc
9477: 65 18     adc $18
9479: 60        rts
947a: 00        brk
947b: 00        brk
947c: 00        brk
947d: 00        brk
947e: 00        brk
947f: 00        brk
9480: 00        brk
9481: 00        brk
9482: 00        brk
9483: 00        brk
9484: 00        brk
9485: 00        brk
9486: 00        brk
9487: 00        brk
9488: 00        brk
9489: 00        brk
948a: 08        php
948b: 04 02     nop $02
948d: 02        kil
948e: 01 01     ora ($01, x)
9490: 01 01     ora ($01, x)
9492: 01 01     ora ($01, x)
9494: 01 00     ora ($00, x)
9496: 00        brk
9497: 00        brk
9498: 00        brk
9499: 00        brk
949a: 08        php
949b: 06 04     asl $04
949d: 03 02     slo ($02, x)
949f: 02        kil
94a0: 02        kil
94a1: 01 01     ora ($01, x)
94a3: 01 01     ora ($01, x)
94a5: 01 01     ora ($01, x)
94a7: 01 01     ora ($01, x)
94a9: 01 08     ora ($08, x)
94ab: 06 05     asl $05
94ad: 04 03     nop $03
94af: 03 02     slo ($02, x)
94b1: 02        kil
94b2: 02        kil
94b3: 02        kil
94b4: 01 01     ora ($01, x)
94b6: 01 01     ora ($01, x)
94b8: 01 01     ora ($01, x)
94ba: 08        php
94bb: 07 06     slo $06
94bd: 05 04     ora $04
94bf: 03 03     slo ($03, x)
94c1: 03 02     slo ($02, x)
94c3: 02        kil
94c4: 02        kil
94c5: 02        kil
94c6: 02        kil
94c7: 02        kil
94c8: 01 01     ora ($01, x)
94ca: 08        php
94cb: 07 06     slo $06
94cd: 05 05     ora $05
94cf: 04 04     nop $04
94d1: 03 03     slo ($03, x)
94d3: 03 02     slo ($02, x)
94d5: 02        kil
94d6: 02        kil
94d7: 02        kil
94d8: 02        kil
94d9: 02        kil
94da: 08        php
94db: 07 06     slo $06
94dd: 06 05     asl $05
94df: 04 04     nop $04
94e1: 04 03     nop $03
94e3: 03 03     slo ($03, x)
94e5: 03 02     slo ($02, x)
94e7: 02        kil
94e8: 02        kil
94e9: 02        kil
94ea: 08        php
94eb: 07 07     slo $07
94ed: 06 05     asl $05
94ef: 05 04     ora $04
94f1: 04 04     nop $04
94f3: 03 03     slo ($03, x)
94f5: 03 03     slo ($03, x)
94f7: 03 02     slo ($02, x)
94f9: 02        kil
94fa: 08        php
94fb: 07 07     slo $07
94fd: 06 06     asl $06
94ff: 05 05     ora $05
9501: 04 04     nop $04
9503: 04 03     nop $03
9505: 03 03     slo ($03, x)
9507: 03 03     slo ($03, x)
9509: 02        kil
950a: 08        php
950b: 07 07     slo $07
950d: 06 06     asl $06
950f: 05 05     ora $05
9511: 05 04     ora $04
9513: 04 04     nop $04
9515: 03 03     slo ($03, x)
9517: 03 03     slo ($03, x)
9519: 03 08     slo ($08, x)
951b: 07 07     slo $07
951d: 07 06     slo $06
951f: 06 05     asl $05
9521: 05 05     ora $05
9523: 04 04     nop $04
9525: 04 04     nop $04
9527: 03 03     slo ($03, x)
9529: 03 08     slo ($08, x)
952b: 08        php
952c: 07 07     slo $07
952e: 06 06     asl $06
9530: 05 05     ora $05
9532: 05 05     ora $05
9534: 04 04     nop $04
9536: 04 04     nop $04
9538: 03 03     slo ($03, x)
953a: 08        php
953b: 08        php
953c: 07 07     slo $07
953e: 06 06     asl $06
9540: 06 05     asl $05
9542: 05 05     ora $05
9544: 04 04     nop $04
9546: 04 04     nop $04
9548: 04 03     nop $03
954a: 08        php
954b: 08        php
954c: 07 07     slo $07
954e: 06 06     asl $06
9550: 06 05     asl $05
9552: 05 05     ora $05
9554: 05 04     ora $04
9556: 04 04     nop $04
9558: 04 04     nop $04
955a: 08        php
955b: 08        php
955c: 07 07     slo $07
955e: 07 06     slo $06
9560: 06 06     asl $06
9562: 05 05     ora $05
9564: 05 05     ora $05
9566: 04 04     nop $04
9568: 04 04     nop $04
956a: 08        php
956b: 08        php
956c: 07 07     slo $07
956e: 07 06     slo $06
9570: 06 06     asl $06
9572: 06 05     asl $05
9574: 05 05     ora $05
9576: 05 04     ora $04
9578: 04 04     nop $04
957a: 00        brk
957b: 00        brk
957c: 00        brk
957d: 00        brk
957e: 00        brk
957f: 00        brk
9580: 00        brk
9581: 00        brk
9582: 00        brk
9583: 00        brk
9584: 00        brk
9585: 00        brk
9586: 00        brk
9587: 00        brk
9588: 00        brk
9589: 00        brk
958a: 00        brk
958b: 01 00     ora ($00, x)
958d: 01 00     ora ($00, x)
958f: 01 01     ora ($01, x)
9591: 01 01     ora ($01, x)
9593: 01 01     ora ($01, x)
9595: 01 01     ora ($01, x)
9597: 00        brk
9598: 01 00     ora ($00, x)
959a: 00        brk
959b: 02        kil
959c: 00        brk
959d: 02        kil
959e: 01 02     ora ($02, x)
95a0: 01 02     ora ($02, x)
95a2: 01 01     ora ($01, x)
95a4: 02        kil
95a5: 01 02     ora ($02, x)
95a7: 01 02     ora ($02, x)
95a9: 00        brk
95aa: 00        brk
95ab: 03 01     slo ($01, x)
95ad: 03 01     slo ($01, x)
95af: 03 02     slo ($02, x)
95b1: 02        kil
95b2: 02        kil
95b3: 02        kil
95b4: 02        kil
95b5: 02        kil
95b6: 03 01     slo ($01, x)
95b8: 03 01     slo ($01, x)
95ba: 00        brk
95bb: 04 01     nop $01
95bd: 04 02     nop $02
95bf: 04 02     nop $02
95c1: 03 03     slo ($03, x)
95c3: 03 03     slo ($03, x)
95c5: 02        kil
95c6: 04 02     nop $02
95c8: 04 01     nop $01
95ca: 00        brk
95cb: 05 01     ora $01
95cd: 05 02     ora $02
95cf: 05 03     ora $03
95d1: 04 04     nop $04
95d3: 04 04     nop $04
95d5: 03 05     slo ($05, x)
95d7: 02        kil
95d8: 05 01     ora $01
95da: 00        brk
95db: 06 01     asl $01
95dd: 06 02     asl $02
95df: 06 03     asl $03
95e1: 05 04     ora $04
95e3: 04 05     nop $05
95e5: 03 06     slo ($06, x)
95e7: 02        kil
95e8: 06 01     asl $01
95ea: 00        brk
95eb: 07 01     slo $01
95ed: 07 03     slo $03
95ef: 06 04     asl $04
95f1: 06 05     asl $05
95f3: 05 06     ora $06
95f5: 04 06     nop $06
95f7: 03 07     slo ($07, x)
95f9: 01 00     ora ($00, x)
95fb: 08        php
95fc: 02        kil
95fd: 08        php
95fe: 03 07     slo ($07, x)
9600: 04 07     nop $07
9602: 06 06     asl $06
9604: 07 04     slo $04
9606: 07 03     slo $03
9608: 08        php
9609: 02        kil
960a: 00        brk
960b: 09 02     ora #$02
960d: 09 03     ora #$03
960f: 08        php
9610: 05 07     ora $07
9612: 06 06     asl $06
9614: 07 05     slo $05
9616: 08        php
9617: 03 09     slo ($09, x)
9619: 02        kil
961a: 00        brk
961b: 0a        asl a
961c: 02        kil
961d: 0a        asl a
961e: 04 09     nop $09
9620: 06 08     asl $08
9622: 07 07     slo $07
9624: 08        php
9625: 06 09     asl $09
9627: 04 0a     nop $0a
9629: 02        kil
962a: 00        brk
962b: 0b 02     anc #$02
962d: 0b 04     anc #$04
962f: 0a        asl a
9630: 06 09     asl $09
9632: 08        php
9633: 08        php
9634: 09 06     ora #$06
9636: 0a        asl a
9637: 04 0b     nop $0b
9639: 02        kil
963a: 00        brk
963b: 0c 02 0c  nop $0c02
963e: 05 0b     ora $0b
9640: 07 0a     slo $0a
9642: 08        php
9643: 08        php
9644: 0a        asl a
9645: 07 0b     slo $0b
9647: 05 0c     ora $0c
9649: 02        kil
964a: 00        brk
964b: 0d 03 0d  ora $0d03
964e: 05 0c     ora $0c
9650: 07 0b     slo $0b
9652: 09 09     ora #$09
9654: 0b 07     anc #$07
9656: 0c 05 0d  nop $0d05
9659: 03 00     slo ($00, x)
965b: 0e 03 0e  asl $0e03
965e: 05 0d     ora $0d
9660: 08        php
9661: 0c 0a 0a  nop $0a0a
9664: 0c 08 0d  nop $0d08
9667: 05 0e     ora $0e
9669: 03 00     slo ($00, x)
966b: 0f 03 0f  slo $0f03
966e: 06 0e     asl $0e
9670: 08        php
9671: 0c 0b 0b  nop $0b0b
9674: 0c 08 0e  nop $0e08
9677: 06 0f     asl $0f
9679: 03 28     slo ($28, x)
967b: 43 29     sre ($29, x)
967d: 20 31 39  jsr $3931
9680: 38        sec
9681: 32        kil
9682: 20 50 50  jsr $5050
9685: 43 a9     sre ($a9, x)
9687: 00        brk
9688: 8d bd 02  sta $02bd
968b: 8d be 02  sta $02be
968e: 8d bb 02  sta $02bb
9691: 8d bc 02  sta $02bc
9694: 85 59     sta $59
9696: 20 9a 96  jsr $969a
9699: 60        rts
969a: a9 3e     lda #$3e
969c: 85 3b     sta $3b
969e: a9 00     lda #$00
96a0: 85 3c     sta $3c
96a2: a9 00     lda #$00
96a4: 85 3e     sta $3e
96a6: 85 3f     sta $3f
96a8: 60        rts
96a9: a9 00     lda #$00
96ab: 8d bb 02  sta $02bb
96ae: 8d bc 02  sta $02bc
96b1: ad bd 02  lda $02bd
96b4: 8d be 02  sta $02be
96b7: 60        rts
96b8: a5 54     lda $54
96ba: d0 04     bne $96c0
96bc: a9 ff     lda #$ff
96be: 85 54     sta $54
96c0: a9 07     lda #$07
96c2: 85 13     sta $13
96c4: a9 05     lda #$05
96c6: 85 14     sta $14
96c8: a9 14     lda #$14
96ca: 85 15     sta $15
96cc: a9 08     lda #$08
96ce: 85 12     sta $12
96d0: 20 dd 85  jsr $85dd
96d3: a5 44     lda $44
96d5: d0 07     bne $96de
96d7: a0 0c     ldy #$0c
96d9: a9 00     lda #$00
96db: 4c e2 96  jmp $96e2
96de: a9 00     lda #$00
96e0: a0 10     ldy #$10
96e2: 99 1f 01  sta $011f, y
96e5: 99 30 01  sta $0130, y
96e8: 88        dey
96e9: 10 f7     bpl $96e2
96eb: a9 fe     lda #$fe
96ed: 8d 1f 01  sta $011f
96f0: 8d 30 01  sta $0130
96f3: ad c7 02  lda $02c7
96f6: 8d 23 01  sta $0123
96f9: 8d 34 01  sta $0134
96fc: a9 05     lda #$05
96fe: 8d 22 01  sta $0122
9701: 8d 33 01  sta $0133
9704: a9 37     lda #$37
9706: 8d 29 01  sta $0129
9709: 8d 3a 01  sta $013a
970c: a9 ff     lda #$ff
970e: 85 46     sta $46
9710: a9 1f     lda #$1f
9712: 85 47     sta $47
9714: a9 01     lda #$01
9716: 85 48     sta $48
9718: 20 9a 96  jsr $969a
971b: 60        rts
971c: a9 00     lda #$00
971e: 85 69     sta $69
9720: 8d a9 02  sta $02a9
9723: 8d ab 02  sta $02ab
9726: a0 03     ldy #$03
9728: b1 47     lda ($47), y
972a: 8d aa 02  sta $02aa
972d: a0 3b     ldy #$3b
972f: a9 00     lda #$00
9731: 99 40 02  sta $0240, y
9734: 88        dey
9735: 10 fa     bpl $9731
9737: a9 00     lda #$00
9739: 85 5a     sta $5a
973b: 85 5b     sta $5b
973d: a0 00     ldy #$00
973f: b1 47     lda ($47), y
9741: a8        tay
9742: b9 b6 80  lda $80b6, y
9745: 85 18     sta $18
9747: b9 b7 80  lda $80b7, y
974a: 85 19     sta $19
974c: a0 08     ldy #$08
974e: b1 18     lda ($18), y
9750: a0 09     ldy #$09
9752: 91 47     sta ($47), y
9754: a0 02     ldy #$02
9756: b1 47     lda ($47), y
9758: 85 16     sta $16
975a: a0 0a     ldy #$0a
975c: b1 47     lda ($47), y
975e: 85 17     sta $17
9760: a0 09     ldy #$09
9762: b1 18     lda ($18), y
9764: a0 0b     ldy #$0b
9766: 91 47     sta ($47), y
9768: 85 66     sta $66
976a: a0 0a     ldy #$0a
976c: b1 18     lda ($18), y
976e: a0 0c     ldy #$0c
9770: 91 47     sta ($47), y
9772: 85 67     sta $67
9774: 60        rts
9775: 20 25 83  jsr $8325
9778: a9 0e     lda #$0e
977a: a0 04     ldy #$04
977c: 91 04     sta ($04), y
977e: a9 84     lda #$84
9780: 85 0e     sta $0e
9782: a9 03     lda #$03
9784: 85 0f     sta $0f
9786: 20 7a 82  jsr $827a
9789: 20 25 83  jsr $8325
978c: a9 0a     lda #$0a
978e: a0 04     ldy #$04
9790: 91 04     sta ($04), y
9792: a9 00     lda #$00
9794: 85 0e     sta $0e
9796: 85 0f     sta $0f
9798: 20 7a 82  jsr $827a
979b: 60        rts
979c: a0 06     ldy #$06
979e: b1 47     lda ($47), y
97a0: d0 48     bne $97ea
97a2: a0 01     ldy #$01
97a4: b1 47     lda ($47), y
97a6: 18        clc
97a7: 69 01     adc #$01
97a9: 91 47     sta ($47), y
97ab: 4c e0 ff  jmp $ffe0
97ae: 04 c9     nop $c9
97b0: 0a        asl a
97b1: b0 04     bcs $97b7
97b3: a0 02     ldy #$02
97b5: 91 47     sta ($47), y
97b7: a0 0a     ldy #$0a
97b9: b1 47     lda ($47), y
97bb: c9 64     cmp #$64
97bd: b0 05     bcs $97c4
97bf: 18        clc
97c0: 69 0f     adc #$0f
97c2: 91 47     sta ($47), y
97c4: a0 00     ldy #$00
97c6: b1 47     lda ($47), y
97c8: 18        clc
97c9: 69 02     adc #$02
97cb: 91 47     sta ($47), y
97cd: c9 10     cmp #$10
97cf: 90 04     bcc $97d5
97d1: a9 00     lda #$00
97d3: 91 47     sta ($47), y
97d5: a9 01     lda #$01
97d7: a0 06     ldy #$06
97d9: 91 47     sta ($47), y
97db: a0 03     ldy #$03
97dd: 18        clc
97de: b1 47     lda ($47), y
97e0: c9 75     cmp #$75
97e2: b0 06     bcs $97ea
97e4: f8        sed
97e5: 69 05     adc #$05
97e7: 91 47     sta ($47), y
97e9: d8        cld
97ea: 60        rts
97eb: a5 16     lda $16
97ed: c9 0a     cmp #$0a
97ef: b0 02     bcs $97f3
97f1: e6 16     inc $16
97f3: a5 17     lda $17
97f5: 38        sec
97f6: e9 19     sbc #$19
97f8: c9 37     cmp #$37
97fa: 90 02     bcc $97fe
97fc: 85 17     sta $17
97fe: a9 2c     lda #$2c
9800: 85 0e     sta $0e
9802: a9 01     lda #$01
9804: 85 0f     sta $0f
9806: 20 7a 82  jsr $827a
9809: 60        rts
980a: a9 7c     lda #$7c
980c: 85 1e     sta $1e
980e: a9 02     lda #$02
9810: 85 1f     sta $1f
9812: 20 eb 84  jsr $84eb
9815: a9 0f     lda #$0f
9817: 20 0e 8b  jsr $8b0e
981a: 20 78 99  jsr $9978
981d: a0 0e     ldy #$0e
981f: a9 00     lda #$00
9821: 99 7c 02  sta $027c, y
9824: 88        dey
9825: 10 fa     bpl $9821
9827: a9 12     lda #$12
9829: 8d 7c 02  sta $027c
982c: a9 10     lda #$10
982e: 8d 81 02  sta $0281
9831: a9 92     lda #$92
9833: 8d 7f 02  sta $027f
9836: a9 ac     lda #$ac
9838: 8d 80 02  sta $0280
983b: a9 7c     lda #$7c
983d: 85 1e     sta $1e
983f: a9 02     lda #$02
9841: 85 1f     sta $1f
9843: 20 c5 9e  jsr $9ec5
9846: 20 25 83  jsr $8325
9849: a9 02     lda #$02
984b: a0 04     ldy #$04
984d: 91 04     sta ($04), y
984f: a9 7c     lda #$7c
9851: a0 05     ldy #$05
9853: 91 04     sta ($04), y
9855: c8        iny
9856: a9 02     lda #$02
9858: 91 04     sta ($04), y
985a: a9 00     lda #$00
985c: 85 0e     sta $0e
985e: 85 0f     sta $0f
9860: 20 7a 82  jsr $827a
9863: a9 01     lda #$01
9865: 85 58     sta $58
9867: 60        rts
9868: a9 8b     lda #$8b
986a: 85 1e     sta $1e
986c: a9 02     lda #$02
986e: 85 1f     sta $1f
9870: 20 eb 84  jsr $84eb
9873: a9 00     lda #$00
9875: 85 57     sta $57
9877: a9 01     lda #$01
9879: 85 58     sta $58
987b: a0 0e     ldy #$0e
987d: a9 00     lda #$00
987f: 99 8b 02  sta $028b, y
9882: 88        dey
9883: 10 fa     bpl $987f
9885: a0 00     ldy #$00
9887: a9 14     lda #$14
9889: 99 8b 02  sta $028b, y
988c: a9 e2     lda #$e2
988e: a0 03     ldy #$03
9890: 99 8b 02  sta $028b, y
9893: c8        iny
9894: a9 ac     lda #$ac
9896: 99 8b 02  sta $028b, y
9899: a9 c0     lda #$c0
989b: 85 33     sta $33
989d: a9 a8     lda #$a8
989f: 85 34     sta $34
98a1: a9 8b     lda #$8b
98a3: 85 1e     sta $1e
98a5: a9 02     lda #$02
98a7: 85 1f     sta $1f
98a9: 20 c5 9e  jsr $9ec5
98ac: 20 25 83  jsr $8325
98af: a9 02     lda #$02
98b1: a0 04     ldy #$04
98b3: 91 04     sta ($04), y
98b5: a9 8b     lda #$8b
98b7: a0 05     ldy #$05
98b9: 91 04     sta ($04), y
98bb: c8        iny
98bc: a9 02     lda #$02
98be: 91 04     sta ($04), y
98c0: a9 00     lda #$00
98c2: 85 0e     sta $0e
98c4: 85 0f     sta $0f
98c6: 20 7a 82  jsr $827a
98c9: 20 25 83  jsr $8325
98cc: a0 05     ldy #$05
98ce: a9 8b     lda #$8b
98d0: 91 04     sta ($04), y
98d2: c8        iny
98d3: a9 02     lda #$02
98d5: 91 04     sta ($04), y
98d7: a0 04     ldy #$04
98d9: a9 04     lda #$04
98db: 91 04     sta ($04), y
98dd: a9 00     lda #$00
98df: 85 0e     sta $0e
98e1: 85 0f     sta $0f
98e3: 20 7a 82  jsr $827a
98e6: 60        rts
98e7: 20 44 93  jsr $9344
98ea: a5 54     lda $54
98ec: c9 82     cmp #$82
98ee: 90 f7     bcc $98e7
98f0: 85 33     sta $33
98f2: 20 44 93  jsr $9344
98f5: a5 54     lda $54
98f7: c9 82     cmp #$82
98f9: 90 f7     bcc $98f2
98fb: 85 34     sta $34
98fd: 20 42 99  jsr $9942
9900: a0 0e     ldy #$0e
9902: a9 00     lda #$00
9904: 99 9a 02  sta $029a, y
9907: 88        dey
9908: 10 fa     bpl $9904
990a: a9 16     lda #$16
990c: 8d 9a 02  sta $029a
990f: a9 9a     lda #$9a
9911: 8d 9d 02  sta $029d
9914: a9 ad     lda #$ad
9916: 8d 9e 02  sta $029e
9919: a9 9a     lda #$9a
991b: 85 1e     sta $1e
991d: a9 02     lda #$02
991f: 85 1f     sta $1f
9921: 20 c5 9e  jsr $9ec5
9924: 20 25 83  jsr $8325
9927: a9 02     lda #$02
9929: a0 04     ldy #$04
992b: 91 04     sta ($04), y
992d: a5 1e     lda $1e
992f: a0 05     ldy #$05
9931: 91 04     sta ($04), y
9933: c8        iny
9934: a5 1f     lda $1f
9936: 91 04     sta ($04), y
9938: a9 00     lda #$00
993a: 85 0e     sta $0e
993c: 85 0f     sta $0f
993e: 20 7a 82  jsr $827a
9941: 60        rts
9942: a5 33     lda $33
9944: 20 36 93  jsr $9336
9947: 85 33     sta $33
9949: a5 34     lda $34
994b: 20 36 93  jsr $9336
994e: c9 0b     cmp #$0b
9950: b0 02     bcs $9954
9952: a9 0b     lda #$0b
9954: 85 34     sta $34
9956: a5 33     lda $33
9958: c9 2c     cmp #$2c
995a: b0 0b     bcs $9967
995c: a5 34     lda $34
995e: c9 1c     cmp #$1c
9960: b0 04     bcs $9966
9962: a9 1c     lda #$1c
9964: 85 34     sta $34
9966: 60        rts
9967: a5 33     lda $33
9969: c9 c5     cmp #$c5
996b: 90 f9     bcc $9966
996d: a5 34     lda $34
996f: c9 de     cmp #$de
9971: 90 f3     bcc $9966
9973: a9 de     lda #$de
9975: 85 34     sta $34
9977: 60        rts
9978: a9 60     lda #$60
997a: 85 33     sta $33
997c: a9 50     lda #$50
997e: 85 34     sta $34
9980: 60        rts
9981: a0 04     ldy #$04
9983: b1 47     lda ($47), y
9985: d0 06     bne $998d
9987: 20 c6 9a  jsr $9ac6
998a: 20 31 89  jsr $8931
998d: a5 45     lda $45
998f: f0 29     beq $99ba
9991: a5 46     lda $46
9993: d0 25     bne $99ba
9995: c6 46     dec $46
9997: a9 30     lda #$30
9999: 85 47     sta $47
999b: a9 01     lda #$01
999d: 85 48     sta $48
999f: ad 34 01  lda $0134
99a2: f0 11     beq $99b5
99a4: ad c6 02  lda $02c6
99a7: d0 04     bne $99ad
99a9: 20 dd 85  jsr $85dd
99ac: 60        rts
99ad: a9 08     lda #$08
99af: 85 5e     sta $5e
99b1: 20 ce 85  jsr $85ce
99b4: 60        rts
99b5: ad 23 01  lda $0123
99b8: f0 25     beq $99df
99ba: a9 00     lda #$00
99bc: 85 46     sta $46
99be: a9 04     lda #$04
99c0: 85 5e     sta $5e
99c2: a9 1f     lda #$1f
99c4: 85 47     sta $47
99c6: a9 01     lda #$01
99c8: 85 48     sta $48
99ca: ad 23 01  lda $0123
99cd: f0 04     beq $99d3
99cf: 20 dd 85  jsr $85dd
99d2: 60        rts
99d3: a5 45     lda $45
99d5: f0 08     beq $99df
99d7: ad 34 01  lda $0134
99da: f0 03     beq $99df
99dc: 4c 95 99  jmp $9995
99df: 20 65 8b  jsr $8b65
99e2: 20 dd 85  jsr $85dd
99e5: 20 34 f1  jsr $f134
99e8: 4c 88 81  jmp $8188
99eb: 20 85 8b  jsr $8b85
99ee: a9 3a     lda #$3a
99f0: 85 39     sta $39
99f2: a9 be     lda #$be
99f4: 85 3a     sta $3a
99f6: a9 9c     lda #$9c
99f8: 85 20     sta $20
99fa: a9 9a     lda #$9a
99fc: 85 21     sta $21
99fe: a9 f8     lda #$f8
9a00: 85 22     sta $22
9a02: a9 86     lda #$86
9a04: 85 23     sta $23
9a06: a9 d1     lda #$d1
9a08: 85 26     sta $26
9a0a: a9 e5     lda #$e5
9a0c: 85 27     sta $27
9a0e: a9 1e     lda #$1e
9a10: 85 28     sta $28
9a12: 20 68 87  jsr $8768
9a15: a9 94     lda #$94
9a17: 85 39     sta $39
9a19: a9 be     lda #$be
9a1b: 85 3a     sta $3a
9a1d: a9 00     lda #$00
9a1f: 8d ae 02  sta $02ae
9a22: a5 46     lda $46
9a24: d0 05     bne $9a2b
9a26: a9 31     lda #$31
9a28: 4c 2d 9a  jmp $9a2d
9a2b: a9 32     lda #$32
9a2d: 8d ad 02  sta $02ad
9a30: a9 ad     lda #$ad
9a32: 85 20     sta $20
9a34: a9 02     lda #$02
9a36: 85 21     sta $21
9a38: a9 f6     lda #$f6
9a3a: 85 22     sta $22
9a3c: a9 86     lda #$86
9a3e: 85 23     sta $23
9a40: 20 34 87  jsr $8734
9a43: a9 46     lda #$46
9a45: 85 39     sta $39
9a47: a9 64     lda #$64
9a49: 85 3a     sta $3a
9a4b: a0 00     ldy #$00
9a4d: b1 47     lda ($47), y
9a4f: a8        tay
9a50: b9 b6 80  lda $80b6, y
9a53: 18        clc
9a54: 69 0b     adc #$0b
9a56: 85 20     sta $20
9a58: b9 b7 80  lda $80b7, y
9a5b: 69 00     adc #$00
9a5d: 85 21     sta $21
9a5f: 20 34 87  jsr $8734
9a62: a0 04     ldy #$04
9a64: b1 47     lda ($47), y
9a66: 0a        asl a
9a67: 0a        asl a
9a68: 0a        asl a
9a69: 0a        asl a
9a6a: 85 18     sta $18
9a6c: a9 80     lda #$80
9a6e: 38        sec
9a6f: e5 18     sbc $18
9a71: 85 39     sta $39
9a73: a9 46     lda #$46
9a75: 85 3a     sta $3a
9a77: a9 15     lda #$15
9a79: 85 40     sta $40
9a7b: a9 af     lda #$af
9a7d: 85 41     sta $41
9a7f: a0 04     ldy #$04
9a81: b1 47     lda ($47), y
9a83: aa        tax
9a84: 8a        txa
9a85: 48        pha
9a86: 20 5b 86  jsr $865b
9a89: a5 39     lda $39
9a8b: 18        clc
9a8c: 69 20     adc #$20
9a8e: 85 39     sta $39
9a90: 68        pla
9a91: aa        tax
9a92: ca        dex
9a93: d0 ef     bne $9a84
9a95: 20 22 a6  jsr $a622
9a98: 20 31 89  jsr $8931
9a9b: 60        rts
9a9c: 20 50 4c  jsr $4c50
9a9f: 41 59     eor ($59, x)
9aa1: 45 52     eor $52
9aa3: 20 20 20  jsr $2020
9aa6: 55 50     eor $50, x
9aa8: 00        brk
9aa9: 53 4f     sre ($4f), y
9aab: 4d 45 57  eor $5745
9aae: 48        pha
9aaf: 45 52     eor $52
9ab1: 45 20     eor $20
9ab3: 20 49 4e  jsr $4e49
9ab6: 00        brk
9ab7: 54 48     nop $48, x
9ab9: 45 20     eor $20
9abb: 46 4f     lsr $4f
9abd: 52        kil
9abe: 45 53     eor $53
9ac0: 54 20     nop $20, x
9ac2: 4f 46 00  sre $0046
9ac5: ff 20 85  isb $8520, x
9ac8: 8b a9     ane #$a9
9aca: 4e 85 39  lsr $3985
9acd: a9 80     lda #$80
9acf: 85 3a     sta $3a
9ad1: a9 14     lda #$14
9ad3: 85 28     sta $28
9ad5: a9 22     lda #$22
9ad7: 85 20     sta $20
9ad9: a9 9b     lda #$9b
9adb: 85 21     sta $21
9add: a9 f2     lda #$f2
9adf: 85 22     sta $22
9ae1: a9 86     lda #$86
9ae3: 85 23     sta $23
9ae5: a9 d1     lda #$d1
9ae7: 85 26     sta $26
9ae9: a9 e5     lda #$e5
9aeb: 85 27     sta $27
9aed: 20 68 87  jsr $8768
9af0: a9 98     lda #$98
9af2: 85 39     sta $39
9af4: a9 6c     lda #$6c
9af6: 85 3a     sta $3a
9af8: a9 00     lda #$00
9afa: 8d ae 02  sta $02ae
9afd: a5 46     lda $46
9aff: d0 05     bne $9b06
9b01: a9 31     lda #$31
9b03: 4c 08 9b  jmp $9b08
9b06: a9 32     lda #$32
9b08: 8d ad 02  sta $02ad
9b0b: a9 ad     lda #$ad
9b0d: 85 20     sta $20
9b0f: a9 02     lda #$02
9b11: 85 21     sta $21
9b13: a9 f6     lda #$f6
9b15: 85 22     sta $22
9b17: a9 86     lda #$86
9b19: 85 23     sta $23
9b1b: 20 34 87  jsr $8734
9b1e: 20 22 a6  jsr $a622
9b21: 60        rts
9b22: 47 41     sre $41
9b24: 4d 45 20  eor $2045
9b27: 4f 56 45  sre $4556
9b2a: 52        kil
9b2b: 00        brk
9b2c: 50 4c     bvc $9b7a
9b2e: 41 59     eor ($59, x)
9b30: 45 52     eor $52
9b32: 00        brk
9b33: ff 20 25  isb $2520, x
9b36: 83 a0     sax ($a0, x)
9b38: 05 a9     ora $a9
9b3a: 7c 91 04  nop $0491, x
9b3d: c8        iny
9b3e: a9 02     lda #$02
9b40: 91 04     sta ($04), y
9b42: a9 10     lda #$10
9b44: a0 04     ldy #$04
9b46: 91 04     sta ($04), y
9b48: a9 00     lda #$00
9b4a: 85 0e     sta $0e
9b4c: 85 0f     sta $0f
9b4e: 20 7a 82  jsr $827a
9b51: 20 25 83  jsr $8325
9b54: a9 84     lda #$84
9b56: 85 0e     sta $0e
9b58: a9 03     lda #$03
9b5a: 85 0f     sta $0f
9b5c: a9 0c     lda #$0c
9b5e: a0 04     ldy #$04
9b60: 91 04     sta ($04), y
9b62: 20 7a 82  jsr $827a
9b65: 60        rts
9b66: a0 03     ldy #$03
9b68: b1 20     lda ($20), y
9b6a: 85 1a     sta $1a
9b6c: c8        iny
9b6d: b1 20     lda ($20), y
9b6f: 85 1b     sta $1b
9b71: a0 02     ldy #$02
9b73: b1 1a     lda ($1a), y
9b75: 48        pha
9b76: c8        iny
9b77: b1 1a     lda ($1a), y
9b79: 85 1b     sta $1b
9b7b: 68        pla
9b7c: 85 1a     sta $1a
9b7e: a0 01     ldy #$01
9b80: b1 1a     lda ($1a), y
9b82: a0 02     ldy #$02
9b84: 18        clc
9b85: 71 20     adc ($20), y
9b87: d1 1e     cmp ($1e), y
9b89: 30 3d     bmi $9bc8
9b8b: a0 03     ldy #$03
9b8d: b1 1e     lda ($1e), y
9b8f: 85 18     sta $18
9b91: c8        iny
9b92: b1 1e     lda ($1e), y
9b94: 85 19     sta $19
9b96: a0 02     ldy #$02
9b98: b1 18     lda ($18), y
9b9a: 48        pha
9b9b: c8        iny
9b9c: b1 18     lda ($18), y
9b9e: 85 19     sta $19
9ba0: 68        pla
9ba1: 85 18     sta $18
9ba3: a0 01     ldy #$01
9ba5: b1 18     lda ($18), y
9ba7: a0 02     ldy #$02
9ba9: 18        clc
9baa: 71 1e     adc ($1e), y
9bac: d1 20     cmp ($20), y
9bae: 30 18     bmi $9bc8
9bb0: a0 00     ldy #$00
9bb2: b1 1a     lda ($1a), y
9bb4: a0 01     ldy #$01
9bb6: 18        clc
9bb7: 71 20     adc ($20), y
9bb9: d1 1e     cmp ($1e), y
9bbb: 30 0b     bmi $9bc8
9bbd: a0 00     ldy #$00
9bbf: b1 18     lda ($18), y
9bc1: a0 01     ldy #$01
9bc3: 18        clc
9bc4: 71 1e     adc ($1e), y
9bc6: d1 20     cmp ($20), y
9bc8: 60        rts
9bc9: a9 00     lda #$00
9bcb: 85 51     sta $51
9bcd: a5 1e     lda $1e
9bcf: 85 1c     sta $1c
9bd1: a5 1f     lda $1f
9bd3: 85 1d     sta $1d
9bd5: c9 80     cmp #$80
9bd7: 90 0a     bcc $9be3
9bd9: a5 4f     lda $4f
9bdb: 85 1c     sta $1c
9bdd: a5 50     lda $50
9bdf: 85 1d     sta $1d
9be1: c6 51     dec $51
9be3: a0 09     ldy #$09
9be5: b1 1c     lda ($1c), y
9be7: 85 20     sta $20
9be9: c8        iny
9bea: b1 1c     lda ($1c), y
9bec: 85 21     sta $21
9bee: b1 20     lda ($20), y
9bf0: 88        dey
9bf1: 11 20     ora ($20), y
9bf3: f0 23     beq $9c18
9bf5: 20 71 9d  jsr $9d71
9bf8: b0 2e     bcs $9c28
9bfa: 20 66 9b  jsr $9b66
9bfd: 30 03     bmi $9c02
9bff: 20 38 9d  jsr $9d38
9c02: a5 20     lda $20
9c04: 85 1c     sta $1c
9c06: a5 21     lda $21
9c08: 85 1d     sta $1d
9c0a: 4c e3 9b  jmp $9be3
9c0d: a5 4f     lda $4f
9c0f: 85 1c     sta $1c
9c11: a5 50     lda $50
9c13: 85 1d     sta $1d
9c15: 4c 34 9c  jmp $9c34
9c18: 20 b3 84  jsr $84b3
9c1b: a5 24     lda $24
9c1d: 85 20     sta $20
9c1f: a5 25     lda $25
9c21: 85 21     sta $21
9c23: 20 71 9d  jsr $9d71
9c26: 90 da     bcc $9c02
9c28: a5 51     lda $51
9c2a: d0 e1     bne $9c0d
9c2c: a5 1e     lda $1e
9c2e: 85 1c     sta $1c
9c30: a5 1f     lda $1f
9c32: 85 1d     sta $1d
9c34: a0 07     ldy #$07
9c36: b1 1c     lda ($1c), y
9c38: 85 20     sta $20
9c3a: c8        iny
9c3b: b1 1c     lda ($1c), y
9c3d: 85 21     sta $21
9c3f: b1 20     lda ($20), y
9c41: 88        dey
9c42: 11 20     ora ($20), y
9c44: f0 23     beq $9c69
9c46: 20 9b 9d  jsr $9d9b
9c49: b0 2e     bcs $9c79
9c4b: 20 66 9b  jsr $9b66
9c4e: 30 03     bmi $9c53
9c50: 20 38 9d  jsr $9d38
9c53: a5 20     lda $20
9c55: 85 1c     sta $1c
9c57: a5 21     lda $21
9c59: 85 1d     sta $1d
9c5b: 4c 34 9c  jmp $9c34
9c5e: a5 1e     lda $1e
9c60: 85 20     sta $20
9c62: a5 1f     lda $1f
9c64: 85 21     sta $21
9c66: 4c 93 9c  jmp $9c93
9c69: 20 aa 84  jsr $84aa
9c6c: a5 24     lda $24
9c6e: 85 20     sta $20
9c70: a5 25     lda $25
9c72: 85 21     sta $21
9c74: 20 9b 9d  jsr $9d9b
9c77: 90 da     bcc $9c53
9c79: a5 51     lda $51
9c7b: d0 e1     bne $9c5e
9c7d: a0 0b     ldy #$0b
9c7f: b1 1e     lda ($1e), y
9c81: 85 20     sta $20
9c83: c8        iny
9c84: b1 1e     lda ($1e), y
9c86: 85 21     sta $21
9c88: a0 01     ldy #$01
9c8a: b1 20     lda ($20), y
9c8c: d0 05     bne $9c93
9c8e: c8        iny
9c8f: b1 20     lda ($20), y
9c91: f0 36     beq $9cc9
9c93: a5 20     lda $20
9c95: 38        sec
9c96: e9 06     sbc #$06
9c98: 85 20     sta $20
9c9a: b0 06     bcs $9ca2
9c9c: a5 21     lda $21
9c9e: e9 00     sbc #$00
9ca0: 85 21     sta $21
9ca2: a0 01     ldy #$01
9ca4: b1 20     lda ($20), y
9ca6: d0 06     bne $9cae
9ca8: a0 02     ldy #$02
9caa: b1 20     lda ($20), y
9cac: f0 1b     beq $9cc9
9cae: 20 91 9d  jsr $9d91
9cb1: b0 29     bcs $9cdc
9cb3: 20 66 9b  jsr $9b66
9cb6: 30 db     bmi $9c93
9cb8: 20 38 9d  jsr $9d38
9cbb: 4c 93 9c  jmp $9c93
9cbe: a5 1e     lda $1e
9cc0: 85 20     sta $20
9cc2: a5 1f     lda $1f
9cc4: 85 21     sta $21
9cc6: 4c 12 9d  jmp $9d12
9cc9: 20 b3 84  jsr $84b3
9ccc: a0 0b     ldy #$0b
9cce: b1 24     lda ($24), y
9cd0: 85 20     sta $20
9cd2: c8        iny
9cd3: b1 24     lda ($24), y
9cd5: 85 21     sta $21
9cd7: 20 91 9d  jsr $9d91
9cda: 90 b7     bcc $9c93
9cdc: a5 51     lda $51
9cde: d0 de     bne $9cbe
9ce0: a0 0b     ldy #$0b
9ce2: b1 1e     lda ($1e), y
9ce4: 85 20     sta $20
9ce6: c8        iny
9ce7: b1 1e     lda ($1e), y
9ce9: 85 21     sta $21
9ceb: a0 01     ldy #$01
9ced: b1 20     lda ($20), y
9cef: d0 09     bne $9cfa
9cf1: c8        iny
9cf2: b1 20     lda ($20), y
9cf4: f0 1c     beq $9d12
9cf6: a0 01     ldy #$01
9cf8: b1 20     lda ($20), y
9cfa: 49 ff     eor #$ff
9cfc: d0 07     bne $9d05
9cfe: c8        iny
9cff: b1 20     lda ($20), y
9d01: 49 ff     eor #$ff
9d03: f0 1f     beq $9d24
9d05: 20 bb 9d  jsr $9dbb
9d08: b0 2d     bcs $9d37
9d0a: 20 66 9b  jsr $9b66
9d0d: 30 03     bmi $9d12
9d0f: 20 38 9d  jsr $9d38
9d12: a5 20     lda $20
9d14: 18        clc
9d15: 69 06     adc #$06
9d17: 85 20     sta $20
9d19: 90 db     bcc $9cf6
9d1b: a5 21     lda $21
9d1d: 69 00     adc #$00
9d1f: 85 21     sta $21
9d21: 4c f6 9c  jmp $9cf6
9d24: 20 aa 84  jsr $84aa
9d27: a0 0b     ldy #$0b
9d29: b1 24     lda ($24), y
9d2b: 85 20     sta $20
9d2d: c8        iny
9d2e: b1 24     lda ($24), y
9d30: 85 21     sta $21
9d32: 20 bb 9d  jsr $9dbb
9d35: 90 db     bcc $9d12
9d37: 60        rts
9d38: a4 49     ldy $49
9d3a: 88        dey
9d3b: a5 21     lda $21
9d3d: d9 04 02  cmp $0204, y
9d40: f0 07     beq $9d49
9d42: 88        dey
9d43: 88        dey
9d44: 10 f5     bpl $9d3b
9d46: 4c 54 9d  jmp $9d54
9d49: 88        dey
9d4a: a5 20     lda $20
9d4c: d9 04 02  cmp $0204, y
9d4f: f0 1f     beq $9d70
9d51: 88        dey
9d52: 10 e7     bpl $9d3b
9d54: a4 49     ldy $49
9d56: a5 20     lda $20
9d58: 99 04 02  sta $0204, y
9d5b: a5 21     lda $21
9d5d: 99 05 02  sta $0205, y
9d60: e6 49     inc $49
9d62: e6 49     inc $49
9d64: a5 21     lda $21
9d66: c9 80     cmp #$80
9d68: b0 06     bcs $9d70
9d6a: 85 50     sta $50
9d6c: a5 20     lda $20
9d6e: 85 4f     sta $4f
9d70: 60        rts
9d71: a5 51     lda $51
9d73: d0 0e     bne $9d83
9d75: a5 1e     lda $1e
9d77: c5 20     cmp $20
9d79: d0 16     bne $9d91
9d7b: a5 1f     lda $1f
9d7d: c5 21     cmp $21
9d7f: d0 10     bne $9d91
9d81: 38        sec
9d82: 60        rts
9d83: a5 20     lda $20
9d85: c5 4f     cmp $4f
9d87: d0 08     bne $9d91
9d89: a5 21     lda $21
9d8b: c5 50     cmp $50
9d8d: d0 02     bne $9d91
9d8f: 38        sec
9d90: 60        rts
9d91: a0 01     ldy #$01
9d93: b1 1e     lda ($1e), y
9d95: 38        sec
9d96: f1 20     sbc ($20), y
9d98: c9 20     cmp #$20
9d9a: 60        rts
9d9b: a5 51     lda $51
9d9d: d0 0e     bne $9dad
9d9f: a5 1e     lda $1e
9da1: c5 20     cmp $20
9da3: d0 16     bne $9dbb
9da5: a5 1f     lda $1f
9da7: c5 21     cmp $21
9da9: d0 10     bne $9dbb
9dab: 38        sec
9dac: 60        rts
9dad: a5 20     lda $20
9daf: c5 4f     cmp $4f
9db1: d0 08     bne $9dbb
9db3: a5 21     lda $21
9db5: c5 50     cmp $50
9db7: d0 02     bne $9dbb
9db9: 38        sec
9dba: 60        rts
9dbb: a0 01     ldy #$01
9dbd: b1 20     lda ($20), y
9dbf: 38        sec
9dc0: f1 1e     sbc ($1e), y
9dc2: c9 20     cmp #$20
9dc4: 60        rts
9dc5: a9 00     lda #$00
9dc7: 85 49     sta $49
9dc9: a4 49     ldy $49
9dcb: a5 1e     lda $1e
9dcd: 99 04 02  sta $0204, y
9dd0: 85 4f     sta $4f
9dd2: 48        pha
9dd3: a5 1f     lda $1f
9dd5: 99 05 02  sta $0205, y
9dd8: 85 50     sta $50
9dda: 48        pha
9ddb: 98        tya
9ddc: 48        pha
9ddd: e6 49     inc $49
9ddf: e6 49     inc $49
9de1: 68        pla
9de2: c9 02     cmp #$02
9de4: d0 06     bne $9dec
9de6: 48        pha
9de7: a5 49     lda $49
9de9: 85 4a     sta $4a
9deb: 68        pla
9dec: c5 49     cmp $49
9dee: f0 15     beq $9e05
9df0: a8        tay
9df1: b9 04 02  lda $0204, y
9df4: 85 1e     sta $1e
9df6: c8        iny
9df7: b9 04 02  lda $0204, y
9dfa: 85 1f     sta $1f
9dfc: c8        iny
9dfd: 98        tya
9dfe: 48        pha
9dff: 20 c9 9b  jsr $9bc9
9e02: 4c e1 9d  jmp $9de1
9e05: 68        pla
9e06: 85 1f     sta $1f
9e08: 68        pla
9e09: 85 1e     sta $1e
9e0b: 60        rts
9e0c: a0 00     ldy #$00
9e0e: b1 20     lda ($20), y
9e10: a8        tay
9e11: b9 50 80  lda $8050, y
9e14: 85 1a     sta $1a
9e16: b9 51 80  lda $8051, y
9e19: 85 1b     sta $1b
9e1b: a0 03     ldy #$03
9e1d: b1 1a     lda ($1a), y
9e1f: a0 02     ldy #$02
9e21: 18        clc
9e22: 71 20     adc ($20), y
9e24: d1 1e     cmp ($1e), y
9e26: 30 4a     bmi $9e72
9e28: a0 01     ldy #$01
9e2a: b1 1a     lda ($1a), y
9e2c: a0 02     ldy #$02
9e2e: 18        clc
9e2f: 71 20     adc ($20), y
9e31: 85 1c     sta $1c
9e33: b1 1e     lda ($1e), y
9e35: c5 1c     cmp $1c
9e37: 30 39     bmi $9e72
9e39: a0 02     ldy #$02
9e3b: b1 1a     lda ($1a), y
9e3d: a0 01     ldy #$01
9e3f: 18        clc
9e40: 71 20     adc ($20), y
9e42: d1 1e     cmp ($1e), y
9e44: 30 2c     bmi $9e72
9e46: a0 03     ldy #$03
9e48: b1 1e     lda ($1e), y
9e4a: 85 18     sta $18
9e4c: c8        iny
9e4d: b1 1e     lda ($1e), y
9e4f: 85 19     sta $19
9e51: a0 02     ldy #$02
9e53: b1 18     lda ($18), y
9e55: 48        pha
9e56: c8        iny
9e57: b1 18     lda ($18), y
9e59: 85 19     sta $19
9e5b: 68        pla
9e5c: 85 18     sta $18
9e5e: a0 00     ldy #$00
9e60: b1 1a     lda ($1a), y
9e62: a0 01     ldy #$01
9e64: 18        clc
9e65: 71 20     adc ($20), y
9e67: 85 1c     sta $1c
9e69: b1 1e     lda ($1e), y
9e6b: a0 00     ldy #$00
9e6d: 18        clc
9e6e: 71 18     adc ($18), y
9e70: c5 1c     cmp $1c
9e72: 60        rts
9e73: 85 18     sta $18
9e75: a6 49     ldx $49
9e77: ca        dex
9e78: ca        dex
9e79: 30 1d     bmi $9e98
9e7b: bd 04 02  lda $0204, x
9e7e: 85 1a     sta $1a
9e80: bd 05 02  lda $0205, x
9e83: 85 1b     sta $1b
9e85: a0 00     ldy #$00
9e87: b1 1a     lda ($1a), y
9e89: c5 18     cmp $18
9e8b: d0 ea     bne $9e77
9e8d: a9 00     lda #$00
9e8f: 9d 04 02  sta $0204, x
9e92: 9d 05 02  sta $0205, x
9e95: 4c 77 9e  jmp $9e77
9e98: 60        rts
9e99: 20 eb 84  jsr $84eb
9e9c: a9 00     lda #$00
9e9e: a0 0b     ldy #$0b
9ea0: 91 1e     sta ($1e), y
9ea2: c8        iny
9ea3: 91 1e     sta ($1e), y
9ea5: a5 33     lda $33
9ea7: 30 0e     bmi $9eb7
9ea9: 20 aa 84  jsr $84aa
9eac: a5 24     lda $24
9eae: 85 18     sta $18
9eb0: a5 25     lda $25
9eb2: 85 19     sta $19
9eb4: 4c 38 9f  jmp $9f38
9eb7: 20 b3 84  jsr $84b3
9eba: a5 24     lda $24
9ebc: 85 1a     sta $1a
9ebe: a5 25     lda $25
9ec0: 85 1b     sta $1b
9ec2: 4c 13 9f  jmp $9f13
9ec5: a0 01     ldy #$01
9ec7: a5 33     lda $33
9ec9: 51 1e     eor ($1e), y
9ecb: 10 0f     bpl $9edc
9ecd: a5 33     lda $33
9ecf: 30 07     bmi $9ed8
9ed1: d1 1e     cmp ($1e), y
9ed3: 10 c4     bpl $9e99
9ed5: 4c f9 9e  jmp $9ef9
9ed8: d1 1e     cmp ($1e), y
9eda: 30 bd     bmi $9e99
9edc: a0 07     ldy #$07
9ede: b1 1e     lda ($1e), y
9ee0: 85 18     sta $18
9ee2: c8        iny
9ee3: b1 1e     lda ($1e), y
9ee5: 85 19     sta $19
9ee7: 05 18     ora $18
9ee9: f0 b1     beq $9e9c
9eeb: a0 01     ldy #$01
9eed: b1 18     lda ($18), y
9eef: c5 33     cmp $33
9ef1: b0 06     bcs $9ef9
9ef3: 20 eb 84  jsr $84eb
9ef6: 4c 38 9f  jmp $9f38
9ef9: a0 09     ldy #$09
9efb: b1 1e     lda ($1e), y
9efd: 85 1a     sta $1a
9eff: c8        iny
9f00: b1 1e     lda ($1e), y
9f02: 85 1b     sta $1b
9f04: 05 1a     ora $1a
9f06: f0 94     beq $9e9c
9f08: a0 01     ldy #$01
9f0a: a5 33     lda $33
9f0c: d1 1a     cmp ($1a), y
9f0e: b0 58     bcs $9f68
9f10: 20 eb 84  jsr $84eb
9f13: a0 09     ldy #$09
9f15: b1 1a     lda ($1a), y
9f17: 85 18     sta $18
9f19: c8        iny
9f1a: b1 1a     lda ($1a), y
9f1c: 85 19     sta $19
9f1e: 05 18     ora $18
9f20: f0 13     beq $9f35
9f22: a5 33     lda $33
9f24: a0 01     ldy #$01
9f26: d1 18     cmp ($18), y
9f28: b0 33     bcs $9f5d
9f2a: a5 18     lda $18
9f2c: 85 1a     sta $1a
9f2e: a5 19     lda $19
9f30: 85 1b     sta $1b
9f32: 4c 13 9f  jmp $9f13
9f35: 4c 6d 81  jmp $816d
9f38: a0 07     ldy #$07
9f3a: b1 18     lda ($18), y
9f3c: 85 1a     sta $1a
9f3e: c8        iny
9f3f: b1 18     lda ($18), y
9f41: 85 1b     sta $1b
9f43: 05 1a     ora $1a
9f45: f0 13     beq $9f5a
9f47: a0 01     ldy #$01
9f49: b1 1a     lda ($1a), y
9f4b: c5 33     cmp $33
9f4d: b0 0e     bcs $9f5d
9f4f: a5 1a     lda $1a
9f51: 85 18     sta $18
9f53: a5 1b     lda $1b
9f55: 85 19     sta $19
9f57: 4c 38 9f  jmp $9f38
9f5a: 4c 6d 81  jmp $816d
9f5d: a5 18     lda $18
9f5f: 85 20     sta $20
9f61: a5 19     lda $19
9f63: 85 21     sta $21
9f65: 20 bc 84  jsr $84bc
9f68: a0 0b     ldy #$0b
9f6a: b1 1e     lda ($1e), y
9f6c: 85 18     sta $18
9f6e: c8        iny
9f6f: b1 1e     lda ($1e), y
9f71: 85 19     sta $19
9f73: 05 18     ora $18
9f75: d0 0b     bne $9f82
9f77: a0 0c     ldy #$0c
9f79: b1 20     lda ($20), y
9f7b: 85 19     sta $19
9f7d: 88        dey
9f7e: b1 20     lda ($20), y
9f80: 85 18     sta $18
9f82: a5 33     lda $33
9f84: a0 01     ldy #$01
9f86: d1 18     cmp ($18), y
9f88: f0 43     beq $9fcd
9f8a: b0 2a     bcs $9fb6
9f8c: 38        sec
9f8d: a5 18     lda $18
9f8f: e9 06     sbc #$06
9f91: 85 18     sta $18
9f93: b0 06     bcs $9f9b
9f95: a5 19     lda $19
9f97: e9 00     sbc #$00
9f99: 85 19     sta $19
9f9b: a5 33     lda $33
9f9d: a0 01     ldy #$01
9f9f: d1 18     cmp ($18), y
9fa1: 90 e9     bcc $9f8c
9fa3: a0 0b     ldy #$0b
9fa5: a5 18     lda $18
9fa7: 18        clc
9fa8: 69 06     adc #$06
9faa: 91 1e     sta ($1e), y
9fac: a5 19     lda $19
9fae: 69 00     adc #$00
9fb0: c8        iny
9fb1: 91 1e     sta ($1e), y
9fb3: 4c d8 9f  jmp $9fd8
9fb6: 18        clc
9fb7: a5 18     lda $18
9fb9: 69 06     adc #$06
9fbb: 85 18     sta $18
9fbd: 90 06     bcc $9fc5
9fbf: a5 19     lda $19
9fc1: 69 00     adc #$00
9fc3: 85 19     sta $19
9fc5: a0 01     ldy #$01
9fc7: b1 18     lda ($18), y
9fc9: c5 33     cmp $33
9fcb: 90 e9     bcc $9fb6
9fcd: a0 0b     ldy #$0b
9fcf: a5 18     lda $18
9fd1: 91 1e     sta ($1e), y
9fd3: c8        iny
9fd4: a5 19     lda $19
9fd6: 91 1e     sta ($1e), y
9fd8: a0 01     ldy #$01
9fda: a5 33     lda $33
9fdc: 91 1e     sta ($1e), y
9fde: c8        iny
9fdf: a5 34     lda $34
9fe1: 91 1e     sta ($1e), y
9fe3: 60        rts
9fe4: 20 2f 86  jsr $862f
9fe7: 20 ec 85  jsr $85ec
9fea: 20 1b 86  jsr $861b
9fed: a9 5f     lda #$5f
9fef: 85 18     sta $18
9ff1: a9 01     lda #$01
9ff3: 85 19     sta $19
9ff5: a0 03     ldy #$03
9ff7: b1 24     lda ($24), y
9ff9: 91 18     sta ($18), y
9ffb: 88        dey
9ffc: 10 f9     bpl $9ff7
9ffe: a9 00     lda #$00
a000: 8d 00 20  sta $2000
a003: a0 04     ldy #$04
a005: b1 24     lda ($24), y
a007: f0 20     beq $a029
a009: 45 4d     eor $4d
a00b: 8d 01 20  sta $2001
a00e: 29 f0     and #$f0
a010: 85 1a     sta $1a
a012: ea        nop
a013: ea        nop
a014: ad 00 20  lda $2000
a017: 29 07     and #$07
a019: 05 1a     ora $1a
a01b: 45 4d     eor $4d
a01d: 91 18     sta ($18), y
a01f: c8        iny
a020: d0 e3     bne $a005
a022: e6 25     inc $25
a024: e6 19     inc $19
a026: 4c 05 a0  jmp $a005
a029: 91 18     sta ($18), y
a02b: 60        rts
a02c: a5 1e     lda $1e
a02e: 48        pha
a02f: a5 1f     lda $1f
a031: 48        pha
a032: a0 01     ldy #$01
a034: b1 1e     lda ($1e), y
a036: 85 39     sta $39
a038: c8        iny
a039: b1 1e     lda ($1e), y
a03b: 85 3a     sta $3a
a03d: a9 38     lda #$38
a03f: 85 1e     sta $1e
a041: a9 00     lda #$00
a043: 85 1f     sta $1f
a045: a9 5f     lda #$5f
a047: 85 40     sta $40
a049: a9 01     lda #$01
a04b: 85 41     sta $41
a04d: 20 5b 86  jsr $865b
a050: 68        pla
a051: 85 1f     sta $1f
a053: 68        pla
a054: 85 1e     sta $1e
a056: 60        rts
a057: a9 00     lda #$00
a059: 8d 7d 02  sta $027d
a05c: a9 e2     lda #$e2
a05e: 8d 7e 02  sta $027e
a061: a9 62     lda #$62
a063: 8d 7f 02  sta $027f
a066: a9 ac     lda #$ac
a068: 8d 80 02  sta $0280
a06b: a9 7c     lda #$7c
a06d: 85 1e     sta $1e
a06f: a9 02     lda #$02
a071: 85 1f     sta $1f
a073: 20 e4 9f  jsr $9fe4
a076: 20 25 83  jsr $8325
a079: a9 08     lda #$08
a07b: a0 04     ldy #$04
a07d: 91 04     sta ($04), y
a07f: a0 05     ldy #$05
a081: a9 7c     lda #$7c
a083: 91 04     sta ($04), y
a085: c8        iny
a086: a9 02     lda #$02
a088: 91 04     sta ($04), y
a08a: a9 00     lda #$00
a08c: 85 0e     sta $0e
a08e: 85 0f     sta $0f
a090: 20 7a 82  jsr $827a
a093: 60        rts
a094: 20 2c a0  jsr $a02c
a097: ad 7d 02  lda $027d
a09a: 18        clc
a09b: 69 05     adc #$05
a09d: 8d 7d 02  sta $027d
a0a0: c9 e2     cmp #$e2
a0a2: 90 03     bcc $a0a7
a0a4: 20 f1 81  jsr $81f1
a0a7: 85 18     sta $18
a0a9: 85 1a     sta $1a
a0ab: 20 96 a1  jsr $a196
a0ae: a9 c7     lda #$c7
a0b0: 38        sec
a0b1: e5 25     sbc $25
a0b3: a8        tay
a0b4: b9 aa a1  lda $a1aa, y
a0b7: 8d 7e 02  sta $027e
a0ba: ad 7f 02  lda $027f
a0bd: 18        clc
a0be: 69 04     adc #$04
a0c0: 8d 7f 02  sta $027f
a0c3: 85 18     sta $18
a0c5: ad 80 02  lda $0280
a0c8: 69 00     adc #$00
a0ca: 8d 80 02  sta $0280
a0cd: 85 19     sta $19
a0cf: a0 00     ldy #$00
a0d1: b1 18     lda ($18), y
a0d3: c9 fe     cmp #$fe
a0d5: d0 16     bne $a0ed
a0d7: a0 02     ldy #$02
a0d9: b1 18     lda ($18), y
a0db: 8d 7f 02  sta $027f
a0de: 48        pha
a0df: c8        iny
a0e0: b1 18     lda ($18), y
a0e2: 8d 80 02  sta $0280
a0e5: 85 19     sta $19
a0e7: 68        pla
a0e8: 85 18     sta $18
a0ea: 4c cf a0  jmp $a0cf
a0ed: 85 0e     sta $0e
a0ef: a9 00     lda #$00
a0f1: 85 0f     sta $0f
a0f3: 20 7a 82  jsr $827a
a0f6: 20 e4 9f  jsr $9fe4
a0f9: 60        rts
a0fa: a9 00     lda #$00
a0fc: 85 26     sta $26
a0fe: 85 1c     sta $1c
a100: a9 ff     lda #$ff
a102: 85 28     sta $28
a104: a5 26     lda $26
a106: 85 18     sta $18
a108: 85 1a     sta $1a
a10a: 20 96 a1  jsr $a196
a10d: a5 25     lda $25
a10f: 48        pha
a110: a5 24     lda $24
a112: 48        pha
a113: a5 28     lda $28
a115: 85 18     sta $18
a117: 85 1a     sta $1a
a119: 20 96 a1  jsr $a196
a11c: 18        clc
a11d: 68        pla
a11e: 65 24     adc $24
a120: 68        pla
a121: 65 25     adc $25
a123: a8        tay
a124: b9 aa a1  lda $a1aa, y
a127: c9 dc     cmp #$dc
a129: 90 1b     bcc $a146
a12b: c9 ee     cmp #$ee
a12d: b0 0a     bcs $a139
a12f: 20 4d a1  jsr $a14d
a132: 20 73 a1  jsr $a173
a135: e6 26     inc $26
a137: d0 cb     bne $a104
a139: a5 1c     lda $1c
a13b: 85 26     sta $26
a13d: c6 28     dec $28
a13f: a5 28     lda $28
a141: c9 1c     cmp #$1c
a143: b0 bf     bcs $a104
a145: 60        rts
a146: a5 26     lda $26
a148: 85 1c     sta $1c
a14a: 4c 35 a1  jmp $a135
a14d: c9 df     cmp #$df
a14f: b0 03     bcs $a154
a151: a9 05     lda #$05
a153: 60        rts
a154: c9 e2     cmp #$e2
a156: b0 03     bcs $a15b
a158: a9 04     lda #$04
a15a: 60        rts
a15b: c9 e5     cmp #$e5
a15d: b0 03     bcs $a162
a15f: a9 06     lda #$06
a161: 60        rts
a162: c9 e8     cmp #$e8
a164: b0 03     bcs $a169
a166: a9 02     lda #$02
a168: 60        rts
a169: c9 eb     cmp #$eb
a16b: b0 03     bcs $a170
a16d: a9 03     lda #$03
a16f: 60        rts
a170: a9 01     lda #$01
a172: 60        rts
a173: 48        pha
a174: a9 08     lda #$08
a176: 8d 00 20  sta $2000
a179: a5 26     lda $26
a17b: 45 4b     eor $4b
a17d: 8d 01 20  sta $2001
a180: a9 10     lda #$10
a182: 8d 00 20  sta $2000
a185: a5 28     lda $28
a187: 45 4c     eor $4c
a189: 8d 01 20  sta $2001
a18c: a9 00     lda #$00
a18e: 8d 00 20  sta $2000
a191: 68        pla
a192: 8d 01 20  sta $2001
a195: 60        rts
a196: a9 00     lda #$00
a198: a2 08     ldx #$08
a19a: 46 18     lsr $18
a19c: 90 03     bcc $a1a1
a19e: 18        clc
a19f: 65 1a     adc $1a
a1a1: 6a        ror a
a1a2: 66 24     ror $24
a1a4: ca        dex
a1a5: d0 f3     bne $a19a
a1a7: 85 25     sta $25
a1a9: 60        rts
a1aa: 0b 13     anc #$13
a1ac: 19 1d 21  ora $211d, y
a1af: 25 28     and $28
a1b1: 2b 2e     anc #$2e
a1b3: 31 33     and ($33), y
a1b5: 36 38     rol $38, x
a1b7: 3a        nop
a1b8: 3c 3e 40  nop $403e, x
a1bb: 42        kil
a1bc: 44 46     nop $46
a1be: 48        pha
a1bf: 4a        lsr a
a1c0: 4b 4d     asr #$4d
a1c2: 4f 50 52  sre $5250
a1c5: 53 55     sre ($55), y
a1c7: 56 58     lsr $58, x
a1c9: 59 5b 5c  eor $5c5b, y
a1cc: 5d 5f 60  eor $605f, x
a1cf: 61 63     adc ($63, x)
a1d1: 64 65     nop $65
a1d3: 67 68     rra $68
a1d5: 69 6a     adc #$6a
a1d7: 6b 6d     arr #$6d
a1d9: 6e 6f 70  ror $706f
a1dc: 71 72     adc ($72), y
a1de: 73 75     rra ($75), y
a1e0: 76 77     ror $77, x
a1e2: 78        sei
a1e3: 79 7a 7b  adc $7b7a, y
a1e6: 7c 7d 7e  nop $7e7d, x
a1e9: 7f 80 81  rra $8180, x
a1ec: 82 83     nop #$83
a1ee: 84 85     sty $85
a1f0: 86 87     stx $87
a1f2: 88        dey
a1f3: 89 8a     nop #$8a
a1f5: 8b 8b     ane #$8b
a1f7: 8c 8d 8e  sty $8e8d
a1fa: 8f 90 91  sax $9190
a1fd: 92        kil
a1fe: 93 93     sha ($93), y
a200: 94 95     sty $95, x
a202: 96 97     stx $97, y
a204: 98        tya
a205: 99 99 9a  sta $9a99, y
a208: 9b 9c 9d  shs $9d9c, y
a20b: 9d 9e 9f  sta $9f9e, x
a20e: a0 a1     ldy #$a1
a210: a1 a2     lda ($a2, x)
a212: a3 a4     lax ($a4, x)
a214: a5 a5     lda $a5
a216: a6 a7     ldx $a7
a218: a8        tay
a219: a8        tay
a21a: a9 aa     lda #$aa
a21c: ab ab     lxa #$ab
a21e: ac ad ae  ldy $aead
a221: ae af b0  ldx $b0af
a224: b1 b1     lda ($b1), y
a226: b2        kil
a227: b3 b3     lax ($b3), y
a229: b4 b5     ldy $b5, x
a22b: b6 b6     ldx $b6, y
a22d: b7 b8     lax $b8, y
a22f: b8        clv
a230: b9 ba ba  lda $baba, y
a233: bb bc bc  las $bcbc, y
a236: bd be be  lda $bebe, x
a239: bf c0 c0  lax $c0c0, y
a23c: c1 c2     cmp ($c2, x)
a23e: c2 c3     nop #$c3
a240: c4 c4     cpy $c4
a242: c5 c6     cmp $c6
a244: c6 c7     dec $c7
a246: c8        iny
a247: c8        iny
a248: c9 ca     cmp #$ca
a24a: ca        dex
a24b: cb cb     sbx #$cb
a24d: cc cd cd  cpy $cdcd
a250: ce cf cf  dec $cfcf
a253: d0 d0     bne $a225
a255: d1 d2     cmp ($d2), y
a257: d2        kil
a258: d3 d3     dcp ($d3), y
a25a: d4 d5     nop $d5, x
a25c: d5 d6     cmp $d6, x
a25e: d6 d7     dec $d7, x
a260: d8        cld
a261: d8        cld
a262: d9 d9 da  cmp $dad9, y
a265: db db dc  dcp $dcdb, y
a268: dc dd dd  nop $dddd, x
a26b: de df df  dec $dfdf, x
a26e: e0 e0     cpx #$e0
a270: e1 e1     sbc ($e1, x)
a272: e2 e3     nop #$e3
a274: e3 e4     isb ($e4, x)
a276: e4 e5     cpx $e5
a278: e5 e6     sbc $e6
a27a: e7 e7     isb $e7
a27c: e8        inx
a27d: e8        inx
a27e: e9 e9     sbc #$e9
a280: ea        nop
a281: ea        nop
a282: eb eb     sbc #$eb
a284: ec ed ed  cpx $eded
a287: ee ee ef  inc $efee
a28a: ef f0 f0  isb $f0f0
a28d: f1 f1     sbc ($f1), y
a28f: f2        kil
a290: f2        kil
a291: f3 f3     isb ($f3), y
a293: f4 f5     nop $f5, x
a295: f5 f6     sbc $f6, x
a297: f6 f7     inc $f7, x
a299: f7 f8     isb $f8, x
a29b: f8        sed
a29c: f9 f9 fa  sbc $faf9, y
a29f: fa        nop
a2a0: fb fb fc  isb $fcfb, y
a2a3: fc fd fd  nop $fdfd, x
a2a6: fe fe ff  inc $fffe, x
a2a9: ff 10 20  isb $2010, x
a2ac: 30 40     bmi $a2ee
a2ae: ad b7 02  lda $02b7
a2b1: c9 02     cmp #$02
a2b3: f0 15     beq $a2ca
a2b5: a0 00     ldy #$00
a2b7: 20 fc 8c  jsr $8cfc
a2ba: d0 06     bne $a2c2
a2bc: ee b7 02  inc $02b7
a2bf: 4c eb a2  jmp $a2eb
a2c2: a9 00     lda #$00
a2c4: 8d b7 02  sta $02b7
a2c7: 4c eb a2  jmp $a2eb
a2ca: a9 cc     lda #$cc
a2cc: 8d 0c 28  sta $280c
a2cf: a9 0a     lda #$0a
a2d1: 8d b9 02  sta $02b9
a2d4: a0 00     ldy #$00
a2d6: 20 fc 8c  jsr $8cfc
a2d9: f0 10     beq $a2eb
a2db: a9 00     lda #$00
a2dd: 8d b7 02  sta $02b7
a2e0: ee bb 02  inc $02bb
a2e3: 20 51 a3  jsr $a351
a2e6: a9 04     lda #$04
a2e8: 20 19 8b  jsr $8b19
a2eb: ad b8 02  lda $02b8
a2ee: c9 02     cmp #$02
a2f0: f0 15     beq $a307
a2f2: a0 02     ldy #$02
a2f4: 20 fc 8c  jsr $8cfc
a2f7: d0 06     bne $a2ff
a2f9: ee b8 02  inc $02b8
a2fc: 4c 28 a3  jmp $a328
a2ff: a9 00     lda #$00
a301: 8d b8 02  sta $02b8
a304: 4c 28 a3  jmp $a328
a307: a9 cc     lda #$cc
a309: 8d 0c 28  sta $280c
a30c: a9 0a     lda #$0a
a30e: 8d b9 02  sta $02b9
a311: a0 02     ldy #$02
a313: 20 fc 8c  jsr $8cfc
a316: f0 10     beq $a328
a318: a9 00     lda #$00
a31a: 8d b8 02  sta $02b8
a31d: ee bc 02  inc $02bc
a320: 20 51 a3  jsr $a351
a323: a9 04     lda #$04
a325: 20 19 8b  jsr $8b19
a328: ad b9 02  lda $02b9
a32b: f0 0a     beq $a337
a32d: ce b9 02  dec $02b9
a330: d0 05     bne $a337
a332: a9 ec     lda #$ec
a334: 8d 0c 28  sta $280c
a337: 60        rts
a338: a0 0a     ldy #$0a
a33a: 20 fc 8c  jsr $8cfc
a33d: d0 11     bne $a350
a33f: 78        sei
a340: a0 0a     ldy #$0a
a342: a9 03     lda #$03
a344: 20 19 8b  jsr $8b19
a347: 20 37 89  jsr $8937
a34a: 88        dey
a34b: d0 f5     bne $a342
a34d: 4c 82 81  jmp $8182
a350: 60        rts
a351: a9 ef     lda #$ef
a353: 85 2a     sta $2a
a355: a9 a3     lda #$a3
a357: 85 2b     sta $2b
a359: ad bb 02  lda $02bb
a35c: 8d c0 02  sta $02c0
a35f: ad c4 02  lda $02c4
a362: 8d c3 02  sta $02c3
a365: 20 a2 a3  jsr $a3a2
a368: ad bf 02  lda $02bf
a36b: 8d bd 02  sta $02bd
a36e: a9 f7     lda #$f7
a370: 85 2a     sta $2a
a372: a9 a3     lda #$a3
a374: 85 2b     sta $2b
a376: ad bc 02  lda $02bc
a379: 8d c0 02  sta $02c0
a37c: ad c5 02  lda $02c5
a37f: 8d c3 02  sta $02c3
a382: 20 a2 a3  jsr $a3a2
a385: ad bf 02  lda $02bf
a388: 18        clc
a389: f8        sed
a38a: 6d bd 02  adc $02bd
a38d: 6d be 02  adc $02be
a390: d8        cld
a391: 8d bd 02  sta $02bd
a394: cd c2 02  cmp $02c2
a397: 90 08     bcc $a3a1
a399: f0 06     beq $a3a1
a39b: ad c2 02  lda $02c2
a39e: 8d bd 02  sta $02bd
a3a1: 60        rts
a3a2: a9 00     lda #$00
a3a4: 8d bf 02  sta $02bf
a3a7: a0 02     ldy #$02
a3a9: 18        clc
a3aa: 6d c3 02  adc $02c3
a3ad: 88        dey
a3ae: d0 f9     bne $a3a9
a3b0: a8        tay
a3b1: ad c0 02  lda $02c0
a3b4: f0 38     beq $a3ee
a3b6: c9 02     cmp #$02
a3b8: b0 15     bcs $a3cf
a3ba: 98        tya
a3bb: 18        clc
a3bc: 6d c0 02  adc $02c0
a3bf: a8        tay
a3c0: 88        dey
a3c1: ad bf 02  lda $02bf
a3c4: 18        clc
a3c5: f8        sed
a3c6: 71 2a     adc ($2a), y
a3c8: d8        cld
a3c9: 8d bf 02  sta $02bf
a3cc: 4c ee a3  jmp $a3ee
a3cf: 98        tya
a3d0: 48        pha
a3d1: 18        clc
a3d2: 69 01     adc #$01
a3d4: a8        tay
a3d5: ad bf 02  lda $02bf
a3d8: 18        clc
a3d9: f8        sed
a3da: 71 2a     adc ($2a), y
a3dc: d8        cld
a3dd: 8d bf 02  sta $02bf
a3e0: 68        pla
a3e1: a8        tay
a3e2: ad c0 02  lda $02c0
a3e5: 38        sec
a3e6: e9 02     sbc #$02
a3e8: 8d c0 02  sta $02c0
a3eb: 4c b1 a3  jmp $a3b1
a3ee: 60        rts
a3ef: 01 02     ora ($02, x)
a3f1: 02        kil
a3f2: 04 03     nop $03
a3f4: 06 04     asl $04
a3f6: 08        php
a3f7: 01 02     ora ($02, x)
a3f9: 05 0a     ora $0a
a3fb: 06 0c     asl $0c
a3fd: 07 0e     slo $0e
a3ff: 20 55 a4  jsr $a455
a402: 48        pha
a403: 29 03     and #$03
a405: 8d c4 02  sta $02c4
a408: 68        pla
a409: 48        pha
a40a: 4a        lsr a
a40b: 4a        lsr a
a40c: 29 03     and #$03
a40e: 8d c5 02  sta $02c5
a411: 68        pla
a412: 48        pha
a413: 4a        lsr a
a414: 4a        lsr a
a415: 4a        lsr a
a416: 4a        lsr a
a417: 29 03     and #$03
a419: a8        tay
a41a: b9 aa a2  lda $a2aa, y
a41d: 8d c2 02  sta $02c2
a420: 68        pla
a421: 48        pha
a422: 29 40     and #$40
a424: 8d c1 02  sta $02c1
a427: 68        pla
a428: 29 80     and #$80
a42a: 8d c6 02  sta $02c6
a42d: 20 5f a4  jsr $a45f
a430: 48        pha
a431: 29 03     and #$03
a433: 8d c8 02  sta $02c8
a436: 68        pla
a437: 48        pha
a438: 4a        lsr a
a439: 4a        lsr a
a43a: 29 01     and #$01
a43c: 18        clc
a43d: 69 03     adc #$03
a43f: 8d c7 02  sta $02c7
a442: 68        pla
a443: 29 08     and #$08
a445: 8d c9 02  sta $02c9
a448: 60        rts
a449: 00        brk
a44a: 00        brk
a44b: 03 00     slo ($00, x)
a44d: 00        brk
a44e: 00        brk
a44f: 06 00     asl $00
a451: 00        brk
a452: 00        brk
a453: 09 00     ora #$00
a455: a0 28     ldy #$28
a457: 20 fc 8c  jsr $8cfc
a45a: 49 ff     eor #$ff
a45c: 4c 66 a4  jmp $a466
a45f: a0 2a     ldy #$2a
a461: 20 fc 8c  jsr $8cfc
a464: 49 ff     eor #$ff
a466: 48        pha
a467: a9 00     lda #$00
a469: 85 18     sta $18
a46b: a9 08     lda #$08
a46d: 85 1a     sta $1a
a46f: 68        pla
a470: c6 1a     dec $1a
a472: 30 11     bmi $a485
a474: 0a        asl a
a475: 90 f9     bcc $a470
a477: 48        pha
a478: a4 1a     ldy $1a
a47a: b9 88 a4  lda $a488, y
a47d: 05 18     ora $18
a47f: 85 18     sta $18
a481: 68        pla
a482: 4c 70 a4  jmp $a470
a485: a5 18     lda $18
a487: 60        rts
a488: 08        php
a489: 10 80     bpl $a40b
a48b: 04 40     nop $40
a48d: 20 02 01  jsr $0102
a490: 00        brk
a491: 00        brk
a492: 00        brk
a493: 00        brk
a494: 00        brk
a495: 00        brk
a496: 00        brk
a497: 00        brk
a498: 00        brk
a499: 00        brk
a49a: 20 85 8b  jsr $8b85
a49d: a9 d1     lda #$d1
a49f: 85 26     sta $26
a4a1: a9 e5     lda #$e5
a4a3: 85 27     sta $27
a4a5: a9 f6     lda #$f6
a4a7: 85 22     sta $22
a4a9: a9 86     lda #$86
a4ab: 85 23     sta $23
a4ad: a9 00     lda #$00
a4af: 85 39     sta $39
a4b1: a9 80     lda #$80
a4b3: 85 3a     sta $3a
a4b5: a9 0d     lda #$0d
a4b7: 85 20     sta $20
a4b9: a9 a5     lda #$a5
a4bb: 85 21     sta $21
a4bd: 20 34 87  jsr $8734
a4c0: a9 fc     lda #$fc
a4c2: 85 22     sta $22
a4c4: a9 86     lda #$86
a4c6: 85 23     sta $23
a4c8: a9 00     lda #$00
a4ca: 85 39     sta $39
a4cc: a9 50     lda #$50
a4ce: 85 3a     sta $3a
a4d0: a9 18     lda #$18
a4d2: 85 20     sta $20
a4d4: a9 a5     lda #$a5
a4d6: 85 21     sta $21
a4d8: 20 34 87  jsr $8734
a4db: a9 f4     lda #$f4
a4dd: 85 22     sta $22
a4df: a9 86     lda #$86
a4e1: 85 23     sta $23
a4e3: a9 00     lda #$00
a4e5: 85 39     sta $39
a4e7: a9 40     lda #$40
a4e9: 85 3a     sta $3a
a4eb: a9 29     lda #$29
a4ed: 85 20     sta $20
a4ef: a9 a5     lda #$a5
a4f1: 85 21     sta $21
a4f3: 20 34 87  jsr $8734
a4f6: a9 00     lda #$00
a4f8: 85 39     sta $39
a4fa: a9 30     lda #$30
a4fc: 85 3a     sta $3a
a4fe: a9 31     lda #$31
a500: 85 20     sta $20
a502: a9 a5     lda #$a5
a504: 85 21     sta $21
a506: 20 34 87  jsr $8734
a509: 20 e7 91  jsr $91e7
a50c: 60        rts
a50d: 4c 45 50  jmp $5045
a510: 52        kil
a511: 45 43     eor $43
a513: 48        pha
a514: 41 55     eor ($55, x)
a516: 4e 00 43  lsr $4300
a519: 4f 50 59  sre $5950
a51c: 52        kil
a51d: 49 47     eor #$47
a51f: 48        pha
a520: 54 20     nop $20, x
a522: 40        rti
a523: 20 31 39  jsr $3931
a526: 38        sec
a527: 32        kil
a528: 00        brk
a529: 50 41     bvc $a56c
a52b: 43 49     sre ($49, x)
a52d: 46 49     lsr $49
a52f: 43 00     sre ($00, x)
a531: 50 4f     bvc $a582
a533: 4c 59 54  jmp $5459
a536: 45 43     eor $43
a538: 48        pha
a539: 4e 49 43  lsr $4349
a53c: 41 4c     eor ($4c, x)
a53e: 20 43 4f  jsr $4f43
a541: 52        kil
a542: 50 00     bvc $a544
a544: a5 44     lda $44
a546: d0 01     bne $a549
a548: 60        rts
a549: f8        sed
a54a: a0 0d     ldy #$0d
a54c: b1 47     lda ($47), y
a54e: 18        clc
a54f: 65 22     adc $22
a551: 91 47     sta ($47), y
a553: c8        iny
a554: b1 47     lda ($47), y
a556: 65 23     adc $23
a558: 91 47     sta ($47), y
a55a: c8        iny
a55b: b1 47     lda ($47), y
a55d: 69 00     adc #$00
a55f: 91 47     sta ($47), y
a561: c8        iny
a562: b1 47     lda ($47), y
a564: 69 00     adc #$00
a566: 91 47     sta ($47), y
a568: d8        cld
a569: 20 6d a5  jsr $a56d
a56c: 60        rts
a56d: ad c8 02  lda $02c8
a570: f0 3b     beq $a5ad
a572: a0 08     ldy #$08
a574: b1 47     lda ($47), y
a576: d0 35     bne $a5ad
a578: a5 47     lda $47
a57a: 18        clc
a57b: 69 0d     adc #$0d
a57d: 85 1a     sta $1a
a57f: a5 48     lda $48
a581: 69 00     adc #$00
a583: 85 1b     sta $1b
a585: ad c8 02  lda $02c8
a588: 0a        asl a
a589: aa        tax
a58a: bd ae a5  lda $a5ae, x
a58d: 85 1c     sta $1c
a58f: bd af a5  lda $a5af, x
a592: 85 1d     sta $1d
a594: 20 b0 f1  jsr $f1b0
a597: 90 14     bcc $a5ad
a599: a9 01     lda #$01
a59b: 20 0e 8b  jsr $8b0e
a59e: a0 04     ldy #$04
a5a0: b1 47     lda ($47), y
a5a2: 18        clc
a5a3: 69 01     adc #$01
a5a5: 91 47     sta ($47), y
a5a7: a0 08     ldy #$08
a5a9: a9 83     lda #$83
a5ab: 91 47     sta ($47), y
a5ad: 60        rts
a5ae: 00        brk
a5af: 00        brk
a5b0: 49 a4     eor #$a4
a5b2: 4d a4 51  eor $51a4
a5b5: a4 20     ldy $20
a5b7: 42        kil
a5b8: 4f 4e 55  sre $554e
a5bb: 53 00     sre ($00), y
a5bd: f8        sed
a5be: 18        clc
a5bf: ad a9 02  lda $02a9
a5c2: 65 22     adc $22
a5c4: 8d a9 02  sta $02a9
a5c7: ad aa 02  lda $02aa
a5ca: 65 23     adc $23
a5cc: 8d aa 02  sta $02aa
a5cf: ad ab 02  lda $02ab
a5d2: 69 00     adc #$00
a5d4: 8d ab 02  sta $02ab
a5d7: d8        cld
a5d8: 60        rts
a5d9: f8        sed
a5da: 38        sec
a5db: ad a9 02  lda $02a9
a5de: e5 22     sbc $22
a5e0: 8d a9 02  sta $02a9
a5e3: ad aa 02  lda $02aa
a5e6: e5 23     sbc $23
a5e8: 8d aa 02  sta $02aa
a5eb: ad ab 02  lda $02ab
a5ee: e9 00     sbc #$00
a5f0: 8d ab 02  sta $02ab
a5f3: d8        cld
a5f4: 60        rts
a5f5: ad 27 01  lda $0127
a5f8: 10 0a     bpl $a604
a5fa: ce 27 01  dec $0127
a5fd: 30 05     bmi $a604
a5ff: a9 00     lda #$00
a601: 20 0e 8b  jsr $8b0e
a604: ad 38 01  lda $0138
a607: 10 0a     bpl $a613
a609: ce 38 01  dec $0138
a60c: 30 05     bmi $a613
a60e: a9 00     lda #$00
a610: 20 0e 8b  jsr $8b0e
a613: a9 1e     lda #$1e
a615: 85 0e     sta $0e
a617: a9 00     lda #$00
a619: 85 0f     sta $0f
a61b: 20 7a 82  jsr $827a
a61e: 20 2b a6  jsr $a62b
a621: 60        rts
a622: a5 1e     lda $1e
a624: 48        pha
a625: a5 1f     lda $1f
a627: 48        pha
a628: 4c 76 a6  jmp $a676
a62b: a5 1e     lda $1e
a62d: 48        pha
a62e: a5 1f     lda $1f
a630: 48        pha
a631: a9 16     lda #$16
a633: 20 a3 85  jsr $85a3
a636: 90 3e     bcc $a676
a638: 20 1f 92  jsr $921f
a63b: a9 a9     lda #$a9
a63d: 85 1e     sta $1e
a63f: a9 02     lda #$02
a641: 85 1f     sta $1f
a643: a2 05     ldx #$05
a645: 20 91 a7  jsr $a791
a648: 20 75 a7  jsr $a775
a64b: ad 9b 02  lda $029b
a64e: 38        sec
a64f: e9 02     sbc #$02
a651: 85 39     sta $39
a653: ad 9c 02  lda $029c
a656: 38        sec
a657: e9 08     sbc #$08
a659: 85 3a     sta $3a
a65b: a9 47     lda #$47
a65d: 85 26     sta $26
a65f: a9 e6     lda #$e6
a661: 85 27     sta $27
a663: a9 fa     lda #$fa
a665: 85 22     sta $22
a667: a9 86     lda #$86
a669: 85 23     sta $23
a66b: a9 ad     lda #$ad
a66d: 85 20     sta $20
a66f: a9 02     lda #$02
a671: 85 21     sta $21
a673: 20 34 87  jsr $8734
a676: a9 04     lda #$04
a678: 85 24     sta $24
a67a: a9 03     lda #$03
a67c: 85 26     sta $26
a67e: a9 03     lda #$03
a680: 85 28     sta $28
a682: a2 29     ldx #$29
a684: a0 10     ldy #$10
a686: 20 72 a8  jsr $a872
a689: a9 2c     lda #$2c
a68b: 85 1e     sta $1e
a68d: a9 01     lda #$01
a68f: 85 1f     sta $1f
a691: a2 08     ldx #$08
a693: 20 91 a7  jsr $a791
a696: 20 75 a7  jsr $a775
a699: a9 04     lda #$04
a69b: 85 39     sta $39
a69d: a9 04     lda #$04
a69f: 85 3a     sta $3a
a6a1: a9 47     lda #$47
a6a3: 85 26     sta $26
a6a5: a9 e6     lda #$e6
a6a7: 85 27     sta $27
a6a9: ad 27 01  lda $0127
a6ac: 10 13     bpl $a6c1
a6ae: a9 f2     lda #$f2
a6b0: 85 22     sta $22
a6b2: a9 86     lda #$86
a6b4: 85 23     sta $23
a6b6: a9 b6     lda #$b6
a6b8: 85 20     sta $20
a6ba: a9 a5     lda #$a5
a6bc: 85 21     sta $21
a6be: 4c d1 a6  jmp $a6d1
a6c1: a9 f6     lda #$f6
a6c3: 85 22     sta $22
a6c5: a9 86     lda #$86
a6c7: 85 23     sta $23
a6c9: a9 ad     lda #$ad
a6cb: 85 20     sta $20
a6cd: a9 02     lda #$02
a6cf: 85 21     sta $21
a6d1: 20 34 87  jsr $8734
a6d4: a9 05     lda #$05
a6d6: 85 39     sta $39
a6d8: a9 0b     lda #$0b
a6da: 85 3a     sta $3a
a6dc: a9 63     lda #$63
a6de: 85 20     sta $20
a6e0: a9 a7     lda #$a7
a6e2: 85 21     sta $21
a6e4: 20 34 87  jsr $8734
a6e7: a5 45     lda $45
a6e9: f0 71     beq $a75c
a6eb: a9 04     lda #$04
a6ed: 85 24     sta $24
a6ef: a9 d5     lda #$d5
a6f1: 85 26     sta $26
a6f3: a9 ee     lda #$ee
a6f5: 85 28     sta $28
a6f7: a2 29     ldx #$29
a6f9: a0 10     ldy #$10
a6fb: 20 72 a8  jsr $a872
a6fe: a9 3d     lda #$3d
a700: 85 1e     sta $1e
a702: a9 01     lda #$01
a704: 85 1f     sta $1f
a706: a2 08     ldx #$08
a708: 20 91 a7  jsr $a791
a70b: 20 75 a7  jsr $a775
a70e: a9 d6     lda #$d6
a710: 85 39     sta $39
a712: a9 ef     lda #$ef
a714: 85 3a     sta $3a
a716: a9 47     lda #$47
a718: 85 26     sta $26
a71a: a9 e6     lda #$e6
a71c: 85 27     sta $27
a71e: ad 38 01  lda $0138
a721: 10 13     bpl $a736
a723: a9 f2     lda #$f2
a725: 85 22     sta $22
a727: a9 86     lda #$86
a729: 85 23     sta $23
a72b: a9 b6     lda #$b6
a72d: 85 20     sta $20
a72f: a9 a5     lda #$a5
a731: 85 21     sta $21
a733: 4c 46 a7  jmp $a746
a736: a9 f6     lda #$f6
a738: 85 22     sta $22
a73a: a9 86     lda #$86
a73c: 85 23     sta $23
a73e: a9 ad     lda #$ad
a740: 85 20     sta $20
a742: a9 02     lda #$02
a744: 85 21     sta $21
a746: 20 34 87  jsr $8734
a749: a9 d7     lda #$d7
a74b: 85 39     sta $39
a74d: a9 f6     lda #$f6
a74f: 85 3a     sta $3a
a751: a9 6c     lda #$6c
a753: 85 20     sta $20
a755: a9 a7     lda #$a7
a757: 85 21     sta $21
a759: 20 34 87  jsr $8734
a75c: 68        pla
a75d: 85 1f     sta $1f
a75f: 68        pla
a760: 85 1e     sta $1e
a762: 60        rts
a763: 50 4c     bvc $a7b1
a765: 41 59     eor ($59, x)
a767: 45 52     eor $52
a769: 20 31 00  jsr $0031
a76c: 50 4c     bvc $a7ba
a76e: 41 59     eor ($59, x)
a770: 45 52     eor $52
a772: 20 32 00  jsr $0032
a775: a2 00     ldx #$00
a777: bd ad 02  lda $02ad, x
a77a: c9 30     cmp #$30
a77c: d0 09     bne $a787
a77e: a9 20     lda #$20
a780: 9d ad 02  sta $02ad, x
a783: e8        inx
a784: 4c 77 a7  jmp $a777
a787: c9 00     cmp #$00
a789: d0 05     bne $a790
a78b: a9 30     lda #$30
a78d: 9d ac 02  sta $02ac, x
a790: 60        rts
a791: a9 00     lda #$00
a793: 9d ad 02  sta $02ad, x
a796: ca        dex
a797: a0 00     ldy #$00
a799: b1 1e     lda ($1e), y
a79b: c8        iny
a79c: 48        pha
a79d: 29 0f     and #$0f
a79f: 09 30     ora #$30
a7a1: c9 39     cmp #$39
a7a3: d0 03     bne $a7a8
a7a5: 20 be a7  jsr $a7be
a7a8: 9d ad 02  sta $02ad, x
a7ab: ca        dex
a7ac: 30 0e     bmi $a7bc
a7ae: 68        pla
a7af: 4a        lsr a
a7b0: 4a        lsr a
a7b1: 4a        lsr a
a7b2: 4a        lsr a
a7b3: 09 30     ora #$30
a7b5: 9d ad 02  sta $02ad, x
a7b8: ca        dex
a7b9: 10 de     bpl $a799
a7bb: 60        rts
a7bc: 68        pla
a7bd: 60        rts
a7be: 48        pha
a7bf: a5 59     lda $59
a7c1: f0 02     beq $a7c5
a7c3: 68        pla
a7c4: 60        rts
a7c5: a9 ff     lda #$ff
a7c7: 85 59     sta $59
a7c9: a5 1a     lda $1a
a7cb: 48        pha
a7cc: a5 1b     lda $1b
a7ce: 48        pha
a7cf: a5 1c     lda $1c
a7d1: 48        pha
a7d2: a5 1d     lda $1d
a7d4: 48        pha
a7d5: a9 58     lda #$58
a7d7: 49 55     eor #$55
a7d9: 85 1c     sta $1c
a7db: a9 f0     lda #$f0
a7dd: 49 55     eor #$55
a7df: 85 1d     sta $1d
a7e1: a9 00     lda #$00
a7e3: 85 1a     sta $1a
a7e5: 85 1b     sta $1b
a7e7: a0 36     ldy #$36
a7e9: a5 1a     lda $1a
a7eb: 18        clc
a7ec: 71 1c     adc ($1c), y
a7ee: 85 1a     sta $1a
a7f0: a5 1b     lda $1b
a7f2: 69 00     adc #$00
a7f4: 85 1b     sta $1b
a7f6: 88        dey
a7f7: 10 f0     bpl $a7e9
a7f9: a5 1a     lda $1a
a7fb: c9 06     cmp #$06
a7fd: f0 0f     beq $a80e
a7ff: a9 17     lda #$17
a801: 49 55     eor #$55
a803: 85 1c     sta $1c
a805: a9 f6     lda #$f6
a807: 49 55     eor #$55
a809: 85 1d     sta $1d
a80b: 6c 1c 00  jmp ($001c)
a80e: a5 1b     lda $1b
a810: c9 0e     cmp #$0e
a812: d0 eb     bne $a7ff
a814: a9 b9     lda #$b9
a816: 49 55     eor #$55
a818: 85 1c     sta $1c
a81a: a9 f1     lda #$f1
a81c: 49 55     eor #$55
a81e: 85 1d     sta $1d
a820: a0 00     ldy #$00
a822: b1 1c     lda ($1c), y
a824: c9 29     cmp #$29
a826: d0 d7     bne $a7ff
a828: a9 a5     lda #$a5
a82a: 49 55     eor #$55
a82c: 85 1c     sta $1c
a82e: a9 f1     lda #$f1
a830: 49 55     eor #$55
a832: 85 1d     sta $1d
a834: a0 00     ldy #$00
a836: b1 1c     lda ($1c), y
a838: c9 a5     cmp #$a5
a83a: d0 c3     bne $a7ff
a83c: a9 aa     lda #$aa
a83e: 49 55     eor #$55
a840: 85 1c     sta $1c
a842: a9 f1     lda #$f1
a844: 49 55     eor #$55
a846: 85 1d     sta $1d
a848: a0 00     ldy #$00
a84a: b1 1c     lda ($1c), y
a84c: c9 31     cmp #$31
a84e: d0 af     bne $a7ff
a850: a9 56     lda #$56
a852: 49 55     eor #$55
a854: 85 1c     sta $1c
a856: a9 f0     lda #$f0
a858: 49 55     eor #$55
a85a: 85 1d     sta $1d
a85c: a0 00     ldy #$00
a85e: b1 1c     lda ($1c), y
a860: c9 a5     cmp #$a5
a862: d0 9b     bne $a7ff
a864: 68        pla
a865: 85 1d     sta $1d
a867: 68        pla
a868: 85 1c     sta $1c
a86a: 68        pla
a86b: 85 1b     sta $1b
a86d: 68        pla
a86e: 85 1a     sta $1a
a870: 68        pla
a871: 60        rts
a872: c6 26     dec $26
a874: 86 18     stx $18
a876: a5 4e     lda $4e
a878: 29 40     and #$40
a87a: 09 10     ora #$10
a87c: 05 24     ora $24
a87e: 85 24     sta $24
a880: a9 08     lda #$08
a882: 8d 00 20  sta $2000
a885: a5 26     lda $26
a887: 45 4b     eor $4b
a889: 8d 01 20  sta $2001
a88c: a9 10     lda #$10
a88e: 8d 00 20  sta $2000
a891: a5 28     lda $28
a893: 45 4c     eor $4c
a895: 8d 01 20  sta $2001
a898: a9 00     lda #$00
a89a: 8d 00 20  sta $2000
a89d: a6 18     ldx $18
a89f: a5 24     lda $24
a8a1: 8d 01 20  sta $2001
a8a4: ca        dex
a8a5: d0 f8     bne $a89f
a8a7: e6 28     inc $28
a8a9: 88        dey
a8aa: d0 d4     bne $a880
a8ac: 60        rts
a8ad: 20 85 8b  jsr $8b85
a8b0: 20 da aa  jsr $aada
a8b3: a9 fa     lda #$fa
a8b5: 85 22     sta $22
a8b7: a9 86     lda #$86
a8b9: 85 23     sta $23
a8bb: a9 2e     lda #$2e
a8bd: 85 39     sta $39
a8bf: a9 d7     lda #$d7
a8c1: 85 3a     sta $3a
a8c3: a9 d1     lda #$d1
a8c5: 85 26     sta $26
a8c7: a9 e5     lda #$e5
a8c9: 85 27     sta $27
a8cb: a9 33     lda #$33
a8cd: 85 20     sta $20
a8cf: a9 a9     lda #$a9
a8d1: 85 21     sta $21
a8d3: 20 34 87  jsr $8734
a8d6: a9 0b     lda #$0b
a8d8: 85 28     sta $28
a8da: a9 29     lda #$29
a8dc: 85 39     sta $39
a8de: a9 be     lda #$be
a8e0: 85 3a     sta $3a
a8e2: a9 f4     lda #$f4
a8e4: 85 22     sta $22
a8e6: a9 86     lda #$86
a8e8: 85 23     sta $23
a8ea: a9 43     lda #$43
a8ec: 85 20     sta $20
a8ee: a9 a9     lda #$a9
a8f0: 85 21     sta $21
a8f2: a9 47     lda #$47
a8f4: 85 26     sta $26
a8f6: a9 e6     lda #$e6
a8f8: 85 27     sta $27
a8fa: 20 68 87  jsr $8768
a8fd: ad c8 02  lda $02c8
a900: f0 0f     beq $a911
a902: 0a        asl a
a903: aa        tax
a904: bd 72 aa  lda $aa72, x
a907: 85 20     sta $20
a909: bd 73 aa  lda $aa73, x
a90c: 85 21     sta $21
a90e: 20 34 87  jsr $8734
a911: a9 70     lda #$70
a913: 85 39     sta $39
a915: a9 0a     lda #$0a
a917: 85 3a     sta $3a
a919: a9 e8     lda #$e8
a91b: 85 22     sta $22
a91d: a9 86     lda #$86
a91f: 85 23     sta $23
a921: a9 96     lda #$96
a923: 85 40     sta $40
a925: a9 da     lda #$da
a927: 85 41     sta $41
a929: 20 00 87  jsr $8700
a92c: 20 22 a6  jsr $a622
a92f: 20 58 89  jsr $8958
a932: 60        rts
a933: 4c 45 50  jmp $5045
a936: 52        kil
a937: 45 43     eor $43
a939: 48        pha
a93a: 41 55     eor ($55, x)
a93c: 4e 20 4c  lsr $4c20
a93f: 4f 52 45  sre $4552
a942: 00        brk
a943: 20 20 20  jsr $2020
a946: 20 20 20  jsr $2020
a949: 59 4f 55  eor $554f, y
a94c: 20 43 4f  jsr $4f43
a94f: 4e 54 52  lsr $5254
a952: 4f 4c 20  sre $204c
a955: 54 48     nop $48, x
a957: 45 20     eor $20
a959: 53 4c     sre ($4c), y
a95b: 45 55     eor $55
a95d: 54 48     nop $48, x
a95f: 2e 00 59  rol $5900
a962: 4f 55 52  sre $5255
a965: 20 47 4f  jsr $4f47
a968: 41 4c     eor ($4c, x)
a96a: 20 49 53  jsr $5349
a96d: 20 54 4f  jsr $4f54
a970: 20 47 45  jsr $4547
a973: 54 20     nop $20, x
a975: 54 48     nop $48, x
a977: 45 20     eor $20
a979: 50 4f     bvc $a9ca
a97b: 54 20     nop $20, x
a97d: 4f 46 20  sre $2046
a980: 47 4f     sre $4f
a982: 4c 44 2e  jmp $2e44
a985: 00        brk
a986: 00        brk
a987: 54 48     nop $48, x
a989: 45 20     eor $20
a98b: 4c 45 50  jmp $5045
a98e: 52        kil
a98f: 45 43     eor $43
a991: 48        pha
a992: 41 55     eor ($55, x)
a994: 4e 20 57  lsr $5720
a997: 49 4c     eor #$4c
a999: 4c 20 54  jmp $5420
a99c: 52        kil
a99d: 59 20 54  eor $5420, y
a9a0: 4f 20 43  sre $4320
a9a3: 41 54     eor ($54, x)
a9a5: 43 48     sre ($48, x)
a9a7: 20 59 4f  jsr $4f59
a9aa: 55 00     eor $00, x
a9ac: 20 41 4e  jsr $4e41
a9af: 44 20     nop $20
a9b1: 4b 45     asr #$45
a9b3: 45 50     eor $50
a9b5: 20 59 4f  jsr $4f59
a9b8: 55 20     eor $20, x
a9ba: 46 52     lsr $52
a9bc: 4f 4d 20  sre $204d
a9bf: 47 45     sre $45
a9c1: 54 54     nop $54, x
a9c3: 49 4e     eor #$4e
a9c5: 47 20     sre $20
a9c7: 54 48     nop $48, x
a9c9: 45 20     eor $20
a9cb: 50 4f     bvc $aa1c
a9cd: 54 2e     nop $2e, x
a9cf: 00        brk
a9d0: 20 43 48  jsr $4843
a9d3: 41 52     eor ($52, x)
a9d5: 47 45     sre $45
a9d7: 44 20     nop $20
a9d9: 4d 41 47  eor $4741
a9dc: 49 43     eor #$43
a9de: 20 48 4f  jsr $4f48
a9e1: 55 53     eor $53, x
a9e3: 45 53     eor $53
a9e5: 20 57 49  jsr $4957
a9e8: 4c 4c 20  jmp $204c
a9eb: 48        pha
a9ec: 45 4c     eor $4c
a9ee: 50 20     bvc $aa10
a9f0: 59 4f 55  eor $554f, y
a9f3: 2e 00 20  rol $2000
a9f6: 59 4f 55  eor $554f, y
a9f9: 20 47 45  jsr $4547
a9fc: 54 20     nop $20, x
a9fe: 50 4f     bvc $aa4f
aa00: 49 4e     eor #$4e
aa02: 54 53     nop $53, x
aa04: 20 46 4f  jsr $4f46
aa07: 52        kil
aa08: 20 48 49  jsr $4948
aa0b: 54 54     nop $54, x
aa0d: 49 4e     eor #$4e
aa0f: 47 20     sre $20
aa11: 54 52     nop $52, x
aa13: 45 45     eor $45
aa15: 53 2e     sre ($2e), y
aa17: 00        brk
aa18: 20 20 20  jsr $2020
aa1b: 20 20 54  jsr $5420
aa1e: 48        pha
aa1f: 45 20     eor $20
aa21: 50 4f     bvc $aa72
aa23: 54 27     nop $27, x
aa25: 53 20     sre ($20), y
aa27: 56 41     lsr $41, x
aa29: 4c 55 45  jmp $4555
aa2c: 20 49 4e  jsr $4e49
aa2f: 43 52     sre ($52, x)
aa31: 45 41     eor $41
aa33: 53 45     sre ($45), y
aa35: 53 00     sre ($00), y
aa37: 20 20 20  jsr $2020
aa3a: 20 20 20  jsr $2020
aa3d: 20 46 4f  jsr $4f46
aa40: 52        kil
aa41: 20 45 41  jsr $4145
aa44: 43 48     sre ($48, x)
aa46: 20 54 52  jsr $5254
aa49: 45 45     eor $45
aa4b: 20 59 4f  jsr $4f59
aa4e: 55 20     eor $20, x
aa50: 48        pha
aa51: 49 54     eor #$54
aa53: 2e 00 00  rol $0000
aa56: 20 20 20  jsr $2020
aa59: 20 20 20  jsr $2020
aa5c: 20 20 20  jsr $2020
aa5f: 20 20 20  jsr $2020
aa62: 47 4f     sre $4f
aa64: 4f 44 20  sre $2044
aa67: 4c 55 43  jmp $4355
aa6a: 4b 20     asr #$20
aa6c: 21 21     and ($21, x)
aa6e: 21 00     and ($00, x)
aa70: 00        brk
aa71: ff 00 00  isb $0000, x
aa74: 7a        nop
aa75: aa        tax
aa76: 9a        txs
aa77: aa        tax
aa78: ba        tsx
aa79: aa        tax
aa7a: 20 20 20  jsr $2020
aa7d: 42        kil
aa7e: 4f 4e 55  sre $554e
aa81: 53 20     sre ($20), y
aa83: 53 4c     sre ($4c), y
aa85: 45 55     eor $55
aa87: 54 48     nop $48, x
aa89: 20 41 54  jsr $5441
aa8c: 20 33 30  jsr $3033
aa8f: 30 30     bmi $aac1
aa91: 30 20     bmi $aab3
aa93: 50 4f     bvc $aae4
aa95: 49 4e     eor #$4e
aa97: 54 53     nop $53, x
aa99: 00        brk
aa9a: 20 20 20  jsr $2020
aa9d: 42        kil
aa9e: 4f 4e 55  sre $554e
aaa1: 53 20     sre ($20), y
aaa3: 53 4c     sre ($4c), y
aaa5: 45 55     eor $55
aaa7: 54 48     nop $48, x
aaa9: 20 41 54  jsr $5441
aaac: 20 36 30  jsr $3036
aaaf: 30 30     bmi $aae1
aab1: 30 20     bmi $aad3
aab3: 50 4f     bvc $ab04
aab5: 49 4e     eor #$4e
aab7: 54 53     nop $53, x
aab9: 00        brk
aaba: 20 20 20  jsr $2020
aabd: 42        kil
aabe: 4f 4e 55  sre $554e
aac1: 53 20     sre ($20), y
aac3: 53 4c     sre ($4c), y
aac5: 45 55     eor $55
aac7: 54 48     nop $48, x
aac9: 20 41 54  jsr $5441
aacc: 20 39 30  jsr $3039
aacf: 30 30     bmi $ab01
aad1: 30 20     bmi $aaf3
aad3: 50 4f     bvc $ab24
aad5: 49 4e     eor #$4e
aad7: 54 53     nop $53, x
aad9: 00        brk
aada: ad bd 02  lda $02bd
aadd: f0 5d     beq $ab3c
aadf: a9 00     lda #$00
aae1: 85 24     sta $24
aae3: a9 9b     lda #$9b
aae5: 85 26     sta $26
aae7: a9 10     lda #$10
aae9: 85 28     sta $28
aaeb: a2 0a     ldx #$0a
aaed: a0 0a     ldy #$0a
aaef: 20 72 a8  jsr $a872
aaf2: a9 f2     lda #$f2
aaf4: 85 22     sta $22
aaf6: a9 86     lda #$86
aaf8: 85 23     sta $23
aafa: a9 3d     lda #$3d
aafc: 85 20     sta $20
aafe: a9 ab     lda #$ab
ab00: 85 21     sta $21
ab02: a9 47     lda #$47
ab04: 85 26     sta $26
ab06: a9 e6     lda #$e6
ab08: 85 27     sta $27
ab0a: a9 9b     lda #$9b
ab0c: 85 39     sta $39
ab0e: a9 10     lda #$10
ab10: 85 3a     sta $3a
ab12: a9 08     lda #$08
ab14: 85 28     sta $28
ab16: 20 68 87  jsr $8768
ab19: a9 9b     lda #$9b
ab1b: 85 39     sta $39
ab1d: a9 10     lda #$10
ab1f: 85 3a     sta $3a
ab21: a9 bd     lda #$bd
ab23: 85 1e     sta $1e
ab25: a9 02     lda #$02
ab27: 85 1f     sta $1f
ab29: a2 02     ldx #$02
ab2b: 20 91 a7  jsr $a791
ab2e: 20 75 a7  jsr $a775
ab31: a9 ad     lda #$ad
ab33: 85 20     sta $20
ab35: a9 02     lda #$02
ab37: 85 21     sta $21
ab39: 20 34 87  jsr $8734
ab3c: 60        rts
ab3d: 20 20 20  jsr $2020
ab40: 43 52     sre ($52, x)
ab42: 45 44     eor $44
ab44: 49 54     eor #$54
ab46: 53 2e     sre ($2e), y
ab48: 00        brk
ab49: 50 55     bvc $aba0
ab4b: 53 48     sre ($48), y
ab4d: 20 53 54  jsr $5453
ab50: 41 52     eor ($52, x)
ab52: 54 00     nop $00, x
ab54: ff a0 00  isb $00a0, x
ab57: b1 47     lda ($47), y
ab59: 48        pha
ab5a: a9 10     lda #$10
ab5c: 91 47     sta ($47), y
ab5e: 20 77 88  jsr $8877
ab61: 68        pla
ab62: a0 00     ldy #$00
ab64: 91 47     sta ($47), y
ab66: 20 22 a6  jsr $a622
ab69: 60        rts
ab6a: 28        plp
ab6b: 43 29     sre ($29, x)
ab6d: 20 31 39  jsr $3931
ab70: 38        sec
ab71: 32        kil
ab72: 20 50 50  jsr $5050
ab75: 43 00     sre ($00, x)
ab77: 00        brk
ab78: d6 be     dec $be, x
ab7a: 00        brk
ab7b: 00        brk
ab7c: 9e bf 00  shx $00bf, y
ab7f: 00        brk
ab80: 63 c0     rra ($c0, x)
ab82: 00        brk
ab83: 00        brk
ab84: 77 c2     rra $c2, x
ab86: 00        brk
ab87: 00        brk
ab88: 23 c3     rla ($c3, x)
ab8a: 00        brk
ab8b: 00        brk
ab8c: d6 be     dec $be, x
ab8e: 00        brk
ab8f: 00        brk
ab90: e0 c0     cpx #$c0
ab92: 00        brk
ab93: 00        brk
ab94: c7 bb     dcp $bb
ab96: 00        brk
ab97: 00        brk
ab98: 72        kil
ab99: bb 00 00  las $0000, y
ab9c: 6c bc 00  jmp ($00bc)
ab9f: 00        brk
aba0: 99 bc 00  sta $00bc, y
aba3: 00        brk
aba4: c4 bc     cpy $bc
aba6: 00        brk
aba7: 00        brk
aba8: f5 bc     sbc $bc, x
abaa: 00        brk
abab: 00        brk
abac: 1f b6 00  slo $00b6, x
abaf: 80 1f     nop #$1f
abb1: b6 00     ldx $00, y
abb3: 00        brk
abb4: c7 b8     dcp $b8
abb6: 00        brk
abb7: 00        brk
abb8: 69 ee     adc #$ee
abba: 00        brk
abbb: 00        brk
abbc: 3d ef 00  and $00ef, x
abbf: 00        brk
abc0: 4b ef     asr #$ef
abc2: 00        brk
abc3: 00        brk
abc4: 5c ef 00  nop $00ef, x
abc7: 00        brk
abc8: 7e ef 00  ror $00ef, x
abcb: 00        brk
abcc: 90 ef     bcc $abbd
abce: 00        brk
abcf: 00        brk
abd0: a1 ef     lda ($ef, x)
abd2: 04 80     nop $80
abd4: e9 c5     sbc #$c5
abd6: 04 80     nop $80
abd8: 44 c6     nop $c6
abda: 04 80     nop $80
abdc: 94 c6     sty $c6, x
abde: 04 80     nop $80
abe0: e5 c6     sbc $c6
abe2: 04 80     nop $80
abe4: 36 c7     rol $c7, x
abe6: fe ff d2  inc $d2ff, x
abe9: ab 04     lxa #$04
abeb: 80 1d     nop #$1d
abed: c4 04     cpy $04
abef: 80 7b     nop #$7b
abf1: c4 04     cpy $04
abf3: 80 d5     nop #$d5
abf5: c4 04     cpy $04
abf7: 80 31     nop #$31
abf9: c5 04     cmp $04
abfb: 80 89     nop #$89
abfd: c5 fe     cmp $fe
abff: ff ea ab  isb $abea, x
ac02: 04 80     nop $80
ac04: aa        tax
ac05: ad 04 80  lda $8004
ac08: 10 ae     bpl $abb8
ac0a: 04 80     nop $80
ac0c: 67 ae     rra $ae
ac0e: 04 80     nop $80
ac10: b2        kil
ac11: ae 04 80  ldx $8004
ac14: 15 af     ora $af, x
ac16: 04 80     nop $80
ac18: 72        kil
ac19: af 04 80  lax $8004
ac1c: d2        kil
ac1d: af 04 80  lax $8004
ac20: 29 b0     and #$b0
ac22: 04 80     nop $80
ac24: 74 b0     nop $b0, x
ac26: 04 80     nop $80
ac28: d0 b0     bne $abda
ac2a: 04 80     nop $80
ac2c: 2c b1 fe  bit $feb1
ac2f: ff 02 ac  isb $ac02, x
ac32: 04 00     nop $00
ac34: e9 c5     sbc #$c5
ac36: 04 00     nop $00
ac38: 44 c6     nop $c6
ac3a: 04 00     nop $00
ac3c: 94 c6     sty $c6, x
ac3e: 04 00     nop $00
ac40: e5 c6     sbc $c6
ac42: 04 00     nop $00
ac44: 36 c7     rol $c7, x
ac46: fe ff 32  inc $32ff, x
ac49: ac 04 00  ldy $0004
ac4c: 1d c4 04  ora $04c4, x
ac4f: 00        brk
ac50: 7b c4 04  rra $04c4, y
ac53: 00        brk
ac54: d5 c4     cmp $c4, x
ac56: 04 00     nop $00
ac58: 31 c5     and ($c5), y
ac5a: 04 00     nop $00
ac5c: 89 c5     nop #$c5
ac5e: fe ff 4a  inc $4aff, x
ac61: ac 04 00  ldy $0004
ac64: aa        tax
ac65: ad 04 00  lda $0004
ac68: 10 ae     bpl $ac18
ac6a: 04 00     nop $00
ac6c: 67 ae     rra $ae
ac6e: 04 00     nop $00
ac70: b2        kil
ac71: ae 04 00  ldx $0004
ac74: 15 af     ora $af, x
ac76: 04 00     nop $00
ac78: 72        kil
ac79: af 04 00  lax $0004
ac7c: d2        kil
ac7d: af 04 00  lax $0004
ac80: 29 b0     and #$b0
ac82: 04 00     nop $00
ac84: 74 b0     nop $b0, x
ac86: 04 00     nop $00
ac88: d0 b0     bne $ac3a
ac8a: 04 00     nop $00
ac8c: 2c b1 fe  bit $feb1
ac8f: ff 62 ac  isb $ac62, x
ac92: 14 00     nop $00, x
ac94: dd d8 0f  cmp $0fd8, x
ac97: 00        brk
ac98: e3 d8     isb ($d8, x)
ac9a: 0c 00 f0  nop $f000
ac9d: d8        cld
ac9e: 0a        asl a
ac9f: 00        brk
aca0: 35 d9     and $d9, x
aca2: 0f 00 f1  slo $f100
aca5: d9 fd ff  cmp $fffd, y
aca8: 9b 90 04  shs $0490, y
acab: 00        brk
acac: 29 b0     and #$b0
acae: 04 00     nop $00
acb0: 29 b0     and #$b0
acb2: 04 00     nop $00
acb4: 29 b0     and #$b0
acb6: 04 00     nop $00
acb8: 29 b0     and #$b0
acba: 04 80     nop $80
acbc: 29 b0     and #$b0
acbe: 04 80     nop $80
acc0: 29 b0     and #$b0
acc2: 04 80     nop $80
acc4: 29 b0     and #$b0
acc6: 04 80     nop $80
acc8: 29 b0     and #$b0
acca: fe ff aa  inc $aaff, x
accd: ac 05 80  ldy $8005
acd0: 32        kil
acd1: bd 05 80  lda $8005, x
acd4: c1 bd     cmp ($bd, x)
acd6: 05 80     ora $80
acd8: 51 be     eor ($be), y
acda: 05 80     ora $80
acdc: c1 bd     cmp ($bd, x)
acde: fe ff ce  inc $ceff, x
ace1: ac 05 00  ldy $0005
ace4: 32        kil
ace5: bd 05 00  lda $0005, x
ace8: c1 bd     cmp ($bd, x)
acea: 05 00     ora $00
acec: 51 be     eor ($be), y
acee: 05 00     ora $00
acf0: c1 bd     cmp ($bd, x)
acf2: fe ff e2  inc $e2ff, x
acf5: ac 05 80  ldy $8005
acf8: 97 c7     sax $c7, y
acfa: 05 80     ora $80
acfc: f1 c8     sbc ($c8), y
acfe: 05 80     ora $80
ad00: 5b ca 05  sre $05ca, y
ad03: 80 f1     nop #$f1
ad05: c8        iny
ad06: fe ff f6  inc $f6ff, x
ad09: ac 05 00  ldy $0005
ad0c: 97 c7     sax $c7, y
ad0e: 05 00     ora $00
ad10: f1 c8     sbc ($c8), y
ad12: 05 00     ora $00
ad14: 5b ca 05  sre $05ca, y
ad17: 00        brk
ad18: f1 c8     sbc ($c8), y
ad1a: fe ff 0a  inc $0aff, x
ad1d: ad 14 00  lda $0014
ad20: f1 d9     sbc ($d9), y
ad22: 0f 00 35  slo $3500
ad25: d9 0c 00  cmp $000c, y
ad28: f0 d8     beq $ad02
ad2a: 0a        asl a
ad2b: 00        brk
ad2c: e3 d8     isb ($d8, x)
ad2e: 0f 00 dd  slo $dd00
ad31: d8        cld
ad32: 05 00     ora $00
ad34: ea        nop
ad35: ef fd ff  isb $fffd
ad38: 85 90     sta $90
ad3a: 0f 00 b3  slo $b300
ad3d: cb 0f     sbx #$0f
ad3f: 00        brk
ad40: ed cc 0f  sbc $0fcc
ad43: 00        brk
ad44: 25 ce     and $ce
ad46: 0f 00 59  slo $5900
ad49: cf 0f 00  dcp $000f
ad4c: 8d d0 0f  sta $0fd0
ad4f: 00        brk
ad50: a5 d1     lda $d1
ad52: 0f 00 c8  slo $c800
ad55: d2        kil
ad56: 0f 00 f6  slo $f600
ad59: d3 0f     dcp ($0f), y
ad5b: 00        brk
ad5c: 3f d5 0f  rla $0fd5, x
ad5f: 00        brk
ad60: 8b d6     ane #$d6
ad62: 0f 00 bf  slo $bf00
ad65: d7 fd     dcp $fd, x
ad67: ff 92 91  isb $9192, x
ad6a: 0f 80 b3  slo $b380
ad6d: cb 0f     sbx #$0f
ad6f: 80 ed     nop #$ed
ad71: cc 0f 80  cpy $800f
ad74: 25 ce     and $ce
ad76: 0f 80 59  slo $5980
ad79: cf 0f 80  dcp $800f
ad7c: 8d d0 0f  sta $0fd0
ad7f: 80 a5     nop #$a5
ad81: d1 0f     cmp ($0f), y
ad83: 80 c8     nop #$c8
ad85: d2        kil
ad86: 0f 80 f6  slo $f680
ad89: d3 0f     dcp ($0f), y
ad8b: 80 3f     nop #$3f
ad8d: d5 0f     cmp $0f, x
ad8f: 80 8b     nop #$8b
ad91: d6 0f     dec $0f, x
ad93: 80 bf     nop #$bf
ad95: d7 fd     dcp $fd, x
ad97: ff 92 91  isb $9192, x
ad9a: 1e 00 84  asl $8400, x
ad9d: b1 1e     lda ($1e), y
ad9f: 00        brk
ada0: 5a        nop
ada1: b2        kil
ada2: 1e 00 2f  asl $2f00, x
ada5: b3 fe     lax ($fe), y
ada7: ff 9a ad  isb $ad9a, x
adaa: 10 10     bpl $adbc
adac: 09 0f     ora #$0f
adae: 13 27     slo ($27), y
adb0: 13 a3     slo ($a3), y
adb2: 13 27     slo ($27), y
adb4: 12        kil
adb5: 17 77     slo $77, x
adb7: 57 37     sre $37, x
adb9: 57 57     sre $57, x
adbb: a7 57     lax $57
adbd: 54 34     nop $34, x
adbf: 54 54     nop $54, x
adc1: 54 54     nop $54, x
adc3: 24 14     bit $14
adc5: 14 14     nop $14, x
adc7: 14 15     nop $15, x
adc9: 34 54     nop $54, x
adcb: 54 54     nop $54, x
adcd: 54 54     nop $54, x
adcf: 54 24     nop $24, x
add1: 14 14     nop $14, x
add3: 14 14     nop $14, x
add5: 14 14     nop $14, x
add7: 14 17     nop $17, x
add9: 17 27     slo $27, x
addb: 57 54     sre $54, x
addd: 54 54     nop $54, x
addf: 54 55     nop $55, x
ade1: 54 56     nop $56, x
ade3: 56 57     lsr $57, x
ade5: 26 16     rol $16
ade7: 16 16     asl $16, x
ade9: 15 16     ora $16, x
adeb: 26 36     rol $36
aded: 26 26     rol $26
adef: 26 26     rol $26
adf1: 11 31     ora ($31), y
adf3: 51 51     eor ($51), y
adf5: 51 a6     eor ($a6), y
adf7: a6 a6     ldx $a6
adf9: a6 a6     ldx $a6
adfb: 76 a6     ror $a6, x
adfd: a6 56     ldx $56
adff: 56 56     lsr $56, x
ae01: 56 56     lsr $56, x
ae03: 26 16     rol $16
ae05: 16 76     asl $76, x
ae07: 56 56     lsr $56, x
ae09: 26 21     rol $21
ae0b: 71 a1     adc ($a1), y
ae0d: a1 a1     lda ($a1, x)
ae0f: 00        brk
ae10: 10 11     bpl $ae23
ae12: 09 10     ora #$10
ae14: 13 13     slo ($13), y
ae16: 13 27     slo ($27), y
ae18: 12        kil
ae19: 17 77     slo $77, x
ae1b: 27 57     rla $57
ae1d: a7 f3     lax $f3
ae1f: 57 27     sre $27, x
ae21: 17 27     slo $27, x
ae23: 54 54     nop $54, x
ae25: 74 14     nop $14, x
ae27: 14 15     nop $15, x
ae29: 24 54     bit $54
ae2b: 54 54     nop $54, x
ae2d: 74 14     nop $14, x
ae2f: 14 14     nop $14, x
ae31: 14 34     nop $34, x
ae33: 37 17     rla $17, x
ae35: 27 57     rla $57
ae37: 54 a4     nop $a4, x
ae39: 54 a4     nop $a4, x
ae3b: 54 54     nop $54, x
ae3d: 54 54     nop $54, x
ae3f: 34 14     nop $14, x
ae41: 14 25     nop $25, x
ae43: 56 56     lsr $56, x
ae45: 76 16     ror $16, x
ae47: 16 16     asl $16, x
ae49: 26 26     rol $26
ae4b: 26 26     rol $26
ae4d: 26 11     rol $11
ae4f: 31 51     and ($51), y
ae51: 51 51     eor ($51), y
ae53: a6 a6     ldx $a6
ae55: a6 a6     ldx $a6
ae57: a6 56     ldx $56
ae59: 56 36     lsr $36, x
ae5b: 56 26     lsr $26, x
ae5d: 56 a6     lsr $a6, x
ae5f: 56 26     lsr $26, x
ae61: 21 71     and ($71, x)
ae63: a1 a1     lda ($a1, x)
ae65: a1 00     lda ($00, x)
ae67: 10 11     bpl $ae7a
ae69: 06 10     asl $10
ae6b: 13 13     slo ($13), y
ae6d: 13 32     slo ($32), y
ae6f: 17 77     slo $77, x
ae71: 27 57     rla $57
ae73: a7 a7     lax $a7
ae75: 53 57     sre ($57), y
ae77: 37 27     rla $27, x
ae79: f7 24     isb $24, x
ae7b: 54 24     nop $24, x
ae7d: 14 15     nop $15, x
ae7f: 25 54     and $54
ae81: 54 54     nop $54, x
ae83: 24 14     bit $14
ae85: 14 15     nop $15, x
ae87: 37 55     rla $55, x
ae89: 54 54     nop $54, x
ae8b: 54 26     nop $26, x
ae8d: 14 17     nop $17, x
ae8f: 17 17     slo $17, x
ae91: 26 57     rol $57
ae93: 57 56     sre $56, x
ae95: 56 26     lsr $26, x
ae97: 16 36     asl $36, x
ae99: b6 16     ldx $16, y
ae9b: 26 56     rol $56
ae9d: 26 56     rol $56
ae9f: 26 21     rol $21
aea1: 21 11     and ($11, x)
aea3: 21 51     and ($51, x)
aea5: 51 51     eor ($51), y
aea7: a6 16     ldx $16
aea9: a1 a1     lda ($a1, x)
aeab: a1 a6     lda ($a6, x)
aead: 56 26     lsr $26, x
aeaf: 26 26     rol $26
aeb1: 00        brk
aeb2: 10 12     bpl $aec6
aeb4: 07 11     slo $11
aeb6: 13 13     slo ($13), y
aeb8: 13 32     slo ($32), y
aeba: 17 77     slo $77, x
aebc: 27 57     rla $57
aebe: a7 a7     lax $a7
aec0: 53 57     sre ($57), y
aec2: 27 17     rla $17
aec4: 27 54     rla $54
aec6: 54 74     nop $74, x
aec8: 14 14     nop $14, x
aeca: 15 14     ora $14, x
aecc: 24 55     bit $55
aece: 54 54     nop $54, x
aed0: 54 74     nop $74, x
aed2: 14 14     nop $14, x
aed4: 14 15     nop $15, x
aed6: 14 34     nop $34, x
aed8: b7 17     lax $17, y
aeda: 27 57     rla $57
aedc: 24 54     bit $54
aede: 54 a4     nop $a4, x
aee0: 55 54     eor $54, x
aee2: 54 54     nop $54, x
aee4: 54 37     nop $37, x
aee6: 27 b7     rla $b7
aee8: 27 b4     rla $b4
aeea: 15 76     ora $76, x
aeec: 15 16     ora $16, x
aeee: 36 16     rol $16, x
aef0: 26 26     rol $26
aef2: 26 26     rol $26
aef4: 21 31     and ($31, x)
aef6: 58        cli
aef7: f1 f1     sbc ($f1), y
aef9: 16 a6     asl $a6, x
aefb: a6 a6     ldx $a6
aefd: f6 56     inc $56, x
aeff: 56 56     lsr $56, x
af01: 76 26     ror $26, x
af03: 76 26     ror $26, x
af05: 21 21     and ($21, x)
af07: 21 11     and ($11, x)
af09: a1 a6     lda ($a6, x)
af0b: a6 a6     ldx $a6
af0d: 16 a6     asl $a6, x
af0f: a6 16     ldx $16
af11: 26 b6     rol $b6
af13: 16 00     asl $00, x
af15: 10 11     bpl $af28
af17: 05 10     ora $10
af19: 13 13     slo ($13), y
af1b: 13 32     slo ($32), y
af1d: 17 77     slo $77, x
af1f: 27 57     rla $57
af21: a7 a7     lax $a7
af23: 53 57     sre ($57), y
af25: 37 27     rla $27, x
af27: f7 24     isb $24, x
af29: 54 74     nop $74, x
af2b: 14 14     nop $14, x
af2d: 15 34     ora $34, x
af2f: 55 54     eor $54, x
af31: 54 54     nop $54, x
af33: 34 54     nop $54, x
af35: 24 14     bit $14
af37: b4 15     ldy $15, x
af39: 14 14     nop $14, x
af3b: 17 17     slo $17, x
af3d: 27 57     rla $57
af3f: 54 54     nop $54, x
af41: 55 54     eor $54, x
af43: 77 17     rra $17, x
af45: 15 16     ora $16, x
af47: 36 56     rol $56, x
af49: 56 57     lsr $57, x
af4b: 57 26     sre $26, x
af4d: 26 26     rol $26
af4f: 76 51     ror $51, x
af51: 71 21     adc ($21), y
af53: 21 11     and ($11, x)
af55: a8        tay
af56: a1 16     lda ($16, x)
af58: 16 a6     asl $a6, x
af5a: 16 a6     asl $a6, x
af5c: a6 a6     ldx $a6
af5e: 16 16     asl $16, x
af60: 16 16     asl $16, x
af62: 36 56     rol $56, x
af64: 56 36     lsr $36, x
af66: 16 16     asl $16, x
af68: 26 56     rol $56
af6a: 36 16     rol $16, x
af6c: b1 21     lda ($21), y
af6e: 71 51     adc ($51), y
af70: 21 00     and ($00, x)
af72: 10 10     bpl $af84
af74: 06 0f     asl $0f
af76: 13 13     slo ($13), y
af78: 13 32     slo ($32), y
af7a: 17 77     slo $77, x
af7c: 27 57     rla $57
af7e: a7 a7     lax $a7
af80: 53 27     sre ($27), y
af82: f7 27     isb $27, x
af84: 37 54     rla $54, x
af86: 54 74     nop $74, x
af88: 14 14     nop $14, x
af8a: 15 14     ora $14, x
af8c: 24 55     bit $55
af8e: 54 54     nop $54, x
af90: 54 54     nop $54, x
af92: 24 14     bit $14
af94: 14 14     nop $14, x
af96: 15 14     ora $14, x
af98: 34 17     nop $17, x
af9a: 17 27     slo $27, x
af9c: 57 54     sre $54, x
af9e: f4 55     nop $55, x
afa0: 57 57     sre $57, x
afa2: 54 54     nop $54, x
afa4: 36 17     rol $17, x
afa6: 17 15     slo $15, x
afa8: 16 36     asl $36, x
afaa: 56 56     lsr $56, x
afac: 56 56     lsr $56, x
afae: 56 76     lsr $76, x
afb0: 26 76     rol $76
afb2: 51 21     eor ($21), y
afb4: 21 21     and ($21, x)
afb6: b1 a6     lda ($a6), y
afb8: b6 b6     ldx $b6, y
afba: a6 16     ldx $16
afbc: 26 16     rol $16
afbe: a6 16     ldx $16
afc0: 16 16     asl $16, x
afc2: 16 26     asl $26, x
afc4: 56 56     lsr $56, x
afc6: 36 16     rol $16, x
afc8: 26 56     rol $56
afca: 26 16     rol $16
afcc: 21 11     and ($11, x)
afce: a1 11     lda ($11, x)
afd0: a1 00     lda ($00, x)
afd2: 10 11     bpl $afe5
afd4: 05 10     ora $10
afd6: 13 13     slo ($13), y
afd8: 13 32     slo ($32), y
afda: 17 77     slo $77, x
afdc: 27 57     rla $57
afde: a7 a7     lax $a7
afe0: 53 57     sre ($57), y
afe2: 27 17     rla $17
afe4: 27 54     rla $54
afe6: 54 74     nop $74, x
afe8: 14 14     nop $14, x
afea: 15 25     ora $25, x
afec: 54 54     nop $54, x
afee: 54 74     nop $74, x
aff0: 14 14     nop $14, x
aff2: 14 15     nop $15, x
aff4: 34 37     nop $37, x
aff6: 17 27     slo $27, x
aff8: 57 54     sre $54, x
affa: a4 54     ldy $54
affc: a4 54     ldy $54
affe: 54 54     nop $54, x
b000: 54 36     nop $36, x
b002: 17 17     slo $17, x
b004: 27 57     rla $57
b006: 56 76     lsr $76, x
b008: 16 16     asl $16, x
b00a: 16 26     asl $26, x
b00c: 56 56     lsr $56, x
b00e: 56 76     lsr $76, x
b010: 56 51     lsr $51, x
b012: 21 21     and ($21, x)
b014: 21 b1     and ($b1, x)
b016: a6 16     ldx $16
b018: 16 a6     asl $a6, x
b01a: 16 16     asl $16, x
b01c: 26 26     rol $26
b01e: 26 21     rol $21
b020: 11 11     ora ($11), y
b022: 11 f1     ora ($f1), y
b024: 56 a6     lsr $a6, x
b026: a6 a6     ldx $a6
b028: 00        brk
b029: 10 11     bpl $b03c
b02b: 06 10     asl $10
b02d: 13 13     slo ($13), y
b02f: 13 32     slo ($32), y
b031: 17 77     slo $77, x
b033: 27 57     rla $57
b035: a7 a7     lax $a7
b037: 53 27     sre ($27), y
b039: f7 27     isb $27, x
b03b: 37 54     rla $54, x
b03d: 54 24     nop $24, x
b03f: 14 15     nop $15, x
b041: 25 54     and $54
b043: 54 54     nop $54, x
b045: 24 14     bit $14
b047: 14 15     nop $15, x
b049: 37 55     rla $55, x
b04b: 54 54     nop $54, x
b04d: 54 26     nop $26, x
b04f: 14 17     nop $17, x
b051: 17 17     slo $17, x
b053: 26 57     rol $57
b055: 57 56     sre $56, x
b057: 56 26     lsr $26, x
b059: 16 36     asl $36, x
b05b: b6 16     ldx $16, y
b05d: 26 56     rol $56
b05f: 26 56     rol $56
b061: 56 a6     lsr $a6, x
b063: 56 26     lsr $26, x
b065: 26 16     rol $16
b067: 16 26     asl $26, x
b069: 56 56     lsr $56, x
b06b: 26 16     rol $16
b06d: 11 11     ora ($11), y
b06f: 21 51     and ($51, x)
b071: 51 51     eor ($51), y
b073: 00        brk
b074: 10 12     bpl $b088
b076: 08        php
b077: 11 13     ora ($13), y
b079: 13 13     slo ($13), y
b07b: 32        kil
b07c: 17 77     slo $77, x
b07e: 27 57     rla $57
b080: a7 a7     lax $a7
b082: 53 27     sre ($27), y
b084: f7 27     isb $27, x
b086: 37 54     rla $54, x
b088: 54 24     nop $24, x
b08a: 14 15     nop $15, x
b08c: 14 24     nop $24, x
b08e: 55 54     eor $54, x
b090: 54 54     nop $54, x
b092: 24 14     bit $14
b094: 14 14     nop $14, x
b096: 14 37     nop $37, x
b098: 17 27     slo $27, x
b09a: 57 54     sre $54, x
b09c: a4 54     ldy $54
b09e: 24 54     bit $54
b0a0: a4 54     ldy $54
b0a2: 54 34     nop $34, x
b0a4: 26 16     rol $16
b0a6: 15 16     ora $16, x
b0a8: 17 36     slo $36, x
b0aa: 56 56     lsr $56, x
b0ac: 56 56     lsr $56, x
b0ae: 56 76     lsr $76, x
b0b0: 26 76     rol $76
b0b2: 26 21     rol $21
b0b4: 21 21     and ($21, x)
b0b6: 11 a1     ora ($a1), y
b0b8: a6 a6     ldx $a6
b0ba: a6 16     ldx $16
b0bc: a6 16     ldx $16
b0be: f6 16     inc $16, x
b0c0: 16 16     asl $16, x
b0c2: 16 16     asl $16, x
b0c4: 26 56     rol $56
b0c6: 56 36     lsr $36, x
b0c8: 16 26     asl $26, x
b0ca: 56 51     lsr $51, x
b0cc: 31 11     and ($11), y
b0ce: 31 00     and ($00), y
b0d0: 10 11     bpl $b0e3
b0d2: 03 10     slo ($10, x)
b0d4: 13 13     slo ($13), y
b0d6: 13 32     slo ($32), y
b0d8: 17 77     slo $77, x
b0da: 27 57     rla $57
b0dc: a7 a7     lax $a7
b0de: 53 57     sre ($57), y
b0e0: 27 17     rla $17
b0e2: 27 54     rla $54
b0e4: 54 74     nop $74, x
b0e6: 14 14     nop $14, x
b0e8: 15 34     ora $34, x
b0ea: 55 54     eor $54, x
b0ec: 54 54     nop $54, x
b0ee: 24 14     bit $14
b0f0: 14 14     nop $14, x
b0f2: 14 14     nop $14, x
b0f4: 17 17     slo $17, x
b0f6: 27 57     rla $57
b0f8: 54 54     nop $54, x
b0fa: 54 54     nop $54, x
b0fc: 54 54     nop $54, x
b0fe: 36 16     rol $16, x
b100: 15 16     ora $16, x
b102: 36 36     rol $36, x
b104: 36 36     rol $36, x
b106: 26 36     rol $36
b108: b1 21     lda ($21), y
b10a: 71 71     adc ($71), y
b10c: a6 a6     ldx $a6
b10e: f6 a6     inc $a6, x
b110: 56 a6     lsr $a6, x
b112: 56 a6     lsr $a6, x
b114: 56 a6     lsr $a6, x
b116: 55 26     eor $26, x
b118: f6 56     inc $56, x
b11a: 26 16     rol $16
b11c: 26 56     rol $56
b11e: 26 16     rol $16
b120: 26 56     rol $56
b122: 26 56     rol $56
b124: a6 51     ldx $51
b126: 71 11     adc ($11), y
b128: 71 21     adc ($21), y
b12a: 11 00     ora ($00), y
b12c: 10 10     bpl $b13e
b12e: 06 0f     asl $0f
b130: 13 13     slo ($13), y
b132: 13 32     slo ($32), y
b134: 17 77     slo $77, x
b136: 27 57     rla $57
b138: a7 a7     lax $a7
b13a: 53 57     sre ($57), y
b13c: 27 17     rla $17
b13e: 27 54     rla $54
b140: 54 74     nop $74, x
b142: 14 14     nop $14, x
b144: 15 25     ora $25, x
b146: 54 54     nop $54, x
b148: 54 54     nop $54, x
b14a: 24 14     bit $14
b14c: 14 14     nop $14, x
b14e: 15 37     ora $37, x
b150: 17 27     slo $27, x
b152: 57 f4     sre $f4, x
b154: 54 54     nop $54, x
b156: 54 54     nop $54, x
b158: 36 16     rol $16, x
b15a: 14 14     nop $14, x
b15c: 36 55     rol $55, x
b15e: 56 56     lsr $56, x
b160: 56 76     lsr $76, x
b162: 26 76     rol $76
b164: 51 21     eor ($21), y
b166: 21 21     and ($21, x)
b168: b1 a6     lda ($a6), y
b16a: b6 b6     ldx $b6, y
b16c: a6 16     ldx $16
b16e: 26 16     rol $16
b170: a6 16     ldx $16
b172: 16 16     asl $16, x
b174: 16 26     asl $26, x
b176: 56 56     lsr $56, x
b178: 36 16     rol $16, x
b17a: 26 56     rol $56
b17c: 26 16     rol $16
b17e: 21 11     and ($11, x)
b180: a1 11     lda ($11, x)
b182: a1 00     lda ($00, x)
b184: 10 10     bpl $b196
b186: 01 01     ora ($01, x)
b188: 31 11     and ($11), y
b18a: 11 11     ora ($11), y
b18c: 11 11     ora ($11), y
b18e: 11 11     ora ($11), y
b190: 11 11     ora ($11), y
b192: 11 11     ora ($11), y
b194: b1 51     lda ($51), y
b196: 51 51     eor ($51), y
b198: 51 51     eor ($51), y
b19a: 51 51     eor ($51), y
b19c: 51 51     eor ($51), y
b19e: 51 51     eor ($51), y
b1a0: 51 51     eor ($51), y
b1a2: f1 11     sbc ($11), y
b1a4: 11 11     ora ($11), y
b1a6: 11 11     ora ($11), y
b1a8: 11 11     ora ($11), y
b1aa: 11 11     ora ($11), y
b1ac: 11 11     ora ($11), y
b1ae: 11 11     ora ($11), y
b1b0: 11 11     ora ($11), y
b1b2: a1 51     lda ($51, x)
b1b4: 51 51     eor ($51), y
b1b6: 51 51     eor ($51), y
b1b8: 51 51     eor ($51), y
b1ba: 51 51     eor ($51), y
b1bc: 51 51     eor ($51), y
b1be: 51 51     eor ($51), y
b1c0: 51 51     eor ($51), y
b1c2: a1 11     lda ($11, x)
b1c4: 11 11     ora ($11), y
b1c6: 11 11     ora ($11), y
b1c8: 11 11     ora ($11), y
b1ca: 11 11     ora ($11), y
b1cc: 11 11     ora ($11), y
b1ce: 11 11     ora ($11), y
b1d0: 11 11     ora ($11), y
b1d2: f1 51     sbc ($51), y
b1d4: 51 51     eor ($51), y
b1d6: 51 51     eor ($51), y
b1d8: 51 51     eor ($51), y
b1da: 51 51     eor ($51), y
b1dc: 51 51     eor ($51), y
b1de: 51 51     eor ($51), y
b1e0: b1 11     lda ($11), y
b1e2: 11 11     ora ($11), y
b1e4: 11 11     ora ($11), y
b1e6: 11 11     ora ($11), y
b1e8: 17 11     slo $11, x
b1ea: 11 11     ora ($11), y
b1ec: f1 51     sbc ($51), y
b1ee: 51 57     eor ($57), y
b1f0: 51 51     eor ($51), y
b1f2: 51 51     eor ($51), y
b1f4: 51 51     eor ($51), y
b1f6: a1 11     lda ($11, x)
b1f8: 11 11     ora ($11), y
b1fa: 11 11     ora ($11), y
b1fc: 17 11     slo $11, x
b1fe: 11 11     ora ($11), y
b200: b1 51     lda ($51), y
b202: 51 57     eor ($57), y
b204: 51 51     eor ($51), y
b206: 51 51     eor ($51), y
b208: 51 51     eor ($51), y
b20a: 51 51     eor ($51), y
b20c: f1 71     sbc ($71), y
b20e: b1 11     lda ($11), y
b210: 11 11     ora ($11), y
b212: 11 11     ora ($11), y
b214: 11 11     ora ($11), y
b216: 11 11     ora ($11), y
b218: 17 11     slo $11, x
b21a: 11 11     ora ($11), y
b21c: 31 f1     and ($f1), y
b21e: a3 57     lax ($57, x)
b220: 53 53     sre ($53), y
b222: 53 57     sre ($57), y
b224: 53 53     sre ($53), y
b226: 53 53     sre ($53), y
b228: 57 53     sre $53, x
b22a: 53 53     sre ($53), y
b22c: a3 17     lax ($17, x)
b22e: 13 13     slo ($13), y
b230: 13 17     slo ($17), y
b232: 13 17     slo ($17), y
b234: 13 13     slo ($13), y
b236: 13 13     slo ($13), y
b238: 13 17     slo ($17), y
b23a: f7 53     isb $53, x
b23c: 53 57     sre ($57), y
b23e: 57 03     sre $03, x
b240: 53 53     sre ($53), y
b242: 07 53     slo $53
b244: 53 57     sre ($57), y
b246: 53 53     sre ($53), y
b248: b7 13     lax $13, y
b24a: 17 13     slo $13, x
b24c: 13 13     slo ($13), y
b24e: 13 13     slo ($13), y
b250: 17 13     slo $13, x
b252: 57 f7     sre $f7, x
b254: 53 53     sre ($53), y
b256: 53 53     sre ($53), y
b258: 53 00     sre ($00), y
b25a: 10 10     bpl $b26c
b25c: 01 01     ora ($01, x)
b25e: 31 11     and ($11), y
b260: 11 11     ora ($11), y
b262: 11 11     ora ($11), y
b264: 11 11     ora ($11), y
b266: 11 11     ora ($11), y
b268: 11 11     ora ($11), y
b26a: b1 51     lda ($51), y
b26c: 51 51     eor ($51), y
b26e: 51 51     eor ($51), y
b270: 51 51     eor ($51), y
b272: 51 51     eor ($51), y
b274: 51 51     eor ($51), y
b276: 51 51     eor ($51), y
b278: f1 11     sbc ($11), y
b27a: 11 11     ora ($11), y
b27c: 11 11     ora ($11), y
b27e: 11 11     ora ($11), y
b280: 11 11     ora ($11), y
b282: 11 11     ora ($11), y
b284: 11 11     ora ($11), y
b286: 11 11     ora ($11), y
b288: a1 51     lda ($51, x)
b28a: 51 51     eor ($51), y
b28c: 51 51     eor ($51), y
b28e: 51 51     eor ($51), y
b290: 51 51     eor ($51), y
b292: 51 51     eor ($51), y
b294: 51 51     eor ($51), y
b296: 51 51     eor ($51), y
b298: a1 11     lda ($11, x)
b29a: 11 11     ora ($11), y
b29c: 11 11     ora ($11), y
b29e: 11 11     ora ($11), y
b2a0: 11 11     ora ($11), y
b2a2: 11 11     ora ($11), y
b2a4: 11 11     ora ($11), y
b2a6: 11 11     ora ($11), y
b2a8: f1 51     sbc ($51), y
b2aa: 57 51     sre $51, x
b2ac: 51 51     eor ($51), y
b2ae: 51 51     eor ($51), y
b2b0: 51 51     eor ($51), y
b2b2: 51 51     eor ($51), y
b2b4: 51 51     eor ($51), y
b2b6: b1 11     lda ($11), y
b2b8: 11 11     ora ($11), y
b2ba: 11 11     ora ($11), y
b2bc: 11 11     ora ($11), y
b2be: 11 17     ora ($17), y
b2c0: 11 11     ora ($11), y
b2c2: f1 51     sbc ($51), y
b2c4: 57 51     sre $51, x
b2c6: 51 51     eor ($51), y
b2c8: 51 51     eor ($51), y
b2ca: 51 51     eor ($51), y
b2cc: a1 11     lda ($11, x)
b2ce: 11 11     ora ($11), y
b2d0: 11 11     ora ($11), y
b2d2: 11 17     ora ($17), y
b2d4: 11 11     ora ($11), y
b2d6: b1 51     lda ($51), y
b2d8: 57 51     sre $51, x
b2da: 51 51     eor ($51), y
b2dc: 51 51     eor ($51), y
b2de: 51 51     eor ($51), y
b2e0: 51 51     eor ($51), y
b2e2: f1 71     sbc ($71), y
b2e4: b1 11     lda ($11), y
b2e6: 11 11     ora ($11), y
b2e8: 11 11     ora ($11), y
b2ea: 11 11     ora ($11), y
b2ec: 11 11     ora ($11), y
b2ee: 11 11     ora ($11), y
b2f0: 11 11     ora ($11), y
b2f2: 31 f1     and ($f1), y
b2f4: a3 53     lax ($53, x)
b2f6: 53 53     sre ($53), y
b2f8: 53 57     sre ($57), y
b2fa: 53 53     sre ($53), y
b2fc: 57 53     sre $53, x
b2fe: 53 57     sre ($57), y
b300: 53 53     sre ($53), y
b302: a3 17     lax ($17, x)
b304: 13 13     slo ($13), y
b306: 13 13     slo ($13), y
b308: 13 13     slo ($13), y
b30a: 13 13     slo ($13), y
b30c: 17 13     slo $13, x
b30e: 17 13     slo $13, x
b310: f3 57     isb ($57), y
b312: 53 53     sre ($53), y
b314: 53 57     sre ($57), y
b316: 53 53     sre ($53), y
b318: 57 53     sre $53, x
b31a: 57 53     sre $53, x
b31c: b3 13     lax ($13), y
b31e: 13 17     slo ($17), y
b320: 13 13     slo ($13), y
b322: 13 17     slo ($17), y
b324: 13 13     slo ($13), y
b326: 53 f3     sre ($f3), y
b328: 57 53     sre $53, x
b32a: 07 53     slo $53
b32c: 53 57     sre ($57), y
b32e: 00        brk
b32f: 10 10     bpl $b341
b331: 01 01     ora ($01, x)
b333: 31 11     and ($11), y
b335: 11 11     ora ($11), y
b337: 11 11     ora ($11), y
b339: 11 11     ora ($11), y
b33b: 11 11     ora ($11), y
b33d: 11 11     ora ($11), y
b33f: b1 51     lda ($51), y
b341: 51 51     eor ($51), y
b343: 51 51     eor ($51), y
b345: 51 51     eor ($51), y
b347: 51 51     eor ($51), y
b349: 51 51     eor ($51), y
b34b: 51 51     eor ($51), y
b34d: f1 11     sbc ($11), y
b34f: 11 11     ora ($11), y
b351: 11 11     ora ($11), y
b353: 11 11     ora ($11), y
b355: 11 11     ora ($11), y
b357: 11 11     ora ($11), y
b359: 11 11     ora ($11), y
b35b: 11 11     ora ($11), y
b35d: a1 51     lda ($51, x)
b35f: 51 51     eor ($51), y
b361: 51 51     eor ($51), y
b363: 51 51     eor ($51), y
b365: 51 51     eor ($51), y
b367: 51 51     eor ($51), y
b369: 51 51     eor ($51), y
b36b: 51 51     eor ($51), y
b36d: a1 11     lda ($11, x)
b36f: 11 11     ora ($11), y
b371: 11 11     ora ($11), y
b373: 11 11     ora ($11), y
b375: 11 11     ora ($11), y
b377: 11 11     ora ($11), y
b379: 11 17     ora ($17), y
b37b: 11 11     ora ($11), y
b37d: f1 57     sbc ($57), y
b37f: 51 51     eor ($51), y
b381: 51 51     eor ($51), y
b383: 51 51     eor ($51), y
b385: 51 51     eor ($51), y
b387: 51 51     eor ($51), y
b389: 51 51     eor ($51), y
b38b: b1 11     lda ($11), y
b38d: 11 11     ora ($11), y
b38f: 11 11     ora ($11), y
b391: 11 11     ora ($11), y
b393: 11 11     ora ($11), y
b395: 17 11     slo $11, x
b397: f1 57     sbc ($57), y
b399: 51 51     eor ($51), y
b39b: 51 51     eor ($51), y
b39d: 51 51     eor ($51), y
b39f: 51 51     eor ($51), y
b3a1: a1 11     lda ($11, x)
b3a3: 11 11     ora ($11), y
b3a5: 11 11     ora ($11), y
b3a7: 11 11     ora ($11), y
b3a9: 17 11     slo $11, x
b3ab: b1 57     lda ($57), y
b3ad: 51 51     eor ($51), y
b3af: 51 51     eor ($51), y
b3b1: 51 51     eor ($51), y
b3b3: 51 51     eor ($51), y
b3b5: 51 51     eor ($51), y
b3b7: f1 71     sbc ($71), y
b3b9: b1 11     lda ($11), y
b3bb: 11 11     ora ($11), y
b3bd: 11 11     ora ($11), y
b3bf: 11 11     ora ($11), y
b3c1: 11 11     ora ($11), y
b3c3: 11 11     ora ($11), y
b3c5: 11 11     ora ($11), y
b3c7: 31 f1     and ($f1), y
b3c9: a3 53     lax ($53, x)
b3cb: 53 53     sre ($53), y
b3cd: 57 53     sre $53, x
b3cf: 13 13     slo ($13), y
b3d1: 57 53     sre $53, x
b3d3: 53 53     sre ($53), y
b3d5: 53 57     sre ($57), y
b3d7: 53 53     sre ($53), y
b3d9: 53 53     sre ($53), y
b3db: a7 13     lax $13
b3dd: 03 17     slo ($17, x)
b3df: 13 13     slo ($13), y
b3e1: 17 13     slo $13, x
b3e3: 13 13     slo ($13), y
b3e5: 13 13     slo ($13), y
b3e7: 17 13     slo $13, x
b3e9: 17 f7     slo $f7, x
b3eb: 53 53     sre ($53), y
b3ed: 53 57     sre ($57), y
b3ef: 07 53     slo $53
b3f1: 53 53     sre ($53), y
b3f3: 57 53     sre $53, x
b3f5: 53 57     sre ($57), y
b3f7: b7 13     lax $13, y
b3f9: 13 13     slo ($13), y
b3fb: 13 17     slo ($17), y
b3fd: 13 17     slo ($17), y
b3ff: 13 17     slo ($17), y
b401: 53 f3     sre ($f3), y
b403: 57 53     sre $53, x
b405: 53 53     sre ($53), y
b407: 53 00     sre ($00), y
b409: 1a        nop
b40a: 13 04     slo ($04), y
b40c: 00        brk
b40d: 11 11     ora ($11), y
b40f: 11 11     ora ($11), y
b411: 11 11     ora ($11), y
b413: 11 11     ora ($11), y
b415: 11 11     ora ($11), y
b417: 11 11     ora ($11), y
b419: 11 11     ora ($11), y
b41b: 11 11     ora ($11), y
b41d: b1 51     lda ($51), y
b41f: 51 51     eor ($51), y
b421: 51 51     eor ($51), y
b423: 51 51     eor ($51), y
b425: 51 51     eor ($51), y
b427: 51 51     eor ($51), y
b429: 51 51     eor ($51), y
b42b: 51 51     eor ($51), y
b42d: 51 51     eor ($51), y
b42f: 51 51     eor ($51), y
b431: f1 11     sbc ($11), y
b433: 11 11     ora ($11), y
b435: 11 11     ora ($11), y
b437: 11 11     ora ($11), y
b439: 11 11     ora ($11), y
b43b: 11 11     ora ($11), y
b43d: 11 11     ora ($11), y
b43f: 11 11     ora ($11), y
b441: 11 11     ora ($11), y
b443: 11 11     ora ($11), y
b445: 11 11     ora ($11), y
b447: 21 b1     and ($b1, x)
b449: 21 b1     and ($b1, x)
b44b: b1 51     lda ($51), y
b44d: 51 51     eor ($51), y
b44f: 51 51     eor ($51), y
b451: 51 51     eor ($51), y
b453: 51 51     eor ($51), y
b455: 51 51     eor ($51), y
b457: 51 51     eor ($51), y
b459: 51 51     eor ($51), y
b45b: 51 51     eor ($51), y
b45d: 51 51     eor ($51), y
b45f: 51 51     eor ($51), y
b461: 51 51     eor ($51), y
b463: 51 51     eor ($51), y
b465: a1 11     lda ($11, x)
b467: 11 11     ora ($11), y
b469: 11 11     ora ($11), y
b46b: 11 11     ora ($11), y
b46d: 11 11     ora ($11), y
b46f: 11 11     ora ($11), y
b471: 11 11     ora ($11), y
b473: 11 11     ora ($11), y
b475: 11 11     ora ($11), y
b477: 11 11     ora ($11), y
b479: 11 11     ora ($11), y
b47b: 11 11     ora ($11), y
b47d: 11 11     ora ($11), y
b47f: a1 51     lda ($51, x)
b481: 51 51     eor ($51), y
b483: 51 51     eor ($51), y
b485: 51 51     eor ($51), y
b487: 51 51     eor ($51), y
b489: 51 51     eor ($51), y
b48b: 51 51     eor ($51), y
b48d: 51 51     eor ($51), y
b48f: 51 51     eor ($51), y
b491: 51 51     eor ($51), y
b493: 51 51     eor ($51), y
b495: 51 51     eor ($51), y
b497: 51 51     eor ($51), y
b499: a1 11     lda ($11, x)
b49b: 11 11     ora ($11), y
b49d: 11 11     ora ($11), y
b49f: 11 11     ora ($11), y
b4a1: 11 11     ora ($11), y
b4a3: 11 11     ora ($11), y
b4a5: 11 11     ora ($11), y
b4a7: 11 11     ora ($11), y
b4a9: 11 11     ora ($11), y
b4ab: 11 11     ora ($11), y
b4ad: 11 11     ora ($11), y
b4af: 11 11     ora ($11), y
b4b1: 11 11     ora ($11), y
b4b3: a1 51     lda ($51, x)
b4b5: 51 51     eor ($51), y
b4b7: 51 51     eor ($51), y
b4b9: 51 51     eor ($51), y
b4bb: 51 51     eor ($51), y
b4bd: 51 51     eor ($51), y
b4bf: 51 51     eor ($51), y
b4c1: 51 51     eor ($51), y
b4c3: 51 51     eor ($51), y
b4c5: 51 51     eor ($51), y
b4c7: 51 51     eor ($51), y
b4c9: 51 51     eor ($51), y
b4cb: 51 51     eor ($51), y
b4cd: a1 11     lda ($11, x)
b4cf: 11 11     ora ($11), y
b4d1: 11 11     ora ($11), y
b4d3: 11 11     ora ($11), y
b4d5: 11 11     ora ($11), y
b4d7: 11 11     ora ($11), y
b4d9: 11 11     ora ($11), y
b4db: 11 11     ora ($11), y
b4dd: 11 11     ora ($11), y
b4df: 11 11     ora ($11), y
b4e1: 17 17     slo $17, x
b4e3: 11 11     ora ($11), y
b4e5: 11 11     ora ($11), y
b4e7: f1 51     sbc ($51), y
b4e9: 51 57     eor ($57), y
b4eb: 57 51     sre $51, x
b4ed: 51 51     eor ($51), y
b4ef: 51 51     eor ($51), y
b4f1: 51 51     eor ($51), y
b4f3: 51 51     eor ($51), y
b4f5: 51 51     eor ($51), y
b4f7: 51 51     eor ($51), y
b4f9: 51 51     eor ($51), y
b4fb: 51 51     eor ($51), y
b4fd: 51 51     eor ($51), y
b4ff: a1 11     lda ($11, x)
b501: 11 11     ora ($11), y
b503: 11 11     ora ($11), y
b505: 11 11     ora ($11), y
b507: 11 11     ora ($11), y
b509: 11 11     ora ($11), y
b50b: 11 11     ora ($11), y
b50d: 11 11     ora ($11), y
b50f: 11 11     ora ($11), y
b511: 11 17     ora ($17), y
b513: 11 11     ora ($11), y
b515: 11 11     ora ($11), y
b517: 51 f1     eor ($f1), y
b519: 51 51     eor ($51), y
b51b: 57 51     sre $51, x
b51d: 51 51     eor ($51), y
b51f: 51 51     eor ($51), y
b521: 51 51     eor ($51), y
b523: 51 51     eor ($51), y
b525: 51 51     eor ($51), y
b527: 51 51     eor ($51), y
b529: 51 51     eor ($51), y
b52b: 51 b1     eor ($b1), y
b52d: 11 11     ora ($11), y
b52f: 11 11     ora ($11), y
b531: 11 11     ora ($11), y
b533: 11 11     ora ($11), y
b535: 11 11     ora ($11), y
b537: 11 11     ora ($11), y
b539: 11 17     ora ($17), y
b53b: 11 11     ora ($11), y
b53d: 11 f1     ora ($f1), y
b53f: 51 51     eor ($51), y
b541: 51 51     eor ($51), y
b543: 51 51     eor ($51), y
b545: 51 51     eor ($51), y
b547: 51 51     eor ($51), y
b549: 51 51     eor ($51), y
b54b: 51 51     eor ($51), y
b54d: 51 a1     eor ($a1), y
b54f: 11 11     ora ($11), y
b551: 11 11     ora ($11), y
b553: 11 11     ora ($11), y
b555: 11 11     ora ($11), y
b557: 11 11     ora ($11), y
b559: 11 11     ora ($11), y
b55b: 11 11     ora ($11), y
b55d: 11 a1     ora ($a1), y
b55f: 51 51     eor ($51), y
b561: 51 51     eor ($51), y
b563: 51 51     eor ($51), y
b565: 51 51     eor ($51), y
b567: 51 51     eor ($51), y
b569: 51 51     eor ($51), y
b56b: 51 51     eor ($51), y
b56d: 51 f1     eor ($f1), y
b56f: 11 11     ora ($11), y
b571: 11 11     ora ($11), y
b573: 11 11     ora ($11), y
b575: 11 11     ora ($11), y
b577: 11 11     ora ($11), y
b579: 11 11     ora ($11), y
b57b: 11 11     ora ($11), y
b57d: 11 11     ora ($11), y
b57f: 11 b1     ora ($b1), y
b581: 11 31     ora ($31), y
b583: 21 11     and ($11, x)
b585: a1 f1     lda ($f1, x)
b587: f1 51     sbc ($51), y
b589: 71 51     adc ($51), y
b58b: 51 51     eor ($51), y
b58d: 51 51     eor ($51), y
b58f: 51 51     eor ($51), y
b591: 51 51     eor ($51), y
b593: 51 51     eor ($51), y
b595: 51 51     eor ($51), y
b597: 51 51     eor ($51), y
b599: 51 51     eor ($51), y
b59b: 51 51     eor ($51), y
b59d: 51 71     eor ($71), y
b59f: 21 11     and ($11, x)
b5a1: a1 b1     lda ($b1, x)
b5a3: a1 11     lda ($11, x)
b5a5: 11 11     ora ($11), y
b5a7: 11 11     ora ($11), y
b5a9: 11 11     ora ($11), y
b5ab: 11 11     ora ($11), y
b5ad: 11 11     ora ($11), y
b5af: 11 11     ora ($11), y
b5b1: 17 17     slo $17, x
b5b3: 11 11     ora ($11), y
b5b5: 11 11     ora ($11), y
b5b7: b3 a3     lax ($a3), y
b5b9: 73 53     rra ($53), y
b5bb: 53 53     sre ($53), y
b5bd: 53 53     sre ($53), y
b5bf: 53 53     sre ($53), y
b5c1: 53 53     sre ($53), y
b5c3: 53 07     sre ($07), y
b5c5: 53 53     sre ($53), y
b5c7: 53 53     sre ($53), y
b5c9: 53 07     sre ($07), y
b5cb: 53 53     sre ($53), y
b5cd: 53 a3     sre ($a3), y
b5cf: 13 13     slo ($13), y
b5d1: 13 17     slo ($17), y
b5d3: 13 13     slo ($13), y
b5d5: 13 13     slo ($13), y
b5d7: 13 13     slo ($13), y
b5d9: 13 07     slo ($07), y
b5db: 13 13     slo ($13), y
b5dd: 13 17     slo ($17), y
b5df: 13 13     slo ($13), y
b5e1: 17 a3     slo $a3, x
b5e3: 57 53     sre $53, x
b5e5: 53 53     sre ($53), y
b5e7: 03 53     slo ($53, x)
b5e9: 57 53     sre $53, x
b5eb: 53 53     sre ($53), y
b5ed: 53 53     sre ($53), y
b5ef: 53 53     sre ($53), y
b5f1: 53 57     sre ($57), y
b5f3: 53 53     sre ($53), y
b5f5: b3 13     lax ($13), y
b5f7: 13 17     slo ($17), y
b5f9: 13 17     slo ($17), y
b5fb: 13 13     slo ($13), y
b5fd: 13 17     slo ($17), y
b5ff: 13 17     slo ($17), y
b601: 13 13     slo ($13), y
b603: 13 13     slo ($13), y
b605: 53 f7     sre ($f7), y
b607: 53 53     sre ($53), y
b609: 53 53     sre ($53), y
b60b: 53 57     sre ($57), y
b60d: 53 53     sre ($53), y
b60f: 57 53     sre $53, x
b611: 53 13     sre ($13), y
b613: b3 13     lax ($13), y
b615: 13 13     slo ($13), y
b617: 33 b3     rla ($b3), y
b619: 13 13     slo ($13), y
b61b: a7 57     lax $57
b61d: 03 00     slo ($00, x)
b61f: 22        kil
b620: 1f 0b 1c  slo $1c0b, x
b623: 13 13     slo ($13), y
b625: 13 13     slo ($13), y
b627: 13 a3     slo ($a3), y
b629: 33 13     rla ($13), y
b62b: 13 13     slo ($13), y
b62d: a3 13     lax ($13, x)
b62f: b3 13     lax ($13), y
b631: 13 13     slo ($13), y
b633: 13 23     slo ($23), y
b635: 53 53     sre ($53), y
b637: 53 53     sre ($53), y
b639: 73 13     rra ($13), y
b63b: 13 13     slo ($13), y
b63d: 13 13     slo ($13), y
b63f: 13 23     slo ($23), y
b641: 53 53     sre ($53), y
b643: 51 51     eor ($51), y
b645: 51 53     eor ($53), y
b647: 53 53     sre ($53), y
b649: 53 53     sre ($53), y
b64b: 53 53     sre ($53), y
b64d: 53 53     sre ($53), y
b64f: 53 53     sre ($53), y
b651: 53 53     sre ($53), y
b653: 53 23     sre ($23), y
b655: 13 13     slo ($13), y
b657: 13 13     slo ($13), y
b659: 13 13     slo ($13), y
b65b: 13 13     slo ($13), y
b65d: 13 13     slo ($13), y
b65f: 13 13     slo ($13), y
b661: 13 11     slo ($11), y
b663: 11 11     ora ($11), y
b665: 11 13     ora ($13), y
b667: 13 33     slo ($33), y
b669: 13 23     slo ($23), y
b66b: 53 53     sre ($53), y
b66d: a3 53     lax ($53, x)
b66f: 51 51     eor ($51), y
b671: 51 58     eor ($58), y
b673: 53 53     sre ($53), y
b675: 53 53     sre ($53), y
b677: 53 53     sre ($53), y
b679: 53 53     sre ($53), y
b67b: 53 53     sre ($53), y
b67d: 53 53     sre ($53), y
b67f: 58        cli
b680: 53 53     sre ($53), y
b682: 73 13     rra ($13), y
b684: 18        clc
b685: 17 13     slo $13, x
b687: 13 13     slo ($13), y
b689: 13 13     slo ($13), y
b68b: 13 13     slo ($13), y
b68d: 13 13     slo ($13), y
b68f: 13 13     slo ($13), y
b691: 13 11     slo ($11), y
b693: 11 11     ora ($11), y
b695: 11 13     ora ($13), y
b697: 33 13     rla ($13), y
b699: 13 13     slo ($13), y
b69b: 13 23     slo ($23), y
b69d: 23 53     rla ($53, x)
b69f: a3 53     lax ($53, x)
b6a1: 23 53     rla ($53, x)
b6a3: a3 53     lax ($53, x)
b6a5: 23 33     rla ($33, x)
b6a7: 53 53     sre ($53), y
b6a9: a3 a3     lax ($a3, x)
b6ab: a3 54     lax ($54, x)
b6ad: 51 54     eor ($54), y
b6af: 51 53     eor ($53), y
b6b1: 53 53     sre ($53), y
b6b3: 53 53     sre ($53), y
b6b5: 53 53     sre ($53), y
b6b7: 53 53     sre ($53), y
b6b9: 53 53     sre ($53), y
b6bb: 57 57     sre $57, x
b6bd: 57 58     sre $58, x
b6bf: 53 53     sre ($53), y
b6c1: 73 13     rra ($13), y
b6c3: 18        clc
b6c4: 17 17     slo $17, x
b6c6: 17 17     slo $17, x
b6c8: 13 13     slo ($13), y
b6ca: 13 13     slo ($13), y
b6cc: 13 13     slo ($13), y
b6ce: 13 13     slo ($13), y
b6d0: 13 13     slo ($13), y
b6d2: 13 11     slo ($11), y
b6d4: 11 11     ora ($11), y
b6d6: 11 21     ora ($21), y
b6d8: 51 51     eor ($51), y
b6da: 54 53     nop $53, x
b6dc: 53 53     sre ($53), y
b6de: 53 53     sre ($53), y
b6e0: 53 53     sre ($53), y
b6e2: 53 53     sre ($53), y
b6e4: 53 57     sre ($57), y
b6e6: 57 57     sre $57, x
b6e8: 57 57     sre $57, x
b6ea: 58        cli
b6eb: 53 53     sre ($53), y
b6ed: 23 18     rla ($18, x)
b6ef: 17 17     slo $17, x
b6f1: 17 17     slo $17, x
b6f3: 17 17     slo $17, x
b6f5: 13 13     slo ($13), y
b6f7: 13 13     slo ($13), y
b6f9: 13 13     slo ($13), y
b6fb: 13 13     slo ($13), y
b6fd: 13 13     slo ($13), y
b6ff: 11 11     ora ($11), y
b701: 11 11     ora ($11), y
b703: 31 18     and ($18), y
b705: 18        clc
b706: b8        clv
b707: 18        clc
b708: 27 27     rla $27
b70a: 57 a7     sre $a7, x
b70c: 77 57     rra $57, x
b70e: 51 51     eor ($51), y
b710: a1 51     lda ($51, x)
b712: 21 51     and ($51, x)
b714: a1 51     lda ($51, x)
b716: 21 51     and ($51, x)
b718: a1 53     lda ($53, x)
b71a: 21 53     and ($53, x)
b71c: a3 53     lax ($53, x)
b71e: 23 53     rla ($53, x)
b720: a3 53     lax ($53, x)
b722: 23 53     rla ($53, x)
b724: a3 53     lax ($53, x)
b726: 23 53     rla ($53, x)
b728: a3 53     lax ($53, x)
b72a: 27 57     rla $57
b72c: a7 57     lax $57
b72e: 27 57     rla $57
b730: a7 57     lax $57
b732: 27 57     rla $57
b734: a7 57     lax $57
b736: 57 27     sre $27, x
b738: 17 77     slo $77, x
b73a: 17 17     slo $17, x
b73c: 17 17     slo $17, x
b73e: 17 17     slo $17, x
b740: 17 13     slo $13, x
b742: 13 13     slo ($13), y
b744: 13 13     slo ($13), y
b746: 13 13     slo ($13), y
b748: 11 11     ora ($11), y
b74a: 11 11     ora ($11), y
b74c: 11 11     ora ($11), y
b74e: 11 17     ora ($17), y
b750: 17 18     slo $18, x
b752: 17 27     slo $27, x
b754: 58        cli
b755: 58        cli
b756: 58        cli
b757: 51 54     eor ($54), y
b759: 51 51     eor ($51), y
b75b: 51 58     eor ($58), y
b75d: 51 53     eor ($53), y
b75f: 53 53     sre ($53), y
b761: 53 53     sre ($53), y
b763: 53 53     sre ($53), y
b765: 57 57     sre $57, x
b767: 57 57     sre $57, x
b769: 57 57     sre $57, x
b76b: 57 57     sre $57, x
b76d: 27 17     rla $17
b76f: 17 17     slo $17, x
b771: 17 17     slo $17, x
b773: 17 17     slo $17, x
b775: 13 13     slo ($13), y
b777: 13 13     slo ($13), y
b779: 13 13     slo ($13), y
b77b: 18        clc
b77c: 11 14     ora ($14), y
b77e: 11 11     ora ($11), y
b780: 11 11     ora ($11), y
b782: 11 18     ora ($18), y
b784: 18        clc
b785: 18        clc
b786: 17 27     slo $27, x
b788: 58        cli
b789: 58        cli
b78a: 58        cli
b78b: 51 51     eor ($51), y
b78d: 51 51     eor ($51), y
b78f: 51 51     eor ($51), y
b791: 54 57     nop $57, x
b793: 58        cli
b794: 58        cli
b795: 53 53     sre ($53), y
b797: 53 53     sre ($53), y
b799: 57 57     sre $57, x
b79b: 57 57     sre $57, x
b79d: 57 57     sre $57, x
b79f: 57 57     sre $57, x
b7a1: 27 17     rla $17
b7a3: 17 18     slo $18, x
b7a5: 17 17     slo $17, x
b7a7: 17 17     slo $17, x
b7a9: 13 13     slo ($13), y
b7ab: 18        clc
b7ac: 18        clc
b7ad: 17 17     slo $17, x
b7af: 17 11     slo $11, x
b7b1: 11 11     ora ($11), y
b7b3: 11 11     ora ($11), y
b7b5: 11 11     ora ($11), y
b7b7: 18        clc
b7b8: 18        clc
b7b9: 17 17     slo $17, x
b7bb: 12        kil
b7bc: 22        kil
b7bd: 57 57     sre $57, x
b7bf: 57 57     sre $57, x
b7c1: 51 51     eor ($51), y
b7c3: 51 51     eor ($51), y
b7c5: 51 51     eor ($51), y
b7c7: 51 57     eor ($57), y
b7c9: 57 57     sre $57, x
b7cb: 57 57     sre $57, x
b7cd: 58        cli
b7ce: 58        cli
b7cf: 57 57     sre $57, x
b7d1: 57 58     sre $58, x
b7d3: 58        cli
b7d4: 57 57     sre $57, x
b7d6: 57 52     sre $52, x
b7d8: 22        kil
b7d9: 17 17     slo $17, x
b7db: 17 18     slo $18, x
b7dd: 18        clc
b7de: 17 17     slo $17, x
b7e0: 17 17     slo $17, x
b7e2: 17 17     slo $17, x
b7e4: 17 18     slo $18, x
b7e6: 18        clc
b7e7: 17 11     slo $11, x
b7e9: 14 11     nop $11, x
b7eb: 14 11     nop $11, x
b7ed: 11 11     ora ($11), y
b7ef: 17 17     slo $17, x
b7f1: 17 17     slo $17, x
b7f3: 12        kil
b7f4: 12        kil
b7f5: 22        kil
b7f6: 52        kil
b7f7: 57 57     sre $57, x
b7f9: 57 57     sre $57, x
b7fb: 51 51     eor ($51), y
b7fd: 51 51     eor ($51), y
b7ff: 51 51     eor ($51), y
b801: 54 57     nop $57, x
b803: 58        cli
b804: 58        cli
b805: 58        cli
b806: 57 57     sre $57, x
b808: 57 57     sre $57, x
b80a: 57 57     sre $57, x
b80c: 58        cli
b80d: 58        cli
b80e: 57 57     sre $57, x
b810: 57 52     sre $52, x
b812: 72        kil
b813: 12        kil
b814: 17 17     slo $17, x
b816: 17 18     slo $18, x
b818: 18        clc
b819: 17 17     slo $17, x
b81b: 17 17     slo $17, x
b81d: 17 17     slo $17, x
b81f: 18        clc
b820: 18        clc
b821: 18        clc
b822: 17 11     slo $11, x
b824: 18        clc
b825: 11 11     ora ($11), y
b827: 11 14     ora ($14), y
b829: 11 17     ora ($17), y
b82b: 17 17     slo $17, x
b82d: 17 12     slo $12, x
b82f: 77 57     rra $57, x
b831: 57 57     sre $57, x
b833: 51 51     eor ($51), y
b835: 51 51     eor ($51), y
b837: 51 51     eor ($51), y
b839: 51 57     eor ($57), y
b83b: 58        cli
b83c: 58        cli
b83d: 58        cli
b83e: 57 57     sre $57, x
b840: 57 57     sre $57, x
b842: 57 57     sre $57, x
b844: 58        cli
b845: 58        cli
b846: 57 57     sre $57, x
b848: 57 52     sre $52, x
b84a: 52        kil
b84b: 32        kil
b84c: 17 17     slo $17, x
b84e: 17 18     slo $18, x
b850: 18        clc
b851: 17 17     slo $17, x
b853: 17 17     slo $17, x
b855: 17 17     slo $17, x
b857: 18        clc
b858: 17 17     slo $17, x
b85a: 17 14     slo $14, x
b85c: 11 11     ora ($11), y
b85e: 01 11     ora ($11, x)
b860: 11 11     ora ($11), y
b862: 11 17     ora ($17), y
b864: 17 77     slo $77, x
b866: 51 51     eor ($51), y
b868: 51 51     eor ($51), y
b86a: 51 51     eor ($51), y
b86c: 04 51     nop $51
b86e: 57 57     sre $57, x
b870: 57 57     sre $57, x
b872: 57 57     sre $57, x
b874: 57 57     sre $57, x
b876: 57 57     sre $57, x
b878: 58        cli
b879: 58        cli
b87a: 38        sec
b87b: 17 17     slo $17, x
b87d: 17 17     slo $17, x
b87f: 17 17     slo $17, x
b881: 17 17     slo $17, x
b883: 17 17     slo $17, x
b885: 11 11     ora ($11), y
b887: 11 11     ora ($11), y
b889: 11 11     ora ($11), y
b88b: 11 11     ora ($11), y
b88d: 74 51     nop $51, x
b88f: 51 51     eor ($51), y
b891: 51 51     eor ($51), y
b893: 58        cli
b894: 57 57     sre $57, x
b896: 57 57     sre $57, x
b898: 57 57     sre $57, x
b89a: 57 57     sre $57, x
b89c: 57 57     sre $57, x
b89e: 27 27     rla $27
b8a0: b7 17     lax $17, y
b8a2: 17 17     slo $17, x
b8a4: 17 17     slo $17, x
b8a6: 17 17     slo $17, x
b8a8: 17 11     slo $11, x
b8aa: 11 11     ora ($11), y
b8ac: 11 14     ora ($14), y
b8ae: 11 11     ora ($11), y
b8b0: 78        sei
b8b1: 51 51     eor ($51), y
b8b3: 51 51     eor ($51), y
b8b5: 57 57     sre $57, x
b8b7: 57 57     sre $57, x
b8b9: 57 27     sre $27, x
b8bb: f7 57     isb $57, x
b8bd: 27 57     rla $57
b8bf: a7 57     lax $57
b8c1: 57 37     sre $37, x
b8c3: 37 17     rla $17, x
b8c5: b7 00     lax $00, y
b8c7: 1a        nop
b8c8: 26 0a     rol $0a
b8ca: 25 b4     and $b4
b8cc: 16 26     asl $26, x
b8ce: 14 21     nop $21, x
b8d0: 14 34     nop $34, x
b8d2: 54 56     nop $56, x
b8d4: 54 a4     nop $a4, x
b8d6: f4 24     nop $24, x
b8d8: f4 28     nop $28, x
b8da: 54 74     nop $74, x
b8dc: 14 14     nop $14, x
b8de: 14 34     nop $34, x
b8e0: 54 54     nop $54, x
b8e2: 54 58     nop $58, x
b8e4: 54 56     nop $56, x
b8e6: 54 54     nop $54, x
b8e8: 24 54     bit $54
b8ea: 24 54     bit $54
b8ec: 56 26     lsr $26, x
b8ee: 14 14     nop $14, x
b8f0: 18        clc
b8f1: a8        tay
b8f2: b8        clv
b8f3: 28        plp
b8f4: 28        plp
b8f5: 28        plp
b8f6: 14 a4     nop $a4, x
b8f8: a8        tay
b8f9: a4 14     ldy $14
b8fb: 18        clc
b8fc: 14 14     nop $14, x
b8fe: 14 14     nop $14, x
b900: b6 16     ldx $16, y
b902: 14 14     nop $14, x
b904: 16 24     asl $24, x
b906: 16 16     asl $16, x
b908: 16 26     asl $26, x
b90a: 16 16     asl $16, x
b90c: 26 56     rol $56
b90e: 56 58     lsr $58, x
b910: a8        tay
b911: 58        cli
b912: 28        plp
b913: 28        plp
b914: 54 a4     nop $a4, x
b916: a4 54     ldy $54
b918: a4 54     ldy $54
b91a: 26 f6     rol $f6
b91c: 54 34     nop $34, x
b91e: 54 54     nop $54, x
b920: 54 54     nop $54, x
b922: 54 58     nop $58, x
b924: 54 28     nop $28, x
b926: 28        plp
b927: b1 21     lda ($21), y
b929: 11 a4     ora ($a4), y
b92b: 14 24     nop $24, x
b92d: 14 a4     nop $a4, x
b92f: 14 24     nop $24, x
b931: 14 a4     nop $a4, x
b933: 14 24     nop $24, x
b935: 14 a4     nop $a4, x
b937: 16 26     asl $26, x
b939: 26 16     rol $16
b93b: 16 16     asl $16, x
b93d: a6 16     ldx $16
b93f: 14 14     nop $14, x
b941: 24 54     bit $54
b943: 54 21     nop $21, x
b945: 14 14     nop $14, x
b947: 24 54     bit $54
b949: 54 24     nop $24, x
b94b: 14 14     nop $14, x
b94d: 74 54     nop $54, x
b94f: 54 a1     nop $a1, x
b951: a1 a4     lda ($a4, x)
b953: 54 54     nop $54, x
b955: 54 f6     nop $f6, x
b957: 26 56     rol $56
b959: a4 54     ldy $54
b95b: 54 54     nop $54, x
b95d: 54 58     nop $58, x
b95f: 58        cli
b960: 58        cli
b961: 56 54     lsr $54, x
b963: 54 a4     nop $a4, x
b965: 54 24     nop $24, x
b967: 54 a4     nop $a4, x
b969: 54 24     nop $24, x
b96b: 24 14     bit $14
b96d: 14 14     nop $14, x
b96f: 14 16     nop $16, x
b971: 16 14     asl $14, x
b973: 14 16     nop $16, x
b975: 16 16     asl $16, x
b977: 16 34     asl $34, x
b979: 14 14     nop $14, x
b97b: 14 14     nop $14, x
b97d: 24 24     bit $24
b97f: 54 a4     nop $a4, x
b981: 54 24     nop $24, x
b983: 54 a4     nop $a4, x
b985: 54 24     nop $24, x
b987: 54 a4     nop $a4, x
b989: a4 54     ldy $54
b98b: 24 24     bit $24
b98d: 54 a4     nop $a4, x
b98f: a4 54     ldy $54
b991: 24 24     bit $24
b993: 54 a4     nop $a4, x
b995: a4 54     ldy $54
b997: 24 24     bit $24
b999: 54 a4     nop $a4, x
b99b: a4 54     ldy $54
b99d: 24 24     bit $24
b99f: 51 a1     eor ($a1), y
b9a1: a4 54     ldy $54
b9a3: 54 54     nop $54, x
b9a5: 54 24     nop $24, x
b9a7: 14 24     nop $24, x
b9a9: 14 a4     nop $a4, x
b9ab: 14 24     nop $24, x
b9ad: 78        sei
b9ae: 28        plp
b9af: 18        clc
b9b0: 18        clc
b9b1: f4 14     nop $14, x
b9b3: 14 24     nop $24, x
b9b5: 14 a4     nop $a4, x
b9b7: 14 24     nop $24, x
b9b9: 14 a4     nop $a4, x
b9bb: 11 24     ora ($24), y
b9bd: 11 a1     ora ($a1), y
b9bf: 11 24     ora ($24), y
b9c1: 14 a4     nop $a4, x
b9c3: 14 24     nop $24, x
b9c5: 14 a4     nop $a4, x
b9c7: 14 28     nop $28, x
b9c9: 18        clc
b9ca: 18        clc
b9cb: f4 14     nop $14, x
b9cd: 14 18     nop $18, x
b9cf: 78        sei
b9d0: 11 21     ora ($21), y
b9d2: 21 21     and ($21, x)
b9d4: 21 21     and ($21, x)
b9d6: 21 21     and ($21, x)
b9d8: 21 51     and ($51, x)
b9da: 21 51     and ($51, x)
b9dc: a1 a1     lda ($a1, x)
b9de: a1 a1     lda ($a1, x)
b9e0: a1 a1     lda ($a1, x)
b9e2: a1 a1     lda ($a1, x)
b9e4: 54 54     nop $54, x
b9e6: 58        cli
b9e7: 58        cli
b9e8: 58        cli
b9e9: 58        cli
b9ea: 54 58     nop $58, x
b9ec: 58        cli
b9ed: 58        cli
b9ee: 58        cli
b9ef: 58        cli
b9f0: 58        cli
b9f1: 58        cli
b9f2: 54 24     nop $24, x
b9f4: 24 24     bit $24
b9f6: 24 24     bit $24
b9f8: 24 76     bit $76
b9fa: 74 24     nop $24, x
b9fc: 24 54     bit $54
b9fe: 24 24     bit $24
ba00: 24 54     bit $54
ba02: 24 14     bit $14
ba04: 24 34     bit $34
ba06: 24 34     bit $34
ba08: 14 a8     nop $a8, x
ba0a: 58        cli
ba0b: a8        tay
ba0c: 18        clc
ba0d: a8        tay
ba0e: 58        cli
ba0f: 51 a4     eor ($a4), y
ba11: 11 18     ora ($18), y
ba13: a8        tay
ba14: 58        cli
ba15: 54 a4     nop $a4, x
ba17: 18        clc
ba18: 18        clc
ba19: a4 58     ldy $58
ba1b: 54 b4     nop $b4, x
ba1d: 14 a4     nop $a4, x
ba1f: 54 a4     nop $a4, x
ba21: 14 a4     nop $a4, x
ba23: 18        clc
ba24: a8        tay
ba25: a8        tay
ba26: a8        tay
ba27: a1 a1     lda ($a1, x)
ba29: a8        tay
ba2a: 18        clc
ba2b: 28        plp
ba2c: 28        plp
ba2d: 21 28     and ($28, x)
ba2f: 28        plp
ba30: 28        plp
ba31: 28        plp
ba32: 58        cli
ba33: 28        plp
ba34: 14 78     nop $78, x
ba36: 18        clc
ba37: 11 a4     ora ($a4), y
ba39: a4 a4     ldy $a4
ba3b: a4 a4     ldy $a4
ba3d: a4 a4     ldy $a4
ba3f: a1 a4     lda ($a4, x)
ba41: 11 11     ora ($11), y
ba43: 71 21     adc ($21), y
ba45: 21 21     and ($21, x)
ba47: 21 21     and ($21, x)
ba49: 21 21     and ($21, x)
ba4b: 21 11     and ($11, x)
ba4d: 11 31     ora ($31), y
ba4f: a1 a1     lda ($a1, x)
ba51: a1 a1     lda ($a1, x)
ba53: a1 a1     lda ($a1, x)
ba55: 11 a1     ora ($a1), y
ba57: 51 a1     eor ($a1), y
ba59: a1 f1     lda ($f1, x)
ba5b: 11 14     ora ($14), y
ba5d: 14 14     nop $14, x
ba5f: 14 14     nop $14, x
ba61: 14 11     nop $11, x
ba63: 24 54     bit $54
ba65: 54 54     nop $54, x
ba67: 54 54     nop $54, x
ba69: 54 24     nop $24, x
ba6b: 14 14     nop $14, x
ba6d: 14 14     nop $14, x
ba6f: 14 14     nop $14, x
ba71: 24 54     bit $54
ba73: 54 54     nop $54, x
ba75: 54 54     nop $54, x
ba77: 24 14     bit $14
ba79: 14 14     nop $14, x
ba7b: 14 14     nop $14, x
ba7d: 24 54     bit $54
ba7f: 54 54     nop $54, x
ba81: 54 54     nop $54, x
ba83: 54 24     nop $24, x
ba85: 14 14     nop $14, x
ba87: 14 11     nop $11, x
ba89: 14 14     nop $14, x
ba8b: 24 54     bit $54
ba8d: 51 51     eor ($51), y
ba8f: 54 54     nop $54, x
ba91: 54 24     nop $24, x
ba93: 14 11     nop $11, x
ba95: 11 14     ora ($14), y
ba97: 14 14     nop $14, x
ba99: 14 14     nop $14, x
ba9b: 14 a4     nop $a4, x
ba9d: b6 26     ldx $26, y
ba9f: 14 76     nop $76, x
baa1: 14 74     nop $74, x
baa3: 14 14     nop $14, x
baa5: 24 54     bit $54
baa7: 24 14     bit $14
baa9: 14 24     nop $24, x
baab: 54 54     nop $54, x
baad: 24 14     bit $14
baaf: 74 24     nop $24, x
bab1: 54 24     nop $24, x
bab3: 24 54     bit $54
bab5: 24 54     bit $54
bab7: a4 a4     ldy $a4
bab9: 14 a4     nop $a4, x
babb: 54 a4     nop $a4, x
babd: 14 14     nop $14, x
babf: a4 a4     ldy $a4
bac1: a4 a6     ldy $a6
bac3: 56 a4     lsr $a4, x
bac5: 54 24     nop $24, x
bac7: 36 56     rol $56, x
bac9: 34 24     nop $24, x
bacb: 54 a4     nop $a4, x
bacd: 56 a4     lsr $a4, x
bacf: a4 a4     ldy $a4
bad1: 54 54     nop $54, x
bad3: 54 54     nop $54, x
bad5: 54 54     nop $54, x
bad7: 54 24     nop $24, x
bad9: 14 14     nop $14, x
badb: 14 14     nop $14, x
badd: 14 14     nop $14, x
badf: 24 54     bit $54
bae1: 54 54     nop $54, x
bae3: 54 54     nop $54, x
bae5: 54 54     nop $54, x
bae7: 54 a4     nop $a4, x
bae9: 54 24     nop $24, x
baeb: 58        cli
baec: a4 54     ldy $54
baee: 58        cli
baef: 58        cli
baf0: 24 18     bit $18
baf2: 14 78     nop $78, x
baf4: 54 28     nop $28, x
baf6: 28        plp
baf7: 24 24     bit $24
baf9: 24 24     bit $24
bafb: 34 a4     nop $a4, x
bafd: a4 a4     ldy $a4
baff: a4 a4     ldy $a4
bb01: a4 b4     ldy $b4
bb03: 24 24     bit $24
bb05: 24 24     bit $24
bb07: 24 24     bit $24
bb09: 24 34     bit $34
bb0b: a4 a4     ldy $a4
bb0d: a4 a4     ldy $a4
bb0f: a6 a4     ldx $a4
bb11: a4 a8     ldy $a8
bb13: 14 14     nop $14, x
bb15: 14 14     nop $14, x
bb17: 14 11     nop $11, x
bb19: 14 14     nop $14, x
bb1b: 14 16     nop $16, x
bb1d: 34 54     nop $54, x
bb1f: 56 54     lsr $54, x
bb21: 54 54     nop $54, x
bb23: 51 54     eor ($54), y
bb25: 54 54     nop $54, x
bb27: 54 24     nop $24, x
bb29: 24 24     bit $24
bb2b: 24 24     bit $24
bb2d: 24 24     bit $24
bb2f: 14 a4     nop $a4, x
bb31: a4 a4     ldy $a4
bb33: a4 a6     ldy $a6
bb35: a4 14     ldy $14
bb37: 14 14     nop $14, x
bb39: 14 16     nop $16, x
bb3b: 16 16     asl $16, x
bb3d: 14 14     nop $14, x
bb3f: 24 54     bit $54
bb41: 54 54     nop $54, x
bb43: 56 56     lsr $56, x
bb45: 56 56     lsr $56, x
bb47: 56 24     lsr $24, x
bb49: 14 14     nop $14, x
bb4b: 14 14     nop $14, x
bb4d: 14 14     nop $14, x
bb4f: 14 14     nop $14, x
bb51: 24 54     bit $54
bb53: 54 54     nop $54, x
bb55: 54 54     nop $54, x
bb57: 54 54     nop $54, x
bb59: 54 24     nop $24, x
bb5b: 24 24     bit $24
bb5d: 24 14     bit $14
bb5f: a4 a4     ldy $a4
bb61: a4 11     ldy $11
bb63: 24 24     bit $24
bb65: 11 a1     ora ($a1), y
bb67: a4 14     ldy $14
bb69: 24 24     bit $24
bb6b: b4 a4     ldy $a4, x
bb6d: 14 24     nop $24, x
bb6f: b4 14     ldy $14, x
bb71: 00        brk
bb72: 12        kil
bb73: 04 00     nop $00
bb75: 03 05     slo ($05, x)
bb77: 55 25     eor $25, x
bb79: 25 25     and $25
bb7b: 15 a5     ora $a5, x
bb7d: a5 b5     lda $b5
bb7f: 25 25     and $25
bb81: 25 15     and $15
bb83: a5 a5     lda $a5
bb85: a5 15     lda $15
bb87: 25 25     and $25
bb89: 25 15     and $15
bb8b: a5 a5     lda $a5
bb8d: a5 15     lda $15
bb8f: 25 25     and $25
bb91: 25 15     and $15
bb93: a5 a5     lda $a5
bb95: a5 15     lda $15
bb97: 25 25     and $25
bb99: 25 15     and $15
bb9b: a5 a5     lda $a5
bb9d: a5 15     lda $15
bb9f: 25 25     and $25
bba1: 25 15     and $15
bba3: a5 a5     lda $a5
bba5: a5 15     lda $15
bba7: 25 25     and $25
bba9: 25 15     and $15
bbab: a5 a5     lda $a5
bbad: a5 15     lda $15
bbaf: 25 25     and $25
bbb1: 25 15     and $15
bbb3: a5 a5     lda $a5
bbb5: a5 15     lda $15
bbb7: 25 25     and $25
bbb9: 25 15     and $15
bbbb: a5 a5     lda $a5
bbbd: a5 15     lda $15
bbbf: 25 25     and $25
bbc1: 25 15     and $15
bbc3: a5 a5     lda $a5
bbc5: a5 00     lda $00
bbc7: 04 26     nop $26
bbc9: 00        brk
bbca: 25 05     and $05
bbcc: a5 15     lda $15
bbce: 15 15     ora $15, x
bbd0: 25 55     and $55
bbd2: 55 75     eor $75, x
bbd4: 15 15     ora $15, x
bbd6: 15 25     ora $25, x
bbd8: 55 55     eor $55, x
bbda: 55 25     eor $25, x
bbdc: 15 15     ora $15, x
bbde: 15 25     ora $25, x
bbe0: 55 55     eor $55, x
bbe2: 55 25     eor $25, x
bbe4: 15 15     ora $15, x
bbe6: 15 25     ora $25, x
bbe8: 55 55     eor $55, x
bbea: 55 25     eor $25, x
bbec: 15 15     ora $15, x
bbee: 15 25     ora $25, x
bbf0: 55 55     eor $55, x
bbf2: 55 25     eor $25, x
bbf4: 15 15     ora $15, x
bbf6: 15 25     ora $25, x
bbf8: 55 55     eor $55, x
bbfa: 55 25     eor $25, x
bbfc: 15 15     ora $15, x
bbfe: 15 25     ora $25, x
bc00: 55 55     eor $55, x
bc02: 55 25     eor $25, x
bc04: 15 15     ora $15, x
bc06: 15 25     ora $25, x
bc08: 55 55     eor $55, x
bc0a: 55 25     eor $25, x
bc0c: 15 15     ora $15, x
bc0e: 15 25     ora $25, x
bc10: 55 55     eor $55, x
bc12: 55 25     eor $25, x
bc14: 15 15     ora $15, x
bc16: 15 25     ora $25, x
bc18: 55 55     eor $55, x
bc1a: 55 25     eor $25, x
bc1c: 15 15     ora $15, x
bc1e: 15 25     ora $25, x
bc20: 55 55     eor $55, x
bc22: 55 25     eor $25, x
bc24: 15 15     ora $15, x
bc26: 15 25     ora $25, x
bc28: 55 55     eor $55, x
bc2a: 55 25     eor $25, x
bc2c: 15 15     ora $15, x
bc2e: 15 25     ora $25, x
bc30: 55 55     eor $55, x
bc32: 55 25     eor $25, x
bc34: 15 15     ora $15, x
bc36: 15 25     ora $25, x
bc38: 55 55     eor $55, x
bc3a: 55 25     eor $25, x
bc3c: 15 15     ora $15, x
bc3e: 15 25     ora $25, x
bc40: 55 55     eor $55, x
bc42: 55 25     eor $25, x
bc44: 15 15     ora $15, x
bc46: 15 25     ora $25, x
bc48: 55 55     eor $55, x
bc4a: 55 25     eor $25, x
bc4c: 15 15     ora $15, x
bc4e: 15 25     ora $25, x
bc50: 55 55     eor $55, x
bc52: 55 25     eor $25, x
bc54: 15 15     ora $15, x
bc56: 15 25     ora $25, x
bc58: 55 55     eor $55, x
bc5a: 55 25     eor $25, x
bc5c: 15 15     ora $15, x
bc5e: 15 25     ora $25, x
bc60: 55 55     eor $55, x
bc62: 55 25     eor $25, x
bc64: 15 15     ora $15, x
bc66: 15 25     ora $25, x
bc68: 55 55     eor $55, x
bc6a: 55 00     eor $00, x
bc6c: 14 02     nop $02, x
bc6e: 00        brk
bc6f: 01 05     ora ($05, x)
bc71: 15 15     ora $15, x
bc73: 15 15     ora $15, x
bc75: 15 15     ora $15, x
bc77: 15 15     ora $15, x
bc79: 15 15     ora $15, x
bc7b: 15 15     ora $15, x
bc7d: 15 15     ora $15, x
bc7f: 15 15     ora $15, x
bc81: 15 15     ora $15, x
bc83: 15 25     ora $25, x
bc85: 55 55     eor $55, x
bc87: 55 55     eor $55, x
bc89: 55 55     eor $55, x
bc8b: 55 55     eor $55, x
bc8d: 55 55     eor $55, x
bc8f: 55 55     eor $55, x
bc91: 55 55     eor $55, x
bc93: 55 55     eor $55, x
bc95: 55 55     eor $55, x
bc97: 55 00     eor $00, x
bc99: 13 02     slo ($02), y
bc9b: 00        brk
bc9c: 01 05     ora ($05, x)
bc9e: 15 15     ora $15, x
bca0: 15 15     ora $15, x
bca2: 15 15     ora $15, x
bca4: 15 15     ora $15, x
bca6: 15 15     ora $15, x
bca8: 15 15     ora $15, x
bcaa: 15 15     ora $15, x
bcac: 15 15     ora $15, x
bcae: 15 15     ora $15, x
bcb0: 25 55     and $55
bcb2: 55 55     eor $55, x
bcb4: 55 55     eor $55, x
bcb6: 55 55     eor $55, x
bcb8: 55 55     eor $55, x
bcba: 55 55     eor $55, x
bcbc: 55 55     eor $55, x
bcbe: 55 55     eor $55, x
bcc0: 55 55     eor $55, x
bcc2: 55 00     eor $00, x
bcc4: 03 14     slo ($14, x)
bcc6: 00        brk
bcc7: 13 05     slo ($05), y
bcc9: 15 15     ora $15, x
bccb: 25 55     and $55
bccd: 55 25     eor $25, x
bccf: 15 25     ora $25, x
bcd1: 55 25     eor $25, x
bcd3: 15 25     ora $25, x
bcd5: 55 25     eor $25, x
bcd7: 15 25     ora $25, x
bcd9: 55 25     eor $25, x
bcdb: 15 25     ora $25, x
bcdd: 55 25     eor $25, x
bcdf: 15 25     ora $25, x
bce1: 55 25     eor $25, x
bce3: 15 25     ora $25, x
bce5: 55 25     eor $25, x
bce7: 15 25     ora $25, x
bce9: 55 25     eor $25, x
bceb: 15 25     ora $25, x
bced: 55 25     eor $25, x
bcef: 15 15     ora $15, x
bcf1: 25 55     and $55
bcf3: 55 00     eor $00, x
bcf5: 03 14     slo ($14, x)
bcf7: 00        brk
bcf8: 13 05     slo ($05), y
bcfa: 15 15     ora $15, x
bcfc: 25 55     and $55
bcfe: 55 35     eor $35, x
bd00: 15 25     ora $25, x
bd02: 55 25     eor $25, x
bd04: 15 25     ora $25, x
bd06: 55 25     eor $25, x
bd08: 15 25     ora $25, x
bd0a: 55 25     eor $25, x
bd0c: 15 25     ora $25, x
bd0e: 55 25     eor $25, x
bd10: 15 25     ora $25, x
bd12: 55 25     eor $25, x
bd14: 15 25     ora $25, x
bd16: 55 25     eor $25, x
bd18: 15 25     ora $25, x
bd1a: 55 25     eor $25, x
bd1c: 15 25     ora $25, x
bd1e: 55 75     eor $75, x
bd20: 15 15     ora $15, x
bd22: 25 55     and $55
bd24: 55 00     eor $00, x
bd26: 28        plp
bd27: 43 29     sre ($29, x)
bd29: 20 31 39  jsr $3931
bd2c: 38        sec
bd2d: 32        kil
bd2e: 20 50 50  jsr $5050
bd31: 43 10     sre ($10, x)
bd33: 10 03     bpl $bd38
bd35: 0f 12 12  slo $1212
bd38: 12        kil
bd39: 12        kil
bd3a: 22        kil
bd3b: 52        kil
bd3c: 52        kil
bd3d: 52        kil
bd3e: 52        kil
bd3f: 72        kil
bd40: 72        kil
bd41: 22        kil
bd42: 72        kil
bd43: b2        kil
bd44: 12        kil
bd45: a2 12     ldx #$12
bd47: a2 12     ldx #$12
bd49: 12        kil
bd4a: 12        kil
bd4b: 12        kil
bd4c: b2        kil
bd4d: 12        kil
bd4e: 72        kil
bd4f: 22        kil
bd50: 52        kil
bd51: 52        kil
bd52: 32        kil
bd53: 32        kil
bd54: 12        kil
bd55: f2        kil
bd56: 12        kil
bd57: 12        kil
bd58: f2        kil
bd59: a2 12     ldx #$12
bd5b: 22        kil
bd5c: 12        kil
bd5d: a2 12     ldx #$12
bd5f: 31 51     and ($51), y
bd61: 71 71     adc ($71), y
bd63: 71 51     adc ($51), y
bd65: 31 b7     and ($b7), y
bd67: b7 b7     lax $b7, y
bd69: 24 17     bit $17
bd6b: 37 17     rla $17, x
bd6d: 57 57     sre $57, x
bd6f: 57 57     sre $57, x
bd71: 71 21     adc ($21), y
bd73: 11 a7     ora ($a7), y
bd75: 17 17     slo $17, x
bd77: 21 21     and ($21, x)
bd79: 51 51     eor ($51), y
bd7b: 22        kil
bd7c: 12        kil
bd7d: 12        kil
bd7e: 17 17     slo $17, x
bd80: 77 52     rra $52, x
bd82: 52        kil
bd83: 22        kil
bd84: 32        kil
bd85: 33 b3     rla ($b3), y
bd87: 23 73     rla ($73, x)
bd89: 53 a3     sre ($a3), y
bd8b: 53 23     sre ($23), y
bd8d: 53 a3     sre ($a3), y
bd8f: b2        kil
bd90: f2        kil
bd91: a2 52     ldx #$52
bd93: 32        kil
bd94: 22        kil
bd95: 73 a3     rra ($a3), y
bd97: a2 f2     ldx #$f2
bd99: b2        kil
bd9a: a2 f2     ldx #$f2
bd9c: f2        kil
bd9d: 22        kil
bd9e: 32        kil
bd9f: 22        kil
bda0: f2        kil
bda1: 22        kil
bda2: 22        kil
bda3: 52        kil
bda4: a2 a2     ldx #$a2
bda6: a2 a2     ldx #$a2
bda8: 72        kil
bda9: 22        kil
bdaa: 22        kil
bdab: 22        kil
bdac: 72        kil
bdad: 72        kil
bdae: 23 13     rla ($13, x)
bdb0: b3 23     lax ($23), y
bdb2: 73 53     rra ($53), y
bdb4: 53 a3     sre ($a3), y
bdb6: 73 a3     rra ($a3), y
bdb8: f3 12     isb ($12), y
bdba: 12        kil
bdbb: a2 12     ldx #$12
bdbd: a2 12     ldx #$12
bdbf: a2 00     ldx #$00
bdc1: 10 10     bpl $bdd3
bdc3: 02        kil
bdc4: 0f 12 02  slo $0212
bdc7: 12        kil
bdc8: 12        kil
bdc9: 12        kil
bdca: 12        kil
bdcb: 22        kil
bdcc: 52        kil
bdcd: 52        kil
bdce: 52        kil
bdcf: 52        kil
bdd0: 52        kil
bdd1: 72        kil
bdd2: 22        kil
bdd3: 72        kil
bdd4: b2        kil
bdd5: 12        kil
bdd6: a2 12     ldx #$12
bdd8: 12        kil
bdd9: 12        kil
bdda: 12        kil
bddb: 22        kil
bddc: 32        kil
bddd: 12        kil
bdde: f2        kil
bddf: 12        kil
bde0: f2        kil
bde1: 12        kil
bde2: a2 12     ldx #$12
bde4: 12        kil
bde5: 12        kil
bde6: 72        kil
bde7: 52        kil
bde8: 22        kil
bde9: 21 71     and ($71, x)
bdeb: 11 b7     ora ($b7), y
bded: a1 b1     lda ($b1, x)
bdef: b1 11     lda ($11), y
bdf1: 77 77     rra $77, x
bdf3: 14 17     nop $17, x
bdf5: 37 17     rla $17, x
bdf7: 57 57     sre $57, x
bdf9: 57 57     sre $57, x
bdfb: 77 17     rra $17, x
bdfd: 17 17     slo $17, x
bdff: 21 21     and ($21, x)
be01: 51 f1     eor ($f1), y
be03: 21 51     and ($51, x)
be05: a1 51     lda ($51, x)
be07: 52        kil
be08: 32        kil
be09: 22        kil
be0a: 12        kil
be0b: 12        kil
be0c: 12        kil
be0d: 12        kil
be0e: 22        kil
be0f: 22        kil
be10: 22        kil
be11: 22        kil
be12: 22        kil
be13: 33 b3     rla ($b3), y
be15: 23 73     rla ($73, x)
be17: 53 a3     sre ($a3), y
be19: 53 23     sre ($23), y
be1b: 53 a3     sre ($a3), y
be1d: f3 12     isb ($12), y
be1f: 12        kil
be20: a2 52     ldx #$52
be22: a2 12     ldx #$12
be24: a2 a2     ldx #$a2
be26: 12        kil
be27: 17 b7     slo $b7, x
be29: 57 72     sre $72, x
be2b: 52        kil
be2c: 52        kil
be2d: 22        kil
be2e: 52        kil
be2f: a2 52     ldx #$52
be31: 22        kil
be32: f2        kil
be33: a2 a2     ldx #$a2
be35: 52        kil
be36: 22        kil
be37: 22        kil
be38: 22        kil
be39: 12        kil
be3a: 22        kil
be3b: 52        kil
be3c: f2        kil
be3d: 22        kil
be3e: 72        kil
be3f: 12        kil
be40: 12        kil
be41: 22        kil
be42: 33 b3     rla ($b3), y
be44: 23 73     rla ($73, x)
be46: f3 23     isb ($23), y
be48: 53 a3     sre ($a3), y
be4a: 53 23     sre ($23), y
be4c: a3 f3     lax ($f3, x)
be4e: 12        kil
be4f: 12        kil
be50: 00        brk
be51: 10 10     bpl $be63
be53: 02        kil
be54: 0f 12 12  slo $1212
be57: 12        kil
be58: 12        kil
be59: 12        kil
be5a: 22        kil
be5b: 52        kil
be5c: 52        kil
be5d: 52        kil
be5e: 52        kil
be5f: 52        kil
be60: 22        kil
be61: 52        kil
be62: 22        kil
be63: 72        kil
be64: b2        kil
be65: 12        kil
be66: b2        kil
be67: 12        kil
be68: 12        kil
be69: 12        kil
be6a: 12        kil
be6b: b2        kil
be6c: 12        kil
be6d: 12        kil
be6e: 12        kil
be6f: 72        kil
be70: 52        kil
be71: 52        kil
be72: 22        kil
be73: 52        kil
be74: 52        kil
be75: 32        kil
be76: 12        kil
be77: b2        kil
be78: 21 b1     and ($b1, x)
be7a: b1 b1     lda ($b1), y
be7c: 11 77     ora ($77), y
be7e: 77 14     rra $14, x
be80: 17 37     slo $37, x
be82: 17 57     slo $57, x
be84: 57 57     sre $57, x
be86: 57 57     sre $57, x
be88: 37 17     rla $17, x
be8a: 17 21     slo $21, x
be8c: 21 51     and ($51, x)
be8e: 51 a1     eor ($a1), y
be90: 51 a1     eor ($a1), y
be92: 51 52     eor ($52), y
be94: 22        kil
be95: 12        kil
be96: 22        kil
be97: 52        kil
be98: 22        kil
be99: 12        kil
be9a: b2        kil
be9b: 22        kil
be9c: 12        kil
be9d: 12        kil
be9e: 12        kil
be9f: 17 17     slo $17, x
bea1: 77 52     rra $52, x
bea3: 52        kil
bea4: 52        kil
bea5: 52        kil
bea6: 52        kil
bea7: 52        kil
bea8: 22        kil
bea9: 12        kil
beaa: 12        kil
beab: 12        kil
beac: 12        kil
bead: 12        kil
beae: 22        kil
beaf: 52        kil
beb0: 52        kil
beb1: 22        kil
beb2: 12        kil
beb3: 12        kil
beb4: 22        kil
beb5: 52        kil
beb6: 52        kil
beb7: 23 13     rla ($13, x)
beb9: 13 13     slo ($13), y
bebb: b3 23     lax ($23), y
bebd: 73 53     rra ($53), y
bebf: 53 53     sre ($53), y
bec1: 53 a3     sre ($a3), y
bec3: a3 73     lax ($73, x)
bec5: 23 53     rla ($53, x)
bec7: a3 53     lax ($53, x)
bec9: 23 a3     rla ($a3, x)
becb: f3 12     isb ($12), y
becd: 12        kil
bece: 12        kil
becf: a2 52     ldx #$52
bed1: 52        kil
bed2: a2 12     ldx #$12
bed4: 12        kil
bed5: 00        brk
bed6: 10 18     bpl $bef0
bed8: 04 17     nop $17
beda: 22        kil
bedb: b2        kil
bedc: 32        kil
bedd: 12        kil
bede: a2 12     ldx #$12
bee0: 32        kil
bee1: 12        kil
bee2: 12        kil
bee3: a2 22     ldx #$22
bee5: 72        kil
bee6: 52        kil
bee7: 52        kil
bee8: 52        kil
bee9: 72        kil
beea: f2        kil
beeb: 22        kil
beec: 52        kil
beed: 52        kil
beee: f2        kil
beef: 32        kil
bef0: 72        kil
bef1: 52        kil
bef2: 32        kil
bef3: b2        kil
bef4: 12        kil
bef5: 22        kil
bef6: 17 a2     slo $a2, x
bef8: 32        kil
bef9: 12        kil
befa: a2 a2     ldx #$a2
befc: 12        kil
befd: 22        kil
befe: 22        kil
beff: 17 12     slo $12, x
bf01: a2 f2     ldx #$f2
bf03: 12        kil
bf04: 12        kil
bf05: 12        kil
bf06: b2        kil
bf07: 72        kil
bf08: 72        kil
bf09: 32        kil
bf0a: 12        kil
bf0b: b2        kil
bf0c: 72        kil
bf0d: 22        kil
bf0e: 52        kil
bf0f: 57 52     sre $52, x
bf11: 52        kil
bf12: 52        kil
bf13: 52        kil
bf14: 52        kil
bf15: 52        kil
bf16: 52        kil
bf17: 52        kil
bf18: 52        kil
bf19: 52        kil
bf1a: 72        kil
bf1b: 12        kil
bf1c: 12        kil
bf1d: 17 12     slo $12, x
bf1f: 12        kil
bf20: 12        kil
bf21: 12        kil
bf22: 37 b2     rla $b2, x
bf24: 12        kil
bf25: 12        kil
bf26: 12        kil
bf27: 12        kil
bf28: 12        kil
bf29: 12        kil
bf2a: 72        kil
bf2b: 32        kil
bf2c: 22        kil
bf2d: 72        kil
bf2e: a2 a2     ldx #$a2
bf30: 72        kil
bf31: a2 a7     ldx #$a7
bf33: 52        kil
bf34: 52        kil
bf35: 52        kil
bf36: 52        kil
bf37: 72        kil
bf38: f2        kil
bf39: 52        kil
bf3a: 52        kil
bf3b: 52        kil
bf3c: 52        kil
bf3d: 52        kil
bf3e: 72        kil
bf3f: 52        kil
bf40: 22        kil
bf41: 22        kil
bf42: b2        kil
bf43: b2        kil
bf44: 22        kil
bf45: b2        kil
bf46: 22        kil
bf47: b2        kil
bf48: 22        kil
bf49: b2        kil
bf4a: 22        kil
bf4b: b2        kil
bf4c: 22        kil
bf4d: b2        kil
bf4e: 22        kil
bf4f: 12        kil
bf50: b2        kil
bf51: 22        kil
bf52: b2        kil
bf53: 22        kil
bf54: b2        kil
bf55: 22        kil
bf56: 27 32     rla $32
bf58: 72        kil
bf59: a2 f2     ldx #$f2
bf5b: 57 52     sre $52, x
bf5d: 52        kil
bf5e: 52        kil
bf5f: 52        kil
bf60: 52        kil
bf61: 52        kil
bf62: 52        kil
bf63: 72        kil
bf64: 22        kil
bf65: b2        kil
bf66: 22        kil
bf67: b2        kil
bf68: 22        kil
bf69: 12        kil
bf6a: b2        kil
bf6b: 22        kil
bf6c: b2        kil
bf6d: 12        kil
bf6e: 22        kil
bf6f: 12        kil
bf70: a2 12     ldx #$12
bf72: 22        kil
bf73: 12        kil
bf74: 22        kil
bf75: f2        kil
bf76: 72        kil
bf77: 52        kil
bf78: 52        kil
bf79: 52        kil
bf7a: 52        kil
bf7b: 52        kil
bf7c: 32        kil
bf7d: 12        kil
bf7e: 22        kil
bf7f: b7 27     lax $27, y
bf81: 17 b7     slo $b7, x
bf83: 27 27     rla $27
bf85: 57 57     sre $57, x
bf87: 27 17     rla $17
bf89: 17 27     slo $27, x
bf8b: 27 57     rla $57
bf8d: f7 27     isb $27, x
bf8f: 27 17     rla $17
bf91: 17 37     slo $37, x
bf93: 37 57     rla $57, x
bf95: f7 57     isb $57, x
bf97: 27 52     rla $52
bf99: a7 57     lax $57
bf9b: 27 57     rla $57
bf9d: 00        brk
bf9e: 14 14     nop $14, x
bfa0: 06 13     asl $13
bfa2: 12        kil
bfa3: 32        kil
bfa4: 22        kil
bfa5: 12        kil
bfa6: a2 a2     ldx #$a2
bfa8: 12        kil
bfa9: 22        kil
bfaa: 12        kil
bfab: b2        kil
bfac: 72        kil
bfad: 22        kil
bfae: 22        kil
bfaf: 32        kil
bfb0: 12        kil
bfb1: a2 a2     ldx #$a2
bfb3: 12        kil
bfb4: a2 22     ldx #$22
bfb6: 32        kil
bfb7: 12        kil
bfb8: a8        tay
bfb9: b2        kil
bfba: 38        sec
bfbb: 22        kil
bfbc: 12        kil
bfbd: 72        kil
bfbe: 52        kil
bfbf: 22        kil
bfc0: 57 52     sre $52, x
bfc2: 52        kil
bfc3: 52        kil
bfc4: 52        kil
bfc5: 52        kil
bfc6: 52        kil
bfc7: f2        kil
bfc8: b2        kil
bfc9: 52        kil
bfca: 57 52     sre $52, x
bfcc: 52        kil
bfcd: f2        kil
bfce: 32        kil
bfcf: 22        kil
bfd0: 22        kil
bfd1: 12        kil
bfd2: b2        kil
bfd3: 22        kil
bfd4: 12        kil
bfd5: 27 52     rla $52
bfd7: 52        kil
bfd8: 52        kil
bfd9: 52        kil
bfda: f2        kil
bfdb: a2 f2     ldx #$f2
bfdd: 32        kil
bfde: 22        kil
bfdf: 22        kil
bfe0: 52        kil
bfe1: 52        kil
bfe2: 72        kil
bfe3: 32        kil
bfe4: b2        kil
bfe5: 22        kil
bfe6: b2        kil
bfe7: 22        kil
bfe8: b2        kil
bfe9: 22        kil
bfea: b2        kil
bfeb: 22        kil
bfec: b2        kil
bfed: 22        kil
bfee: b2        kil
bfef: 22        kil
bff0: b2        kil
bff1: 22        kil
bff2: b2        kil
bff3: a2 32     ldx #$32
bff5: 72        kil
bff6: 12        kil
bff7: b2        kil
bff8: a2 32     ldx #$32
bffa: 72        kil
bffb: 12        kil
bffc: 12        kil
bffd: a7 a2     lax $a2
bfff: 12        kil
c000: 12        kil
c001: 22        kil
c002: 12        kil
c003: b2        kil
c004: 32        kil
c005: 22        kil
c006: 52        kil
c007: 22        kil
c008: 22        kil
c009: 12        kil
c00a: 02        kil
c00b: 52        kil
c00c: 72        kil
c00d: a2 a2     ldx #$a2
c00f: a2 52     ldx #$52
c011: 52        kil
c012: 32        kil
c013: 72        kil
c014: 72        kil
c015: a2 a2     ldx #$a2
c017: 52        kil
c018: 22        kil
c019: 72        kil
c01a: a2 a2     ldx #$a2
c01c: 52        kil
c01d: 22        kil
c01e: 22        kil
c01f: f2        kil
c020: a2 52     ldx #$52
c022: 22        kil
c023: 22        kil
c024: 02        kil
c025: 52        kil
c026: a2 a2     ldx #$a2
c028: 72        kil
c029: f2        kil
c02a: 22        kil
c02b: 22        kil
c02c: f2        kil
c02d: a2 52     ldx #$52
c02f: 72        kil
c030: f2        kil
c031: 52        kil
c032: 32        kil
c033: 72        kil
c034: 72        kil
c035: b2        kil
c036: 32        kil
c037: b2        kil
c038: 12        kil
c039: 12        kil
c03a: 22        kil
c03b: 22        kil
c03c: b8        clv
c03d: 12        kil
c03e: 12        kil
c03f: 22        kil
c040: b7 27     lax $27, y
c042: 17 b7     slo $b7, x
c044: 17 72     slo $72, x
c046: 27 57     rla $57
c048: 57 37     sre $37, x
c04a: 57 57     sre $57, x
c04c: 27 17     rla $17
c04e: 17 37     slo $37, x
c050: 27 12     rla $12
c052: 12        kil
c053: 22        kil
c054: f2        kil
c055: 57 52     sre $52, x
c057: 22        kil
c058: 52        kil
c059: a7 b7     lax $b7
c05b: 57 57     sre $57, x
c05d: 57 27     sre $27, x
c05f: 52        kil
c060: 22        kil
c061: 52        kil
c062: 00        brk
c063: 0c 18 04  nop $0418
c066: 17 12     slo $12, x
c068: 32        kil
c069: 22        kil
c06a: 52        kil
c06b: 22        kil
c06c: 12        kil
c06d: 22        kil
c06e: 52        kil
c06f: 52        kil
c070: f2        kil
c071: 32        kil
c072: 22        kil
c073: 22        kil
c074: 12        kil
c075: b2        kil
c076: 22        kil
c077: 12        kil
c078: b2        kil
c079: 72        kil
c07a: 22        kil
c07b: 22        kil
c07c: f2        kil
c07d: 22        kil
c07e: f2        kil
c07f: 22        kil
c080: f2        kil
c081: 22        kil
c082: 72        kil
c083: f2        kil
c084: 32        kil
c085: 22        kil
c086: b2        kil
c087: 22        kil
c088: b2        kil
c089: 22        kil
c08a: b2        kil
c08b: 22        kil
c08c: 12        kil
c08d: 32        kil
c08e: b2        kil
c08f: 72        kil
c090: 22        kil
c091: f2        kil
c092: 52        kil
c093: 52        kil
c094: 52        kil
c095: 72        kil
c096: 12        kil
c097: 12        kil
c098: 12        kil
c099: 12        kil
c09a: 22        kil
c09b: 52        kil
c09c: 52        kil
c09d: 52        kil
c09e: 52        kil
c09f: 72        kil
c0a0: f2        kil
c0a1: 32        kil
c0a2: 22        kil
c0a3: 12        kil
c0a4: 12        kil
c0a5: a2 12     ldx #$12
c0a7: 22        kil
c0a8: 12        kil
c0a9: a2 12     ldx #$12
c0ab: 12        kil
c0ac: 22        kil
c0ad: 12        kil
c0ae: b2        kil
c0af: 72        kil
c0b0: 22        kil
c0b1: 22        kil
c0b2: 32        kil
c0b3: 32        kil
c0b4: 52        kil
c0b5: 72        kil
c0b6: a2 52     ldx #$52
c0b8: b2        kil
c0b9: 52        kil
c0ba: a2 a2     ldx #$a2
c0bc: 72        kil
c0bd: a2 52     ldx #$52
c0bf: 52        kil
c0c0: 52        kil
c0c1: 52        kil
c0c2: 72        kil
c0c3: 72        kil
c0c4: f2        kil
c0c5: 32        kil
c0c6: 72        kil
c0c7: 12        kil
c0c8: 12        kil
c0c9: a2 b2     ldx #$b2
c0cb: 22        kil
c0cc: b2        kil
c0cd: 12        kil
c0ce: 12        kil
c0cf: 22        kil
c0d0: 52        kil
c0d1: 52        kil
c0d2: 22        kil
c0d3: 72        kil
c0d4: 12        kil
c0d5: b2        kil
c0d6: 12        kil
c0d7: 27 57     rla $57
c0d9: 27 17     rla $17
c0db: 27 57     rla $57
c0dd: 27 17     rla $17
c0df: 00        brk
c0e0: 17 22     slo $22, x
c0e2: 04 20     nop $20
c0e4: 32        kil
c0e5: 32        kil
c0e6: 12        kil
c0e7: a2 b2     ldx #$b2
c0e9: 22        kil
c0ea: 22        kil
c0eb: 22        kil
c0ec: 12        kil
c0ed: 12        kil
c0ee: a2 a2     ldx #$a2
c0f0: a2 b8     ldx #$b8
c0f2: 12        kil
c0f3: 32        kil
c0f4: b2        kil
c0f5: 22        kil
c0f6: 22        kil
c0f7: 52        kil
c0f8: 22        kil
c0f9: 12        kil
c0fa: b2        kil
c0fb: b2        kil
c0fc: 22        kil
c0fd: 18        clc
c0fe: 18        clc
c0ff: 12        kil
c100: 78        sei
c101: 72        kil
c102: 52        kil
c103: a2 72     ldx #$72
c105: 22        kil
c106: 12        kil
c107: 12        kil
c108: 12        kil
c109: 22        kil
c10a: f2        kil
c10b: 72        kil
c10c: 22        kil
c10d: 22        kil
c10e: 12        kil
c10f: 12        kil
c110: 22        kil
c111: 12        kil
c112: 22        kil
c113: 22        kil
c114: 22        kil
c115: 22        kil
c116: 22        kil
c117: 22        kil
c118: 22        kil
c119: 22        kil
c11a: 22        kil
c11b: 18        clc
c11c: 12        kil
c11d: 78        sei
c11e: 52        kil
c11f: 22        kil
c120: 32        kil
c121: 52        kil
c122: 22        kil
c123: 22        kil
c124: 22        kil
c125: 22        kil
c126: 22        kil
c127: 18        clc
c128: 12        kil
c129: 72        kil
c12a: 58        cli
c12b: 58        cli
c12c: 52        kil
c12d: 22        kil
c12e: 22        kil
c12f: 22        kil
c130: 58        cli
c131: 77 38     rra $38, x
c133: 22        kil
c134: f8        sed
c135: 52        kil
c136: 72        kil
c137: f2        kil
c138: 57 27     sre $27, x
c13a: 57 a7     sre $a7, x
c13c: a7 17     lax $17
c13e: a7 57     lax $57
c140: 57 52     sre $52, x
c142: a7 57     lax $57
c144: a2 a2     ldx #$a2
c146: 02        kil
c147: a2 a2     ldx #$a2
c149: a2 a2     ldx #$a2
c14b: 52        kil
c14c: 52        kil
c14d: 22        kil
c14e: 22        kil
c14f: 22        kil
c150: 22        kil
c151: 22        kil
c152: 78        sei
c153: 72        kil
c154: a8        tay
c155: a8        tay
c156: a8        tay
c157: f2        kil
c158: f2        kil
c159: 32        kil
c15a: b2        kil
c15b: a2 a2     ldx #$a2
c15d: a2 52     ldx #$52
c15f: 72        kil
c160: f8        sed
c161: a2 18     ldx #$18
c163: 12        kil
c164: a2 a2     ldx #$a2
c166: a2 a2     ldx #$a2
c168: a2 a2     ldx #$a2
c16a: 52        kil
c16b: b2        kil
c16c: a2 a2     ldx #$a2
c16e: a2 a2     ldx #$a2
c170: 12        kil
c171: a2 a2     ldx #$a2
c173: a2 52     ldx #$52
c175: a2 12     ldx #$12
c177: a2 32     ldx #$32
c179: 12        kil
c17a: a2 a2     ldx #$a2
c17c: b2        kil
c17d: 32        kil
c17e: 22        kil
c17f: 12        kil
c180: 12        kil
c181: 12        kil
c182: 12        kil
c183: 12        kil
c184: a2 a2     ldx #$a2
c186: 32        kil
c187: 22        kil
c188: 22        kil
c189: 12        kil
c18a: 12        kil
c18b: 22        kil
c18c: 22        kil
c18d: 52        kil
c18e: 52        kil
c18f: a2 52     ldx #$52
c191: 52        kil
c192: 52        kil
c193: a2 52     ldx #$52
c195: 52        kil
c196: 52        kil
c197: 52        kil
c198: 22        kil
c199: 52        kil
c19a: 22        kil
c19b: 22        kil
c19c: 52        kil
c19d: 22        kil
c19e: 12        kil
c19f: 12        kil
c1a0: a2 a2     ldx #$a2
c1a2: 12        kil
c1a3: 12        kil
c1a4: a2 12     ldx #$12
c1a6: 22        kil
c1a7: 22        kil
c1a8: 12        kil
c1a9: a2 12     ldx #$12
c1ab: 12        kil
c1ac: 22        kil
c1ad: 12        kil
c1ae: 12        kil
c1af: 12        kil
c1b0: 12        kil
c1b1: 12        kil
c1b2: 22        kil
c1b3: 22        kil
c1b4: 22        kil
c1b5: 12        kil
c1b6: 22        kil
c1b7: 52        kil
c1b8: 52        kil
c1b9: a2 a2     ldx #$a2
c1bb: a2 52     ldx #$52
c1bd: 22        kil
c1be: 22        kil
c1bf: 22        kil
c1c0: 52        kil
c1c1: 52        kil
c1c2: a2 a2     ldx #$a2
c1c4: a2 52     ldx #$52
c1c6: 22        kil
c1c7: 22        kil
c1c8: 52        kil
c1c9: a2 f2     ldx #$f2
c1cb: 52        kil
c1cc: 52        kil
c1cd: 22        kil
c1ce: 52        kil
c1cf: 52        kil
c1d0: 52        kil
c1d1: 52        kil
c1d2: 22        kil
c1d3: 22        kil
c1d4: 52        kil
c1d5: 22        kil
c1d6: 12        kil
c1d7: 12        kil
c1d8: a2 a2     ldx #$a2
c1da: 12        kil
c1db: 22        kil
c1dc: 22        kil
c1dd: 22        kil
c1de: 52        kil
c1df: 52        kil
c1e0: 22        kil
c1e1: 22        kil
c1e2: 22        kil
c1e3: 22        kil
c1e4: 22        kil
c1e5: 12        kil
c1e6: 22        kil
c1e7: 22        kil
c1e8: 12        kil
c1e9: a2 a2     ldx #$a2
c1eb: a2 a2     ldx #$a2
c1ed: a2 a2     ldx #$a2
c1ef: 12        kil
c1f0: 22        kil
c1f1: 22        kil
c1f2: 12        kil
c1f3: 22        kil
c1f4: 22        kil
c1f5: 22        kil
c1f6: 22        kil
c1f7: 22        kil
c1f8: 22        kil
c1f9: 22        kil
c1fa: 22        kil
c1fb: 22        kil
c1fc: 22        kil
c1fd: 37 a7     rla $a7, x
c1ff: a7 a7     lax $a7
c201: a7 a7     lax $a7
c203: a7 a7     lax $a7
c205: a7 a7     lax $a7
c207: a2 a2     ldx #$a2
c209: a2 52     ldx #$52
c20b: a2 a2     ldx #$a2
c20d: 52        kil
c20e: a2 a2     ldx #$a2
c210: b2        kil
c211: 02        kil
c212: 22        kil
c213: 22        kil
c214: 12        kil
c215: 12        kil
c216: a2 a2     ldx #$a2
c218: 32        kil
c219: 12        kil
c21a: 22        kil
c21b: 52        kil
c21c: 22        kil
c21d: 52        kil
c21e: 22        kil
c21f: 22        kil
c220: 22        kil
c221: 22        kil
c222: 22        kil
c223: 22        kil
c224: 22        kil
c225: 22        kil
c226: 22        kil
c227: 22        kil
c228: 22        kil
c229: 22        kil
c22a: 22        kil
c22b: 22        kil
c22c: 12        kil
c22d: a2 a2     ldx #$a2
c22f: a2 a2     ldx #$a2
c231: a2 a2     ldx #$a2
c233: a2 a2     ldx #$a2
c235: a2 a2     ldx #$a2
c237: a7 a7     lax $a7
c239: a7 b2     lax $b2
c23b: 22        kil
c23c: 22        kil
c23d: 22        kil
c23e: 22        kil
c23f: 22        kil
c240: 22        kil
c241: 22        kil
c242: 22        kil
c243: 22        kil
c244: 22        kil
c245: 22        kil
c246: 22        kil
c247: 22        kil
c248: b2        kil
c249: a2 a2     ldx #$a2
c24b: a2 a2     ldx #$a2
c24d: a2 a2     ldx #$a2
c24f: a2 b2     ldx #$b2
c251: a2 a2     ldx #$a2
c253: a2 a2     ldx #$a2
c255: a2 12     ldx #$12
c257: 22        kil
c258: 22        kil
c259: 22        kil
c25a: 22        kil
c25b: 22        kil
c25c: 22        kil
c25d: 22        kil
c25e: 22        kil
c25f: 22        kil
c260: 22        kil
c261: 22        kil
c262: 22        kil
c263: 22        kil
c264: 22        kil
c265: 22        kil
c266: 12        kil
c267: a2 a2     ldx #$a2
c269: a2 a2     ldx #$a2
c26b: a2 a2     ldx #$a2
c26d: a2 b2     ldx #$b2
c26f: a2 a2     ldx #$a2
c271: a2 a2     ldx #$a2
c273: a2 a2     ldx #$a2
c275: a2 00     ldx #$00
c277: 12        kil
c278: 15 06     ora $06, x
c27a: 00        brk
c27b: 17 17     slo $17, x
c27d: 17 17     slo $17, x
c27f: f7 57     isb $57, x
c281: b7 57     lax $57, y
c283: 57 a7     sre $a7, x
c285: 17 f7     slo $f7, x
c287: 17 17     slo $17, x
c289: a7 57     lax $57
c28b: a7 17     lax $17
c28d: a7 12     lax $12
c28f: 33 a6     rla ($a6), y
c291: b6 12     ldx $12, y
c293: a3 13     lax ($13, x)
c295: 53 f2     sre ($f2), y
c297: 56 23     lsr $23, x
c299: 22        kil
c29a: 53 51     sre ($51), y
c29c: a6 53     ldx $53
c29e: 22        kil
c29f: 23 52     rla ($52, x)
c2a1: 52        kil
c2a2: 73 b2     rra ($b2), y
c2a4: b6 51     ldx $51, y
c2a6: 52        kil
c2a7: a2 52     ldx #$52
c2a9: 73 a6     rra ($a6), y
c2ab: b2        kil
c2ac: 11 16     ora ($16), y
c2ae: 22        kil
c2af: b3 b2     lax ($b2), y
c2b1: 32        kil
c2b2: 11 a2     ora ($a2), y
c2b4: b3 36     lax ($36), y
c2b6: 12        kil
c2b7: 36 12     rol $12, x
c2b9: 33 f2     rla ($f2), y
c2bb: b6 13     ldx $13, y
c2bd: f2        kil
c2be: 52        kil
c2bf: 71 a6     adc ($a6), y
c2c1: 53 52     sre ($52), y
c2c3: f2        kil
c2c4: 56 71     lsr $71, x
c2c6: 56 52     lsr $52, x
c2c8: 22        kil
c2c9: f6 73     inc $73, x
c2cb: a2 52     ldx #$52
c2cd: 76 52     ror $52, x
c2cf: 76 b2     ror $b2, x
c2d1: f6 53     inc $53, x
c2d3: b2        kil
c2d4: 32        kil
c2d5: b3 b2     lax ($b2), y
c2d7: 36 b2     rol $b2, x
c2d9: 31 12     and ($12), y
c2db: 13 a2     slo ($a2), y
c2dd: b2        kil
c2de: 32        kil
c2df: 16 21     asl $21, x
c2e1: b2        kil
c2e2: 32        kil
c2e3: a6 a2     ldx $a2
c2e5: b6 33     ldx $33, y
c2e7: b3 f2     lax ($f2), y
c2e9: a2 13     ldx #$13
c2eb: f6 76     inc $76, x
c2ed: 22        kil
c2ee: 52        kil
c2ef: 73 72     rra ($72), y
c2f1: 51 a2     eor ($a2), y
c2f3: b6 53     ldx $53, y
c2f5: b2        kil
c2f6: f6 f3     inc $f3, x
c2f8: 22        kil
c2f9: 26 22     rol $22
c2fb: 72        kil
c2fc: 26 51     rol $51
c2fe: 76 a3     ror $a3, x
c300: 52        kil
c301: 52        kil
c302: 56 72     lsr $72, x
c304: a2 72     ldx #$72
c306: 56 53     lsr $53, x
c308: b2        kil
c309: b2        kil
c30a: f2        kil
c30b: a6 f3     ldx $f3
c30d: b3 22     lax ($22), y
c30f: 32        kil
c310: 22        kil
c311: 16 32     asl $32, x
c313: 11 12     ora ($12), y
c315: f3 52     isb ($52), y
c317: b2        kil
c318: a6 a3     ldx $a3
c31a: 32        kil
c31b: b3 32     lax ($32), y
c31d: 72        kil
c31e: 22        kil
c31f: 36 a2     rol $a2, x
c321: b3 00     lax ($00), y
c323: 17 1c     slo $1c, x
c325: 08        php
c326: 00        brk
c327: 13 13     slo ($13), y
c329: f7 57     isb $57, x
c32b: 53 53     sre ($53), y
c32d: b3 17     lax ($17), y
c32f: 17 37     slo $37, x
c331: a7 33     lax $33
c333: a7 17     lax $17
c335: 33 13     rla ($13), y
c337: 13 f3     slo ($f3), y
c339: 57 a7     sre $a7, x
c33b: 57 57     sre $57, x
c33d: 57 57     sre $57, x
c33f: 57 a3     sre $a3, x
c341: 17 13     slo $13, x
c343: 13 13     slo ($13), y
c345: 17 a7     slo $a7, x
c347: 53 b7     sre ($b7), y
c349: 53 b7     sre ($b7), y
c34b: 53 b7     sre ($b7), y
c34d: 53 53     sre ($53), y
c34f: 53 23     sre ($23), y
c351: 23 23     rla ($23, x)
c353: 57 a7     sre $a7, x
c355: a7 a7     lax $a7
c357: a7 17     lax $17
c359: 17 17     slo $17, x
c35b: 17 a7     slo $a7, x
c35d: 57 07     sre $07, x
c35f: 57 57     sre $57, x
c361: 57 a7     sre $a7, x
c363: 17 13     slo $13, x
c365: 17 17     slo $17, x
c367: a7 57     lax $57
c369: 53 b3     sre ($b3), y
c36b: 17 17     slo $17, x
c36d: 17 37     slo $37, x
c36f: 37 f7     rla $f7, x
c371: f7 57     isb $57, x
c373: a7 57     lax $57
c375: 57 b7     sre $b7, x
c377: 17 17     slo $17, x
c379: b7 17     lax $17, y
c37b: 17 37     slo $37, x
c37d: 37 37     rla $37, x
c37f: f7 f7     isb $f7, x
c381: f7 57     isb $57, x
c383: f7 a7     isb $a7, x
c385: 17 a7     slo $a7, x
c387: 17 17     slo $17, x
c389: 17 37     slo $37, x
c38b: 37 f7     rla $f7, x
c38d: f7 b7     isb $b7, x
c38f: 77 57     rra $57, x
c391: f7 b7     isb $b7, x
c393: b7 b7     lax $b7, y
c395: 77 f7     rra $f7, x
c397: 37 77     rla $77, x
c399: 77 77     rra $77, x
c39b: f7 77     isb $77, x
c39d: 37 27     rla $27, x
c39f: 27 57     rla $57
c3a1: 57 f7     sre $f7, x
c3a3: a7 a7     lax $a7
c3a5: a7 57     lax $57
c3a7: a7 b7     lax $b7
c3a9: b7 b7     lax $b7, y
c3ab: b7 b7     lax $b7, y
c3ad: 77 77     rra $77, x
c3af: 77 77     rra $77, x
c3b1: 77 57     rra $57, x
c3b3: 77 27     rra $27, x
c3b5: a7 b7     lax $b7
c3b7: a7 b7     lax $b7
c3b9: 57 a7     sre $a7, x
c3bb: b7 b7     lax $b7, y
c3bd: f7 f7     isb $f7, x
c3bf: 37 37     rla $37, x
c3c1: 77 77     rra $77, x
c3c3: 77 f7     rra $f7, x
c3c5: b7 f7     lax $f7, y
c3c7: 37 77     rla $77, x
c3c9: 37 77     rla $77, x
c3cb: 77 27     rra $27, x
c3cd: 27 27     rla $27
c3cf: 17 27     slo $27, x
c3d1: 27 27     rla $27
c3d3: 17 23     slo $23, x
c3d5: 23 27     rla ($27, x)
c3d7: 57 a7     sre $a7, x
c3d9: a7 57     lax $57
c3db: 57 57     sre $57, x
c3dd: 77 37     rra $37, x
c3df: 77 b7     rra $b7, x
c3e1: f7 b7     isb $b7, x
c3e3: a7 57     lax $57
c3e5: 57 57     sre $57, x
c3e7: 57 77     sre $77, x
c3e9: 37 f7     rla $f7, x
c3eb: b7 a7     lax $a7, y
c3ed: f7 77     isb $77, x
c3ef: b7 b7     lax $b7, y
c3f1: 77 37     rra $37, x
c3f3: 27 17     rla $17
c3f5: 17 17     slo $17, x
c3f7: 17 17     slo $17, x
c3f9: 17 57     slo $57, x
c3fb: a7 57     lax $57
c3fd: a7 57     lax $57
c3ff: a7 b7     lax $b7
c401: b7 77     lax $77, y
c403: 77 57     rra $57, x
c405: a7 a7     lax $a7
c407: a7 57     lax $57
c409: 57 f7     sre $f7, x
c40b: f7 37     isb $37, x
c40d: 37 b7     rla $b7, x
c40f: a7 f7     lax $f7
c411: b7 77     lax $77, y
c413: 37 27     rla $27, x
c415: 37 b7     rla $b7, x
c417: b7 b7     lax $b7, y
c419: f7 b7     isb $b7, x
c41b: f7 00     isb $00, x
c41d: 0a        asl a
c41e: 11 05     ora ($05), y
c420: 10 53     bpl $c475
c422: 53 53     sre ($53), y
c424: 23 12     rla ($12, x)
c426: 17 12     slo $12, x
c428: 27 57     rla $57
c42a: 57 57     sre $57, x
c42c: 24 17     bit $17
c42e: 17 17     slo $17, x
c430: 24 55     bit $55
c432: 54 54     nop $54, x
c434: 54 74     nop $74, x
c436: 14 14     nop $14, x
c438: 14 15     nop $15, x
c43a: 14 14     nop $14, x
c43c: 34 17     nop $17, x
c43e: a7 17     lax $17
c440: 27 74     rla $74
c442: 54 54     nop $54, x
c444: a4 54     ldy $54
c446: 24 55     bit $55
c448: a5 54     lda $54
c44a: 54 54     nop $54, x
c44c: 74 a4     nop $a4, x
c44e: 14 24     nop $24, x
c450: 14 14     nop $14, x
c452: 26 15     rol $15
c454: 14 14     nop $14, x
c456: 14 54     nop $54, x
c458: 76 56     ror $56, x
c45a: 55 f6     eor $f6, x
c45c: 54 54     nop $54, x
c45e: 27 27     rla $27
c460: 17 a7     slo $a7, x
c462: 16 36     asl $36, x
c464: 16 16     asl $16, x
c466: 26 56     rol $56
c468: 56 56     lsr $56, x
c46a: 26 16     rol $16
c46c: 16 16     asl $16, x
c46e: 26 56     rol $56
c470: 51 51     eor ($51), y
c472: 11 36     ora ($36), y
c474: 16 71     asl $71, x
c476: 11 11     ora ($11), y
c478: 21 51     and ($51, x)
c47a: 00        brk
c47b: 09 11     ora #$11
c47d: 05 10     ora $10
c47f: 53 53     sre ($53), y
c481: 53 23     sre ($23), y
c483: 12        kil
c484: 17 12     slo $12, x
c486: 27 27     rla $27
c488: 57 a7     sre $a7, x
c48a: 57 27     sre $27, x
c48c: f7 24     isb $24, x
c48e: 54 74     nop $74, x
c490: 14 14     nop $14, x
c492: 14 24     nop $24, x
c494: 54 54     nop $54, x
c496: 54 24     nop $24, x
c498: 14 14     nop $14, x
c49a: 14 74     nop $74, x
c49c: 54 54     nop $54, x
c49e: 37 27     rla $27, x
c4a0: 17 a7     slo $a7, x
c4a2: 16 a6     asl $a6, x
c4a4: 35 a5     and $a5, x
c4a6: a5 a5     lda $a5
c4a8: a5 14     lda $14
c4aa: 14 24     nop $24, x
c4ac: 54 24     nop $24, x
c4ae: 14 74     nop $74, x
c4b0: 14 17     nop $17, x
c4b2: 17 27     slo $27, x
c4b4: 57 54     sre $54, x
c4b6: 56 26     lsr $26, x
c4b8: 56 55     lsr $55, x
c4ba: 76 16     ror $16, x
c4bc: 16 16     asl $16, x
c4be: 16 26     asl $26, x
c4c0: 56 56     lsr $56, x
c4c2: 56 56     lsr $56, x
c4c4: 21 16     and ($16, x)
c4c6: 16 16     asl $16, x
c4c8: 16 56     asl $56, x
c4ca: 76 56     ror $56, x
c4cc: 51 36     eor ($36), y
c4ce: 16 26     asl $26, x
c4d0: 16 21     asl $21, x
c4d2: 51 f1     eor ($f1), y
c4d4: 00        brk
c4d5: 09 11     ora #$11
c4d7: 06 10     asl $10
c4d9: 53 53     sre ($53), y
c4db: 53 23     sre ($23), y
c4dd: 12        kil
c4de: 17 12     slo $12, x
c4e0: 27 57     rla $57
c4e2: 57 57     sre $57, x
c4e4: 37 17     rla $17, x
c4e6: 17 75     slo $75, x
c4e8: 25 25     and $25
c4ea: 25 14     and $14
c4ec: a4 a4     ldy $a4
c4ee: b4 54     ldy $54, x
c4f0: 34 b4     nop $b4, x
c4f2: 24 24     bit $24
c4f4: 54 24     nop $24, x
c4f6: 37 27     rla $27, x
c4f8: f6 26     inc $26, x
c4fa: 26 26     rol $26
c4fc: 16 26     asl $26, x
c4fe: 56 26     lsr $26, x
c500: 21 51     and ($51, x)
c502: a6 a6     ldx $a6
c504: a6 a6     ldx $a6
c506: a6 a6     ldx $a6
c508: 55 57     eor $57, x
c50a: a7 a4     lax $a4
c50c: a4 a4     ldy $a4
c50e: f4 54     nop $54, x
c510: 24 14     bit $14
c512: 24 54     bit $54
c514: 24 14     bit $14
c516: 27 54     rla $54
c518: 24 17     bit $17
c51a: 26 15     rol $15
c51c: 16 26     asl $26, x
c51e: 56 56     lsr $56, x
c520: 26 16     rol $16
c522: 16 26     asl $26, x
c524: 21 56     and ($56, x)
c526: a6 56     ldx $56
c528: 26 26     rol $26
c52a: 16 31     asl $31, x
c52c: 21 51     and ($51, x)
c52e: a1 51     lda ($51, x)
c530: 00        brk
c531: 09 11     ora #$11
c533: 04 10     nop $10
c535: 53 53     sre ($53), y
c537: 53 23     sre ($23), y
c539: 12        kil
c53a: 17 12     slo $12, x
c53c: 27 57     rla $57
c53e: 57 57     sre $57, x
c540: 37 17     rla $17, x
c542: 17 34     slo $34, x
c544: 54 55     nop $55, x
c546: 54 f4     nop $f4, x
c548: 54 34     nop $34, x
c54a: 54 24     nop $24, x
c54c: 14 14     nop $14, x
c54e: 15 14     ora $14, x
c550: 14 24     nop $24, x
c552: 54 55     nop $55, x
c554: 57 57     sre $57, x
c556: 54 24     nop $24, x
c558: 17 17     slo $17, x
c55a: 15 14     ora $14, x
c55c: 14 37     nop $37, x
c55e: 56 56     lsr $56, x
c560: 55 56     eor $56, x
c562: 54 54     nop $54, x
c564: 36 15     rol $15, x
c566: 16 16     asl $16, x
c568: 16 17     asl $17, x
c56a: 26 56     rol $56
c56c: 56 56     lsr $56, x
c56e: 56 56     lsr $56, x
c570: 26 26     rol $26
c572: 26 51     rol $51
c574: 31 11     and ($11), y
c576: a6 a6     ldx $a6
c578: a6 b6     ldx $b6
c57a: 36 16     rol $16, x
c57c: 16 26     asl $26, x
c57e: 56 56     lsr $56, x
c580: 36 16     rol $16, x
c582: 26 11     rol $11
c584: 31 51     and ($51), y
c586: 51 f1     eor ($f1), y
c588: 00        brk
c589: 09 11     ora #$11
c58b: 04 10     nop $10
c58d: 53 53     sre ($53), y
c58f: 53 23     sre ($23), y
c591: 12        kil
c592: 17 12     slo $12, x
c594: 27 57     rla $57
c596: 57 57     sre $57, x
c598: 74 14     nop $14, x
c59a: 17 17     slo $17, x
c59c: 17 34     slo $34, x
c59e: 14 24     nop $24, x
c5a0: 54 f4     nop $f4, x
c5a2: 55 54     eor $54, x
c5a4: 54 54     nop $54, x
c5a6: 24 14     bit $14
c5a8: 14 15     nop $15, x
c5aa: 14 34     nop $34, x
c5ac: 14 37     nop $37, x
c5ae: 17 27     slo $27, x
c5b0: 57 f4     sre $f4, x
c5b2: 54 f4     nop $f4, x
c5b4: 55 54     eor $54, x
c5b6: 54 54     nop $54, x
c5b8: 24 14     bit $14
c5ba: 14 15     nop $15, x
c5bc: 14 34     nop $34, x
c5be: 14 34     nop $34, x
c5c0: 54 56     nop $56, x
c5c2: f4 55     nop $55, x
c5c4: 57 57     sre $57, x
c5c6: 27 17     rla $17
c5c8: 16 15     asl $15, x
c5ca: 76 56     ror $56, x
c5cc: 56 36     lsr $36, x
c5ce: 16 16     asl $16, x
c5d0: a6 16     ldx $16
c5d2: 26 16     rol $16
c5d4: 26 56     rol $56
c5d6: 56 56     lsr $56, x
c5d8: 56 26     lsr $26, x
c5da: 16 16     asl $16, x
c5dc: 16 16     asl $16, x
c5de: 56 76     lsr $76, x
c5e0: 56 56     lsr $56, x
c5e2: 36 11     rol $11, x
c5e4: 21 51     and ($51, x)
c5e6: f1 f1     sbc ($f1), y
c5e8: 00        brk
c5e9: 09 11     ora #$11
c5eb: 03 10     slo ($10, x)
c5ed: 13 13     slo ($13), y
c5ef: 37 53     rla $53, x
c5f1: 53 53     sre ($53), y
c5f3: 23 13     rla ($13, x)
c5f5: 17 27     slo $27, x
c5f7: 57 57     sre $57, x
c5f9: 74 14     nop $14, x
c5fb: 14 14     nop $14, x
c5fd: 14 24     nop $24, x
c5ff: 54 54     nop $54, x
c601: 54 54     nop $54, x
c603: 54 74     nop $74, x
c605: 14 14     nop $14, x
c607: 14 14     nop $14, x
c609: 14 14     nop $14, x
c60b: b7 b7     lax $b7, y
c60d: 27 24     rla $24
c60f: 54 24     nop $24, x
c611: 54 54     nop $54, x
c613: 54 54     nop $54, x
c615: 54 54     nop $54, x
c617: 54 34     nop $34, x
c619: 14 14     nop $14, x
c61b: 14 16     nop $16, x
c61d: 15 26     ora $26, x
c61f: 56 56     lsr $56, x
c621: 56 56     lsr $56, x
c623: 57 27     sre $27, x
c625: 16 16     asl $16, x
c627: 16 16     asl $16, x
c629: 16 26     asl $26, x
c62b: 11 21     ora ($21), y
c62d: 51 21     eor ($21), y
c62f: 51 a6     eor ($a6), y
c631: a6 f6     ldx $f6
c633: 76 56     ror $56, x
c635: 36 26     rol $26, x
c637: f6 56     inc $56, x
c639: 26 16     rol $16
c63b: 26 56     rol $56
c63d: 26 51     rol $51
c63f: 31 11     and ($11), y
c641: a1 11     lda ($11, x)
c643: 00        brk
c644: 09 11     ora #$11
c646: 03 10     slo ($10, x)
c648: 13 13     slo ($13), y
c64a: 37 53     rla $53, x
c64c: 53 53     sre ($53), y
c64e: 23 13     rla ($13, x)
c650: 17 27     slo $27, x
c652: 57 57     sre $57, x
c654: 74 14     nop $14, x
c656: 14 14     nop $14, x
c658: 04 14     nop $14
c65a: 24 54     bit $54
c65c: 54 54     nop $54, x
c65e: 54 54     nop $54, x
c660: 74 14     nop $14, x
c662: 14 14     nop $14, x
c664: 14 14     nop $14, x
c666: 14 14     nop $14, x
c668: 17 27     slo $27, x
c66a: 54 54     nop $54, x
c66c: 54 54     nop $54, x
c66e: 54 54     nop $54, x
c670: 54 54     nop $54, x
c672: 34 14     nop $14, x
c674: 14 14     nop $14, x
c676: 16 16     asl $16, x
c678: 26 56     rol $56
c67a: 56 56     lsr $56, x
c67c: 56 26     lsr $26, x
c67e: 16 16     asl $16, x
c680: 16 16     asl $16, x
c682: 76 56     ror $56, x
c684: 56 26     lsr $26, x
c686: 16 16     asl $16, x
c688: 76 56     ror $56, x
c68a: 56 21     lsr $21, x
c68c: 16 11     asl $11, x
c68e: 11 71     ora ($71), y
c690: 51 51     eor ($51), y
c692: 31 00     and ($00), y
c694: 09 11     ora #$11
c696: 02        kil
c697: 10 13     bpl $c6ac
c699: 13 37     slo ($37), y
c69b: 53 53     sre ($53), y
c69d: 53 23     sre ($23), y
c69f: 13 17     slo ($17), y
c6a1: 27 57     rla $57
c6a3: 57 74     sre $74, x
c6a5: 54 24     nop $24, x
c6a7: 14 b4     nop $b4, x
c6a9: 14 14     nop $14, x
c6ab: 14 24     nop $24, x
c6ad: 54 54     nop $54, x
c6af: 54 74     nop $74, x
c6b1: 54 34     nop $34, x
c6b3: 14 a4     nop $a4, x
c6b5: 14 24     nop $24, x
c6b7: 14 a4     nop $a4, x
c6b9: 14 24     nop $24, x
c6bb: b4 24     ldy $24, x
c6bd: 37 54     rla $54, x
c6bf: 54 56     nop $56, x
c6c1: 56 56     lsr $56, x
c6c3: 56 26     lsr $26, x
c6c5: 16 16     asl $16, x
c6c7: 16 16     asl $16, x
c6c9: 16 26     asl $26, x
c6cb: 56 56     lsr $56, x
c6cd: 76 f6     ror $f6, x
c6cf: 56 26     lsr $26, x
c6d1: 16 26     asl $26, x
c6d3: 56 26     lsr $26, x
c6d5: 16 26     asl $26, x
c6d7: 56 21     lsr $21, x
c6d9: 21 11     and ($11, x)
c6db: a1 b1     lda ($b1, x)
c6dd: 11 a1     ora ($a1), y
c6df: 51 a1     eor ($a1), y
c6e1: 16 a6     asl $a6, x
c6e3: 16 00     asl $00, x
c6e5: 09 11     ora #$11
c6e7: 03 10     slo ($10, x)
c6e9: 13 13     slo ($13), y
c6eb: 37 53     rla $53, x
c6ed: 53 53     sre ($53), y
c6ef: 23 13     rla ($13, x)
c6f1: 17 27     slo $27, x
c6f3: 57 57     sre $57, x
c6f5: 74 54     nop $54, x
c6f7: 24 24     bit $24
c6f9: b4 24     ldy $24, x
c6fb: 24 24     bit $24
c6fd: 14 a4     nop $a4, x
c6ff: a4 a4     ldy $a4
c701: a4 14     ldy $14
c703: 14 14     nop $14, x
c705: 24 54     bit $54
c707: 54 24     nop $24, x
c709: 14 15     nop $15, x
c70b: 24 54     bit $54
c70d: 54 24     nop $24, x
c70f: 14 14     nop $14, x
c711: 17 27     slo $27, x
c713: 57 26     sre $26, x
c715: 26 11     rol $11
c717: 21 51     and ($51, x)
c719: 21 51     and ($51, x)
c71b: a6 a6     ldx $a6
c71d: a6 a6     ldx $a6
c71f: 56 26     lsr $26, x
c721: f6 56     inc $56, x
c723: 36 56     rol $56, x
c725: 26 16     rol $16
c727: 26 56     rol $56
c729: 56 26     lsr $26, x
c72b: 16 16     asl $16, x
c72d: 76 56     ror $56, x
c72f: 26 51     rol $51
c731: 31 11     and ($11), y
c733: b1 51     lda ($51), y
c735: 00        brk
c736: 09 11     ora #$11
c738: 03 10     slo ($10, x)
c73a: 13 13     slo ($13), y
c73c: 37 53     rla $53, x
c73e: 53 53     sre ($53), y
c740: 23 13     rla ($13, x)
c742: 17 27     slo $27, x
c744: 57 57     sre $57, x
c746: 74 14     nop $14, x
c748: 14 14     nop $14, x
c74a: 14 24     nop $24, x
c74c: 54 54     nop $54, x
c74e: 54 54     nop $54, x
c750: 54 74     nop $74, x
c752: 14 14     nop $14, x
c754: 14 14     nop $14, x
c756: 14 14     nop $14, x
c758: 14 17     nop $17, x
c75a: 27 54     rla $54
c75c: 54 54     nop $54, x
c75e: 54 54     nop $54, x
c760: 54 54     nop $54, x
c762: 34 14     nop $14, x
c764: 14 16     nop $16, x
c766: 14 14     nop $14, x
c768: 54 76     nop $76, x
c76a: 26 16     rol $16
c76c: 26 26     rol $26
c76e: 11 21     ora ($21), y
c770: 51 71     eor ($71), y
c772: a6 a6     ldx $a6
c774: a6 f6     ldx $f6
c776: a6 56     ldx $56
c778: 56 26     lsr $26, x
c77a: 16 26     asl $26, x
c77c: 56 36     lsr $36, x
c77e: 56 56     lsr $56, x
c780: 36 56     rol $56, x
c782: 36 56     rol $56, x
c784: 26 51     rol $51
c786: 31 11     and ($11), y
c788: a1 11     lda ($11, x)
c78a: 00        brk
c78b: 28        plp
c78c: 43 29     sre ($29, x)
c78e: 20 31 39  jsr $3931
c791: 38        sec
c792: 32        kil
c793: 20 50 50  jsr $5050
c796: 43 21     sre ($21, x)
c798: 10 1e     bpl $c7b8
c79a: 0d 73 33  ora $3373
c79d: 57 53     sre $53, x
c79f: a3 f3     lax ($f3, x)
c7a1: 27 27     rla $27
c7a3: 53 a3     sre ($a3), y
c7a5: a7 f3     lax $f3
c7a7: 23 23     rla ($23, x)
c7a9: 23 53     rla ($53, x)
c7ab: a7 a3     lax $a3
c7ad: a3 a7     lax ($a7, x)
c7af: 53 23     sre ($23), y
c7b1: 27 23     rla $23
c7b3: 23 57     rla ($57, x)
c7b5: a3 a3     lax ($a3, x)
c7b7: a3 a7     lax ($a7, x)
c7b9: 53 23     sre ($23), y
c7bb: 27 23     rla $23
c7bd: 23 57     rla ($57, x)
c7bf: a3 a3     lax ($a3, x)
c7c1: a3 a7     lax ($a7, x)
c7c3: 53 27     sre ($27), y
c7c5: 23 53     rla ($53, x)
c7c7: 23 13     rla ($13, x)
c7c9: 23 57     rla ($57, x)
c7cb: 21 71     and ($71, x)
c7cd: b1 11     lda ($11), y
c7cf: 11 11     ora ($11), y
c7d1: 11 17     ora ($17), y
c7d3: 11 11     ora ($11), y
c7d5: 11 11     ora ($11), y
c7d7: 11 11     ora ($11), y
c7d9: 11 11     ora ($11), y
c7db: 31 f1     and ($f1), y
c7dd: 71 51     adc ($51), y
c7df: 51 51     eor ($51), y
c7e1: 51 51     eor ($51), y
c7e3: 51 51     eor ($51), y
c7e5: 51 51     eor ($51), y
c7e7: 51 51     eor ($51), y
c7e9: 31 11     and ($11), y
c7eb: 11 11     ora ($11), y
c7ed: 11 11     ora ($11), y
c7ef: 11 11     ora ($11), y
c7f1: 11 11     ora ($11), y
c7f3: 21 51     and ($51, x)
c7f5: 51 51     eor ($51), y
c7f7: 51 51     eor ($51), y
c7f9: 51 f7     eor ($f7), y
c7fb: 21 57     and ($57, x)
c7fd: 51 71     eor ($71), y
c7ff: 11 17     ora ($17), y
c801: 11 11     ora ($11), y
c803: 11 11     ora ($11), y
c805: 11 11     ora ($11), y
c807: 11 11     ora ($11), y
c809: 11 31     ora ($31), y
c80b: 51 51     eor ($51), y
c80d: 51 51     eor ($51), y
c80f: 51 51     eor ($51), y
c811: 51 51     eor ($51), y
c813: 51 51     eor ($51), y
c815: 51 51     eor ($51), y
c817: 21 11     and ($11, x)
c819: 11 11     ora ($11), y
c81b: 11 11     ora ($11), y
c81d: 11 11     ora ($11), y
c81f: 11 11     ora ($11), y
c821: 11 11     ora ($11), y
c823: 11 11     ora ($11), y
c825: 21 21     and ($21, x)
c827: 71 71     adc ($71), y
c829: a1 b1     lda ($b1, x)
c82b: a1 51     lda ($51, x)
c82d: 21 f1     and ($f1, x)
c82f: 21 21     and ($21, x)
c831: 21 51     and ($51, x)
c833: a1 a1     lda ($a1, x)
c835: a1 51     lda ($51, x)
c837: 21 21     and ($21, x)
c839: 21 51     and ($51, x)
c83b: a1 a1     lda ($a1, x)
c83d: 01 a1     ora ($a1, x)
c83f: 51 21     eor ($21), y
c841: 21 21     and ($21, x)
c843: 51 a1     eor ($a1), y
c845: a1 a1     lda ($a1, x)
c847: 51 21     eor ($21), y
c849: 21 21     and ($21, x)
c84b: 51 a1     eor ($a1), y
c84d: a1 a1     lda ($a1, x)
c84f: 51 21     eor ($21), y
c851: 21 21     and ($21, x)
c853: 51 a1     eor ($a1), y
c855: a1 a1     lda ($a1, x)
c857: 51 21     eor ($21), y
c859: 21 21     and ($21, x)
c85b: f1 a1     sbc ($a1), y
c85d: a1 a1     lda ($a1, x)
c85f: a1 71     lda ($71, x)
c861: 21 21     and ($21, x)
c863: a1 f7     lda ($f7, x)
c865: b7 57     lax $57, y
c867: 52        kil
c868: 22        kil
c869: 52        kil
c86a: a2 52     ldx #$52
c86c: 22        kil
c86d: 52        kil
c86e: a2 b1     ldx #$b1
c870: a1 71     lda ($71, x)
c872: 51 a1     eor ($a1), y
c874: 51 f1     eor ($f1), y
c876: a1 37     lda ($37, x)
c878: 17 17     slo $17, x
c87a: 17 b7     slo $b7, x
c87c: 17 57     slo $57, x
c87e: 57 57     sre $57, x
c880: 57 57     sre $57, x
c882: b7 14     lax $14, y
c884: 17 f7     slo $f7, x
c886: b1 51     lda ($51), y
c888: 71 71     adc ($71), y
c88a: 52        kil
c88b: b2        kil
c88c: b2        kil
c88d: b2        kil
c88e: 52        kil
c88f: 52        kil
c890: f2        kil
c891: 52        kil
c892: f2        kil
c893: 52        kil
c894: 52        kil
c895: 52        kil
c896: 72        kil
c897: 72        kil
c898: 72        kil
c899: 22        kil
c89a: 72        kil
c89b: b2        kil
c89c: 12        kil
c89d: a2 12     ldx #$12
c89f: a2 b2     ldx #$b2
c8a1: 12        kil
c8a2: 72        kil
c8a3: 12        kil
c8a4: b2        kil
c8a5: 12        kil
c8a6: 72        kil
c8a7: 22        kil
c8a8: 12        kil
c8a9: a2 12     ldx #$12
c8ab: 12        kil
c8ac: 32        kil
c8ad: 72        kil
c8ae: a2 52     ldx #$52
c8b0: 72        kil
c8b1: 12        kil
c8b2: 22        kil
c8b3: 21 22     and ($22, x)
c8b5: 52        kil
c8b6: 72        kil
c8b7: 12        kil
c8b8: 12        kil
c8b9: 12        kil
c8ba: 32        kil
c8bb: 52        kil
c8bc: 52        kil
c8bd: 52        kil
c8be: 52        kil
c8bf: 72        kil
c8c0: 12        kil
c8c1: 12        kil
c8c2: 12        kil
c8c3: 12        kil
c8c4: 12        kil
c8c5: 12        kil
c8c6: 22        kil
c8c7: 32        kil
c8c8: 32        kil
c8c9: 33 b3     rla ($b3), y
c8cb: 23 73     rla ($73, x)
c8cd: 53 a3     sre ($a3), y
c8cf: 53 23     sre ($23), y
c8d1: 53 a3     sre ($a3), y
c8d3: f3 12     isb ($12), y
c8d5: 12        kil
c8d6: f2        kil
c8d7: 52        kil
c8d8: a2 52     ldx #$52
c8da: 52        kil
c8db: 52        kil
c8dc: 52        kil
c8dd: 52        kil
c8de: 22        kil
c8df: f2        kil
c8e0: 22        kil
c8e1: 52        kil
c8e2: 72        kil
c8e3: 12        kil
c8e4: 12        kil
c8e5: 33 b3     rla ($b3), y
c8e7: 23 73     rla ($73, x)
c8e9: 53 a3     sre ($a3), y
c8eb: 53 23     sre ($23), y
c8ed: 53 a3     sre ($a3), y
c8ef: f3 00     isb ($00), y
c8f1: 21 10     and ($10, x)
c8f3: 1e 0d 57  asl $570d, x
c8f6: 33 33     rla ($33), y
c8f8: 53 57     sre ($57), y
c8fa: a3 73     lax ($73, x)
c8fc: a7 a3     lax $a3
c8fe: a3 57     lax ($57, x)
c900: 23 23     rla ($23, x)
c902: 23 57     rla ($57, x)
c904: a7 a3     lax $a3
c906: a3 a3     lax ($a3, x)
c908: 57 23     sre $23, x
c90a: 23 23     rla ($23, x)
c90c: 23 53     rla ($53, x)
c90e: a3 a7     lax ($a7, x)
c910: a3 a3     lax ($a3, x)
c912: 57 23     sre $23, x
c914: 23 23     rla ($23, x)
c916: 27 53     rla $53
c918: a3 a3     lax ($a3, x)
c91a: a3 a3     lax ($a3, x)
c91c: 57 23     sre $23, x
c91e: 27 23     rla $23
c920: 23 57     rla ($57, x)
c922: a3 a3     lax ($a3, x)
c924: a3 a3     lax ($a3, x)
c926: 73 23     rra ($23), y
c928: 23 23     rla ($23, x)
c92a: f3 23     isb ($23), y
c92c: 21 71     and ($71, x)
c92e: b1 11     lda ($11), y
c930: 11 17     ora ($17), y
c932: 11 11     ora ($11), y
c934: 11 11     ora ($11), y
c936: 11 11     ora ($11), y
c938: 11 11     ora ($11), y
c93a: 11 11     ora ($11), y
c93c: 31 f1     and ($f1), y
c93e: 71 51     adc ($51), y
c940: 51 51     eor ($51), y
c942: 51 51     eor ($51), y
c944: 51 51     eor ($51), y
c946: 51 51     eor ($51), y
c948: 51 51     eor ($51), y
c94a: 31 11     and ($11), y
c94c: 11 11     ora ($11), y
c94e: 11 11     ora ($11), y
c950: 11 11     ora ($11), y
c952: 11 11     ora ($11), y
c954: 21 51     and ($51, x)
c956: 51 51     eor ($51), y
c958: 51 51     eor ($51), y
c95a: 51 57     eor ($57), y
c95c: 51 51     eor ($51), y
c95e: 71 11     adc ($11), y
c960: 17 11     slo $11, x
c962: 11 11     ora ($11), y
c964: 11 11     ora ($11), y
c966: 11 11     ora ($11), y
c968: 11 11     ora ($11), y
c96a: 31 51     and ($51), y
c96c: 51 51     eor ($51), y
c96e: 51 51     eor ($51), y
c970: 51 51     eor ($51), y
c972: 51 51     eor ($51), y
c974: 51 57     eor ($57), y
c976: 27 11     rla $11
c978: 11 11     ora ($11), y
c97a: 11 11     ora ($11), y
c97c: 11 11     ora ($11), y
c97e: 11 11     ora ($11), y
c980: 11 11     ora ($11), y
c982: 11 21     ora ($21), y
c984: 51 51     eor ($51), y
c986: 51 51     eor ($51), y
c988: 51 51     eor ($51), y
c98a: 51 51     eor ($51), y
c98c: 51 51     eor ($51), y
c98e: 51 21     eor ($21), y
c990: 11 11     ora ($11), y
c992: 11 11     ora ($11), y
c994: 11 11     ora ($11), y
c996: 11 11     ora ($11), y
c998: 11 11     ora ($11), y
c99a: 11 71     ora ($71), y
c99c: 71 a1     adc ($a1), y
c99e: 51 21     eor ($21), y
c9a0: 51 a1     eor ($a1), y
c9a2: 51 21     eor ($21), y
c9a4: 51 a1     eor ($a1), y
c9a6: 51 21     eor ($21), y
c9a8: 51 a1     eor ($a1), y
c9aa: 51 21     eor ($21), y
c9ac: 51 a1     eor ($a1), y
c9ae: 51 21     eor ($21), y
c9b0: 51 51     eor ($51), y
c9b2: b1 51     lda ($51), y
c9b4: 51 f1     eor ($f1), y
c9b6: 11 11     ora ($11), y
c9b8: 11 a1     ora ($a1), y
c9ba: 51 51     eor ($51), y
c9bc: 51 a1     eor ($a1), y
c9be: 11 11     ora ($11), y
c9c0: a1 51     lda ($51, x)
c9c2: f8        sed
c9c3: 57 a7     sre $a7, x
c9c5: 57 27     sre $27, x
c9c7: 52        kil
c9c8: 52        kil
c9c9: 52        kil
c9ca: b2        kil
c9cb: 12        kil
c9cc: f1 a1     sbc ($a1), y
c9ce: 71 72     adc ($72), y
c9d0: 72        kil
c9d1: 52        kil
c9d2: b2        kil
c9d3: 32        kil
c9d4: b2        kil
c9d5: f1 a1     sbc ($a1), y
c9d7: 71 72     adc ($72), y
c9d9: a2 b1     ldx #$b1
c9db: 51 72     eor ($72), y
c9dd: 72        kil
c9de: 32        kil
c9df: 52        kil
c9e0: 72        kil
c9e1: b2        kil
c9e2: b2        kil
c9e3: f2        kil
c9e4: b2        kil
c9e5: b1 f2     lda ($f2), y
c9e7: 21 b1     and ($b1, x)
c9e9: 37 17     rla $17, x
c9eb: 17 17     slo $17, x
c9ed: b7 17     lax $17, y
c9ef: 57 57     sre $57, x
c9f1: 57 57     sre $57, x
c9f3: 57 b7     sre $b7, x
c9f5: 14 17     nop $17, x
c9f7: f7 b1     isb $b1, x
c9f9: 51 71     eor ($71), y
c9fb: 71 52     adc ($52), y
c9fd: b2        kil
c9fe: b2        kil
c9ff: 52        kil
ca00: 52        kil
ca01: 22        kil
ca02: 72        kil
ca03: a2 f2     ldx #$f2
ca05: a2 32     ldx #$32
ca07: f2        kil
ca08: 52        kil
ca09: 22        kil
ca0a: a2 52     ldx #$52
ca0c: 52        kil
ca0d: 52        kil
ca0e: 72        kil
ca0f: 72        kil
ca10: 22        kil
ca11: 72        kil
ca12: b2        kil
ca13: 12        kil
ca14: a2 12     ldx #$12
ca16: a2 12     ldx #$12
ca18: 22        kil
ca19: 12        kil
ca1a: a2 12     ldx #$12
ca1c: 22        kil
ca1d: 32        kil
ca1e: 22        kil
ca1f: f2        kil
ca20: b2        kil
ca21: b2        kil
ca22: 52        kil
ca23: 22        kil
ca24: 22        kil
ca25: 32        kil
ca26: 21 22     and ($22, x)
ca28: 72        kil
ca29: 22        kil
ca2a: 22        kil
ca2b: 22        kil
ca2c: 12        kil
ca2d: 12        kil
ca2e: 12        kil
ca2f: 12        kil
ca30: 12        kil
ca31: 12        kil
ca32: 22        kil
ca33: 52        kil
ca34: 52        kil
ca35: 22        kil
ca36: 12        kil
ca37: 12        kil
ca38: 22        kil
ca39: 52        kil
ca3a: 52        kil
ca3b: 33 13     rla ($13), y
ca3d: 13 b3     slo ($b3), y
ca3f: 23 73     rla ($73, x)
ca41: 53 53     sre ($53), y
ca43: 53 a3     sre ($a3), y
ca45: f3 53     isb ($53), y
ca47: 23 53     rla ($53, x)
ca49: 23 53     rla ($53, x)
ca4b: a3 53     lax ($53, x)
ca4d: 23 53     rla ($53, x)
ca4f: a3 f3     lax ($f3, x)
ca51: 12        kil
ca52: 12        kil
ca53: 12        kil
ca54: a2 52     ldx #$52
ca56: 52        kil
ca57: b2        kil
ca58: 12        kil
ca59: 12        kil
ca5a: 00        brk
ca5b: 21 10     and ($10, x)
ca5d: 1f 0e 73  slo $730e, x
ca60: 33 27     rla ($27), y
ca62: 53 a3     sre ($a3), y
ca64: 77 a3     rra $a3, x
ca66: a3 a7     lax ($a7, x)
ca68: f7 23     isb $23, x
ca6a: 27 23     rla $23
ca6c: 23 53     rla ($53, x)
ca6e: a3 a3     lax ($a3, x)
ca70: a3 a3     lax ($a3, x)
ca72: 53 27     sre ($27), y
ca74: 23 23     rla ($23, x)
ca76: 27 53     rla $53
ca78: a3 a7     lax ($a7, x)
ca7a: a3 a3     lax ($a3, x)
ca7c: 57 23     sre $23, x
ca7e: 23 23     rla ($23, x)
ca80: 23 53     rla ($53, x)
ca82: a7 a7     lax $a7
ca84: a3 a3     lax ($a3, x)
ca86: 57 23     sre $23, x
ca88: 23 23     rla ($23, x)
ca8a: 23 53     rla ($53, x)
ca8c: a3 a3     lax ($a3, x)
ca8e: a3 a3     lax ($a3, x)
ca90: 73 23     rra ($23), y
ca92: 57 37     sre $37, x
ca94: 53 53     sre ($53), y
ca96: 23 13     rla ($13, x)
ca98: 13 27     slo ($27), y
ca9a: 51 51     eor ($51), y
ca9c: 71 b1     adc ($b1), y
ca9e: 31 11     and ($11), y
caa0: 11 a1     ora ($a1), y
caa2: 11 21     ora ($21), y
caa4: 11 a1     ora ($a1), y
caa6: 11 21     ora ($21), y
caa8: 11 a1     ora ($a1), y
caaa: 11 21     ora ($21), y
caac: 11 a1     ora ($a1), y
caae: 11 21     ora ($21), y
cab0: 11 a1     ora ($a1), y
cab2: 11 11     ora ($11), y
cab4: 31 f1     and ($f1), y
cab6: 71 71     adc ($71), y
cab8: 51 51     eor ($51), y
caba: 51 51     eor ($51), y
cabc: 51 51     eor ($51), y
cabe: 51 51     eor ($51), y
cac0: 51 21     eor ($21), y
cac2: 11 11     ora ($11), y
cac4: 11 11     ora ($11), y
cac6: 11 11     ora ($11), y
cac8: 11 11     ora ($11), y
caca: 11 31     ora ($31), y
cacc: 51 51     eor ($51), y
cace: 51 51     eor ($51), y
cad0: 51 51     eor ($51), y
cad2: 51 51     eor ($51), y
cad4: 51 51     eor ($51), y
cad6: 51 71     eor ($71), y
cad8: 11 11     ora ($11), y
cada: 17 11     slo $11, x
cadc: 11 11     ora ($11), y
cade: 11 11     ora ($11), y
cae0: 11 11     ora ($11), y
cae2: 11 11     ora ($11), y
cae4: 11 31     ora ($31), y
cae6: 51 51     eor ($51), y
cae8: 51 51     eor ($51), y
caea: 51 51     eor ($51), y
caec: 51 51     eor ($51), y
caee: 51 51     eor ($51), y
caf0: 51 57     eor ($57), y
caf2: 27 11     rla $11
caf4: 11 11     ora ($11), y
caf6: 11 11     ora ($11), y
caf8: 11 11     ora ($11), y
cafa: 11 11     ora ($11), y
cafc: 11 11     ora ($11), y
cafe: 11 21     ora ($21), y
cb00: 51 51     eor ($51), y
cb02: 51 51     eor ($51), y
cb04: 51 51     eor ($51), y
cb06: 51 51     eor ($51), y
cb08: 51 51     eor ($51), y
cb0a: 51 51     eor ($51), y
cb0c: 57 21     sre $21, x
cb0e: 11 11     ora ($11), y
cb10: 11 11     ora ($11), y
cb12: 11 11     ora ($11), y
cb14: 11 11     ora ($11), y
cb16: 11 11     ora ($11), y
cb18: 11 11     ora ($11), y
cb1a: 71 51     adc ($51), y
cb1c: 51 51     eor ($51), y
cb1e: 51 51     eor ($51), y
cb20: 51 51     eor ($51), y
cb22: 51 51     eor ($51), y
cb24: 51 51     eor ($51), y
cb26: f1 a1     sbc ($a1), y
cb28: b1 a1     lda ($a1), y
cb2a: 51 21     eor ($21), y
cb2c: 71 a1     adc ($a1), y
cb2e: a1 f8     lda ($f8, x)
cb30: f7 a7     isb $a7, x
cb32: 57 27     sre $27, x
cb34: 52        kil
cb35: a2 a1     ldx #$a1
cb37: a1 71     lda ($71, x)
cb39: 51 a1     eor ($a1), y
cb3b: 51 21     eor ($21), y
cb3d: f1 a1     sbc ($a1), y
cb3f: a1 b1     lda ($b1, x)
cb41: b1 b1     lda ($b1), y
cb43: 11 77     ora ($77), y
cb45: 37 37     rla $37, x
cb47: 17 57     slo $57, x
cb49: 57 f4     sre $f4, x
cb4b: 27 37     rla $37
cb4d: 57 57     sre $57, x
cb4f: 57 a7     sre $a7, x
cb51: 17 a7     slo $a7, x
cb53: f2        kil
cb54: b2        kil
cb55: 52        kil
cb56: 52        kil
cb57: 52        kil
cb58: f2        kil
cb59: 52        kil
cb5a: 52        kil
cb5b: 52        kil
cb5c: 52        kil
cb5d: 72        kil
cb5e: 72        kil
cb5f: 22        kil
cb60: 72        kil
cb61: b2        kil
cb62: 12        kil
cb63: a2 b2     ldx #$b2
cb65: 22        kil
cb66: 12        kil
cb67: a2 12     ldx #$12
cb69: 22        kil
cb6a: b2        kil
cb6b: 22        kil
cb6c: b2        kil
cb6d: 22        kil
cb6e: 12        kil
cb6f: 12        kil
cb70: 22        kil
cb71: 52        kil
cb72: 52        kil
cb73: 52        kil
cb74: 32        kil
cb75: 12        kil
cb76: 21 22     and ($22, x)
cb78: 22        kil
cb79: 12        kil
cb7a: 72        kil
cb7b: 12        kil
cb7c: 12        kil
cb7d: 12        kil
cb7e: 12        kil
cb7f: 22        kil
cb80: 52        kil
cb81: 52        kil
cb82: 52        kil
cb83: 52        kil
cb84: 52        kil
cb85: 22        kil
cb86: 22        kil
cb87: 22        kil
cb88: 22        kil
cb89: 53 33     sre ($33), y
cb8b: 23 13     rla ($13, x)
cb8d: a3 a2     lax ($a2, x)
cb8f: a2 a2     ldx #$a2
cb91: a2 12     ldx #$12
cb93: 22        kil
cb94: 22        kil
cb95: 22        kil
cb96: 23 23     rla ($23, x)
cb98: 13 a3     slo ($a3), y
cb9a: a3 12     lax ($12, x)
cb9c: a2 a2     ldx #$a2
cb9e: f2        kil
cb9f: 12        kil
cba0: 12        kil
cba1: 12        kil
cba2: 22        kil
cba3: 52        kil
cba4: 22        kil
cba5: 12        kil
cba6: 22        kil
cba7: 52        kil
cba8: 73 23     rra ($23), y
cbaa: 13 a3     slo ($a3), y
cbac: 13 23     slo ($23), y
cbae: 13 a3     slo ($a3), y
cbb0: b3 23     lax ($23), y
cbb2: 00        brk
cbb3: 26 11     rol $11
cbb5: 17 00     slo $00, x
cbb7: 11 11     ora ($11), y
cbb9: 11 11     ora ($11), y
cbbb: 11 11     ora ($11), y
cbbd: 11 11     ora ($11), y
cbbf: 11 11     ora ($11), y
cbc1: 11 11     ora ($11), y
cbc3: b1 51     lda ($51), y
cbc5: 51 51     eor ($51), y
cbc7: 51 51     eor ($51), y
cbc9: 51 51     eor ($51), y
cbcb: 51 51     eor ($51), y
cbcd: 51 51     eor ($51), y
cbcf: 51 51     eor ($51), y
cbd1: f1 11     sbc ($11), y
cbd3: 11 11     ora ($11), y
cbd5: 11 11     ora ($11), y
cbd7: 11 11     ora ($11), y
cbd9: 11 11     ora ($11), y
cbdb: 11 11     ora ($11), y
cbdd: 11 11     ora ($11), y
cbdf: 11 11     ora ($11), y
cbe1: a1 51     lda ($51, x)
cbe3: 51 51     eor ($51), y
cbe5: 51 51     eor ($51), y
cbe7: 51 51     eor ($51), y
cbe9: 51 51     eor ($51), y
cbeb: 51 51     eor ($51), y
cbed: 51 51     eor ($51), y
cbef: 51 51     eor ($51), y
cbf1: a1 11     lda ($11, x)
cbf3: 11 11     ora ($11), y
cbf5: 11 11     ora ($11), y
cbf7: 11 11     ora ($11), y
cbf9: 11 11     ora ($11), y
cbfb: 11 11     ora ($11), y
cbfd: 11 11     ora ($11), y
cbff: 11 11     ora ($11), y
cc01: f1 51     sbc ($51), y
cc03: 51 51     eor ($51), y
cc05: 51 51     eor ($51), y
cc07: 51 51     eor ($51), y
cc09: 51 51     eor ($51), y
cc0b: 51 51     eor ($51), y
cc0d: 51 51     eor ($51), y
cc0f: b1 11     lda ($11), y
cc11: 11 11     ora ($11), y
cc13: 11 11     ora ($11), y
cc15: 11 11     ora ($11), y
cc17: 11 11     ora ($11), y
cc19: 11 11     ora ($11), y
cc1b: f1 51     sbc ($51), y
cc1d: 51 51     eor ($51), y
cc1f: 51 51     eor ($51), y
cc21: 51 51     eor ($51), y
cc23: 51 51     eor ($51), y
cc25: a1 11     lda ($11, x)
cc27: 11 11     ora ($11), y
cc29: 11 11     ora ($11), y
cc2b: 11 11     ora ($11), y
cc2d: 11 11     ora ($11), y
cc2f: b1 51     lda ($51), y
cc31: 51 51     eor ($51), y
cc33: 51 51     eor ($51), y
cc35: 51 51     eor ($51), y
cc37: 51 51     eor ($51), y
cc39: 51 51     eor ($51), y
cc3b: f1 71     sbc ($71), y
cc3d: b1 11     lda ($11), y
cc3f: 11 11     ora ($11), y
cc41: 11 11     ora ($11), y
cc43: 11 11     ora ($11), y
cc45: 11 11     ora ($11), y
cc47: 11 11     ora ($11), y
cc49: 11 11     ora ($11), y
cc4b: 31 f1     and ($f1), y
cc4d: a3 53     lax ($53, x)
cc4f: 53 53     sre ($53), y
cc51: 53 57     sre ($57), y
cc53: 53 53     sre ($53), y
cc55: 53 53     sre ($53), y
cc57: 07 53     slo $53
cc59: 53 53     sre ($53), y
cc5b: 53 a3     sre ($a3), y
cc5d: 13 17     slo ($17), y
cc5f: 13 13     slo ($13), y
cc61: 17 13     slo $13, x
cc63: 13 17     slo ($17), y
cc65: 13 13     slo ($13), y
cc67: 13 13     slo ($13), y
cc69: 13 f3     slo ($f3), y
cc6b: 57 53     sre $53, x
cc6d: 53 53     sre ($53), y
cc6f: 57 53     sre $53, x
cc71: 53 57     sre ($57), y
cc73: 53 53     sre ($53), y
cc75: 57 b3     sre $b3, x
cc77: 13 17     slo ($17), y
cc79: 13 13     slo ($13), y
cc7b: 13 17     slo ($17), y
cc7d: 13 13     slo ($13), y
cc7f: 13 f3     slo ($f3), y
cc81: 53 53     sre ($53), y
cc83: 53 58     sre ($58), y
cc85: 58        cli
cc86: 53 53     sre ($53), y
cc88: 58        cli
cc89: 58        cli
cc8a: 58        cli
cc8b: a8        tay
cc8c: 58        cli
cc8d: 58        cli
cc8e: 58        cli
cc8f: 58        cli
cc90: 58        cli
cc91: 58        cli
cc92: 58        cli
cc93: 58        cli
cc94: 58        cli
cc95: 58        cli
cc96: 58        cli
cc97: 58        cli
cc98: 53 53     sre ($53), y
cc9a: 53 33     sre ($33), y
cc9c: 17 12     slo $12, x
cc9e: 17 77     slo $77, x
cca0: 27 57     rla $57
cca2: a7 77     lax $77
cca4: a7 f7     lax $f7
cca6: 27 24     rla $24
cca8: 54 34     nop $34, x
ccaa: 15 25     ora $25, x
ccac: 54 54     nop $54, x
ccae: a4 54     ldy $54
ccb0: 54 34     nop $34, x
ccb2: 54 54     nop $54, x
ccb4: 54 74     nop $74, x
ccb6: 14 14     nop $14, x
ccb8: 14 14     nop $14, x
ccba: 14 14     nop $14, x
ccbc: 15 25     ora $25, x
ccbe: 25 25     and $25
ccc0: a5 a5     lda $a5
ccc2: f4 74     nop $74, x
ccc4: 54 54     nop $54, x
ccc6: 57 54     sre $54, x
ccc8: 54 24     nop $24, x
ccca: 14 17     nop $17, x
cccc: 74 17     nop $17, x
ccce: b6 16     ldx $16, y
ccd0: 16 26     asl $26, x
ccd2: 56 57     lsr $57, x
ccd4: 77 17     rra $17, x
ccd6: 16 16     asl $16, x
ccd8: 36 56     rol $56, x
ccda: 56 56     lsr $56, x
ccdc: 36 16     rol $16, x
ccde: 16 16     asl $16, x
cce0: 26 56     rol $56
cce2: 56 36     lsr $36, x
cce4: 56 56     lsr $56, x
cce6: 36 56     rol $56, x
cce8: 51 21     eor ($21), y
ccea: 11 11     ora ($11), y
ccec: 00        brk
cced: 26 13     rol $13
ccef: 17 00     slo $00, x
ccf1: 11 11     ora ($11), y
ccf3: 11 11     ora ($11), y
ccf5: 11 11     ora ($11), y
ccf7: 11 11     ora ($11), y
ccf9: 11 11     ora ($11), y
ccfb: 11 11     ora ($11), y
ccfd: b1 51     lda ($51), y
ccff: 51 51     eor ($51), y
cd01: 51 51     eor ($51), y
cd03: 51 51     eor ($51), y
cd05: 51 51     eor ($51), y
cd07: 51 51     eor ($51), y
cd09: 51 51     eor ($51), y
cd0b: f1 11     sbc ($11), y
cd0d: 11 11     ora ($11), y
cd0f: 11 11     ora ($11), y
cd11: 11 11     ora ($11), y
cd13: 11 11     ora ($11), y
cd15: 11 11     ora ($11), y
cd17: 11 11     ora ($11), y
cd19: 11 11     ora ($11), y
cd1b: a1 51     lda ($51, x)
cd1d: 51 51     eor ($51), y
cd1f: 51 51     eor ($51), y
cd21: 51 51     eor ($51), y
cd23: 51 51     eor ($51), y
cd25: 51 51     eor ($51), y
cd27: 51 51     eor ($51), y
cd29: 51 51     eor ($51), y
cd2b: a1 11     lda ($11, x)
cd2d: 11 11     ora ($11), y
cd2f: 11 11     ora ($11), y
cd31: 11 11     ora ($11), y
cd33: 11 11     ora ($11), y
cd35: 11 11     ora ($11), y
cd37: 11 11     ora ($11), y
cd39: 11 11     ora ($11), y
cd3b: f1 51     sbc ($51), y
cd3d: 51 51     eor ($51), y
cd3f: 51 51     eor ($51), y
cd41: 51 51     eor ($51), y
cd43: 51 51     eor ($51), y
cd45: 51 51     eor ($51), y
cd47: 51 51     eor ($51), y
cd49: b1 11     lda ($11), y
cd4b: 11 11     ora ($11), y
cd4d: 11 11     ora ($11), y
cd4f: 11 11     ora ($11), y
cd51: 11 11     ora ($11), y
cd53: 11 11     ora ($11), y
cd55: f1 51     sbc ($51), y
cd57: 51 51     eor ($51), y
cd59: 51 51     eor ($51), y
cd5b: 51 51     eor ($51), y
cd5d: 51 51     eor ($51), y
cd5f: a1 11     lda ($11, x)
cd61: 11 11     ora ($11), y
cd63: 11 11     ora ($11), y
cd65: 11 11     ora ($11), y
cd67: 11 11     ora ($11), y
cd69: b1 51     lda ($51), y
cd6b: 51 51     eor ($51), y
cd6d: 51 51     eor ($51), y
cd6f: 51 51     eor ($51), y
cd71: 51 51     eor ($51), y
cd73: 51 51     eor ($51), y
cd75: f1 71     sbc ($71), y
cd77: b1 11     lda ($11), y
cd79: 11 11     ora ($11), y
cd7b: 11 11     ora ($11), y
cd7d: 11 11     ora ($11), y
cd7f: 11 11     ora ($11), y
cd81: 11 11     ora ($11), y
cd83: 11 11     ora ($11), y
cd85: 31 f1     and ($f1), y
cd87: a3 53     lax ($53, x)
cd89: 57 53     sre $53, x
cd8b: 53 53     sre ($53), y
cd8d: 53 57     sre ($57), y
cd8f: 57 53     sre $53, x
cd91: 53 53     sre ($53), y
cd93: 53 53     sre ($53), y
cd95: a3 13     lax ($13, x)
cd97: 17 13     slo $13, x
cd99: 13 13     slo ($13), y
cd9b: 17 13     slo $13, x
cd9d: 13 13     slo ($13), y
cd9f: 17 13     slo $13, x
cda1: 13 13     slo ($13), y
cda3: f3 53     isb ($53), y
cda5: 53 53     sre ($53), y
cda7: 53 53     sre ($53), y
cda9: 53 53     sre ($53), y
cdab: 57 53     sre $53, x
cdad: 53 53     sre ($53), y
cdaf: b3 13     lax ($13), y
cdb1: 13 13     slo ($13), y
cdb3: 17 13     slo $13, x
cdb5: 13 13     slo ($13), y
cdb7: 13 13     slo ($13), y
cdb9: f3 53     isb ($53), y
cdbb: 53 58     sre ($58), y
cdbd: 58        cli
cdbe: 53 53     sre ($53), y
cdc0: 53 58     sre ($58), y
cdc2: a8        tay
cdc3: a8        tay
cdc4: a8        tay
cdc5: 58        cli
cdc6: 58        cli
cdc7: 58        cli
cdc8: 58        cli
cdc9: 58        cli
cdca: 58        cli
cdcb: 58        cli
cdcc: 58        cli
cdcd: 58        cli
cdce: 58        cli
cdcf: 58        cli
cdd0: 58        cli
cdd1: 58        cli
cdd2: 58        cli
cdd3: 58        cli
cdd4: 58        cli
cdd5: 53 53     sre ($53), y
cdd7: 53 27     sre ($27), y
cdd9: 13 17     slo ($17), y
cddb: 12        kil
cddc: 17 77     slo $77, x
cdde: 27 57     rla $57
cde0: a7 57     lax $57
cde2: 57 24     sre $24, x
cde4: 14 74     nop $74, x
cde6: 14 14     nop $14, x
cde8: 14 34     nop $34, x
cdea: b4 a4     ldy $a4, x
cdec: b7 a7     lax $a7, y
cdee: 17 27     slo $27, x
cdf0: 74 24     nop $24, x
cdf2: 74 24     nop $24, x
cdf4: 54 55     nop $55, x
cdf6: a4 54     ldy $54
cdf8: 54 54     nop $54, x
cdfa: 24 14     bit $14
cdfc: 14 35     nop $35, x
cdfe: 54 54     nop $54, x
ce00: 54 74     nop $74, x
ce02: 14 14     nop $14, x
ce04: 14 15     nop $15, x
ce06: 25 56     and $56
ce08: 56 56     lsr $56, x
ce0a: 56 26     lsr $26, x
ce0c: 16 16     asl $16, x
ce0e: 16 26     asl $26, x
ce10: 56 56     lsr $56, x
ce12: 26 16     rol $16
ce14: 16 26     asl $26, x
ce16: 56 56     lsr $56, x
ce18: 26 16     rol $16
ce1a: 26 56     rol $56
ce1c: 56 36     lsr $36, x
ce1e: 56 51     lsr $51, x
ce20: 21 11     and ($11, x)
ce22: 21 11     and ($11, x)
ce24: 00        brk
ce25: 26 26     rol $26
ce27: 16 01     asl $01, x
ce29: 31 11     and ($11), y
ce2b: 11 11     ora ($11), y
ce2d: 11 11     ora ($11), y
ce2f: 11 11     ora ($11), y
ce31: 11 11     ora ($11), y
ce33: 11 11     ora ($11), y
ce35: b1 51     lda ($51), y
ce37: 51 51     eor ($51), y
ce39: 51 51     eor ($51), y
ce3b: 51 51     eor ($51), y
ce3d: 51 51     eor ($51), y
ce3f: 51 51     eor ($51), y
ce41: 51 51     eor ($51), y
ce43: f1 11     sbc ($11), y
ce45: 11 11     ora ($11), y
ce47: 11 11     ora ($11), y
ce49: 11 11     ora ($11), y
ce4b: 11 11     ora ($11), y
ce4d: 11 11     ora ($11), y
ce4f: 11 11     ora ($11), y
ce51: 11 11     ora ($11), y
ce53: a1 51     lda ($51, x)
ce55: 51 51     eor ($51), y
ce57: 51 51     eor ($51), y
ce59: 51 51     eor ($51), y
ce5b: 51 51     eor ($51), y
ce5d: 51 51     eor ($51), y
ce5f: 51 51     eor ($51), y
ce61: 51 51     eor ($51), y
ce63: a1 11     lda ($11, x)
ce65: 11 11     ora ($11), y
ce67: 11 11     ora ($11), y
ce69: 11 11     ora ($11), y
ce6b: 11 11     ora ($11), y
ce6d: 11 11     ora ($11), y
ce6f: 11 17     ora ($17), y
ce71: 11 11     ora ($11), y
ce73: f1 57     sbc ($57), y
ce75: 51 51     eor ($51), y
ce77: 51 51     eor ($51), y
ce79: 51 51     eor ($51), y
ce7b: 51 51     eor ($51), y
ce7d: 51 51     eor ($51), y
ce7f: 51 51     eor ($51), y
ce81: b1 11     lda ($11), y
ce83: 11 11     ora ($11), y
ce85: 11 11     ora ($11), y
ce87: 11 11     ora ($11), y
ce89: 11 11     ora ($11), y
ce8b: 17 11     slo $11, x
ce8d: f1 57     sbc ($57), y
ce8f: 51 51     eor ($51), y
ce91: 51 51     eor ($51), y
ce93: 51 51     eor ($51), y
ce95: 51 51     eor ($51), y
ce97: a1 11     lda ($11, x)
ce99: 11 11     ora ($11), y
ce9b: 11 11     ora ($11), y
ce9d: 11 11     ora ($11), y
ce9f: 17 11     slo $11, x
cea1: b1 57     lda ($57), y
cea3: 51 51     eor ($51), y
cea5: 51 51     eor ($51), y
cea7: 51 51     eor ($51), y
cea9: 51 51     eor ($51), y
ceab: 51 51     eor ($51), y
cead: f1 71     sbc ($71), y
ceaf: b1 11     lda ($11), y
ceb1: 11 11     ora ($11), y
ceb3: 11 11     ora ($11), y
ceb5: 11 11     ora ($11), y
ceb7: 11 11     ora ($11), y
ceb9: 11 11     ora ($11), y
cebb: 11 11     ora ($11), y
cebd: 31 f1     and ($f1), y
cebf: a3 53     lax ($53, x)
cec1: 53 53     sre ($53), y
cec3: 57 53     sre $53, x
cec5: 13 13     slo ($13), y
cec7: 57 53     sre $53, x
cec9: 53 53     sre ($53), y
cecb: 53 57     sre ($57), y
cecd: 53 53     sre ($53), y
cecf: 53 53     sre ($53), y
ced1: a7 13     lax $13
ced3: 03 17     slo ($17, x)
ced5: 13 13     slo ($13), y
ced7: 17 13     slo $13, x
ced9: 13 13     slo ($13), y
cedb: 13 13     slo ($13), y
cedd: 17 13     slo $13, x
cedf: 17 f7     slo $f7, x
cee1: 53 53     sre ($53), y
cee3: 53 57     sre ($57), y
cee5: 07 53     slo $53
cee7: 53 53     sre ($53), y
cee9: 57 53     sre $53, x
ceeb: 53 57     sre ($57), y
ceed: b7 13     lax $13, y
ceef: 13 13     slo ($13), y
cef1: 13 17     slo ($17), y
cef3: 13 17     slo ($17), y
cef5: 13 17     slo ($17), y
cef7: 53 f3     sre ($f3), y
cef9: 57 53     sre $53, x
cefb: 53 53     sre ($53), y
cefd: 53 50     sre ($50), y
ceff: 50 50     bvc $cf51
cf01: 50 50     bvc $cf53
cf03: 50 50     bvc $cf55
cf05: 50 50     bvc $cf57
cf07: 50 50     bvc $cf59
cf09: 50 50     bvc $cf5b
cf0b: 70 70     bvs $cf7d
cf0d: 70 70     bvs $cf7f
cf0f: 70 70     bvs $cf81
cf11: 70 51     bvs $cf64
cf13: 51 a1     eor ($a1), y
cf15: 16 a6     asl $a6, x
cf17: 51 a1     eor ($a1), y
cf19: 16 16     asl $16, x
cf1b: a6 56     ldx $56
cf1d: a6 16     ldx $16
cf1f: b6 56     ldx $56, y
cf21: 56 a6     lsr $a6, x
cf23: 16 16     asl $16, x
cf25: b6 56     ldx $56, y
cf27: 56 a6     lsr $a6, x
cf29: 16 16     asl $16, x
cf2b: b5 56     lda $56, x
cf2d: 56 56     lsr $56, x
cf2f: a4 14     ldy $14
cf31: 14 f4     nop $f4, x
cf33: 14 14     nop $14, x
cf35: 35 a5     and $a5, x
cf37: a5 54     lda $54
cf39: 54 54     nop $54, x
cf3b: b4 14     ldy $14, x
cf3d: 15 a4     ora $a4, x
cf3f: 54 57     nop $57, x
cf41: 53 a3     sre ($a3), y
cf43: 13 14     slo ($14), y
cf45: 14 b4     nop $b4, x
cf47: 54 57     nop $57, x
cf49: 57 53     sre $53, x
cf4b: b2        kil
cf4c: a7 37     lax $37
cf4e: 14 14     nop $14, x
cf50: a4 14     ldy $14
cf52: a4 54     ldy $54
cf54: b7 a7     lax $a7, y
cf56: a7 17     lax $17
cf58: 00        brk
cf59: 26 27     rol $27
cf5b: 17 00     slo $00, x
cf5d: 11 11     ora ($11), y
cf5f: 11 11     ora ($11), y
cf61: 11 11     ora ($11), y
cf63: 11 11     ora ($11), y
cf65: 11 11     ora ($11), y
cf67: 11 11     ora ($11), y
cf69: b1 51     lda ($51), y
cf6b: 51 51     eor ($51), y
cf6d: 51 51     eor ($51), y
cf6f: 51 51     eor ($51), y
cf71: 51 51     eor ($51), y
cf73: 51 51     eor ($51), y
cf75: 51 51     eor ($51), y
cf77: f1 11     sbc ($11), y
cf79: 11 11     ora ($11), y
cf7b: 11 11     ora ($11), y
cf7d: 11 11     ora ($11), y
cf7f: 11 11     ora ($11), y
cf81: 11 11     ora ($11), y
cf83: 11 11     ora ($11), y
cf85: 11 11     ora ($11), y
cf87: a1 51     lda ($51, x)
cf89: 51 51     eor ($51), y
cf8b: 51 51     eor ($51), y
cf8d: 51 51     eor ($51), y
cf8f: 51 51     eor ($51), y
cf91: 51 51     eor ($51), y
cf93: 51 51     eor ($51), y
cf95: 51 51     eor ($51), y
cf97: a1 11     lda ($11, x)
cf99: 11 11     ora ($11), y
cf9b: 11 11     ora ($11), y
cf9d: 11 11     ora ($11), y
cf9f: 11 11     ora ($11), y
cfa1: 11 11     ora ($11), y
cfa3: 11 11     ora ($11), y
cfa5: 11 11     ora ($11), y
cfa7: f1 51     sbc ($51), y
cfa9: 51 51     eor ($51), y
cfab: 51 51     eor ($51), y
cfad: 51 51     eor ($51), y
cfaf: 51 51     eor ($51), y
cfb1: 51 51     eor ($51), y
cfb3: 51 51     eor ($51), y
cfb5: b1 11     lda ($11), y
cfb7: 11 11     ora ($11), y
cfb9: 11 11     ora ($11), y
cfbb: 11 11     ora ($11), y
cfbd: 11 11     ora ($11), y
cfbf: 11 11     ora ($11), y
cfc1: f1 51     sbc ($51), y
cfc3: 51 51     eor ($51), y
cfc5: 51 51     eor ($51), y
cfc7: 51 51     eor ($51), y
cfc9: 51 51     eor ($51), y
cfcb: a1 11     lda ($11, x)
cfcd: 11 11     ora ($11), y
cfcf: 11 11     ora ($11), y
cfd1: 11 11     ora ($11), y
cfd3: 11 11     ora ($11), y
cfd5: b1 51     lda ($51), y
cfd7: 51 51     eor ($51), y
cfd9: 51 51     eor ($51), y
cfdb: 51 51     eor ($51), y
cfdd: 51 51     eor ($51), y
cfdf: 51 51     eor ($51), y
cfe1: f1 71     sbc ($71), y
cfe3: b1 11     lda ($11), y
cfe5: 11 11     ora ($11), y
cfe7: 11 11     ora ($11), y
cfe9: 11 11     ora ($11), y
cfeb: 11 11     ora ($11), y
cfed: 11 11     ora ($11), y
cfef: 11 11     ora ($11), y
cff1: 31 f1     and ($f1), y
cff3: a3 53     lax ($53, x)
cff5: 53 53     sre ($53), y
cff7: 53 53     sre ($53), y
cff9: 53 57     sre ($57), y
cffb: 57 53     sre $53, x
cffd: 53 53     sre ($53), y
cfff: 53 53     sre ($53), y
d001: a3 17     lax ($17, x)
d003: 17 13     slo $13, x
d005: 13 17     slo ($17), y
d007: 13 13     slo ($13), y
d009: 13 13     slo ($13), y
d00b: 13 13     slo ($13), y
d00d: 13 13     slo ($13), y
d00f: f3 53     isb ($53), y
d011: 57 53     sre $53, x
d013: 53 53     sre ($53), y
d015: 53 53     sre ($53), y
d017: 53 53     sre ($53), y
d019: 53 53     sre ($53), y
d01b: b3 13     lax ($13), y
d01d: 13 13     slo ($13), y
d01f: 13 13     slo ($13), y
d021: 13 13     slo ($13), y
d023: 13 13     slo ($13), y
d025: f3 53     isb ($53), y
d027: 53 58     sre ($58), y
d029: 58        cli
d02a: 53 53     sre ($53), y
d02c: 58        cli
d02d: a8        tay
d02e: b8        clv
d02f: 18        clc
d030: a8        tay
d031: a8        tay
d032: a8        tay
d033: a8        tay
d034: a8        tay
d035: a8        tay
d036: a8        tay
d037: a8        tay
d038: a8        tay
d039: a8        tay
d03a: a8        tay
d03b: a8        tay
d03c: a8        tay
d03d: a8        tay
d03e: a8        tay
d03f: a8        tay
d040: a7 a7     lax $a7
d042: 57 57     sre $57, x
d044: 54 24     nop $24, x
d046: 54 a4     nop $a4, x
d048: 54 24     nop $24, x
d04a: 54 a4     nop $a4, x
d04c: b7 b7     lax $b7, y
d04e: 52        kil
d04f: 77 a7     rra $a7, x
d051: a3 53     lax ($53, x)
d053: 53 27     sre ($27), y
d055: 13 27     slo ($27), y
d057: 57 34     sre $34, x
d059: 24 f4     bit $f4
d05b: 24 25     bit $25
d05d: 25 75     and $75
d05f: 25 75     and $75
d061: b5 a5     lda $a5, x
d063: f4 b4     nop $b4, x
d065: a4 a4     ldy $a4
d067: 54 24     nop $24, x
d069: 24 f4     bit $f4
d06b: 24 24     bit $24
d06d: 24 54     bit $54
d06f: a4 a4     ldy $a4
d071: 74 24     nop $24, x
d073: 34 56     nop $56, x
d075: 56 a4     lsr $a4, x
d077: 76 26     ror $26, x
d079: 16 16     asl $16, x
d07b: 76 56     ror $56, x
d07d: 36 56     rol $56, x
d07f: 56 26     lsr $26, x
d081: 16 26     asl $26, x
d083: 56 26     lsr $26, x
d085: 26 f6     rol $f6
d087: 21 21     and ($21, x)
d089: 11 71     ora ($71), y
d08b: 21 00     and ($00, x)
d08d: 26 26     rol $26
d08f: 17 00     slo $00, x
d091: 11 11     ora ($11), y
d093: 11 11     ora ($11), y
d095: 11 11     ora ($11), y
d097: 11 11     ora ($11), y
d099: 11 11     ora ($11), y
d09b: 11 11     ora ($11), y
d09d: b1 51     lda ($51), y
d09f: 51 51     eor ($51), y
d0a1: 51 51     eor ($51), y
d0a3: 51 51     eor ($51), y
d0a5: 51 51     eor ($51), y
d0a7: 51 51     eor ($51), y
d0a9: 51 51     eor ($51), y
d0ab: f1 11     sbc ($11), y
d0ad: 11 11     ora ($11), y
d0af: 11 11     ora ($11), y
d0b1: 11 11     ora ($11), y
d0b3: 11 11     ora ($11), y
d0b5: 11 11     ora ($11), y
d0b7: 11 11     ora ($11), y
d0b9: 11 11     ora ($11), y
d0bb: a1 51     lda ($51, x)
d0bd: 51 51     eor ($51), y
d0bf: 51 51     eor ($51), y
d0c1: 51 51     eor ($51), y
d0c3: 51 51     eor ($51), y
d0c5: 51 51     eor ($51), y
d0c7: 51 51     eor ($51), y
d0c9: 51 51     eor ($51), y
d0cb: a1 11     lda ($11, x)
d0cd: 11 11     ora ($11), y
d0cf: 11 11     ora ($11), y
d0d1: 11 11     ora ($11), y
d0d3: 11 11     ora ($11), y
d0d5: 11 11     ora ($11), y
d0d7: 11 11     ora ($11), y
d0d9: 11 11     ora ($11), y
d0db: f1 51     sbc ($51), y
d0dd: 51 51     eor ($51), y
d0df: 51 51     eor ($51), y
d0e1: 51 51     eor ($51), y
d0e3: 51 51     eor ($51), y
d0e5: 51 51     eor ($51), y
d0e7: 51 51     eor ($51), y
d0e9: b1 11     lda ($11), y
d0eb: 11 11     ora ($11), y
d0ed: 11 11     ora ($11), y
d0ef: 11 11     ora ($11), y
d0f1: 11 11     ora ($11), y
d0f3: 11 11     ora ($11), y
d0f5: f1 51     sbc ($51), y
d0f7: 51 51     eor ($51), y
d0f9: 51 51     eor ($51), y
d0fb: 51 51     eor ($51), y
d0fd: 51 51     eor ($51), y
d0ff: b1 11     lda ($11), y
d101: 11 11     ora ($11), y
d103: 11 11     ora ($11), y
d105: 11 11     ora ($11), y
d107: a1 51     lda ($51, x)
d109: 51 51     eor ($51), y
d10b: 51 51     eor ($51), y
d10d: 51 51     eor ($51), y
d10f: f1 11     sbc ($11), y
d111: 11 11     ora ($11), y
d113: 11 11     ora ($11), y
d115: 11 11     ora ($11), y
d117: 11 11     ora ($11), y
d119: b1 31     lda ($31), y
d11b: f1 51     sbc ($51), y
d11d: 51 51     eor ($51), y
d11f: 51 51     eor ($51), y
d121: 51 51     eor ($51), y
d123: 51 51     eor ($51), y
d125: 51 51     eor ($51), y
d127: 71 b1     adc ($b1), y
d129: a3 13     lax ($13, x)
d12b: 17 13     slo $13, x
d12d: 13 13     slo ($13), y
d12f: 13 13     slo ($13), y
d131: 13 13     slo ($13), y
d133: 13 13     slo ($13), y
d135: a3 53     lax ($53, x)
d137: 57 57     sre $57, x
d139: 53 53     sre ($53), y
d13b: 53 57     sre ($57), y
d13d: 53 53     sre ($53), y
d13f: 53 53     sre ($53), y
d141: b3 13     lax ($13), y
d143: 13 17     slo ($17), y
d145: 13 13     slo ($13), y
d147: 17 13     slo $13, x
d149: 13 13     slo ($13), y
d14b: f3 53     isb ($53), y
d14d: 53 53     sre ($53), y
d14f: 58        cli
d150: 58        cli
d151: 53 53     sre ($53), y
d153: b8        clv
d154: b8        clv
d155: b8        clv
d156: b8        clv
d157: b8        clv
d158: b8        clv
d159: a8        tay
d15a: 08        php
d15b: a8        tay
d15c: a8        tay
d15d: a8        tay
d15e: a8        tay
d15f: a7 a7     lax $a7
d161: 57 b4     sre $b4, x
d163: 54 a4     nop $a4, x
d165: 54 a4     nop $a4, x
d167: 54 77     nop $77, x
d169: a2 57     ldx #$57
d16b: 57 f5     sre $f5, x
d16d: 75 55     adc $55, x
d16f: 75 55     adc $55, x
d171: 15 b5     ora $b5, x
d173: 15 b5     ora $b5, x
d175: 17 14     slo $14, x
d177: 14 14     nop $14, x
d179: a3 a3     lax ($a3, x)
d17b: 57 24     sre $24, x
d17d: 54 54     nop $54, x
d17f: b4 54     ldy $54, x
d181: 54 f4     nop $f4, x
d183: 14 14     nop $14, x
d185: 14 f4     nop $f4, x
d187: 54 54     nop $54, x
d189: 54 b4     nop $b4, x
d18b: 54 56     nop $56, x
d18d: 26 f6     rol $f6
d18f: 56 36     lsr $36, x
d191: 26 56     rol $56
d193: a6 56     ldx $56
d195: 26 56     rol $56
d197: 36 56     rol $56, x
d199: 56 36     lsr $36, x
d19b: 56 56     lsr $56, x
d19d: 36 51     rol $51, x
d19f: f1 21     sbc ($21), y
d1a1: 21 51     and ($51, x)
d1a3: 21 00     and ($00, x)
d1a5: 26 26     rol $26
d1a7: 17 00     slo $00, x
d1a9: 11 11     ora ($11), y
d1ab: 11 11     ora ($11), y
d1ad: 11 11     ora ($11), y
d1af: 11 11     ora ($11), y
d1b1: 11 11     ora ($11), y
d1b3: 11 11     ora ($11), y
d1b5: b1 51     lda ($51), y
d1b7: 51 51     eor ($51), y
d1b9: 51 51     eor ($51), y
d1bb: 51 51     eor ($51), y
d1bd: 51 51     eor ($51), y
d1bf: 51 51     eor ($51), y
d1c1: 51 51     eor ($51), y
d1c3: f1 11     sbc ($11), y
d1c5: 11 11     ora ($11), y
d1c7: 11 11     ora ($11), y
d1c9: 11 11     ora ($11), y
d1cb: 11 11     ora ($11), y
d1cd: 11 11     ora ($11), y
d1cf: 11 11     ora ($11), y
d1d1: 11 11     ora ($11), y
d1d3: a1 51     lda ($51, x)
d1d5: 51 51     eor ($51), y
d1d7: 51 51     eor ($51), y
d1d9: 51 51     eor ($51), y
d1db: 51 51     eor ($51), y
d1dd: 51 51     eor ($51), y
d1df: 51 51     eor ($51), y
d1e1: 51 51     eor ($51), y
d1e3: a1 11     lda ($11, x)
d1e5: 11 11     ora ($11), y
d1e7: 11 11     ora ($11), y
d1e9: 11 11     ora ($11), y
d1eb: 11 11     ora ($11), y
d1ed: 11 11     ora ($11), y
d1ef: 11 11     ora ($11), y
d1f1: 11 11     ora ($11), y
d1f3: f1 51     sbc ($51), y
d1f5: 51 51     eor ($51), y
d1f7: 51 51     eor ($51), y
d1f9: 51 51     eor ($51), y
d1fb: 51 51     eor ($51), y
d1fd: 51 51     eor ($51), y
d1ff: 51 51     eor ($51), y
d201: b1 11     lda ($11), y
d203: 11 11     ora ($11), y
d205: 11 11     ora ($11), y
d207: 11 11     ora ($11), y
d209: 11 11     ora ($11), y
d20b: 11 11     ora ($11), y
d20d: f1 51     sbc ($51), y
d20f: 51 51     eor ($51), y
d211: 51 51     eor ($51), y
d213: 51 51     eor ($51), y
d215: 51 51     eor ($51), y
d217: a1 11     lda ($11, x)
d219: 11 11     ora ($11), y
d21b: 11 11     ora ($11), y
d21d: 11 11     ora ($11), y
d21f: 11 11     ora ($11), y
d221: b1 51     lda ($51), y
d223: 51 51     eor ($51), y
d225: 51 51     eor ($51), y
d227: 51 51     eor ($51), y
d229: 51 51     eor ($51), y
d22b: 51 51     eor ($51), y
d22d: f1 71     sbc ($71), y
d22f: b1 11     lda ($11), y
d231: 11 11     ora ($11), y
d233: 11 11     ora ($11), y
d235: 11 11     ora ($11), y
d237: 11 11     ora ($11), y
d239: 11 11     ora ($11), y
d23b: 11 11     ora ($11), y
d23d: 31 f1     and ($f1), y
d23f: a3 53     lax ($53, x)
d241: 53 53     sre ($53), y
d243: 53 53     sre ($53), y
d245: 53 53     sre ($53), y
d247: 53 53     sre ($53), y
d249: 53 57     sre ($57), y
d24b: 53 53     sre ($53), y
d24d: a3 13     lax ($13, x)
d24f: 13 13     slo ($13), y
d251: 17 13     slo $13, x
d253: 13 17     slo ($17), y
d255: 13 13     slo ($13), y
d257: 13 17     slo ($17), y
d259: 13 13     slo ($13), y
d25b: f3 53     isb ($53), y
d25d: 53 53     sre ($53), y
d25f: 53 53     sre ($53), y
d261: 53 53     sre ($53), y
d263: 57 57     sre $57, x
d265: 53 53     sre ($53), y
d267: b3 13     lax ($13), y
d269: 13 13     slo ($13), y
d26b: f3 13     isb ($13), y
d26d: 13 b3     slo ($b3), y
d26f: f3 33     isb ($33), y
d271: 73 27     rra ($27), y
d273: 13 13     slo ($13), y
d275: 17 13     slo $13, x
d277: 13 f3     slo ($f3), y
d279: 57 a7     sre $a7, x
d27b: 57 a4     sre $a4, x
d27d: 14 13     nop $13, x
d27f: f4 54     nop $54, x
d281: a4 14     ldy $14
d283: a4 54     ldy $54
d285: a4 14     ldy $14
d287: 17 a2     slo $a2, x
d289: 54 54     nop $54, x
d28b: f4 14     nop $14, x
d28d: 14 13     nop $13, x
d28f: 33 a3     rla ($a3), y
d291: a3 57     lax ($57, x)
d293: 54 54     nop $54, x
d295: 54 75     nop $75, x
d297: f5 a5     sbc $a5, x
d299: 14 14     nop $14, x
d29b: 14 14     nop $14, x
d29d: a4 54     ldy $54
d29f: 54 54     nop $54, x
d2a1: f4 75     nop $75, x
d2a3: f5 35     sbc $35, x
d2a5: b4 14     ldy $14, x
d2a7: 14 14     nop $14, x
d2a9: a4 54     ldy $54
d2ab: 54 54     nop $54, x
d2ad: a6 16     ldx $16
d2af: 16 a6     asl $a6, x
d2b1: 56 56     lsr $56, x
d2b3: 56 f6     lsr $f6, x
d2b5: 16 16     asl $16, x
d2b7: 16 f6     asl $f6, x
d2b9: 56 56     lsr $56, x
d2bb: b6 56     ldx $56, y
d2bd: 56 b6     lsr $b6, x
d2bf: 56 56     lsr $56, x
d2c1: b6 51     ldx $51, y
d2c3: a1 51     lda ($51, x)
d2c5: a1 51     lda ($51, x)
d2c7: 00        brk
d2c8: 26 26     rol $26
d2ca: 1b 23 11  slo $1123, y
d2cd: 21 21     and ($21, x)
d2cf: 11 21     ora ($21), y
d2d1: 56 26     lsr $26, x
d2d3: 16 26     asl $26, x
d2d5: 56 26     lsr $26, x
d2d7: 16 36     asl $36, x
d2d9: 56 56     lsr $56, x
d2db: 26 16     rol $16
d2dd: 16 26     asl $26, x
d2df: 56 56     lsr $56, x
d2e1: 26 16     rol $16
d2e3: 16 36     asl $36, x
d2e5: 56 56     lsr $56, x
d2e7: 56 26     lsr $26, x
d2e9: 16 16     asl $16, x
d2eb: 16 24     asl $24, x
d2ed: 23 13     rla ($13, x)
d2ef: b3 18     lax ($18), y
d2f1: 33 73     rla ($73), y
d2f3: 53 57     sre ($57), y
d2f5: 53 f4     sre ($f4), y
d2f7: a4 54     ldy $54
d2f9: 54 34     nop $34, x
d2fb: 54 55     nop $55, x
d2fd: f5 35     sbc $35, x
d2ff: 23 14     rla ($14, x)
d301: 14 14     nop $14, x
d303: 37 13     rla $13, x
d305: 13 13     slo ($13), y
d307: 33 57     rla ($57), y
d309: 53 57     sre ($57), y
d30b: 53 f4     sre ($f4), y
d30d: 54 54     nop $54, x
d30f: 55 53     eor $53, x
d311: 33 14     rla ($14), y
d313: 14 14     nop $14, x
d315: 23 13     rla ($13, x)
d317: 13 13     slo ($13), y
d319: 33 53     rla ($53), y
d31b: 53 57     sre ($57), y
d31d: 53 f4     sre ($f4), y
d31f: 54 55     nop $55, x
d321: 73 13     rra ($13), y
d323: 14 14     nop $14, x
d325: 37 13     rla $13, x
d327: 13 13     slo ($13), y
d329: 13 b8     slo ($b8), y
d32b: 13 78     slo ($78), y
d32d: 23 53     rla ($53, x)
d32f: 53 53     sre ($53), y
d331: 57 57     sre $57, x
d333: f4 24     nop $24, x
d335: 54 a3     nop $a3, x
d337: 53 27     sre ($27), y
d339: 53 58     sre ($58), y
d33b: 53 28     sre ($28), y
d33d: 23 73     rla ($73, x)
d33f: 13 13     slo ($13), y
d341: a3 33     lax ($33, x)
d343: a7 a3     lax $a3
d345: 13 23     slo ($23), y
d347: 23 14     rla ($14, x)
d349: a3 a3     lax ($a3, x)
d34b: 14 23     nop $23, x
d34d: 23 13     rla ($13, x)
d34f: a3 a3     lax ($a3, x)
d351: 12        kil
d352: 27 23     rla $23
d354: 13 a3     slo ($a3), y
d356: a3 13     lax ($13, x)
d358: 27 27     rla $27
d35a: 13 a3     slo ($a3), y
d35c: a3 33     lax ($33, x)
d35e: 23 31     rla ($31, x)
d360: 31 f1     and ($f1), y
d362: 51 51     eor ($51), y
d364: 51 51     eor ($51), y
d366: 51 51     eor ($51), y
d368: 51 51     eor ($51), y
d36a: 51 51     eor ($51), y
d36c: 51 51     eor ($51), y
d36e: 51 71     eor ($71), y
d370: b1 31     lda ($31), y
d372: 11 11     ora ($11), y
d374: 11 11     ora ($11), y
d376: 11 11     ora ($11), y
d378: 11 11     ora ($11), y
d37a: 11 11     ora ($11), y
d37c: 11 71     ora ($71), y
d37e: 51 51     eor ($51), y
d380: 51 51     eor ($51), y
d382: 51 51     eor ($51), y
d384: 51 51     eor ($51), y
d386: 51 21     eor ($21), y
d388: 11 11     ora ($11), y
d38a: 11 11     ora ($11), y
d38c: 11 11     ora ($11), y
d38e: 11 11     ora ($11), y
d390: 11 31     ora ($31), y
d392: 51 51     eor ($51), y
d394: 51 51     eor ($51), y
d396: 51 51     eor ($51), y
d398: 51 51     eor ($51), y
d39a: 51 51     eor ($51), y
d39c: 51 71     eor ($71), y
d39e: 11 11     ora ($11), y
d3a0: 11 11     ora ($11), y
d3a2: 11 11     ora ($11), y
d3a4: 11 11     ora ($11), y
d3a6: 11 11     ora ($11), y
d3a8: 11 11     ora ($11), y
d3aa: 11 31     ora ($31), y
d3ac: 51 51     eor ($51), y
d3ae: 51 51     eor ($51), y
d3b0: 51 51     eor ($51), y
d3b2: 51 51     eor ($51), y
d3b4: 51 51     eor ($51), y
d3b6: 51 51     eor ($51), y
d3b8: 51 51     eor ($51), y
d3ba: 51 21     eor ($21), y
d3bc: 11 11     ora ($11), y
d3be: 11 11     ora ($11), y
d3c0: 11 11     ora ($11), y
d3c2: 11 11     ora ($11), y
d3c4: 11 11     ora ($11), y
d3c6: 11 11     ora ($11), y
d3c8: 11 11     ora ($11), y
d3ca: 11 21     ora ($21), y
d3cc: 51 51     eor ($51), y
d3ce: 51 51     eor ($51), y
d3d0: 51 51     eor ($51), y
d3d2: 51 51     eor ($51), y
d3d4: 51 51     eor ($51), y
d3d6: 51 51     eor ($51), y
d3d8: 51 51     eor ($51), y
d3da: 51 31     eor ($31), y
d3dc: 11 11     ora ($11), y
d3de: 11 11     ora ($11), y
d3e0: 11 11     ora ($11), y
d3e2: 11 11     ora ($11), y
d3e4: 11 11     ora ($11), y
d3e6: 11 11     ora ($11), y
d3e8: 11 71     ora ($71), y
d3ea: 51 51     eor ($51), y
d3ec: 51 51     eor ($51), y
d3ee: 51 51     eor ($51), y
d3f0: 51 51     eor ($51), y
d3f2: 51 51     eor ($51), y
d3f4: 51 00     eor ($00), y
d3f6: 26 19     rol $19
d3f8: 15 18     ora $18, x
d3fa: 53 38     sre ($38), y
d3fc: 23 53     rla ($53, x)
d3fe: 53 58     sre ($58), y
d400: 73 a8     rra ($a8), y
d402: f3 73     isb ($73), y
d404: 78        sei
d405: 23 38     rla ($38, x)
d407: 28        plp
d408: 23 b8     rla ($b8, x)
d40a: 13 b3     slo ($b3), y
d40c: 38        sec
d40d: 23 b3     rla ($b3, x)
d40f: 23 33     rla ($33, x)
d411: b3 b8     lax ($b8), y
d413: a3 53     lax ($53, x)
d415: a3 73     lax ($73, x)
d417: f3 b8     isb ($b8), y
d419: 18        clc
d41a: 13 b8     slo ($b8), y
d41c: a3 13     lax ($13, x)
d41e: 28        plp
d41f: 33 73     rla ($73), y
d421: f3 33     isb ($33), y
d423: 13 13     slo ($13), y
d425: 23 23     rla ($23, x)
d427: 33 53     rla ($53), y
d429: 53 f3     sre ($f3), y
d42b: 53 33     sre ($33), y
d42d: 23 73     rla ($73, x)
d42f: 53 13     sre ($13), y
d431: b3 13     lax ($13), y
d433: 13 33     slo ($33), y
d435: 57 53     sre $53, x
d437: 23 13     rla ($13, x)
d439: 27 53     rla $53
d43b: 53 23     sre ($23), y
d43d: 73 13     rra ($13), y
d43f: 13 a7     slo ($a7), y
d441: 13 23     slo ($23), y
d443: 13 a3     slo ($a3), y
d445: 33 a6     rla ($a6), y
d447: f6 16     inc $16, x
d449: f6 16     inc $16, x
d44b: 16 a6     asl $a6, x
d44d: 56 b6     lsr $b6, x
d44f: 56 56     lsr $56, x
d451: b6 a6     ldx $a6, y
d453: 56 a6     lsr $a6, x
d455: a6 a1     ldx $a1
d457: 01 a1     ora ($a1, x)
d459: a1 18     lda ($18, x)
d45b: 13 33     slo ($33), y
d45d: 78        sei
d45e: 51 21     eor ($21), y
d460: 26 18     rol $18
d462: b3 b3     lax ($b3), y
d464: a8        tay
d465: a3 13     lax ($13, x)
d467: 18        clc
d468: 13 b3     slo ($b3), y
d46a: 38        sec
d46b: 23 13     rla ($13, x)
d46d: b3 73     lax ($73), y
d46f: 33 33     rla ($33), y
d471: 33 a3     rla ($a3), y
d473: b3 f3     lax ($f3), y
d475: 33 b3     rla ($b3), y
d477: 28        plp
d478: 28        plp
d479: 23 33     rla ($33, x)
d47b: 73 58     rra ($58), y
d47d: 53 23     sre ($23), y
d47f: f8        sed
d480: f3 23     isb ($23), y
d482: 58        cli
d483: 53 a8     sre ($a8), y
d485: a3 53     lax ($53, x)
d487: 53 f3     sre ($f3), y
d489: b3 f3     lax ($f3), y
d48b: 78        sei
d48c: 23 23     rla ($23, x)
d48e: 73 53     rra ($53), y
d490: 23 18     rla ($18, x)
d492: 13 13     slo ($13), y
d494: b3 73     lax ($73), y
d496: 73 23     rra ($23), y
d498: 73 f3     rra ($f3), y
d49a: 23 73     rla ($73, x)
d49c: 17 17     slo $17, x
d49e: 13 23     slo ($23), y
d4a0: 53 56     sre ($56), y
d4a2: 53 23     sre ($23), y
d4a4: 13 17     slo ($17), y
d4a6: 13 13     slo ($13), y
d4a8: 31 11     and ($11), y
d4aa: 31 f1     and ($f1), y
d4ac: 71 f1     adc ($f1), y
d4ae: 51 51     eor ($51), y
d4b0: 51 51     eor ($51), y
d4b2: 51 51     eor ($51), y
d4b4: 51 51     eor ($51), y
d4b6: 51 51     eor ($51), y
d4b8: 51 71     eor ($71), y
d4ba: b1 31     lda ($31), y
d4bc: 11 11     ora ($11), y
d4be: 11 11     ora ($11), y
d4c0: 11 11     ora ($11), y
d4c2: 11 11     ora ($11), y
d4c4: 11 11     ora ($11), y
d4c6: 21 51     and ($51, x)
d4c8: 51 51     eor ($51), y
d4ca: 51 51     eor ($51), y
d4cc: 51 51     eor ($51), y
d4ce: 51 51     eor ($51), y
d4d0: 21 11     and ($11, x)
d4d2: 11 11     ora ($11), y
d4d4: 11 11     ora ($11), y
d4d6: 11 11     ora ($11), y
d4d8: 11 11     ora ($11), y
d4da: 31 51     and ($51), y
d4dc: 51 51     eor ($51), y
d4de: 51 51     eor ($51), y
d4e0: 51 51     eor ($51), y
d4e2: 51 51     eor ($51), y
d4e4: 51 51     eor ($51), y
d4e6: 71 11     adc ($11), y
d4e8: 11 11     ora ($11), y
d4ea: 11 11     ora ($11), y
d4ec: 11 11     ora ($11), y
d4ee: 11 11     ora ($11), y
d4f0: 11 11     ora ($11), y
d4f2: 11 11     ora ($11), y
d4f4: 31 51     and ($51), y
d4f6: 51 51     eor ($51), y
d4f8: 51 51     eor ($51), y
d4fa: 51 51     eor ($51), y
d4fc: 51 51     eor ($51), y
d4fe: 51 51     eor ($51), y
d500: 51 51     eor ($51), y
d502: 51 51     eor ($51), y
d504: 21 11     and ($11, x)
d506: 11 11     ora ($11), y
d508: 11 11     ora ($11), y
d50a: 11 11     ora ($11), y
d50c: 11 11     ora ($11), y
d50e: 11 11     ora ($11), y
d510: 11 11     ora ($11), y
d512: 11 11     ora ($11), y
d514: 21 51     and ($51, x)
d516: 51 51     eor ($51), y
d518: 51 51     eor ($51), y
d51a: 51 51     eor ($51), y
d51c: 51 51     eor ($51), y
d51e: 51 51     eor ($51), y
d520: 51 51     eor ($51), y
d522: 51 51     eor ($51), y
d524: 31 11     and ($11), y
d526: 11 11     ora ($11), y
d528: 11 11     ora ($11), y
d52a: 11 11     ora ($11), y
d52c: 11 11     ora ($11), y
d52e: 11 11     ora ($11), y
d530: 11 11     ora ($11), y
d532: 71 51     adc ($51), y
d534: 51 51     eor ($51), y
d536: 51 51     eor ($51), y
d538: 51 51     eor ($51), y
d53a: 51 51     eor ($51), y
d53c: 51 51     eor ($51), y
d53e: 00        brk
d53f: 26 15     rol $15
d541: 16 14     asl $14, x
d543: 33 23     rla ($23), y
d545: 53 73     sre ($73), y
d547: 53 73     sre ($73), y
d549: 73 53     rra ($53), y
d54b: 73 23     rra ($23), y
d54d: 53 28     sre ($28), y
d54f: 23 23     rla ($23, x)
d551: 73 73     rra ($73), y
d553: 13 33     slo ($33), y
d555: 73 33     rra ($33), y
d557: 23 a3     rla ($a3, x)
d559: b3 38     lax ($38), y
d55b: 33 23     rla ($23), y
d55d: b8        clv
d55e: b3 a3     lax ($a3), y
d560: a8        tay
d561: a3 f3     lax ($f3, x)
d563: 78        sei
d564: 23 f3     rla ($f3, x)
d566: f3 13     isb ($13), y
d568: b3 f3     lax ($f3), y
d56a: b3 a3     lax ($a3), y
d56c: 33 28     rla ($28), y
d56e: 33 13     rla ($13), y
d570: a3 a3     lax ($a3, x)
d572: a3 f3     lax ($f3, x)
d574: b3 33     lax ($33), y
d576: 13 23     slo ($23), y
d578: 73 33     rra ($33), y
d57a: b3 23     lax ($23), y
d57c: 13 13     slo ($13), y
d57e: a3 a3     lax ($a3, x)
d580: f3 f3     isb ($f3), y
d582: f3 53     isb ($53), y
d584: 13 b3     slo ($b3), y
d586: 33 23     rla ($23), y
d588: 13 b3     slo ($b3), y
d58a: a8        tay
d58b: f3 a8     isb ($a8), y
d58d: f3 18     isb ($18), y
d58f: 33 18     rla ($18), y
d591: 18        clc
d592: 13 13     slo ($13), y
d594: b3 38     lax ($38), y
d596: 33 b8     rla ($b8), y
d598: 13 38     slo ($38), y
d59a: 23 33     rla ($33, x)
d59c: a3 b3     lax ($b3, x)
d59e: 33 28     rla ($28), y
d5a0: 23 73     rla ($73, x)
d5a2: 53 13     sre ($13), y
d5a4: 33 b3     rla ($b3), y
d5a6: b3 23     lax ($23), y
d5a8: 18        clc
d5a9: 13 78     slo ($78), y
d5ab: 53 33     sre ($33), y
d5ad: 18        clc
d5ae: 33 23     rla ($23), y
d5b0: 58        cli
d5b1: 53 73     sre ($73), y
d5b3: 13 23     slo ($23), y
d5b5: 18        clc
d5b6: 33 58     rla ($58), y
d5b8: 73 f3     rra ($f3), y
d5ba: 28        plp
d5bb: 73 23     rra ($23), y
d5bd: a3 f8     lax ($f8, x)
d5bf: 53 b3     sre ($b3), y
d5c1: a3 58     lax ($58, x)
d5c3: 53 b3     sre ($b3), y
d5c5: b3 a3     lax ($a3), y
d5c7: f3 58     isb ($58), y
d5c9: 73 33     rra ($33), y
d5cb: 71 f1     adc ($f1), y
d5cd: f3 b3     isb ($b3), y
d5cf: 13 53     slo ($53), y
d5d1: f3 b3     isb ($b3), y
d5d3: 53 f3     sre ($f3), y
d5d5: b3 13     lax ($13), y
d5d7: 53 58     sre ($58), y
d5d9: 53 f3     sre ($f3), y
d5db: 73 33     rra ($33), y
d5dd: 23 33     rla ($33, x)
d5df: 33 23     rla ($23), y
d5e1: 53 53     sre ($53), y
d5e3: a3 73     lax ($73, x)
d5e5: a3 a3     lax ($a3, x)
d5e7: f3 a3     isb ($a3), y
d5e9: f3 a3     isb ($a3), y
d5eb: 73 21     rra ($21), y
d5ed: 21 21     and ($21, x)
d5ef: 11 21     ora ($21), y
d5f1: 53 73     sre ($73), y
d5f3: 16 13     asl $13, x
d5f5: b3 23     lax ($23), y
d5f7: 23 11     rla ($11, x)
d5f9: 11 13     ora ($13), y
d5fb: 11 11     ora ($11), y
d5fd: 21 51     and ($51, x)
d5ff: 53 53     sre ($53), y
d601: 51 51     eor ($51), y
d603: 51 51     eor ($51), y
d605: b1 51     lda ($51), y
d607: 51 21     eor ($21), y
d609: 53 a1     sre ($a1), y
d60b: 51 51     eor ($51), y
d60d: 51 71     eor ($71), y
d60f: b1 31     lda ($31), y
d611: 11 21     ora ($21), y
d613: 11 13     ora ($13), y
d615: 11 13     ora ($13), y
d617: 13 11     slo ($11), y
d619: 11 11     ora ($11), y
d61b: 11 21     ora ($21), y
d61d: 53 51     sre ($51), y
d61f: 51 53     eor ($53), y
d621: 51 51     eor ($51), y
d623: 51 51     eor ($51), y
d625: 51 71     eor ($71), y
d627: 11 13     ora ($13), y
d629: 11 11     ora ($11), y
d62b: 11 11     ora ($11), y
d62d: 11 13     ora ($13), y
d62f: 11 11     ora ($11), y
d631: 11 31     ora ($31), y
d633: 51 51     eor ($51), y
d635: 51 51     eor ($51), y
d637: 51 51     eor ($51), y
d639: 51 51     eor ($51), y
d63b: 51 53     eor ($53), y
d63d: 51 51     eor ($51), y
d63f: 51 71     eor ($71), y
d641: 11 11     ora ($11), y
d643: 11 11     ora ($11), y
d645: 11 11     ora ($11), y
d647: 13 11     slo ($11), y
d649: 11 11     ora ($11), y
d64b: 11 11     ora ($11), y
d64d: 11 11     ora ($11), y
d64f: 11 21     ora ($21), y
d651: 51 51     eor ($51), y
d653: 51 51     eor ($51), y
d655: 51 51     eor ($51), y
d657: 51 51     eor ($51), y
d659: 51 51     eor ($51), y
d65b: 51 51     eor ($51), y
d65d: 51 51     eor ($51), y
d65f: 51 21     eor ($21), y
d661: 11 11     ora ($11), y
d663: 11 11     ora ($11), y
d665: 11 11     ora ($11), y
d667: 11 11     ora ($11), y
d669: 11 11     ora ($11), y
d66b: 11 11     ora ($11), y
d66d: 11 11     ora ($11), y
d66f: 11 71     ora ($71), y
d671: 51 51     eor ($51), y
d673: 51 51     eor ($51), y
d675: 51 51     eor ($51), y
d677: 51 51     eor ($51), y
d679: 51 51     eor ($51), y
d67b: 51 51     eor ($51), y
d67d: 51 31     eor ($31), y
d67f: 11 11     ora ($11), y
d681: 11 11     ora ($11), y
d683: 11 11     ora ($11), y
d685: 11 11     ora ($11), y
d687: 11 11     ora ($11), y
d689: 11 00     ora ($00), y
d68b: 26 11     rol $11
d68d: 17 0f     slo $0f, x
d68f: 33 b3     rla ($b3), y
d691: 38        sec
d692: 33 b3     rla ($b3), y
d694: 18        clc
d695: 33 18     rla ($18), y
d697: b3 f3     lax ($f3), y
d699: b8        clv
d69a: 18        clc
d69b: 13 38     slo ($38), y
d69d: 28        plp
d69e: 23 33     rla ($33, x)
d6a0: 23 53     rla ($53, x)
d6a2: a3 53     lax ($53, x)
d6a4: 23 53     rla ($53, x)
d6a6: 53 53     sre ($53), y
d6a8: a3 57     lax ($57, x)
d6aa: 77 13     rra $13, x
d6ac: f3 73     isb ($73), y
d6ae: 53 a3     sre ($a3), y
d6b0: 53 27     sre ($27), y
d6b2: 53 f3     sre ($f3), y
d6b4: 23 53     rla ($53, x)
d6b6: 58        cli
d6b7: f3 73     isb ($73), y
d6b9: 53 f8     sre ($f8), y
d6bb: 53 28     sre ($28), y
d6bd: 28        plp
d6be: 23 73     rla ($73, x)
d6c0: 38        sec
d6c1: 23 58     rla ($58, x)
d6c3: 73 33     rra ($33), y
d6c5: 53 28     sre ($28), y
d6c7: 73 38     rra ($38), y
d6c9: 23 b3     rla ($b3, x)
d6cb: b3 13     lax ($13), y
d6cd: 23 73     rla ($73, x)
d6cf: 13 13     slo ($13), y
d6d1: b3 33     lax ($33), y
d6d3: 13 a3     slo ($a3), y
d6d5: a1 a1     lda ($a1, x)
d6d7: 58        cli
d6d8: 53 f3     sre ($f3), y
d6da: b8        clv
d6db: 13 a3     slo ($a3), y
d6dd: f8        sed
d6de: 53 b8     sre ($b8), y
d6e0: a3 18     lax ($18, x)
d6e2: 11 b1     ora ($b1), y
d6e4: 11 11     ora ($11), y
d6e6: 11 11     ora ($11), y
d6e8: 11 11     ora ($11), y
d6ea: 11 11     ora ($11), y
d6ec: 11 11     ora ($11), y
d6ee: 11 11     ora ($11), y
d6f0: 11 31     ora ($31), y
d6f2: b8        clv
d6f3: a3 33     lax ($33, x)
d6f5: 38        sec
d6f6: 33 73     rla ($73), y
d6f8: 23 18     rla ($18, x)
d6fa: 13 33     slo ($33), y
d6fc: 78        sei
d6fd: 53 53     sre ($53), y
d6ff: 33 38     rla ($38), y
d701: 13 23     slo ($23), y
d703: 33 f3     rla ($f3), y
d705: 73 f3     rra ($f3), y
d707: 23 53     rla ($53, x)
d709: f3 a3     isb ($a3), y
d70b: 23 73     rla ($73, x)
d70d: f3 23     isb ($23), y
d70f: 53 53     sre ($53), y
d711: 53 53     sre ($53), y
d713: 53 53     sre ($53), y
d715: 53 53     sre ($53), y
d717: 53 51     sre ($51), y
d719: 53 53     sre ($53), y
d71b: 53 53     sre ($53), y
d71d: a1 11     lda ($11, x)
d71f: 13 13     slo ($13), y
d721: 13 13     slo ($13), y
d723: 13 11     slo ($11), y
d725: 11 13     ora ($13), y
d727: 11 13     ora ($13), y
d729: 11 11     ora ($11), y
d72b: b1 51     lda ($51), y
d72d: 51 53     eor ($53), y
d72f: 53 51     sre ($51), y
d731: 51 51     eor ($51), y
d733: 53 53     sre ($53), y
d735: 51 53     eor ($53), y
d737: 51 51     eor ($51), y
d739: 51 a1     eor ($a1), y
d73b: 13 11     slo ($11), y
d73d: 11 11     ora ($11), y
d73f: 13 11     slo ($11), y
d741: 11 11     ora ($11), y
d743: 11 11     ora ($11), y
d745: 11 11     ora ($11), y
d747: 11 11     ora ($11), y
d749: a1 51     lda ($51, x)
d74b: 51 51     eor ($51), y
d74d: 51 53     eor ($53), y
d74f: 51 51     eor ($51), y
d751: 51 51     eor ($51), y
d753: 51 51     eor ($51), y
d755: 51 53     eor ($53), y
d757: 51 51     eor ($51), y
d759: b1 11     lda ($11), y
d75b: 11 11     ora ($11), y
d75d: 11 11     ora ($11), y
d75f: 11 11     ora ($11), y
d761: 11 11     ora ($11), y
d763: 11 13     ora ($13), y
d765: 11 11     ora ($11), y
d767: f1 51     sbc ($51), y
d769: 51 51     eor ($51), y
d76b: 53 53     sre ($53), y
d76d: 51 51     eor ($51), y
d76f: 51 51     eor ($51), y
d771: 51 51     eor ($51), y
d773: b1 11     lda ($11), y
d775: 11 11     ora ($11), y
d777: 11 11     ora ($11), y
d779: 11 13     ora ($13), y
d77b: 13 11     slo ($11), y
d77d: 18        clc
d77e: 18        clc
d77f: 13 f8     slo ($f8), y
d781: f1 51     sbc ($51), y
d783: 53 51     sre ($51), y
d785: 51 51     eor ($51), y
d787: 53 51     sre ($51), y
d789: 51 51     eor ($51), y
d78b: 51 51     eor ($51), y
d78d: 31 13     and ($13), y
d78f: 11 11     ora ($11), y
d791: 11 11     ora ($11), y
d793: 11 11     ora ($11), y
d795: 11 11     ora ($11), y
d797: 30 21     bmi $d7ba
d799: 31 31     and ($31), y
d79b: 21 21     and ($21, x)
d79d: 23 33     rla ($33, x)
d79f: 33 13     rla ($13), y
d7a1: 73 f3     rra ($f3), y
d7a3: 58        cli
d7a4: 73 58     rra ($58), y
d7a6: f3 23     isb ($23), y
d7a8: 53 78     sre ($78), y
d7aa: 73 a3     rra ($a3), y
d7ac: a8        tay
d7ad: b3 53     lax ($53), y
d7af: 53 78     sre ($78), y
d7b1: 23 f3     rla ($f3, x)
d7b3: 73 f8     rra ($f8), y
d7b5: a3 53     lax ($53, x)
d7b7: 73 58     rra ($58), y
d7b9: 73 53     rra ($53), y
d7bb: a3 58     lax ($58, x)
d7bd: f3 00     isb ($00), y
d7bf: 26 0e     rol $0e
d7c1: 17 0d     slo $0d, x
d7c3: 13 13     slo ($13), y
d7c5: 23 53     rla ($53, x)
d7c7: 73 13     rra ($13), y
d7c9: 17 13     slo $13, x
d7cb: 13 a3     slo ($a3), y
d7cd: 33 a7     rla ($a7), y
d7cf: a3 33     lax ($33, x)
d7d1: 23 13     rla ($13, x)
d7d3: 17 a3     slo $a3, x
d7d5: b3 23     lax ($23), y
d7d7: 23 13     rla ($13, x)
d7d9: a3 33     lax ($33, x)
d7db: 17 a3     slo $a3, x
d7dd: a3 33     lax ($33, x)
d7df: 23 21     rla ($21, x)
d7e1: 31 f1     and ($f1), y
d7e3: 51 51     eor ($51), y
d7e5: 51 51     eor ($51), y
d7e7: 51 51     eor ($51), y
d7e9: 51 51     eor ($51), y
d7eb: 51 51     eor ($51), y
d7ed: 51 51     eor ($51), y
d7ef: 51 71     eor ($71), y
d7f1: b1 31     lda ($31), y
d7f3: 11 11     ora ($11), y
d7f5: 11 11     ora ($11), y
d7f7: 11 11     ora ($11), y
d7f9: 11 11     ora ($11), y
d7fb: 11 11     ora ($11), y
d7fd: 11 71     ora ($71), y
d7ff: 51 51     eor ($51), y
d801: 51 51     eor ($51), y
d803: 51 51     eor ($51), y
d805: 51 51     eor ($51), y
d807: 51 21     eor ($21), y
d809: 11 11     ora ($11), y
d80b: 11 11     ora ($11), y
d80d: 11 11     ora ($11), y
d80f: 11 11     ora ($11), y
d811: 11 31     ora ($31), y
d813: 51 51     eor ($51), y
d815: 51 51     eor ($51), y
d817: 51 51     eor ($51), y
d819: 51 51     eor ($51), y
d81b: 51 51     eor ($51), y
d81d: 51 71     eor ($71), y
d81f: 11 11     ora ($11), y
d821: 11 11     ora ($11), y
d823: 11 11     ora ($11), y
d825: 11 11     ora ($11), y
d827: 11 11     ora ($11), y
d829: 11 11     ora ($11), y
d82b: 11 31     ora ($31), y
d82d: 51 51     eor ($51), y
d82f: 51 51     eor ($51), y
d831: 53 51     sre ($51), y
d833: 51 51     eor ($51), y
d835: 51 51     eor ($51), y
d837: 51 51     eor ($51), y
d839: 51 51     eor ($51), y
d83b: 51 73     eor ($73), y
d83d: f3 23     isb ($23), y
d83f: 27 53     rla $53
d841: f3 a3     isb ($a3), y
d843: 23 23     rla ($23, x)
d845: 53 53     sre ($53), y
d847: 23 73     rla ($73, x)
d849: 17 13     slo $13, x
d84b: a3 17     lax ($17, x)
d84d: 37 53     rla $53, x
d84f: b3 13     lax ($13), y
d851: 23 13     rla ($13, x)
d853: a3 a3     lax ($a3, x)
d855: 33 23     rla ($23), y
d857: 13 13     slo ($13), y
d859: 13 13     slo ($13), y
d85b: 13 13     slo ($13), y
d85d: 13 13     slo ($13), y
d85f: 13 13     slo ($13), y
d861: 13 17     slo ($17), y
d863: 13 13     slo ($13), y
d865: 13 13     slo ($13), y
d867: 13 13     slo ($13), y
d869: 13 17     slo ($17), y
d86b: 13 13     slo ($13), y
d86d: 13 f3     slo ($f3), y
d86f: 73 f3     rra ($f3), y
d871: a3 f3     lax ($f3, x)
d873: 23 23     rla ($23, x)
d875: 53 a3     sre ($a3), y
d877: a3 a3     lax ($a3, x)
d879: 73 27     rra ($27), y
d87b: 23 53     rla ($53, x)
d87d: a3 53     lax ($53, x)
d87f: 27 53     rla $53
d881: a3 51     lax ($51, x)
d883: 21 53     and ($53, x)
d885: 53 53     sre ($53), y
d887: 53 53     sre ($53), y
d889: 57 53     sre $53, x
d88b: 51 53     eor ($53), y
d88d: 53 53     sre ($53), y
d88f: 51 f1     eor ($f1), y
d891: 11 13     ora ($13), y
d893: 11 13     ora ($13), y
d895: 11 13     ora ($13), y
d897: 13 11     slo ($11), y
d899: 11 13     ora ($13), y
d89b: 17 13     slo $13, x
d89d: b1 13     lda ($13), y
d89f: 11 53     ora ($53), y
d8a1: 51 51     eor ($51), y
d8a3: 53 53     sre ($53), y
d8a5: 51 51     eor ($51), y
d8a7: 53 53     sre ($53), y
d8a9: 51 51     eor ($51), y
d8ab: 51 51     eor ($51), y
d8ad: 51 51     eor ($51), y
d8af: 21 73     and ($73, x)
d8b1: 53 53     sre ($53), y
d8b3: 73 53     rra ($53), y
d8b5: 73 b3     rra ($b3), y
d8b7: 13 33     slo ($33), y
d8b9: b3 33     lax ($33), y
d8bb: 23 13     rla ($13, x)
d8bd: 18        clc
d8be: 13 a3     slo ($a3), y
d8c0: 13 13     slo ($13), y
d8c2: 23 23     rla ($23, x)
d8c4: b3 b3     lax ($b3), y
d8c6: 23 13     rla ($13, x)
d8c8: 23 33     rla ($33, x)
d8ca: b3 a3     lax ($a3), y
d8cc: f3 13     isb ($13), y
d8ce: 13 33     slo ($33), y
d8d0: b3 23     lax ($23), y
d8d2: 13 b3     slo ($b3), y
d8d4: 13 23     slo ($23), y
d8d6: 18        clc
d8d7: 13 a3     slo ($a3), y
d8d9: b3 33     lax ($33), y
d8db: 13 00     slo ($00), y
d8dd: 20 18 0f  jsr $0f18
d8e0: 0d 05 00  ora $0005
d8e3: 20 18 0f  jsr $0f18
d8e6: 0d 05 25  ora $2505
d8e9: 15 15     ora $15, x
d8eb: 75 25     adc $25, x
d8ed: f5 55     sbc $55, x
d8ef: 00        brk
d8f0: 20 18 0e  jsr $0e18
d8f3: 12        kil
d8f4: 25 28     and $28
d8f6: 25 35     and $35
d8f8: 15 a5     ora $a5, x
d8fa: b5 35     lda $35, x
d8fc: b5 a5     lda $a5, x
d8fe: 38        sec
d8ff: 28        plp
d900: 25 38     and $38
d902: 25 f8     and $f8
d904: f5 75     sbc $75, x
d906: 73 53     rra ($53), y
d908: a3 55     lax ($55, x)
d90a: 21 53     and ($53, x)
d90c: a5 55     lda $55
d90e: f5 f5     sbc $f5, x
d910: f5 28     sbc $28, x
d912: 28        plp
d913: 25 75     and $75
d915: 18        clc
d916: 15 15     ora $15, x
d918: 15 25     ora $25, x
d91a: 75 58     adc $58, x
d91c: 55 28     eor $28, x
d91e: 28        plp
d91f: 25 b5     and $b5
d921: 18        clc
d922: 15 a5     ora $a5, x
d924: b5 a5     lda $a5, x
d926: 15 25     ora $25, x
d928: 25 28     and $28
d92a: 25 b8     and $b8
d92c: b5 f5     lda $f5, x
d92e: a5 35     lda $35
d930: b5 35     lda $35, x
d932: 75 35     adc $35, x
d934: 00        brk
d935: 20 18 10  jsr $1018
d938: 17 15     slo $15, x
d93a: 28        plp
d93b: 28        plp
d93c: 25 58     and $58
d93e: 58        cli
d93f: 55 58     eor $58, x
d941: 58        cli
d942: 58        cli
d943: 58        cli
d944: f5 58     sbc $58, x
d946: 58        cli
d947: 78        sei
d948: 75 38     adc $38, x
d94a: 25 35     and $35
d94c: 78        sei
d94d: 75 58     adc $58, x
d94f: 58        cli
d950: 75 38     adc $38, x
d952: 35 18     and $18, x
d954: 18        clc
d955: 18        clc
d956: 35 78     and $78, x
d958: 28        plp
d959: 25 78     and $78
d95b: 75 38     adc $38, x
d95d: 38        sec
d95e: 35 18     and $18, x
d960: 18        clc
d961: 18        clc
d962: 15 18     ora $18, x
d964: 18        clc
d965: 18        clc
d966: b5 38     lda $38, x
d968: 18        clc
d969: 35 b8     and $b8, x
d96b: 18        clc
d96c: 18        clc
d96d: 18        clc
d96e: 18        clc
d96f: 18        clc
d970: 18        clc
d971: b5 a8     lda $a8, x
d973: a8        tay
d974: a8        tay
d975: a8        tay
d976: 58        cli
d977: f5 b8     sbc $b8, x
d979: b8        clv
d97a: b8        clv
d97b: b5 f8     lda $f8, x
d97d: 58        cli
d97e: 58        cli
d97f: 55 a8     eor $a8, x
d981: a8        tay
d982: b8        clv
d983: a5 b8     lda $b8
d985: a8        tay
d986: b8        clv
d987: a8        tay
d988: a5 58     lda $58
d98a: 58        cli
d98b: 58        cli
d98c: 78        sei
d98d: 75 58     adc $58, x
d98f: 78        sei
d990: 75 18     adc $18, x
d992: 18        clc
d993: 38        sec
d994: 25 58     and $58
d996: 58        cli
d997: 75 28     adc $28, x
d999: 35 38     and $38, x
d99b: 35 58     and $58, x
d99d: 55 28     eor $28, x
d99f: 25 f5     and $f5
d9a1: f5 53     sbc $53, x
d9a3: 55 51     eor $51, x
d9a5: a3 a3     lax ($a3, x)
d9a7: 11 13     ora ($13), y
d9a9: a3 51     lax ($51, x)
d9ab: 53 b3     sre ($b3), y
d9ad: b5 f5     lda $f5, x
d9af: 78        sei
d9b0: 25 53     and $53
d9b2: 25 55     and $55
d9b4: 55 f5     eor $f5, x
d9b6: b5 b5     lda $b5, x
d9b8: 58        cli
d9b9: 55 58     eor $58, x
d9bb: 73 75     rra ($75), y
d9bd: 78        sei
d9be: 75 18     adc $18, x
d9c0: 18        clc
d9c1: 15 b3     ora $b3, x
d9c3: 33 75     rla ($75), y
d9c5: 73 18     rra ($18), y
d9c7: 13 15     slo ($15), y
d9c9: 11 a1     ora ($a1), y
d9cb: f3 13     isb ($13), y
d9cd: 13 21     slo ($21), y
d9cf: 24 33     bit $33
d9d1: 51 53     eor ($53), y
d9d3: 53 58     sre ($58), y
d9d5: 73 55     rra ($55), y
d9d7: 73 28     rra ($28), y
d9d9: 25 18     and $18
d9db: 18        clc
d9dc: 18        clc
d9dd: 33 a8     rla ($a8), y
d9df: f5 18     sbc $18, x
d9e1: 15 f3     ora $f3, x
d9e3: a5 18     lda $18
d9e5: 13 33     slo ($33), y
d9e7: 15 b3     ora $b3, x
d9e9: 35 78     and $78, x
d9eb: 75 18     adc $18, x
d9ed: 18        clc
d9ee: 18        clc
d9ef: 13 00     slo ($00), y
d9f1: 20 18 02  jsr $0218
d9f4: 16 35     asl $35, x
d9f6: 38        sec
d9f7: 18        clc
d9f8: 18        clc
d9f9: 18        clc
d9fa: 18        clc
d9fb: 18        clc
d9fc: 15 18     ora $18, x
d9fe: b8        clv
d9ff: 15 38     ora $38, x
da01: 18        clc
da02: 35 b8     and $b8, x
da04: 18        clc
da05: 18        clc
da06: 15 b8     ora $b8, x
da08: 18        clc
da09: 18        clc
da0a: 18        clc
da0b: b5 28     lda $28, x
da0d: 28        plp
da0e: 28        plp
da0f: 28        plp
da10: 25 28     and $28
da12: 28        plp
da13: 25 28     and $28
da15: 23 18     rla ($18, x)
da17: 18        clc
da18: 15 28     ora $28, x
da1a: 28        plp
da1b: 75 58     adc $58, x
da1d: 58        cli
da1e: f8        sed
da1f: 53 28     sre ($28), y
da21: 28        plp
da22: 28        plp
da23: 38        sec
da24: 28        plp
da25: 35 28     and $28, x
da27: 28        plp
da28: 78        sei
da29: 75 f8     adc $f8, x
da2b: a3 58     lax ($58, x)
da2d: 51 78     eor ($78), y
da2f: 58        cli
da30: 58        cli
da31: 53 58     sre ($58), y
da33: 58        cli
da34: 58        cli
da35: 58        cli
da36: 58        cli
da37: f3 58     isb ($58), y
da39: 58        cli
da3a: 58        cli
da3b: 58        cli
da3c: 55 f8     eor $f8, x
da3e: f8        sed
da3f: f8        sed
da40: a8        tay
da41: a5 b8     lda $b8
da43: b8        clv
da44: 18        clc
da45: 15 f8     ora $f8, x
da47: f8        sed
da48: a5 18     lda $18
da4a: b3 b8     lax ($b8), y
da4c: b5 38     lda $38, x
da4e: 13 18     slo ($18), y
da50: 18        clc
da51: b8        clv
da52: 13 21     slo ($21), y
da54: 18        clc
da55: 18        clc
da56: 18        clc
da57: 18        clc
da58: 13 b8     slo ($b8), y
da5a: 15 28     ora $28, x
da5c: 28        plp
da5d: 73 78     rra ($78), y
da5f: 51 58     eor ($58), y
da61: f1 58     sbc ($58), y
da63: 58        cli
da64: 53 58     sre ($58), y
da66: 73 28     rra ($28), y
da68: 21 58     and ($58, x)
da6a: 58        cli
da6b: 71 38     adc ($38), y
da6d: 28        plp
da6e: 23 18     rla ($18, x)
da70: 18        clc
da71: 11 a8     ora ($a8), y
da73: a1 b8     lda ($b8, x)
da75: a8        tay
da76: a1 34     lda ($34, x)
da78: 14 14     nop $14, x
da7a: 12        kil
da7b: 11 31     ora ($31), y
da7d: 58        cli
da7e: 54 54     nop $54, x
da80: 54 54     nop $54, x
da82: 24 14     bit $14
da84: 14 74     nop $74, x
da86: 54 21     nop $21, x
da88: 28        plp
da89: 21 b8     and ($b8, x)
da8b: b1 a4     lda ($a4), y
da8d: 14 18     nop $18, x
da8f: 11 18     ora ($18), y
da91: 13 78     slo ($78), y
da93: 58        cli
da94: 71 00     adc ($00), y
da96: 20 20 00  jsr $0020
da99: 1d 24 14  ora $1424, x
da9c: 24 54     bit $54
da9e: 24 14     bit $14
daa0: 24 54     bit $54
daa2: 24 14     bit $14
daa4: 74 14     nop $14, x
daa6: 24 54     bit $54
daa8: 24 14     bit $14
daaa: 24 54     bit $54
daac: 24 14     bit $14
daae: 24 54     bit $54
dab0: 24 14     bit $14
dab2: 14 74     nop $74, x
dab4: 14 14     nop $14, x
dab6: 74 14     nop $14, x
dab8: 14 74     nop $74, x
daba: 14 14     nop $14, x
dabc: 74 14     nop $14, x
dabe: 14 74     nop $74, x
dac0: 14 14     nop $14, x
dac2: 74 14     nop $14, x
dac4: 14 74     nop $74, x
dac6: 14 14     nop $14, x
dac8: 74 14     nop $14, x
daca: 14 74     nop $74, x
dacc: 14 14     nop $14, x
dace: 74 14     nop $14, x
dad0: 14 74     nop $74, x
dad2: 14 14     nop $14, x
dad4: 74 14     nop $14, x
dad6: 14 74     nop $74, x
dad8: 14 14     nop $14, x
dada: 74 14     nop $14, x
dadc: 14 74     nop $74, x
dade: 14 14     nop $14, x
dae0: 74 14     nop $14, x
dae2: 14 74     nop $74, x
dae4: 14 14     nop $14, x
dae6: a4 14     ldy $14
dae8: 24 14     bit $14
daea: a4 14     ldy $14
daec: 24 14     bit $14
daee: a4 14     ldy $14
daf0: 24 14     bit $14
daf2: a4 14     ldy $14
daf4: 24 14     bit $14
daf6: 14 a4     nop $a4, x
daf8: 54 a4     nop $a4, x
dafa: 54 54     nop $54, x
dafc: b4 54     ldy $54, x
dafe: 54 b4     nop $b4, x
db00: 54 54     nop $54, x
db02: b4 54     ldy $54, x
db04: 54 b4     nop $b4, x
db06: 54 54     nop $54, x
db08: b4 54     ldy $54, x
db0a: 54 b4     nop $b4, x
db0c: 54 54     nop $54, x
db0e: b4 54     ldy $54, x
db10: 54 b4     nop $b4, x
db12: 54 54     nop $54, x
db14: b4 54     ldy $54, x
db16: 54 b4     nop $b4, x
db18: 54 54     nop $54, x
db1a: 24 f4     bit $f4
db1c: 24 24     bit $24
db1e: f4 24     nop $24, x
db20: 24 f4     bit $f4
db22: 28        plp
db23: 74 74     nop $74, x
db25: 78        sei
db26: 54 34     nop $34, x
db28: 54 54     nop $54, x
db2a: 34 54     nop $54, x
db2c: 54 34     nop $34, x
db2e: 54 54     nop $54, x
db30: 34 54     nop $54, x
db32: 54 34     nop $34, x
db34: 54 54     nop $54, x
db36: 24 14     bit $14
db38: 14 14     nop $14, x
db3a: a4 14     ldy $14
db3c: 24 14     bit $14
db3e: a4 14     ldy $14
db40: 24 14     bit $14
db42: a4 14     ldy $14
db44: 24 14     bit $14
db46: a4 34     ldy $34
db48: 14 f4     nop $f4, x
db4a: 14 14     nop $14, x
db4c: f4 14     nop $14, x
db4e: 38        sec
db4f: 18        clc
db50: a8        tay
db51: 54 54     nop $54, x
db53: f8        sed
db54: a8        tay
db55: 18        clc
db56: 34 14     nop $14, x
db58: f4 14     nop $14, x
db5a: 14 f4     nop $f4, x
db5c: 14 14     nop $14, x
db5e: f4 18     nop $18, x
db60: b4 b4     ldy $b4, x
db62: b8        clv
db63: 14 f4     nop $f4, x
db65: 14 14     nop $14, x
db67: f4 14     nop $14, x
db69: 14 f4     nop $f4, x
db6b: 14 14     nop $14, x
db6d: f4 14     nop $14, x
db6f: 14 f4     nop $f4, x
db71: 14 14     nop $14, x
db73: f4 14     nop $14, x
db75: 14 f4     nop $f4, x
db77: 14 14     nop $14, x
db79: f4 14     nop $14, x
db7b: 14 a4     nop $a4, x
db7d: 54 a4     nop $a4, x
db7f: 14 a4     nop $a4, x
db81: 54 a4     nop $a4, x
db83: 14 a4     nop $a4, x
db85: 54 a4     nop $a4, x
db87: 14 a4     nop $a4, x
db89: 54 a4     nop $a4, x
db8b: 14 a4     nop $a4, x
db8d: 54 a4     nop $a4, x
db8f: 14 a4     nop $a4, x
db91: 54 74     nop $74, x
db93: 24 24     bit $24
db95: f4 24     nop $24, x
db97: 24 f4     bit $f4
db99: 24 24     bit $24
db9b: f4 24     nop $24, x
db9d: 24 f4     bit $f4
db9f: 24 24     bit $24
dba1: f4 24     nop $24, x
dba3: 24 f4     bit $f4
dba5: 24 24     bit $24
dba7: f4 24     nop $24, x
dba9: 24 f4     bit $f4
dbab: 24 24     bit $24
dbad: f4 24     nop $24, x
dbaf: 24 f4     bit $f4
dbb1: 24 24     bit $24
dbb3: 24 b4     bit $b4
dbb5: 24 24     bit $24
dbb7: b4 24     ldy $24, x
dbb9: 24 b4     bit $b4
dbbb: 28        plp
dbbc: 34 34     nop $34, x
dbbe: 38        sec
dbbf: 14 74     nop $74, x
dbc1: 14 14     nop $14, x
dbc3: 74 14     nop $14, x
dbc5: 14 74     nop $74, x
dbc7: 14 14     nop $14, x
dbc9: 74 14     nop $14, x
dbcb: 14 74     nop $74, x
dbcd: 14 24     nop $24, x
dbcf: 14 a4     nop $a4, x
dbd1: a4 a4     ldy $a4
dbd3: 54 a4     nop $a4, x
dbd5: 14 a4     nop $a4, x
dbd7: 54 a4     nop $a4, x
dbd9: 14 a4     nop $a4, x
dbdb: 54 a4     nop $a4, x
dbdd: 14 a4     nop $a4, x
dbdf: 54 a4     nop $a4, x
dbe1: 14 a4     nop $a4, x
dbe3: 54 54     nop $54, x
dbe5: b4 a8     ldy $a8, x
dbe7: a8        tay
dbe8: 58        cli
dbe9: 24 24     bit $24
dbeb: 78        sei
dbec: 58        cli
dbed: a8        tay
dbee: a4 b4     ldy $b4
dbf0: 54 54     nop $54, x
dbf2: b4 54     ldy $54, x
dbf4: 54 b4     nop $b4, x
dbf6: 58        cli
dbf7: f4 f4     nop $f4, x
dbf9: f8        sed
dbfa: 54 b4     nop $b4, x
dbfc: 54 54     nop $54, x
dbfe: b4 54     ldy $54, x
dc00: 54 b4     nop $b4, x
dc02: 54 54     nop $54, x
dc04: b4 54     ldy $54, x
dc06: 54 b4     nop $b4, x
dc08: 54 54     nop $54, x
dc0a: b4 54     ldy $54, x
dc0c: 54 b4     nop $b4, x
dc0e: 54 54     nop $54, x
dc10: b4 54     ldy $54, x
dc12: 54 b4     nop $b4, x
dc14: 54 54     nop $54, x
dc16: 24 54     bit $54
dc18: a4 54     ldy $54
dc1a: 24 54     bit $54
dc1c: a4 54     ldy $54
dc1e: 24 54     bit $54
dc20: a4 54     ldy $54
dc22: 24 54     bit $54
dc24: a4 54     ldy $54
dc26: 24 f4     bit $f4
dc28: 24 34     bit $34
dc2a: 14 14     nop $14, x
dc2c: 74 14     nop $14, x
dc2e: 14 74     nop $74, x
dc30: 14 14     nop $14, x
dc32: 74 14     nop $14, x
dc34: 14 74     nop $74, x
dc36: 14 14     nop $14, x
dc38: 74 14     nop $14, x
dc3a: 14 74     nop $74, x
dc3c: 14 14     nop $14, x
dc3e: 74 14     nop $14, x
dc40: 14 74     nop $74, x
dc42: 14 14     nop $14, x
dc44: 74 14     nop $14, x
dc46: 14 74     nop $74, x
dc48: 14 14     nop $14, x
dc4a: 14 f4     nop $f4, x
dc4c: 14 14     nop $14, x
dc4e: f4 14     nop $14, x
dc50: 14 f4     nop $f4, x
dc52: 18        clc
dc53: b4 b4     ldy $b4, x
dc55: b8        clv
dc56: 14 f4     nop $f4, x
dc58: 14 14     nop $14, x
dc5a: f4 14     nop $14, x
dc5c: 14 f4     nop $f4, x
dc5e: 14 14     nop $14, x
dc60: f4 14     nop $14, x
dc62: 14 f4     nop $f4, x
dc64: 14 14     nop $14, x
dc66: a4 54     ldy $54
dc68: 54 54     nop $54, x
dc6a: 24 54     bit $54
dc6c: a4 54     ldy $54
dc6e: 24 54     bit $54
dc70: a4 54     ldy $54
dc72: 24 54     bit $54
dc74: a4 54     ldy $54
dc76: 24 54     bit $54
dc78: a4 54     ldy $54
dc7a: 24 24     bit $24
dc7c: f4 58     nop $58, x
dc7e: 58        cli
dc7f: 28        plp
dc80: 14 14     nop $14, x
dc82: 14 28     nop $28, x
dc84: 28        plp
dc85: 58        cli
dc86: 54 f4     nop $f4, x
dc88: 24 54     bit $54
dc8a: 34 54     nop $54, x
dc8c: 54 34     nop $34, x
dc8e: 58        cli
dc8f: 74 74     nop $74, x
dc91: 78        sei
dc92: 54 34     nop $34, x
dc94: 54 54     nop $54, x
dc96: 34 54     nop $54, x
dc98: 54 34     nop $34, x
dc9a: 54 54     nop $54, x
dc9c: 34 54     nop $54, x
dc9e: 54 34     nop $34, x
dca0: 58        cli
dca1: 74 74     nop $74, x
dca3: 78        sei
dca4: 54 24     nop $24, x
dca6: 14 24     nop $24, x
dca8: 54 24     nop $24, x
dcaa: 14 74     nop $74, x
dcac: 14 74     nop $74, x
dcae: 14 74     nop $74, x
dcb0: 14 74     nop $74, x
dcb2: 14 74     nop $74, x
dcb4: 14 74     nop $74, x
dcb6: 14 74     nop $74, x
dcb8: 14 74     nop $74, x
dcba: 14 b4     nop $b4, x
dcbc: a4 a4     ldy $a4
dcbe: 34 a4     nop $a4, x
dcc0: a4 34     ldy $34
dcc2: a4 a4     ldy $a4
dcc4: 34 a4     nop $a4, x
dcc6: a4 34     ldy $34
dcc8: a4 a4     ldy $a4
dcca: 34 18     nop $18, x
dccc: 18        clc
dccd: a8        tay
dcce: 54 54     nop $54, x
dcd0: 54 a8     nop $a8, x
dcd2: a8        tay
dcd3: 18        clc
dcd4: 14 34     nop $34, x
dcd6: a4 14     ldy $14
dcd8: f4 14     nop $14, x
dcda: 14 f4     nop $f4, x
dcdc: 14 14     nop $14, x
dcde: a4 54     ldy $54
dce0: a4 14     ldy $14
dce2: a4 54     ldy $54
dce4: a4 74     ldy $74
dce6: a4 a4     ldy $a4
dce8: 74 a8     nop $a8, x
dcea: f4 f4     nop $f4, x
dcec: f8        sed
dced: 54 b4     nop $b4, x
dcef: 54 54     nop $54, x
dcf1: b4 54     ldy $54, x
dcf3: 54 b4     nop $b4, x
dcf5: 54 54     nop $54, x
dcf7: b4 54     ldy $54, x
dcf9: a4 00     ldy $00
dcfb: 28        plp
dcfc: 43 29     sre ($29, x)
dcfe: 20 31 39  jsr $3931
dd01: 38        sec
dd02: 32        kil
dd03: 20 50 50  jsr $5050
dd06: 43 00     sre ($00, x)
dd08: 00        brk
dd09: 00        brk
dd0a: 00        brk
dd0b: 00        brk
dd0c: 00        brk
dd0d: 00        brk
dd0e: 02        kil
dd0f: 48        pha
dd10: 76 ab     ror $ab, x
dd12: 01 04     ora ($04, x)
dd14: 03 e7     slo ($e7, x)
dd16: 7e ab 02  ror $02ab, x
dd19: 02        kil
dd1a: 11 50     ora ($50), y
dd1c: 7a        nop
dd1d: ab 03     lxa #$03
dd1f: 06 12     asl $12
dd21: 6c 82 ab  jmp ($ab82)
dd24: 04 00     nop $00
dd26: 13 c8     slo ($c8), y
dd28: 76 ab     ror $ab, x
dd2a: 05 00     ora $00
dd2c: 1e 88 76  asl $7688, x
dd2f: ab 06     lxa #$06
dd31: 00        brk
dd32: 20 44 76  jsr $7644
dd35: ab 07     lxa #$07
dd37: 06 20     asl $20
dd39: 78        sei
dd3a: 82 ab     nop #$ab
dd3c: 08        php
dd3d: 06 20     asl $20
dd3f: b8        clv
dd40: 82 ab     nop #$ab
dd42: 09 02     ora #$02
dd44: 30 8c     bmi $dcd2
dd46: 7a        nop
dd47: ab 0a     lxa #$0a
dd49: 04 30     nop $30
dd4b: c0 7e     cpy #$7e
dd4d: ab 0b     lxa #$0b
dd4f: 00        brk
dd50: 40        rti
dd51: 1d 76 ab  ora $ab76, x
dd54: 0c 02 40  nop $4002
dd57: 4c 7a ab  jmp $ab7a
dd5a: 0d 02 40  ora $4002
dd5d: bc 7a ab  ldy $ab7a, x
dd60: 0e 06 40  asl $4006
dd63: e8        inx
dd64: 82 ab     nop #$ab
dd66: 0f 06 50  slo $5006
dd69: 00        brk
dd6a: 82 ab     nop #$ab
dd6c: 10 02     bpl $dd70
dd6e: 50 5c     bvc $ddcc
dd70: 7a        nop
dd71: ab 11     lxa #$11
dd73: 02        kil
dd74: 60        rts
dd75: 2c 7a ab  bit $ab7a
dd78: 12        kil
dd79: 04 60     nop $60
dd7b: 80 7e     nop #$7e
dd7d: ab 13     lxa #$13
dd7f: 00        brk
dd80: 60        rts
dd81: a0 76     ldy #$76
dd83: ab 14     lxa #$14
dd85: 02        kil
dd86: 60        rts
dd87: cc 7a ab  cpy $ab7a
dd8a: 15 06     ora $06, x
dd8c: 70 50     bvs $ddde
dd8e: 82 ab     nop #$ab
dd90: 16 00     asl $00, x
dd92: 70 9c     bvs $dd30
dd94: 76 ab     ror $ab, x
dd96: 17 00     slo $00, x
dd98: 7b 70 76  rra $7670, y
dd9b: ab 18     lxa #$18
dd9d: 02        kil
dd9e: 80 00     nop #$00
dda0: 7a        nop
dda1: ab 19     lxa #$19
dda3: 00        brk
dda4: 88        dey
dda5: a8        tay
dda6: 76 ab     ror $ab, x
dda8: 1a        nop
dda9: 00        brk
ddaa: 88        dey
ddab: e8        inx
ddac: 76 ab     ror $ab, x
ddae: 1b 06 98  slo $9806, y
ddb1: d8        cld
ddb2: 82 ab     nop #$ab
ddb4: 1c 00 9c  nop $9c00, x
ddb7: 30 76     bmi $de2f
ddb9: ab 1d     lxa #$1d
ddbb: 00        brk
ddbc: a0 88     ldy #$88
ddbe: 76 ab     ror $ab, x
ddc0: 1e 02 ac  asl $ac02, x
ddc3: 5c 7a ab  nop $ab7a, x
ddc6: 1f 00 b0  slo $b000, x
ddc9: 28        plp
ddca: 76 ab     ror $ab, x
ddcc: 20 00 b0  jsr $b000
ddcf: 70 76     bvs $de47
ddd1: ab 21     lxa #$21
ddd3: 02        kil
ddd4: b0 90     bcs $dd66
ddd6: 7a        nop
ddd7: ab 22     lxa #$22
ddd9: 04 bc     nop $bc
dddb: c0 7e     cpy #$7e
dddd: ab 23     lxa #$23
dddf: 04 c8     nop $c8
dde1: d8        cld
dde2: 7e ab 24  ror $24ab, x
dde5: 00        brk
dde6: d0 38     bne $de20
dde8: 76 ab     ror $ab, x
ddea: 25 04     and $04
ddec: d0 88     bne $dd76
ddee: 7e ab 26  ror $26ab, x
ddf1: 04 d4     nop $d4
ddf3: 68        pla
ddf4: 7e ab 27  ror $27ab, x
ddf7: 00        brk
ddf8: e0 00     cpx #$00
ddfa: 76 ab     ror $ab, x
ddfc: 28        plp
ddfd: 00        brk
ddfe: e0 28     cpx #$28
de00: 76 ab     ror $ab, x
de02: 29 00     and #$00
de04: e0 78     cpx #$78
de06: 76 ab     ror $ab, x
de08: 2a        rol a
de09: 04 e4     nop $e4
de0b: c0 7e     cpy #$7e
de0d: ab 2b     lxa #$2b
de0f: 04 e8     nop $e8
de11: d8        cld
de12: 7e ab 2c  ror $2cab, x
de15: 02        kil
de16: ec ac 7a  cpx $7aac
de19: ab 2d     lxa #$2d
de1b: 06 f0     asl $f0
de1d: 44 82     nop $82
de1f: ab 2e     lxa #$2e
de21: 04 f0     nop $f0
de23: d2        kil
de24: 7e ab 2f  ror $2fab, x
de27: 00        brk
de28: ff ff 00  isb $00ff, x
de2b: 00        brk
de2c: 00        brk
de2d: 00        brk
de2e: 00        brk
de2f: 00        brk
de30: 00        brk
de31: 00        brk
de32: 00        brk
de33: 00        brk
de34: 01 4b     ora ($4b, x)
de36: 8a        txa
de37: ab 01     lxa #$01
de39: 0a        asl a
de3a: 02        kil
de3b: 16 8e     asl $8e, x
de3d: ab 02     lxa #$02
de3f: 04 04     nop $04
de41: e0 7e     cpx #$7e
de43: ab 03     lxa #$03
de45: 00        brk
de46: 06 83     asl $83
de48: 8a        txa
de49: ab 04     lxa #$04
de4b: 00        brk
de4c: 0f 56 8a  slo $8a56
de4f: ab 05     lxa #$05
de51: 04 0f     nop $0f
de53: e9 7e     sbc #$7e
de55: ab 06     lxa #$06
de57: 04 16     nop $16
de59: b1 7e     lda ($7e), y
de5b: ab 07     lxa #$07
de5d: 0a        asl a
de5e: 18        clc
de5f: 20 8e ab  jsr $ab8e
de62: 08        php
de63: 04 18     nop $18
de65: d8        cld
de66: 7e ab 09  ror $09ab, x
de69: 00        brk
de6a: 1e 60 8a  asl $8a60, x
de6d: ab 0a     lxa #$0a
de6f: 00        brk
de70: 2c 65 8a  bit $8a65
de73: ab 0b     lxa #$0b
de75: 00        brk
de76: 2c 91 8a  bit $8a91
de79: ab 0c     lxa #$0c
de7b: 0a        asl a
de7c: 2d 34 8e  and $8e34
de7f: ab 0d     lxa #$0d
de81: 04 3c     nop $3c
de83: e0 7e     cpx #$7e
de85: ab 0e     lxa #$0e
de87: 04 4a     nop $4a
de89: cb 7e     sbx #$7e
de8b: ab 0f     lxa #$0f
de8d: 08        php
de8e: 4b 0c     asr #$0c
de90: 86 ab     stx $ab
de92: 10 02     bpl $de96
de94: 4f e8 7a  sre $7ae8
de97: ab 11     lxa #$11
de99: 02        kil
de9a: 50 90     bvc $de2c
de9c: 7a        nop
de9d: ab 12     lxa #$12
de9f: 08        php
dea0: 57 22     sre $22, x
dea2: 86 ab     stx $ab
dea4: 13 00     slo ($00), y
dea6: 5c 61 8a  nop $8a61, x
dea9: ab 14     lxa #$14
deab: 08        php
deac: 68        pla
dead: 30 86     bmi $de35
deaf: ab 15     lxa #$15
deb1: 04 70     nop $70
deb3: c8        iny
deb4: 7e ab 16  ror $16ab, x
deb7: 00        brk
deb8: 78        sei
deb9: 87 8a     sax $8a
debb: ab 17     lxa #$17
debd: 02        kil
debe: 80 5a     nop #$5a
dec0: 7a        nop
dec1: ab 18     lxa #$18
dec3: 08        php
dec4: 88        dey
dec5: 18        clc
dec6: 86 ab     stx $ab
dec8: 19 04 89  ora $8904, y
decb: bc 7e ab  ldy $ab7e, x
dece: 1a        nop
decf: 02        kil
ded0: 96 e6     stx $e6, y
ded2: 7a        nop
ded3: ab 1b     lxa #$1b
ded5: 08        php
ded6: 9b 0a 86  shs $860a, y
ded9: ab 1c     lxa #$1c
dedb: 06 9f     asl $9f
dedd: 75 82     adc $82, x
dedf: ab 1d     lxa #$1d
dee1: 02        kil
dee2: a2 a0     ldx #$a0
dee4: 7a        nop
dee5: ab 1e     lxa #$1e
dee7: 02        kil
dee8: a5 e0     lda $e0
deea: 7a        nop
deeb: ab 1f     lxa #$1f
deed: 08        php
deee: a8        tay
deef: 20 86 ab  jsr $ab86
def2: 20 00 b1  jsr $b100
def5: 61 76     adc ($76, x)
def7: ab 21     lxa #$21
def9: 00        brk
defa: bf 78 76  lax $7678, y
defd: ab 22     lxa #$22
deff: 02        kil
df00: c1 b8     cmp ($b8, x)
df02: 7a        nop
df03: ab 23     lxa #$23
df05: 08        php
df06: cc 28 86  cpy $8628
df09: ab 24     lxa #$24
df0b: 00        brk
df0c: d0 c0     bne $dece
df0e: 76 ab     ror $ab, x
df10: 25 0a     and $0a
df12: d4 0d     nop $0d, x
df14: 8e ab 26  stx $26ab
df17: 00        brk
df18: dd 98 76  cmp $7698, x
df1b: ab 27     lxa #$27
df1d: 06 dd     asl $dd
df1f: d0 82     bne $dea3
df21: ab 28     lxa #$28
df23: 0a        asl a
df24: de 3c 8e  dec $8e3c, x
df27: ab 29     lxa #$29
df29: 06 e6     asl $e6
df2b: 88        dey
df2c: 82 ab     nop #$ab
df2e: 2a        rol a
df2f: 02        kil
df30: eb d2     sbc #$d2
df32: 7a        nop
df33: ab 2b     lxa #$2b
df35: 06 ec     asl $ec
df37: 74 82     nop $82, x
df39: ab 2c     lxa #$2c
df3b: 00        brk
df3c: ff ff 00  isb $00ff, x
df3f: 00        brk
df40: 00        brk
df41: 00        brk
df42: 00        brk
df43: 00        brk
df44: 00        brk
df45: 00        brk
df46: 00        brk
df47: 06 01     asl $01
df49: d0 82     bne $decd
df4b: ab 01     lxa #$01
df4d: 04 08     nop $08
df4f: e0 7e     cpx #$7e
df51: ab 02     lxa #$02
df53: 02        kil
df54: 14 d4     nop $d4, x
df56: 7a        nop
df57: ab 03     lxa #$03
df59: 0c 19 64  nop $6419
df5c: aa        tax
df5d: ab 04     lxa #$04
df5f: 02        kil
df60: 20 16 7a  jsr $7a16
df63: ab 05     lxa #$05
df65: 04 28     nop $28
df67: 90 7e     bcc $dfe7
df69: ab 06     lxa #$06
df6b: 06 48     asl $48
df6d: 50 82     bvc $def1
df6f: ab 07     lxa #$07
df71: 04 50     nop $50
df73: 28        plp
df74: 7e ab 08  ror $08ab, x
df77: 00        brk
df78: 50 c0     bvc $df3a
df7a: 76 ab     ror $ab, x
df7c: 09 04     ora #$04
df7e: 58        cli
df7f: 38        sec
df80: 7e ab 0a  ror $0aab, x
df83: 02        kil
df84: 60        rts
df85: c0 7a     cpy #$7a
df87: ab 0b     lxa #$0b
df89: 04 80     nop $80
df8b: 80 7e     nop #$7e
df8d: ab 0c     lxa #$0c
df8f: 0c 90 70  nop $7090
df92: ae ab 0d  ldx $0dab
df95: 00        brk
df96: 98        tya
df97: 40        rti
df98: 76 ab     ror $ab, x
df9a: 0e 06 a0  asl $a006
df9d: 10 82     bpl $df21
df9f: ab 0f     lxa #$0f
dfa1: 02        kil
dfa2: b0 1c     bcs $dfc0
dfa4: 7a        nop
dfa5: ab 10     lxa #$10
dfa7: 04 b0     nop $b0
dfa9: 90 7e     bcc $e029
dfab: ab 11     lxa #$11
dfad: 04 c0     nop $c0
dfaf: 10 7e     bpl $e02f
dfb1: ab 12     lxa #$12
dfb3: 06 d0     asl $d0
dfb5: 60        rts
dfb6: 82 ab     nop #$ab
dfb8: 13 00     slo ($00), y
dfba: e0 d0     cpx #$d0
dfbc: 76 ab     ror $ab, x
dfbe: 14 00     nop $00, x
dfc0: ff ff 00  isb $00ff, x
dfc3: 00        brk
dfc4: 00        brk
dfc5: 00        brk
dfc6: 00        brk
dfc7: 00        brk
dfc8: 00        brk
dfc9: 00        brk
dfca: 00        brk
dfcb: 08        php
dfcc: 03 18     slo ($18, x)
dfce: 86 ab     stx $ab
dfd0: 01 00     ora ($00, x)
dfd2: 0d b7 8a  ora $8ab7
dfd5: ab 02     lxa #$02
dfd7: 00        brk
dfd8: 18        clc
dfd9: e0 8a     cpx #$8a
dfdb: ab 03     lxa #$03
dfdd: 08        php
dfde: 1d 16 86  ora $8616, x
dfe1: ab 04     lxa #$04
dfe3: 02        kil
dfe4: 28        plp
dfe5: 84 7a     sty $7a
dfe7: ab 05     lxa #$05
dfe9: 08        php
dfea: 38        sec
dfeb: 03 86     slo ($86, x)
dfed: ab 06     lxa #$06
dfef: 02        kil
dff0: 38        sec
dff1: 90 7a     bcc $e06d
dff3: ab 07     lxa #$07
dff5: 02        kil
dff6: 40        rti
dff7: 76 7a     ror $7a, x
dff9: ab 08     lxa #$08
dffb: 00        brk
dffc: 60        rts
dffd: d7 76     dcp $76, x
dfff: ab 09     lxa #$09
e001: 00        brk
e002: 65 a8     adc $a8
e004: 76 ab     ror $ab, x
e006: 0a        asl a
e007: 00        brk
e008: 66 2b     ror $2b
e00a: 8a        txa
e00b: ab 0b     lxa #$0b
e00d: 04 70     nop $70
e00f: 70 7e     bvs $e08f
e011: ab 0c     lxa #$0c
e013: 00        brk
e014: 80 40     nop #$40
e016: 8a        txa
e017: ab 0d     lxa #$0d
e019: 00        brk
e01a: 87 b8     sax $b8
e01c: 76 ab     ror $ab, x
e01e: 0e 04 94  asl $9404
e021: 80 7e     nop #$7e
e023: ab 0f     lxa #$0f
e025: 00        brk
e026: a3 4b     lax ($4b, x)
e028: 8a        txa
e029: ab 10     lxa #$10
e02b: 0a        asl a
e02c: a8        tay
e02d: 16 8e     asl $8e, x
e02f: ab 11     lxa #$11
e031: 06 aa     asl $aa
e033: a8        tay
e034: 82 ab     nop #$ab
e036: 12        kil
e037: 06 b4     asl $b4
e039: 8c 82 ab  sty $ab82
e03c: 13 0a     slo ($0a), y
e03e: ba        tsx
e03f: 30 8e     bmi $dfcf
e041: ab 14     lxa #$14
e043: 06 c1     asl $c1
e045: 90 82     bcc $dfc9
e047: ab 15     lxa #$15
e049: 00        brk
e04a: c8        iny
e04b: d0 8a     bne $dfd7
e04d: ab 16     lxa #$16
e04f: 0a        asl a
e050: d0 06     bne $e058
e052: 8e ab 17  stx $17ab
e055: 00        brk
e056: db cc 8a  dcp $8acc, y
e059: ab 18     lxa #$18
e05b: 0a        asl a
e05c: e0 38     cpx #$38
e05e: 8e ab 19  stx $19ab
e061: 00        brk
e062: ec c3 8a  cpx $8ac3
e065: ab 1a     lxa #$1a
e067: 00        brk
e068: ff ff 00  isb $00ff, x
e06b: 00        brk
e06c: 00        brk
e06d: 00        brk
e06e: 00        brk
e06f: 00        brk
e070: 00        brk
e071: 00        brk
e072: 00        brk
e073: 10 01     bpl $e076
e075: fe 96 ab  inc $ab96, x
e078: 00        brk
e079: 00        brk
e07a: 08        php
e07b: a5 76     lda $76
e07d: ab 01     lxa #$01
e07f: 06 10     asl $10
e081: d0 82     bne $e005
e083: ab 02     lxa #$02
e085: 00        brk
e086: 14 48     nop $48, x
e088: 8a        txa
e089: ab 03     lxa #$03
e08b: 10 15     bpl $e0a2
e08d: fe 96 ab  inc $ab96, x
e090: 00        brk
e091: 02        kil
e092: 16 7f     asl $7f, x
e094: 7a        nop
e095: ab 04     lxa #$04
e097: 02        kil
e098: 18        clc
e099: 18        clc
e09a: 7a        nop
e09b: ab 05     lxa #$05
e09d: 02        kil
e09e: 28        plp
e09f: 20 7a ab  jsr $ab7a
e0a2: 06 04     asl $04
e0a4: 28        plp
e0a5: a8        tay
e0a6: 7e ab 07  ror $07ab, x
e0a9: 10 29     bpl $e0d4
e0ab: fe 96 ab  inc $ab96, x
e0ae: 00        brk
e0af: 06 2f     asl $2f
e0b1: 06 82     asl $82
e0b3: ab 08     lxa #$08
e0b5: 04 30     nop $30
e0b7: b8        clv
e0b8: 7e ab 09  ror $09ab, x
e0bb: 04 34     nop $34
e0bd: e0 7e     cpx #$7e
e0bf: ab 0a     lxa #$0a
e0c1: 02        kil
e0c2: 38        sec
e0c3: 28        plp
e0c4: 7a        nop
e0c5: ab 0b     lxa #$0b
e0c7: 10 3d     bpl $e106
e0c9: fe 96 ab  inc $ab96, x
e0cc: 00        brk
e0cd: 02        kil
e0ce: 40        rti
e0cf: 50 7a     bvc $e14b
e0d1: ab 0c     lxa #$0c
e0d3: 00        brk
e0d4: 48        pha
e0d5: 74 8a     nop $8a, x
e0d7: ab 0d     lxa #$0d
e0d9: 04 50     nop $50
e0db: a8        tay
e0dc: 7e ab 0e  ror $0eab, x
e0df: 10 51     bpl $e132
e0e1: fe 96 ab  inc $ab96, x
e0e4: 00        brk
e0e5: 02        kil
e0e6: 58        cli
e0e7: 60        rts
e0e8: 7a        nop
e0e9: ab 0f     lxa #$0f
e0eb: 04 5a     nop $5a
e0ed: b8        clv
e0ee: 7e ab 10  ror $10ab, x
e0f1: 04 5c     nop $5c
e0f3: d3 7e     dcp ($7e), y
e0f5: ab 11     lxa #$11
e0f7: 08        php
e0f8: 60        rts
e0f9: 18        clc
e0fa: 86 ab     stx $ab
e0fc: 12        kil
e0fd: 04 64     nop $64
e0ff: c8        iny
e100: 7e ab 13  ror $13ab, x
e103: 10 65     bpl $e16a
e105: fe 96 ab  inc $ab96, x
e108: 00        brk
e109: 02        kil
e10a: 78        sei
e10b: 06 7a     asl $7a
e10d: ab 14     lxa #$14
e10f: 10 79     bpl $e18a
e111: fe 96 ab  inc $ab96, x
e114: 00        brk
e115: 04 80     nop $80
e117: e0 7e     cpx #$7e
e119: ab 15     lxa #$15
e11b: 02        kil
e11c: 82 b4     nop #$b4
e11e: 7a        nop
e11f: ab 16     lxa #$16
e121: 02        kil
e122: 86 50     stx $50
e124: 7a        nop
e125: ab 17     lxa #$17
e127: 0a        asl a
e128: 88        dey
e129: 28        plp
e12a: 8e ab 18  stx $18ab
e12d: 10 8d     bpl $e0bc
e12f: fe 96 ab  inc $ab96, x
e132: 00        brk
e133: 02        kil
e134: 98        tya
e135: bc 7a ab  ldy $ab7a, x
e138: 19 00 9a  ora $9a00, y
e13b: 85 8a     sta $8a
e13d: ab 1a     lxa #$1a
e13f: 10 a1     bpl $e0e2
e141: fe 96 ab  inc $ab96, x
e144: 00        brk
e145: 02        kil
e146: a8        tay
e147: cc 7a ab  cpy $ab7a
e14a: 1b 06 ab  slo $ab06, y
e14d: e2 82     nop #$82
e14f: ab 1c     lxa #$1c
e151: 08        php
e152: b0 50     bcs $e1a4
e154: 86 ab     stx $ab
e156: 1d 10 b5  ora $b510, x
e159: fe 96 ab  inc $ab96, x
e15c: 00        brk
e15d: 0a        asl a
e15e: b8        clv
e15f: 18        clc
e160: 8e ab 1e  stx $1eab
e163: 00        brk
e164: bc 78 76  ldy $7678, x
e167: ab 1f     lxa #$1f
e169: 08        php
e16a: c0 38     cpy #$38
e16c: 86 ab     stx $ab
e16e: 20 04 c4  jsr $c404
e171: e0 7e     cpx #$7e
e173: ab 21     lxa #$21
e175: 10 c9     bpl $e140
e177: fe 96 ab  inc $ab96, x
e17a: 00        brk
e17b: 02        kil
e17c: cc ba 7a  cpy $7aba
e17f: ab 22     lxa #$22
e181: 02        kil
e182: d8        cld
e183: ac 7a ab  ldy $ab7a
e186: 23 0a     rla ($0a, x)
e188: d9 6a 8e  cmp $8e6a, y
e18b: ab 24     lxa #$24
e18d: 0a        asl a
e18e: da        nop
e18f: 08        php
e190: 8e ab 25  stx $25ab
e193: 10 dd     bpl $e172
e195: fe 96 ab  inc $ab96, x
e198: 00        brk
e199: 06 e0     asl $e0
e19b: c2 82     nop #$82
e19d: ab 26     lxa #$26
e19f: 00        brk
e1a0: e1 40     sbc ($40, x)
e1a2: 76 ab     ror $ab, x
e1a4: 27 00     rla $00
e1a6: e2 a4     nop #$a4
e1a8: 76 ab     ror $ab, x
e1aa: 28        plp
e1ab: 10 f1     bpl $e19e
e1ad: fe 96 ab  inc $ab96, x
e1b0: 00        brk
e1b1: 0e fe 03  asl $03fe
e1b4: 92        kil
e1b5: ab 00     lxa #$00
e1b7: 0e fe 29  asl $29fe
e1ba: 92        kil
e1bb: ab 00     lxa #$00
e1bd: 0e fe 51  asl $51fe
e1c0: 92        kil
e1c1: ab 00     lxa #$00
e1c3: 0e fe 79  asl $79fe
e1c6: 92        kil
e1c7: ab 00     lxa #$00
e1c9: 0e fe a1  asl $a1fe
e1cc: 92        kil
e1cd: ab 00     lxa #$00
e1cf: 0e fe c9  asl $c9fe
e1d2: 92        kil
e1d3: ab 00     lxa #$00
e1d5: 0e fe d7  asl $d7fe
e1d8: 92        kil
e1d9: ab 00     lxa #$00
e1db: 00        brk
e1dc: ff ff 00  isb $00ff, x
e1df: 00        brk
e1e0: 00        brk
e1e1: 00        brk
e1e2: 00        brk
e1e3: 00        brk
e1e4: 00        brk
e1e5: 00        brk
e1e6: 00        brk
e1e7: 10 01     bpl $e1ea
e1e9: fe 96 ab  inc $ab96, x
e1ec: 00        brk
e1ed: 06 05     asl $05
e1ef: 20 82 ab  jsr $ab82
e1f2: 01 00     ora ($00, x)
e1f4: 08        php
e1f5: a5 76     lda $76
e1f7: ab 02     lxa #$02
e1f9: 0c 10 d0  nop $d010
e1fc: aa        tax
e1fd: ab 03     lxa #$03
e1ff: 00        brk
e200: 14 48     nop $48, x
e202: 8a        txa
e203: ab 04     lxa #$04
e205: 10 15     bpl $e21c
e207: fe 96 ab  inc $ab96, x
e20a: 00        brk
e20b: 02        kil
e20c: 18        clc
e20d: 18        clc
e20e: 7a        nop
e20f: ab 05     lxa #$05
e211: 02        kil
e212: 28        plp
e213: 20 7a ab  jsr $ab7a
e216: 06 04     asl $04
e218: 28        plp
e219: a8        tay
e21a: 7e ab 07  ror $07ab, x
e21d: 10 29     bpl $e248
e21f: fe 96 ab  inc $ab96, x
e222: 00        brk
e223: 06 2f     asl $2f
e225: 06 82     asl $82
e227: ab 08     lxa #$08
e229: 04 30     nop $30
e22b: b8        clv
e22c: 7e ab 09  ror $09ab, x
e22f: 04 34     nop $34
e231: e0 7e     cpx #$7e
e233: ab 0a     lxa #$0a
e235: 02        kil
e236: 38        sec
e237: 28        plp
e238: 7a        nop
e239: ab 0b     lxa #$0b
e23b: 10 3d     bpl $e27a
e23d: fe 96 ab  inc $ab96, x
e240: 00        brk
e241: 02        kil
e242: 40        rti
e243: 50 7a     bvc $e2bf
e245: ab 0c     lxa #$0c
e247: 00        brk
e248: 48        pha
e249: 74 8a     nop $8a, x
e24b: ab 0d     lxa #$0d
e24d: 04 50     nop $50
e24f: a8        tay
e250: 7e ab 0e  ror $0eab, x
e253: 10 51     bpl $e2a6
e255: fe 96 ab  inc $ab96, x
e258: 00        brk
e259: 02        kil
e25a: 58        cli
e25b: 60        rts
e25c: 7a        nop
e25d: ab 0f     lxa #$0f
e25f: 04 5a     nop $5a
e261: b8        clv
e262: 7e ab 10  ror $10ab, x
e265: 04 5c     nop $5c
e267: d3 7e     dcp ($7e), y
e269: ab 11     lxa #$11
e26b: 08        php
e26c: 60        rts
e26d: 18        clc
e26e: 86 ab     stx $ab
e270: 12        kil
e271: 04 64     nop $64
e273: c8        iny
e274: 7e ab 13  ror $13ab, x
e277: 10 65     bpl $e2de
e279: fe 96 ab  inc $ab96, x
e27c: 00        brk
e27d: 06 68     asl $68
e27f: 78        sei
e280: 82 ab     nop #$ab
e282: 14 10     nop $10, x
e284: 79 fe 96  adc $96fe, y
e287: ab 00     lxa #$00
e289: 04 80     nop $80
e28b: e0 7e     cpx #$7e
e28d: ab 15     lxa #$15
e28f: 02        kil
e290: 82 b4     nop #$b4
e292: 7a        nop
e293: ab 16     lxa #$16
e295: 0c 87 50  nop $5087
e298: ae ab 17  ldx $17ab
e29b: 0a        asl a
e29c: 88        dey
e29d: 28        plp
e29e: 8e ab 18  stx $18ab
e2a1: 02        kil
e2a2: 98        tya
e2a3: bc 7a ab  ldy $ab7a, x
e2a6: 19 00 9a  ora $9a00, y
e2a9: 85 8a     sta $8a
e2ab: ab 1a     lxa #$1a
e2ad: 02        kil
e2ae: a8        tay
e2af: cc 7a ab  cpy $ab7a
e2b2: 1b 06 ab  slo $ab06, y
e2b5: e2 82     nop #$82
e2b7: ab 1c     lxa #$1c
e2b9: 08        php
e2ba: b0 50     bcs $e30c
e2bc: 86 ab     stx $ab
e2be: 1d 10 b5  ora $b510, x
e2c1: fe 96 ab  inc $ab96, x
e2c4: 00        brk
e2c5: 0a        asl a
e2c6: b8        clv
e2c7: 18        clc
e2c8: 8e ab 1e  stx $1eab
e2cb: 00        brk
e2cc: bc 78 76  ldy $7678, x
e2cf: ab 1f     lxa #$1f
e2d1: 08        php
e2d2: c0 38     cpy #$38
e2d4: 86 ab     stx $ab
e2d6: 20 04 c4  jsr $c404
e2d9: e0 7e     cpx #$7e
e2db: ab 21     lxa #$21
e2dd: 10 c9     bpl $e2a8
e2df: fe 96 ab  inc $ab96, x
e2e2: 00        brk
e2e3: 02        kil
e2e4: cc ba 7a  cpy $7aba
e2e7: ab 22     lxa #$22
e2e9: 02        kil
e2ea: d8        cld
e2eb: ac 7a ab  ldy $ab7a
e2ee: 23 10     rla ($10, x)
e2f0: dd fe 96  cmp $96fe, x
e2f3: ab 00     lxa #$00
e2f5: 0a        asl a
e2f6: e0 6a     cpx #$6a
e2f8: 8e ab 24  stx $24ab
e2fb: 0a        asl a
e2fc: e2 08     nop #$08
e2fe: 8e ab 25  stx $25ab
e301: 06 e6     asl $e6
e303: c2 82     nop #$82
e305: ab 26     lxa #$26
e307: 00        brk
e308: e8        inx
e309: 40        rti
e30a: 76 ab     ror $ab, x
e30c: 27 00     rla $00
e30e: ea        nop
e30f: a4 76     ldy $76
e311: ab 28     lxa #$28
e313: 10 f1     bpl $e306
e315: fe 96 ab  inc $ab96, x
e318: 00        brk
e319: 0e fe 03  asl $03fe
e31c: 92        kil
e31d: ab 00     lxa #$00
e31f: 0e fe 29  asl $29fe
e322: 92        kil
e323: ab 00     lxa #$00
e325: 0e fe 51  asl $51fe
e328: 92        kil
e329: ab 00     lxa #$00
e32b: 0e fe a1  asl $a1fe
e32e: 92        kil
e32f: ab 00     lxa #$00
e331: 0e fe c9  asl $c9fe
e334: 92        kil
e335: ab 00     lxa #$00
e337: 0e fe d7  asl $d7fe
e33a: 92        kil
e33b: ab 00     lxa #$00
e33d: 00        brk
e33e: ff ff 00  isb $00ff, x
e341: 00        brk
e342: 00        brk
e343: 00        brk
e344: 00        brk
e345: 00        brk
e346: 00        brk
e347: 00        brk
e348: 00        brk
e349: 10 01     bpl $e34c
e34b: fe 96 ab  inc $ab96, x
e34e: 00        brk
e34f: 06 08     asl $08
e351: e0 82     cpx #$82
e353: ab 01     lxa #$01
e355: 08        php
e356: 0c b8 86  nop $86b8
e359: ab 02     lxa #$02
e35b: 06 0e     asl $0e
e35d: 16 82     asl $82, x
e35f: ab 03     lxa #$03
e361: 08        php
e362: 10 48     bpl $e3ac
e364: 86 ab     stx $ab
e366: 04 10     nop $10
e368: 15 fe     ora $fe, x
e36a: 96 ab     stx $ab, y
e36c: 00        brk
e36d: 0c 18 18  nop $1818
e370: aa        tax
e371: ab 05     lxa #$05
e373: 08        php
e374: 1c c0 86  nop $86c0, x
e377: ab 06     lxa #$06
e379: 08        php
e37a: 20 80 86  jsr $8680
e37d: ab 07     lxa #$07
e37f: 10 29     bpl $e3aa
e381: fe 96 ab  inc $ab96, x
e384: 00        brk
e385: 10 3d     bpl $e3c4
e387: fe 96 ab  inc $ab96, x
e38a: 00        brk
e38b: 08        php
e38c: 44 bb     nop $bb
e38e: 86 ab     stx $ab
e390: 08        php
e391: 08        php
e392: 48        pha
e393: d8        cld
e394: 86 ab     stx $ab
e396: 09 08     ora #$08
e398: 58        cli
e399: 18        clc
e39a: 86 ab     stx $ab
e39c: 0a        asl a
e39d: 02        kil
e39e: 5c 90 7a  nop $7a90, x
e3a1: ab 0b     lxa #$0b
e3a3: 08        php
e3a4: 68        pla
e3a5: 20 86 ab  jsr $ab86
e3a8: 0c 06 74  nop $7406
e3ab: 70 82     bvs $e32f
e3ad: ab 0d     lxa #$0d
e3af: 02        kil
e3b0: 7c 54 7a  nop $7a54, x
e3b3: ab 0e     lxa #$0e
e3b5: 02        kil
e3b6: 8c 60 7a  sty $7a60
e3b9: ab 0f     lxa #$0f
e3bb: 08        php
e3bc: 90 10     bcc $e3ce
e3be: 86 ab     stx $ab
e3c0: 10 02     bpl $e3c4
e3c2: 98        tya
e3c3: 7c 7a ab  nop $ab7a, x
e3c6: 11 08     ora ($08), y
e3c8: a0 20     ldy #$20
e3ca: 86 ab     stx $ab
e3cc: 12        kil
e3cd: 08        php
e3ce: a2 a6     ldx #$a6
e3d0: 86 ab     stx $ab
e3d2: 13 08     slo ($08), y
e3d4: a8        tay
e3d5: d8        cld
e3d6: 86 ab     stx $ab
e3d8: 14 08     nop $08, x
e3da: b0 28     bcs $e404
e3dc: 86 ab     stx $ab
e3de: 15 10     ora $10, x
e3e0: b1 fe     lda ($fe), y
e3e2: 96 ab     stx $ab, y
e3e4: 00        brk
e3e5: 10 c5     bpl $e3ac
e3e7: fe 96 ab  inc $ab96, x
e3ea: 00        brk
e3eb: 0c c8 30  nop $30c8
e3ee: ae ab 16  ldx $16ab
e3f1: 08        php
e3f2: ca        dex
e3f3: a8        tay
e3f4: 86 ab     stx $ab
e3f6: 17 06     slo $06, x
e3f8: d4 10     nop $10, x
e3fa: 82 ab     nop #$ab
e3fc: 18        clc
e3fd: 08        php
e3fe: d8        cld
e3ff: 70 86     bvs $e387
e401: ab 19     lxa #$19
e403: 10 d9     bpl $e3de
e405: fe 96 ab  inc $ab96, x
e408: 00        brk
e409: 08        php
e40a: e4 b0     cpx $b0
e40c: 86 ab     stx $ab
e40e: 1a        nop
e40f: 10 ed     bpl $e3fe
e411: fe 96 ab  inc $ab96, x
e414: 00        brk
e415: 0e fe 03  asl $03fe
e418: 92        kil
e419: ab 00     lxa #$00
e41b: 0e fe 29  asl $29fe
e41e: 92        kil
e41f: ab 00     lxa #$00
e421: 0e fe b1  asl $b1fe
e424: 92        kil
e425: ab 00     lxa #$00
e427: 0e fe d7  asl $d7fe
e42a: 92        kil
e42b: ab 00     lxa #$00
e42d: 00        brk
e42e: ff ff 00  isb $00ff, x
e431: 00        brk
e432: 00        brk
e433: 00        brk
e434: 00        brk
e435: 00        brk
e436: 00        brk
e437: 00        brk
e438: 00        brk
e439: 04 04     nop $04
e43b: a8        tay
e43c: 7e ab 01  ror $01ab, x
e43f: 04 06     nop $06
e441: 60        rts
e442: 7e ab 02  ror $02ab, x
e445: 0a        asl a
e446: 0c 80 8e  nop $8e80
e449: ab 03     lxa #$03
e44b: 00        brk
e44c: 1c 42 8a  nop $8a42, x
e44f: ab 04     lxa #$04
e451: 02        kil
e452: 24 c0     bit $c0
e454: 7a        nop
e455: ab 05     lxa #$05
e457: 00        brk
e458: 27 60     rla $60
e45a: 8a        txa
e45b: ab 06     lxa #$06
e45d: 04 30     nop $30
e45f: 12        kil
e460: 7e ab 07  ror $07ab, x
e463: 10 39     bpl $e49e
e465: fe 96 ab  inc $ab96, x
e468: 00        brk
e469: 04 3c     nop $3c
e46b: 90 7e     bcc $e4eb
e46d: ab 08     lxa #$08
e46f: 04 3e     nop $3e
e471: 18        clc
e472: 7e ab 09  ror $09ab, x
e475: 04 42     nop $42
e477: 80 7e     nop #$7e
e479: ab 0a     lxa #$0a
e47b: 04 46     nop $46
e47d: 28        plp
e47e: 7e ab 0b  ror $0bab, x
e481: 10 4d     bpl $e4d0
e483: fe 96 ab  inc $ab96, x
e486: 00        brk
e487: 02        kil
e488: 58        cli
e489: e6 7a     inc $7a
e48b: ab 0c     lxa #$0c
e48d: 04 5a     nop $5a
e48f: b4 7e     ldy $7e, x
e491: ab 0d     lxa #$0d
e493: 06 60     asl $60
e495: 08        php
e496: 82 ab     nop #$ab
e498: 0e 10 61  asl $6110
e49b: fe 96 ab  inc $ab96, x
e49e: 00        brk
e49f: 04 64     nop $64
e4a1: 30 7e     bmi $e521
e4a3: ab 0f     lxa #$0f
e4a5: 02        kil
e4a6: 68        pla
e4a7: b8        clv
e4a8: 7a        nop
e4a9: ab 10     lxa #$10
e4ab: 04 6c     nop $6c
e4ad: 36 7e     rol $7e, x
e4af: ab 11     lxa #$11
e4b1: 0c 6e 80  nop $806e
e4b4: b2        kil
e4b5: ab 12     lxa #$12
e4b7: 10 75     bpl $e52e
e4b9: fe 96 ab  inc $ab96, x
e4bc: 00        brk
e4bd: 04 79     nop $79
e4bf: 56 7e     lsr $7e, x
e4c1: ab 13     lxa #$13
e4c3: 08        php
e4c4: 86 10     stx $10
e4c6: 86 ab     stx $ab
e4c8: 14 04     nop $04, x
e4ca: 88        dey
e4cb: e0 7e     cpx #$7e
e4cd: ab 15     lxa #$15
e4cf: 10 89     bpl $e45a
e4d1: fe 96 ab  inc $ab96, x
e4d4: 00        brk
e4d5: 00        brk
e4d6: 96 28     stx $28, y
e4d8: 8a        txa
e4d9: ab 16     lxa #$16
e4db: 02        kil
e4dc: 9c 58 7a  shy $7a58, x
e4df: ab 17     lxa #$17
e4e1: 10 9d     bpl $e480
e4e3: fe 96 ab  inc $ab96, x
e4e6: 00        brk
e4e7: 04 a2     nop $a2
e4e9: 80 7e     nop #$7e
e4eb: ab 18     lxa #$18
e4ed: 02        kil
e4ee: a4 c8     ldy $c8
e4f0: 7a        nop
e4f1: ab 19     lxa #$19
e4f3: 04 ac     nop $ac
e4f5: 90 7e     bcc $e575
e4f7: ab 1a     lxa #$1a
e4f9: 00        brk
e4fa: b6 08     ldx $08, y
e4fc: 8a        txa
e4fd: ab 1b     lxa #$1b
e4ff: 02        kil
e500: bc cc 7a  ldy $7acc, x
e503: ab 1c     lxa #$1c
e505: 0c be 38  nop $38be
e508: aa        tax
e509: ab 1d     lxa #$1d
e50b: 04 c4     nop $c4
e50d: 90 7e     bcc $e58d
e50f: ab 1e     lxa #$1e
e511: 02        kil
e512: cc d0 7a  cpy $7ad0
e515: ab 1f     lxa #$1f
e517: 08        php
e518: da        nop
e519: 6d 86 ab  adc $ab86
e51c: 20 0a e3  jsr $e30a
e51f: 90 8e     bcc $e4af
e521: ab 21     lxa #$21
e523: 04 f0     nop $f0
e525: b4 7e     ldy $7e, x
e527: ab 22     lxa #$22
e529: 0e fe 39  asl $39fe
e52c: 92        kil
e52d: ab 00     lxa #$00
e52f: 0e fe 61  asl $61fe
e532: 92        kil
e533: ab 00     lxa #$00
e535: 0e fe 89  asl $89fe
e538: 92        kil
e539: ab 00     lxa #$00
e53b: 00        brk
e53c: ff ff 00  isb $00ff, x
e53f: 00        brk
e540: 00        brk
e541: 00        brk
e542: 00        brk
e543: 00        brk
e544: 00        brk
e545: 00        brk
e546: 00        brk
e547: 06 80     asl $80
e549: 70 82     bvs $e4cd
e54b: ab 00     lxa #$00
e54d: 00        brk
e54e: 92        kil
e54f: 70 be     bvs $e50f
e551: ab 00     lxa #$00
e553: 00        brk
e554: 97 70     sax $70, y
e556: c6 ab     dec $ab
e558: 00        brk
e559: 00        brk
e55a: 9c 70 b6  shy $b670, x
e55d: ab 00     lxa #$00
e55f: 02        kil
e560: c0 b0     cpy #$b0
e562: 7a        nop
e563: ab 00     lxa #$00
e565: 00        brk
e566: d6 b0     dec $b0, x
e568: ba        tsx
e569: ab 00     lxa #$00
e56b: 00        brk
e56c: da        nop
e56d: b0 c6     bcs $e535
e56f: ab 00     lxa #$00
e571: 00        brk
e572: df b0 b6  dcp $b6b0, x
e575: ab 00     lxa #$00
e577: 04 40     nop $40
e579: c0 7e     cpy #$7e
e57b: ab 00     lxa #$00
e57d: 00        brk
e57e: 4e c0 ba  lsr $bac0
e581: ab 00     lxa #$00
e583: 00        brk
e584: 52        kil
e585: c0 b6     cpy #$b6
e587: ab 00     lxa #$00
e589: 00        brk
e58a: 57 c0     sre $c0, x
e58c: b6 ab     ldx $ab, y
e58e: 00        brk
e58f: 0a        asl a
e590: b0 30     bcs $e5c2
e592: 8e ab 00  stx $00ab
e595: 00        brk
e596: c8        iny
e597: 30 ce     bmi $e567
e599: ab 00     lxa #$00
e59b: 00        brk
e59c: cd 30 c6  cmp $c630
e59f: ab 00     lxa #$00
e5a1: 08        php
e5a2: 20 50 86  jsr $8650
e5a5: ab 00     lxa #$00
e5a7: 00        brk
e5a8: 38        sec
e5a9: 50 c6     bvc $e571
e5ab: ab 00     lxa #$00
e5ad: 00        brk
e5ae: 3d 50 c6  and $c650, x
e5b1: ab 00     lxa #$00
e5b3: 00        brk
e5b4: 60        rts
e5b5: 20 76 ab  jsr $ab76
e5b8: 00        brk
e5b9: 00        brk
e5ba: 72        kil
e5bb: 20 be ab  jsr $abbe
e5be: 00        brk
e5bf: 00        brk
e5c0: 77 20     rra $20, x
e5c2: c6 ab     dec $ab
e5c4: 00        brk
e5c5: 28        plp
e5c6: 43 29     sre ($29, x)
e5c8: 20 31 39  jsr $3931
e5cb: 38        sec
e5cc: 32        kil
e5cd: 20 50 50  jsr $5050
e5d0: 43 2b     sre ($2b, x)
e5d2: e9 00     sbc #$00
e5d4: 00        brk
e5d5: 00        brk
e5d6: 00        brk
e5d7: 00        brk
e5d8: 00        brk
e5d9: 00        brk
e5da: 00        brk
e5db: 00        brk
e5dc: 00        brk
e5dd: 00        brk
e5de: 00        brk
e5df: 00        brk
e5e0: 00        brk
e5e1: 00        brk
e5e2: 00        brk
e5e3: 00        brk
e5e4: 00        brk
e5e5: 00        brk
e5e6: 00        brk
e5e7: 00        brk
e5e8: 00        brk
e5e9: 00        brk
e5ea: 00        brk
e5eb: 00        brk
e5ec: 00        brk
e5ed: 00        brk
e5ee: 00        brk
e5ef: 00        brk
e5f0: 00        brk
e5f1: ff ea 54  isb $54ea, x
e5f4: e8        inx
e5f5: 77 e8     rra $e8, x
e5f7: a1 e8     lda ($e8, x)
e5f9: c6 e8     dec $e8
e5fb: ed e8 ab  sbc $abe8
e5fe: ea        nop
e5ff: 0f e9 d4  slo $d4e9
e602: ea        nop
e603: 06 ed     asl $ed
e605: 00        brk
e606: 00        brk
e607: 00        brk
e608: 00        brk
e609: 00        brk
e60a: 00        brk
e60b: 00        brk
e60c: 00        brk
e60d: 00        brk
e60e: 00        brk
e60f: 00        brk
e610: 00        brk
e611: cd eb 30  cmp $30eb
e614: e9 bd     sbc #$bd
e616: e6 f5     inc $f5
e618: e9 2a     sbc #$2a
e61a: ed c3 e9  sbc $e9c3
e61d: 5b e9 8c  sre $8ce9, y
e620: e9 5b     sbc #$5b
e622: eb 41     sbc #$41
e624: eb 24     sbc #$24
e626: eb 60     sbc #$60
e628: ec 21 ea  cpx $ea21
e62b: 88        dey
e62c: eb ee     sbc #$ee
e62e: e6 2d     inc $2d
e630: ec 96 ec  cpx $ec96
e633: ce ec 2a  dec $2aec
e636: e7 03     isb $03
e638: ec 49 ea  cpx $ea49
e63b: 5b e7 8b  sre $8be7, y
e63e: e7 b6     isb $b6
e640: e7 ff     isb $ff
e642: e7 6e     isb $6e
e644: ea        nop
e645: 27 e8     rla $e8
e647: ea        nop
e648: ef ef ef  isb $efef
e64b: 00        brk
e64c: 00        brk
e64d: 00        brk
e64e: 00        brk
e64f: 00        brk
e650: 00        brk
e651: 00        brk
e652: 00        brk
e653: 00        brk
e654: 00        brk
e655: fa        nop
e656: ef d0 ef  isb $efd0
e659: dd ef 00  cmp $00ef, x
e65c: 00        brk
e65d: 00        brk
e65e: 00        brk
e65f: c0 eb     cpy #$eb
e661: 00        brk
e662: 00        brk
e663: c7 eb     dcp $eb
e665: 00        brk
e666: 00        brk
e667: 69 ee     adc #$ee
e669: 3d ef 4b  and $4bef, x
e66c: ef 5c ef  isb $ef5c
e66f: 6d ef 7e  adc $7eef
e672: ef 90 ef  isb $ef90
e675: a1 ef     lda ($ef, x)
e677: af ef c0  lax $c0ef
e67a: ef 00 00  isb $0000
e67d: 00        brk
e67e: 00        brk
e67f: 00        brk
e680: 00        brk
e681: 00        brk
e682: 00        brk
e683: 00        brk
e684: 00        brk
e685: 00        brk
e686: 00        brk
e687: 00        brk
e688: 00        brk
e689: 67 ed     rra $ed
e68b: 7d ed 92  adc $92ed, x
e68e: ed a1 ed  sbc $eda1
e691: b3 ed     lax ($ed), y
e693: c6 ed     dec $ed
e695: d4 ed     nop $ed, x
e697: e8        inx
e698: ed fd ed  sbc $edfd
e69b: 0c ee 1a  nop $1aee
e69e: ee 31 ee  inc $ee31
e6a1: 3e ee 54  rol $54ee, x
e6a4: ee 69 ee  inc $ee69
e6a7: 7a        nop
e6a8: ee 8b ee  inc $ee8b
e6ab: 9d ee b0  sta $b0ee, x
e6ae: ee bf ee  inc $eebf
e6b1: cf ee e0  dcp $e0ee
e6b4: ee f0 ee  inc $eef0
e6b7: 08        php
e6b8: ef 1c ef  isb $ef1c
e6bb: 2c ef 0a  bit $0aef
e6be: 0a        asl a
e6bf: 00        brk
e6c0: 09 01     ora #$01
e6c2: 11 21     ora ($21), y
e6c4: 11 21     ora ($21), y
e6c6: 21 11     and ($11, x)
e6c8: a1 b1     lda ($b1, x)
e6ca: b1 11     lda ($11), y
e6cc: 11 31     ora ($31), y
e6ce: 21 71     and ($71, x)
e6d0: 31 51     and ($51), y
e6d2: 51 51     eor ($51), y
e6d4: 51 51     eor ($51), y
e6d6: 51 21     eor ($21), y
e6d8: 11 21     ora ($21), y
e6da: 51 21     eor ($21), y
e6dc: 11 21     ora ($21), y
e6de: 51 21     eor ($21), y
e6e0: 11 11     ora ($11), y
e6e2: 11 11     ora ($11), y
e6e4: 11 a1     ora ($a1), y
e6e6: 11 a1     ora ($a1), y
e6e8: 11 a1     ora ($a1), y
e6ea: 51 a1     eor ($a1), y
e6ec: 11 00     ora ($00), y
e6ee: 0b 0a     anc #$0a
e6f0: 00        brk
e6f1: 09 01     ora #$01
e6f3: 11 21     ora ($21), y
e6f5: b1 21     lda ($21), y
e6f7: 21 21     and ($21, x)
e6f9: 21 21     and ($21, x)
e6fb: 21 21     and ($21, x)
e6fd: 21 21     and ($21, x)
e6ff: 11 a1     ora ($a1), y
e701: a1 a1     lda ($a1, x)
e703: a1 a1     lda ($a1, x)
e705: a1 a1     lda ($a1, x)
e707: a1 a1     lda ($a1, x)
e709: 31 21     and ($21), y
e70b: 11 21     ora ($21), y
e70d: 11 21     ora ($21), y
e70f: 21 11     and ($11, x)
e711: 21 21     and ($21, x)
e713: 11 21     ora ($21), y
e715: 31 11     and ($11), y
e717: a1 51     lda ($51, x)
e719: a1 11     lda ($11, x)
e71b: a1 51     lda ($51, x)
e71d: a1 11     lda ($11, x)
e71f: a1 51     lda ($51, x)
e721: a1 11     lda ($11, x)
e723: a1 51     lda ($51, x)
e725: a1 b1     lda ($b1, x)
e727: 21 f1     and ($f1, x)
e729: 00        brk
e72a: 0a        asl a
e72b: 0a        asl a
e72c: 00        brk
e72d: 09 01     ora #$01
e72f: 11 21     ora ($21), y
e731: 11 21     ora ($21), y
e733: 11 b1     ora ($b1), y
e735: b1 11     lda ($11), y
e737: 11 31     ora ($31), y
e739: 21 11     and ($11, x)
e73b: 21 51     and ($51, x)
e73d: 21 71     and ($71, x)
e73f: 51 51     eor ($51), y
e741: 21 31     and ($31, x)
e743: 31 11     and ($11), y
e745: 31 51     and ($51), y
e747: 58        cli
e748: 58        cli
e749: 58        cli
e74a: 58        cli
e74b: 51 51     eor ($51), y
e74d: a1 11     lda ($11, x)
e74f: a1 51     lda ($51, x)
e751: a1 11     lda ($11, x)
e753: b1 51     lda ($51), y
e755: 51 a1     eor ($a1), y
e757: 11 a1     ora ($a1), y
e759: 51 00     eor ($00), y
e75b: 08        php
e75c: 0a        asl a
e75d: 00        brk
e75e: 09 01     ora #$01
e760: 11 11     ora ($11), y
e762: 71 11     adc ($11), y
e764: 21 21     and ($21, x)
e766: 51 21     eor ($21), y
e768: 51 21     eor ($21), y
e76a: 11 21     ora ($21), y
e76c: 51 21     eor ($21), y
e76e: 11 21     ora ($21), y
e770: 11 21     ora ($21), y
e772: 11 11     ora ($11), y
e774: b1 31     lda ($31), y
e776: 11 a1     ora ($a1), y
e778: 51 a1     eor ($a1), y
e77a: 11 a1     ora ($a1), y
e77c: 51 a1     eor ($a1), y
e77e: 11 a1     ora ($a1), y
e780: 51 b1     eor ($b1), y
e782: 51 a1     eor ($a1), y
e784: 11 a1     ora ($a1), y
e786: 51 b1     eor ($b1), y
e788: 51 51     eor ($51), y
e78a: 00        brk
e78b: 0d 0a 00  ora $000a
e78e: 09 01     ora #$01
e790: 11 11     ora ($11), y
e792: 11 71     ora ($71), y
e794: 51 21     eor ($21), y
e796: 11 21     ora ($21), y
e798: 11 21     ora ($21), y
e79a: 51 31     eor ($31), y
e79c: 11 21     ora ($21), y
e79e: 51 31     eor ($31), y
e7a0: 11 21     ora ($21), y
e7a2: 51 31     eor ($31), y
e7a4: 11 b1     ora ($b1), y
e7a6: 21 b1     and ($b1, x)
e7a8: a1 a1     lda ($a1, x)
e7aa: 11 a1     ora ($a1), y
e7ac: a1 11     lda ($11, x)
e7ae: a1 a1     lda ($a1, x)
e7b0: 11 a1     ora ($a1), y
e7b2: f1 11     sbc ($11), y
e7b4: 11 00     ora ($00), y
e7b6: 0e 0a 00  asl $000a
e7b9: 09 01     ora #$01
e7bb: 11 11     ora ($11), y
e7bd: 21 51     and ($51, x)
e7bf: 31 21     and ($21), y
e7c1: 51 21     eor ($21), y
e7c3: 51 21     eor ($21), y
e7c5: 11 21     ora ($21), y
e7c7: 51 31     eor ($31), y
e7c9: 51 31     eor ($31), y
e7cb: b1 21     lda ($21), y
e7cd: 21 b1     and ($b1, x)
e7cf: 21 11     and ($11, x)
e7d1: b1 b1     lda ($b1), y
e7d3: a1 a1     lda ($a1, x)
e7d5: a1 b1     lda ($b1, x)
e7d7: a8        tay
e7d8: a1 f1     lda ($f1, x)
e7da: 11 11     ora ($11), y
e7dc: 21 21     and ($21, x)
e7de: 21 71     and ($71, x)
e7e0: 21 21     and ($21, x)
e7e2: 21 21     and ($21, x)
e7e4: 11 21     ora ($21), y
e7e6: 11 11     ora ($11), y
e7e8: b1 31     lda ($31), y
e7ea: 11 a1     ora ($a1), y
e7ec: f1 21     sbc ($21), y
e7ee: b1 a1     lda ($a1), y
e7f0: 51 a1     eor ($a1), y
e7f2: 11 a1     ora ($a1), y
e7f4: 51 a1     eor ($a1), y
e7f6: 11 a1     ora ($a1), y
e7f8: 51 a1     eor ($a1), y
e7fa: 11 a1     ora ($a1), y
e7fc: 51 51     eor ($51), y
e7fe: 00        brk
e7ff: 0a        asl a
e800: 0a        asl a
e801: 00        brk
e802: 09 21     ora #$21
e804: b1 11     lda ($11), y
e806: 21 11     and ($11, x)
e808: 21 11     and ($11, x)
e80a: 21 11     and ($11, x)
e80c: b1 b1     lda ($b1), y
e80e: b1 11     lda ($11), y
e810: 21 51     and ($51, x)
e812: 71 78     adc ($78), y
e814: 71 31     adc ($31), y
e816: 31 31     and ($31), y
e818: 31 21     and ($21), y
e81a: 51 a1     eor ($a1), y
e81c: f1 f1     sbc ($f1), y
e81e: f1 f1     sbc ($f1), y
e820: 71 71     adc ($71), y
e822: 71 21     adc ($21), y
e824: 51 21     eor ($21), y
e826: 00        brk
e827: 0a        asl a
e828: 0a        asl a
e829: 00        brk
e82a: 09 01     ora #$01
e82c: 21 21     and ($21, x)
e82e: b1 a1     lda ($a1), y
e830: 11 11     ora ($11), y
e832: 11 11     ora ($11), y
e834: 11 11     ora ($11), y
e836: 11 11     ora ($11), y
e838: 21 51     and ($51, x)
e83a: 21 51     and ($51, x)
e83c: 21 51     and ($51, x)
e83e: 21 51     and ($51, x)
e840: 21 51     and ($51, x)
e842: 21 51     and ($51, x)
e844: 21 51     and ($51, x)
e846: 21 51     and ($51, x)
e848: 71 11     adc ($11), y
e84a: 11 11     ora ($11), y
e84c: 11 11     ora ($11), y
e84e: 11 11     ora ($11), y
e850: 11 11     ora ($11), y
e852: a1 00     lda ($00, x)
e854: 06 0a     asl $0a
e856: 00        brk
e857: 09 01     ora #$01
e859: 11 11     ora ($11), y
e85b: 11 11     ora ($11), y
e85d: 11 78     ora ($78), y
e85f: 51 51     eor ($51), y
e861: 21 11     and ($11, x)
e863: 21 51     and ($51, x)
e865: 21 11     and ($11, x)
e867: 21 51     and ($51, x)
e869: 21 11     and ($11, x)
e86b: 21 51     and ($51, x)
e86d: 21 11     and ($11, x)
e86f: 18        clc
e870: 31 51     and ($51), y
e872: 51 51     eor ($51), y
e874: 51 51     eor ($51), y
e876: 00        brk
e877: 08        php
e878: 0a        asl a
e879: 00        brk
e87a: 08        php
e87b: 21 21     and ($21, x)
e87d: b1 a1     lda ($a1), y
e87f: 11 a1     ora ($a1), y
e881: 11 21     ora ($21), y
e883: b1 21     lda ($21), y
e885: 11 21     ora ($21), y
e887: 11 21     ora ($21), y
e889: 11 21     ora ($21), y
e88b: 51 21     eor ($21), y
e88d: 51 71     eor ($71), y
e88f: 51 71     eor ($71), y
e891: 71 51     adc ($51), y
e893: 21 11     and ($11, x)
e895: 11 a1     ora ($a1), y
e897: 11 21     ora ($21), y
e899: 11 a1     ora ($a1), y
e89b: 11 21     ora ($21), y
e89d: 11 a1     ora ($a1), y
e89f: 11 00     ora ($00), y
e8a1: 08        php
e8a2: 0a        asl a
e8a3: 00        brk
e8a4: 09 21     ora #$21
e8a6: 21 b1     and ($b1, x)
e8a8: a1 11     lda ($11, x)
e8aa: 21 11     and ($11, x)
e8ac: a1 11     lda ($11, x)
e8ae: 21 11     and ($11, x)
e8b0: 21 11     and ($11, x)
e8b2: 71 51     adc ($51), y
e8b4: 21 51     and ($51, x)
e8b6: 31 11     and ($11), y
e8b8: 31 51     and ($51), y
e8ba: 21 51     and ($51, x)
e8bc: 21 51     and ($51, x)
e8be: 21 51     and ($51, x)
e8c0: a1 51     lda ($51, x)
e8c2: 21 f1     and ($f1, x)
e8c4: a1 00     lda ($00, x)
e8c6: 08        php
e8c7: 0a        asl a
e8c8: 04 09     nop $09
e8ca: 11 21     ora ($21), y
e8cc: 51 31     eor ($31), y
e8ce: 51 51     eor ($51), y
e8d0: 71 71     adc ($71), y
e8d2: 71 21     adc ($21), y
e8d4: 11 a1     ora ($a1), y
e8d6: 11 21     ora ($21), y
e8d8: 11 a1     ora ($a1), y
e8da: 11 a1     ora ($a1), y
e8dc: a1 11     lda ($11, x)
e8de: 21 21     and ($21, x)
e8e0: 11 11     ora ($11), y
e8e2: 21 51     and ($51, x)
e8e4: 51 51     eor ($51), y
e8e6: 21 11     and ($11, x)
e8e8: 21 51     and ($51, x)
e8ea: 21 11     and ($11, x)
e8ec: 00        brk
e8ed: 08        php
e8ee: 0a        asl a
e8ef: 02        kil
e8f0: 09 11     ora #$11
e8f2: 11 11     ora ($11), y
e8f4: 11 11     ora ($11), y
e8f6: 71 51     adc ($51), y
e8f8: 51 51     eor ($51), y
e8fa: 51 71     eor ($71), y
e8fc: 71 21     adc ($21), y
e8fe: 11 11     ora ($11), y
e900: 11 11     ora ($11), y
e902: 11 11     ora ($11), y
e904: 31 21     and ($21), y
e906: 21 51     and ($51, x)
e908: 21 51     and ($51, x)
e90a: 21 51     and ($51, x)
e90c: 51 51     eor ($51), y
e90e: 00        brk
e90f: 08        php
e910: 0a        asl a
e911: 00        brk
e912: 09 01     ora #$01
e914: 21 11     and ($11, x)
e916: a1 11     lda ($11, x)
e918: 21 11     and ($11, x)
e91a: a1 11     lda ($11, x)
e91c: 21 11     and ($11, x)
e91e: a1 11     lda ($11, x)
e920: 11 71     ora ($71), y
e922: 71 71     adc ($71), y
e924: 71 71     adc ($71), y
e926: 21 71     and ($71, x)
e928: 21 71     and ($71, x)
e92a: 00        brk
e92b: 0a        asl a
e92c: 0a        asl a
e92d: 00        brk
e92e: 09 00     ora #$00
e930: 0b 0a     anc #$0a
e932: 01 09     ora ($09, x)
e934: 11 11     ora ($11), y
e936: 11 11     ora ($11), y
e938: 71 11     adc ($11), y
e93a: 21 11     and ($11, x)
e93c: 21 21     and ($21, x)
e93e: 11 21     ora ($21), y
e940: 31 21     and ($21), y
e942: 31 31     and ($31), y
e944: 51 f1     eor ($f1), y
e946: f1 a1     sbc ($a1), y
e948: f1 71     sbc ($71), y
e94a: 71 71     adc ($71), y
e94c: 71 51     adc ($51), y
e94e: 51 a1     eor ($a1), y
e950: a1 11     lda ($11, x)
e952: a1 a1     lda ($a1, x)
e954: 11 a1     ora ($a1), y
e956: 11 a1     ora ($a1), y
e958: 11 11     ora ($11), y
e95a: 00        brk
e95b: 0a        asl a
e95c: 0a        asl a
e95d: 00        brk
e95e: 09 01     ora #$01
e960: 11 21     ora ($21), y
e962: 21 21     and ($21, x)
e964: 21 21     and ($21, x)
e966: 21 21     and ($21, x)
e968: 21 21     and ($21, x)
e96a: 21 21     and ($21, x)
e96c: 21 21     and ($21, x)
e96e: b1 a1     lda ($a1), y
e970: a1 a1     lda ($a1, x)
e972: 11 11     ora ($11), y
e974: 11 31     ora ($31), y
e976: a1 11     lda ($11, x)
e978: f8        sed
e979: 58        cli
e97a: 58        cli
e97b: 58        cli
e97c: 51 a1     eor ($a1), y
e97e: a1 a1     lda ($a1, x)
e980: a1 a1     lda ($a1, x)
e982: a1 a1     lda ($a1, x)
e984: a1 11     lda ($11, x)
e986: 11 11     ora ($11), y
e988: 11 11     ora ($11), y
e98a: 21 00     and ($00, x)
e98c: 0a        asl a
e98d: 0a        asl a
e98e: 02        kil
e98f: 09 11     ora #$11
e991: 11 11     ora ($11), y
e993: 11 11     ora ($11), y
e995: 11 11     ora ($11), y
e997: 21 58     and ($58, x)
e999: 58        cli
e99a: 58        cli
e99b: 58        cli
e99c: 58        cli
e99d: 51 51     eor ($51), y
e99f: 21 51     and ($51, x)
e9a1: 21 51     and ($51, x)
e9a3: 21 11     and ($11, x)
e9a5: 21 51     and ($51, x)
e9a7: 21 11     and ($11, x)
e9a9: 71 11     adc ($11), y
e9ab: 21 11     and ($11, x)
e9ad: 21 11     and ($11, x)
e9af: 11 11     ora ($11), y
e9b1: 11 a1     ora ($a1), y
e9b3: 11 a1     ora ($a1), y
e9b5: 11 b1     ora ($b1), y
e9b7: 21 21     and ($21, x)
e9b9: 51 21     eor ($21), y
e9bb: 11 21     ora ($21), y
e9bd: 51 21     eor ($21), y
e9bf: 51 21     eor ($21), y
e9c1: 51 00     eor ($00), y
e9c3: 0a        asl a
e9c4: 0a        asl a
e9c5: 00        brk
e9c6: 08        php
e9c7: 31 11     and ($11), y
e9c9: a1 11     lda ($11, x)
e9cb: a1 11     lda ($11, x)
e9cd: 11 11     ora ($11), y
e9cf: 11 11     ora ($11), y
e9d1: 11 21     ora ($21), y
e9d3: 51 31     eor ($31), y
e9d5: 78        sei
e9d6: 51 21     eor ($21), y
e9d8: 21 f1     and ($f1, x)
e9da: 51 51     eor ($51), y
e9dc: 51 51     eor ($51), y
e9de: f1 51     sbc ($51), y
e9e0: 21 11     and ($11, x)
e9e2: 21 51     and ($51, x)
e9e4: 21 11     and ($11, x)
e9e6: 21 51     and ($51, x)
e9e8: 31 11     and ($11), y
e9ea: 21 11     and ($11, x)
e9ec: 11 11     ora ($11), y
e9ee: 11 11     ora ($11), y
e9f0: 11 a1     ora ($a1), y
e9f2: 11 a1     ora ($a1), y
e9f4: 00        brk
e9f5: 0a        asl a
e9f6: 0a        asl a
e9f7: 00        brk
e9f8: 08        php
e9f9: 31 b1     and ($b1), y
e9fb: 21 b1     and ($b1, x)
e9fd: a1 11     lda ($11, x)
e9ff: 11 11     ora ($11), y
ea01: 11 11     ora ($11), y
ea03: 11 21     ora ($21), y
ea05: 21 28     and ($28, x)
ea07: 28        plp
ea08: 28        plp
ea09: 28        plp
ea0a: 21 21     and ($21, x)
ea0c: 51 21     eor ($21), y
ea0e: 51 51     eor ($51), y
ea10: 51 51     eor ($51), y
ea12: 51 51     eor ($51), y
ea14: a1 51     lda ($51, x)
ea16: a1 51     lda ($51, x)
ea18: a1 11     lda ($11, x)
ea1a: a1 51     lda ($51, x)
ea1c: a1 11     lda ($11, x)
ea1e: a1 51     lda ($51, x)
ea20: 00        brk
ea21: 0a        asl a
ea22: 0d 00 0c  ora $0c00
ea25: 01 11     ora ($11, x)
ea27: 11 21     ora ($21), y
ea29: 51 21     eor ($21), y
ea2b: 11 21     ora ($21), y
ea2d: 51 21     eor ($21), y
ea2f: 11 21     ora ($21), y
ea31: 51 21     eor ($21), y
ea33: 11 21     ora ($21), y
ea35: 51 21     eor ($21), y
ea37: 11 21     ora ($21), y
ea39: 51 21     eor ($21), y
ea3b: 11 21     ora ($21), y
ea3d: 51 21     eor ($21), y
ea3f: 11 11     ora ($11), y
ea41: 11 11     ora ($11), y
ea43: 11 11     ora ($11), y
ea45: a1 11     lda ($11, x)
ea47: a1 00     lda ($00, x)
ea49: 0a        asl a
ea4a: 0a        asl a
ea4b: 00        brk
ea4c: 09 01     ora #$01
ea4e: 31 a1     and ($a1), y
ea50: 11 11     ora ($11), y
ea52: 11 11     ora ($11), y
ea54: 11 11     ora ($11), y
ea56: 11 11     ora ($11), y
ea58: 71 58     adc ($58), y
ea5a: 58        cli
ea5b: 51 51     eor ($51), y
ea5d: 21 11     and ($11, x)
ea5f: 21 51     and ($51, x)
ea61: 21 11     and ($11, x)
ea63: 21 51     and ($51, x)
ea65: 31 51     and ($51), y
ea67: 21 11     and ($11, x)
ea69: 21 51     and ($51, x)
ea6b: 21 11     and ($11, x)
ea6d: 00        brk
ea6e: 0a        asl a
ea6f: 0a        asl a
ea70: 00        brk
ea71: 09 01     ora #$01
ea73: 11 11     ora ($11), y
ea75: 21 51     and ($51, x)
ea77: 21 51     and ($51, x)
ea79: 21 11     and ($11, x)
ea7b: 21 51     and ($51, x)
ea7d: 21 11     and ($11, x)
ea7f: 21 51     and ($51, x)
ea81: 21 11     and ($11, x)
ea83: 21 11     and ($11, x)
ea85: 21 11     and ($11, x)
ea87: 11 11     ora ($11), y
ea89: a1 11     lda ($11, x)
ea8b: 11 a1     ora ($a1), y
ea8d: a1 a1     lda ($a1, x)
ea8f: a1 a1     lda ($a1, x)
ea91: a1 a1     lda ($a1, x)
ea93: b1 11     lda ($11), y
ea95: 21 51     and ($51, x)
ea97: 21 21     and ($21, x)
ea99: 21 21     and ($21, x)
ea9b: 21 21     and ($21, x)
ea9d: 21 21     and ($21, x)
ea9f: 21 21     and ($21, x)
eaa1: 51 21     eor ($21), y
eaa3: 21 51     and ($51, x)
eaa5: 51 21     eor ($21), y
eaa7: 51 51     eor ($51), y
eaa9: 51 00     eor ($00), y
eaab: 08        php
eaac: 0a        asl a
eaad: 00        brk
eaae: 07 21     slo $21
eab0: 21 21     and ($21, x)
eab2: 11 01     ora ($01), y
eab4: 21 51     and ($51, x)
eab6: 21 11     and ($11, x)
eab8: 21 11     and ($11, x)
eaba: 21 11     and ($11, x)
eabc: 11 11     ora ($11), y
eabe: a1 11     lda ($11, x)
eac0: a1 11     lda ($11, x)
eac2: a1 a1     lda ($a1, x)
eac4: 51 a1     eor ($a1), y
eac6: 51 a1     eor ($a1), y
eac8: 51 51     eor ($51), y
eaca: 71 51     adc ($51), y
eacc: a1 a1     lda ($a1, x)
eace: b1 b1     lda ($b1), y
ead0: 11 11     ora ($11), y
ead2: 31 00     and ($00), y
ead4: 08        php
ead5: 0a        asl a
ead6: 00        brk
ead7: 09 21     ora #$21
ead9: 21 11     and ($11, x)
eadb: 21 11     and ($11, x)
eadd: 21 11     and ($11, x)
eadf: 21 71     and ($71, x)
eae1: 51 21     eor ($21), y
eae3: 51 21     eor ($21), y
eae5: 31 11     and ($11), y
eae7: 11 11     ora ($11), y
eae9: 11 11     ora ($11), y
eaeb: b1 a1     lda ($a1), y
eaed: 51 a1     eor ($a1), y
eaef: 51 a1     eor ($a1), y
eaf1: 51 a1     eor ($a1), y
eaf3: b1 11     lda ($11), y
eaf5: a1 11     lda ($11, x)
eaf7: a1 f1     lda ($f1, x)
eaf9: 51 51     eor ($51), y
eafb: 51 51     eor ($51), y
eafd: 51 00     eor ($00), y
eaff: 08        php
eb00: 0a        asl a
eb01: 00        brk
eb02: 08        php
eb03: 21 21     and ($21, x)
eb05: 21 21     and ($21, x)
eb07: 21 21     and ($21, x)
eb09: 11 21     ora ($21), y
eb0b: 11 21     ora ($21), y
eb0d: 11 11     ora ($11), y
eb0f: 11 a1     ora ($a1), y
eb11: 11 a1     ora ($a1), y
eb13: 11 a1     ora ($a1), y
eb15: a1 a1     lda ($a1, x)
eb17: a1 a1     lda ($a1, x)
eb19: 51 a1     eor ($a1), y
eb1b: 51 a1     eor ($a1), y
eb1d: 51 51     eor ($51), y
eb1f: 51 21     eor ($21), y
eb21: 51 21     eor ($21), y
eb23: 00        brk
eb24: 05 0a     ora $0a
eb26: 01 09     ora ($09, x)
eb28: 11 11     ora ($11), y
eb2a: 11 21     ora ($21), y
eb2c: 51 21     eor ($21), y
eb2e: 11 21     ora ($21), y
eb30: 51 21     eor ($21), y
eb32: 11 21     ora ($21), y
eb34: 51 21     eor ($21), y
eb36: 11 21     ora ($21), y
eb38: 51 21     eor ($21), y
eb3a: 11 71     ora ($71), y
eb3c: 21 71     and ($71, x)
eb3e: 21 71     and ($71, x)
eb40: 00        brk
eb41: 03 0a     slo ($0a, x)
eb43: 00        brk
eb44: 09 01     ora #$01
eb46: 11 31     ora ($31), y
eb48: a1 71     lda ($71, x)
eb4a: 21 11     and ($11, x)
eb4c: 21 51     and ($51, x)
eb4e: 21 11     and ($11, x)
eb50: 21 51     and ($51, x)
eb52: 21 11     and ($11, x)
eb54: 21 51     and ($51, x)
eb56: 21 11     and ($11, x)
eb58: 21 51     and ($51, x)
eb5a: 00        brk
eb5b: 0a        asl a
eb5c: 0d 00 0c  ora $0c00
eb5f: 01 11     ora ($11, x)
eb61: 11 21     ora ($21), y
eb63: 51 21     eor ($21), y
eb65: 11 21     ora ($21), y
eb67: 51 21     eor ($21), y
eb69: 11 71     ora ($71), y
eb6b: 21 21     and ($21, x)
eb6d: 21 21     and ($21, x)
eb6f: 21 21     and ($21, x)
eb71: 31 51     and ($51), y
eb73: b1 a1     lda ($a1), y
eb75: a1 a1     lda ($a1, x)
eb77: a1 a1     lda ($a1, x)
eb79: a1 11     lda ($11, x)
eb7b: b1 b1     lda ($b1), y
eb7d: 11 31     ora ($31), y
eb7f: 31 21     and ($21), y
eb81: 31 21     and ($21), y
eb83: 21 21     and ($21, x)
eb85: 71 71     adc ($71), y
eb87: 00        brk
eb88: 0e 0a 02  asl $020a
eb8b: 09 11     ora #$11
eb8d: 11 78     ora ($78), y
eb8f: 51 51     eor ($51), y
eb91: 71 21     adc ($21), y
eb93: 21 21     and ($21, x)
eb95: 21 21     and ($21, x)
eb97: 11 21     ora ($21), y
eb99: 31 11     and ($11), y
eb9b: b1 38     lda ($38), y
eb9d: 11 11     ora ($11), y
eb9f: a1 51     lda ($51, x)
eba1: a1 11     lda ($11, x)
eba3: a1 51     lda ($51, x)
eba5: b1 a1     lda ($a1), y
eba7: 71 a1     adc ($a1), y
eba9: b1 51     lda ($51), y
ebab: f1 a1     sbc ($a1), y
ebad: 31 b1     and ($b1), y
ebaf: 11 b1     ora ($b1), y
ebb1: 11 31     ora ($31), y
ebb3: 11 31     ora ($31), y
ebb5: 21 21     and ($21, x)
ebb7: 21 21     and ($21, x)
ebb9: 21 51     and ($51, x)
ebbb: 21 71     and ($71, x)
ebbd: 51 f1     eor ($f1), y
ebbf: 00        brk
ebc0: 01 01     ora ($01, x)
ebc2: 00        brk
ebc3: 00        brk
ebc4: 01 21     ora ($21, x)
ebc6: 00        brk
ebc7: 01 01     ora ($01, x)
ebc9: 00        brk
ebca: 00        brk
ebcb: 01 00     ora ($00, x)
ebcd: 0b 0b     anc #$0b
ebcf: 06 0a     asl $0a
ebd1: 01 51     ora ($51, x)
ebd3: 51 21     eor ($21), y
ebd5: 51 51     eor ($51), y
ebd7: 21 51     and ($51, x)
ebd9: 21 21     and ($21, x)
ebdb: 51 21     eor ($21), y
ebdd: 21 11     and ($11, x)
ebdf: 21 21     and ($21, x)
ebe1: 11 21     ora ($21), y
ebe3: 11 11     ora ($11), y
ebe5: 21 11     and ($11, x)
ebe7: 11 a1     ora ($a1), y
ebe9: 11 11     ora ($11), y
ebeb: a1 11     lda ($11, x)
ebed: a1 a1     lda ($a1, x)
ebef: 11 a1     ora ($a1), y
ebf1: a1 51     lda ($51, x)
ebf3: a1 a1     lda ($a1, x)
ebf5: 51 a1     eor ($a1), y
ebf7: 51 51     eor ($51), y
ebf9: 78        sei
ebfa: 31 51     and ($51), y
ebfc: 51 21     eor ($21), y
ebfe: 21 21     and ($21, x)
ec00: 11 11     ora ($11), y
ec02: 00        brk
ec03: 08        php
ec04: 0a        asl a
ec05: 06 08     asl $08
ec07: 31 a1     and ($a1), y
ec09: 51 a1     eor ($a1), y
ec0b: 51 51     eor ($51), y
ec0d: 51 51     eor ($51), y
ec0f: 51 21     eor ($21), y
ec11: 51 21     eor ($21), y
ec13: 21 11     and ($11, x)
ec15: 21 11     and ($11, x)
ec17: 21 11     and ($11, x)
ec19: a1 11     lda ($11, x)
ec1b: 21 11     and ($11, x)
ec1d: a1 31     lda ($31, x)
ec1f: 21 11     and ($11, x)
ec21: 21 21     and ($21, x)
ec23: 51 21     eor ($21), y
ec25: 51 51     eor ($51), y
ec27: 51 51     eor ($51), y
ec29: 51 a1     eor ($a1), y
ec2b: 51 00     eor ($00), y
ec2d: 0b 0a     anc #$0a
ec2f: 00        brk
ec30: 07 21     slo $21
ec32: 11 a1     ora ($a1), y
ec34: 11 a1     ora ($a1), y
ec36: 11 a1     ora ($a1), y
ec38: 11 11     ora ($11), y
ec3a: 11 11     ora ($11), y
ec3c: 21 11     and ($11, x)
ec3e: 11 71     ora ($71), y
ec40: 11 11     ora ($11), y
ec42: 21 51     and ($51, x)
ec44: 21 11     and ($11, x)
ec46: 21 51     and ($51, x)
ec48: 21 11     and ($11, x)
ec4a: 71 51     adc ($51), y
ec4c: 21 51     and ($51, x)
ec4e: 21 51     and ($51, x)
ec50: 51 51     eor ($51), y
ec52: 51 a1     eor ($a1), y
ec54: 51 51     eor ($51), y
ec56: b1 51     lda ($51), y
ec58: 51 a1     eor ($a1), y
ec5a: 11 a1     ora ($a1), y
ec5c: 51 a1     eor ($a1), y
ec5e: 11 00     ora ($00), y
ec60: 0b 0d     anc #$0d
ec62: 00        brk
ec63: 0c 01 11  nop $1101
ec66: 11 21     ora ($21), y
ec68: 51 21     eor ($21), y
ec6a: 11 21     ora ($21), y
ec6c: 51 21     eor ($21), y
ec6e: 11 21     ora ($21), y
ec70: 51 21     eor ($21), y
ec72: 11 71     ora ($71), y
ec74: 21 21     and ($21, x)
ec76: 21 21     and ($21, x)
ec78: 21 11     and ($11, x)
ec7a: a1 a1     lda ($a1, x)
ec7c: a1 a1     lda ($a1, x)
ec7e: a1 11     lda ($11, x)
ec80: b1 b1     lda ($b1), y
ec82: b1 b1     lda ($b1), y
ec84: b1 21     lda ($21), y
ec86: 71 71     adc ($71), y
ec88: 71 71     adc ($71), y
ec8a: 21 11     and ($11, x)
ec8c: 21 11     and ($11, x)
ec8e: 11 21     ora ($21), y
ec90: 11 21     ora ($21), y
ec92: 11 11     ora ($11), y
ec94: 71 00     adc ($00), y
ec96: 0a        asl a
ec97: 0a        asl a
ec98: 00        brk
ec99: 09 01     ora #$01
ec9b: 11 11     ora ($11), y
ec9d: 71 11     adc ($11), y
ec9f: 11 b1     ora ($b1), y
eca1: 11 11     ora ($11), y
eca3: 11 21     ora ($21), y
eca5: 11 21     ora ($21), y
eca7: 11 21     ora ($21), y
eca9: 51 21     eor ($21), y
ecab: 11 21     ora ($21), y
ecad: 51 21     eor ($21), y
ecaf: 21 51     and ($51, x)
ecb1: 21 51     and ($51, x)
ecb3: 21 51     and ($51, x)
ecb5: 51 f1     eor ($f1), y
ecb7: 51 a1     eor ($a1), y
ecb9: a1 a1     lda ($a1, x)
ecbb: a1 a1     lda ($a1, x)
ecbd: a1 51     lda ($51, x)
ecbf: 21 21     and ($21, x)
ecc1: 21 21     and ($21, x)
ecc3: 21 21     and ($21, x)
ecc5: 21 11     and ($11, x)
ecc7: 21 51     and ($51, x)
ecc9: 21 11     and ($11, x)
eccb: 71 71     adc ($71), y
eccd: 00        brk
ecce: 0a        asl a
eccf: 0a        asl a
ecd0: 09 09     ora #$09
ecd2: 01 51     ora ($51, x)
ecd4: 51 31     eor ($31), y
ecd6: 51 51     eor ($51), y
ecd8: f1 51     sbc ($51), y
ecda: 51 51     eor ($51), y
ecdc: 21 51     and ($51, x)
ecde: 21 51     and ($51, x)
ece0: 21 11     and ($11, x)
ece2: 21 51     and ($51, x)
ece4: 21 11     and ($11, x)
ece6: 21 21     and ($21, x)
ece8: 11 21     ora ($21), y
ecea: 11 21     ora ($21), y
ecec: 11 11     ora ($11), y
ecee: b1 11     lda ($11), y
ecf0: a1 a1     lda ($a1, x)
ecf2: a1 a1     lda ($a1, x)
ecf4: a1 a1     lda ($a1, x)
ecf6: 11 21     ora ($21), y
ecf8: 21 21     and ($21, x)
ecfa: 21 21     and ($21, x)
ecfc: 21 21     and ($21, x)
ecfe: 51 21     eor ($21), y
ed00: 11 21     ora ($21), y
ed02: 51 31     eor ($31), y
ed04: 31 00     and ($00), y
ed06: 08        php
ed07: 0a        asl a
ed08: 04 04     nop $04
ed0a: 11 51     ora ($51), y
ed0c: 71 51     adc ($51), y
ed0e: f1 f1     sbc ($f1), y
ed10: a1 a1     lda ($a1, x)
ed12: b1 b1     lda ($b1), y
ed14: 11 11     ora ($11), y
ed16: 11 21     ora ($21), y
ed18: 11 21     ora ($21), y
ed1a: 11 21     ora ($21), y
ed1c: 51 21     eor ($21), y
ed1e: 11 21     ora ($21), y
ed20: 51 21     eor ($21), y
ed22: 11 71     ora ($71), y
ed24: 51 21     eor ($21), y
ed26: 51 71     eor ($71), y
ed28: 11 00     ora ($00), y
ed2a: 0b 0e     anc #$0e
ed2c: 00        brk
ed2d: 0d 21 b1  ora $b121
ed30: 11 71     ora ($71), y
ed32: 11 11     ora ($11), y
ed34: 11 71     ora ($71), y
ed36: 11 11     ora ($11), y
ed38: 11 21     ora ($21), y
ed3a: 11 21     ora ($21), y
ed3c: 11 21     ora ($21), y
ed3e: 11 71     ora ($71), y
ed40: 11 11     ora ($11), y
ed42: 21 51     and ($51, x)
ed44: 21 11     and ($11, x)
ed46: 21 51     and ($51, x)
ed48: 21 11     and ($11, x)
ed4a: 71 51     adc ($51), y
ed4c: 21 51     and ($51, x)
ed4e: 21 51     and ($51, x)
ed50: 51 51     eor ($51), y
ed52: 51 a1     eor ($a1), y
ed54: 51 51     eor ($51), y
ed56: b1 51     lda ($51), y
ed58: 51 a1     eor ($a1), y
ed5a: 11 a1     ora ($a1), y
ed5c: 51 a1     eor ($a1), y
ed5e: 11 a1     ora ($a1), y
ed60: 51 b1     eor ($b1), y
ed62: 11 a1     ora ($a1), y
ed64: 11 11     ora ($11), y
ed66: 00        brk
ed67: 04 06     nop $06
ed69: 00        brk
ed6a: 05 11     ora $11
ed6c: 11 31     ora ($31), y
ed6e: 21 21     and ($21, x)
ed70: 21 21     and ($21, x)
ed72: 58        cli
ed73: a8        tay
ed74: a1 51     lda ($51, x)
ed76: f1 a1     sbc ($a1), y
ed78: 21 21     and ($21, x)
ed7a: 21 21     and ($21, x)
ed7c: 00        brk
ed7d: 04 06     nop $06
ed7f: 00        brk
ed80: 05 01     ora $01
ed82: 21 31     and ($31, x)
ed84: 51 21     eor ($21), y
ed86: 21 21     and ($21, x)
ed88: 11 11     ora ($11), y
ed8a: 11 a1     ora ($a1), y
ed8c: a1 f1     lda ($f1, x)
ed8e: b1 f1     lda ($f1), y
ed90: 51 00     eor ($00), y
ed92: 04 06     nop $06
ed94: 03 04     slo ($04, x)
ed96: 01 f1     ora ($f1, x)
ed98: 51 71     eor ($71), y
ed9a: 21 21     and ($21, x)
ed9c: 21 31     and ($31, x)
ed9e: 11 b1     ora ($b1), y
eda0: 00        brk
eda1: 04 06     nop $06
eda3: 00        brk
eda4: 01 21     ora ($21, x)
eda6: a1 a1     lda ($a1, x)
eda8: a1 a1     lda ($a1, x)
edaa: a1 11     lda ($11, x)
edac: 31 31     and ($31), y
edae: 21 21     and ($21, x)
edb0: 71 51     adc ($51), y
edb2: 00        brk
edb3: 04 06     nop $06
edb5: 03 00     slo ($00, x)
edb7: 01 51     ora ($51, x)
edb9: 51 51     eor ($51), y
edbb: a1 b1     lda ($b1, x)
edbd: 11 51     ora ($51), y
edbf: 51 a1     eor ($a1), y
edc1: a1 a1     lda ($a1, x)
edc3: 11 11     ora ($11), y
edc5: 00        brk
edc6: 03 06     slo ($06, x)
edc8: 00        brk
edc9: 01 21     ora ($21, x)
edcb: a1 b1     lda ($b1, x)
edcd: 51 a1     eor ($a1), y
edcf: a1 a1     lda ($a1, x)
edd1: 11 11     ora ($11), y
edd3: 00        brk
edd4: 04 06     nop $06
edd6: 03 05     slo ($05, x)
edd8: 21 f1     and ($f1, x)
edda: 51 51     eor ($51), y
eddc: 21 21     and ($21, x)
edde: 21 21     and ($21, x)
ede0: 21 11     and ($11, x)
ede2: 11 11     ora ($11), y
ede4: a1 a1     lda ($a1, x)
ede6: 51 00     eor ($00), y
ede8: 04 06     nop $06
edea: 00        brk
edeb: 01 21     ora ($21, x)
eded: a1 a1     lda ($a1, x)
edef: a1 a1     lda ($a1, x)
edf1: a1 21     lda ($21, x)
edf3: 31 11     and ($11), y
edf5: b1 a1     lda ($a1), y
edf7: 21 21     and ($21, x)
edf9: 21 21     and ($21, x)
edfb: 21 00     and ($00, x)
edfd: 03 06     slo ($06, x)
edff: 00        brk
ee00: 01 21     ora ($21, x)
ee02: 11 11     ora ($11), y
ee04: f1 a1     sbc ($a1), y
ee06: a1 a1     lda ($a1, x)
ee08: f1 11     sbc ($11), y
ee0a: 11 00     ora ($00), y
ee0c: 04 06     nop $06
ee0e: 00        brk
ee0f: 03 21     slo ($21, x)
ee11: 21 31     and ($31, x)
ee13: 11 b1     ora ($b1), y
ee15: a1 a1     lda ($a1, x)
ee17: a1 a1     lda ($a1, x)
ee19: 00        brk
ee1a: 04 06     nop $06
ee1c: 00        brk
ee1d: 01 21     ora ($21, x)
ee1f: a1 b1     lda ($b1, x)
ee21: 11 31     ora ($31), y
ee23: 21 a1     and ($a1, x)
ee25: f1 a1     sbc ($a1), y
ee27: b1 a1     lda ($a1), y
ee29: 21 71     and ($71, x)
ee2b: 71 51     adc ($51), y
ee2d: a1 a1     lda ($a1, x)
ee2f: a1 00     lda ($00, x)
ee31: 03 06     slo ($06, x)
ee33: 00        brk
ee34: 05 01     ora $01
ee36: 21 21     and ($21, x)
ee38: 21 21     and ($21, x)
ee3a: 21 11     and ($11, x)
ee3c: 11 00     ora ($00), y
ee3e: 05 06     ora $06
ee40: 00        brk
ee41: 01 21     ora ($21, x)
ee43: a1 a1     lda ($a1, x)
ee45: a1 a1     lda ($a1, x)
ee47: a1 31     lda ($31, x)
ee49: 31 21     and ($21), y
ee4b: a1 b1     lda ($b1, x)
ee4d: b1 21     lda ($21), y
ee4f: 21 21     and ($21, x)
ee51: 21 21     and ($21, x)
ee53: 00        brk
ee54: 04 06     nop $06
ee56: 00        brk
ee57: 00        brk
ee58: 01 a1     ora ($a1, x)
ee5a: a1 a1     lda ($a1, x)
ee5c: a1 a1     lda ($a1, x)
ee5e: 31 21     and ($21), y
ee60: 31 21     and ($21), y
ee62: 31 a1     and ($a1), y
ee64: a1 a1     lda ($a1, x)
ee66: a1 a1     lda ($a1, x)
ee68: 00        brk
ee69: 04 06     nop $06
ee6b: 00        brk
ee6c: 01 01     ora ($01, x)
ee6e: a1 a1     lda ($a1, x)
ee70: a1 b1     lda ($b1, x)
ee72: 11 31     ora ($31), y
ee74: 21 21     and ($21, x)
ee76: 21 71     and ($71, x)
ee78: 51 00     eor ($00), y
ee7a: 04 06     nop $06
ee7c: 00        brk
ee7d: 01 21     ora ($21, x)
ee7f: a1 a1     lda ($a1, x)
ee81: a1 a1     lda ($a1, x)
ee83: a1 11     lda ($11, x)
ee85: 11 31     ora ($31), y
ee87: 21 71     and ($71, x)
ee89: 51 00     eor ($00), y
ee8b: 05 06     ora $06
ee8d: 02        kil
ee8e: 00        brk
ee8f: 01 51     ora ($51, x)
ee91: f1 a1     sbc ($a1), y
ee93: a1 a1     lda ($a1, x)
ee95: b1 11     lda ($11), y
ee97: 31 21     and ($21), y
ee99: 71 31     adc ($31), y
ee9b: 31 00     and ($00), y
ee9d: 04 06     nop $06
ee9f: 00        brk
eea0: 01 21     ora ($21, x)
eea2: a1 a1     lda ($a1, x)
eea4: a1 a1     lda ($a1, x)
eea6: a1 11     lda ($11, x)
eea8: 11 31     ora ($31), y
eeaa: 21 71     and ($71, x)
eeac: 51 31     eor ($31), y
eeae: 31 00     and ($00), y
eeb0: 04 06     nop $06
eeb2: 00        brk
eeb3: 01 01     ora ($01, x)
eeb5: 31 11     and ($11), y
eeb7: b1 f1     lda ($f1), y
eeb9: f1 f1     sbc ($f1), y
eebb: b1 11     lda ($11), y
eebd: 31 00     and ($00), y
eebf: 05 06     ora $06
eec1: 01 00     ora ($00, x)
eec3: 11 a1     ora ($a1), y
eec5: a1 a1     lda ($a1, x)
eec7: a1 f1     lda ($f1, x)
eec9: 51 11     eor ($11), y
eecb: 11 11     ora ($11), y
eecd: 11 00     ora ($00), y
eecf: 04 06     nop $06
eed1: 00        brk
eed2: 05 01     ora $01
eed4: 21 21     and ($21, x)
eed6: 21 21     and ($21, x)
eed8: 31 11     and ($11), y
eeda: b1 a1     lda ($a1), y
eedc: a1 a1     lda ($a1, x)
eede: a1 00     lda ($00, x)
eee0: 04 06     nop $06
eee2: 00        brk
eee3: 05 01     ora $01
eee5: 21 21     and ($21, x)
eee7: 21 21     and ($21, x)
eee9: 31 b1     and ($b1), y
eeeb: b1 a1     lda ($a1), y
eeed: a1 a1     lda ($a1, x)
eeef: 00        brk
eef0: 05 06     ora $06
eef2: 00        brk
eef3: 05 01     ora $01
eef5: 21 21     and ($21, x)
eef7: 21 21     and ($21, x)
eef9: 31 b1     and ($b1), y
eefb: a1 a1     lda ($a1, x)
eefd: a1 21     lda ($21, x)
eeff: 21 21     and ($21, x)
ef01: 31 b1     and ($b1), y
ef03: a1 a1     lda ($a1, x)
ef05: a1 a1     lda ($a1, x)
ef07: 00        brk
ef08: 03 06     slo ($06, x)
ef0a: 00        brk
ef0b: 01 21     ora ($21, x)
ef0d: a1 b1     lda ($b1, x)
ef0f: a1 f1     lda ($f1, x)
ef11: a1 21     lda ($21, x)
ef13: 31 b1     and ($b1), y
ef15: a1 21     lda ($21, x)
ef17: 71 21     adc ($21), y
ef19: 31 21     and ($21), y
ef1b: 00        brk
ef1c: 04 06     nop $06
ef1e: 00        brk
ef1f: 05 01     ora $01
ef21: 21 31     and ($31, x)
ef23: 31 21     and ($21), y
ef25: 21 a1     and ($a1, x)
ef27: a1 b1     lda ($b1, x)
ef29: a1 a1     lda ($a1, x)
ef2b: 00        brk
ef2c: 04 06     nop $06
ef2e: 00        brk
ef2f: 05 01     ora $01
ef31: 11 11     ora ($11), y
ef33: 11 21     ora ($21), y
ef35: 71 71     adc ($71), y
ef37: 71 21     adc ($21), y
ef39: 11 11     ora ($11), y
ef3b: 11 00     ora ($00), y
ef3d: 03 06     slo ($06, x)
ef3f: 00        brk
ef40: 01 21     ora ($21, x)
ef42: 11 11     ora ($11), y
ef44: f1 a1     sbc ($a1), y
ef46: a1 a1     lda ($a1, x)
ef48: a1 51     lda ($51, x)
ef4a: 00        brk
ef4b: 04 06     nop $06
ef4d: 00        brk
ef4e: 05 21     ora $21
ef50: b1 11     lda ($11), y
ef52: 31 21     and ($21), y
ef54: 71 51     adc ($51), y
ef56: 71 21     adc ($21), y
ef58: 11 11     ora ($11), y
ef5a: 11 00     ora ($00), y
ef5c: 04 06     nop $06
ef5e: 00        brk
ef5f: 01 21     ora ($21, x)
ef61: 11 11     ora ($11), y
ef63: b1 a1     lda ($a1), y
ef65: f1 51     sbc ($51), y
ef67: 11 b1     ora ($b1), y
ef69: f1 51     sbc ($51), y
ef6b: 51 00     eor ($00), y
ef6d: 04 06     nop $06
ef6f: 00        brk
ef70: 05 21     ora $21
ef72: 21 21     and ($21, x)
ef74: 11 31     ora ($31), y
ef76: 21 a1     and ($a1, x)
ef78: b1 51     lda ($51), y
ef7a: a1 a1     lda ($a1, x)
ef7c: a1 00     lda ($00, x)
ef7e: 04 06     nop $06
ef80: 00        brk
ef81: 02        kil
ef82: 21 31     and ($31, x)
ef84: 11 b1     ora ($b1), y
ef86: a1 f1     lda ($f1, x)
ef88: 51 51     eor ($51), y
ef8a: a1 a1     lda ($a1, x)
ef8c: 11 11     ora ($11), y
ef8e: 11 00     ora ($00), y
ef90: 04 06     nop $06
ef92: 02        kil
ef93: 05 01     ora $01
ef95: 51 71     eor ($71), y
ef97: 21 21     and ($21, x)
ef99: 21 31     and ($31, x)
ef9b: 11 b1     ora ($b1), y
ef9d: a1 f1     lda ($f1, x)
ef9f: 51 00     eor ($00), y
efa1: 04 06     nop $06
efa3: 00        brk
efa4: 05 01     ora $01
efa6: 11 11     ora ($11), y
efa8: 11 21     ora ($21), y
efaa: 71 71     adc ($71), y
efac: 71 21     adc ($21), y
efae: 00        brk
efaf: 04 06     nop $06
efb1: 00        brk
efb2: 01 31     ora ($31, x)
efb4: 11 b1     ora ($b1), y
efb6: a1 f1     lda ($f1, x)
efb8: b1 f1     lda ($f1), y
efba: 51 71     eor ($71), y
efbc: 31 71     and ($71), y
efbe: 21 00     and ($00, x)
efc0: 04 06     nop $06
efc2: 02        kil
efc3: 00        brk
efc4: 11 a1     ora ($a1), y
efc6: a1 a1     lda ($a1, x)
efc8: a1 f1     lda ($f1, x)
efca: 51 71     eor ($71), y
efcc: 21 31     and ($31, x)
efce: 11 00     ora ($00), y
efd0: 04 06     nop $06
efd2: 02        kil
efd3: 00        brk
efd4: 11 51     ora ($51), y
efd6: f1 f1     sbc ($f1), y
efd8: a1 b1     lda ($b1, x)
efda: b1 11     lda ($11), y
efdc: 00        brk
efdd: 04 06     nop $06
efdf: 00        brk
efe0: 01 21     ora ($21, x)
efe2: 11 b1     ora ($b1), y
efe4: b1 a1     lda ($a1), y
efe6: f1 f1     sbc ($f1), y
efe8: 51 00     eor ($00), y
efea: 04 06     nop $06
efec: 03 05     slo ($05, x)
efee: 00        brk
efef: 01 06     ora ($06, x)
eff1: 00        brk
eff2: 01 21     ora ($21, x)
eff4: a8        tay
eff5: a1 a1     lda ($a1, x)
eff7: a1 a1     lda ($a1, x)
eff9: 00        brk
effa: 01 06     ora ($06, x)
effc: 00        brk
effd: 05 01     ora $01
efff: 21 00     and ($00, x)
f001: a0 27     ldy #$27
f003: b9 13 f0  lda $f013, y
f006: 99 ca 02  sta $02ca, y
f009: b9 3b f0  lda $f03b, y
f00c: 99 f2 02  sta $02f2, y
f00f: 88        dey
f010: 10 f1     bpl $f003
f012: 60        rts
f013: 55 55     eor $55, x
f015: 00        brk
f016: 00        brk
f017: 50 50     bvc $f069
f019: 00        brk
f01a: 00        brk
f01b: 45 45     eor $45
f01d: 00        brk
f01e: 00        brk
f01f: 40        rti
f020: 40        rti
f021: 00        brk
f022: 00        brk
f023: 35 35     and $35, x
f025: 00        brk
f026: 00        brk
f027: 30 30     bmi $f059
f029: 00        brk
f02a: 00        brk
f02b: 25 25     and $25
f02d: 00        brk
f02e: 00        brk
f02f: 20 20 00  jsr $0020
f032: 00        brk
f033: 15 15     ora $15, x
f035: 00        brk
f036: 00        brk
f037: 10 10     bpl $f049
f039: 00        brk
f03a: 00        brk
f03b: 54 41     nop $41, x
f03d: 42        kil
f03e: 00        brk
f03f: 53 4a     sre ($4a), y
f041: 4b 00     asr #$00
f043: 4b 43     asr #$43
f045: 20 00 47  jsr $4700
f048: 55 5a     eor $5a, x
f04a: 00        brk
f04b: 53 41     sre ($41), y
f04d: 4d 00 44  eor $4400
f050: 52        kil
f051: 48        pha
f052: 00        brk
f053: 42        kil
f054: 52        kil
f055: 4b 00     asr #$00
f057: 43 52     sre ($52, x)
f059: 20 00 44  jsr $4400
f05c: 4c 42 00  jmp $0042
f05f: 44 20     nop $20
f061: 44 00     nop $00
f063: 20 85 8b  jsr $8b85
f066: 20 eb f0  jsr $f0eb
f069: a9 0a     lda #$0a
f06b: 85 7a     sta $7a
f06d: a9 f2     lda #$f2
f06f: 85 20     sta $20
f071: a9 02     lda #$02
f073: 85 21     sta $21
f075: a9 f4     lda #$f4
f077: 85 22     sta $22
f079: a9 86     lda #$86
f07b: 85 23     sta $23
f07d: a9 d1     lda #$d1
f07f: 85 26     sta $26
f081: a9 e5     lda #$e5
f083: 85 27     sta $27
f085: a9 b7     lda #$b7
f087: 85 3a     sta $3a
f089: a9 3f     lda #$3f
f08b: 85 39     sta $39
f08d: 20 34 87  jsr $8734
f090: a5 3a     lda $3a
f092: 38        sec
f093: e9 11     sbc #$11
f095: 85 3a     sta $3a
f097: a5 20     lda $20
f099: 18        clc
f09a: 69 04     adc #$04
f09c: 85 20     sta $20
f09e: a5 21     lda $21
f0a0: 69 00     adc #$00
f0a2: 85 21     sta $21
f0a4: c6 7a     dec $7a
f0a6: d0 e1     bne $f089
f0a8: a9 0a     lda #$0a
f0aa: 85 7a     sta $7a
f0ac: a9 ca     lda #$ca
f0ae: 85 1a     sta $1a
f0b0: a9 02     lda #$02
f0b2: 85 1b     sta $1b
f0b4: a9 ad     lda #$ad
f0b6: 85 20     sta $20
f0b8: a9 02     lda #$02
f0ba: 85 21     sta $21
f0bc: a9 f2     lda #$f2
f0be: 85 22     sta $22
f0c0: a9 86     lda #$86
f0c2: 85 23     sta $23
f0c4: a9 b7     lda #$b7
f0c6: 85 3a     sta $3a
f0c8: a9 71     lda #$71
f0ca: 85 39     sta $39
f0cc: 20 20 f1  jsr $f120
f0cf: a5 3a     lda $3a
f0d1: 38        sec
f0d2: e9 11     sbc #$11
f0d4: 85 3a     sta $3a
f0d6: a5 1a     lda $1a
f0d8: 18        clc
f0d9: 69 04     adc #$04
f0db: 85 1a     sta $1a
f0dd: a5 1b     lda $1b
f0df: 69 00     adc #$00
f0e1: 85 1b     sta $1b
f0e3: c6 7a     dec $7a
f0e5: d0 e1     bne $f0c8
f0e7: 20 22 a6  jsr $a622
f0ea: 60        rts
f0eb: a9 0f     lda #$0f
f0ed: 85 20     sta $20
f0ef: a9 f1     lda #$f1
f0f1: 85 21     sta $21
f0f3: a9 f6     lda #$f6
f0f5: 85 22     sta $22
f0f7: a9 86     lda #$86
f0f9: 85 23     sta $23
f0fb: a9 d1     lda #$d1
f0fd: 85 26     sta $26
f0ff: a9 e5     lda #$e5
f101: 85 27     sta $27
f103: a9 20     lda #$20
f105: 85 39     sta $39
f107: a9 d7     lda #$d7
f109: 85 3a     sta $3a
f10b: 20 34 87  jsr $8734
f10e: 60        rts
f10f: 4c 45 50  jmp $5045
f112: 20 48 41  jsr $4148
f115: 4c 4c 20  jmp $204c
f118: 4f 46 20  sre $2046
f11b: 46 41     lsr $41
f11d: 4d 45 00  eor $0045
f120: a5 1a     lda $1a
f122: 85 1e     sta $1e
f124: a5 1b     lda $1b
f126: 85 1f     sta $1f
f128: a2 08     ldx #$08
f12a: 20 91 a7  jsr $a791
f12d: 20 75 a7  jsr $a775
f130: 20 34 87  jsr $8734
f133: 60        rts
f134: 20 dd 85  jsr $85dd
f137: a9 31     lda #$31
f139: 85 7c     sta $7c
f13b: a9 2c     lda #$2c
f13d: 85 1a     sta $1a
f13f: a9 01     lda #$01
f141: 85 1b     sta $1b
f143: 20 62 f1  jsr $f162
f146: a5 45     lda $45
f148: f0 17     beq $f161
f14a: ad c6 02  lda $02c6
f14d: f0 03     beq $f152
f14f: 20 ce 85  jsr $85ce
f152: a9 32     lda #$32
f154: 85 7c     sta $7c
f156: a9 3d     lda #$3d
f158: 85 1a     sta $1a
f15a: a9 01     lda #$01
f15c: 85 1b     sta $1b
f15e: 20 62 f1  jsr $f162
f161: 60        rts
f162: a9 ee     lda #$ee
f164: 85 1c     sta $1c
f166: a9 02     lda #$02
f168: 85 1d     sta $1d
f16a: a9 24     lda #$24
f16c: 85 7a     sta $7a
f16e: 20 b0 f1  jsr $f1b0
f171: 90 3c     bcc $f1af
f173: a5 1c     lda $1c
f175: c9 ca     cmp #$ca
f177: d0 06     bne $f17f
f179: a5 1d     lda $1d
f17b: c9 02     cmp #$02
f17d: f0 2d     beq $f1ac
f17f: a5 7a     lda $7a
f181: 38        sec
f182: e9 04     sbc #$04
f184: 85 7a     sta $7a
f186: a5 1c     lda $1c
f188: 38        sec
f189: e9 04     sbc #$04
f18b: 85 1c     sta $1c
f18d: a5 1d     lda $1d
f18f: e9 00     sbc #$00
f191: 85 1d     sta $1d
f193: 20 b0 f1  jsr $f1b0
f196: b0 db     bcs $f173
f198: a5 1c     lda $1c
f19a: 18        clc
f19b: 69 04     adc #$04
f19d: 85 1c     sta $1c
f19f: a5 1d     lda $1d
f1a1: 69 00     adc #$00
f1a3: 85 1d     sta $1d
f1a5: a5 7a     lda $7a
f1a7: 18        clc
f1a8: 69 04     adc #$04
f1aa: 85 7a     sta $7a
f1ac: 20 c3 f1  jsr $f1c3
f1af: 60        rts
f1b0: a0 03     ldy #$03
f1b2: b1 1a     lda ($1a), y
f1b4: d1 1c     cmp ($1c), y
f1b6: 90 09     bcc $f1c1
f1b8: f0 02     beq $f1bc
f1ba: b0 03     bcs $f1bf
f1bc: 88        dey
f1bd: 10 f3     bpl $f1b2
f1bf: 38        sec
f1c0: 60        rts
f1c1: 18        clc
f1c2: 60        rts
f1c3: a9 06     lda #$06
f1c5: 20 0e 8b  jsr $8b0e
f1c8: 20 d4 f1  jsr $f1d4
f1cb: 20 e7 f1  jsr $f1e7
f1ce: 20 f7 f1  jsr $f1f7
f1d1: 4c 0a f2  jmp $f20a
f1d4: a2 24     ldx #$24
f1d6: e4 7a     cpx $7a
f1d8: d0 01     bne $f1db
f1da: 60        rts
f1db: bd c9 02  lda $02c9, x
f1de: 9d cd 02  sta $02cd, x
f1e1: ca        dex
f1e2: e4 7a     cpx $7a
f1e4: 10 f5     bpl $f1db
f1e6: 60        rts
f1e7: a0 00     ldy #$00
f1e9: a6 7a     ldx $7a
f1eb: b1 1a     lda ($1a), y
f1ed: 9d ca 02  sta $02ca, x
f1f0: c8        iny
f1f1: e8        inx
f1f2: c0 04     cpy #$04
f1f4: 90 f5     bcc $f1eb
f1f6: 60        rts
f1f7: a2 24     ldx #$24
f1f9: e4 7a     cpx $7a
f1fb: d0 01     bne $f1fe
f1fd: 60        rts
f1fe: bd f1 02  lda $02f1, x
f201: 9d f5 02  sta $02f5, x
f204: ca        dex
f205: e4 7a     cpx $7a
f207: 10 f5     bpl $f1fe
f209: 60        rts
f20a: 20 85 8b  jsr $8b85
f20d: 20 4d f3  jsr $f34d
f210: 20 47 f4  jsr $f447
f213: a9 f2     lda #$f2
f215: 18        clc
f216: 65 7a     adc $7a
f218: 85 1c     sta $1c
f21a: a9 02     lda #$02
f21c: 69 00     adc #$00
f21e: 85 1d     sta $1d
f220: a0 00     ldy #$00
f222: a9 20     lda #$20
f224: 91 1c     sta ($1c), y
f226: c8        iny
f227: 91 1c     sta ($1c), y
f229: c8        iny
f22a: 91 1c     sta ($1c), y
f22c: c8        iny
f22d: a9 00     lda #$00
f22f: 91 1c     sta ($1c), y
f231: ad bd 02  lda $02bd
f234: 85 68     sta $68
f236: a0 00     ldy #$00
f238: 84 7b     sty $7b
f23a: a9 07     lda #$07
f23c: 20 f6 f2  jsr $f2f6
f23f: a4 7b     ldy $7b
f241: c0 03     cpy #$03
f243: b0 09     bcs $f24e
f245: 20 4f f2  jsr $f24f
f248: 20 94 89  jsr $8994
f24b: 4c 3f f2  jmp $f23f
f24e: 60        rts
f24f: a5 4e     lda $4e
f251: c9 c0     cmp #$c0
f253: 90 05     bcc $f25a
f255: a0 24     ldy #$24
f257: 4c 5c f2  jmp $f25c
f25a: a0 18     ldy #$18
f25c: 84 86     sty $86
f25e: 20 fc 8c  jsr $8cfc
f261: c9 70     cmp #$70
f263: f0 17     beq $f27c
f265: c9 d0     cmp #$d0
f267: f0 32     beq $f29b
f269: c9 b0     cmp #$b0
f26b: f0 4d     beq $f2ba
f26d: c9 e0     cmp #$e0
f26f: f0 65     beq $f2d6
f271: 20 3d 89  jsr $893d
f274: c6 7c     dec $7c
f276: d0 03     bne $f27b
f278: 4c 88 81  jmp $8188
f27b: 60        rts
f27c: a4 7b     ldy $7b
f27e: b1 1c     lda ($1c), y
f280: c9 20     cmp #$20
f282: d0 05     bne $f289
f284: a9 41     lda #$41
f286: 4c 92 f2  jmp $f292
f289: 18        clc
f28a: 69 01     adc #$01
f28c: c9 5b     cmp #$5b
f28e: 90 02     bcc $f292
f290: a9 20     lda #$20
f292: 91 1c     sta ($1c), y
f294: 20 12 f3  jsr $f312
f297: 20 40 89  jsr $8940
f29a: 60        rts
f29b: a4 7b     ldy $7b
f29d: b1 1c     lda ($1c), y
f29f: c9 20     cmp #$20
f2a1: d0 05     bne $f2a8
f2a3: a9 5a     lda #$5a
f2a5: 4c b1 f2  jmp $f2b1
f2a8: 38        sec
f2a9: e9 01     sbc #$01
f2ab: c9 41     cmp #$41
f2ad: b0 02     bcs $f2b1
f2af: a9 20     lda #$20
f2b1: 91 1c     sta ($1c), y
f2b3: 20 12 f3  jsr $f312
f2b6: 20 40 89  jsr $8940
f2b9: 60        rts
f2ba: a9 00     lda #$00
f2bc: 20 f6 f2  jsr $f2f6
f2bf: e6 7b     inc $7b
f2c1: a9 07     lda #$07
f2c3: 20 f6 f2  jsr $f2f6
f2c6: 20 47 f4  jsr $f447
f2c9: 20 3d 89  jsr $893d
f2cc: a4 86     ldy $86
f2ce: 20 fc 8c  jsr $8cfc
f2d1: c9 b0     cmp #$b0
f2d3: f0 f4     beq $f2c9
f2d5: 60        rts
f2d6: a5 7b     lda $7b
f2d8: f0 1b     beq $f2f5
f2da: a9 00     lda #$00
f2dc: 20 f6 f2  jsr $f2f6
f2df: c6 7b     dec $7b
f2e1: a9 07     lda #$07
f2e3: 20 f6 f2  jsr $f2f6
f2e6: 20 47 f4  jsr $f447
f2e9: 20 3d 89  jsr $893d
f2ec: a4 86     ldy $86
f2ee: 20 fc 8c  jsr $8cfc
f2f1: c9 e0     cmp #$e0
f2f3: f0 f4     beq $f2e9
f2f5: 60        rts
f2f6: 85 24     sta $24
f2f8: a9 64     lda #$64
f2fa: a4 7b     ldy $7b
f2fc: f0 06     beq $f304
f2fe: 18        clc
f2ff: 69 0a     adc #$0a
f301: 88        dey
f302: d0 fa     bne $f2fe
f304: 85 26     sta $26
f306: a9 15     lda #$15
f308: 85 28     sta $28
f30a: a2 0a     ldx #$0a
f30c: a0 02     ldy #$02
f30e: 20 72 a8  jsr $a872
f311: 60        rts
f312: 20 39 f3  jsr $f339
f315: a5 1c     lda $1c
f317: 85 20     sta $20
f319: a5 1d     lda $1d
f31b: 85 21     sta $21
f31d: a9 f4     lda #$f4
f31f: 85 22     sta $22
f321: a9 86     lda #$86
f323: 85 23     sta $23
f325: a9 d1     lda #$d1
f327: 85 26     sta $26
f329: a9 e5     lda #$e5
f32b: 85 27     sta $27
f32d: a9 64     lda #$64
f32f: 85 39     sta $39
f331: a9 28     lda #$28
f333: 85 3a     sta $3a
f335: 20 34 87  jsr $8734
f338: 60        rts
f339: a9 00     lda #$00
f33b: 85 24     sta $24
f33d: a9 5f     lda #$5f
f33f: 85 26     sta $26
f341: a9 1a     lda #$1a
f343: 85 28     sta $28
f345: a2 2d     ldx #$2d
f347: a0 1e     ldy #$1e
f349: 20 72 a8  jsr $a872
f34c: 60        rts
f34d: a9 d1     lda #$d1
f34f: 85 26     sta $26
f351: a9 e5     lda #$e5
f353: 85 27     sta $27
f355: a9 f6     lda #$f6
f357: 85 22     sta $22
f359: a9 86     lda #$86
f35b: 85 23     sta $23
f35d: a9 05     lda #$05
f35f: 85 39     sta $39
f361: a9 e0     lda #$e0
f363: 85 3a     sta $3a
f365: a9 7b     lda #$7b
f367: 85 20     sta $20
f369: a9 f3     lda #$f3
f36b: 85 21     sta $21
f36d: a9 14     lda #$14
f36f: 85 28     sta $28
f371: 20 68 87  jsr $8768
f374: 20 21 f4  jsr $f421
f377: 20 22 a6  jsr $a622
f37a: 60        rts
f37b: 20 20 20  jsr $2020
f37e: 43 4f     sre ($4f, x)
f380: 4e 47 52  lsr $5247
f383: 41 54     eor ($54, x)
f385: 55 4c     eor $4c, x
f387: 41 54     eor ($54, x)
f389: 49 4f     eor #$4f
f38b: 4e 53 00  lsr $0053
f38e: 20 20 20  jsr $2020
f391: 20 20 20  jsr $2020
f394: 50 4c     bvc $f3e2
f396: 41 59     eor ($59, x)
f398: 45 52     eor $52
f39a: 20 20 00  jsr $0020
f39d: 59 45 20  eor $2045, y
f3a0: 50 4c     bvc $f3ee
f3a2: 41 59     eor ($59, x)
f3a4: 45 44     eor $44
f3a6: 20 41 20  jsr $2041
f3a9: 46 4f     lsr $4f
f3ab: 49 4e     eor #$4e
f3ad: 45 20     eor $20
f3af: 47 41     sre $41
f3b1: 4d 45 00  eor $0045
f3b4: 20 20 45  jsr $4520
f3b7: 4e 54 45  lsr $4554
f3ba: 52        kil
f3bb: 20 59 4f  jsr $4f59
f3be: 55 52     eor $52, x
f3c0: 20 49 4e  jsr $4e49
f3c3: 49 54     eor #$54
f3c5: 49 41     eor #$41
f3c7: 4c 53 00  jmp $0053
f3ca: 20 4a 4f  jsr $4f4a
f3cd: 59 53 54  eor $5453, y
f3d0: 49 43     eor #$43
f3d2: 4b 20     asr #$20
f3d4: 55 50     eor $50, x
f3d6: 20 4f 52  jsr $524f
f3d9: 20 44 4f  jsr $4f44
f3dc: 57 4e     sre $4e, x
f3de: 00        brk
f3df: 20 20 54  jsr $5420
f3e2: 4f 20 53  sre $5320
f3e5: 45 4c     eor $4c
f3e7: 45 43     eor $43
f3e9: 54 20     nop $20, x
f3eb: 4c 45 54  jmp $5445
f3ee: 54 45     nop $45, x
f3f0: 52        kil
f3f1: 53 00     sre ($00), y
f3f3: 20 4a 4f  jsr $4f4a
f3f6: 59 53 54  eor $5453, y
f3f9: 49 43     eor #$43
f3fb: 4b 20     asr #$20
f3fd: 52        kil
f3fe: 49 47     eor #$47
f400: 48        pha
f401: 54 20     nop $20, x
f403: 4f 52 20  sre $2052
f406: 4c 45 46  jmp $4645
f409: 54 00     nop $00, x
f40b: 20 20 54  jsr $5420
f40e: 4f 20 43  sre $4320
f411: 48        pha
f412: 41 4e     eor ($4e, x)
f414: 47 45     sre $45
f416: 20 50 4f  jsr $4f50
f419: 53 49     sre ($49), y
f41b: 54 49     nop $49, x
f41d: 4f 4e 00  sre $004e
f420: ff a9 94  isb $94a9, x
f423: 85 39     sta $39
f425: a9 cc     lda #$cc
f427: 85 3a     sta $3a
f429: a5 7c     lda $7c
f42b: 8d ad 02  sta $02ad
f42e: a9 00     lda #$00
f430: 8d ae 02  sta $02ae
f433: a9 ad     lda #$ad
f435: 85 20     sta $20
f437: a9 02     lda #$02
f439: 85 21     sta $21
f43b: a9 f4     lda #$f4
f43d: 85 22     sta $22
f43f: a9 86     lda #$86
f441: 85 23     sta $23
f443: 20 34 87  jsr $8734
f446: 60        rts
f447: a9 00     lda #$00
f449: 85 7c     sta $7c
f44b: 60        rts
f44c: a9 0d     lda #$0d
f44e: 20 0e fd  jsr $fd0e
f451: d0 03     bne $f456
f453: 4c 78 81  jmp $8178
f456: a2 1e     ldx #$1e
f458: 9a        txs
f459: d8        cld
f45a: 20 35 fc  jsr $fc35
f45d: 20 a2 f5  jsr $f5a2
f460: 20 dd 85  jsr $85dd
f463: 20 9a 96  jsr $969a
f466: 20 f0 8a  jsr $8af0
f469: a2 74     ldx #$74
f46b: a9 00     lda #$00
f46d: 85 96     sta $96
f46f: a9 00     lda #$00
f471: 20 cd f4  jsr $f4cd
f474: 4c 78 81  jmp $8178
f477: 20 bd fb  jsr $fbbd
f47a: 20 a2 f5  jsr $f5a2
f47d: 20 c2 f4  jsr $f4c2
f480: 20 34 fc  jsr $fc34
f483: 20 c2 f4  jsr $f4c2
f486: a9 ff     lda #$ff
f488: 85 96     sta $96
f48a: 20 a3 f8  jsr $f8a3
f48d: 20 37 fa  jsr $fa37
f490: 20 c2 f4  jsr $f4c2
f493: 20 a2 f4  jsr $f4a2
f496: 20 b1 f4  jsr $f4b1
f499: 20 c2 f4  jsr $f4c2
f49c: 20 91 fb  jsr $fb91
f49f: 4c 77 f4  jmp $f477
f4a2: a9 07     lda #$07
f4a4: 85 88     sta $88
f4a6: 20 ed fa  jsr $faed
f4a9: 20 b3 fb  jsr $fbb3
f4ac: c6 88     dec $88
f4ae: d0 f6     bne $f4a6
f4b0: 60        rts
f4b1: a9 07     lda #$07
f4b3: 85 88     sta $88
f4b5: a5 88     lda $88
f4b7: 20 c7 fc  jsr $fcc7
f4ba: 20 b3 fb  jsr $fbb3
f4bd: c6 88     dec $88
f4bf: 10 f4     bpl $f4b5
f4c1: 60        rts
f4c2: a9 0e     lda #$0e
f4c4: 20 0e fd  jsr $fd0e
f4c7: f0 03     beq $f4cc
f4c9: 4c 56 f4  jmp $f456
f4cc: 60        rts
f4cd: ca        dex
f4ce: 95 00     sta $00, x
f4d0: a9 00     lda #$00
f4d2: 85 78     sta $78
f4d4: 20 2b f5  jsr $f52b
f4d7: 20 4d f5  jsr $f54d
f4da: a5 78     lda $78
f4dc: ca        dex
f4dd: 95 00     sta $00, x
f4df: a9 07     lda #$07
f4e1: ca        dex
f4e2: 95 00     sta $00, x
f4e4: 20 a4 fc  jsr $fca4
f4e7: a9 0e     lda #$0e
f4e9: 20 42 fd  jsr $fd42
f4ec: d0 1e     bne $f50c
f4ee: a9 0d     lda #$0d
f4f0: 20 42 fd  jsr $fd42
f4f3: f0 f2     beq $f4e7
f4f5: a5 78     lda $78
f4f7: 48        pha
f4f8: 0a        asl a
f4f9: a8        tay
f4fa: b1 74     lda ($74), y
f4fc: 85 8d     sta $8d
f4fe: c8        iny
f4ff: b1 74     lda ($74), y
f501: 85 8e     sta $8e
f503: 20 28 f5  jsr $f528
f506: 68        pla
f507: 85 78     sta $78
f509: 4c d4 f4  jmp $f4d4
f50c: a5 78     lda $78
f50e: ca        dex
f50f: 95 00     sta $00, x
f511: a9 00     lda #$00
f513: ca        dex
f514: 95 00     sta $00, x
f516: 20 a4 fc  jsr $fca4
f519: e6 78     inc $78
f51b: a5 78     lda $78
f51d: c5 79     cmp $79
f51f: 90 b9     bcc $f4da
f521: a9 00     lda #$00
f523: 85 78     sta $78
f525: 4c da f4  jmp $f4da
f528: 6c 8d 00  jmp ($008d)
f52b: b5 00     lda $00, x
f52d: 0a        asl a
f52e: 0a        asl a
f52f: 18        clc
f530: 75 00     adc $00, x
f532: a8        tay
f533: b9 9e fd  lda $fd9e, y
f536: 85 20     sta $20
f538: b9 9f fd  lda $fd9f, y
f53b: 85 21     sta $21
f53d: b9 a0 fd  lda $fda0, y
f540: 85 74     sta $74
f542: b9 a1 fd  lda $fda1, y
f545: 85 75     sta $75
f547: b9 a2 fd  lda $fda2, y
f54a: 85 79     sta $79
f54c: 60        rts
f54d: a9 00     lda #$00
f54f: 20 c7 fc  jsr $fcc7
f552: a5 79     lda $79
f554: 85 7a     sta $7a
f556: a9 0c     lda #$0c
f558: 85 39     sta $39
f55a: a9 f0     lda #$f0
f55c: 38        sec
f55d: e9 0f     sbc #$0f
f55f: 85 3a     sta $3a
f561: a9 d1     lda #$d1
f563: 85 26     sta $26
f565: a9 e5     lda #$e5
f567: 85 27     sta $27
f569: a9 f4     lda #$f4
f56b: 85 22     sta $22
f56d: a9 86     lda #$86
f56f: 85 23     sta $23
f571: 20 34 87  jsr $8734
f574: a9 0c     lda #$0c
f576: 85 39     sta $39
f578: a5 3a     lda $3a
f57a: 38        sec
f57b: e9 0f     sbc #$0f
f57d: 85 3a     sta $3a
f57f: 98        tya
f580: 38        sec
f581: 65 20     adc $20
f583: 85 20     sta $20
f585: a5 21     lda $21
f587: 69 00     adc #$00
f589: 85 21     sta $21
f58b: c6 7a     dec $7a
f58d: d0 e2     bne $f571
f58f: 60        rts
f590: 28        plp
f591: 43 29     sre ($29, x)
f593: 20 31 39  jsr $3931
f596: 38        sec
f597: 32        kil
f598: 20 50 50  jsr $5050
f59b: 43 20     sre ($20, x)
f59d: a2 f5     ldx #$f5
f59f: 4c 56 f4  jmp $f456
f5a2: 68        pla
f5a3: 8d 02 30  sta $3002
f5a6: 68        pla
f5a7: 8d 03 30  sta $3003
f5aa: ae 13 f6  ldx $f613
f5ad: a0 00     ldy #$00
f5af: bd 13 f6  lda $f613, x
f5b2: 99 00 00  sta $0000, y
f5b5: bd 14 f6  lda $f614, x
f5b8: 99 00 01  sta $0100, y
f5bb: bd 15 f6  lda $f615, x
f5be: 99 00 02  sta $0200, y
f5c1: bd 16 f6  lda $f616, x
f5c4: 99 00 03  sta $0300, y
f5c7: c8        iny
f5c8: d0 e5     bne $f5af
f5ca: bd 13 f6  lda $f613, x
f5cd: d9 00 00  cmp $0000, y
f5d0: d0 27     bne $f5f9
f5d2: bd 14 f6  lda $f614, x
f5d5: d9 00 01  cmp $0100, y
f5d8: d0 1f     bne $f5f9
f5da: bd 15 f6  lda $f615, x
f5dd: d9 00 02  cmp $0200, y
f5e0: d0 24     bne $f606
f5e2: bd 16 f6  lda $f616, x
f5e5: d9 00 03  cmp $0300, y
f5e8: d0 1c     bne $f606
f5ea: c8        iny
f5eb: d0 dd     bne $f5ca
f5ed: ca        dex
f5ee: d0 bf     bne $f5af
f5f0: ad 03 30  lda $3003
f5f3: 48        pha
f5f4: ad 02 30  lda $3002
f5f7: 48        pha
f5f8: 60        rts
f5f9: a9 18     lda #$18
f5fb: 8d 00 20  sta $2000
f5fe: a9 01     lda #$01
f600: 8d 01 20  sta $2001
f603: 4c 2b f6  jmp $f62b
f606: a9 18     lda #$18
f608: 8d 00 20  sta $2000
f60b: a9 03     lda #$03
f60d: 8d 01 20  sta $2001
f610: 4c 2b f6  jmp $f62b
f613: 14 00     nop $00, x
f615: 01 02     ora ($02, x)
f617: 04 08     nop $08
f619: 10 20     bpl $f63b
f61b: 40        rti
f61c: 80 fe     nop #$fe
f61e: fd fb f7  sbc $f7fb, x
f621: ef df bf  isb $bfdf
f624: 7f 55 aa  rra $aa55, x
f627: ff 00 01  isb $0100, x
f62a: 02        kil
f62b: 4c 2b f6  jmp $f62b
f62e: a9 47     lda #$47
f630: 85 26     sta $26
f632: a9 e6     lda #$e6
f634: 85 27     sta $27
f636: a9 00     lda #$00
f638: 20 c7 fc  jsr $fcc7
f63b: 20 55 a4  jsr $a455
f63e: 85 7f     sta $7f
f640: 49 ff     eor #$ff
f642: 85 81     sta $81
f644: 20 5f a4  jsr $a45f
f647: 85 80     sta $80
f649: 49 ff     eor #$ff
f64b: 85 82     sta $82
f64d: 20 6a f6  jsr $f66a
f650: a5 7f     lda $7f
f652: 85 81     sta $81
f654: a5 80     lda $80
f656: 85 82     sta $82
f658: 20 55 a4  jsr $a455
f65b: 85 7f     sta $7f
f65d: 20 5f a4  jsr $a45f
f660: 85 80     sta $80
f662: a9 0e     lda #$0e
f664: 20 0e fd  jsr $fd0e
f667: f0 e4     beq $f64d
f669: 60        rts
f66a: a9 00     lda #$00
f66c: 85 86     sta $86
f66e: 85 85     sta $85
f670: a4 86     ldy $86
f672: b9 79 fd  lda $fd79, y
f675: f0 2b     beq $f6a2
f677: 85 7e     sta $7e
f679: b9 7a fd  lda $fd7a, y
f67c: 85 20     sta $20
f67e: b9 7b fd  lda $fd7b, y
f681: 85 21     sta $21
f683: a9 03     lda #$03
f685: 18        clc
f686: 65 86     adc $86
f688: 85 86     sta $86
f68a: 20 a3 f6  jsr $f6a3
f68d: a5 84     lda $84
f68f: c5 83     cmp $83
f691: f0 09     beq $f69c
f693: 20 bd f6  jsr $f6bd
f696: 20 1e f7  jsr $f71e
f699: 20 b0 f7  jsr $f7b0
f69c: 20 1f f8  jsr $f81f
f69f: 4c 70 f6  jmp $f670
f6a2: 60        rts
f6a3: a4 7e     ldy $7e
f6a5: b9 b4 f6  lda $f6b4, y
f6a8: 25 7f     and $7f
f6aa: 85 83     sta $83
f6ac: b9 b4 f6  lda $f6b4, y
f6af: 25 81     and $81
f6b1: 85 84     sta $84
f6b3: 60        rts
f6b4: 00        brk
f6b5: 01 03     ora ($03, x)
f6b7: 07 0f     slo $0f
f6b9: 1f 3f 7f  slo $7f3f, x
f6bc: ff a9 00  isb $00a9, x
f6bf: ca        dex
f6c0: 95 00     sta $00, x
f6c2: a4 85     ldy $85
f6c4: 20 10 f7  jsr $f710
f6c7: 18        clc
f6c8: 69 01     adc #$01
f6ca: ca        dex
f6cb: 95 00     sta $00, x
f6cd: a9 04     lda #$04
f6cf: ca        dex
f6d0: 95 00     sta $00, x
f6d2: a9 ff     lda #$ff
f6d4: ca        dex
f6d5: 95 00     sta $00, x
f6d7: 20 61 fc  jsr $fc61
f6da: a4 7e     ldy $7e
f6dc: b5 02     lda $02, x
f6de: 38        sec
f6df: e9 0f     sbc #$0f
f6e1: 88        dey
f6e2: d0 fa     bne $f6de
f6e4: 95 02     sta $02, x
f6e6: 20 61 fc  jsr $fc61
f6e9: a4 85     ldy $85
f6eb: 20 10 f7  jsr $f710
f6ee: 18        clc
f6ef: 69 01     adc #$01
f6f1: 48        pha
f6f2: 38        sec
f6f3: f5 02     sbc $02, x
f6f5: 95 00     sta $00, x
f6f7: 68        pla
f6f8: 95 02     sta $02, x
f6fa: 20 8d fc  jsr $fc8d
f6fd: a9 18     lda #$18
f6ff: 95 03     sta $03, x
f701: 20 8d fc  jsr $fc8d
f704: a9 ff     lda #$ff
f706: 95 03     sta $03, x
f708: 20 8d fc  jsr $fc8d
f70b: e8        inx
f70c: e8        inx
f70d: e8        inx
f70e: e8        inx
f70f: 60        rts
f710: a9 f0     lda #$f0
f712: c0 00     cpy #$00
f714: d0 01     bne $f717
f716: 60        rts
f717: 38        sec
f718: e9 0f     sbc #$0f
f71a: 88        dey
f71b: d0 fa     bne $f717
f71d: 60        rts
f71e: a5 20     lda $20
f720: 48        pha
f721: a5 21     lda $21
f723: 48        pha
f724: a5 83     lda $83
f726: 85 87     sta $87
f728: a5 7e     lda $7e
f72a: 85 7b     sta $7b
f72c: a9 02     lda #$02
f72e: 85 39     sta $39
f730: a4 85     ldy $85
f732: 20 10 f7  jsr $f710
f735: 38        sec
f736: e9 0a     sbc #$0a
f738: 85 3a     sta $3a
f73a: a9 fe     lda #$fe
f73c: 85 22     sta $22
f73e: a9 86     lda #$86
f740: 85 23     sta $23
f742: 46 87     lsr $87
f744: b0 10     bcs $f756
f746: 20 79 f7  jsr $f779
f749: a5 39     lda $39
f74b: 18        clc
f74c: 69 06     adc #$06
f74e: 85 39     sta $39
f750: 20 8b f7  jsr $f78b
f753: 4c 63 f7  jmp $f763
f756: 20 8b f7  jsr $f78b
f759: a5 39     lda $39
f75b: 18        clc
f75c: 69 06     adc #$06
f75e: 85 39     sta $39
f760: 20 79 f7  jsr $f779
f763: a5 3a     lda $3a
f765: 38        sec
f766: e9 0b     sbc #$0b
f768: 85 3a     sta $3a
f76a: a9 02     lda #$02
f76c: 85 39     sta $39
f76e: c6 7b     dec $7b
f770: d0 d0     bne $f742
f772: 68        pla
f773: 85 21     sta $21
f775: 68        pla
f776: 85 20     sta $20
f778: 60        rts
f779: a5 39     lda $39
f77b: 48        pha
f77c: a9 ae     lda #$ae
f77e: 85 20     sta $20
f780: a9 f7     lda #$f7
f782: 85 21     sta $21
f784: 20 34 87  jsr $8734
f787: 68        pla
f788: 85 39     sta $39
f78a: 60        rts
f78b: a9 0a     lda #$0a
f78d: ca        dex
f78e: 95 00     sta $00, x
f790: a9 0d     lda #$0d
f792: ca        dex
f793: 95 00     sta $00, x
f795: a5 39     lda $39
f797: 38        sec
f798: e9 01     sbc #$01
f79a: ca        dex
f79b: 95 00     sta $00, x
f79d: a5 3a     lda $3a
f79f: 18        clc
f7a0: 69 09     adc #$09
f7a2: ca        dex
f7a3: 95 00     sta $00, x
f7a5: a9 00     lda #$00
f7a7: ca        dex
f7a8: 95 00     sta $00, x
f7aa: 20 78 fc  jsr $fc78
f7ad: 60        rts
f7ae: 4f 00 a9  sre $a900
f7b1: c8        iny
f7b2: ca        dex
f7b3: 95 00     sta $00, x
f7b5: a9 0c     lda #$0c
f7b7: ca        dex
f7b8: 95 00     sta $00, x
f7ba: a9 28     lda #$28
f7bc: 85 39     sta $39
f7be: 38        sec
f7bf: e9 01     sbc #$01
f7c1: ca        dex
f7c2: 95 00     sta $00, x
f7c4: a4 85     ldy $85
f7c6: 20 10 f7  jsr $f710
f7c9: 48        pha
f7ca: 38        sec
f7cb: e9 02     sbc #$02
f7cd: ca        dex
f7ce: 95 00     sta $00, x
f7d0: 68        pla
f7d1: 38        sec
f7d2: e9 0b     sbc #$0b
f7d4: 85 3a     sta $3a
f7d6: a9 00     lda #$00
f7d8: ca        dex
f7d9: 95 00     sta $00, x
f7db: 20 78 fc  jsr $fc78
f7de: 20 ed f7  jsr $f7ed
f7e1: a9 f4     lda #$f4
f7e3: 85 22     sta $22
f7e5: a9 86     lda #$86
f7e7: 85 23     sta $23
f7e9: 20 34 87  jsr $8734
f7ec: 60        rts
f7ed: a5 83     lda $83
f7ef: 85 7c     sta $7c
f7f1: f0 07     beq $f7fa
f7f3: 20 fb f7  jsr $f7fb
f7f6: c6 7c     dec $7c
f7f8: d0 f9     bne $f7f3
f7fa: 60        rts
f7fb: a0 00     ldy #$00
f7fd: b1 20     lda ($20), y
f7ff: f0 14     beq $f815
f801: 30 04     bmi $f807
f803: c8        iny
f804: 4c fd f7  jmp $f7fd
f807: c8        iny
f808: 98        tya
f809: 18        clc
f80a: 65 20     adc $20
f80c: 85 20     sta $20
f80e: a9 00     lda #$00
f810: 65 21     adc $21
f812: 85 21     sta $21
f814: 60        rts
f815: 88        dey
f816: b1 20     lda ($20), y
f818: c8        iny
f819: c9 1b     cmp #$1b
f81b: f0 e6     beq $f803
f81d: d0 e8     bne $f807
f81f: a5 85     lda $85
f821: 18        clc
f822: 65 7e     adc $7e
f824: 85 85     sta $85
f826: 46 7f     lsr $7f
f828: 66 80     ror $80
f82a: 90 06     bcc $f832
f82c: a5 7f     lda $7f
f82e: 09 80     ora #$80
f830: 85 7f     sta $7f
f832: 46 81     lsr $81
f834: 66 82     ror $82
f836: 90 06     bcc $f83e
f838: a5 81     lda $81
f83a: 09 80     ora #$80
f83c: 85 81     sta $81
f83e: c6 7e     dec $7e
f840: d0 e4     bne $f826
f842: 60        rts
f843: a9 00     lda #$00
f845: 20 c7 fc  jsr $fcc7
f848: a9 01     lda #$01
f84a: ca        dex
f84b: 95 00     sta $00, x
f84d: 20 2b f5  jsr $f52b
f850: 20 4d f5  jsr $f54d
f853: a9 0b     lda #$0b
f855: 85 7d     sta $7d
f857: a5 7d     lda $7d
f859: ca        dex
f85a: 95 00     sta $00, x
f85c: 20 0e fd  jsr $fd0e
f85f: d0 05     bne $f866
f861: a9 00     lda #$00
f863: 4c 68 f8  jmp $f868
f866: a9 07     lda #$07
f868: ca        dex
f869: 95 00     sta $00, x
f86b: 20 a4 fc  jsr $fca4
f86e: c6 7d     dec $7d
f870: 10 e5     bpl $f857
f872: a9 0e     lda #$0e
f874: 20 0e fd  jsr $fd0e
f877: f0 da     beq $f853
f879: e8        inx
f87a: 60        rts
f87b: a9 00     lda #$00
f87d: 85 88     sta $88
f87f: 20 c7 fc  jsr $fcc7
f882: a9 0d     lda #$0d
f884: 20 42 fd  jsr $fd42
f887: d0 08     bne $f891
f889: a9 0e     lda #$0e
f88b: 20 42 fd  jsr $fd42
f88e: f0 f2     beq $f882
f890: 60        rts
f891: e6 88     inc $88
f893: a5 88     lda $88
f895: c9 08     cmp #$08
f897: 90 04     bcc $f89d
f899: a9 00     lda #$00
f89b: 85 88     sta $88
f89d: 20 c7 fc  jsr $fcc7
f8a0: 4c 82 f8  jmp $f882
f8a3: a9 47     lda #$47
f8a5: 85 26     sta $26
f8a7: a9 e6     lda #$e6
f8a9: 85 27     sta $27
f8ab: a9 00     lda #$00
f8ad: 20 c7 fc  jsr $fcc7
f8b0: a9 00     lda #$00
f8b2: 85 97     sta $97
f8b4: a4 97     ldy $97
f8b6: b9 ff f8  lda $f8ff, y
f8b9: 85 88     sta $88
f8bb: b9 00 f9  lda $f900, y
f8be: 85 98     sta $98
f8c0: e6 97     inc $97
f8c2: e6 97     inc $97
f8c4: a9 31     lda #$31
f8c6: 85 99     sta $99
f8c8: a9 00     lda #$00
f8ca: 85 9a     sta $9a
f8cc: a9 0e     lda #$0e
f8ce: 20 42 fd  jsr $fd42
f8d1: d0 1a     bne $f8ed
f8d3: 20 05 f9  jsr $f905
f8d6: 20 2a f9  jsr $f92a
f8d9: 20 cb f9  jsr $f9cb
f8dc: 20 13 fa  jsr $fa13
f8df: e6 9a     inc $9a
f8e1: a5 9a     lda $9a
f8e3: c9 10     cmp #$10
f8e5: 90 07     bcc $f8ee
f8e7: a5 97     lda $97
f8e9: c9 06     cmp #$06
f8eb: 90 c7     bcc $f8b4
f8ed: 60        rts
f8ee: e6 99     inc $99
f8f0: a5 99     lda $99
f8f2: c9 39     cmp #$39
f8f4: 90 d6     bcc $f8cc
f8f6: a9 31     lda #$31
f8f8: 85 99     sta $99
f8fa: e6 98     inc $98
f8fc: 4c cc f8  jmp $f8cc
f8ff: 01 47     ora ($47, x)
f901: 02        kil
f902: 44 04     nop $04
f904: 41 a9     eor ($a9, x)
f906: 00        brk
f907: 85 8a     sta $8a
f909: 85 8b     sta $8b
f90b: a5 8a     lda $8a
f90d: 05 9a     ora $9a
f90f: 20 ea fc  jsr $fcea
f912: a5 8b     lda $8b
f914: 20 fc fc  jsr $fcfc
f917: a5 88     lda $88
f919: 8d 01 20  sta $2001
f91c: a9 10     lda #$10
f91e: 18        clc
f91f: 65 8a     adc $8a
f921: 85 8a     sta $8a
f923: d0 e6     bne $f90b
f925: e6 8b     inc $8b
f927: d0 e2     bne $f90b
f929: 60        rts
f92a: a9 00     lda #$00
f92c: 85 8a     sta $8a
f92e: 85 8b     sta $8b
f930: a5 8a     lda $8a
f932: 05 9a     ora $9a
f934: 20 ea fc  jsr $fcea
f937: a5 8b     lda $8b
f939: 20 fc fc  jsr $fcfc
f93c: a5 88     lda $88
f93e: 8d 01 20  sta $2001
f941: ea        nop
f942: ea        nop
f943: ea        nop
f944: ea        nop
f945: ea        nop
f946: ea        nop
f947: ad 00 20  lda $2000
f94a: 29 07     and #$07
f94c: c5 88     cmp $88
f94e: d0 0e     bne $f95e
f950: a9 10     lda #$10
f952: 18        clc
f953: 65 8a     adc $8a
f955: 85 8a     sta $8a
f957: d0 d7     bne $f930
f959: e6 8b     inc $8b
f95b: d0 d3     bne $f930
f95d: 60        rts
f95e: a9 00     lda #$00
f960: 8d 01 20  sta $2001
f963: ea        nop
f964: ea        nop
f965: ea        nop
f966: ea        nop
f967: ea        nop
f968: 8d 01 20  sta $2001
f96b: ea        nop
f96c: ea        nop
f96d: ea        nop
f96e: ea        nop
f96f: ea        nop
f970: ad 00 20  lda $2000
f973: 29 07     and #$07
f975: d0 19     bne $f990
f977: a9 07     lda #$07
f979: 8d 01 20  sta $2001
f97c: ea        nop
f97d: ea        nop
f97e: ea        nop
f97f: ea        nop
f980: ea        nop
f981: 8d 01 20  sta $2001
f984: ea        nop
f985: ea        nop
f986: ea        nop
f987: ea        nop
f988: ea        nop
f989: ad 00 20  lda $2000
f98c: 49 ff     eor #$ff
f98e: 29 07     and #$07
f990: a0 03     ldy #$03
f992: 84 7d     sty $7d
f994: a0 00     ldy #$00
f996: 4a        lsr a
f997: b0 07     bcs $f9a0
f999: c8        iny
f99a: c8        iny
f99b: c6 7d     dec $7d
f99d: d0 f7     bne $f996
f99f: 60        rts
f9a0: a5 98     lda $98
f9a2: 48        pha
f9a3: b9 00 f9  lda $f900, y
f9a6: 85 98     sta $98
f9a8: a5 9a     lda $9a
f9aa: c9 09     cmp #$09
f9ac: 90 02     bcc $f9b0
f9ae: e6 98     inc $98
f9b0: 20 1b fa  jsr $fa1b
f9b3: 20 cb f9  jsr $f9cb
f9b6: 68        pla
f9b7: 85 98     sta $98
f9b9: a9 0d     lda #$0d
f9bb: 20 42 fd  jsr $fd42
f9be: f0 01     beq $f9c1
f9c0: 60        rts
f9c1: a9 0e     lda #$0e
f9c3: 20 42 fd  jsr $fd42
f9c6: f0 f1     beq $f9b9
f9c8: 4c 56 f4  jmp $f456
f9cb: a9 14     lda #$14
f9cd: ca        dex
f9ce: 95 00     sta $00, x
f9d0: a9 14     lda #$14
f9d2: ca        dex
f9d3: 95 00     sta $00, x
f9d5: a9 6e     lda #$6e
f9d7: ca        dex
f9d8: 95 00     sta $00, x
f9da: ca        dex
f9db: 95 00     sta $00, x
f9dd: a9 00     lda #$00
f9df: ca        dex
f9e0: 95 00     sta $00, x
f9e2: 20 78 fc  jsr $fc78
f9e5: a9 73     lda #$73
f9e7: 85 39     sta $39
f9e9: a9 6e     lda #$6e
f9eb: 38        sec
f9ec: e9 0f     sbc #$0f
f9ee: 85 3a     sta $3a
f9f0: a9 f4     lda #$f4
f9f2: 85 22     sta $22
f9f4: a9 86     lda #$86
f9f6: 85 23     sta $23
f9f8: a5 98     lda $98
f9fa: 8d ad 02  sta $02ad
f9fd: a5 99     lda $99
f9ff: 8d ae 02  sta $02ae
fa02: a9 00     lda #$00
fa04: 8d af 02  sta $02af
fa07: a9 ad     lda #$ad
fa09: 85 20     sta $20
fa0b: a9 02     lda #$02
fa0d: 85 21     sta $21
fa0f: 20 34 87  jsr $8734
fa12: 60        rts
fa13: a5 96     lda $96
fa15: d0 03     bne $fa1a
fa17: 20 b9 f9  jsr $f9b9
fa1a: 60        rts
fa1b: a9 81     lda #$81
fa1d: 85 20     sta $20
fa1f: a9 fb     lda #$fb
fa21: 85 21     sta $21
fa23: a9 32     lda #$32
fa25: 85 39     sta $39
fa27: a9 64     lda #$64
fa29: 85 3a     sta $3a
fa2b: a9 f4     lda #$f4
fa2d: 85 22     sta $22
fa2f: a9 86     lda #$86
fa31: 85 23     sta $23
fa33: 20 34 87  jsr $8734
fa36: 60        rts
fa37: 8a        txa
fa38: 48        pha
fa39: 20 85 8b  jsr $8b85
fa3c: a2 00     ldx #$00
fa3e: a0 00     ldy #$00
fa40: a9 08     lda #$08
fa42: 8d 00 20  sta $2000
fa45: 8a        txa
fa46: 8d 01 20  sta $2001
fa49: a9 10     lda #$10
fa4b: 8d 00 20  sta $2000
fa4e: 98        tya
fa4f: 8d 01 20  sta $2001
fa52: a9 00     lda #$00
fa54: 8d 00 20  sta $2000
fa57: a9 00     lda #$00
fa59: 8d 01 20  sta $2001
fa5c: 85 7a     sta $7a
fa5e: 85 7b     sta $7b
fa60: e6 7b     inc $7b
fa62: a5 7b     lda $7b
fa64: 8d 01 20  sta $2001
fa67: ea        nop
fa68: ea        nop
fa69: ad 00 20  lda $2000
fa6c: 29 07     and #$07
fa6e: c5 7a     cmp $7a
fa70: d0 13     bne $fa85
fa72: e6 7a     inc $7a
fa74: e6 7b     inc $7b
fa76: a5 7b     lda $7b
fa78: c9 08     cmp #$08
fa7a: 90 e6     bcc $fa62
fa7c: e8        inx
fa7d: d0 c1     bne $fa40
fa7f: c8        iny
fa80: d0 be     bne $fa40
fa82: 68        pla
fa83: aa        tax
fa84: 60        rts
fa85: 18        clc
fa86: 69 30     adc #$30
fa88: 85 99     sta $99
fa8a: a9 20     lda #$20
fa8c: 85 98     sta $98
fa8e: a9 47     lda #$47
fa90: 85 26     sta $26
fa92: a9 e6     lda #$e6
fa94: 85 27     sta $27
fa96: a9 ba     lda #$ba
fa98: 85 20     sta $20
fa9a: a9 fa     lda #$fa
fa9c: 85 21     sta $21
fa9e: a9 23     lda #$23
faa0: 85 39     sta $39
faa2: a9 64     lda #$64
faa4: 85 3a     sta $3a
faa6: a9 f4     lda #$f4
faa8: 85 22     sta $22
faaa: a9 86     lda #$86
faac: 85 23     sta $23
faae: 20 34 87  jsr $8734
fab1: 20 cb f9  jsr $f9cb
fab4: 20 c1 f9  jsr $f9c1
fab7: 68        pla
fab8: aa        tax
fab9: 60        rts
faba: 52        kil
fabb: 45 41     eor $41
fabd: 44 20     nop $20
fabf: 42        kil
fac0: 41 43     eor ($43, x)
fac2: 4b 20     asr #$20
fac4: 45 52     eor $52
fac6: 52        kil
fac7: 4f 52 00  sre $0052
faca: a9 01     lda #$01
facc: 85 88     sta $88
face: 20 ed fa  jsr $faed
fad1: a9 0d     lda #$0d
fad3: 20 42 fd  jsr $fd42
fad6: d0 08     bne $fae0
fad8: a9 0e     lda #$0e
fada: 20 42 fd  jsr $fd42
fadd: f0 f2     beq $fad1
fadf: 60        rts
fae0: e6 88     inc $88
fae2: a5 88     lda $88
fae4: c9 08     cmp #$08
fae6: 90 e4     bcc $facc
fae8: a9 01     lda #$01
faea: 4c cc fa  jmp $facc
faed: a9 00     lda #$00
faef: 20 c7 fc  jsr $fcc7
faf2: a9 ff     lda #$ff
faf4: 85 8a     sta $8a
faf6: a9 00     lda #$00
faf8: 20 ea fc  jsr $fcea
fafb: a5 8a     lda $8a
fafd: 20 fc fc  jsr $fcfc
fb00: a9 00     lda #$00
fb02: 85 8b     sta $8b
fb04: a5 88     lda $88
fb06: 09 10     ora #$10
fb08: 8d 01 20  sta $2001
fb0b: e6 8b     inc $8b
fb0d: d0 f5     bne $fb04
fb0f: a5 8a     lda $8a
fb11: f0 10     beq $fb23
fb13: a5 8a     lda $8a
fb15: 38        sec
fb16: e9 10     sbc #$10
fb18: 85 8a     sta $8a
fb1a: c9 ff     cmp #$ff
fb1c: d0 d8     bne $faf6
fb1e: e6 8a     inc $8a
fb20: 4c f6 fa  jmp $faf6
fb23: a9 00     lda #$00
fb25: 85 8b     sta $8b
fb27: a5 8b     lda $8b
fb29: 20 ea fc  jsr $fcea
fb2c: a9 00     lda #$00
fb2e: 20 fc fc  jsr $fcfc
fb31: a9 00     lda #$00
fb33: 85 8a     sta $8a
fb35: a5 88     lda $88
fb37: 09 a0     ora #$a0
fb39: 8d 01 20  sta $2001
fb3c: e6 8a     inc $8a
fb3e: d0 f5     bne $fb35
fb40: a5 8b     lda $8b
fb42: c9 ff     cmp #$ff
fb44: f0 10     beq $fb56
fb46: a9 10     lda #$10
fb48: 18        clc
fb49: 65 8b     adc $8b
fb4b: 85 8b     sta $8b
fb4d: c9 00     cmp #$00
fb4f: d0 d6     bne $fb27
fb51: c6 8b     dec $8b
fb53: 4c 27 fb  jmp $fb27
fb56: 60        rts
fb57: 43 4f     sre ($4f, x)
fb59: 50 59     bvc $fbb4
fb5b: 52        kil
fb5c: 49 47     eor #$47
fb5e: 48        pha
fb5f: 54 20     nop $20, x
fb61: 31 39     and ($39), y
fb63: 38        sec
fb64: 32        kil
fb65: 20 50 41  jsr $4150
fb68: 43 49     sre ($49, x)
fb6a: 46 49     lsr $49
fb6c: 43 20     sre ($20, x)
fb6e: 50 4f     bvc $fbbf
fb70: 4c 59 54  jmp $5459
fb73: 45 43     eor $43
fb75: 48        pha
fb76: 4e 49 43  lsr $4349
fb79: 41 4c     eor ($4c, x)
fb7b: 20 43 4f  jsr $4f43
fb7e: 52        kil
fb7f: 50 00     bvc $fb81
fb81: 56 49     lsr $49, x
fb83: 44 45     nop $45
fb85: 4f 20 52  sre $5220
fb88: 41 4d     eor ($4d, x)
fb8a: 20 45 52  jsr $5245
fb8d: 52        kil
fb8e: 4f 52 00  sre $0052
fb91: 20 f0 8a  jsr $8af0
fb94: a9 00     lda #$00
fb96: 85 7a     sta $7a
fb98: a9 0e     lda #$0e
fb9a: 20 42 fd  jsr $fd42
fb9d: d0 0d     bne $fbac
fb9f: a5 7a     lda $7a
fba1: 20 b0 fb  jsr $fbb0
fba4: e6 7a     inc $7a
fba6: a5 7a     lda $7a
fba8: c9 2f     cmp #$2f
fbaa: d0 ec     bne $fb98
fbac: 20 1f 8b  jsr $8b1f
fbaf: 60        rts
fbb0: 20 5d fc  jsr $fc5d
fbb3: 20 34 89  jsr $8934
fbb6: 60        rts
fbb7: 20 bd fb  jsr $fbbd
fbba: 4c 4c f4  jmp $f44c
fbbd: 20 35 fc  jsr $fc35
fbc0: 18        clc
fbc1: a9 fe     lda #$fe
fbc3: 69 01     adc #$01
fbc5: 29 55     and #$55
fbc7: 2a        rol a
fbc8: 0a        asl a
fbc9: 6a        ror a
fbca: 4a        lsr a
fbcb: 09 aa     ora #$aa
fbcd: aa        tax
fbce: e8        inx
fbcf: ca        dex
fbd0: 8a        txa
fbd1: a8        tay
fbd2: 88        dey
fbd3: c8        iny
fbd4: 98        tya
fbd5: 38        sec
fbd6: e9 01     sbc #$01
fbd8: 18        clc
fbd9: e9 01     sbc #$01
fbdb: c9 fc     cmp #$fc
fbdd: d0 10     bne $fbef
fbdf: c9 fd     cmp #$fd
fbe1: b0 0c     bcs $fbef
fbe3: 38        sec
fbe4: 90 09     bcc $fbef
fbe6: 18        clc
fbe7: b0 06     bcs $fbef
fbe9: b8        clv
fbea: 70 03     bvs $fbef
fbec: 4c f2 fb  jmp $fbf2
fbef: 20 0b fc  jsr $fc0b
fbf2: a9 55     lda #$55
fbf4: 85 00     sta $00
fbf6: a5 00     lda $00
fbf8: aa        tax
fbf9: 86 01     stx $01
fbfb: a6 01     ldx $01
fbfd: 8a        txa
fbfe: a8        tay
fbff: 84 02     sty $02
fc01: a4 02     ldy $02
fc03: 98        tya
fc04: 48        pha
fc05: 68        pla
fc06: c9 55     cmp #$55
fc08: d0 01     bne $fc0b
fc0a: 60        rts
fc0b: a9 2c     lda #$2c
fc0d: 85 20     sta $20
fc0f: a9 fc     lda #$fc
fc11: 85 21     sta $21
fc13: a9 64     lda #$64
fc15: 85 39     sta $39
fc17: 85 3a     sta $3a
fc19: a9 fe     lda #$fe
fc1b: 85 22     sta $22
fc1d: a9 86     lda #$86
fc1f: 85 23     sta $23
fc21: 20 34 87  jsr $8734
fc24: a9 0e     lda #$0e
fc26: 20 42 fd  jsr $fd42
fc29: d0 f9     bne $fc24
fc2b: 60        rts
fc2c: 43 50     sre ($50, x)
fc2e: 55 20     eor $20, x
fc30: 45 52     eor $52
fc32: 52        kil
fc33: 00        brk
fc34: 60        rts
fc35: a9 ca     lda #$ca
fc37: 8d 0c 20  sta $200c
fc3a: a9 ff     lda #$ff
fc3c: 8d 03 20  sta $2003
fc3f: a9 38     lda #$38
fc41: 8d 02 20  sta $2002
fc44: a9 ec     lda #$ec
fc46: 8d 0c 28  sta $280c
fc49: a9 00     lda #$00
fc4b: 20 c7 fc  jsr $fcc7
fc4e: a9 00     lda #$00
fc50: 8d 00 20  sta $2000
fc53: a0 ff     ldy #$ff
fc55: 8c 02 28  sty $2802
fc58: c8        iny
fc59: 8c 03 28  sty $2803
fc5c: 60        rts
fc5d: 8d 01 30  sta $3001
fc60: 60        rts
fc61: b5 03     lda $03, x
fc63: 20 ea fc  jsr $fcea
fc66: b5 02     lda $02, x
fc68: 20 fc fc  jsr $fcfc
fc6b: b4 00     ldy $00, x
fc6d: b5 01     lda $01, x
fc6f: 09 10     ora #$10
fc71: 8d 01 20  sta $2001
fc74: 88        dey
fc75: d0 fa     bne $fc71
fc77: 60        rts
fc78: b5 04     lda $04, x
fc7a: ca        dex
fc7b: 95 00     sta $00, x
fc7d: 20 61 fc  jsr $fc61
fc80: d6 02     dec $02, x
fc82: d6 04     dec $04, x
fc84: d0 f7     bne $fc7d
fc86: e8        inx
fc87: e8        inx
fc88: e8        inx
fc89: e8        inx
fc8a: e8        inx
fc8b: e8        inx
fc8c: 60        rts
fc8d: b5 03     lda $03, x
fc8f: 20 ea fc  jsr $fcea
fc92: b5 02     lda $02, x
fc94: 20 fc fc  jsr $fcfc
fc97: b4 00     ldy $00, x
fc99: b5 01     lda $01, x
fc9b: 09 20     ora #$20
fc9d: 8d 01 20  sta $2001
fca0: 88        dey
fca1: d0 fa     bne $fc9d
fca3: 60        rts
fca4: a9 07     lda #$07
fca6: ca        dex
fca7: 95 00     sta $00, x
fca9: ca        dex
fcaa: 95 00     sta $00, x
fcac: a9 02     lda #$02
fcae: ca        dex
fcaf: 95 00     sta $00, x
fcb1: b4 04     ldy $04, x
fcb3: 20 10 f7  jsr $f710
fcb6: 38        sec
fcb7: e9 05     sbc #$05
fcb9: ca        dex
fcba: 95 00     sta $00, x
fcbc: b5 04     lda $04, x
fcbe: ca        dex
fcbf: 95 00     sta $00, x
fcc1: 20 78 fc  jsr $fc78
fcc4: e8        inx
fcc5: e8        inx
fcc6: 60        rts
fcc7: 48        pha
fcc8: a9 18     lda #$18
fcca: 8d 00 20  sta $2000
fccd: 68        pla
fcce: 48        pha
fccf: 8d 01 20  sta $2001
fcd2: ad 0d 20  lda $200d
fcd5: 29 02     and #$02
fcd7: f0 f9     beq $fcd2
fcd9: a9 18     lda #$18
fcdb: 8d 00 20  sta $2000
fcde: 68        pla
fcdf: 8d 01 20  sta $2001
fce2: ad 0d 20  lda $200d
fce5: 29 02     and #$02
fce7: f0 f9     beq $fce2
fce9: 60        rts
fcea: 48        pha
fceb: a9 08     lda #$08
fced: 8d 00 20  sta $2000
fcf0: 68        pla
fcf1: 49 00     eor #$00
fcf3: 8d 01 20  sta $2001
fcf6: a9 00     lda #$00
fcf8: 8d 00 20  sta $2000
fcfb: 60        rts
fcfc: 48        pha
fcfd: a9 10     lda #$10
fcff: 8d 00 20  sta $2000
fd02: 68        pla
fd03: 49 ff     eor #$ff
fd05: 8d 01 20  sta $2001
fd08: a9 00     lda #$00
fd0a: 8d 00 20  sta $2000
fd0d: 60        rts
fd0e: 0a        asl a
fd0f: a8        tay
fd10: b9 25 fd  lda $fd25, y
fd13: 8d 00 28  sta $2800
fd16: ad 01 28  lda $2801
fd19: 39 24 fd  and $fd24, y
fd1c: d0 03     bne $fd21
fd1e: a9 ff     lda #$ff
fd20: 60        rts
fd21: a9 00     lda #$00
fd23: 60        rts
fd24: 80 02     nop #$02
fd26: 20 02 80  jsr $8002
fd29: 04 20     nop $20
fd2b: 04 40     nop $40
fd2d: 04 10     nop $10
fd2f: 04 80     nop $80
fd31: 01 40     ora ($40, x)
fd33: 01 04     ora ($04, x)
fd35: 01 80     ora ($80, x)
fd37: 08        php
fd38: 20 08 40  jsr $4008
fd3b: 08        php
fd3c: 10 08     bpl $fd46
fd3e: 08        php
fd3f: 01 10     ora ($10, x)
fd41: 01 85     ora ($85, x)
fd43: 8c a8 b9  sty $b9a8
fd46: 9b 00 c9  shs $c900, y
fd49: 03 f0     slo ($f0, x)
fd4b: 23 98     rla ($98, x)
fd4d: 20 0e fd  jsr $fd0e
fd50: f0 15     beq $fd67
fd52: a4 8c     ldy $8c
fd54: b9 9b 00  lda $009b, y
fd57: 18        clc
fd58: 69 01     adc #$01
fd5a: 99 9b 00  sta $009b, y
fd5d: c9 03     cmp #$03
fd5f: d0 03     bne $fd64
fd61: a9 ff     lda #$ff
fd63: 60        rts
fd64: a9 00     lda #$00
fd66: 60        rts
fd67: a4 8c     ldy $8c
fd69: a9 00     lda #$00
fd6b: 99 9b 00  sta $009b, y
fd6e: 60        rts
fd6f: a5 8c     lda $8c
fd71: 20 0e fd  jsr $fd0e
fd74: f0 f1     beq $fd67
fd76: a9 00     lda #$00
fd78: 60        rts
fd79: 02        kil
fd7a: c3 fd     dcp ($fd, x)
fd7c: 02        kil
fd7d: eb fd     sbc #$fd
fd7f: 02        kil
fd80: 44 fe     nop $fe
fd82: 01 78     ora ($78, x)
fd84: fe 01 8d  inc $8d01, x
fd87: fe 02 a2  inc $a202, x
fd8a: fe 01 cf  inc $cf01, x
fd8d: fe 01 ed  inc $ed01, x
fd90: fe 01 0a  inc $0a01, x
fd93: ff 01 0a  isb $0a01, x
fd96: ff 01 0a  isb $0a01, x
fd99: ff 01 0a  isb $0a01, x
fd9c: ff 00 1c  isb $1c00, x
fd9f: ff a8 fd  isb $fda8, x
fda2: 0b 75     anc #$75
fda4: ff 00 00  isb $0000, x
fda7: 0d 77 f4  ora $f477
fdaa: b7 fb     lax $fb, y
fdac: 9c f5 43  shy $43f5, x
fdaf: f8        sed
fdb0: a3 f8     lax ($f8, x)
fdb2: 37 fa     rla $fa, x
fdb4: ca        dex
fdb5: fa        nop
fdb6: 7b f8 91  rra $91f8, y
fdb9: fb 2e f6  isb $f62e, y
fdbc: be fd 68  ldx $68fd, y
fdbf: 68        pla
fdc0: 68        pla
fdc1: e8        inx
fdc2: 60        rts
fdc3: 31 20     and ($20), y
fdc5: 31 20     and ($20), y
fdc7: 43 52     sre ($52, x)
fdc9: 20 43 4e  jsr $4e43
fdcc: 00        brk
fdcd: 32        kil
fdce: 20 31 20  jsr $2031
fdd1: 43 52     sre ($52, x)
fdd3: 20 43 4e  jsr $4e43
fdd6: 00        brk
fdd7: 33 20     rla ($20), y
fdd9: 31 20     and ($20), y
fddb: 43 52     sre ($52, x)
fddd: 20 43 4e  jsr $4e43
fde0: 00        brk
fde1: 34 20     nop $20, x
fde3: 31 20     and ($20), y
fde5: 43 52     sre ($52, x)
fde7: 20 43 4e  jsr $4e43
fdea: 00        brk
fdeb: 31 20     and ($20), y
fded: 31 20     and ($20), y
fdef: 43 52     sre ($52, x)
fdf1: 20 43 4e  jsr $4e43
fdf4: 00        brk
fdf5: 35 20     and $20, x
fdf7: 31 20     and ($20), y
fdf9: 43 52     sre ($52, x)
fdfb: 20 43 4e  jsr $4e43
fdfe: 00        brk
fdff: 36 20     rol $20, x
fe01: 31 20     and ($20), y
fe03: 43 52     sre ($52, x)
fe05: 20 43 4e  jsr $4e43
fe08: 00        brk
fe09: 37 20     rla $20, x
fe0b: 31 20     and ($20), y
fe0d: 43 52     sre ($52, x)
fe0f: 20 43 4e  jsr $4e43
fe12: 00        brk
fe13: 43 4f     sre ($4f, x)
fe15: 50 59     bvc $fe70
fe17: 52        kil
fe18: 49 47     eor #$47
fe1a: 48        pha
fe1b: 54 20     nop $20, x
fe1d: 31 39     and ($39), y
fe1f: 38        sec
fe20: 32        kil
fe21: 20 50 41  jsr $4150
fe24: 43 49     sre ($49, x)
fe26: 46 49     lsr $49
fe28: 43 20     sre ($20, x)
fe2a: 50 4f     bvc $fe7b
fe2c: 4c 59 54  jmp $5459
fe2f: 45 43     eor $43
fe31: 48        pha
fe32: 4e 49 43  lsr $4349
fe35: 41 4c     eor ($4c, x)
fe37: 20 34 30  jsr $3034
fe3a: 38        sec
fe3b: 2d 34 32  and $3234
fe3e: 39 2d 35  and $352d, y
fe41: 31 33     and ($33), y
fe43: 38        sec
fe44: 4d 41 58  eor $5841
fe47: 20 43 52  jsr $5243
fe4a: 45 44     eor $44
fe4c: 53 20     sre ($20), y
fe4e: 31 30     and ($30), y
fe50: 00        brk
fe51: 4d 41 58  eor $5841
fe54: 20 43 52  jsr $5243
fe57: 45 44     eor $44
fe59: 53 20     sre ($20), y
fe5b: 32        kil
fe5c: 30 00     bmi $fe5e
fe5e: 4d 41 58  eor $5841
fe61: 20 43 52  jsr $5243
fe64: 45 44     eor $44
fe66: 53 20     sre ($20), y
fe68: 33 30     rla ($30), y
fe6a: 00        brk
fe6b: 4d 41 58  eor $5841
fe6e: 20 43 52  jsr $5243
fe71: 45 44     eor $44
fe73: 53 20     sre ($20), y
fe75: 34 30     nop $30, x
fe77: 00        brk
fe78: 4e 4f 20  lsr $204f
fe7b: 46 52     lsr $52
fe7d: 45 45     eor $45
fe7f: 50 4c     bvc $fecd
fe81: 41 59     eor ($59, x)
fe83: 00        brk
fe84: 46 52     lsr $52
fe86: 45 45     eor $45
fe88: 50 4c     bvc $fed6
fe8a: 41 59     eor ($59, x)
fe8c: 00        brk
fe8d: 4e 4f 20  lsr $204f
fe90: 43 4f     sre ($4f, x)
fe92: 43 4b     sre ($4b, x)
fe94: 54 41     nop $41, x
fe96: 49 4c     eor #$4c
fe98: 00        brk
fe99: 43 4f     sre ($4f, x)
fe9b: 43 4b     sre ($4b, x)
fe9d: 54 41     nop $41, x
fe9f: 49 4c     eor #$4c
fea1: 00        brk
fea2: 4e 4f 20  lsr $204f
fea5: 42        kil
fea6: 4f 4e 55  sre $554e
fea9: 53 00     sre ($00), y
feab: 42        kil
feac: 4f 4e 55  sre $554e
feaf: 53 20     sre ($20), y
feb1: 33 30     rla ($30), y
feb3: 30 30     bmi $fee5
feb5: 30 00     bmi $feb7
feb7: 42        kil
feb8: 4f 4e 55  sre $554e
febb: 53 20     sre ($20), y
febd: 36 30     rol $30, x
febf: 30 30     bmi $fef1
fec1: 30 00     bmi $fec3
fec3: 42        kil
fec4: 4f 4e 55  sre $554e
fec7: 53 20     sre ($20), y
fec9: 39 30 30  and $3030, y
fecc: 30 30     bmi $fefe
fece: 00        brk
fecf: 33 20     rla ($20), y
fed1: 53 4c     sre ($4c), y
fed3: 45 55     eor $55
fed5: 54 48     nop $48, x
fed7: 20 53 54  jsr $5453
feda: 41 52     eor ($52, x)
fedc: 54 00     nop $00, x
fede: 34 20     nop $20, x
fee0: 53 4c     sre ($4c), y
fee2: 45 55     eor $55
fee4: 54 48     nop $48, x
fee6: 20 53 54  jsr $5453
fee9: 41 52     eor ($52, x)
feeb: 54 00     nop $00, x
feed: 41 54     eor ($54, x)
feef: 54 52     nop $52, x
fef1: 43 54     sre ($54, x)
fef3: 20 53 4e  jsr $4e53
fef6: 44 20     nop $20
fef8: 4f 46 46  sre $4646
fefb: 00        brk
fefc: 41 54     eor ($54, x)
fefe: 54 52     nop $52, x
ff00: 43 54     sre ($54, x)
ff02: 20 53 4e  jsr $4e53
ff05: 44 20     nop $20
ff07: 4f 4e 00  sre $004e
ff0a: 4e 4f 54  lsr $544f
ff0d: 20 55 53  jsr $5355
ff10: 45 44     eor $44
ff12: 00        brk
ff13: 4e 4f 54  lsr $544f
ff16: 20 55 53  jsr $5355
ff19: 45 44     eor $44
ff1b: 00        brk
ff1c: 43 4f     sre ($4f, x)
ff1e: 4e 54 49  lsr $4954
ff21: 4e 55 4f  lsr $4f55
ff24: 55 53     eor $53, x
ff26: 20 54 45  jsr $4554
ff29: 53 54     sre ($54), y
ff2b: 00        brk
ff2c: 43 50     sre ($50, x)
ff2e: 55 00     eor $00, x
ff30: 52        kil
ff31: 41 4d     eor ($4d, x)
ff33: 00        brk
ff34: 53 57     sre ($57), y
ff36: 49 54     eor #$54
ff38: 43 48     sre ($48, x)
ff3a: 45 53     eor $53
ff3c: 00        brk
ff3d: 56 49     lsr $49, x
ff3f: 44 45     nop $45
ff41: 4f 20 52  sre $5220
ff44: 41 4d     eor ($4d, x)
ff46: 00        brk
ff47: 52        kil
ff48: 45 41     eor $41
ff4a: 44 20     nop $20
ff4c: 42        kil
ff4d: 41 43     eor ($43, x)
ff4f: 4b 00     asr #$00
ff51: 47 52     sre $52
ff53: 49 44     eor #$44
ff55: 53 00     sre ($00), y
ff57: 43 4f     sre ($4f, x)
ff59: 4c 4f 52  jmp $524f
ff5c: 53 00     sre ($00), y
ff5e: 53 4f     sre ($4f), y
ff60: 55 4e     eor $4e, x
ff62: 44 53     nop $53
ff64: 00        brk
ff65: 44 49     nop $49
ff67: 50 53     bvc $ffbc
ff69: 00        brk
ff6a: 53 54     sre ($54), y
ff6c: 41 52     eor ($52, x)
ff6e: 54 20     nop $20, x
ff70: 47 41     sre $41
ff72: 4d 45 00  eor $0045
ff75: 31 20     and ($20), y
ff77: 50 4c     bvc $ffc5
ff79: 59 52 20  eor $2052, y
ff7c: 53 54     sre ($54), y
ff7e: 52        kil
ff7f: 54 00     nop $00, x
ff81: 32        kil
ff82: 20 50 4c  jsr $4c50
ff85: 59 52 20  eor $2052, y
ff88: 53 54     sre ($54), y
ff8a: 52        kil
ff8b: 54 00     nop $00, x
ff8d: 55 50     eor $50, x
ff8f: 00        brk
ff90: 44 4f     nop $4f
ff92: 57 4e     sre $4e, x
ff94: 00        brk
ff95: 52        kil
ff96: 49 47     eor #$47
ff98: 48        pha
ff99: 54 00     nop $00, x
ff9b: 4c 45 46  jmp $4645
ff9e: 54 00     nop $00, x
ffa0: 43 4f     sre ($4f, x)
ffa2: 49 4e     eor #$4e
ffa4: 20 31 00  jsr $0031
ffa7: 43 4f     sre ($4f, x)
ffa9: 49 4e     eor #$4e
ffab: 20 32 00  jsr $0032
ffae: 53 4c     sre ($4c), y
ffb0: 41 4d     eor ($4d, x)
ffb2: 00        brk
ffb3: 50 32     bvc $ffe7
ffb5: 20 55 50  jsr $5055
ffb8: 00        brk
ffb9: 50 32     bvc $ffed
ffbb: 20 44 4f  jsr $4f44
ffbe: 57 4e     sre $4e, x
ffc0: 00        brk
ffc1: 50 32     bvc $fff5
ffc3: 20 52 49  jsr $4952
ffc6: 47 48     sre $48
ffc8: 54 00     nop $00, x
ffca: 50 32     bvc $fffe
ffcc: 20 4c 45  jsr $454c
ffcf: 46 54     lsr $54
ffd1: 00        brk
ffd2: ff ff ff  isb $ffff, x
ffd5: ff ff ff  isb $ffff, x
ffd8: ff ff ff  isb $ffff, x
ffdb: ff ff ff  isb $ffff, x
ffde: ff ff c9  isb $c9ff, x
ffe1: 28        plp
ffe2: b0 06     bcs $ffea
ffe4: 18        clc
ffe5: 69 04     adc #$04
ffe7: 4c af 97  jmp $97af
ffea: 4a        lsr a
ffeb: 4a        lsr a
ffec: 18        clc
ffed: 69 04     adc #$04
ffef: c9 10     cmp #$10
fff1: 4c b1 97  jmp $97b1
fff4: ff ff ff  isb $ffff, x
fff7: ff ff ff  isb $ffff, x
fffa: 63 00     rra ($00, x)
fffc: 6d 81 63  adc $6381
ffff: 00        brk
