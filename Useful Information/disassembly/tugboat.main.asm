5000: 01 02     ora ($02, x)
5002: 04 08     nop $08
5004: 78        sei
5005: a2 ff     ldx #$ff
5007: 9a        txs
5008: d8        cld
5009: a9 00     lda #$00
500b: aa        tax
500c: 95 00     sta $00, x
500e: e8        inx
500f: d0 fb     bne $500c
5011: 20 2b 6c  jsr $6c2b
5014: ad e8 11  lda $11e8
5017: 29 f0     and #$f0
5019: 18        clc
501a: 4a        lsr a
501b: 4a        lsr a
501c: 4a        lsr a
501d: 4a        lsr a
501e: 85 2a     sta $2a
5020: ad e4 11  lda $11e4
5023: 29 40     and #$40
5025: 4a        lsr a
5026: 4a        lsr a
5027: 05 2a     ora $2a
5029: 85 2a     sta $2a
502b: 29 03     and #$03
502d: aa        tax
502e: bd 00 50  lda $5000, x
5031: 85 1c     sta $1c
5033: 58        cli
5034: 20 6d 6c  jsr $6c6d
5037: 20 29 5d  jsr $5d29
503a: 20 4b 50  jsr $504b
503d: 20 fc 5b  jsr $5bfc
5040: 20 4b 50  jsr $504b
5043: a2 01     ldx #$01
5045: 20 c6 6c  jsr $6cc6
5048: 4c 37 50  jmp $5037
504b: a9 02     lda #$02
504d: 85 23     sta $23
504f: a9 01     lda #$01
5051: 85 0c     sta $0c
5053: a5 1b     lda $1b
5055: c9 02     cmp #$02
5057: b0 09     bcs $5062
5059: a5 0c     lda $0c
505b: d0 f6     bne $5053
505d: c6 23     dec $23
505f: d0 ee     bne $504f
5061: 60        rts
5062: 68        pla
5063: 68        pla
5064: 20 58 6d  jsr $6d58
5067: 20 6d 50  jsr $506d
506a: 4c 34 50  jmp $5034
506d: 20 e1 6b  jsr $6be1
5070: ad e6 11  lda $11e6
5073: 29 fd     and #$fd
5075: 8d e6 11  sta $11e6
5078: a5 1b     lda $1b
507a: c9 04     cmp #$04
507c: 90 08     bcc $5086
507e: ad e6 11  lda $11e6
5081: 29 fb     and #$fb
5083: 8d e6 11  sta $11e6
5086: a5 00     lda $00
5088: 29 18     and #$18
508a: f0 e1     beq $506d
508c: 29 10     and #$10
508e: f0 10     beq $50a0
5090: a5 1b     lda $1b
5092: c9 04     cmp #$04
5094: 90 d7     bcc $506d
5096: 38        sec
5097: e9 04     sbc #$04
5099: 85 1b     sta $1b
509b: a9 01     lda #$01
509d: 4c a9 50  jmp $50a9
50a0: a5 1b     lda $1b
50a2: 38        sec
50a3: e9 02     sbc #$02
50a5: 85 1b     sta $1b
50a7: a9 00     lda #$00
50a9: 85 31     sta $31
50ab: ad e6 11  lda $11e6
50ae: 09 06     ora #$06
50b0: 8d e6 11  sta $11e6
50b3: 20 c6 67  jsr $67c6
50b6: 20 fc 67  jsr $67fc
50b9: 20 7b 68  jsr $687b
50bc: a6 25     ldx $25
50be: b5 34     lda $34, x
50c0: d0 07     bne $50c9
50c2: a9 01     lda #$01
50c4: 95 34     sta $34, x
50c6: 20 18 5d  jsr $5d18
50c9: 20 ef 50  jsr $50ef
50cc: a6 25     ldx $25
50ce: d6 2f     dec $2f, x
50d0: d0 03     bne $50d5
50d2: 20 30 6a  jsr $6a30
50d5: a5 25     lda $25
50d7: 49 01     eor #$01
50d9: 85 25     sta $25
50db: aa        tax
50dc: b5 2f     lda $2f, x
50de: d0 d6     bne $50b6
50e0: a5 25     lda $25
50e2: 49 01     eor #$01
50e4: 85 25     sta $25
50e6: aa        tax
50e7: b5 2f     lda $2f, x
50e9: d0 cb     bne $50b6
50eb: 20 2a 6c  jsr $6c2a
50ee: 60        rts
50ef: 20 3c 5a  jsr $5a3c
50f2: a9 00     lda #$00
50f4: 85 4f     sta $4f
50f6: a9 01     lda #$01
50f8: 85 80     sta $80
50fa: a5 64     lda $64
50fc: 85 0b     sta $0b
50fe: a5 4f     lda $4f
5100: f0 03     beq $5105
5102: 4c e5 58  jmp $58e5
5105: a5 82     lda $82
5107: f0 03     beq $510c
5109: 4c 58 6a  jmp $6a58
510c: a5 0b     lda $0b
510e: f0 0e     beq $511e
5110: a5 83     lda $83
5112: f0 ea     beq $50fe
5114: 20 ec 55  jsr $55ec
5117: a9 00     lda #$00
5119: 85 83     sta $83
511b: 4c fe 50  jmp $50fe
511e: a5 88     lda $88
5120: 29 01     and #$01
5122: f0 03     beq $5127
5124: 20 ad 53  jsr $53ad
5127: 20 2d 51  jsr $512d
512a: 4c fa 50  jmp $50fa
512d: a9 01     lda #$01
512f: 85 51     sta $51
5131: a2 01     ldx #$01
5133: a9 01     lda #$01
5135: 20 d9 57  jsr $57d9
5138: a5 3f     lda $3f
513a: f0 03     beq $513f
513c: 4c 54 52  jmp $5254
513f: a5 88     lda $88
5141: 29 01     and #$01
5143: d0 12     bne $5157
5145: a5 40     lda $40
5147: 38        sec
5148: e5 61     sbc $61
514a: 85 40     sta $40
514c: c5 62     cmp $62
514e: f0 07     beq $5157
5150: c9 03     cmp #$03
5152: f0 03     beq $5157
5154: 4c 2e 52  jmp $522e
5157: a5 40     lda $40
5159: c5 62     cmp $62
515b: f0 28     beq $5185
515d: a5 3b     lda $3b
515f: f0 14     beq $5175
5161: a5 47     lda $47
5163: 85 49     sta $49
5165: a5 48     lda $48
5167: 85 4a     sta $4a
5169: a0 00     ldy #$00
516b: a2 03     ldx #$03
516d: a9 01     lda #$01
516f: 20 c7 58  jsr $58c7
5172: 4c 89 51  jmp $5189
5175: a0 00     ldy #$00
5177: a9 20     lda #$20
5179: 20 c7 58  jsr $58c7
517c: a2 01     ldx #$01
517e: a9 01     lda #$01
5180: 20 c7 58  jsr $58c7
5183: d0 04     bne $5189
5185: a0 00     ldy #$00
5187: a2 02     ldx #$02
5189: a9 68     lda #$68
518b: d1 49     cmp ($49), y
518d: d0 1a     bne $51a9
518f: a9 20     lda #$20
5191: 20 c7 58  jsr $58c7
5194: a5 40     lda $40
5196: c5 62     cmp $62
5198: f0 0c     beq $51a6
519a: ca        dex
519b: ca        dex
519c: 30 08     bmi $51a6
519e: a9 20     lda #$20
51a0: 20 c7 58  jsr $58c7
51a3: 4c 89 51  jmp $5189
51a6: 4c 0a 52  jmp $520a
51a9: 86 23     stx $23
51ab: b1 49     lda ($49), y
51ad: c9 7c     cmp #$7c
51af: d0 06     bne $51b7
51b1: 20 bf 58  jsr $58bf
51b4: 4c be 51  jmp $51be
51b7: c9 7d     cmp #$7d
51b9: d0 03     bne $51be
51bb: 20 bf 58  jsr $58bf
51be: a2 0e     ldx #$0e
51c0: b5 65     lda $65, x
51c2: 18        clc
51c3: 69 01     adc #$01
51c5: c5 49     cmp $49
51c7: d0 0f     bne $51d8
51c9: b5 65     lda $65, x
51cb: 18        clc
51cc: 69 01     adc #$01
51ce: e8        inx
51cf: b5 65     lda $65, x
51d1: 69 00     adc #$00
51d3: c5 4a     cmp $4a
51d5: f0 30     beq $5207
51d7: ca        dex
51d8: ca        dex
51d9: ca        dex
51da: 10 e4     bpl $51c0
51dc: b1 49     lda ($49), y
51de: c9 65     cmp #$65
51e0: f0 22     beq $5204
51e2: c9 66     cmp #$66
51e4: f0 1e     beq $5204
51e6: a5 88     lda $88
51e8: 09 01     ora #$01
51ea: 85 88     sta $88
51ec: a5 23     lda $23
51ee: c9 02     cmp #$02
51f0: f0 08     beq $51fa
51f2: c9 03     cmp #$03
51f4: f0 07     beq $51fd
51f6: a9 01     lda #$01
51f8: 85 5e     sta $5e
51fa: 4c 4f 52  jmp $524f
51fd: a9 00     lda #$00
51ff: 85 5e     sta $5e
5201: 4c 4f 52  jmp $524f
5204: 4c 8e 56  jmp $568e
5207: 20 04 5a  jsr $5a04
520a: a5 88     lda $88
520c: 29 fe     and #$fe
520e: 85 88     sta $88
5210: a5 40     lda $40
5212: c5 62     cmp $62
5214: f0 03     beq $5219
5216: 4c 2e 52  jmp $522e
5219: e6 3f     inc $3f
521b: a5 36     lda $36
521d: 38        sec
521e: e9 01     sbc #$01
5220: 85 36     sta $36
5222: a5 37     lda $37
5224: e9 00     sbc #$00
5226: c9 1f     cmp #$1f
5228: d0 02     bne $522c
522a: a9 23     lda #$23
522c: 85 37     sta $37
522e: a6 61     ldx $61
5230: 78        sei
5231: a9 00     lda #$00
5233: 85 0c     sta $0c
5235: a5 0c     lda $0c
5237: f0 fc     beq $5235
5239: ad e6 11  lda $11e6
523c: 29 bf     and #$bf
523e: 8d e6 11  sta $11e6
5241: 09 40     ora #$40
5243: 8d e6 11  sta $11e6
5246: 29 bf     and #$bf
5248: 8d e6 11  sta $11e6
524b: ca        dex
524c: d0 eb     bne $5239
524e: 58        cli
524f: a9 00     lda #$00
5251: 85 51     sta $51
5253: 60        rts
5254: a9 05     lda #$05
5256: 85 0d     sta $0d
5258: a9 00     lda #$00
525a: 85 3f     sta $3f
525c: a9 07     lda #$07
525e: 85 40     sta $40
5260: a2 0e     ldx #$0e
5262: a5 36     lda $36
5264: 38        sec
5265: e9 01     sbc #$01
5267: 29 1f     and #$1f
5269: 85 79     sta $79
526b: b5 65     lda $65, x
526d: 29 1f     and #$1f
526f: c5 79     cmp $79
5271: d0 08     bne $527b
5273: a9 00     lda #$00
5275: 95 65     sta $65, x
5277: e8        inx
5278: 95 65     sta $65, x
527a: ca        dex
527b: ca        dex
527c: ca        dex
527d: 10 ec     bpl $526b
527f: a4 36     ldy $36
5281: a6 37     ldx $37
5283: 78        sei
5284: a9 0c     lda #$0c
5286: 8d a0 10  sta $10a0
5289: 8e a1 10  stx $10a1
528c: a9 0d     lda #$0d
528e: 8d a0 10  sta $10a0
5291: 8c a1 10  sty $10a1
5294: a9 00     lda #$00
5296: 85 0c     sta $0c
5298: a5 0c     lda $0c
529a: f0 fc     beq $5298
529c: a2 01     ldx #$01
529e: 20 c6 6c  jsr $6cc6
52a1: 58        cli
52a2: 20 46 55  jsr $5546
52a5: 20 b0 52  jsr $52b0
52a8: a9 00     lda #$00
52aa: 20 dd 53  jsr $53dd
52ad: 4c 48 54  jmp $5448
52b0: a5 36     lda $36
52b2: 18        clc
52b3: 69 20     adc #$20
52b5: 85 1d     sta $1d
52b7: 85 47     sta $47
52b9: a5 37     lda $37
52bb: 69 00     adc #$00
52bd: 29 23     and #$23
52bf: 85 1e     sta $1e
52c1: 09 04     ora #$04
52c3: 85 48     sta $48
52c5: a0 00     ldy #$00
52c7: a2 1d     ldx #$1d
52c9: f0 21     beq $52ec
52cb: a9 68     lda #$68
52cd: 91 1d     sta ($1d), y
52cf: a9 3a     lda #$3a
52d1: 91 47     sta ($47), y
52d3: a5 1d     lda $1d
52d5: 18        clc
52d6: 69 20     adc #$20
52d8: 85 1d     sta $1d
52da: 85 47     sta $47
52dc: a5 1e     lda $1e
52de: 69 00     adc #$00
52e0: 29 23     and #$23
52e2: 85 1e     sta $1e
52e4: 09 04     ora #$04
52e6: 85 48     sta $48
52e8: ca        dex
52e9: 4c c9 52  jmp $52c9
52ec: a5 36     lda $36
52ee: 18        clc
52ef: 69 a0     adc #$a0
52f1: 85 1d     sta $1d
52f3: a5 37     lda $37
52f5: 69 03     adc #$03
52f7: 29 23     and #$23
52f9: 85 1e     sta $1e
52fb: b1 41     lda ($41), y
52fd: c9 ff     cmp #$ff
52ff: d0 1f     bne $5320
5301: a5 81     lda $81
5303: f0 07     beq $530c
5305: a9 01     lda #$01
5307: 85 82     sta $82
5309: 4c a1 53  jmp $53a1
530c: a9 11     lda #$11
530e: 85 53     sta $53
5310: a9 75     lda #$75
5312: 85 54     sta $54
5314: a9 01     lda #$01
5316: 85 81     sta $81
5318: e6 41     inc $41
531a: d0 02     bne $531e
531c: e6 42     inc $42
531e: b1 41     lda ($41), y
5320: 29 0f     and #$0f
5322: aa        tax
5323: f0 1b     beq $5340
5325: a9 64     lda #$64
5327: 91 1d     sta ($1d), y
5329: a5 1d     lda $1d
532b: 38        sec
532c: e9 20     sbc #$20
532e: 85 1d     sta $1d
5330: a5 1e     lda $1e
5332: e9 00     sbc #$00
5334: c9 1f     cmp #$1f
5336: d0 02     bne $533a
5338: a9 23     lda #$23
533a: 85 1e     sta $1e
533c: ca        dex
533d: 4c 23 53  jmp $5323
5340: b1 41     lda ($41), y
5342: 29 70     and #$70
5344: 4a        lsr a
5345: 4a        lsr a
5346: 4a        lsr a
5347: 4a        lsr a
5348: a2 00     ldx #$00
534a: 18        clc
534b: 69 58     adc #$58
534d: 81 1d     sta ($1d, x)
534f: a5 36     lda $36
5351: 18        clc
5352: 69 20     adc #$20
5354: 85 1d     sta $1d
5356: a5 37     lda $37
5358: 69 00     adc #$00
535a: 29 23     and #$23
535c: 85 1e     sta $1e
535e: a0 00     ldy #$00
5360: e6 41     inc $41
5362: a5 41     lda $41
5364: d0 02     bne $5368
5366: e6 42     inc $42
5368: b1 41     lda ($41), y
536a: 29 0f     and #$0f
536c: aa        tax
536d: f0 17     beq $5386
536f: a9 64     lda #$64
5371: 91 1d     sta ($1d), y
5373: a5 1d     lda $1d
5375: 18        clc
5376: 69 20     adc #$20
5378: 85 1d     sta $1d
537a: a5 1e     lda $1e
537c: 69 00     adc #$00
537e: 29 23     and #$23
5380: 85 1e     sta $1e
5382: ca        dex
5383: 4c 6d 53  jmp $536d
5386: b1 41     lda ($41), y
5388: 29 70     and #$70
538a: 4a        lsr a
538b: 4a        lsr a
538c: 4a        lsr a
538d: 4a        lsr a
538e: a2 00     ldx #$00
5390: 18        clc
5391: 69 58     adc #$58
5393: 81 1d     sta ($1d, x)
5395: e6 41     inc $41
5397: a5 41     lda $41
5399: d0 06     bne $53a1
539b: e6 42     inc $42
539d: a5 42     lda $42
539f: 29 23     and #$23
53a1: a9 00     lda #$00
53a3: 85 51     sta $51
53a5: c6 76     dec $76
53a7: d0 03     bne $53ac
53a9: 20 e3 59  jsr $59e3
53ac: 60        rts
53ad: c6 87     dec $87
53af: f0 01     beq $53b2
53b1: 60        rts
53b2: a9 02     lda #$02
53b4: 85 87     sta $87
53b6: a5 5e     lda $5e
53b8: f0 0c     beq $53c6
53ba: a5 88     lda $88
53bc: 29 04     and #$04
53be: f0 12     beq $53d2
53c0: a5 88     lda $88
53c2: 29 02     and #$02
53c4: d0 12     bne $53d8
53c6: a5 88     lda $88
53c8: 29 02     and #$02
53ca: f0 09     beq $53d5
53cc: a5 88     lda $88
53ce: 29 04     and #$04
53d0: d0 06     bne $53d8
53d2: 4c de 56  jmp $56de
53d5: 4c 02 56  jmp $5602
53d8: a9 01     lda #$01
53da: 85 4f     sta $4f
53dc: 60        rts
53dd: e6 52     inc $52
53df: a0 00     ldy #$00
53e1: b1 53     lda ($53), y
53e3: c5 52     cmp $52
53e5: d0 60     bne $5447
53e7: a5 36     lda $36
53e9: 18        clc
53ea: 69 20     adc #$20
53ec: 85 47     sta $47
53ee: a5 37     lda $37
53f0: 69 00     adc #$00
53f2: 29 23     and #$23
53f4: 85 48     sta $48
53f6: e6 53     inc $53
53f8: d0 02     bne $53fc
53fa: e6 54     inc $54
53fc: b1 53     lda ($53), y
53fe: aa        tax
53ff: f0 13     beq $5414
5401: a5 47     lda $47
5403: 18        clc
5404: 69 20     adc #$20
5406: 85 47     sta $47
5408: a5 48     lda $48
540a: 69 00     adc #$00
540c: 29 23     and #$23
540e: 85 48     sta $48
5410: ca        dex
5411: 4c ff 53  jmp $53ff
5414: e6 53     inc $53
5416: d0 02     bne $541a
5418: e6 54     inc $54
541a: 20 ef 5d  jsr $5def
541d: b1 53     lda ($53), y
541f: c9 ff     cmp #$ff
5421: f0 1b     beq $543e
5423: 91 47     sta ($47), y
5425: a9 3a     lda #$3a
5427: 18        clc
5428: 65 81     adc $81
542a: 91 4d     sta ($4d), y
542c: a5 47     lda $47
542e: 18        clc
542f: 69 20     adc #$20
5431: 85 47     sta $47
5433: a5 48     lda $48
5435: 69 00     adc #$00
5437: 29 23     and #$23
5439: 85 48     sta $48
543b: 4c 14 54  jmp $5414
543e: e6 53     inc $53
5440: d0 9d     bne $53df
5442: e6 54     inc $54
5444: 4c df 53  jmp $53df
5447: 60        rts
5448: a0 00     ldy #$00
544a: b1 77     lda ($77), y
544c: c5 52     cmp $52
544e: d0 6d     bne $54bd
5450: a2 0f     ldx #$0f
5452: b5 65     lda $65, x
5454: f0 07     beq $545d
5456: ca        dex
5457: ca        dex
5458: 10 f8     bpl $5452
545a: 4c bd 54  jmp $54bd
545d: 86 23     stx $23
545f: a5 36     lda $36
5461: 18        clc
5462: 69 20     adc #$20
5464: 85 47     sta $47
5466: a5 37     lda $37
5468: 69 00     adc #$00
546a: 29 23     and #$23
546c: 85 48     sta $48
546e: e6 77     inc $77
5470: d0 02     bne $5474
5472: e6 78     inc $78
5474: b1 77     lda ($77), y
5476: aa        tax
5477: f0 13     beq $548c
5479: a5 47     lda $47
547b: 18        clc
547c: 69 20     adc #$20
547e: 85 47     sta $47
5480: a5 48     lda $48
5482: 69 00     adc #$00
5484: 29 23     and #$23
5486: 85 48     sta $48
5488: ca        dex
5489: 4c 77 54  jmp $5477
548c: e6 77     inc $77
548e: d0 02     bne $5492
5490: e6 78     inc $78
5492: a9 7b     lda #$7b
5494: 91 47     sta ($47), y
5496: a5 47     lda $47
5498: 38        sec
5499: e9 01     sbc #$01
549b: 85 47     sta $47
549d: a5 48     lda $48
549f: e9 00     sbc #$00
54a1: c9 1f     cmp #$1f
54a3: d0 02     bne $54a7
54a5: a9 23     lda #$23
54a7: 85 48     sta $48
54a9: a6 23     ldx $23
54ab: a5 48     lda $48
54ad: 95 65     sta $65, x
54af: ca        dex
54b0: a5 47     lda $47
54b2: 95 65     sta $65, x
54b4: a0 00     ldy #$00
54b6: a9 7c     lda #$7c
54b8: 18        clc
54b9: 65 75     adc $75
54bb: 91 47     sta ($47), y
54bd: 20 da 5b  jsr $5bda
54c0: a5 07     lda $07
54c2: c5 50     cmp $50
54c4: 90 01     bcc $54c7
54c6: 60        rts
54c7: a5 42     lda $42
54c9: 85 48     sta $48
54cb: a5 41     lda $41
54cd: 38        sec
54ce: e9 02     sbc #$02
54d0: 85 47     sta $47
54d2: b0 02     bcs $54d6
54d4: c6 48     dec $48
54d6: a0 00     ldy #$00
54d8: b1 47     lda ($47), y
54da: 29 80     and #$80
54dc: d0 01     bne $54df
54de: 60        rts
54df: e6 47     inc $47
54e1: a5 47     lda $47
54e3: d0 02     bne $54e7
54e5: e6 48     inc $48
54e7: b1 47     lda ($47), y
54e9: 29 80     and #$80
54eb: f0 1b     beq $5508
54ed: a5 08     lda $08
54ef: 29 01     and #$01
54f1: d0 15     bne $5508
54f3: 20 09 55  jsr $5509
54f6: a0 01     ldy #$01
54f8: b1 1d     lda ($1d), y
54fa: c9 68     cmp #$68
54fc: d0 f5     bne $54f3
54fe: a9 66     lda #$66
5500: 91 1d     sta ($1d), y
5502: 88        dey
5503: a9 65     lda #$65
5505: 91 1d     sta ($1d), y
5507: 60        rts
5508: 60        rts
5509: 20 da 5b  jsr $5bda
550c: a5 36     lda $36
550e: 18        clc
550f: 69 40     adc #$40
5511: 85 1d     sta $1d
5513: a5 37     lda $37
5515: 69 00     adc #$00
5517: 29 23     and #$23
5519: 85 1e     sta $1e
551b: a5 0a     lda $0a
551d: 29 1f     and #$1f
551f: c9 1a     cmp #$1a
5521: b0 20     bcs $5543
5523: aa        tax
5524: f0 13     beq $5539
5526: a5 1d     lda $1d
5528: 18        clc
5529: 69 20     adc #$20
552b: 85 1d     sta $1d
552d: a5 1e     lda $1e
552f: 69 00     adc #$00
5531: 29 23     and #$23
5533: 85 1e     sta $1e
5535: ca        dex
5536: 4c 24 55  jmp $5524
5539: a1 1d     lda ($1d, x)
553b: c9 68     cmp #$68
553d: f0 03     beq $5542
553f: 4c 43 55  jmp $5543
5542: 60        rts
5543: 4c 09 55  jmp $5509
5546: a2 00     ldx #$00
5548: a9 00     lda #$00
554a: a0 00     ldy #$00
554c: 20 9f 57  jsr $579f
554f: a5 47     lda $47
5551: 85 1d     sta $1d
5553: a5 48     lda $48
5555: 85 1e     sta $1e
5557: a2 00     ldx #$00
5559: a5 3e     lda $3e
555b: 49 01     eor #$01
555d: 85 3e     sta $3e
555f: f0 05     beq $5566
5561: 8a        txa
5562: 18        clc
5563: 69 0f     adc #$0f
5565: aa        tax
5566: 86 45     stx $45
5568: a0 00     ldy #$00
556a: 20 d6 55  jsr $55d6
556d: 20 d6 55  jsr $55d6
5570: 20 d6 55  jsr $55d6
5573: 20 d6 55  jsr $55d6
5576: 20 d6 55  jsr $55d6
5579: a5 49     lda $49
557b: 85 1d     sta $1d
557d: a5 4a     lda $4a
557f: 85 1e     sta $1e
5581: 20 d6 55  jsr $55d6
5584: 20 d6 55  jsr $55d6
5587: 20 d6 55  jsr $55d6
558a: 20 d6 55  jsr $55d6
558d: 20 d6 55  jsr $55d6
5590: a5 4b     lda $4b
5592: 85 1d     sta $1d
5594: a5 4c     lda $4c
5596: 85 1e     sta $1e
5598: 20 d6 55  jsr $55d6
559b: 20 d6 55  jsr $55d6
559e: 20 d6 55  jsr $55d6
55a1: 20 d6 55  jsr $55d6
55a4: 20 d6 55  jsr $55d6
55a7: a5 3d     lda $3d
55a9: f0 1b     beq $55c6
55ab: a5 4d     lda $4d
55ad: 85 1d     sta $1d
55af: a5 4e     lda $4e
55b1: 85 1e     sta $1e
55b3: 20 d6 55  jsr $55d6
55b6: 20 d6 55  jsr $55d6
55b9: 20 d6 55  jsr $55d6
55bc: 20 d6 55  jsr $55d6
55bf: 20 d6 55  jsr $55d6
55c2: a9 ff     lda #$ff
55c4: 91 1d     sta ($1d), y
55c6: a5 7a     lda $7a
55c8: f0 0b     beq $55d5
55ca: a9 1e     lda #$1e
55cc: a0 00     ldy #$00
55ce: 91 47     sta ($47), y
55d0: 18        clc
55d1: 69 01     adc #$01
55d3: 91 49     sta ($49), y
55d5: 60        rts
55d6: a5 45     lda $45
55d8: 91 1d     sta ($1d), y
55da: e6 45     inc $45
55dc: a5 1d     lda $1d
55de: 18        clc
55df: 69 01     adc #$01
55e1: 85 1d     sta $1d
55e3: a5 1e     lda $1e
55e5: 69 00     adc #$00
55e7: 29 2b     and #$2b
55e9: 85 1e     sta $1e
55eb: 60        rts
55ec: a5 51     lda $51
55ee: f0 01     beq $55f1
55f0: 60        rts
55f1: a5 4f     lda $4f
55f3: f0 01     beq $55f6
55f5: 60        rts
55f6: a5 02     lda $02
55f8: d0 01     bne $55fb
55fa: 60        rts
55fb: 29 01     and #$01
55fd: d0 03     bne $5602
55ff: 4c d7 56  jmp $56d7
5602: a5 3b     lda $3b
5604: f0 1d     beq $5623
5606: a5 88     lda $88
5608: 29 fb     and #$fb
560a: 85 88     sta $88
560c: a9 00     lda #$00
560e: 85 5e     sta $5e
5610: 85 0c     sta $0c
5612: a5 0c     lda $0c
5614: f0 fc     beq $5612
5616: a2 06     ldx #$06
5618: 20 e1 6c  jsr $6ce1
561b: ca        dex
561c: d0 fa     bne $5618
561e: c6 3b     dec $3b
5620: c6 3b     dec $3b
5622: 60        rts
5623: a9 00     lda #$00
5625: 20 d9 57  jsr $57d9
5628: a5 4b     lda $4b
562a: 18        clc
562b: 69 20     adc #$20
562d: 85 4b     sta $4b
562f: a5 4c     lda $4c
5631: 69 00     adc #$00
5633: 29 23     and #$23
5635: 85 4c     sta $4c
5637: a2 05     ldx #$05
5639: a0 00     ldy #$00
563b: a9 68     lda #$68
563d: d1 4b     cmp ($4b), y
563f: d0 09     bne $564a
5641: 20 ad 58  jsr $58ad
5644: ca        dex
5645: d0 f2     bne $5639
5647: 4c 9d 56  jmp $569d
564a: a9 00     lda #$00
564c: 85 79     sta $79
564e: a2 0e     ldx #$0e
5650: b5 65     lda $65, x
5652: 18        clc
5653: 65 79     adc $79
5655: c5 4b     cmp $4b
5657: d0 0f     bne $5668
5659: b5 65     lda $65, x
565b: 18        clc
565c: 65 79     adc $79
565e: e8        inx
565f: b5 65     lda $65, x
5661: 69 00     adc #$00
5663: c5 4c     cmp $4c
5665: f0 21     beq $5688
5667: ca        dex
5668: ca        dex
5669: ca        dex
566a: 10 e4     bpl $5650
566c: a9 01     lda #$01
566e: 45 79     eor $79
5670: 85 79     sta $79
5672: d0 da     bne $564e
5674: b1 4b     lda ($4b), y
5676: c9 65     cmp #$65
5678: f0 0b     beq $5685
567a: c9 66     cmp #$66
567c: f0 07     beq $5685
567e: a5 88     lda $88
5680: 09 02     ora #$02
5682: 85 88     sta $88
5684: 60        rts
5685: 4c 8e 56  jmp $568e
5688: 20 04 5a  jsr $5a04
568b: 4c 9d 56  jmp $569d
568e: a9 00     lda #$00
5690: 85 80     sta $80
5692: a9 01     lda #$01
5694: 85 4f     sta $4f
5696: a9 00     lda #$00
5698: 85 02     sta $02
569a: 85 51     sta $51
569c: 60        rts
569d: a9 01     lda #$01
569f: a5 88     lda $88
56a1: 29 fd     and #$fd
56a3: 85 88     sta $88
56a5: a9 00     lda #$00
56a7: 85 5e     sta $5e
56a9: a2 00     ldx #$00
56ab: 20 9f 57  jsr $579f
56ae: e6 3c     inc $3c
56b0: a9 00     lda #$00
56b2: 78        sei
56b3: a9 00     lda #$00
56b5: 85 0c     sta $0c
56b7: a5 0c     lda $0c
56b9: f0 fc     beq $56b7
56bb: 20 16 56  jsr $5616
56be: a2 00     ldx #$00
56c0: a0 00     ldy #$00
56c2: a9 ff     lda #$ff
56c4: 91 47     sta ($47), y
56c6: 20 9b 58  jsr $589b
56c9: e8        inx
56ca: e0 05     cpx #$05
56cc: 90 f4     bcc $56c2
56ce: 20 46 55  jsr $5546
56d1: 58        cli
56d2: a9 06     lda #$06
56d4: 85 3b     sta $3b
56d6: 60        rts
56d7: a5 02     lda $02
56d9: 29 02     and #$02
56db: d0 01     bne $56de
56dd: 60        rts
56de: a5 3b     lda $3b
56e0: f0 5b     beq $573d
56e2: c9 06     cmp #$06
56e4: f0 21     beq $5707
56e6: c9 03     cmp #$03
56e8: f0 53     beq $573d
56ea: a5 88     lda $88
56ec: 29 fd     and #$fd
56ee: 85 88     sta $88
56f0: a9 01     lda #$01
56f2: 85 5e     sta $5e
56f4: a9 00     lda #$00
56f6: 85 0c     sta $0c
56f8: a5 0c     lda $0c
56fa: f0 fc     beq $56f8
56fc: e6 3b     inc $3b
56fe: e6 3b     inc $3b
5700: 20 e1 6c  jsr $6ce1
5703: 20 e1 6c  jsr $6ce1
5706: 60        rts
5707: c6 3c     dec $3c
5709: a5 88     lda $88
570b: 29 fb     and #$fb
570d: 85 5e     sta $5e
570f: a9 01     lda #$01
5711: 85 5e     sta $5e
5713: 78        sei
5714: a2 01     ldx #$01
5716: a9 00     lda #$00
5718: 85 0c     sta $0c
571a: a5 0c     lda $0c
571c: f0 fc     beq $571a
571e: 20 a7 6c  jsr $6ca7
5721: 20 46 55  jsr $5546
5724: a9 20     lda #$20
5726: 20 65 58  jsr $5865
5729: a9 00     lda #$00
572b: 85 3b     sta $3b
572d: a9 ff     lda #$ff
572f: a0 00     ldy #$00
5731: a2 04     ldx #$04
5733: 91 4b     sta ($4b), y
5735: 20 5d 58  jsr $585d
5738: ca        dex
5739: 10 f8     bpl $5733
573b: 58        cli
573c: 60        rts
573d: a9 00     lda #$00
573f: a2 00     ldx #$00
5741: 20 d9 57  jsr $57d9
5744: a2 05     ldx #$05
5746: a0 00     ldy #$00
5748: a9 68     lda #$68
574a: d1 47     cmp ($47), y
574c: d0 09     bne $5757
574e: 20 85 58  jsr $5885
5751: ca        dex
5752: d0 f2     bne $5746
5754: 4c 9c 57  jmp $579c
5757: a9 00     lda #$00
5759: 85 79     sta $79
575b: a2 0e     ldx #$0e
575d: b5 65     lda $65, x
575f: 18        clc
5760: 65 79     adc $79
5762: c5 47     cmp $47
5764: d0 0f     bne $5775
5766: b5 65     lda $65, x
5768: 18        clc
5769: 65 79     adc $79
576b: e8        inx
576c: b5 65     lda $65, x
576e: 69 00     adc #$00
5770: c5 48     cmp $48
5772: f0 23     beq $5797
5774: ca        dex
5775: ca        dex
5776: ca        dex
5777: 10 e4     bpl $575d
5779: a9 01     lda #$01
577b: 45 79     eor $79
577d: 85 79     sta $79
577f: d0 da     bne $575b
5781: a0 00     ldy #$00
5783: b1 47     lda ($47), y
5785: c9 65     cmp #$65
5787: f0 0b     beq $5794
5789: c9 66     cmp #$66
578b: f0 07     beq $5794
578d: a5 88     lda $88
578f: 09 04     ora #$04
5791: 85 88     sta $88
5793: 60        rts
5794: 4c 8e 56  jmp $568e
5797: a4 7c     ldy $7c
5799: 20 04 5a  jsr $5a04
579c: 4c ea 56  jmp $56ea
579f: 48        pha
57a0: a5 36     lda $36
57a2: 85 23     sta $23
57a4: a5 37     lda $37
57a6: 85 24     sta $24
57a8: a5 38     lda $38
57aa: 85 36     sta $36
57ac: 38        sec
57ad: a5 39     lda $39
57af: e9 08     sbc #$08
57b1: 85 37     sta $37
57b3: 68        pla
57b4: 20 d9 57  jsr $57d9
57b7: a5 23     lda $23
57b9: 85 36     sta $36
57bb: a5 24     lda $24
57bd: 85 37     sta $37
57bf: 18        clc
57c0: a5 48     lda $48
57c2: 69 08     adc #$08
57c4: 85 48     sta $48
57c6: a5 4a     lda $4a
57c8: 69 08     adc #$08
57ca: 85 4a     sta $4a
57cc: a5 4c     lda $4c
57ce: 69 08     adc #$08
57d0: 85 4c     sta $4c
57d2: a5 4e     lda $4e
57d4: 69 08     adc #$08
57d6: 85 4e     sta $4e
57d8: 60        rts
57d9: 85 55     sta $55
57db: a5 36     lda $36
57dd: 18        clc
57de: 69 20     adc #$20
57e0: 85 47     sta $47
57e2: a5 37     lda $37
57e4: 69 00     adc #$00
57e6: 29 23     and #$23
57e8: 85 48     sta $48
57ea: a5 47     lda $47
57ec: 18        clc
57ed: 65 46     adc $46
57ef: 85 47     sta $47
57f1: a5 48     lda $48
57f3: 69 00     adc #$00
57f5: 29 23     and #$23
57f7: 85 48     sta $48
57f9: a4 3c     ldy $3c
57fb: f0 13     beq $5810
57fd: a5 47     lda $47
57ff: 18        clc
5800: 69 20     adc #$20
5802: 85 47     sta $47
5804: a5 48     lda $48
5806: 69 00     adc #$00
5808: 29 23     and #$23
580a: 85 48     sta $48
580c: 88        dey
580d: 4c fb 57  jmp $57fb
5810: 8a        txa
5811: f0 16     beq $5829
5813: a5 47     lda $47
5815: 38        sec
5816: e5 55     sbc $55
5818: 85 47     sta $47
581a: a5 48     lda $48
581c: e9 00     sbc #$00
581e: c9 1f     cmp #$1f
5820: d0 02     bne $5824
5822: a9 23     lda #$23
5824: 85 48     sta $48
5826: 4c 38 58  jmp $5838
5829: a5 47     lda $47
582b: 18        clc
582c: 65 55     adc $55
582e: 85 47     sta $47
5830: a5 48     lda $48
5832: 69 00     adc #$00
5834: 29 23     and #$23
5836: 85 48     sta $48
5838: a5 47     lda $47
583a: 18        clc
583b: 69 20     adc #$20
583d: 85 49     sta $49
583f: a5 48     lda $48
5841: 69 00     adc #$00
5843: 29 23     and #$23
5845: 85 4a     sta $4a
5847: a5 49     lda $49
5849: 18        clc
584a: 69 20     adc #$20
584c: 85 4b     sta $4b
584e: a5 4a     lda $4a
5850: 69 00     adc #$00
5852: 29 23     and #$23
5854: 85 4c     sta $4c
5856: a9 00     lda #$00
5858: 85 4d     sta $4d
585a: 85 4e     sta $4e
585c: 60        rts
585d: 48        pha
585e: a9 01     lda #$01
5860: 20 65 58  jsr $5865
5863: 68        pla
5864: 60        rts
5865: 18        clc
5866: 65 4b     adc $4b
5868: 85 4b     sta $4b
586a: a5 4c     lda $4c
586c: 69 00     adc #$00
586e: 29 2b     and #$2b
5870: 85 4c     sta $4c
5872: 60        rts
5873: 48        pha
5874: a5 4d     lda $4d
5876: 18        clc
5877: 69 01     adc #$01
5879: 85 4d     sta $4d
587b: a5 4e     lda $4e
587d: 69 00     adc #$00
587f: 29 23     and #$23
5881: 85 4e     sta $4e
5883: 68        pla
5884: 60        rts
5885: 48        pha
5886: a9 01     lda #$01
5888: 20 8d 58  jsr $588d
588b: 68        pla
588c: 60        rts
588d: 18        clc
588e: 65 47     adc $47
5890: 85 47     sta $47
5892: a5 48     lda $48
5894: 69 00     adc #$00
5896: 29 23     and #$23
5898: 85 48     sta $48
589a: 60        rts
589b: 48        pha
589c: a9 01     lda #$01
589e: 18        clc
589f: 65 47     adc $47
58a1: 85 47     sta $47
58a3: a5 48     lda $48
58a5: 69 00     adc #$00
58a7: 29 2b     and #$2b
58a9: 85 48     sta $48
58ab: 68        pla
58ac: 60        rts
58ad: 48        pha
58ae: a5 4b     lda $4b
58b0: 18        clc
58b1: 69 01     adc #$01
58b3: 85 4b     sta $4b
58b5: a5 4c     lda $4c
58b7: 69 00     adc #$00
58b9: 29 23     and #$23
58bb: 85 4c     sta $4c
58bd: 68        pla
58be: 60        rts
58bf: 48        pha
58c0: a9 01     lda #$01
58c2: 20 c7 58  jsr $58c7
58c5: 68        pla
58c6: 60        rts
58c7: 18        clc
58c8: 65 49     adc $49
58ca: 85 49     sta $49
58cc: a5 4a     lda $4a
58ce: 69 00     adc #$00
58d0: 29 23     and #$23
58d2: 85 4a     sta $4a
58d4: 60        rts
58d5: a5 49     lda $49
58d7: 18        clc
58d8: 69 01     adc #$01
58da: 85 49     sta $49
58dc: a5 4a     lda $4a
58de: 69 00     adc #$00
58e0: 29 2b     and #$2b
58e2: 85 4a     sta $4a
58e4: 60        rts
58e5: a9 00     lda #$00
58e7: 85 80     sta $80
58e9: a9 01     lda #$01
58eb: 85 0d     sta $0d
58ed: a9 e5     lda #$e5
58ef: 85 0b     sta $0b
58f1: a5 0b     lda $0b
58f3: d0 fc     bne $58f1
58f5: 20 7e 59  jsr $597e
58f8: a2 00     ldx #$00
58fa: a9 00     lda #$00
58fc: 20 9f 57  jsr $579f
58ff: a9 0b     lda #$0b
5901: 85 5c     sta $5c
5903: a9 1a     lda #$1a
5905: 85 1d     sta $1d
5907: a9 6e     lda #$6e
5909: 85 1e     sta $1e
590b: a9 00     lda #$00
590d: a2 00     ldx #$00
590f: 20 9f 57  jsr $579f
5912: a2 03     ldx #$03
5914: a0 00     ldy #$00
5916: b1 1d     lda ($1d), y
5918: 18        clc
5919: 65 47     adc $47
591b: 85 47     sta $47
591d: a5 48     lda $48
591f: 69 00     adc #$00
5921: 29 2b     and #$2b
5923: 85 48     sta $48
5925: 20 6e 59  jsr $596e
5928: b1 1d     lda ($1d), y
592a: c9 ff     cmp #$ff
592c: f0 08     beq $5936
592e: 91 47     sta ($47), y
5930: 20 9b 58  jsr $589b
5933: 4c 25 59  jmp $5925
5936: 20 6e 59  jsr $596e
5939: ca        dex
593a: f0 1b     beq $5957
593c: 8a        txa
593d: c9 02     cmp #$02
593f: d0 0b     bne $594c
5941: a5 49     lda $49
5943: 85 47     sta $47
5945: a5 4a     lda $4a
5947: 85 48     sta $48
5949: 4c 16 59  jmp $5916
594c: a5 4b     lda $4b
594e: 85 47     sta $47
5950: a5 4c     lda $4c
5952: 85 48     sta $48
5954: 4c 16 59  jmp $5916
5957: a9 e5     lda #$e5
5959: 85 0b     sta $0b
595b: a5 0b     lda $0b
595d: d0 fc     bne $595b
595f: 20 7e 59  jsr $597e
5962: c6 5c     dec $5c
5964: f0 03     beq $5969
5966: 4c 0b 59  jmp $590b
5969: a9 00     lda #$00
596b: 85 4f     sta $4f
596d: 60        rts
596e: 48        pha
596f: a5 1d     lda $1d
5971: 18        clc
5972: 69 01     adc #$01
5974: 85 1d     sta $1d
5976: a5 1e     lda $1e
5978: 69 00     adc #$00
597a: 85 1e     sta $1e
597c: 68        pla
597d: 60        rts
597e: a9 00     lda #$00
5980: a2 00     ldx #$00
5982: 20 9f 57  jsr $579f
5985: a2 05     ldx #$05
5987: a0 00     ldy #$00
5989: a9 ff     lda #$ff
598b: 91 47     sta ($47), y
598d: 91 49     sta ($49), y
598f: 91 4b     sta ($4b), y
5991: 20 5d 58  jsr $585d
5994: 20 9b 58  jsr $589b
5997: 20 d5 58  jsr $58d5
599a: ca        dex
599b: d0 ec     bne $5989
599d: a9 00     lda #$00
599f: a2 00     ldx #$00
59a1: 20 9f 57  jsr $579f
59a4: a2 05     ldx #$05
59a6: a0 00     ldy #$00
59a8: a5 48     lda $48
59aa: 09 04     ora #$04
59ac: 85 48     sta $48
59ae: a5 4a     lda $4a
59b0: 09 04     ora #$04
59b2: 85 4a     sta $4a
59b4: a5 4c     lda $4c
59b6: 09 04     ora #$04
59b8: 85 4c     sta $4c
59ba: a9 3a     lda #$3a
59bc: 91 47     sta ($47), y
59be: 91 49     sta ($49), y
59c0: 91 4b     sta ($4b), y
59c2: a0 06     ldy #$06
59c4: b9 47 00  lda $0047, y
59c7: 18        clc
59c8: 69 01     adc #$01
59ca: 99 47 00  sta $0047, y
59cd: c8        iny
59ce: b9 47 00  lda $0047, y
59d1: 69 00     adc #$00
59d3: 29 2f     and #$2f
59d5: 99 47 00  sta $0047, y
59d8: 88        dey
59d9: 88        dey
59da: 88        dey
59db: 10 e7     bpl $59c4
59dd: a0 00     ldy #$00
59df: ca        dex
59e0: d0 d8     bne $59ba
59e2: 60        rts
59e3: a5 75     lda $75
59e5: 49 01     eor #$01
59e7: 85 75     sta $75
59e9: a2 0f     ldx #$0f
59eb: b5 65     lda $65, x
59ed: f0 0c     beq $59fb
59ef: ca        dex
59f0: a9 7c     lda #$7c
59f2: 18        clc
59f3: 65 75     adc $75
59f5: 81 65     sta ($65, x)
59f7: ca        dex
59f8: 4c fd 59  jmp $59fd
59fb: ca        dex
59fc: ca        dex
59fd: 10 ec     bpl $59eb
59ff: a9 03     lda #$03
5a01: 85 76     sta $76
5a03: 60        rts
5a04: a9 68     lda #$68
5a06: ca        dex
5a07: 81 65     sta ($65, x)
5a09: f6 65     inc $65, x
5a0b: d0 02     bne $5a0f
5a0d: f6 66     inc $66, x
5a0f: 81 65     sta ($65, x)
5a11: a9 00     lda #$00
5a13: 95 65     sta $65, x
5a15: e8        inx
5a16: 95 65     sta $65, x
5a18: a2 00     ldx #$00
5a1a: a0 01     ldy #$01
5a1c: 20 f0 66  jsr $66f0
5a1f: a9 0a     lda #$0a
5a21: 85 0d     sta $0d
5a23: a6 25     ldx $25
5a25: b5 2d     lda $2d, x
5a27: 18        clc
5a28: f8        sed
5a29: 65 85     adc $85
5a2b: 85 85     sta $85
5a2d: a5 86     lda $86
5a2f: 69 00     adc #$00
5a31: 85 86     sta $86
5a33: 18        clc
5a34: a5 84     lda $84
5a36: 69 01     adc #$01
5a38: 85 84     sta $84
5a3a: d8        cld
5a3b: 60        rts
5a3c: 20 58 6d  jsr $6d58
5a3f: 20 6d 6c  jsr $6c6d
5a42: 20 f4 6c  jsr $6cf4
5a45: a9 20     lda #$20
5a47: 85 37     sta $37
5a49: a9 1e     lda #$1e
5a4b: 85 36     sta $36
5a4d: a9 20     lda #$20
5a4f: 85 7f     sta $7f
5a51: 20 b0 52  jsr $52b0
5a54: 20 dd 53  jsr $53dd
5a57: 20 48 54  jsr $5448
5a5a: a5 36     lda $36
5a5c: 38        sec
5a5d: e9 01     sbc #$01
5a5f: 85 36     sta $36
5a61: a5 37     lda $37
5a63: e9 00     sbc #$00
5a65: c9 1f     cmp #$1f
5a67: d0 02     bne $5a6b
5a69: a9 23     lda #$23
5a6b: 85 37     sta $37
5a6d: c6 7f     dec $7f
5a6f: d0 e0     bne $5a51
5a71: a9 ff     lda #$ff
5a73: 85 36     sta $36
5a75: a9 23     lda #$23
5a77: 85 37     sta $37
5a79: 20 46 55  jsr $5546
5a7c: a9 0f     lda #$0f
5a7e: 85 7f     sta $7f
5a80: a9 fb     lda #$fb
5a82: 85 0b     sta $0b
5a84: a5 0b     lda $0b
5a86: d0 fc     bne $5a84
5a88: 20 de 56  jsr $56de
5a8b: c6 7f     dec $7f
5a8d: d0 f1     bne $5a80
5a8f: 60        rts
5a90: a9 ff     lda #$ff
5a92: 85 0b     sta $0b
5a94: a5 0b     lda $0b
5a96: d0 fc     bne $5a94
5a98: 60        rts
5a99: 01 02     ora ($02, x)
5a9b: 04 08     nop $08
5a9d: 10 20     bpl $5abf
5a9f: 40        rti
5aa0: 80 48     nop #$48
5aa2: 8a        txa
5aa3: 48        pha
5aa4: 98        tya
5aa5: 48        pha
5aa6: ba        tsx
5aa7: e0 8a     cpx #$8a
5aa9: b0 03     bcs $5aae
5aab: 4c 04 50  jmp $5004
5aae: d8        cld
5aaf: e6 0b     inc $0b
5ab1: a5 06     lda $06
5ab3: f0 11     beq $5ac6
5ab5: 29 40     and #$40
5ab7: f0 09     beq $5ac2
5ab9: a5 1c     lda $1c
5abb: 18        clc
5abc: 65 1b     adc $1b
5abe: 85 1b     sta $1b
5ac0: e6 3a     inc $3a
5ac2: a9 00     lda #$00
5ac4: 85 06     sta $06
5ac6: 20 e9 61  jsr $61e9
5ac9: a2 03     ldx #$03
5acb: ad ea 11  lda $11ea
5ace: 29 0f     and #$0f
5ad0: 1d f5 5b  ora $5bf5, x
5ad3: 8d ea 11  sta $11ea
5ad6: a0 05     ldy #$05
5ad8: 88        dey
5ad9: d0 fd     bne $5ad8
5adb: ad e4 11  lda $11e4
5ade: 49 ff     eor #$ff
5ae0: 95 00     sta $00, x
5ae2: ad ea 11  lda $11ea
5ae5: 09 f0     ora #$f0
5ae7: 8d ea 11  sta $11ea
5aea: b5 00     lda $00, x
5aec: ca        dex
5aed: 10 dc     bpl $5acb
5aef: a2 00     ldx #$00
5af1: a0 01     ldy #$01
5af3: b5 00     lda $00, x
5af5: 29 01     and #$01
5af7: f0 17     beq $5b10
5af9: b5 04     lda $04, x
5afb: c9 ff     cmp #$ff
5afd: f0 27     beq $5b26
5aff: f6 04     inc $04, x
5b01: b5 04     lda $04, x
5b03: dd f9 5b  cmp $5bf9, x
5b06: d0 1e     bne $5b26
5b08: 98        tya
5b09: 05 06     ora $06
5b0b: 85 06     sta $06
5b0d: 4c 26 5b  jmp $5b26
5b10: b5 04     lda $04, x
5b12: c9 01     cmp #$01
5b14: 90 0c     bcc $5b22
5b16: dd f9 5b  cmp $5bf9, x
5b19: b0 07     bcs $5b22
5b1b: bd 9f 5a  lda $5a9f, x
5b1e: 05 06     ora $06
5b20: 85 06     sta $06
5b22: a9 00     lda #$00
5b24: 95 04     sta $04, x
5b26: c8        iny
5b27: e8        inx
5b28: e0 02     cpx #$02
5b2a: 90 c7     bcc $5af3
5b2c: a5 80     lda $80
5b2e: f0 72     beq $5ba2
5b30: a5 0b     lda $0b
5b32: f0 51     beq $5b85
5b34: a5 83     lda $83
5b36: d0 4d     bne $5b85
5b38: a5 02     lda $02
5b3a: 29 03     and #$03
5b3c: f0 38     beq $5b76
5b3e: 29 01     and #$01
5b40: d0 15     bne $5b57
5b42: a5 5d     lda $5d
5b44: f0 0b     beq $5b51
5b46: a5 60     lda $60
5b48: 85 5f     sta $5f
5b4a: a9 00     lda #$00
5b4c: 85 5d     sta $5d
5b4e: 4c 85 5b  jmp $5b85
5b51: c6 5f     dec $5f
5b53: f0 28     beq $5b7d
5b55: d0 2e     bne $5b85
5b57: a5 02     lda $02
5b59: 29 3f     and #$3f
5b5b: 29 02     and #$02
5b5d: d0 26     bne $5b85
5b5f: a5 5d     lda $5d
5b61: c9 01     cmp #$01
5b63: f0 0b     beq $5b70
5b65: a5 60     lda $60
5b67: 85 5f     sta $5f
5b69: a9 01     lda #$01
5b6b: 85 5d     sta $5d
5b6d: 4c 85 5b  jmp $5b85
5b70: c6 5f     dec $5f
5b72: f0 09     beq $5b7d
5b74: d0 0f     bne $5b85
5b76: a9 02     lda #$02
5b78: 85 5d     sta $5d
5b7a: 4c 85 5b  jmp $5b85
5b7d: a5 60     lda $60
5b7f: 85 5f     sta $5f
5b81: a9 01     lda #$01
5b83: 85 83     sta $83
5b85: a5 02     lda $02
5b87: 29 04     and #$04
5b89: f0 0b     beq $5b96
5b8b: a9 01     lda #$01
5b8d: 85 7a     sta $7a
5b8f: a9 08     lda #$08
5b91: 85 0d     sta $0d
5b93: 4c a2 5b  jmp $5ba2
5b96: a5 7a     lda $7a
5b98: f0 08     beq $5ba2
5b9a: a9 09     lda #$09
5b9c: 85 0d     sta $0d
5b9e: a9 00     lda #$00
5ba0: 85 7a     sta $7a
5ba2: a5 1f     lda $1f
5ba4: f0 13     beq $5bb9
5ba6: c6 1f     dec $1f
5ba8: d0 2a     bne $5bd4
5baa: ad e6 11  lda $11e6
5bad: 09 20     ora #$20
5baf: 8d e6 11  sta $11e6
5bb2: a9 05     lda #$05
5bb4: 85 20     sta $20
5bb6: 4c d4 5b  jmp $5bd4
5bb9: a5 20     lda $20
5bbb: f0 05     beq $5bc2
5bbd: c6 20     dec $20
5bbf: 4c d4 5b  jmp $5bd4
5bc2: a5 3a     lda $3a
5bc4: f0 0e     beq $5bd4
5bc6: c6 3a     dec $3a
5bc8: a9 05     lda #$05
5bca: 85 1f     sta $1f
5bcc: ad e6 11  lda $11e6
5bcf: 49 20     eor #$20
5bd1: 8d e6 11  sta $11e6
5bd4: 68        pla
5bd5: a8        tay
5bd6: 68        pla
5bd7: aa        tax
5bd8: 68        pla
5bd9: 40        rti
5bda: a5 07     lda $07
5bdc: 4a        lsr a
5bdd: 4a        lsr a
5bde: 45 08     eor $08
5be0: 4a        lsr a
5be1: 4a        lsr a
5be2: 4a        lsr a
5be3: 4a        lsr a
5be4: 45 0a     eor $0a
5be6: 4a        lsr a
5be7: 45 0a     eor $0a
5be9: 49 01     eor #$01
5beb: 4a        lsr a
5bec: 26 0a     rol $0a
5bee: 26 09     rol $09
5bf0: 26 08     rol $08
5bf2: 26 07     rol $07
5bf4: 60        rts
5bf5: e0 d0     cpx #$d0
5bf7: b0 70     bcs $5c69
5bf9: 0a        asl a
5bfa: 0a        asl a
5bfb: 60        rts
5bfc: 20 58 6d  jsr $6d58
5bff: a9 31     lda #$31
5c01: 85 49     sta $49
5c03: a9 5c     lda #$5c
5c05: 85 4a     sta $4a
5c07: a9 08     lda #$08
5c09: 85 7d     sta $7d
5c0b: a9 00     lda #$00
5c0d: 85 7e     sta $7e
5c0f: 20 62 5d  jsr $5d62
5c12: a9 e6     lda #$e6
5c14: 85 49     sta $49
5c16: a9 5c     lda #$5c
5c18: 85 4a     sta $4a
5c1a: a9 3a     lda #$3a
5c1c: 85 7d     sta $7d
5c1e: 20 62 5d  jsr $5d62
5c21: a9 c5     lda #$c5
5c23: 85 49     sta $49
5c25: a9 5c     lda #$5c
5c27: 85 4a     sta $4a
5c29: a9 00     lda #$00
5c2b: 85 7d     sta $7d
5c2d: 20 62 5d  jsr $5d62
5c30: 60        rts
5c31: c5 00     cmp $00
5c33: 02        kil
5c34: 13 52     slo ($52), y
5c36: 45 56     eor $56
5c38: 49 52     eor #$52
5c3a: 20 4e 57  jsr $574e
5c3d: 4f 44 20  sre $2044
5c40: 45 54     eor $54
5c42: 41 47     eor ($47, x)
5c44: 49 56     eor #$56
5c46: 41 4e     eor ($4e, x)
5c48: 26 01     rol $01
5c4a: 02        kil
5c4b: 0d 4b 43  ora $434b
5c4e: 4f 4c 20  sre $204c
5c51: 4f 54 4e  sre $4e54
5c54: 49 20     eor #$20
5c56: 44 4e     nop $4e
5c58: 41 88     eor ($88, x)
5c5a: 02        kil
5c5b: 02        kil
5c5c: 05 44     ora $44
5c5e: 49 4f     eor #$4f
5c60: 56 41     lsr $41, x
5c62: 0a        asl a
5c63: 02        kil
5c64: 02        kil
5c65: 06 53     asl $53
5c67: 45 52     eor $52
5c69: 4f 48 53  sre $5348
5c6c: 4e 02 02  lsr $0202
5c6f: 04 53     nop $53
5c71: 47 4f     sre $4f
5c73: 4c d1 02  jmp $02d1
5c76: 02        kil
5c77: 03 54     slo ($54, x)
5c79: 49 48     eor #$48
5c7b: 33 02     rla ($02), y
5c7d: 02        kil
5c7e: 05 53     ora $53
5c80: 59 55 4f  eor $4f55, y
5c83: 42        kil
5c84: f5 01     sbc $01, x
5c86: 02        kil
5c87: 07 54     slo $54
5c89: 4e 49 4f  lsr $4f49
5c8c: 50 20     bvc $5cae
5c8e: 31 98     and ($98), y
5c90: 00        brk
5c91: 02        kil
5c92: 18        clc
5c93: 52        kil
5c94: 4f 46 20  sre $2046
5c97: 44 45     nop $45
5c99: 44 52     nop $52
5c9b: 41 57     eor ($57, x)
5c9d: 41 20     eor ($20, x)
5c9f: 53 54     sre ($54), y
5ca1: 4e 49 4f  lsr $4f49
5ca4: 50 20     bvc $5cc6
5ca6: 53 55     sre ($55), y
5ca8: 4e 4f 42  lsr $424f
5cab: da        nop
5cac: 00        brk
5cad: 02        kil
5cae: 13 54     slo ($54), y
5cb0: 49 48     eor #$48
5cb2: 20 53 59  jsr $5953
5cb5: 4f 55 42  sre $4255
5cb8: 20 46 4f  jsr $4f46
5cbb: 20 52 45  jsr $4552
5cbe: 42        kil
5cbf: 4d 55 4e  eor $4e55
5cc2: 00        brk
5cc3: 00        brk
5cc4: 00        brk
5cc5: 43 01     sre ($01, x)
5cc7: 02        kil
5cc8: 0c 53 4e  nop $4e53
5ccb: 4f 49 54  sre $5449
5cce: 43 55     sre ($55, x)
5cd0: 52        kil
5cd1: 54 53     nop $53, x
5cd3: 4e 49 7d  lsr $7d49
5cd6: 01 02     ora ($02, x)
5cd8: 0a        asl a
5cd9: 32        kil
5cda: 38        sec
5cdb: 39 31 20  and $2031, y
5cde: 4d 54 45  eor $4554
5ce1: 20 00 00  jsr $0000
5ce4: 00        brk
5ce5: 00        brk
5ce6: 29 01     and #$01
5ce8: 02        kil
5ce9: 05 64     ora $64
5ceb: 58        cli
5cec: 68        pla
5ced: 5d 64 2a  eor $2a64, x
5cf0: 01 02     ora ($02, x)
5cf2: 05 64     ora $64
5cf4: 5b 68 5e  sre $5e68, y
5cf7: 64 2b     nop $2b
5cf9: 01 02     ora ($02, x)
5cfb: 05 64     ora $64
5cfd: 59 68 5c  eor $5c68, y
5d00: 64 6e     nop $6e
5d02: 01 02     ora ($02, x)
5d04: 01 65     ora ($65, x)
5d06: 6f 01 02  rra $0201
5d09: 01 66     ora ($66, x)
5d0b: 73 01     rra ($01), y
5d0d: 02        kil
5d0e: 01 7c     ora ($7c, x)
5d10: 74 01     nop $01, x
5d12: 02        kil
5d13: 01 7b     ora ($7b, x)
5d15: 00        brk
5d16: 00        brk
5d17: 00        brk
5d18: 20 29 5d  jsr $5d29
5d1b: a9 06     lda #$06
5d1d: 85 0d     sta $0d
5d1f: 20 cf 5f  jsr $5fcf
5d22: 20 3f 61  jsr $613f
5d25: 20 9f 61  jsr $619f
5d28: 60        rts
5d29: 20 58 6d  jsr $6d58
5d2c: a9 fb     lda #$fb
5d2e: 85 49     sta $49
5d30: a9 5d     lda #$5d
5d32: 85 4a     sta $4a
5d34: a9 3a     lda #$3a
5d36: 85 7d     sta $7d
5d38: a9 7e     lda #$7e
5d3a: 85 7e     sta $7e
5d3c: 20 62 5d  jsr $5d62
5d3f: a9 c3     lda #$c3
5d41: 85 49     sta $49
5d43: a9 5e     lda #$5e
5d45: 85 4a     sta $4a
5d47: a9 24     lda #$24
5d49: 85 7d     sta $7d
5d4b: a9 00     lda #$00
5d4d: 85 7e     sta $7e
5d4f: 20 62 5d  jsr $5d62
5d52: a9 b2     lda #$b2
5d54: 85 49     sta $49
5d56: a9 5e     lda #$5e
5d58: 85 4a     sta $4a
5d5a: a9 32     lda #$32
5d5c: 85 7d     sta $7d
5d5e: a9 7e     lda #$7e
5d60: 85 7e     sta $7e
5d62: a5 47     lda $47
5d64: 85 21     sta $21
5d66: a5 48     lda $48
5d68: 85 22     sta $22
5d6a: a0 00     ldy #$00
5d6c: b1 49     lda ($49), y
5d6e: 18        clc
5d6f: 65 36     adc $36
5d71: 85 47     sta $47
5d73: c8        iny
5d74: b1 49     lda ($49), y
5d76: 65 37     adc $37
5d78: 29 23     and #$23
5d7a: 85 48     sta $48
5d7c: 20 ef 5d  jsr $5def
5d7f: c8        iny
5d80: b1 49     lda ($49), y
5d82: c9 01     cmp #$01
5d84: f0 03     beq $5d89
5d86: b0 30     bcs $5db8
5d88: 60        rts
5d89: c8        iny
5d8a: b1 49     lda ($49), y
5d8c: 85 43     sta $43
5d8e: c8        iny
5d8f: b1 49     lda ($49), y
5d91: 18        clc
5d92: 65 7e     adc $7e
5d94: 85 44     sta $44
5d96: 84 4b     sty $4b
5d98: a0 00     ldy #$00
5d9a: a5 44     lda $44
5d9c: 91 47     sta ($47), y
5d9e: a5 7d     lda $7d
5da0: 91 4d     sta ($4d), y
5da2: a9 20     lda #$20
5da4: 20 8d 58  jsr $588d
5da7: 20 ef 5d  jsr $5def
5daa: c6 43     dec $43
5dac: d0 ec     bne $5d9a
5dae: a4 4b     ldy $4b
5db0: c8        iny
5db1: 98        tya
5db2: 20 e3 5d  jsr $5de3
5db5: 4c 62 5d  jmp $5d62
5db8: c8        iny
5db9: b1 49     lda ($49), y
5dbb: 85 43     sta $43
5dbd: c8        iny
5dbe: b1 49     lda ($49), y
5dc0: 18        clc
5dc1: 65 7e     adc $7e
5dc3: 84 4b     sty $4b
5dc5: a0 00     ldy #$00
5dc7: 91 47     sta ($47), y
5dc9: a5 7d     lda $7d
5dcb: 91 4d     sta ($4d), y
5dcd: a4 4b     ldy $4b
5dcf: a9 20     lda #$20
5dd1: 20 8d 58  jsr $588d
5dd4: 20 ef 5d  jsr $5def
5dd7: c6 43     dec $43
5dd9: d0 e2     bne $5dbd
5ddb: c8        iny
5ddc: 98        tya
5ddd: 20 e3 5d  jsr $5de3
5de0: 4c 62 5d  jmp $5d62
5de3: 18        clc
5de4: 65 49     adc $49
5de6: 85 49     sta $49
5de8: a9 00     lda #$00
5dea: 65 4a     adc $4a
5dec: 85 4a     sta $4a
5dee: 60        rts
5def: a5 47     lda $47
5df1: 85 4d     sta $4d
5df3: a5 48     lda $48
5df5: 18        clc
5df6: 69 04     adc #$04
5df8: 85 4e     sta $4e
5dfa: 60        rts
5dfb: 3f 00 01  rla $0100, x
5dfe: 1d 29 3e  ora $3e29, x
5e01: 00        brk
5e02: 01 1d     ora ($1d, x)
5e04: 29 3d     and #$3d
5e06: 00        brk
5e07: 01 1d     ora ($1d, x)
5e09: 29 3c     and #$3c
5e0b: 00        brk
5e0c: 01 1d     ora ($1d, x)
5e0e: 29 3b     and #$3b
5e10: 00        brk
5e11: 01 1d     ora ($1d, x)
5e13: 29 3a     and #$3a
5e15: 00        brk
5e16: 01 07     ora ($07, x)
5e18: 29 fa     and #$fa
5e1a: 00        brk
5e1b: 02        kil
5e1c: 05 28     ora $28
5e1e: 24 24     bit $24
5e20: 24 20     bit $20
5e22: 9a        txs
5e23: 01 01     ora ($01, x)
5e25: 13 29     slo ($29), y
5e27: 99 00 02  sta $0200, y
5e2a: 09 2c     ora #$2c
5e2c: 2a        rol a
5e2d: 2a        rol a
5e2e: 27 23     rla $23
5e30: 23 23     rla ($23, x)
5e32: 1f 2a 98  slo $982a, x
5e35: 00        brk
5e36: 02        kil
5e37: 09 2b     ora #$2b
5e39: 26 26     rol $26
5e3b: 26 25     rol $25
5e3d: 23 22     rla ($22, x)
5e3f: 1e 2d 57  asl $572d, x
5e42: 01 02     ora ($02, x)
5e44: 01 21     ora ($21, x)
5e46: 56 01     lsr $01, x
5e48: 02        kil
5e49: 01 21     ora ($21, x)
5e4b: b9 01 02  lda $0201, y
5e4e: 04 0b     nop $0b
5e50: 08        php
5e51: 0b 08     anc #$08
5e53: b8        clv
5e54: 01 02     ora ($02, x)
5e56: 04 0a     nop $0a
5e58: 07 0a     slo $0a
5e5a: 07 77     slo $77
5e5c: 01 01     ora ($01, x)
5e5e: 06 06     asl $06
5e60: 76 01     ror $01, x
5e62: 02        kil
5e63: 06 2e     asl $2e
5e65: 09 05     ora #$05
5e67: 0c 09 05  nop $0509
5e6a: 75 01     adc $01, x
5e6c: 01 06     ora ($06, x)
5e6e: 04 74     nop $74
5e70: 01 02     ora ($02, x)
5e72: 06 01     asl $01
5e74: 34 32     nop $32, x
5e76: 30 01     bmi $5e79
5e78: 00        brk
5e79: 93 01     sha ($01), y
5e7b: 02        kil
5e7c: 03 33     slo ($33, x)
5e7e: 31 2f     and ($2f), y
5e80: 39 02 01  and $0102, y
5e83: 05 19     ora $19
5e85: d9 02 02  cmp $0202, y
5e88: 03 16     slo ($16, x)
5e8a: 13 10     slo ($10), y
5e8c: 38        sec
5e8d: 02        kil
5e8e: 02        kil
5e8f: 08        php
5e90: 1d 26 26  ora $2626, x
5e93: 26 18     rol $18
5e95: 15 12     ora $12, x
5e97: 0f 37 02  slo $0237
5e9a: 02        kil
5e9b: 01 1c     ora ($1c, x)
5e9d: b7 02     lax $02, y
5e9f: 02        kil
5ea0: 04 17     nop $17
5ea2: 14 11     nop $11, x
5ea4: 0e 36 02  asl $0236
5ea7: 02        kil
5ea8: 01 1b     ora ($1b, x)
5eaa: 35 02     and $02, x
5eac: 02        kil
5ead: 01 1a     ora ($1a, x)
5eaf: 00        brk
5eb0: 00        brk
5eb1: 00        brk
5eb2: e3 00     isb ($00, x)
5eb4: 02        kil
5eb5: 03 6e     slo ($6e, x)
5eb7: 70 72     bvs $5f2b
5eb9: e4 00     cpx $00
5ebb: 02        kil
5ebc: 03 6f     slo ($6f, x)
5ebe: 71 73     adc ($73), y
5ec0: 00        brk
5ec1: 00        brk
5ec2: 00        brk
5ec3: d0 00     bne $5ec5
5ec5: 02        kil
5ec6: 05 cf     ora $cf
5ec8: d0 c2     bne $5e8c
5eca: c3 c4     dcp ($c4, x)
5ecc: 70 02     bvs $5ed0
5ece: 02        kil
5ecf: 05 9a     ora $9a
5ed1: 9b 9c 90  shs $909c, y
5ed4: 91 6f     sta ($6f), y
5ed6: 00        brk
5ed7: 02        kil
5ed8: 17 01     slo $01, x
5eda: cb cc     sbx #$cc
5edc: cd ce bf  cmp $bfce
5edf: c0 c1     cpy #$c1
5ee1: b4 b5     ldy $b5, x
5ee3: b6 b7     ldx $b7, y
5ee5: b8        clv
5ee6: a4 a5     ldy $a5
5ee8: a6 97     ldx $97
5eea: 98        tya
5eeb: 99 8c 8d  sta $8d8c, y
5eee: 8e 8f 8e  stx $8e8f
5ef1: 00        brk
5ef2: 02        kil
5ef3: 16 c7     asl $c7, x
5ef5: c8        iny
5ef6: c9 ca     cmp #$ca
5ef8: bc bd be  ldy $bebd, x
5efb: af b0 b1  lax $b1b0
5efe: b2        kil
5eff: b3 a1     lax ($a1), y
5f01: a2 a3     ldx #$a3
5f03: 94 95     sty $95, x
5f05: 96 20     stx $20, y
5f07: 89 8a     nop #$8a
5f09: 8b cd     ane #$cd
5f0b: 00        brk
5f0c: 02        kil
5f0d: 13 c5     slo ($c5), y
5f0f: c6 b9     dec $b9
5f11: ba        tsx
5f12: bb aa ab  las $abaa, y
5f15: ac ad ae  ldy $aead
5f18: 20 9f a0  jsr $a09f
5f1b: 92        kil
5f1c: 93 85     sha ($85), y
5f1e: 86 87     stx $87
5f20: 88        dey
5f21: 8c 01 02  sty $0201
5f24: 0c a7 20  nop $20a7
5f27: a8        tay
5f28: a9 20     lda #$20
5f2a: 9d 9e 20  sta $209e, x
5f2d: 20 82 83  jsr $8382
5f30: 84 65     sty $65
5f32: 00        brk
5f33: 02        kil
5f34: 03 d1     slo ($d1, x)
5f36: d2        kil
5f37: d3 66     dcp ($66), y
5f39: 00        brk
5f3a: 02        kil
5f3b: 03 d4     slo ($d4, x)
5f3d: d5 d6     cmp $d6, x
5f3f: 87 00     sax $00
5f41: 02        kil
5f42: 03 d1     slo ($d1, x)
5f44: d2        kil
5f45: d3 88     dcp ($88), y
5f47: 00        brk
5f48: 02        kil
5f49: 03 d4     slo ($d4, x)
5f4b: d5 d6     cmp $d6, x
5f4d: 45 01     eor $01
5f4f: 02        kil
5f50: 05 d7     ora $d7
5f52: d8        cld
5f53: d9 da db  cmp $dbda, y
5f56: 46 01     lsr $01
5f58: 02        kil
5f59: 05 dc     ora $dc
5f5b: dd de dd  cmp $ddde, x
5f5e: df 47 01  dcp $0147, x
5f61: 02        kil
5f62: 05 e0     ora $e0
5f64: dd dd dd  cmp $dddd, x
5f67: e1 48     sbc ($48, x)
5f69: 01 02     ora ($02, x)
5f6b: 05 e2     ora $e2
5f6d: e3 e4     isb ($e4, x)
5f6f: e5 e6     sbc $e6
5f71: c2 01     nop #$01
5f73: 02        kil
5f74: 03 d1     slo ($d1, x)
5f76: d2        kil
5f77: d3 c3     dcp ($c3), y
5f79: 01 02     ora ($02, x)
5f7b: 03 d4     slo ($d4, x)
5f7d: d5 d6     cmp $d6, x
5f7f: 24 02     bit $02
5f81: 02        kil
5f82: 05 d7     ora $d7
5f84: d8        cld
5f85: d9 da db  cmp $dbda, y
5f88: 25 02     and $02
5f8a: 02        kil
5f8b: 05 dc     ora $dc
5f8d: dd de dd  cmp $ddde, x
5f90: df 26 02  dcp $0226, x
5f93: 02        kil
5f94: 05 e0     ora $e0
5f96: dd dd dd  cmp $dddd, x
5f99: e1 27     sbc ($27, x)
5f9b: 02        kil
5f9c: 02        kil
5f9d: 05 e2     ora $e2
5f9f: e3 e4     isb ($e4, x)
5fa1: e5 e6     sbc $e6
5fa3: e7 02     isb $02
5fa5: 02        kil
5fa6: 03 d1     slo ($d1, x)
5fa8: d2        kil
5fa9: d3 e8     dcp ($e8), y
5fab: 02        kil
5fac: 02        kil
5fad: 03 d4     slo ($d4, x)
5faf: d5 d6     cmp $d6, x
5fb1: 00        brk
5fb2: 00        brk
5fb3: 00        brk
5fb4: a9 c7     lda #$c7
5fb6: 85 49     sta $49
5fb8: a9 5f     lda #$5f
5fba: 85 4a     sta $4a
5fbc: a9 3c     lda #$3c
5fbe: 85 7d     sta $7d
5fc0: a9 00     lda #$00
5fc2: 85 7e     sta $7e
5fc4: 4c 62 5d  jmp $5d62
5fc7: 5e 00 01  lsr $0100, x
5fca: 05 20     ora $20
5fcc: 00        brk
5fcd: 00        brk
5fce: 00        brk
5fcf: a9 bb     lda #$bb
5fd1: 18        clc
5fd2: 65 36     adc $36
5fd4: 85 47     sta $47
5fd6: 85 49     sta $49
5fd8: a9 03     lda #$03
5fda: 65 37     adc $37
5fdc: 29 23     and #$23
5fde: 85 48     sta $48
5fe0: 85 4a     sta $4a
5fe2: a9 00     lda #$00
5fe4: 85 4b     sta $4b
5fe6: a9 29     lda #$29
5fe8: 85 4c     sta $4c
5fea: a6 4b     ldx $4b
5fec: bc 2b 60  ldy $602b, x
5fef: f0 1f     beq $6010
5ff1: c0 02     cpy #$02
5ff3: f0 14     beq $6009
5ff5: 20 2f 60  jsr $602f
5ff8: e6 4b     inc $4b
5ffa: c6 4c     dec $4c
5ffc: f0 2c     beq $602a
5ffe: a9 fa     lda #$fa
6000: 85 0c     sta $0c
6002: a5 0c     lda $0c
6004: d0 fc     bne $6002
6006: 4c ea 5f  jmp $5fea
6009: a9 ff     lda #$ff
600b: 85 4b     sta $4b
600d: 4c f5 5f  jmp $5ff5
6010: a5 47     lda $47
6012: 38        sec
6013: e9 20     sbc #$20
6015: 85 47     sta $47
6017: 85 49     sta $49
6019: a5 48     lda $48
601b: e9 00     sbc #$00
601d: c9 1f     cmp #$1f
601f: d0 02     bne $6023
6021: a9 23     lda #$23
6023: 85 48     sta $48
6025: 85 4a     sta $4a
6027: 4c f5 5f  jmp $5ff5
602a: 60        rts
602b: 00        brk
602c: 01 00     ora ($00, x)
602e: 02        kil
602f: be 65 60  ldx $6065, y
6032: a0 00     ldy #$00
6034: bd 77 60  lda $6077, x
6037: c9 ff     cmp #$ff
6039: f0 21     beq $605c
603b: 84 43     sty $43
603d: a0 00     ldy #$00
603f: 18        clc
6040: 69 7e     adc #$7e
6042: 91 47     sta ($47), y
6044: a4 43     ldy $43
6046: e8        inx
6047: c8        iny
6048: c0 03     cpy #$03
604a: f0 06     beq $6052
604c: 20 85 58  jsr $5885
604f: 4c 34 60  jmp $6034
6052: a9 1e     lda #$1e
6054: 20 8d 58  jsr $588d
6057: a0 00     ldy #$00
6059: 4c 34 60  jmp $6034
605c: a5 49     lda $49
605e: 85 47     sta $47
6060: a5 4a     lda $4a
6062: 85 48     sta $48
6064: 60        rts
6065: 00        brk
6066: 0a        asl a
6067: 14 1e     nop $1e, x
6069: 32        kil
606a: 3c 46 50  nop $5046, x
606d: 5a        nop
606e: 64 6e     nop $6e
6070: 78        sei
6071: 82 8c     nop #$8c
6073: 96 a0     stx $a0, y
6075: aa        tax
6076: b4 29     ldy $29, x
6078: 29 29     and #$29
607a: 35 36     and $36, x
607c: 37 29     rla $29, x
607e: 29 29     and #$29
6080: ff 3b 3c  isb $3c3b, x
6083: 3d 38 39  and $3938, x
6086: 3a        nop
6087: 29 29     and #$29
6089: 29 ff     and #$ff
608b: 3b 40 41  rla $4140, y
608e: 38        sec
608f: 3e 3f 29  rol $293f, x
6092: 29 29     and #$29
6094: ff 45 46  isb $4645, x
6097: 29 42     and #$42
6099: 43 44     sre ($44, x)
609b: 29 29     and #$29
609d: 29 ff     and #$ff
609f: 45 49     eor $49
60a1: 29 42     and #$42
60a3: 47 48     sre $48
60a5: 29 29     and #$29
60a7: 29 ff     and #$ff
60a9: 4d 46 29  eor $2946
60ac: 4a        lsr a
60ad: 4b 4c     asr #$4c
60af: 24 29     bit $29
60b1: 29 ff     and #$ff
60b3: 4f 50 29  sre $2950
60b6: 4e 47 48  lsr $4847
60b9: 23 24     rla ($24, x)
60bb: 29 ff     and #$ff
60bd: 56 57     lsr $57, x
60bf: 24 53     bit $53
60c1: 54 55     nop $55, x
60c3: 51 52     eor ($52), y
60c5: 24 ff     bit $ff
60c7: 5d 5e 23  eor $235e, x
60ca: 5a        nop
60cb: 5b 5c 58  sre $585c, y
60ce: 59 23 ff  eor $ff23, y
60d1: 62        kil
60d2: 63 25     rra ($25, x)
60d4: 5f 60 61  sre $6160, x
60d7: 21 21     and ($21, x)
60d9: 22        kil
60da: ff ea 67  isb $67ea, x
60dd: 68        pla
60de: 64 65     nop $65
60e0: 66 ea     ror $ea
60e2: 21 21     and ($21, x)
60e4: ff ea 62  isb $62ea, x
60e7: 63 ea     rra ($ea, x)
60e9: 5f 60 ea  sre $ea60, x
60ec: 21 21     and ($21, x)
60ee: ff ea ea  isb $eaea, x
60f1: 67 ea     rra $ea
60f3: 64 65     nop $65
60f5: ea        nop
60f6: 21 21     and ($21, x)
60f8: ff ea ea  isb $eaea, x
60fb: 62        kil
60fc: ea        nop
60fd: ea        nop
60fe: 5f ea 21  sre $21ea, x
6101: 21 ff     and ($ff, x)
6103: ea        nop
6104: ea        nop
6105: ea        nop
6106: ea        nop
6107: ea        nop
6108: 69 ea     adc #$ea
610a: 21 21     and ($21, x)
610c: ff ea ea  isb $eaea, x
610f: ea        nop
6110: ea        nop
6111: ea        nop
6112: 6b ea     arr #$ea
6114: 21 6a     and ($6a, x)
6116: ff ea ea  isb $eaea, x
6119: ea        nop
611a: ea        nop
611b: ea        nop
611c: ea        nop
611d: ea        nop
611e: 21 6c     and ($6c, x)
6120: ff ea ea  isb $eaea, x
6123: ea        nop
6124: ea        nop
6125: ea        nop
6126: ea        nop
6127: ea        nop
6128: 21 6d     and ($6d, x)
612a: ff ea ea  isb $eaea, x
612d: ea        nop
612e: ea        nop
612f: ea        nop
6130: ea        nop
6131: ea        nop
6132: 21 21     and ($21, x)
6134: ff 00 00  isb $0000, x
6137: 00        brk
6138: 29 29     and #$29
613a: 29 29     and #$29
613c: 24 23     bit $23
613e: 23 a0     rla ($a0, x)
6140: 03 84     slo ($84, x)
6142: 4b a4     asr #$a4
6144: 4b 20     asr #$20
6146: 2f 60 e6  rla $e660
6149: 4b a4     asr #$a4
614b: 4b c0     asr #$c0
614d: 12        kil
614e: f0 4e     beq $619e
6150: c0 0a     cpy #$0a
6152: b0 2e     bcs $6182
6154: a5 47     lda $47
6156: 38        sec
6157: e9 01     sbc #$01
6159: 85 47     sta $47
615b: 85 49     sta $49
615d: a5 48     lda $48
615f: e9 00     sbc #$00
6161: c9 1f     cmp #$1f
6163: d0 19     bne $617e
6165: a9 23     lda #$23
6167: c0 0a     cpy #$0a
6169: b0 17     bcs $6182
616b: a5 47     lda $47
616d: 38        sec
616e: e9 01     sbc #$01
6170: 85 47     sta $47
6172: 85 49     sta $49
6174: a5 48     lda $48
6176: e9 00     sbc #$00
6178: c9 1f     cmp #$1f
617a: d0 02     bne $617e
617c: a9 23     lda #$23
617e: 85 48     sta $48
6180: 85 4a     sta $4a
6182: a9 ef     lda #$ef
6184: 85 0c     sta $0c
6186: a5 0c     lda $0c
6188: d0 fc     bne $6186
618a: a5 4b     lda $4b
618c: c9 0a     cmp #$0a
618e: b0 0b     bcs $619b
6190: a8        tay
6191: b9 35 61  lda $6135, y
6194: a0 23     ldy #$23
6196: 18        clc
6197: 69 7e     adc #$7e
6199: 91 47     sta ($47), y
619b: 4c 43 61  jmp $6143
619e: 60        rts
619f: 20 e0 61  jsr $61e0
61a2: a5 36     lda $36
61a4: 18        clc
61a5: 69 34     adc #$34
61a7: 85 49     sta $49
61a9: a5 37     lda $37
61ab: 69 02     adc #$02
61ad: 29 23     and #$23
61af: 85 4a     sta $4a
61b1: a0 00     ldy #$00
61b3: a9 8b     lda #$8b
61b5: 91 49     sta ($49), y
61b7: a9 08     lda #$08
61b9: 85 0d     sta $0d
61bb: 20 e0 61  jsr $61e0
61be: a9 68     lda #$68
61c0: 91 49     sta ($49), y
61c2: a9 09     lda #$09
61c4: 85 0d     sta $0d
61c6: 20 e0 61  jsr $61e0
61c9: a9 8b     lda #$8b
61cb: 91 49     sta ($49), y
61cd: a9 08     lda #$08
61cf: 85 0d     sta $0d
61d1: 20 e0 61  jsr $61e0
61d4: a9 68     lda #$68
61d6: 91 49     sta ($49), y
61d8: a9 09     lda #$09
61da: 85 0d     sta $0d
61dc: 20 e0 61  jsr $61e0
61df: 60        rts
61e0: a9 ea     lda #$ea
61e2: 85 0c     sta $0c
61e4: a5 0c     lda $0c
61e6: d0 fc     bne $61e4
61e8: 60        rts
61e9: a5 0d     lda $0d
61eb: d0 05     bne $61f2
61ed: a5 0e     lda $0e
61ef: d0 39     bne $622a
61f1: 60        rts
61f2: 38        sec
61f3: e9 01     sbc #$01
61f5: 0a        asl a
61f6: aa        tax
61f7: bd 0c 63  lda $630c, x
61fa: 85 13     sta $13
61fc: bd 0d 63  lda $630d, x
61ff: 85 14     sta $14
6201: a0 00     ldy #$00
6203: b1 13     lda ($13), y
6205: c5 0f     cmp $0f
6207: f0 1c     beq $6225
6209: 90 1a     bcc $6225
620b: 85 0f     sta $0f
620d: a5 0d     lda $0d
620f: 85 0e     sta $0e
6211: a5 13     lda $13
6213: 18        clc
6214: 69 01     adc #$01
6216: 85 11     sta $11
6218: a5 14     lda $14
621a: 69 00     adc #$00
621c: 85 12     sta $12
621e: a9 00     lda #$00
6220: 85 10     sta $10
6222: 85 0d     sta $0d
6224: 60        rts
6225: a5 0e     lda $0e
6227: d0 01     bne $622a
6229: 60        rts
622a: a5 10     lda $10
622c: f0 03     beq $6231
622e: c6 10     dec $10
6230: 60        rts
6231: a0 00     ldy #$00
6233: b1 11     lda ($11), y
6235: c9 10     cmp #$10
6237: d0 03     bne $623c
6239: 4c 68 62  jmp $6268
623c: c9 11     cmp #$11
623e: d0 03     bne $6243
6240: 4c 82 62  jmp $6282
6243: c9 12     cmp #$12
6245: d0 03     bne $624a
6247: 4c 8b 62  jmp $628b
624a: c9 20     cmp #$20
624c: f0 2d     beq $627b
624e: 8d 60 10  sta $1060
6251: c8        iny
6252: b1 11     lda ($11), y
6254: 8d 61 10  sta $1061
6257: 88        dey
6258: a5 11     lda $11
625a: 18        clc
625b: 69 02     adc #$02
625d: 85 11     sta $11
625f: a5 12     lda $12
6261: 69 00     adc #$00
6263: 85 12     sta $12
6265: 4c 33 62  jmp $6233
6268: c8        iny
6269: b1 11     lda ($11), y
626b: 85 10     sta $10
626d: a5 11     lda $11
626f: 18        clc
6270: 69 02     adc #$02
6272: 85 11     sta $11
6274: a5 12     lda $12
6276: 69 00     adc #$00
6278: 85 12     sta $12
627a: 60        rts
627b: a9 00     lda #$00
627d: 85 0e     sta $0e
627f: 85 0f     sta $0f
6281: 60        rts
6282: a0 01     ldy #$01
6284: b1 11     lda ($11), y
6286: 85 0d     sta $0d
6288: 4c 7b 62  jmp $627b
628b: a2 00     ldx #$00
628d: a0 01     ldy #$01
628f: b1 11     lda ($11), y
6291: c9 10     cmp #$10
6293: d0 03     bne $6298
6295: 4c f4 62  jmp $62f4
6298: 8d 60 10  sta $1060
629b: a0 04     ldy #$04
629d: b1 11     lda ($11), y
629f: 29 80     and #$80
62a1: 18        clc
62a2: 2a        rol a
62a3: 2a        rol a
62a4: 95 19     sta $19, x
62a6: d0 0f     bne $62b7
62a8: a0 02     ldy #$02
62aa: b1 11     lda ($11), y
62ac: 18        clc
62ad: 75 15     adc $15, x
62af: c8        iny
62b0: d1 11     cmp ($11), y
62b2: b0 3d     bcs $62f1
62b4: 4c c5 62  jmp $62c5
62b7: a0 02     ldy #$02
62b9: b1 11     lda ($11), y
62bb: 18        clc
62bc: 75 15     adc $15, x
62be: c8        iny
62bf: d1 11     cmp ($11), y
62c1: f0 2e     beq $62f1
62c3: 90 2c     bcc $62f1
62c5: c8        iny
62c6: b1 11     lda ($11), y
62c8: 30 0a     bmi $62d4
62ca: 29 7f     and #$7f
62cc: 18        clc
62cd: 75 15     adc $15, x
62cf: 95 15     sta $15, x
62d1: 4c df 62  jmp $62df
62d4: 29 7f     and #$7f
62d6: 95 17     sta $17, x
62d8: b5 15     lda $15, x
62da: 38        sec
62db: f5 17     sbc $17, x
62dd: 95 15     sta $15, x
62df: 88        dey
62e0: 88        dey
62e1: b1 11     lda ($11), y
62e3: 18        clc
62e4: 75 15     adc $15, x
62e6: 8d 61 10  sta $1061
62e9: c8        iny
62ea: c8        iny
62eb: c8        iny
62ec: b1 11     lda ($11), y
62ee: 85 10     sta $10
62f0: 60        rts
62f1: c8        iny
62f2: c8        iny
62f3: c8        iny
62f4: c8        iny
62f5: 98        tya
62f6: 18        clc
62f7: 65 11     adc $11
62f9: 85 11     sta $11
62fb: a9 00     lda #$00
62fd: 65 12     adc $12
62ff: 85 12     sta $12
6301: a9 00     lda #$00
6303: 95 15     sta $15, x
6305: 95 17     sta $17, x
6307: 95 19     sta $19, x
6309: 4c 31 62  jmp $6231
630c: 86 63     stx $63
630e: 58        cli
630f: 64 78     nop $78
6311: 64 68     nop $68
6313: 63 20     rra ($20, x)
6315: 63 ba     rra ($ba, x)
6317: 64 a7     nop $a7
6319: 63 4a     rra ($4a, x)
631b: 63 68     rra ($68, x)
631d: 63 32     rra ($32, x)
631f: 63 05     rra ($05, x)
6321: 06 01     asl $01
6323: 07 07     slo $07
6325: 08        php
6326: 10 09     bpl $6331
6328: 00        brk
6329: 0a        asl a
632a: 00        brk
632b: 0b 00     anc #$00
632d: 0c 0f 0d  nop $0d0f
6330: 00        brk
6331: 20 80 07  jsr $0780
6334: 3c 00 40  nop $4000, x
6337: 01 00     ora ($00, x)
6339: 02        kil
633a: 40        rti
633b: 03 00     slo ($00, x)
633d: 08        php
633e: 1f 09 1f  slo $1f09, x
6341: 0b 00     anc #$00
6343: 0c 0a 0d  nop $0d0a
6346: 00        brk
6347: 10 08     bpl $6351
6349: 20 25 07  jsr $0725
634c: 2e 06 00  rol $0006
634f: 00        brk
6350: 76 01     ror $01, x
6352: 01 02     ora ($02, x)
6354: 00        brk
6355: 03 00     slo ($00, x)
6357: 04 00     nop $00
6359: 05 00     ora $00
635b: 08        php
635c: 0f 09 0b  slo $0b09
635f: 0a        asl a
6360: 00        brk
6361: 0b 00     anc #$00
6363: 0c 00 0d  nop $0d00
6366: 00        brk
6367: 20 78 00  jsr $0078
636a: 00        brk
636b: 01 00     ora ($00, x)
636d: 02        kil
636e: 00        brk
636f: 03 00     slo ($00, x)
6371: 04 00     nop $00
6373: 05 00     ora $00
6375: 06 00     asl $00
6377: 07 00     slo $00
6379: 08        php
637a: 00        brk
637b: 09 00     ora #$00
637d: 0a        asl a
637e: 00        brk
637f: 0b 00     anc #$00
6381: 0c 00 0d  nop $0d00
6384: 00        brk
6385: 20 30 00  jsr $0030
6388: 00        brk
6389: 01 00     ora ($00, x)
638b: 02        kil
638c: 00        brk
638d: 03 00     slo ($00, x)
638f: 04 00     nop $00
6391: 05 00     ora $00
6393: 06 0f     asl $0f
6395: 07 07     slo $07
6397: 08        php
6398: 10 09     bpl $63a3
639a: 10 0a     bpl $63a6
639c: 10 0b     bpl $63a9
639e: 00        brk
639f: 0c 38 0d  nop $0d38
63a2: 00        brk
63a3: 10 3c     bpl $63e1
63a5: 11 07     ora ($07), y
63a7: 05 10     ora $10
63a9: 14 02     nop $02, x
63ab: 00        brk
63ac: 03 00     slo ($00, x)
63ae: 04 00     nop $00
63b0: 05 00     ora $00
63b2: 06 00     asl $00
63b4: 01 02     ora ($02, x)
63b6: 07 3e     slo $3e
63b8: 08        php
63b9: 1f 09 00  slo $0009, x
63bc: 0a        asl a
63bd: 00        brk
63be: 0b 30     anc #$30
63c0: 0c 04 0d  nop $0d04
63c3: 04 12     nop $12
63c5: 00        brk
63c6: b0 60     bcs $6428
63c8: 87 01     sax $01
63ca: 10 10     bpl $63dc
63cc: 0e 0b f0  asl $f00b
63cf: 0c 03 0d  nop $0d03
63d2: 04 12     nop $12
63d4: 00        brk
63d5: 70 30     bvs $6407
63d7: 88        dey
63d8: 01 10     ora ($10, x)
63da: 10 0d     bpl $63e9
63dc: 0b a0     anc #$a0
63de: 0c 03 0d  nop $0d03
63e1: 04 12     nop $12
63e3: 00        brk
63e4: 40        rti
63e5: 00        brk
63e6: 88        dey
63e7: 01 10     ora ($10, x)
63e9: 10 0c     bpl $63f7
63eb: 0b 60     anc #$60
63ed: 0c 03 01  nop $0103
63f0: 01 0d     ora ($0d, x)
63f2: 04 12     nop $12
63f4: 00        brk
63f5: ff af 8a  isb $8aaf, x
63f8: 01 10     ora ($10, x)
63fa: 10 0a     bpl $6406
63fc: 0b 20     anc #$20
63fe: 0c 03 0d  nop $0d03
6401: 04 12     nop $12
6403: 00        brk
6404: ef 9f 8e  isb $8e9f
6407: 01 10     ora ($10, x)
6409: 10 09     bpl $6414
640b: 0b 20     anc #$20
640d: 0c 03 0d  nop $0d03
6410: 04 12     nop $12
6412: 00        brk
6413: df 8f 91  dcp $918f, x
6416: 01 10     ora ($10, x)
6418: 10 08     bpl $6422
641a: 0b e0     anc #$e0
641c: 0c 02 0d  nop $0d02
641f: 04 12     nop $12
6421: 00        brk
6422: bf 6f 93  lax $936f, y
6425: 01 10     ora ($10, x)
6427: 10 06     bpl $642f
6429: 0b 60     anc #$60
642b: 0c 02 0d  nop $0d02
642e: 04 12     nop $12
6430: 00        brk
6431: af 5f 95  lax $955f
6434: 01 10     ora ($10, x)
6436: 10 04     bpl $643c
6438: 0b 40     anc #$40
643a: 0c 02 0d  nop $0d02
643d: 04 12     nop $12
643f: 00        brk
6440: 8f 3f 97  sax $973f
6443: 01 10     ora ($10, x)
6445: 10 02     bpl $6449
6447: 0b 20     anc #$20
6449: 0c 02 0d  nop $0d02
644c: 04 12     nop $12
644e: 00        brk
644f: 6f 20 9a  rra $9a20
6452: 01 10     ora ($10, x)
6454: 10 0c     bpl $6462
6456: 11 02     ora ($02), y
6458: 0a        asl a
6459: 00        brk
645a: 00        brk
645b: 01 00     ora ($00, x)
645d: 02        kil
645e: 00        brk
645f: 03 00     slo ($00, x)
6461: 04 00     nop $00
6463: 05 00     ora $00
6465: 06 02     asl $02
6467: 07 07     slo $07
6469: 08        php
646a: 1c 09 00  nop $0009, x
646d: 0a        asl a
646e: 00        brk
646f: 0b 00     anc #$00
6471: 0c 20 0d  nop $0d20
6474: 00        brk
6475: 10 1a     bpl $6491
6477: 20 21 01  jsr $0121
647a: 01 02     ora ($02, x)
647c: 00        brk
647d: 03 00     slo ($00, x)
647f: 04 00     nop $00
6481: 05 00     ora $00
6483: 06 00     asl $00
6485: 07 3e     slo $3e
6487: 08        php
6488: 0f 09 00  slo $0009
648b: 0a        asl a
648c: 00        brk
648d: 0b 00     anc #$00
648f: 0c 00 0d  nop $0d00
6492: 00        brk
6493: 00        brk
6494: 1a        nop
6495: 10 0c     bpl $64a3
6497: 10 01     bpl $649a
6499: 01 00     ora ($00, x)
649b: 00        brk
649c: fc 10 0d  nop $0d10, x
649f: 10 01     bpl $64a2
64a1: 00        brk
64a2: e0 10     cpx #$10
64a4: 0b 10     anc #$10
64a6: 01 00     ora ($00, x)
64a8: bc 10 18  ldy $1810, x
64ab: 10 01     bpl $64ae
64ad: 00        brk
64ae: e0 10     cpx #$10
64b0: 0b 10     anc #$10
64b2: 01 00     ora ($00, x)
64b4: bc 10 28  ldy $2810, x
64b7: 00        brk
64b8: 00        brk
64b9: 20 20 06  jsr $0620
64bc: 00        brk
64bd: 07 38     slo $38
64bf: 08        php
64c0: 0f 09 0d  slo $0d09
64c3: 0a        asl a
64c4: 0d 0b 00  ora $000b
64c7: 0c 00 0d  nop $0d00
64ca: 00        brk
64cb: 00        brk
64cc: e2 01     nop #$01
64ce: 00        brk
64cf: 02        kil
64d0: 00        brk
64d1: 03 00     slo ($00, x)
64d3: 04 00     nop $00
64d5: 05 00     ora $00
64d7: 10 15     bpl $64ee
64d9: 00        brk
64da: 00        brk
64db: 10 01     bpl $64de
64dd: 00        brk
64de: be 01 00  ldx $0001, y
64e1: 02        kil
64e2: 7d 03 01  adc $0103, x
64e5: 04 c5     nop $c5
64e7: 05 01     ora $01
64e9: 10 08     bpl $64f3
64eb: 00        brk
64ec: 00        brk
64ed: 01 00     ora ($00, x)
64ef: 02        kil
64f0: 00        brk
64f1: 03 00     slo ($00, x)
64f3: 04 00     nop $00
64f5: 05 00     ora $00
64f7: 10 01     bpl $64fa
64f9: 00        brk
64fa: be 10 08  ldx $0810, y
64fd: 00        brk
64fe: 00        brk
64ff: 10 01     bpl $6502
6501: 00        brk
6502: be 10 08  ldx $0810, y
6505: 00        brk
6506: 00        brk
6507: 10 01     bpl $650a
6509: 00        brk
650a: d6 02     dec $02, x
650c: 7d 03 01  adc $0103, x
650f: 04 c5     nop $c5
6511: 05 01     ora $01
6513: 10 08     bpl $651d
6515: 02        kil
6516: 00        brk
6517: 03 00     slo ($00, x)
6519: 04 00     nop $00
651b: 05 00     ora $00
651d: 10 01     bpl $6520
651f: 10 07     bpl $6528
6521: 00        brk
6522: e2 10     nop #$10
6524: 08        php
6525: 00        brk
6526: 00        brk
6527: 10 01     bpl $652a
6529: 00        brk
652a: be 02 7d  ldx $7d02, y
652d: 03 01     slo ($01, x)
652f: 04 c5     nop $c5
6531: 05 01     ora $01
6533: 10 08     bpl $653d
6535: 02        kil
6536: 00        brk
6537: 03 00     slo ($00, x)
6539: 04 00     nop $00
653b: 05 00     ora $00
653d: 10 01     bpl $6540
653f: 10 13     bpl $6554
6541: 02        kil
6542: 7d 03 01  adc $0103, x
6545: 04 c5     nop $c5
6547: 05 01     ora $01
6549: 10 08     bpl $6553
654b: 02        kil
654c: 00        brk
654d: 03 00     slo ($00, x)
654f: 04 00     nop $00
6551: 05 00     ora $00
6553: 10 01     bpl $6556
6555: 10 08     bpl $655f
6557: 00        brk
6558: 00        brk
6559: 10 01     bpl $655c
655b: 00        brk
655c: be 10 0a  ldx $0a10, y
655f: 00        brk
6560: 00        brk
6561: 10 01     bpl $6564
6563: 00        brk
6564: aa        tax
6565: 02        kil
6566: ac 03 01  ldy $0103
6569: 04 53     nop $53
656b: 05 01     ora $01
656d: 10 08     bpl $6577
656f: 00        brk
6570: 00        brk
6571: 02        kil
6572: 00        brk
6573: 03 00     slo ($00, x)
6575: 04 00     nop $00
6577: 05 00     ora $00
6579: 10 01     bpl $657c
657b: 00        brk
657c: d6 10     dec $10, x
657e: 08        php
657f: 00        brk
6580: 00        brk
6581: 10 01     bpl $6584
6583: 00        brk
6584: aa        tax
6585: 10 08     bpl $658f
6587: 00        brk
6588: 00        brk
6589: 10 01     bpl $658c
658b: 00        brk
658c: 8f 02 ac  sax $ac02
658f: 03 01     slo ($01, x)
6591: 04 53     nop $53
6593: 05 01     ora $01
6595: 10 08     bpl $659f
6597: 02        kil
6598: 00        brk
6599: 03 00     slo ($00, x)
659b: 04 00     nop $00
659d: 05 00     ora $00
659f: 10 08     bpl $65a9
65a1: 00        brk
65a2: 00        brk
65a3: 10 01     bpl $65a6
65a5: 00        brk
65a6: aa        tax
65a7: 10 08     bpl $65b1
65a9: 10 01     bpl $65ac
65ab: 00        brk
65ac: be 02 7d  ldx $7d02, y
65af: 03 01     slo ($01, x)
65b1: 04 c5     nop $c5
65b3: 05 01     ora $01
65b5: 10 08     bpl $65bf
65b7: 02        kil
65b8: 00        brk
65b9: 03 00     slo ($00, x)
65bb: 04 00     nop $00
65bd: 05 00     ora $00
65bf: 10 01     bpl $65c2
65c1: 10 13     bpl $65d6
65c3: 02        kil
65c4: 7d 03 01  adc $0103, x
65c7: 04 c5     nop $c5
65c9: 05 01     ora $01
65cb: 10 08     bpl $65d5
65cd: 02        kil
65ce: 00        brk
65cf: 03 00     slo ($00, x)
65d1: 04 00     nop $00
65d3: 05 00     ora $00
65d5: 10 01     bpl $65d8
65d7: 10 08     bpl $65e1
65d9: 00        brk
65da: 00        brk
65db: 10 01     bpl $65de
65dd: 00        brk
65de: be 10 0a  ldx $0a10, y
65e1: 00        brk
65e2: 00        brk
65e3: 10 01     bpl $65e6
65e5: 00        brk
65e6: aa        tax
65e7: 02        kil
65e8: ac 03 01  ldy $0103
65eb: 04 53     nop $53
65ed: 05 01     ora $01
65ef: 10 08     bpl $65f9
65f1: 00        brk
65f2: 00        brk
65f3: 02        kil
65f4: 00        brk
65f5: 03 00     slo ($00, x)
65f7: 04 00     nop $00
65f9: 05 00     ora $00
65fb: 10 01     bpl $65fe
65fd: 00        brk
65fe: d6 10     dec $10, x
6600: 08        php
6601: 00        brk
6602: 00        brk
6603: 10 01     bpl $6606
6605: 00        brk
6606: aa        tax
6607: 10 08     bpl $6611
6609: 00        brk
660a: 00        brk
660b: 10 01     bpl $660e
660d: 00        brk
660e: 8f 02 ac  sax $ac02
6611: 03 01     slo ($01, x)
6613: 04 53     nop $53
6615: 05 01     ora $01
6617: 10 08     bpl $6621
6619: 00        brk
661a: 00        brk
661b: 02        kil
661c: 00        brk
661d: 03 00     slo ($00, x)
661f: 04 00     nop $00
6621: 05 00     ora $00
6623: 10 01     bpl $6626
6625: 00        brk
6626: 97 10     sax $10, y
6628: 08        php
6629: 00        brk
662a: 00        brk
662b: 10 01     bpl $662e
662d: 00        brk
662e: aa        tax
662f: 10 08     bpl $6639
6631: 00        brk
6632: 00        brk
6633: 10 01     bpl $6636
6635: 00        brk
6636: be 02 7d  ldx $7d02, y
6639: 03 01     slo ($01, x)
663b: 04 c5     nop $c5
663d: 05 01     ora $01
663f: 10 08     bpl $6649
6641: 00        brk
6642: 00        brk
6643: 02        kil
6644: 00        brk
6645: 03 00     slo ($00, x)
6647: 04 00     nop $00
6649: 05 00     ora $00
664b: 10 01     bpl $664e
664d: 00        brk
664e: aa        tax
664f: 10 08     bpl $6659
6651: 00        brk
6652: 00        brk
6653: 10 01     bpl $6656
6655: 00        brk
6656: be 10 08  ldx $0810, y
6659: 00        brk
665a: 00        brk
665b: 10 01     bpl $665e
665d: 00        brk
665e: e2 02     nop #$02
6660: 7d 03 01  adc $0103, x
6663: 04 c5     nop $c5
6665: 05 01     ora $01
6667: 10 08     bpl $6671
6669: 00        brk
666a: 00        brk
666b: 02        kil
666c: 00        brk
666d: 03 00     slo ($00, x)
666f: 04 00     nop $00
6671: 05 00     ora $00
6673: 10 01     bpl $6676
6675: 00        brk
6676: 1d 01 01  ora $0101, x
6679: 10 08     bpl $6683
667b: 00        brk
667c: 00        brk
667d: 01 00     ora ($00, x)
667f: 10 01     bpl $6682
6681: 00        brk
6682: e2 10     nop #$10
6684: 08        php
6685: 00        brk
6686: 00        brk
6687: 10 01     bpl $668a
6689: 00        brk
668a: be 02 ac  ldx $ac02, y
668d: 03 01     slo ($01, x)
668f: 04 5d     nop $5d
6691: 05 01     ora $01
6693: 10 08     bpl $669d
6695: 00        brk
6696: 00        brk
6697: 02        kil
6698: 00        brk
6699: 03 00     slo ($00, x)
669b: 04 00     nop $00
669d: 05 00     ora $00
669f: 10 01     bpl $66a2
66a1: 00        brk
66a2: be 10 08  ldx $0810, y
66a5: 00        brk
66a6: 00        brk
66a7: 10 01     bpl $66aa
66a9: 00        brk
66aa: be 10 08  ldx $0810, y
66ad: 00        brk
66ae: 00        brk
66af: 10 01     bpl $66b2
66b1: 00        brk
66b2: aa        tax
66b3: 02        kil
66b4: ac 03 01  ldy $0103
66b7: 04 5d     nop $5d
66b9: 05 01     ora $01
66bb: 10 08     bpl $66c5
66bd: 02        kil
66be: 00        brk
66bf: 03 00     slo ($00, x)
66c1: 04 00     nop $00
66c3: 05 00     ora $00
66c5: 10 01     bpl $66c8
66c7: 10 08     bpl $66d1
66c9: 00        brk
66ca: 00        brk
66cb: 10 01     bpl $66ce
66cd: 00        brk
66ce: 97 10     sax $10, y
66d0: 08        php
66d1: 00        brk
66d2: 00        brk
66d3: 10 01     bpl $66d6
66d5: 00        brk
66d6: 8f 02 7d  sax $7d02
66d9: 03 01     slo ($01, x)
66db: 04 c5     nop $c5
66dd: 05 01     ora $01
66df: 10 08     bpl $66e9
66e1: 02        kil
66e2: 00        brk
66e3: 03 00     slo ($00, x)
66e5: 04 00     nop $00
66e7: 05 00     ora $00
66e9: 10 01     bpl $66ec
66eb: 10 08     bpl $66f5
66ed: 00        brk
66ee: 00        brk
66ef: 20 8a 48  jsr $488a
66f2: 98        tya
66f3: 48        pha
66f4: a5 25     lda $25
66f6: 0a        asl a
66f7: aa        tax
66f8: 18        clc
66f9: f8        sed
66fa: 68        pla
66fb: 75 26     adc $26, x
66fd: 95 26     sta $26, x
66ff: e8        inx
6700: 68        pla
6701: 75 26     adc $26, x
6703: 95 26     sta $26, x
6705: d8        cld
6706: a2 00     ldx #$00
6708: a0 06     ldy #$06
670a: 20 15 67  jsr $6715
670d: a2 02     ldx #$02
670f: a0 0c     ldy #$0c
6711: 20 15 67  jsr $6715
6714: 60        rts
6715: b5 27     lda $27, x
6717: 20 3b 67  jsr $673b
671a: a5 44     lda $44
671c: 20 37 67  jsr $6737
671f: 88        dey
6720: a5 43     lda $43
6722: 20 37 67  jsr $6737
6725: b5 26     lda $26, x
6727: 20 3b 67  jsr $673b
672a: 88        dey
672b: a5 44     lda $44
672d: 20 37 67  jsr $6737
6730: 88        dey
6731: a5 43     lda $43
6733: 20 37 67  jsr $6737
6736: 60        rts
6737: 99 e0 18  sta $18e0, y
673a: 60        rts
673b: 48        pha
673c: 29 0f     and #$0f
673e: 85 43     sta $43
6740: 68        pla
6741: 29 f0     and #$f0
6743: 4a        lsr a
6744: 4a        lsr a
6745: 4a        lsr a
6746: 4a        lsr a
6747: 85 44     sta $44
6749: 60        rts
674a: 48        pha
674b: 29 0f     and #$0f
674d: 18        clc
674e: 69 30     adc #$30
6750: 85 43     sta $43
6752: 68        pla
6753: 29 f0     and #$f0
6755: 4a        lsr a
6756: 4a        lsr a
6757: 4a        lsr a
6758: 4a        lsr a
6759: 18        clc
675a: 69 30     adc #$30
675c: 85 44     sta $44
675e: 60        rts
675f: ab 01     lxa #$01
6761: 02        kil
6762: 08        php
6763: 20 3d 20  jsr $203d
6766: 53 55     sre ($55), y
6768: 4e 4f 42  lsr $424f
676b: 00        brk
676c: 00        brk
676d: 00        brk
676e: a9 5f     lda #$5f
6770: 85 49     sta $49
6772: a9 67     lda #$67
6774: 85 4a     sta $4a
6776: a9 08     lda #$08
6778: 85 7d     sta $7d
677a: a9 00     lda #$00
677c: 85 7e     sta $7e
677e: 20 62 5d  jsr $5d62
6781: a9 2b     lda #$2b
6783: 18        clc
6784: 65 36     adc $36
6786: 85 47     sta $47
6788: a5 37     lda $37
678a: 69 01     adc #$01
678c: 29 23     and #$23
678e: 85 48     sta $48
6790: a2 00     ldx #$00
6792: 20 ef 5d  jsr $5def
6795: b5 85     lda $85, x
6797: 20 4a 67  jsr $674a
679a: a5 43     lda $43
679c: a0 00     ldy #$00
679e: 91 47     sta ($47), y
67a0: a5 7d     lda $7d
67a2: 91 4d     sta ($4d), y
67a4: a9 20     lda #$20
67a6: 20 8d 58  jsr $588d
67a9: 20 ef 5d  jsr $5def
67ac: a5 44     lda $44
67ae: 91 47     sta ($47), y
67b0: a5 7d     lda $7d
67b2: 91 4d     sta ($4d), y
67b4: a9 20     lda #$20
67b6: 20 8d 58  jsr $588d
67b9: e8        inx
67ba: e0 02     cpx #$02
67bc: d0 d4     bne $6792
67be: a4 85     ldy $85
67c0: a6 86     ldx $86
67c2: 20 f0 66  jsr $66f0
67c5: 60        rts
67c6: a9 00     lda #$00
67c8: a2 03     ldx #$03
67ca: 95 26     sta $26, x
67cc: ca        dex
67cd: 10 fb     bpl $67ca
67cf: a9 00     lda #$00
67d1: 85 25     sta $25
67d3: 85 32     sta $32
67d5: 85 33     sta $33
67d7: 85 34     sta $34
67d9: 85 35     sta $35
67db: a0 03     ldy #$03
67dd: a5 2a     lda $2a
67df: 29 04     and #$04
67e1: f0 02     beq $67e5
67e3: a0 05     ldy #$05
67e5: 84 2f     sty $2f
67e7: 84 30     sty $30
67e9: a9 01     lda #$01
67eb: 85 2b     sta $2b
67ed: 85 2c     sta $2c
67ef: 85 2d     sta $2d
67f1: 85 2e     sta $2e
67f3: a5 31     lda $31
67f5: d0 04     bne $67fb
67f7: a9 00     lda #$00
67f9: 85 30     sta $30
67fb: 60        rts
67fc: 20 6d 6c  jsr $6c6d
67ff: a2 3b     ldx #$3b
6801: a0 4e     ldy #$4e
6803: a9 00     lda #$00
6805: 95 00     sta $00, x
6807: e8        inx
6808: 88        dey
6809: 10 fa     bpl $6805
680b: a6 25     ldx $25
680d: b4 2b     ldy $2b, x
680f: a9 00     lda #$00
6811: 18        clc
6812: 69 0d     adc #$0d
6814: 88        dey
6815: d0 fa     bne $6811
6817: aa        tax
6818: bd a5 6d  lda $6da5, x
681b: 85 3c     sta $3c
681d: e8        inx
681e: bd a5 6d  lda $6da5, x
6821: 85 46     sta $46
6823: e8        inx
6824: bd a5 6d  lda $6da5, x
6827: 85 50     sta $50
6829: e8        inx
682a: bd a5 6d  lda $6da5, x
682d: 85 60     sta $60
682f: e8        inx
6830: bd a5 6d  lda $6da5, x
6833: 85 64     sta $64
6835: e8        inx
6836: bd a5 6d  lda $6da5, x
6839: 85 61     sta $61
683b: e8        inx
683c: bd a5 6d  lda $6da5, x
683f: 85 62     sta $62
6841: e8        inx
6842: bd a5 6d  lda $6da5, x
6845: 85 41     sta $41
6847: e8        inx
6848: bd a5 6d  lda $6da5, x
684b: 85 42     sta $42
684d: e8        inx
684e: bd a5 6d  lda $6da5, x
6851: 85 53     sta $53
6853: e8        inx
6854: bd a5 6d  lda $6da5, x
6857: 85 54     sta $54
6859: e8        inx
685a: bd a5 6d  lda $6da5, x
685d: 85 77     sta $77
685f: e8        inx
6860: bd a5 6d  lda $6da5, x
6863: 85 78     sta $78
6865: a2 01     ldx #$01
6867: 86 76     stx $76
6869: e8        inx
686a: 86 5d     stx $5d
686c: a9 07     lda #$07
686e: 85 40     sta $40
6870: a9 04     lda #$04
6872: 85 87     sta $87
6874: a9 00     lda #$00
6876: 85 3b     sta $3b
6878: 85 88     sta $88
687a: 60        rts
687b: a2 08     ldx #$08
687d: a9 20     lda #$20
687f: 20 5c 6d  jsr $6d5c
6882: a9 dc     lda #$dc
6884: 85 49     sta $49
6886: a9 69     lda #$69
6888: 85 4a     sta $4a
688a: a9 00     lda #$00
688c: 85 3f     sta $3f
688e: 85 7e     sta $7e
6890: a9 08     lda #$08
6892: 85 7d     sta $7d
6894: 20 62 5d  jsr $5d62
6897: a9 00     lda #$00
6899: 85 0c     sta $0c
689b: 20 15 69  jsr $6915
689e: a9 08     lda #$08
68a0: 85 7d     sta $7d
68a2: 20 b2 68  jsr $68b2
68a5: 20 32 69  jsr $6932
68a8: 20 5c 69  jsr $695c
68ab: a5 0c     lda $0c
68ad: c9 90     cmp #$90
68af: 90 ea     bcc $689b
68b1: 60        rts
68b2: a5 36     lda $36
68b4: 18        clc
68b5: 69 18     adc #$18
68b7: 85 47     sta $47
68b9: a5 37     lda $37
68bb: 69 01     adc #$01
68bd: 29 23     and #$23
68bf: 85 48     sta $48
68c1: 20 ef 5d  jsr $5def
68c4: f8        sed
68c5: a0 00     ldy #$00
68c7: a9 00     lda #$00
68c9: a6 1b     ldx $1b
68cb: f0 0e     beq $68db
68cd: ca        dex
68ce: ca        dex
68cf: f0 1c     beq $68ed
68d1: e0 ff     cpx #$ff
68d3: f0 10     beq $68e5
68d5: 18        clc
68d6: 69 01     adc #$01
68d8: 4c cd 68  jmp $68cd
68db: a9 00     lda #$00
68dd: d8        cld
68de: 85 4b     sta $4b
68e0: a9 20     lda #$20
68e2: 4c f5 68  jmp $68f5
68e5: 85 4b     sta $4b
68e7: d8        cld
68e8: a9 2f     lda #$2f
68ea: 4c f5 68  jmp $68f5
68ed: 18        clc
68ee: 69 01     adc #$01
68f0: d8        cld
68f1: 85 4b     sta $4b
68f3: a9 20     lda #$20
68f5: 91 47     sta ($47), y
68f7: a5 7d     lda $7d
68f9: 91 4d     sta ($4d), y
68fb: a5 4b     lda $4b
68fd: 20 4a 67  jsr $674a
6900: a5 43     lda $43
6902: a0 20     ldy #$20
6904: 91 47     sta ($47), y
6906: a5 7d     lda $7d
6908: 91 4d     sta ($4d), y
690a: a0 40     ldy #$40
690c: a5 44     lda $44
690e: 91 47     sta ($47), y
6910: a5 7d     lda $7d
6912: 91 4d     sta ($4d), y
6914: 60        rts
6915: a5 36     lda $36
6917: 18        clc
6918: 69 ef     adc #$ef
691a: 85 47     sta $47
691c: a5 37     lda $37
691e: 69 00     adc #$00
6920: 29 23     and #$23
6922: 85 48     sta $48
6924: a6 25     ldx $25
6926: e8        inx
6927: 8a        txa
6928: 20 4a 67  jsr $674a
692b: a0 00     ldy #$00
692d: a5 43     lda $43
692f: 91 47     sta ($47), y
6931: 60        rts
6932: a5 36     lda $36
6934: 18        clc
6935: 69 53     adc #$53
6937: 85 47     sta $47
6939: a5 37     lda $37
693b: 69 01     adc #$01
693d: 29 23     and #$23
693f: 85 48     sta $48
6941: a6 25     ldx $25
6943: b5 2d     lda $2d, x
6945: 20 4a 67  jsr $674a
6948: a0 00     ldy #$00
694a: a5 43     lda $43
694c: 91 47     sta ($47), y
694e: a9 20     lda #$20
6950: 20 8d 58  jsr $588d
6953: a5 44     lda $44
6955: c9 30     cmp #$30
6957: f0 02     beq $695b
6959: 91 47     sta ($47), y
695b: 60        rts
695c: a9 3a     lda #$3a
695e: 85 7d     sta $7d
6960: a9 00     lda #$00
6962: 85 7e     sta $7e
6964: 20 9c 69  jsr $699c
6967: a4 25     ldy $25
6969: b6 2f     ldx $2f, y
696b: a9 ce     lda #$ce
696d: 85 49     sta $49
696f: a9 69     lda #$69
6971: 85 4a     sta $4a
6973: a0 00     ldy #$00
6975: 20 80 5d  jsr $5d80
6978: 20 c2 69  jsr $69c2
697b: ca        dex
697c: d0 ed     bne $696b
697e: 20 af 69  jsr $69af
6981: 20 ef 5d  jsr $5def
6984: a4 25     ldy $25
6986: b6 2f     ldx $2f, y
6988: a9 d5     lda #$d5
698a: 85 49     sta $49
698c: a9 69     lda #$69
698e: 85 4a     sta $4a
6990: a0 00     ldy #$00
6992: 20 80 5d  jsr $5d80
6995: 20 c2 69  jsr $69c2
6998: ca        dex
6999: d0 ed     bne $6988
699b: 60        rts
699c: a5 36     lda $36
699e: 18        clc
699f: 69 29     adc #$29
69a1: 85 47     sta $47
69a3: a5 37     lda $37
69a5: 69 01     adc #$01
69a7: 29 23     and #$23
69a9: 85 48     sta $48
69ab: 20 ef 5d  jsr $5def
69ae: 60        rts
69af: a5 36     lda $36
69b1: 18        clc
69b2: 69 28     adc #$28
69b4: 85 47     sta $47
69b6: a5 37     lda $37
69b8: 69 01     adc #$01
69ba: 29 23     and #$23
69bc: 85 48     sta $48
69be: 20 ef 5d  jsr $5def
69c1: 60        rts
69c2: a5 21     lda $21
69c4: 85 47     sta $47
69c6: a5 22     lda $22
69c8: 85 48     sta $48
69ca: 20 ef 5d  jsr $5def
69cd: 60        rts
69ce: 02        kil
69cf: 02        kil
69d0: f3 68     isb ($68), y
69d2: 00        brk
69d3: 00        brk
69d4: 00        brk
69d5: 02        kil
69d6: 02        kil
69d7: f2        kil
69d8: 68        pla
69d9: 00        brk
69da: 00        brk
69db: 00        brk
69dc: 53 01     sre ($01), y
69de: 02        kil
69df: 08        php
69e0: 20 20 20  jsr $2020
69e3: 45 53     eor $53
69e5: 41 48     eor ($48, x)
69e7: 50 ef     bvc $69d8
69e9: 00        brk
69ea: 02        kil
69eb: 0f 20 20  slo $2020
69ee: 52        kil
69ef: 45 42     eor $42
69f1: 4d 55 4e  eor $4e55
69f4: 20 52 45  jsr $4552
69f7: 59 41 4c  eor $4c41, y
69fa: 50 78     bvc $6a74
69fc: 01 02     ora ($02, x)
69fe: 08        php
69ff: 20 53 54  jsr $5453
6a02: 49 44     eor #$44
6a04: 45 52     eor $52
6a06: 43 00     sre ($00, x)
6a08: 00        brk
6a09: 00        brk
6a0a: f2        kil
6a0b: 00        brk
6a0c: 02        kil
6a0d: 0c 20 20  nop $2020
6a10: 20 52 45  jsr $4552
6a13: 56 4f     lsr $4f, x
6a15: 20 45 4d  jsr $4d45
6a18: 41 47     eor ($47, x)
6a1a: ef 00 02  isb $0200
6a1d: 0f 20 20  slo $2020
6a20: 52        kil
6a21: 45 42     eor $42
6a23: 4d 55 4e  eor $4e55
6a26: 20 52 45  jsr $4552
6a29: 59 41 4c  eor $4c41, y
6a2c: 50 00     bvc $6a2e
6a2e: 00        brk
6a2f: 00        brk
6a30: a2 08     ldx #$08
6a32: a9 20     lda #$20
6a34: 20 5c 6d  jsr $6d5c
6a37: a9 0a     lda #$0a
6a39: 85 49     sta $49
6a3b: a9 6a     lda #$6a
6a3d: 85 4a     sta $4a
6a3f: a9 00     lda #$00
6a41: 85 3f     sta $3f
6a43: 85 7e     sta $7e
6a45: a9 08     lda #$08
6a47: 85 7d     sta $7d
6a49: 20 62 5d  jsr $5d62
6a4c: 20 15 69  jsr $6915
6a4f: a9 01     lda #$01
6a51: 85 0c     sta $0c
6a53: a5 0c     lda $0c
6a55: d0 fc     bne $6a53
6a57: 60        rts
6a58: a9 00     lda #$00
6a5a: 85 3f     sta $3f
6a5c: 20 46 55  jsr $5546
6a5f: a9 fa     lda #$fa
6a61: 85 0c     sta $0c
6a63: a5 0c     lda $0c
6a65: f0 fc     beq $6a63
6a67: a5 3c     lda $3c
6a69: c9 17     cmp #$17
6a6b: f0 0e     beq $6a7b
6a6d: 90 06     bcc $6a75
6a6f: 20 de 56  jsr $56de
6a72: 4c 5f 6a  jmp $6a5f
6a75: 20 02 56  jsr $5602
6a78: 4c 5f 6a  jmp $6a5f
6a7b: a5 3b     lda $3b
6a7d: c9 06     cmp #$06
6a7f: f0 0e     beq $6a8f
6a81: b0 06     bcs $6a89
6a83: 20 de 56  jsr $56de
6a86: 4c 5f 6a  jmp $6a5f
6a89: 20 02 56  jsr $5602
6a8c: 4c 5f 6a  jmp $6a5f
6a8f: a9 08     lda #$08
6a91: 85 7f     sta $7f
6a93: a9 03     lda #$03
6a95: 85 0d     sta $0d
6a97: 20 2e 6b  jsr $6b2e
6a9a: 20 5f 6b  jsr $6b5f
6a9d: a9 01     lda #$01
6a9f: a5 46     lda $46
6aa1: 38        sec
6aa2: e9 01     sbc #$01
6aa4: 85 46     sta $46
6aa6: 20 2e 6b  jsr $6b2e
6aa9: a9 00     lda #$00
6aab: 85 3f     sta $3f
6aad: 20 2e 6b  jsr $6b2e
6ab0: c6 7f     dec $7f
6ab2: d0 e6     bne $6a9a
6ab4: a0 01     ldy #$01
6ab6: a9 54     lda #$54
6ab8: 91 47     sta ($47), y
6aba: c8        iny
6abb: a9 53     lda #$53
6abd: 91 47     sta ($47), y
6abf: c8        iny
6ac0: a9 ff     lda #$ff
6ac2: 91 47     sta ($47), y
6ac4: a9 03     lda #$03
6ac6: 85 49     sta $49
6ac8: a9 76     lda #$76
6aca: 85 4a     sta $4a
6acc: a9 0b     lda #$0b
6ace: 85 7f     sta $7f
6ad0: a9 3b     lda #$3b
6ad2: 85 7d     sta $7d
6ad4: a9 00     lda #$00
6ad6: 85 7e     sta $7e
6ad8: 20 65 6b  jsr $6b65
6adb: 20 62 5d  jsr $5d62
6ade: c8        iny
6adf: 98        tya
6ae0: 20 e3 5d  jsr $5de3
6ae3: c6 7f     dec $7f
6ae5: d0 f1     bne $6ad8
6ae7: 20 6e 67  jsr $676e
6aea: 20 65 6b  jsr $6b65
6aed: 20 65 6b  jsr $6b65
6af0: a9 07     lda #$07
6af2: 85 7f     sta $7f
6af4: a9 01     lda #$01
6af6: a5 46     lda $46
6af8: 38        sec
6af9: e9 01     sbc #$01
6afb: 85 46     sta $46
6afd: 20 2e 6b  jsr $6b2e
6b00: a9 00     lda #$00
6b02: 85 3f     sta $3f
6b04: 20 2e 6b  jsr $6b2e
6b07: 20 5f 6b  jsr $6b5f
6b0a: c6 7f     dec $7f
6b0c: d0 e6     bne $6af4
6b0e: a9 00     lda #$00
6b10: 85 80     sta $80
6b12: a9 04     lda #$04
6b14: 85 0d     sta $0d
6b16: a6 25     ldx $25
6b18: f8        sed
6b19: b5 2d     lda $2d, x
6b1b: 18        clc
6b1c: 69 01     adc #$01
6b1e: 95 2d     sta $2d, x
6b20: d8        cld
6b21: b5 2b     lda $2b, x
6b23: c9 08     cmp #$08
6b25: f0 02     beq $6b29
6b27: f6 2b     inc $2b, x
6b29: 68        pla
6b2a: 68        pla
6b2b: 4c b6 50  jmp $50b6
6b2e: a9 f8     lda #$f8
6b30: 85 0b     sta $0b
6b32: a5 0b     lda $0b
6b34: d0 fc     bne $6b32
6b36: 20 46 55  jsr $5546
6b39: a0 04     ldy #$04
6b3b: a9 ff     lda #$ff
6b3d: 91 49     sta ($49), y
6b3f: 91 4b     sta ($4b), y
6b41: 60        rts
6b42: a9 60     lda #$60
6b44: a2 00     ldx #$00
6b46: 4c 4d 6b  jmp $6b4d
6b49: a9 20     lda #$20
6b4b: a2 01     ldx #$01
6b4d: 20 d9 57  jsr $57d9
6b50: a2 05     ldx #$05
6b52: a9 68     lda #$68
6b54: a0 00     ldy #$00
6b56: 91 47     sta ($47), y
6b58: 20 85 58  jsr $5885
6b5b: ca        dex
6b5c: d0 f4     bne $6b52
6b5e: 60        rts
6b5f: a9 00     lda #$00
6b61: 20 d9 57  jsr $57d9
6b64: 60        rts
6b65: a9 eb     lda #$eb
6b67: 85 0b     sta $0b
6b69: a5 0b     lda $0b
6b6b: d0 fc     bne $6b69
6b6d: 60        rts
6b6e: eb 00     sbc #$00
6b70: 02        kil
6b71: 0f 52 45  slo $4552
6b74: 59 41 4c  eor $4c41, y
6b77: 50 20     bvc $6b99
6b79: 45 4e     eor $4e
6b7b: 4f 20 48  sre $4820
6b7e: 53 55     sre ($55), y
6b80: 50 78     bvc $6bfa
6b82: 01 02     ora ($02, x)
6b84: 08        php
6b85: 20 53 54  jsr $5453
6b88: 49 44     eor #$44
6b8a: 45 52     eor $52
6b8c: 43 00     sre ($00, x)
6b8e: 00        brk
6b8f: 00        brk
6b90: 3a        nop
6b91: 01 02     ora ($02, x)
6b93: 0a        asl a
6b94: 32        kil
6b95: 38        sec
6b96: 39 31 20  and $2031, y
6b99: 4d 54 45  eor $4554
6b9c: 20 00 00  jsr $0000
6b9f: 00        brk
6ba0: 00        brk
6ba1: ed 00 02  sbc $0200
6ba4: 0a        asl a
6ba5: 20 20 20  jsr $2020
6ba8: 20 20 20  jsr $2020
6bab: 52        kil
6bac: 4f 20 20  sre $2020
6baf: ef 00 02  isb $0200
6bb2: 0c 20 20  nop $2020
6bb5: 52        kil
6bb6: 45 59     eor $59
6bb8: 41 4c     eor ($4c, x)
6bba: 50 20     bvc $6bdc
6bbc: 4f 57 54  sre $5457
6bbf: f1 00     sbc ($00), y
6bc1: 02        kil
6bc2: 0a        asl a
6bc3: 20 20 20  jsr $2020
6bc6: 20 4e 4f  jsr $4f4e
6bc9: 54 54     nop $54, x
6bcb: 55 42     eor $42, x
6bcd: 00        brk
6bce: 00        brk
6bcf: 00        brk
6bd0: ed 00 02  sbc $0200
6bd3: 0a        asl a
6bd4: 20 20 20  jsr $2020
6bd7: 20 4e 4f  jsr $4f4e
6bda: 54 54     nop $54, x
6bdc: 55 42     eor $42, x
6bde: 00        brk
6bdf: 00        brk
6be0: 00        brk
6be1: a9 90     lda #$90
6be3: 85 49     sta $49
6be5: a9 6b     lda #$6b
6be7: 85 4a     sta $4a
6be9: a9 00     lda #$00
6beb: 85 3f     sta $3f
6bed: 85 7e     sta $7e
6bef: 85 7d     sta $7d
6bf1: 20 62 5d  jsr $5d62
6bf4: a9 6e     lda #$6e
6bf6: 85 49     sta $49
6bf8: a9 6b     lda #$6b
6bfa: 85 4a     sta $4a
6bfc: a9 00     lda #$00
6bfe: 85 3f     sta $3f
6c00: 85 7e     sta $7e
6c02: a9 08     lda #$08
6c04: 85 7d     sta $7d
6c06: 20 62 5d  jsr $5d62
6c09: 20 b2 68  jsr $68b2
6c0c: a5 1b     lda $1b
6c0e: c9 04     cmp #$04
6c10: 90 0c     bcc $6c1e
6c12: a9 a1     lda #$a1
6c14: 85 49     sta $49
6c16: a9 6b     lda #$6b
6c18: 85 4a     sta $4a
6c1a: 20 62 5d  jsr $5d62
6c1d: 60        rts
6c1e: a9 d0     lda #$d0
6c20: 85 49     sta $49
6c22: a9 6b     lda #$6b
6c24: 85 4a     sta $4a
6c26: 20 62 5d  jsr $5d62
6c29: 60        rts
6c2a: 60        rts
6c2b: a0 00     ldy #$00
6c2d: be 3d 6c  ldx $6c3d, y
6c30: c8        iny
6c31: b9 3d 6c  lda $6c3d, y
6c34: c8        iny
6c35: 9d 00 11  sta $1100, x
6c38: c0 2f     cpy #$2f
6c3a: 90 f1     bcc $6c2d
6c3c: 60        rts
6c3d: e5 04     sbc $04
6c3f: e4 ff     cpx $ff
6c41: e5 00     sbc $00
6c43: e4 80     cpx $80
6c45: e5 04     sbc $04
6c47: e4 ff     cpx $ff
6c49: e7 04     isb $04
6c4b: e6 ff     inc $ff
6c4d: e7 00     isb $00
6c4f: e6 ff     inc $ff
6c51: e7 04     isb $04
6c53: e6 ff     inc $ff
6c55: e9 04     sbc #$04
6c57: e8        inx
6c58: ff e9 00  isb $00e9, x
6c5b: e8        inx
6c5c: 0f e9 04  slo $04e9
6c5f: e8        inx
6c60: ff eb 04  isb $04eb, x
6c63: ea        nop
6c64: ff eb 00  isb $00eb, x
6c67: ea        nop
6c68: ff eb 07  isb $07eb, x
6c6b: ea        nop
6c6c: ff a2 00  isb $00a2, x
6c6f: bd 34 6d  lda $6d34, x
6c72: 8e a0 10  stx $10a0
6c75: 8d a1 10  sta $10a1
6c78: bd 46 6d  lda $6d46, x
6c7b: 8e c0 10  stx $10c0
6c7e: 8d c1 10  sta $10c1
6c81: e8        inx
6c82: e0 12     cpx #$12
6c84: 90 e9     bcc $6c6f
6c86: a9 ff     lda #$ff
6c88: 85 36     sta $36
6c8a: a9 23     lda #$23
6c8c: 85 37     sta $37
6c8e: a2 02     ldx #$02
6c90: 20 c6 6c  jsr $6cc6
6c93: 20 58 6d  jsr $6d58
6c96: a9 01     lda #$01
6c98: 85 38     sta $38
6c9a: a9 28     lda #$28
6c9c: 85 39     sta $39
6c9e: a2 02     ldx #$02
6ca0: 20 a7 6c  jsr $6ca7
6ca3: 20 7d 6d  jsr $6d7d
6ca6: 60        rts
6ca7: ad ea 11  lda $11ea
6caa: 29 fe     and #$fe
6cac: 8d ea 11  sta $11ea
6caf: 09 04     ora #$04
6cb1: 8d ea 11  sta $11ea
6cb4: 29 fb     and #$fb
6cb6: 8d ea 11  sta $11ea
6cb9: 09 01     ora #$01
6cbb: 8d ea 11  sta $11ea
6cbe: ca        dex
6cbf: d0 e6     bne $6ca7
6cc1: a9 00     lda #$00
6cc3: 85 3b     sta $3b
6cc5: 60        rts
6cc6: ad e6 11  lda $11e6
6cc9: 29 7f     and #$7f
6ccb: 8d e6 11  sta $11e6
6cce: 09 40     ora #$40
6cd0: 8d e6 11  sta $11e6
6cd3: 29 bf     and #$bf
6cd5: 8d e6 11  sta $11e6
6cd8: 09 80     ora #$80
6cda: 8d e6 11  sta $11e6
6cdd: ca        dex
6cde: d0 e6     bne $6cc6
6ce0: 60        rts
6ce1: ad ea 11  lda $11ea
6ce4: 29 fb     and #$fb
6ce6: 8d ea 11  sta $11ea
6ce9: 09 04     ora #$04
6ceb: 8d ea 11  sta $11ea
6cee: 29 fb     and #$fb
6cf0: 8d ea 11  sta $11ea
6cf3: 60        rts
6cf4: a2 0f     ldx #$0f
6cf6: a9 0a     lda #$0a
6cf8: 9d e0 18  sta $18e0, x
6cfb: ca        dex
6cfc: 10 fa     bpl $6cf8
6cfe: 20 06 67  jsr $6706
6d01: a9 1d     lda #$1d
6d03: 85 47     sta $47
6d05: a9 2d     lda #$2d
6d07: 85 48     sta $48
6d09: a0 00     ldy #$00
6d0b: a2 12     ldx #$12
6d0d: a9 28     lda #$28
6d0f: 91 47     sta ($47), y
6d11: a9 20     lda #$20
6d13: 18        clc
6d14: 65 47     adc $47
6d16: 85 47     sta $47
6d18: a9 00     lda #$00
6d1a: 65 48     adc $48
6d1c: 85 48     sta $48
6d1e: ca        dex
6d1f: d0 ec     bne $6d0d
6d21: a9 00     lda #$00
6d23: 85 0c     sta $0c
6d25: a5 0c     lda $0c
6d27: f0 fc     beq $6d25
6d29: a9 27     lda #$27
6d2b: a2 00     ldx #$00
6d2d: 8e c0 10  stx $10c0
6d30: 8d c1 10  sta $10c1
6d33: 60        rts
6d34: 27 20     rla $20
6d36: 23 02     rla ($02, x)
6d38: 1f 08 1f  slo $1f08, x
6d3b: 1f 00 07  slo $0700, x
6d3e: 00        brk
6d3f: 00        brk
6d40: 23 ff     rla ($ff, x)
6d42: 00        brk
6d43: 00        brk
6d44: 00        brk
6d45: 00        brk
6d46: 00        brk
6d47: 20 23 02  jsr $0223
6d4a: 1f 04 1f  slo $1f04, x
6d4d: 1f 00 07  slo $0700, x
6d50: 00        brk
6d51: 00        brk
6d52: 28        plp
6d53: 00        brk
6d54: 00        brk
6d55: 00        brk
6d56: 00        brk
6d57: 00        brk
6d58: a2 3a     ldx #$3a
6d5a: a9 68     lda #$68
6d5c: a0 00     ldy #$00
6d5e: 99 00 20  sta $2000, y
6d61: 99 00 21  sta $2100, y
6d64: 99 00 22  sta $2200, y
6d67: 99 00 23  sta $2300, y
6d6a: 48        pha
6d6b: 8a        txa
6d6c: 99 00 24  sta $2400, y
6d6f: 99 00 25  sta $2500, y
6d72: 99 00 26  sta $2600, y
6d75: 99 00 27  sta $2700, y
6d78: 68        pla
6d79: 88        dey
6d7a: d0 e2     bne $6d5e
6d7c: 60        rts
6d7d: a2 3a     ldx #$3a
6d7f: a9 ff     lda #$ff
6d81: a0 00     ldy #$00
6d83: 99 00 28  sta $2800, y
6d86: 99 00 29  sta $2900, y
6d89: 99 00 2a  sta $2a00, y
6d8c: 99 00 2b  sta $2b00, y
6d8f: 48        pha
6d90: 8a        txa
6d91: 99 00 2c  sta $2c00, y
6d94: 99 00 2d  sta $2d00, y
6d97: 99 00 2e  sta $2e00, y
6d9a: 99 00 2f  sta $2f00, y
6d9d: 68        pla
6d9e: 88        dey
6d9f: d0 e2     bne $6d83
6da1: 60        rts
6da2: e6 0c     inc $0c
6da4: 40        rti
6da5: 00        brk
6da6: 00        brk
6da7: 00        brk
6da8: 00        brk
6da9: 00        brk
6daa: 00        brk
6dab: 00        brk
6dac: 00        brk
6dad: 00        brk
6dae: 00        brk
6daf: 00        brk
6db0: 00        brk
6db1: 00        brk
6db2: 11 16     ora ($16), y
6db4: 10 02     bpl $6db8
6db6: fe 01 00  inc $0001, x
6db9: a9 6e     lda #$6e
6dbb: 68        pla
6dbc: 70 e0     bvs $6d9e
6dbe: 72        kil
6dbf: 11 16     ora ($16), y
6dc1: 20 01 ff  jsr $ff01
6dc4: 01 00     ora ($00, x)
6dc6: a9 6e     lda #$6e
6dc8: 8e 70 e0  stx $e070
6dcb: 72        kil
6dcc: 11 16     ora ($16), y
6dce: 40        rti
6dcf: 01 fe     ora ($fe, x)
6dd1: 02        kil
6dd2: 01 a9     ora ($a9, x)
6dd4: 6e 8e 70  ror $708e
6dd7: e0 72     cpx #$72
6dd9: 11 16     ora ($16), y
6ddb: 70 01     bvs $6dde
6ddd: ff 02 01  isb $0102, x
6de0: a9 6e     lda #$6e
6de2: 8e 70 e0  stx $e070
6de5: 72        kil
6de6: 11 16     ora ($16), y
6de8: 10 01     bpl $6deb
6dea: ff 01 00  isb $0001, x
6ded: 19 73 8e  ora $8e73, y
6df0: 70 d8     bvs $6dca
6df2: 74 11     nop $11, x
6df4: 16 20     asl $20, x
6df6: 01 fe     ora ($fe, x)
6df8: 02        kil
6df9: 01 19     ora ($19, x)
6dfb: 73 8e     rra ($8e), y
6dfd: 70 d8     bvs $6dd7
6dff: 74 11     nop $11, x
6e01: 16 40     asl $40, x
6e03: 01 fe     ora ($fe, x)
6e05: 02        kil
6e06: 01 19     ora ($19, x)
6e08: 73 8e     rra ($8e), y
6e0a: 70 d8     bvs $6de4
6e0c: 74 11     nop $11, x
6e0e: 16 60     asl $60, x
6e10: 01 ff     ora ($ff, x)
6e12: 02        kil
6e13: 01 19     ora ($19, x)
6e15: 73 8e     rra ($8e), y
6e17: 70 d8     bvs $6df1
6e19: 74 00     nop $00, x
6e1b: 00        brk
6e1c: 54 53     nop $53, x
6e1e: ff 00 20  isb $2000, x
6e21: 06 07     asl $07
6e23: 21 ff     and ($ff, x)
6e25: 00        brk
6e26: 0a        asl a
6e27: 0b 0c     anc #$0c
6e29: 0d ff 00  ora $00ff
6e2c: 00        brk
6e2d: 54 53     nop $53, x
6e2f: ff 00 22  isb $2200, x
6e32: 06 07     asl $07
6e34: 23 ff     rla ($ff, x)
6e36: 00        brk
6e37: 24 25     bit $25
6e39: 26 56     rol $56
6e3b: ff 00 00  isb $0000, x
6e3e: 54 53     nop $53, x
6e40: ff 00 28  isb $2800, x
6e43: 06 29     asl $29
6e45: 30 ff     bmi $6e46
6e47: 00        brk
6e48: 2b 2c     anc #$2c
6e4a: 2d 2e ff  and $ff2e
6e4d: 00        brk
6e4e: 00        brk
6e4f: 54 53     nop $53, x
6e51: ff 00 2f  isb $2f00, x
6e54: 06 29     asl $29
6e56: 30 ff     bmi $6e57
6e58: 00        brk
6e59: 31 32     and ($32), y
6e5b: 33 34     rla ($34), y
6e5d: ff 00 00  isb $0000, x
6e60: 54 53     nop $53, x
6e62: ff 00 35  isb $3500, x
6e65: 06 36     asl $36
6e67: ff 01 38  isb $3801, x
6e6a: 39 ff 00  and $00ff, y
6e6d: 00        brk
6e6e: 54 3a     nop $3a, x
6e70: ff 00 3b  isb $3b00, x
6e73: 06 3c     asl $3c
6e75: ff 01 3e  isb $3e01, x
6e78: 3f ff 00  rla $00ff, x
6e7b: 00        brk
6e7c: 54 40     nop $40, x
6e7e: ff 00 42  isb $4200, x
6e81: 43 44     sre ($44, x)
6e83: ff 00 ff  isb $ff00, x
6e86: 01 46     ora ($46, x)
6e88: 47 ff     sre $ff
6e8a: 00        brk
6e8b: 48        pha
6e8c: 49 4a     eor #$4a
6e8e: ff 00 ff  isb $ff00, x
6e91: 01 4c     ora ($4c, x)
6e93: ff 00 4d  isb $4d00, x
6e96: 4e ff 00  lsr $00ff
6e99: ff 01 50  isb $5001, x
6e9c: ff 01 51  isb $5101, x
6e9f: ff 00 ff  isb $ff00, x
6ea2: 01 55     ora ($55, x)
6ea4: ff 00 ff  isb $ff00, x
6ea7: 00        brk
6ea8: ff 45 35  isb $3545, x
6eab: 76 05     ror $05, x
6ead: 76 06     ror $06, x
6eaf: 76 26     ror $26, x
6eb1: 76 16     ror $16, x
6eb3: 76 36     ror $36, x
6eb5: 76 06     ror $06, x
6eb7: 76 07     ror $07, x
6eb9: 46 17     lsr $17
6ebb: 47 07     sre $07
6ebd: 57 08     sre $08, x
6ebf: 56 18     lsr $18, x
6ec1: 46 08     lsr $08
6ec3: 66 09     ror $09
6ec5: 56 0a     lsr $0a, x
6ec7: 55 2a     eor $2a, x
6ec9: 54 1a     nop $1a, x
6ecb: 74 19     nop $19, x
6ecd: 44 18     nop $18
6ecf: 45 08     eor $08
6ed1: 46 28     lsr $28
6ed3: d6 98     dec $98, x
6ed5: c6 97     dec $97
6ed7: c7 96     dcp $96
6ed9: c8        iny
6eda: 95 c9     sta $c9, x
6edc: 85 e9     sta $e9
6ede: 95 d9     sta $d9, x
6ee0: 94 c9     sty $c9, x
6ee2: 84 d9     sty $d9
6ee4: 85 d8     sta $d8
6ee6: 86 d7     stx $d7
6ee8: 87 d6     sax $d6
6eea: 97 c6     sax $c6, y
6eec: 87 d6     sax $d6
6eee: 88        dey
6eef: d5 89     cmp $89, x
6ef1: c5 8a     cmp $8a
6ef3: d5 9a     cmp $9a, x
6ef5: d4 8a     nop $8a, x
6ef7: f4 8b     nop $8b, x
6ef9: f4 ab     nop $ab, x
6efb: c4 ab     cpy $ab
6efd: c5 9b     cmp $9b
6eff: c6 9a     dec $9a
6f01: d6 99     dec $99, x
6f03: c6 89     dec $89
6f05: c7 99     dcp $99
6f07: c8        iny
6f08: 98        tya
6f09: d8        cld
6f0a: 97 c8     sax $c8, y
6f0c: 87 c9     sax $c9
6f0e: 97 ca     sax $ca, y
6f10: 96 ea     stx $ea, y
6f12: 95 da     sta $da, x
6f14: 85 d9     sta $d9
6f16: 95 d8     sta $d8, x
6f18: 94 c8     sty $c8, x
6f1a: 93 d8     sha ($d8), y
6f1c: b3 d7     lax ($d7), y
6f1e: 83 d6     sax ($d6, x)
6f20: 84 d5     sty $d5
6f22: 85 c5     sta $c5
6f24: 86 d5     stx $d5
6f26: 87 d4     sax $d4
6f28: 97 d3     sax $d3, y
6f2a: 87 d2     sax $d2
6f2c: 88        dey
6f2d: c2 89     nop #$89
6f2f: c3 8a     dcp ($8a, x)
6f31: c4 9a     cpy $9a
6f33: c5 8a     cmp $8a
6f35: c6 9a     dec $9a
6f37: d6 99     dec $99, x
6f39: f6 98     inc $98, x
6f3b: c6 88     dec $88
6f3d: c7 98     dcp $98
6f3f: c8        iny
6f40: 97 c9     sax $c9, y
6f42: 96 d9     stx $d9, y
6f44: 86 c9     stx $c9
6f46: 96 d9     stx $d9, y
6f48: 95 d8     sta $d8, x
6f4a: 85 d7     sta $d7
6f4c: 95 f7     sta $f7, x
6f4e: 94 c7     sty $c7, x
6f50: b4 d7     ldy $d7, x
6f52: 84 d6     sty $d6
6f54: 85 c6     sta $c6
6f56: 86 d6     stx $d6
6f58: 87 d5     sax $d5
6f5a: 88        dey
6f5b: d4 98     nop $98, x
6f5d: f4 88     nop $88, x
6f5f: c4 89     cpy $89
6f61: c5 99     cmp $99
6f63: c6 89     dec $89
6f65: d6 8a     dec $8a, x
6f67: f6 aa     inc $aa, x
6f69: c6 9a     dec $9a
6f6b: d6 99     dec $99, x
6f6d: c6 89     dec $89
6f6f: c7 99     dcp $99
6f71: d7 98     dcp $98, x
6f73: c7 97     dcp $97
6f75: c8        iny
6f76: 87 c9     sax $c9
6f78: 97 d9     sax $d9, y
6f7a: 96 c9     stx $c9, y
6f7c: 95 e9     sta $e9, x
6f7e: 94 e9     sty $e9, x
6f80: 93 d9     sha ($d9), y
6f82: 83 c9     sax ($c9, x)
6f84: b3 e9     lax ($e9), y
6f86: 83 d9     sax ($d9, x)
6f88: 84 d8     sty $d8
6f8a: 85 d7     sta $d7
6f8c: 95 d6     sta $d6, x
6f8e: 85 d5     sta $d5
6f90: 86 f5     stx $f5
6f92: 87 c5     sax $c5
6f94: 97 d5     sax $d5, y
6f96: 87 d4     sax $d4
6f98: 88        dey
6f99: f4 a8     nop $a8, x
6f9b: c4 98     cpy $98
6f9d: c5 97     cmp $97
6f9f: c6 96     dec $96
6fa1: c7 86     dcp $86
6fa3: d7 96     dcp $96, x
6fa5: c7 96     dcp $96
6fa7: c8        iny
6fa8: 95 e8     sta $e8, x
6faa: 85 e8     sta $e8
6fac: 95 d8     sta $d8, x
6fae: 94 d7     sty $d7, x
6fb0: b4 c7     ldy $c7, x
6fb2: 84 d7     sty $d7
6fb4: 85 d6     sta $d6
6fb6: 86 d5     stx $d5
6fb8: 96 c5     stx $c5, y
6fba: 86 d5     stx $d5
6fbc: 87 d4     sax $d4
6fbe: 88        dey
6fbf: f4 98     nop $98, x
6fc1: c4 88     cpy $88
6fc3: c5 89     cmp $89
6fc5: c6 a9     dec $a9
6fc7: c7 99     dcp $99
6fc9: c8        iny
6fca: 98        tya
6fcb: d8        cld
6fcc: 97 c8     sax $c8, y
6fce: 87 c9     sax $c9
6fd0: 97 ca     sax $ca, y
6fd2: 96 cb     stx $cb, y
6fd4: 95 eb     sta $eb, x
6fd6: 85 db     sta $db
6fd8: 95 da     sta $da, x
6fda: 94 d9     sty $d9, x
6fdc: 84 d8     sty $d8
6fde: 85 c8     sta $c8
6fe0: 86 d8     stx $d8
6fe2: 96 d7     stx $d7, y
6fe4: b6 c7     ldx $c7, y
6fe6: 86 e7     stx $e7
6fe8: 87 d7     sax $d7
6fea: 88        dey
6feb: d6 89     dec $89, x
6fed: d5 a9     cmp $a9, x
6fef: d4 99     nop $99, x
6ff1: f4 b9     nop $b9, x
6ff3: c4 89     cpy $89
6ff5: c5 8a     cmp $8a
6ff7: d5 aa     cmp $aa, x
6ff9: c5 9a     cmp $9a
6ffb: c6 99     dec $99
6ffd: c7 98     dcp $98
6fff: c8        iny
7000: 97 d8     sax $d8, y
7002: 87 c8     sax $c8
7004: a7 c9     lax $c9
7006: 97 e9     sax $e9, y
7008: 96 d9     stx $d9, y
700a: 95 d8     sta $d8, x
700c: 85 d7     sta $d7
700e: a5 c7     lda $c7
7010: 95 d7     sta $d7, x
7012: 94 d6     sty $d6, x
7014: b4 d5     ldy $d5, x
7016: 84 c5     sty $c5
7018: 85 d5     sta $d5
701a: 95 d4     sta $d4, x
701c: b5 c4     lda $c4, x
701e: 85 e4     sta $e4
7020: 86 d4     stx $d4
7022: 96 53     stx $53, y
7024: 06 52     asl $52
7026: 26 51     rol $51
7028: 16 41     asl $41, x
702a: 15 51     ora $51, x
702c: 14 71     nop $71, x
702e: 13 41     slo ($41), y
7030: 23 61     rla ($61, x)
7032: 23 61     rla ($61, x)
7034: 23 ff     rla ($ff, x)
7036: 61 23     adc ($23, x)
7038: 61 23     adc ($23, x)
703a: 61 23     adc ($23, x)
703c: 61 23     adc ($23, x)
703e: 61 23     adc ($23, x)
7040: 61 23     adc ($23, x)
7042: 62        kil
7043: 23 62     rla ($62, x)
7045: 13 62     slo ($62), y
7047: 05 62     ora $62
7049: 06 62     asl $62
704b: 26 62     rol $62
704d: 16 62     asl $62, x
704f: 36 62     rol $62, x
7051: 06 61     asl $61
7053: 07 61     slo $61
7055: 17 61     slo $61, x
7057: 07 61     slo $61
7059: 08        php
705a: 61 18     adc ($18, x)
705c: 61 08     adc ($08, x)
705e: 61 09     adc ($09, x)
7060: 61 0a     adc ($0a, x)
7062: 61 2a     adc ($2a, x)
7064: 61 1a     adc ($1a, x)
7066: ff ff 06  isb $06ff, x
7069: 14 11     nop $11, x
706b: 13 0f     slo ($0f), y
706d: ff 07 14  isb $1407, x
7070: 12        kil
7071: 37 10     rla $10, x
7073: ff 07 01  isb $0107, x
7076: 6a        ror a
7077: ff 08 14  isb $1408, x
707a: 11 13     ora ($13), y
707c: 0f ff 08  slo $08ff
707f: 01 69     ora ($69, x)
7081: ff 09 14  isb $1409, x
7084: 12        kil
7085: 37 10     rla $10, x
7087: ff 0a 14  isb $140a, x
708a: 11 13     ora ($13), y
708c: 0f ff 0a  slo $0aff
708f: 1a        nop
7090: 6a        ror a
7091: ff 0b 1a  isb $1a0b, x
7094: 69 ff     adc #$ff
7096: 0c 04 3a  nop $3a04
7099: 3b ff 0d  rla $0dff, y
709c: 04 38     nop $38
709e: 39 ff 0d  and $0dff, y
70a1: 19 6a ff  ora $ff6a, y
70a4: 0e 19 69  asl $6919
70a7: ff 11 03  isb $0311, x
70aa: 6a        ror a
70ab: ff 12 03  isb $0312, x
70ae: 69 ff     adc #$ff
70b0: 13 02     slo ($02), y
70b2: 6a        ror a
70b3: ff 14 02  isb $0214, x
70b6: 69 ff     adc #$ff
70b8: 18        clc
70b9: 18        clc
70ba: 6a        ror a
70bb: ff 19 18  isb $1819, x
70be: 69 ff     adc #$ff
70c0: 1a        nop
70c1: 19 6a ff  ora $ff6a, y
70c4: 1b 19 69  slo $6919, y
70c7: ff 1c 1a  isb $1a1c, x
70ca: 6a        ror a
70cb: ff 1d 1a  isb $1a1d, x
70ce: 69 ff     adc #$ff
70d0: 1f 19 61  slo $6119, x
70d3: 63 ff     rra ($ff, x)
70d5: 20 19 60  jsr $6019
70d8: 62        kil
70d9: ff 25 05  isb $0525, x
70dc: 61 63     adc ($63, x)
70de: ff 26 05  isb $0526, x
70e1: 60        rts
70e2: 62        kil
70e3: ff 29 02  isb $0229, x
70e6: 71 72     adc ($72), y
70e8: 73 ff     rra ($ff), y
70ea: 2a        rol a
70eb: 01 74     ora ($74, x)
70ed: 75 76     adc $76, x
70ef: 77 ff     rra $ff, x
70f1: 2a        rol a
70f2: 1b 6a ff  slo $ff6a, y
70f5: 2b 02     anc #$02
70f7: 78        sei
70f8: 79 7a ff  adc $ff7a, y
70fb: 2b 19     anc #$19
70fd: 6a        ror a
70fe: ff 2b 1b  isb $1b2b, x
7101: 69 ff     adc #$ff
7103: 2c 19 69  bit $6919
7106: ff 2f 02  isb $022f, x
7109: 6a        ror a
710a: ff 30 02  isb $0230, x
710d: 69 ff     adc #$ff
710f: 35 17     and $17, x
7111: 6a        ror a
7112: ff 36 17  isb $1736, x
7115: 69 ff     adc #$ff
7117: 36 1a     rol $1a, x
7119: 3a        nop
711a: 3b ff 37  rla $37ff, y
711d: 1a        nop
711e: 38        sec
711f: 39 ff 39  and $39ff, y
7122: 19 6a ff  ora $ff6a, y
7125: 3a        nop
7126: 19 69 ff  ora $ff69, y
7129: 3b 1a 6a  rla $6a1a, y
712c: ff 3c 1a  isb $1a3c, x
712f: 69 ff     adc #$ff
7131: 3e 01 6a  rol $6a01, x
7134: ff 3f 01  isb $013f, x
7137: 69 ff     adc #$ff
7139: 40        rti
713a: 03 6a     slo ($6a, x)
713c: ff 41 03  isb $0341, x
713f: 69 ff     adc #$ff
7141: 45 01     eor $01
7143: 6a        ror a
7144: ff 46 01  isb $0146, x
7147: 69 ff     adc #$ff
7149: 46 05     lsr $05
714b: 61 63     adc ($63, x)
714d: ff 47 05  isb $0547, x
7150: 60        rts
7151: 62        kil
7152: ff 49 19  isb $1949, x
7155: 6a        ror a
7156: ff 4a 03  isb $034a, x
7159: 3a        nop
715a: 3b ff 4a  rla $4aff, y
715d: 19 69 6a  ora $6a69, y
7160: ff 4b 1a  isb $1a4b, x
7163: 69 ff     adc #$ff
7165: 4b 03     asr #$03
7167: 38        sec
7168: 39 ff 4d  and $4dff, y
716b: 19 71 72  ora $7271, y
716e: 73 ff     rra ($ff), y
7170: 4e 18 74  lsr $7418
7173: 75 76     adc $76, x
7175: 77 ff     rra $ff, x
7177: 4f 19 78  sre $7819
717a: 79 7a ff  adc $ff7a, y
717d: 52        kil
717e: 01 6a     ora ($6a, x)
7180: ff 53 01  isb $0153, x
7183: 69 ff     adc #$ff
7185: 53 18     sre ($18), y
7187: 61 63     adc ($63, x)
7189: ff 54 18  isb $1854, x
718c: 60        rts
718d: 62        kil
718e: ff 59 02  isb $0259, x
7191: 3a        nop
7192: 3b ff 5a  rla $5aff, y
7195: 02        kil
7196: 38        sec
7197: 39 ff 5d  and $5dff, y
719a: 03 3a     slo ($3a, x)
719c: 3b ff 5e  rla $5eff, y
719f: 03 38     slo ($38, x)
71a1: 39 ff 5f  and $5fff, y
71a4: 1b 6a ff  slo $ff6a, y
71a7: 60        rts
71a8: 1b 69 ff  slo $ff69, y
71ab: 63 19     rra ($19, x)
71ad: 6a        ror a
71ae: ff 64 19  isb $1964, x
71b1: 69 ff     adc #$ff
71b3: 64 02     nop $02
71b5: 6a        ror a
71b6: ff 65 02  isb $0265, x
71b9: 69 ff     adc #$ff
71bb: 65 18     adc $18
71bd: 6a        ror a
71be: ff 66 04  isb $0466, x
71c1: 6a        ror a
71c2: ff 66 18  isb $1866, x
71c5: 69 ff     adc #$ff
71c7: 67 04     rra $04
71c9: 69 ff     adc #$ff
71cb: 6a        ror a
71cc: 18        clc
71cd: 71 72     adc ($72), y
71cf: 73 ff     rra ($ff), y
71d1: 6b 17     arr #$17
71d3: 74 75     nop $75, x
71d5: 76 77     ror $77, x
71d7: ff 6c 18  isb $186c, x
71da: 78        sei
71db: 79 7a ff  adc $ff7a, y
71de: 6f 1a 6a  rra $6a1a
71e1: ff 70 1a  isb $1a70, x
71e4: 69 ff     adc #$ff
71e6: 74 1a     nop $1a, x
71e8: 6a        ror a
71e9: ff 75 1a  isb $1a75, x
71ec: 69 ff     adc #$ff
71ee: 78        sei
71ef: 01 71     ora ($71, x)
71f1: 72        kil
71f2: 73 ff     rra ($ff), y
71f4: 79 00 74  adc $7400, y
71f7: 75 76     adc $76, x
71f9: 77 ff     rra $ff, x
71fb: 7a        nop
71fc: 01 78     ora ($78, x)
71fe: 79 7a ff  adc $ff7a, y
7201: 7c 01 6a  nop $6a01, x
7204: ff 7d 01  isb $017d, x
7207: 69 ff     adc #$ff
7209: 7e 1a 6a  ror $6a1a, x
720c: ff 7f 1a  isb $1a7f, x
720f: 69 ff     adc #$ff
7211: 81 17     sta ($17, x)
7213: 3a        nop
7214: 3b ff 82  rla $82ff, y
7217: 17 38     slo $38, x
7219: 39 ff 86  and $86ff, y
721c: 1a        nop
721d: 61 63     adc ($63, x)
721f: ff 87 1a  isb $1a87, x
7222: 60        rts
7223: 62        kil
7224: ff 8a 04  isb $048a, x
7227: 6a        ror a
7228: ff 8b 04  isb $048b, x
722b: 69 ff     adc #$ff
722d: 8d 1b 6a  sta $6a1b
7230: ff 8e 1b  isb $1b8e, x
7233: 69 ff     adc #$ff
7235: 90 05     bcc $723c
7237: 6a        ror a
7238: ff 91 05  isb $0591, x
723b: 69 ff     adc #$ff
723d: 93 17     sha ($17), y
723f: 6a        ror a
7240: ff 94 17  isb $1794, x
7243: 69 ff     adc #$ff
7245: 95 01     sta $01, x
7247: 3a        nop
7248: 3b ff 96  rla $96ff, y
724b: 01 38     ora ($38, x)
724d: 39 ff 97  and $97ff, y
7250: 1a        nop
7251: 71 72     adc ($72), y
7253: 73 ff     rra ($ff), y
7255: 98        tya
7256: 19 74 75  ora $7574, y
7259: 76 77     ror $77, x
725b: ff 99 1a  isb $1a99, x
725e: 78        sei
725f: 79 7a ff  adc $ff7a, y
7262: 9c 02 6a  shy $6a02, x
7265: ff 9d 02  isb $029d, x
7268: 69 ff     adc #$ff
726a: 9e 1b 6a  shx $6a1b, y
726d: ff 9f 1b  isb $1b9f, x
7270: 69 ff     adc #$ff
7272: a3 02     lax ($02, x)
7274: 61 63     adc ($63, x)
7276: ff a4 02  isb $02a4, x
7279: 60        rts
727a: 62        kil
727b: ff a7 05  isb $05a7, x
727e: 3a        nop
727f: 3b ff a8  rla $a8ff, y
7282: 05 38     ora $38
7284: 39 ff ab  and $abff, y
7287: 19 6a ff  ora $ff6a, y
728a: ac 19 69  ldy $6919
728d: ff ad 01  isb $01ad, x
7290: 71 72     adc ($72), y
7292: 73 ff     rra ($ff), y
7294: ae 00 74  ldx $7400
7297: 75 76     adc $76, x
7299: 77 ff     rra $ff, x
729b: af 01 78  lax $7801
729e: 79 7a ff  adc $ff7a, y
72a1: b2        kil
72a2: 18        clc
72a3: 61 63     adc ($63, x)
72a5: ff b3 18  isb $18b3, x
72a8: 60        rts
72a9: 62        kil
72aa: ff b5 1a  isb $1ab5, x
72ad: 3a        nop
72ae: 3b ff b6  rla $b6ff, y
72b1: 1a        nop
72b2: 38        sec
72b3: 39 ff ba  and $baff, y
72b6: 02        kil
72b7: 6a        ror a
72b8: ff bb 02  isb $02bb, x
72bb: 69 ff     adc #$ff
72bd: bd 01 6a  lda $6a01, x
72c0: ff be 01  isb $01be, x
72c3: 69 ff     adc #$ff
72c5: c6 1c     dec $1c
72c7: 6a        ror a
72c8: ff c7 1c  isb $1cc7, x
72cb: 69 ff     adc #$ff
72cd: cf 1b 3a  dcp $3a1b
72d0: 3b ff d0  rla $d0ff, y
72d3: 1b 38 39  slo $3938, y
72d6: ff d1 1b  isb $1bd1, x
72d9: 6a        ror a
72da: ff d2 1b  isb $1bd2, x
72dd: 69 ff     adc #$ff
72df: 01 0c     ora ($0c, x)
72e1: 0a        asl a
72e2: 12        kil
72e3: 0c 15 13  nop $1315
72e6: 1e 10 25  asl $2510, x
72e9: 0d 28 14  ora $1428
72ec: 30 11     bmi $72ff
72ee: 38        sec
72ef: 11 3b     ora ($3b), y
72f1: 08        php
72f2: 41 13     eor ($13, x)
72f4: 4f 0f 51  sre $510f
72f7: 08        php
72f8: 59 13 63  eor $6313, y
72fb: 0b 6f     anc #$6f
72fd: 08        php
72fe: 71 0e     adc ($0e), y
7300: 78        sei
7301: 14 7d     nop $7d, x
7303: 0a        asl a
7304: 81 10     sta ($10, x)
7306: 8b 14     ane #$14
7308: 8e 0c 97  stx $970c
730b: 0e 99 08  asl $0899
730e: 9f 11 a7  sha $a711, y
7311: 12        kil
7312: ad 0b b6  lda $b60b
7315: 07 c0     slo $c0
7317: 09 ff     ora #$ff
7319: 45 09     eor $09
731b: 76 0a     ror $0a, x
731d: 76 2a     ror $2a, x
731f: 76 2a     ror $2a, x
7321: 76 1a     ror $1a, x
7323: 76 19     ror $19, x
7325: 76 09     ror $09, x
7327: 76 0a     ror $0a, x
7329: 46 1a     lsr $1a
732b: 47 0a     sre $0a
732d: 48        pha
732e: 2a        rol a
732f: 58        cli
7330: 1a        nop
7331: 48        pha
7332: 0a        asl a
7333: 49 1a     eor #$1a
7335: 4a        lsr a
7336: 19 4b 18  ora $184b, y
7339: 5b 17 4b  sre $4b17, y
733c: 07 4c     slo $4c
733e: 08        php
733f: 5c 09 5b  nop $5b09, x
7342: 29 da     and #$da
7344: a9 d9     lda #$d9
7346: 99 d8 89  sta $89d8, y
7349: d7 99     dcp $99, x
734b: d6 89     dec $89, x
734d: d5 8a     cmp $8a, x
734f: d4 9a     nop $9a, x
7351: c4 8a     cpy $8a
7353: c5 aa     cmp $aa
7355: c6 aa     dec $aa
7357: d6 9a     dec $9a, x
7359: c6 99     dec $99
735b: d6 89     dec $89, x
735d: c6 a9     dec $a9
735f: c7 99     dcp $99
7361: c8        iny
7362: 98        tya
7363: c9 88     cmp #$88
7365: ca        dex
7366: a8        tay
7367: da        nop
7368: 98        tya
7369: ca        dex
736a: 97 cb     sax $cb, y
736c: 96 cc     stx $cc, y
736e: 95 cd     sta $cd, x
7370: 85 dd     sta $dd
7372: 95 cd     sta $cd, x
7374: 85 dd     sta $dd
7376: 86 dc     stx $dc
7378: 96 db     stx $db, y
737a: 86 da     stx $da
737c: 87 ca     sax $ca
737e: 97 cb     sax $cb, y
7380: 87 db     sax $db
7382: 88        dey
7383: da        nop
7384: 89 d9     nop #$d9
7386: 99 d8 89  sta $89d8, y
7389: d7 8a     dcp $8a, x
738b: d6 8b     dec $8b, x
738d: c6 9b     dec $9b
738f: d6 8b     dec $8b, x
7391: d5 8c     cmp $8c, x
7393: d4 9c     nop $9c, x
7395: d3 8c     dcp ($8c), y
7397: c3 8d     dcp ($8d, x)
7399: c4 8e     cpy $8e
739b: d4 9e     nop $9e, x
739d: c4 9d     cpy $9d
739f: c5 9c     cmp $9c
73a1: c6 9b     dec $9b
73a3: e6 8b     inc $8b
73a5: d6 9b     dec $9b, x
73a7: c6 9a     dec $9a
73a9: c7 99     dcp $99
73ab: c8        iny
73ac: 98        tya
73ad: d8        cld
73ae: 88        dey
73af: c8        iny
73b0: 98        tya
73b1: c9 97     cmp #$97
73b3: d9 b7 c9  cmp $c9b7, y
73b6: 87 ca     sax $ca
73b8: a7 cb     lax $cb
73ba: 97 cc     sax $cc, y
73bc: 96 ec     stx $ec, y
73be: 95 dc     sta $dc, x
73c0: 94 cc     sty $cc, x
73c2: 93 cd     sha ($cd), y
73c4: 83 ce     sax ($ce, x)
73c6: 84 de     sty $de
73c8: a4 ce     ldy $ce
73ca: 94 de     sty $de, x
73cc: 84 dd     sty $dd
73ce: 85 cd     sta $cd
73d0: 86 ed     stx $ed
73d2: 96 dd     stx $dd, y
73d4: 86 dc     stx $dc
73d6: 96 db     stx $db, y
73d8: 95 cb     sta $cb, x
73da: 94 db     sty $db, x
73dc: 84 da     sty $da
73de: 85 d9     sta $d9
73e0: 86 d8     stx $d8
73e2: 96 c8     stx $c8, y
73e4: 86 d8     stx $d8
73e6: 87 d7     sax $d7
73e8: 88        dey
73e9: c7 89     dcp $89
73eb: d7 8a     dcp $8a, x
73ed: d6 9a     dec $9a, x
73ef: d5 8a     cmp $8a, x
73f1: c5 9a     cmp $9a
73f3: d5 8a     cmp $8a, x
73f5: d4 8b     nop $8b, x
73f7: d3 8c     dcp ($8c), y
73f9: c3 8d     dcp ($8d, x)
73fb: c4 8e     cpy $8e
73fd: c5 8f     cmp $8f
73ff: e5 9f     sbc $9f
7401: d5 9e     cmp $9e, x
7403: c5 8e     cmp $8e
7405: d5 ae     cmp $ae, x
7407: c5 9e     cmp $9e
7409: e5 9d     sbc $9d
740b: d5 9c     cmp $9c, x
740d: c5 9b     cmp $9b
740f: c6 8b     dec $8b
7411: c7 9b     dcp $9b
7413: c8        iny
7414: 9a        txs
7415: d8        cld
7416: 99 c8 98  sta $98c8, y
7419: e8        inx
741a: 88        dey
741b: d8        cld
741c: 89 d7     nop #$d7
741e: 8a        txa
741f: d6 9a     dec $9a, x
7421: c6 8a     dec $8a
7423: d6 8b     dec $8b, x
7425: d5 8c     cmp $8c, x
7427: c5 8d     cmp $8d
7429: d5 9d     cmp $9d, x
742b: d4 bd     nop $bd, x
742d: c4 bd     cpy $bd
742f: c5 8d     cmp $8d
7431: d5 8e     cmp $8e, x
7433: c5 ae     cmp $ae
7435: c6 9e     dec $9e
7437: d6 9d     dec $9d, x
7439: c6 8d     dec $8d
743b: c7 9d     dcp $9d
743d: d7 9c     dcp $9c, x
743f: d6 8c     dec $8c, x
7441: d5 9c     cmp $9c, x
7443: c5 9b     cmp $9b
7445: c6 9a     dec $9a
7447: d6 8a     dec $8a, x
7449: f6 9a     inc $9a, x
744b: c6 99     dec $99
744d: d6 98     dec $98, x
744f: c6 97     dec $97
7451: c7 87     dcp $87
7453: c8        iny
7454: 97 c9     sax $c9, y
7456: 96 ca     stx $ca, y
7458: 86 da     stx $da
745a: 87 d9     sax $d9
745c: 88        dey
745d: c9 89     cmp #$89
745f: d9 99 d8  cmp $d899, y
7462: 89 d7     nop #$d7
7464: a9 c7     lda #$c7
7466: a9 c8     lda #$c8
7468: 99 c9 99  sta $99c9, y
746b: d9 98 d8  cmp $d898, y
746e: 97 c8     sax $c8, y
7470: 87 c9     sax $c9
7472: 88        dey
7473: d9 98 d8  cmp $d898, y
7476: 88        dey
7477: d7 89     dcp $89, x
7479: c7 99     dcp $99
747b: d7 89     dcp $89, x
747d: d6 8a     dec $8a, x
747f: c6 9a     dec $9a
7481: c7 8a     dcp $8a
7483: d7 8b     dcp $8b, x
7485: d6 9b     dec $9b, x
7487: d5 8b     cmp $8b, x
7489: c5 ab     cmp $ab
748b: c6 9b     dec $9b
748d: c7 9a     dcp $9a
748f: d7 99     dcp $99, x
7491: 56 18     lsr $18, x
7493: 46 08     lsr $08
7495: 47 18     sre $18
7497: 57 17     sre $17, x
7499: 56 16     lsr $16, x
749b: 55 15     eor $15, x
749d: 54 14     nop $14, x
749f: 53 04     sre ($04), y
74a1: 52        kil
74a2: 24 51     bit $51
74a4: 14 ff     nop $ff, x
74a6: 61 23     adc ($23, x)
74a8: 61 23     adc ($23, x)
74aa: 61 23     adc ($23, x)
74ac: 61 23     adc ($23, x)
74ae: 61 23     adc ($23, x)
74b0: 61 23     adc ($23, x)
74b2: 62        kil
74b3: 23 62     rla ($62, x)
74b5: 13 62     slo ($62), y
74b7: 05 62     ora $62
74b9: 06 62     asl $62
74bb: 07 62     slo $62
74bd: 27 62     rla $62
74bf: 27 62     rla $62
74c1: 17 61     slo $61, x
74c3: 16 61     asl $61, x
74c5: 06 61     asl $61
74c7: 07 61     slo $61
74c9: 17 61     slo $61, x
74cb: 07 61     slo $61
74cd: 27 61     rla $61
74cf: 17 61     slo $61, x
74d1: 07 61     slo $61
74d3: 17 61     slo $61, x
74d5: 16 ff     asl $ff, x
74d7: ff 05 0d  isb $0d05, x
74da: 11 0a     ora ($0a), y
74dc: 1b 13 21  slo $2113, y
74df: 0c 2b 09  nop $092b
74e2: 2e 08 32  rol $3208
74e5: 0f 3f 16  slo $163f
74e8: 41 10     eor ($10, x)
74ea: 46 0d     lsr $0d
74ec: 4c 0a 57  jmp $570a
74ef: 0d 5e 0d  ora $0d5e
74f2: 63 07     rra ($07, x)
74f4: 6a        ror a
74f5: 12        kil
74f6: 75 11     adc $11, x
74f8: 7e 0d 86  ror $860d, x
74fb: 13 8b     slo ($8b), y
74fd: 15 94     ora $94, x
74ff: 0f 9d 12  slo $129d
7502: 9f 0a a8  sha $a80a, y
7505: 12        kil
7506: ae 0a b0  ldx $b00a
7509: 10 ba     bpl $74c5
750b: 0d c2 0f  ora $0fc2
750e: c4 0a     cpy $0a
7510: ff c7 01  isb $01c7, x
7513: db dc dd  dcp $dddc, y
7516: ff c8 01  isb $01c8, x
7519: 6d 6e 6f  adc $6f6e
751c: 70 ff     bvs $751d
751e: c9 01     cmp #$01
7520: 71 72     adc ($72), y
7522: 73 74     rra ($74), y
7524: 75 ff     adc $ff, x
7526: c9 1b     cmp #$1b
7528: f1 ff     sbc ($ff), y
752a: ca        dex
752b: 01 76     ora ($76, x)
752d: 77 78     rra $78, x
752f: 79 7a 7b  adc $7b7a, y
7532: 7c 7d 7e  nop $7e7d, x
7535: ff ca 12  isb $12ca, x
7538: 7f 7f 80  rra $807f, x
753b: 81 ff     sta ($ff, x)
753d: ca        dex
753e: 1b fb f5  slo $f5fb, y
7541: ff cb 01  isb $01cb, x
7544: 82 83     nop #$83
7546: 84 85     sty $85
7548: 86 87     stx $87
754a: 88        dey
754b: 89 8a     nop #$8a
754d: 8b 8c     ane #$8c
754f: 8d 8e 8f  sta $8f8e
7552: 90 91     bcc $74e5
7554: 92        kil
7555: 93 93     sha ($93), y
7557: 96 94     stx $94, y
7559: 22        kil
755a: fc fc fc  nop $fcfc, x
755d: f8        sed
755e: f9 ff cc  sbc $ccff, y
7561: 01 99     ora ($99, x)
7563: 9a        txs
7564: 9b 9c 9d  shs $9d9c, y
7567: 9e 9f a0  shx $a09f, y
756a: a1 a2     lda ($a2, x)
756c: a3 a4     lax ($a4, x)
756e: a5 a6     lda $a6
7570: a7 a8     lax $a8
7572: a9 aa     lda #$aa
7574: b0 ab     bcs $7521
7576: ae 23 fc  ldx $fc23
7579: fc fc ac  nop $acfc, x
757c: f3 ff     isb ($ff), y
757e: cd 02 bf  cmp $bf02
7581: c0 c1     cpy #$c1
7583: bd bc bb  lda $bbbc, x
7586: ba        tsx
7587: b9 be c2  lda $c2be, y
758a: c3 c4     dcp ($c4, x)
758c: c5 c6     cmp $c6
758e: c7 b8     dcp $b8
7590: b7 b5     lax $b5, y
7592: b6 b4     ldx $b4, y
7594: 23 fc     rla ($fc, x)
7596: fc fc ef  nop $effc, x
7599: ff ce 03  isb $03ce, x
759c: c8        iny
759d: c9 da     cmp #$da
759f: d9 d8 d7  cmp $d7d8, y
75a2: d6 d5     dec $d5, x
75a4: d4 d3     nop $d3, x
75a6: d3 d3     dcp ($d3), y
75a8: d3 d2     dcp ($d2), y
75aa: d1 d0     cmp ($d0), y
75ac: ce cf cd  dec $cdcf
75af: ca        dex
75b0: cc cc cc  cpy $cccc
75b3: ee ff cf  inc $cfff
75b6: 05 e7     ora $e7
75b8: e5 ff     sbc $ff
75ba: cf 0a e6  dcp $e60a
75bd: e4 e3     cpx $e3
75bf: e3 e3     isb ($e3, x)
75c1: e3 e2     isb ($e2, x)
75c3: e1 fc     sbc ($fc, x)
75c5: df e0 de  dcp $dee0, x
75c8: ca        dex
75c9: cc cc cc  cpy $cccc
75cc: ee ff d0  inc $d0ff
75cf: 14 ec     nop $ec, x
75d1: eb e8     sbc #$e8
75d3: cc cc cc  cpy $cccc
75d6: ee ff d1  inc $d1ff
75d9: 14 fd     nop $fd, x
75db: f0 ed     beq $75ca
75dd: cc cc cc  cpy $cccc
75e0: ee ff d2  inc $d2ff
75e3: 14 fd     nop $fd, x
75e5: f6 f2     inc $f2, x
75e7: ad ad ad  lda $adad
75ea: ee ff d3  inc $d3ff
75ed: 14 fd     nop $fd, x
75ef: fa        nop
75f0: f7 ad     isb $ad, x
75f2: ad ad ee  lda $eead
75f5: ff d4 14  isb $14d4, x
75f8: fd fe b3  sbc $b3fe, x
75fb: b3 b3     lax ($b3), y
75fd: b3 ea     lax ($ea), y
75ff: e9 ff     sbc #$ff
7601: ff ff f4  isb $f4ff, x
7604: 02        kil
7605: 02        kil
7606: 04 1c     nop $1c
7608: fc fc 1d  nop $1dfc, x
760b: f3 02     isb ($02), y
760d: 02        kil
760e: 04 1c     nop $1c
7610: fc fc 1d  nop $1dfc, x
7613: 00        brk
7614: 00        brk
7615: 00        brk
7616: f4 02     nop $02, x
7618: 02        kil
7619: 04 ad     nop $ad
761b: fc fc ad  nop $adfc, x
761e: f3 02     isb ($02), y
7620: 02        kil
7621: 04 ad     nop $ad
7623: fc fc ad  nop $adfc, x
7626: 00        brk
7627: 00        brk
7628: 00        brk
7629: f4 02     nop $02, x
762b: 02        kil
762c: 04 ad     nop $ad
762e: 1c 1d ad  nop $ad1d, x
7631: f3 02     isb ($02), y
7633: 02        kil
7634: 04 ad     nop $ad
7636: 1c 1d ad  nop $ad1d, x
7639: 00        brk
763a: 00        brk
763b: 00        brk
763c: f4 02     nop $02, x
763e: 02        kil
763f: 04 ad     nop $ad
7641: ad ad ad  lda $adad
7644: f3 02     isb ($02), y
7646: 02        kil
7647: 04 ad     nop $ad
7649: ad ad ad  lda $adad
764c: 00        brk
764d: 00        brk
764e: 00        brk
764f: f2        kil
7650: 02        kil
7651: 02        kil
7652: 01 26     ora ($26, x)
7654: f1 02     sbc ($02), y
7656: 02        kil
7657: 01 26     ora ($26, x)
7659: f0 02     beq $765d
765b: 02        kil
765c: 01 26     ora ($26, x)
765e: ef 02 02  isb $0202
7661: 01 26     ora ($26, x)
7663: ed 02 02  sbc $0202
7666: 04 27     nop $27
7668: 28        plp
7669: 28        plp
766a: 28        plp
766b: 00        brk
766c: 00        brk
766d: 00        brk
766e: f2        kil
766f: 02        kil
7670: 02        kil
7671: 01 2a     ora ($2a, x)
7673: f1 02     sbc ($02), y
7675: 02        kil
7676: 01 2a     ora ($2a, x)
7678: f0 02     beq $767c
767a: 02        kil
767b: 01 2a     ora ($2a, x)
767d: ef 02 02  isb $0202
7680: 01 2a     ora ($2a, x)
7682: ee 02 02  inc $0202
7685: 01 2a     ora ($2a, x)
7687: ed 02 02  sbc $0202
768a: 04 2b     nop $2b
768c: 2c 2c 2c  bit $2c2c
768f: 00        brk
7690: 00        brk
7691: 00        brk
7692: f2        kil
7693: 02        kil
7694: 02        kil
7695: 01 2e     ora ($2e, x)
7697: f1 02     sbc ($02), y
7699: 02        kil
769a: 01 2e     ora ($2e, x)
769c: f0 02     beq $76a0
769e: 02        kil
769f: 01 2e     ora ($2e, x)
76a1: ef 02 02  isb $0202
76a4: 01 2e     ora ($2e, x)
76a6: ee 02 02  inc $0202
76a9: 01 2e     ora ($2e, x)
76ab: ed 02 02  sbc $0202
76ae: 04 2e     nop $2e
76b0: 2f 2f 2f  rla $2f2f
76b3: 00        brk
76b4: 00        brk
76b5: 00        brk
76b6: eb 02     sbc #$02
76b8: 02        kil
76b9: 04 b3     nop $b3
76bb: 1f 20 b3  slo $b320, x
76be: ec 02 02  cpx $0202
76c1: 04 f7     nop $f7
76c3: 1c 1d ad  nop $ad1d, x
76c6: 00        brk
76c7: 00        brk
76c8: 00        brk
76c9: eb 02     sbc #$02
76cb: 02        kil
76cc: 04 b3     nop $b3
76ce: fc fc b3  nop $b3fc, x
76d1: ec 02 02  cpx $0202
76d4: 04 f7     nop $f7
76d6: fc fc ad  nop $adfc, x
76d9: 00        brk
76da: 00        brk
76db: 00        brk
76dc: eb 02     sbc #$02
76de: 02        kil
76df: 04 1f     nop $1f
76e1: fc fc 20  nop $20fc, x
76e4: ec 02 02  cpx $0202
76e7: 04 21     nop $21
76e9: fc fc 1d  nop $1dfc, x
76ec: 00        brk
76ed: 00        brk
76ee: 00        brk
76ef: eb 02     sbc #$02
76f1: 01 04     ora ($04, x)
76f3: fc ec 02  nop $02ec, x
76f6: 02        kil
76f7: 04 2e     nop $2e
76f9: fc fc fc  nop $fcfc, x
76fc: 00        brk
76fd: 00        brk
76fe: 00        brk
76ff: fe 69 fd  inc $fd69, x
7702: 7d fc 2d  adc $2dfc, x
7705: 74 fd     nop $fd, x
7707: f7 07     isb $07, x
7709: 00        brk
770a: 2b d8     anc #$d8
770c: 6b d2     arr #$d2
770e: e7 00     isb $00
7710: 6f 80 cd  rra $cd80
7713: 79 21 76  adc $7621, y
7716: fb b0 88  isb $88b0, y
7719: 71 f0     adc ($f0), y
771b: ff 81 47  isb $4781, x
771e: 77 fa     rra $fa, x
7720: 53 61     sre ($61), y
7722: ff de 5d  isb $5dde, x
7725: ba        tsx
7726: af 4d 9f  lax $9f4d
7729: c2 6f     nop #$6f
772b: af cf 8d  lax $8dcf
772e: 2b fb     anc #$fb
7730: 7b b8 eb  rra $ebb8, y
7733: bf 9f d5  lax $d59f, y
7736: ef 9f 5f  isb $5f9f
7739: 9e f3 7e  shx $7ef3, y
773c: 99 c4 ef  sta $efc4, y
773f: f6 c7     inc $c7, x
7741: 70 f7     bvs $773a
7743: db 4d b4  dcp $b44d, y
7746: ff ce fb  isb $fbce, x
7749: de e3 9d  dec $9de3, x
774c: c3 0c     dcp ($0c, x)
774e: 9b de 4f  shs $4fde, y
7751: fe 65 7d  inc $7d65, x
7754: ed 37 eb  sbc $eb37
7757: be 65 fd  ldx $fd65, y
775a: f4 fb     nop $fb, x
775c: 61 17     adc ($17, x)
775e: bd ef f8  lda $f8ef, x
7761: af 7f df  lax $df7f
7764: 47 fc     sre $fc
7766: 67 df     rra $df
7768: 29 5a     and #$5a
776a: df f7 e7  dcp $e7f7, x
776d: 51 aa     eor ($aa), y
776f: 97 e3     sax $e3, y
7771: ec ff ef  cpx $efff
7774: 0b 98     anc #$98
7776: f5 af     sbc $af, x
7778: d9 9f e7  cmp $e79f, y
777b: f3 fd     isb ($fd), y
777d: e5 a1     sbc $a1
777f: f6 76     inc $76, x
7781: b6 47     ldx $47, y
7783: fc 4b d8  nop $d84b, x
7786: ec b4 49  cpx $49b4
7789: b4 cf     ldy $cf, x
778b: dd c9 54  cmp $54c9, x
778e: 4f f5 b1  sre $b1f5
7791: e2 77     nop #$77
7793: f4 0f     nop $0f, x
7795: dc ff c5  nop $c5ff, x
7798: b9 94 f9  lda $f994, y
779b: f7 e2     isb $e2, x
779d: ad ff 5e  lda $5eff
77a0: e5 5e     sbc $5e
77a2: af ff e9  lax $e9ff
77a5: fa        nop
77a6: f7 b6     isb $b6, x
77a8: e5 5b     sbc $5b
77aa: e7 fd     isb $fd
77ac: c9 76     cmp #$76
77ae: ef ce 01  isb $01ce
77b1: ff ff bb  isb $bbff, x
77b4: 07 7e     slo $7e
77b6: f7 ad     isb $ad, x
77b8: c9 c7     cmp #$c7
77ba: ff fc 81  isb $81fc, x
77bd: fe 6f 8f  inc $8f6f, x
77c0: 59 7d ef  eor $ef7d, y
77c3: f7 e7     isb $e7, x
77c5: d0 cf     bne $7796
77c7: ff a4 9c  isb $9ca4, x
77ca: eb ef     sbc #$ef
77cc: 72        kil
77cd: f4 9d     nop $9d, x
77cf: dd d3 f7  cmp $f7d3, x
77d2: fe 9d 3a  inc $3a9d, x
77d5: 8e 7b da  stx $da7b
77d8: 85 d3     sta $d3
77da: 89 bf     nop #$bf
77dc: e9 6f     sbc #$6f
77de: f5 7f     sbc $7f, x
77e0: 2f d6 2f  rla $2fd6
77e3: fe 79 ff  inc $ff79, x
77e6: 3f fd 63  rla $63fd, x
77e9: c0 7b     cpy #$7b
77eb: ff 2b 26  isb $262b, x
77ee: f7 ff     isb $ff, x
77f0: 07 b0     slo $b0
77f2: ff fb cb  isb $cbfb, x
77f5: b9 eb ff  lda $ffeb, y
77f8: c3 9e     dcp ($9e, x)
77fa: cd 8c 09  cmp $098c
77fd: e8        inx
77fe: 7f ff e7  rra $e7ff, x
7801: b6 55     ldx $55, y
7803: 7f 80 30  rra $3080, x
7806: c3 83     dcp ($83, x)
7808: 98        tya
7809: 91 11     sta ($11), y
780b: d9 08 80  cmp $8008, y
780e: 78        sei
780f: b1 90     lda ($90), y
7811: 31 0b     and ($0b), y
7813: 13 a0     slo ($a0), y
7815: 27 8e     rla $8e
7817: fb 40 02  isb $0240, y
781a: 01 b4     ora ($b4, x)
781c: 84 01     sty $01
781e: 00        brk
781f: 20 d9 ed  jsr $edd9
7822: 4f 65 29  sre $2965
7825: 09 83     ora #$83
7827: 9d 23 0d  sta $0d23, x
782a: eb 51     sbc #$51
782c: a1 9a     lda ($9a, x)
782e: 2d cd 40  and $40cd
7831: 81 2b     sta ($2b, x)
7833: d7 40     dcp $40, x
7835: dd 49 d5  cmp $d549, x
7838: 21 8d     and ($8d, x)
783a: 4b 95     asr #$95
783c: 80 12     nop #$12
783e: 72        kil
783f: ce ef ab  dec $abef
7842: 63 d1     rra ($d1, x)
7844: 30 bf     bmi $7805
7846: 0b 99     anc #$99
7848: 03 41     slo ($41, x)
784a: c5 83     cmp $83
784c: 80 8b     nop #$8b
784e: 43 47     sre ($47, x)
7850: 0a        asl a
7851: 22        kil
7852: 3b 49 0a  rla $0a49, y
7855: 49 20     eor #$20
7857: 35 48     and $48, x
7859: 40        rti
785a: 89 f9     nop #$f9
785c: 20 42 b6  jsr $b642
785f: b4 67     ldy $67, x
7861: de aa b8  dec $b8aa, x
7864: 03 b1     slo ($b1, x)
7866: 5d e7 d8  eor $d8e7, x
7869: 8d 53 95  sta $9553
786c: 5c 49 f9  nop $f949, x
786f: 99 52 9c  sta $9c52, y
7872: d1 8f     cmp ($8f), y
7874: a3 91     lax ($91, x)
7876: f1 53     sbc ($53), y
7878: 98        tya
7879: 09 63     ora #$63
787b: 97 1a     sax $1a, y
787d: 5c d3 d7  nop $d7d3, x
7880: 22        kil
7881: 10 c9     bpl $784c
7883: 01 08     ora ($08, x)
7885: 20 0e 78  jsr $780e
7888: 82 90     nop #$90
788a: 0e 88 2a  asl $2a88
788d: e2 b0     nop #$b0
788f: c9 24     cmp #$24
7891: 70 b8     bvs $784b
7893: 9b 11 05  shs $0511, y
7896: d1 e3     cmp ($e3), y
7898: 80 12     nop #$12
789a: d2        kil
789b: 0a        asl a
789c: 21 38     and ($38, x)
789e: c4 fb     cpy $fb
78a0: 11 c0     ora ($c0), y
78a2: 1d 07 3b  ora $3b07, x
78a5: 00        brk
78a6: 07 bc     slo $bc
78a8: 04 10     nop $10
78aa: bf c9 09  lax $09c9, y
78ad: 11 9f     ora ($9f), y
78af: df 17 94  dcp $9417, x
78b2: d8        cld
78b3: a4 33     ldy $33
78b5: 19 d2 bf  ora $bfd2, y
78b8: 03 c8     slo ($c8, x)
78ba: aa        tax
78bb: 8c 44 01  sty $0144
78be: 1b cb 00  slo $00cb, y
78c1: 51 19     eor ($19), y
78c3: 9f 00 00  sha $0000, y
78c6: 8c 24 20  sty $2024
78c9: 05 cf     ora $cf
78cb: 45 00     eor $00
78cd: 20 2c 0d  jsr $0d2c
78d0: 80 f2     nop #$f2
78d2: 31 e5     and ($e5), y
78d4: 23 40     rla ($40, x)
78d6: ca        dex
78d7: e8        inx
78d8: 00        brk
78d9: 90 4b     bcc $7926
78db: 45 02     eor $02
78dd: 21 43     and ($43, x)
78df: b7 0c     lax $0c, y
78e1: d8        cld
78e2: 03 8e     slo ($8e, x)
78e4: 89 b0     nop #$b0
78e6: 1a        nop
78e7: 2d 52 10  and $1052
78ea: 12        kil
78eb: ad 00 48  lda $4800
78ee: 15 a7     ora $a7, x
78f0: 30 99     bmi $788b
78f2: d9 a6 a8  cmp $a8a6, y
78f5: 80 c3     nop #$c3
78f7: 3d 14 e6  and $e614, x
78fa: 5c 03 48  nop $4803, x
78fd: 51 e7     eor ($e7), y
78ff: b5 0a     lda $0a, x
7901: 00        brk
7902: 18        clc
7903: 2a        rol a
7904: 81 83     sta ($83, x)
7906: 65 a0     adc $a0
7908: 00        brk
7909: 74 77     nop $77, x
790b: 25 0a     and $0a
790d: 06 01     asl $01
790f: 84 0d     sty $0d
7911: 13 6b     slo ($6b), y
7913: 2b 03     anc #$03
7915: a1 29     lda ($29, x)
7917: 5f 08 0d  sre $0d08, x
791a: 9a        txs
791b: 01 08     ora ($08, x)
791d: 01 4a     ora ($4a, x)
791f: c8        iny
7920: 81 75     sta ($75, x)
7922: 77 eb     rra $eb, x
7924: 4a        lsr a
7925: a6 0f     ldx $0f
7927: e0 06     cpx #$06
7929: a1 7b     lda ($7b, x)
792b: e8        inx
792c: 22        kil
792d: 00        brk
792e: 72        kil
792f: ef 03 a1  isb $a103
7932: 43 63     sre ($63, x)
7934: 10 40     bpl $7976
7936: 6d e9 13  adc $13e9
7939: a6 23     ldx $23
793b: 61 62     adc ($62, x)
793d: b8        clv
793e: 26 7b     rol $7b
7940: 20 89 56  jsr $5689
7943: b3 09     lax ($09), y
7945: 87 11     sax $11
7947: a1 09     lda ($09, x)
7949: 33 a9     rla ($a9), y
794b: 39 91 05  and $0591, y
794e: 0b 99     anc #$99
7950: 28        plp
7951: 10 01     bpl $7954
7953: 3d 09 20  and $2009, x
7956: 23 51     rla ($51, x)
7958: 01 19     ora ($19, x)
795a: 6a        ror a
795b: f2        kil
795c: 88        dey
795d: 08        php
795e: d2        kil
795f: 0c 49 f6  nop $f649
7962: 6b 31     arr #$31
7964: 80 c3     nop #$c3
7966: 13 a9     slo ($a9), y
7968: 84 62     sty $62
796a: 12        kil
796b: b3 22     lax ($22), y
796d: 39 4b a7  and $a74b, y
7970: 20 a3 2d  jsr $2da3
7973: 23 8b     rla ($8b, x)
7975: 30 87     bmi $78fe
7977: a9 82     lda #$82
7979: 63 d0     rra ($d0, x)
797b: 23 02     rla ($02, x)
797d: 51 cf     eor ($cf), y
797f: 2c 26 20  bit $2026
7982: 09 99     ora #$99
7984: 80 68     nop #$68
7986: 03 a1     slo ($a1, x)
7988: 88        dey
7989: 11 98     ora ($98), y
798b: 49 15     eor #$15
798d: 41 1b     eor ($1b, x)
798f: 01 c0     ora ($c0, x)
7991: 80 36     nop #$36
7993: b9 00 26  lda $2600, y
7996: 01 d5     ora ($d5, x)
7998: 88        dey
7999: 01 54     ora ($54, x)
799b: 64 60     nop $60
799d: a2 2c     ldx #$2c
799f: 68        pla
79a0: 19 55 13  ora $1355, y
79a3: 81 c0     sta ($c0, x)
79a5: 83 4b     sax ($4b, x)
79a7: f3 d2     isb ($d2), y
79a9: 09 55     ora #$55
79ab: 79 65 2c  adc $2c65, y
79ae: 56 c7     lsr $c7, x
79b0: 08        php
79b1: b9 48 cb  lda $cb48, y
79b4: 03 88     slo ($88, x)
79b6: c1 f0     cmp ($f0, x)
79b8: 01 91     ora ($91, x)
79ba: f3 d5     isb ($d5), y
79bc: a2 01     ldx #$01
79be: 93 f3     sha ($f3), y
79c0: 09 30     ora #$30
79c2: 29 45     and #$45
79c4: 02        kil
79c5: 37 08     rla $08, x
79c7: 9c 02 12  shy $1202, x
79ca: 61 15     adc ($15, x)
79cc: 08        php
79cd: 83 92     sax ($92, x)
79cf: 04 10     nop $10
79d1: 58        cli
79d2: a3 f1     lax ($f1, x)
79d4: 00        brk
79d5: 20 be cb  jsr $cbbe
79d8: 01 c0     ora ($c0, x)
79da: c2 b3     nop #$b3
79dc: 82 25     nop #$25
79de: 6f 2b 12  rra $122b
79e1: 55 0b     eor $0b, x
79e3: c9 28     cmp #$28
79e5: 06 91     asl $91
79e7: 35 12     and $12, x
79e9: 96 b9     stx $b9, y
79eb: 99 49 f5  sta $f549, y
79ee: ab 9e     lxa #$9e
79f0: 51 a1     eor ($a1), y
79f2: ea        nop
79f3: 93 18     sha ($18), y
79f5: 10 63     bpl $7a5a
79f7: f3 81     isb ($81), y
79f9: 45 4f     eor $4f
79fb: 8e 28 44  stx $4428
79fe: 3a        nop
79ff: f7 00     isb $00, x
7a01: 01 51     ora ($51, x)
7a03: 99 a0 24  sta $24a0, y
7a06: 82 dc     nop #$dc
7a08: 20 08 49  jsr $4908
7a0b: 20 31 00  jsr $0031
7a0e: a9 17     lda #$17
7a10: 08        php
7a11: 2d a5 1c  and $1ca5
7a14: 49 09     eor #$09
7a16: b5 a8     lda $a8, x
7a18: 08        php
7a19: 24 4c     bit $4c
7a1b: 02        kil
7a1c: 15 2a     ora $2a, x
7a1e: 50 6f     bvc $7a8f
7a20: 89 e3     nop #$e3
7a22: d9 54 69  cmp $6954, y
7a25: 71 c1     adc ($c1), y
7a27: 87 18     sax $18
7a29: a8        tay
7a2a: 22        kil
7a2b: af 21 90  lax $9021
7a2e: 71 49     adc ($49), y
7a30: 08        php
7a31: a2 6a     ldx #$6a
7a33: f0 88     beq $79bd
7a35: 06 63     asl $63
7a37: 45 11     eor $11
7a39: 48        pha
7a3a: 73 d8     rra ($d8), y
7a3c: 81 1c     sta ($1c, x)
7a3e: 83 61     sax ($61, x)
7a40: 9d 01 29  sta $2901, x
7a43: 8d 20 10  sta $1020
7a46: 54 96     nop $96, x
7a48: 11 88     ora ($88), y
7a4a: 01 b5     ora ($b5, x)
7a4c: 90 1a     bcc $7a68
7a4e: 51 2e     eor ($2e), y
7a50: 10 20     bpl $7a72
7a52: 29 84     and #$84
7a54: 40        rti
7a55: 40        rti
7a56: 10 ac     bpl $7a04
7a58: 50 a2     bvc $79fc
7a5a: a1 5f     lda ($5f, x)
7a5c: 30 80     bmi $79de
7a5e: 84 35     sty $35
7a60: c0 ee     cpy #$ee
7a62: eb 13     sbc #$13
7a64: 91 68     sta ($68), y
7a66: f3 df     isb ($df), y
7a68: 83 a2     sax ($a2, x)
7a6a: 40        rti
7a6b: af 51 05  lax $0551
7a6e: d9 9c 01  cmp $019c, y
7a71: b3 3d     lax ($3d), y
7a73: aa        tax
7a74: 44 22     nop $22
7a76: 71 0e     adc ($0e), y
7a78: 01 dc     ora ($dc, x)
7a7a: 99 bc 0a  sta $0abc, y
7a7d: 50 d3     bvc $7a52
7a7f: e9 29     sbc #$29
7a81: b2        kil
7a82: 56 80     lsr $80, x
7a84: 90 88     bcc $7a0e
7a86: 98        tya
7a87: 3b 81 82  rla $8281, y
7a8a: 31 a5     and ($a5), y
7a8c: 20 03 88  jsr $8803
7a8f: af 20 2c  lax $2c20
7a92: b1 34     lda ($34), y
7a94: 98        tya
7a95: 85 ab     sta $ab
7a97: 76 a1     ror $a1, x
7a99: 80 11     nop #$11
7a9b: 30 21     bmi $7abe
7a9d: 14 99     nop $99, x
7a9f: 6e 31 47  ror $4731
7aa2: 21 74     and ($74, x)
7aa4: 02        kil
7aa5: 00        brk
7aa6: cd dd 80  cmp $80dd
7aa9: 11 c1     ora ($c1), y
7aab: f8        sed
7aac: 12        kil
7aad: 00        brk
7aae: c2 6a     nop #$6a
7ab0: b9 11 0d  lda $0d11, y
7ab3: 2a        rol a
7ab4: a4 10     ldy $10
7ab6: 09 c8     ora #$c8
7ab8: 21 00     and ($00, x)
7aba: c6 f3     dec $f3
7abc: ad 2b 12  lda $122b
7abf: 7c a0 b6  nop $b6a0, x
7ac2: 38        sec
7ac3: 0d 29 22  ora $2229
7ac6: 00        brk
7ac7: 9d 20 9e  sta $9e20, x
7aca: aa        tax
7acb: 2f 08 09  rla $0908
7ace: ae 2c 80  ldx $802c
7ad1: 00        brk
7ad2: 01 46     ora ($46, x)
7ad4: 21 08     and ($08, x)
7ad6: 20 40 80  jsr $8040
7ad9: 21 a9     and ($a9, x)
7adb: 21 04     and ($04, x)
7add: 07 60     slo $60
7adf: 82 00     nop #$00
7ae1: 01 db     ora ($db, x)
7ae3: 3e d0 c1  rol $c1d0, x
7ae6: 50 9f     bvc $7a87
7ae8: 08        php
7ae9: 83 fb     sax ($fb, x)
7aeb: 3c a9 94  nop $94a9, x
7aee: 18        clc
7aef: 98        tya
7af0: 81 8b     sta ($8b, x)
7af2: e7 2b     isb $2b
7af4: 85 02     sta $02
7af6: 51 0f     eor ($0f), y
7af8: 8c 00 0a  sty $0a00
7afb: af 70 a8  lax $a870
7afe: ea        nop
7aff: ac a0 28  ldy $28a0
7b02: d8        cld
7b03: 5d 8b 05  eor $058b, x
7b06: 21 03     and ($03, x)
7b08: a8        tay
7b09: 20 70 88  jsr $8870
7b0c: 02        kil
7b0d: 08        php
7b0e: c8        iny
7b0f: 68        pla
7b10: 21 29     and ($29, x)
7b12: 80 9f     nop #$9f
7b14: 10 80     bpl $7a96
7b16: cf 5b a0  dcp $a05b
7b19: a0 e0     ldy #$e0
7b1b: f6 20     inc $20, x
7b1d: 0c 29 c2  nop $c229
7b20: 80 42     nop #$42
7b22: 6d cc 20  adc $20cc
7b25: 20 4c 99  jsr $994c
7b28: 08        php
7b29: 82 ae     nop #$ae
7b2b: 56 82     lsr $82, x
7b2d: 14 a0     nop $a0, x
7b2f: 0a        asl a
7b30: 08        php
7b31: 08        php
7b32: 44 51     nop $51
7b34: a9 30     lda #$30
7b36: df 40 b9  dcp $b940, x
7b39: cb 8b     sbx #$8b
7b3b: 2a        rol a
7b3c: bd 2e 29  lda $292e, x
7b3f: c8        iny
7b40: 20 b0 29  jsr $29b0
7b43: 06 40     asl $40
7b45: 00        brk
7b46: 88        dey
7b47: 1e 80 0c  asl $0c80, x
7b4a: c2 16     nop #$16
7b4c: 08        php
7b4d: 19 20 91  ora $9120, y
7b50: 30 80     bmi $7ad2
7b52: 28        plp
7b53: d7 20     dcp $20, x
7b55: 88        dey
7b56: 80 46     nop #$46
7b58: 84 23     sty $23
7b5a: 0a        asl a
7b5b: 7f 80 08  rra $0880, x
7b5e: 68        pla
7b5f: 29 80     and #$80
7b61: 69 9b     adc #$9b
7b63: 8a        txa
7b64: 20 52 9f  jsr $9f52
7b67: c3 11     dcp ($11, x)
7b69: 31 0d     and ($0d), y
7b6b: 8d 19 81  sta $8119
7b6e: 4b 0c     asr #$0c
7b70: a0 1a     ldy #$1a
7b72: af 9e 20  lax $209e
7b75: 25 62     and $62
7b77: 84 12     sty $12
7b79: c1 f1     cmp ($f1, x)
7b7b: bc 40 55  ldy $5540, x
7b7e: e3 0d     isb ($0d, x)
7b80: 11 10     ora ($10), y
7b82: 88        dey
7b83: 98        tya
7b84: 99 03 d1  sta $d103, y
7b87: aa        tax
7b88: 88        dey
7b89: 20 45 79  jsr $7945
7b8c: 39 01 11  and $1101, y
7b8f: fd 20 20  sbc $2020, x
7b92: 2b 9c     anc #$9c
7b94: 08        php
7b95: 31 0d     and ($0d), y
7b97: 60        rts
7b98: 81 8a     sta ($8a, x)
7b9a: 03 84     slo ($84, x)
7b9c: 05 17     ora $17
7b9e: c5 3b     cmp $3b
7ba0: 01 08     ora ($08, x)
7ba2: c1 be     cmp ($be, x)
7ba4: e0 00     cpx #$00
7ba6: 10 c4     bpl $7b6c
7ba8: 41 20     eor ($20, x)
7baa: 65 1e     adc $1e
7bac: 68        pla
7bad: 12        kil
7bae: e1 5d     sbc ($5d, x)
7bb0: 30 05     bmi $7bb7
7bb2: 58        cli
7bb3: 20 08 01  jsr $0108
7bb6: d8        cld
7bb7: c4 15     cpy $15
7bb9: 04 e5     nop $e5
7bbb: 3b e1 1e  rla $1ee1, y
7bbe: ff f7 01  isb $01f7, x
7bc1: 00        brk
7bc2: 28        plp
7bc3: 94 03     sty $03, x
7bc5: 18        clc
7bc6: 00        brk
7bc7: 0e 02 04  asl $0402
7bca: b9 f5 20  lda $20f5, y
7bcd: 10 39     bpl $7c08
7bcf: a0 90     ldy #$90
7bd1: e4 44     cpx $44
7bd3: 8c 05 21  sty $2105
7bd6: 21 e6     and ($e6, x)
7bd8: 28        plp
7bd9: 28        plp
7bda: b8        clv
7bdb: 98        tya
7bdc: 1f 13 ae  slo $ae13, x
7bdf: be 20 9c  ldx $9c20, y
7be2: 8b 7d     ane #$7d
7be4: b0 00     bcs $7be6
7be6: fb 9b 4a  isb $4a9b, y
7be9: a0 73     ldy #$73
7beb: d7 83     dcp $83, x
7bed: 2d 71 08  and $0871
7bf0: b0 04     bcs $7bf6
7bf2: fb 64 10  isb $1064, y
7bf5: a4 73     ldy $73
7bf7: 1d 81 86  ora $8681, x
7bfa: 08        php
7bfb: b8        clv
7bfc: 4f 40 db  sre $db40
7bff: b4 b9     ldy $b9, x
7c01: b7 23     lax $23, y
7c03: c1 18     cmp ($18, x)
7c05: 30 84     bmi $7b8b
7c07: c1 82     cmp ($82, x)
7c09: 49 9f     eor #$9f
7c0b: 59 00 90  eor $9000, y
7c0e: a8        tay
7c0f: b5 80     lda $80, x
7c11: 80 05     nop #$05
7c13: 8d 50 50  sta $5050
7c16: c9 79     cmp #$79
7c18: 00        brk
7c19: c0 35     cpy #$35
7c1b: ed 88 29  sbc $2988
7c1e: 9e f5 ab  shx $abf5, y
7c21: 7e 43 2f  ror $2f43, x
7c24: 8b 5d     ane #$5d
7c26: 37 fb     rla $fb, x
7c28: 00        brk
7c29: c6 cb     dec $cb
7c2b: d5 92     cmp $92, x
7c2d: d0 53     bne $7c82
7c2f: 47 a0     sre $a0
7c31: d0 2f     bne $7c62
7c33: cb 0c     sbx #$0c
7c35: e5 09     sbc $09
7c37: 09 80     ora #$80
7c39: 1e 81 92  asl $9281, x
7c3c: b3 aa     lax ($aa), y
7c3e: 8f 0e 61  sax $610e
7c41: fe c2 b5  inc $b5c2, x
7c44: e0 38     cpx #$38
7c46: 66 83     ror $83
7c48: 89 81     nop #$81
7c4a: 26 00     rol $00
7c4c: 61 03     adc ($03, x)
7c4e: 01 91     ora ($91, x)
7c50: 89 00     nop #$00
7c52: b7 c9     lax $c9, y
7c54: 50 5a     bvc $7cb0
7c56: 64 c3     nop $c3
7c58: c0 a3     cpy #$a3
7c5a: 06 b7     asl $b7
7c5c: 02        kil
7c5d: 53 88     sre ($88), y
7c5f: ca        dex
7c60: e7 77     isb $77
7c62: fb f5 78  isb $78f5, y
7c65: 95 ca     sta $ca, x
7c67: 77 c8     rra $c8, x
7c69: 94 03     sty $03, x
7c6b: 5e fb a1  lsr $a1fb, x
7c6e: e9 1a     sbc #$1a
7c70: 0b 03     anc #$03
7c72: 0a        asl a
7c73: 16 00     asl $00, x
7c75: 63 80     rra ($80, x)
7c77: 01 59     ora ($59, x)
7c79: 24 3a     bit $3a
7c7b: 86 2e     stx $2e
7c7d: a0 52     ldy #$52
7c7f: 44 05     nop $05
7c81: 19 e9 91  ora $91e9, y
7c84: 13 41     slo ($41), y
7c86: 03 ef     slo ($ef, x)
7c88: 41 10     eor ($10, x)
7c8a: 4c 2b 00  jmp $002b
7c8d: 2a        rol a
7c8e: 80 9f     nop #$9f
7c90: 00        brk
7c91: 30 07     bmi $7c9a
7c93: b9 c3 61  lda $61c3, y
7c96: 21 b8     and ($b8, x)
7c98: 22        kil
7c99: d1 87     cmp ($87), y
7c9b: 51 50     eor ($50), y
7c9d: a1 00     lda ($00, x)
7c9f: 63 21     rra ($21, x)
7ca1: d7 29     dcp $29, x
7ca3: 07 01     slo $01
7ca5: 79 9a ef  adc $ef9a, y
7ca8: 4a        lsr a
7ca9: d9 cb f6  cmp $f6cb, y
7cac: 10 19     bpl $7cc7
7cae: 59 25 c0  eor $c025, y
7cb1: 19 73 f7  ora $f773, y
7cb4: 33 1b     rla ($1b), y
7cb6: 35 cd     and $cd, x
7cb8: 22        kil
7cb9: 0a        asl a
7cba: 77 17     rra $17, x
7cbc: e5 1b     sbc $1b
7cbe: 4f a5 2a  sre $2aa5
7cc1: 90 03     bcc $7cc6
7cc3: 00        brk
7cc4: a0 31     ldy #$31
7cc6: f7 b7     isb $b7, x
7cc8: 24 4f     bit $4f
7cca: c6 07     dec $07
7ccc: 52        kil
7ccd: 11 50     ora ($50), y
7ccf: 85 1a     sta $1a
7cd1: 10 49     bpl $7d1c
7cd3: f3 01     isb ($01), y
7cd5: 28        plp
7cd6: 47 b3     sre $b3
7cd8: 85 db     sta $db
7cda: 52        kil
7cdb: 9a        txs
7cdc: e2 40     nop #$40
7cde: 22        kil
7cdf: 51 62     eor ($62), y
7ce1: 4d f6 5c  eor $5cf6
7ce4: 88        dey
7ce5: 21 23     and ($23, x)
7ce7: f5 25     sbc $25, x
7ce9: 9d d7 eb  sta $ebd7, x
7cec: 76 02     ror $02, x
7cee: 27 09     rla $09
7cf0: 00        brk
7cf1: 93 4a     sha ($4a), y
7cf3: 39 e3 11  and $11e3, y
7cf6: 99 17 4c  sta $4c17, y
7cf9: 81 0b     sta ($0b, x)
7cfb: 99 18 7d  sta $7d18, y
7cfe: 15 bc     ora $bc, x
7d00: 0a        asl a
7d01: 95 2b     sta $2b, x
7d03: d9 04 dd  cmp $dd04, y
7d06: 73 d2     rra ($d2), y
7d08: 10 20     bpl $7d2a
7d0a: 56 a2     lsr $a2, x
7d0c: 06 b1     asl $b1
7d0e: 5f 8b 02  sre $028b, x
7d11: 21 19     and ($19, x)
7d13: e9 a2     sbc #$a2
7d15: 51 2c     eor ($2c), y
7d17: 9d 03 01  sta $0103, x
7d1a: 72        kil
7d1b: fc 40 01  nop $0140, x
7d1e: 13 d5     slo ($d5), y
7d20: 43 23     sre ($23, x)
7d22: 0c b3 20  nop $20b3
7d25: f5 cf     sbc $cf, x
7d27: e1 e1     sbc ($e1, x)
7d29: f5 6b     sbc $6b, x
7d2b: eb 48     sbc #$48
7d2d: 86 c1     stx $c1
7d2f: a5 12     lda $12
7d31: f9 73 c4  sbc $c473, y
7d34: 42        kil
7d35: 35 6f     and $6f, x
7d37: 7d a4 69  adc $69a4, x
7d3a: 4d 3f 09  eor $093f
7d3d: cd 79 97  cmp $9779
7d40: 89 ad     nop #$ad
7d42: 9d 8b 8d  sta $8d8b, x
7d45: 90 ab     bcc $7cf2
7d47: 31 c6     and ($c6), y
7d49: 7b 59 af  rra $af59, y
7d4c: 07 95     slo $95
7d4e: 4b 33     asr #$33
7d50: 38        sec
7d51: 24 43     bit $43
7d53: 3b b9 91  rla $91b9, y
7d56: dd b1 8c  cmp $8cb1, x
7d59: 48        pha
7d5a: aa        tax
7d5b: 07 20     slo $20
7d5d: e0 ad     cpx #$ad
7d5f: b4 fa     ldy $fa, x
7d61: 24 15     bit $15
7d63: 71 12     adc ($12), y
7d65: bc ab f2  ldy $f2ab, x
7d68: c3 bd     dcp ($bd, x)
7d6a: cb 1d     sbx #$1d
7d6c: 07 91     slo $91
7d6e: 0b 94     anc #$94
7d70: 00        brk
7d71: f7 48     isb $48, x
7d73: cf 83 05  dcp $0583
7d76: 85 3d     sta $3d
7d78: 02        kil
7d79: 39 32 d4  and $d432, y
7d7c: 82 ce     nop #$ce
7d7e: 41 85     eor ($85, x)
7d80: 83 25     sax ($25, x)
7d82: 0e 98 00  asl $0098
7d85: 32        kil
7d86: cb 0a     sbx #$0a
7d88: 90 00     bcc $7d8a
7d8a: 8b 81     ane #$81
7d8c: a0 b5     ldy #$b5
7d8e: 03 8f     slo ($8f, x)
7d90: 48        pha
7d91: 55 39     eor $39, x
7d93: c5 e2     cmp $e2
7d95: 61 52     adc ($52, x)
7d97: dd 50 d0  cmp $d050, x
7d9a: 23 0d     rla ($0d, x)
7d9c: 18        clc
7d9d: 82 05     nop #$05
7d9f: b7 5b     lax $5b, y
7da1: 5b eb 21  sre $21eb, y
7da4: 02        kil
7da5: 0b 09     anc #$09
7da7: ef cd cf  isb $cfcd
7daa: 03 dd     slo ($dd, x)
7dac: 23 ed     rla ($ed, x)
7dae: 5e 8c 22  lsr $228c, x
7db1: 60        rts
7db2: 43 cf     sre ($cf, x)
7db4: 72        kil
7db5: 81 06     sta ($06, x)
7db7: 94 29     sty $29, x
7db9: 10 7a     bpl $7e35
7dbb: 8d 07 96  sta $9607
7dbe: cf ab 00  dcp $00ab
7dc1: 19 17 1f  ora $1f17, y
7dc4: 00        brk
7dc5: 25 67     and $67
7dc7: 9f 10 34  sha $3410, y
7dca: 71 0f     adc ($0f), y
7dcc: 10 28     bpl $7df6
7dce: 2e 50 0a  rol $0a50
7dd1: 78        sei
7dd2: 73 17     rra ($17), y
7dd4: 18        clc
7dd5: aa        tax
7dd6: 5b 9b 80  sre $809b, y
7dd9: d0 51     bne $7e2c
7ddb: 11 21     ora ($21), y
7ddd: 08        php
7dde: 0d 41 21  ora $2141
7de1: 57 6b     sre $6b, x
7de3: c9 aa     cmp #$aa
7de5: d9 73 c3  cmp $c373, y
7de8: 62        kil
7de9: 03 72     slo ($72, x)
7deb: c7 43     dcp $43
7ded: f7 09     isb $09, x
7def: 88        dey
7df0: 4b b1     asr #$b1
7df2: 1a        nop
7df3: 32        kil
7df4: 8a        txa
7df5: 10 7b     bpl $7e72
7df7: 8d a1 0c  sta $0ca1
7dfa: 60        rts
7dfb: 3d 89 91  and $9189, x
7dfe: 06 01     asl $01
7e00: 14 29     nop $29, x
7e02: 01 8a     ora ($8a, x)
7e04: 30 64     bmi $7e6a
7e06: f1 d1     sbc ($d1), y
7e08: 01 10     ora ($10, x)
7e0a: ab be     lxa #$be
7e0c: 01 80     ora ($80, x)
7e0e: 01 a9     ora ($a9, x)
7e10: 18        clc
7e11: 33 19     rla ($19), y
7e13: ab 88     lxa #$88
7e15: 18        clc
7e16: f1 24     sbc ($24), y
7e18: 40        rti
7e19: 29 29     and #$29
7e1b: 94 81     sty $81, x
7e1d: 0f 4a 22  slo $224a
7e20: 90 a9     bcc $7dcb
7e22: 0c 93 93  nop $9393
7e25: 51 1f     eor ($1f), y
7e27: df 08 60  dcp $6008, x
7e2a: f1 f9     sbc ($f9), y
7e2c: 78        sei
7e2d: 4c df dd  jmp $dddf
7e30: a9 07     lda #$07
7e32: 70 e9     bvs $7e1d
7e34: 90 a3     bcc $7dd9
7e36: db 16 81  dcp $8116, y
7e39: 82 a0     nop #$a0
7e3b: ff 30 24  isb $2430, x
7e3e: 63 c8     rra ($c8, x)
7e40: a0 b3     ldy #$b3
7e42: 73 8d     rra ($8d), y
7e44: b0 62     bcs $7ea8
7e46: 6a        ror a
7e47: aa        tax
7e48: 80 0a     nop #$0a
7e4a: ac b5 f8  ldy $f8b5
7e4d: 19 07 2c  ora $2c07, y
7e50: a1 2c     lda ($2c, x)
7e52: a6 21     ldx $21
7e54: 40        rti
7e55: 22        kil
7e56: 5d 0c 22  eor $220c, x
7e59: 01 8b     ora ($8b, x)
7e5b: 4c 28 01  jmp $0128
7e5e: 22        kil
7e5f: 29 30     and #$30
7e61: 65 71     adc $71
7e63: ac 79 01  ldy $0179
7e66: 10 9c     bpl $7e04
7e68: e1 21     sbc ($21, x)
7e6a: 79 bb a0  adc $a0bb, y
7e6d: 2d 3d ba  and $ba3d
7e70: 09 b9     ora #$b9
7e72: 23 a2     rla ($a2, x)
7e74: 08        php
7e75: ac 19 3e  ldy $3e19
7e78: 95 9a     sta $9a, x
7e7a: be a9 38  ldx $38a9, y
7e7d: 06 41     asl $41
7e7f: 89 00     nop #$00
7e81: c6 b3     dec $b3
7e83: 62        kil
7e84: 00        brk
7e85: bc 7b dc  ldy $dc7b, x
7e88: 99 38 d7  sta $d738, y
7e8b: ec 00 00  cpx $0000
7e8e: 0c 37 21  nop $2137
7e91: 41 a7     eor ($a7, x)
7e93: 66 20     ror $20
7e95: 18        clc
7e96: cc 0d 15  cpy $150d
7e99: 69 24     adc #$24
7e9b: ac 11 16  ldy $1611
7e9e: 8b ca     ane #$ca
7ea0: 09 5b     ora #$5b
7ea2: e6 25     inc $25
7ea4: 02        kil
7ea5: d5 0d     cmp $0d, x
7ea7: 98        tya
7ea8: c1 6b     cmp ($6b, x)
7eaa: 0d f8 50  ora $50f8
7ead: 19 91 e5  ora $e591, y
7eb0: 21 29     and ($29, x)
7eb2: 57 9b     sre $9b, x
7eb4: 89 99     nop #$99
7eb6: 31 83     and ($83), y
7eb8: 1a        nop
7eb9: 83 69     sax ($69, x)
7ebb: 8e 5b 98  stx $985b
7ebe: 22        kil
7ebf: 2c 81 0f  bit $0f81
7ec2: 02        kil
7ec3: 28        plp
7ec4: c1 a8     cmp ($a8, x)
7ec6: 77 84     rra $84, x
7ec8: 0a        asl a
7ec9: 05 49     ora $49
7ecb: a3 01     lax ($01, x)
7ecd: 01 21     ora ($21, x)
7ecf: 3d 20 00  and $0020, x
7ed2: a1 16     lda ($16, x)
7ed4: 05 04     ora $04
7ed6: 00        brk
7ed7: 84 80     sty $80
7ed9: 44 30     nop $30
7edb: bb 81 2e  las $2e81, y
7ede: 25 9c     and $9c
7ee0: 14 10     nop $10, x
7ee2: b4 c0     ldy $c0, x
7ee4: 10 24     bpl $7f0a
7ee6: 2b bb     anc #$bb
7ee8: b9 3a 9b  lda $9b3a, y
7eeb: df 2b af  dcp $af2b, x
7eee: 01 07     ora ($07, x)
7ef0: 20 b4 56  jsr $56b4
7ef3: be 2b ac  ldx $ac2b, y
7ef6: ab 60     lxa #$60
7ef8: a0 a0     ldy #$a0
7efa: 43 98     sre ($98, x)
7efc: 11 91     ora ($91), y
7efe: 8b 97     ane #$97
7f00: 11 04     ora ($04), y
7f02: 41 1a     eor ($1a, x)
7f04: 20 e8 fb  jsr $fbe8
7f07: dc 91 08  nop $0891, x
7f0a: 10 16     bpl $7f22
7f0c: 01 00     ora ($00, x)
7f0e: 97 9a     sax $9a, y
7f10: 10 0c     bpl $7f1e
7f12: 86 c6     stx $c6
7f14: 28        plp
7f15: b3 01     lax ($01), y
7f17: 06 00     asl $00
7f19: 20 37 f8  jsr $f837
7f1c: 29 40     and #$40
7f1e: 57 6b     sre $6b, x
7f20: 01 e4     ora ($e4, x)
7f22: f9 9d 21  sbc $219d, y
7f25: 52        kil
7f26: 25 da     and $da
7f28: 33 6b     rla ($6b), y
7f2a: 60        rts
7f2b: c8        iny
7f2c: 40        rti
7f2d: 9d a9 65  sta $65a9, x
7f30: 24 04     bit $04
7f32: da        nop
7f33: 6c 08 ae  jmp ($ae08)
7f36: b2        kil
7f37: 84 a2     sty $a2
7f39: 08        php
7f3a: 23 82     rla ($82, x)
7f3c: b7 10     lax $10, y
7f3e: 3b b5 70  rla $70b5, y
7f41: 18        clc
7f42: 0c 86 09  nop $0986
7f45: a4 22     ldy $22
7f47: 13 00     slo ($00), y
7f49: c1 90     cmp ($90, x)
7f4b: 99 91 46  sta $4691, y
7f4e: 5b 04 b1  sre $b104, y
7f51: 05 d1     ora $d1
7f53: 11 01     ora ($01), y
7f55: 32        kil
7f56: db 47 20  dcp $2047, y
7f59: 22        kil
7f5a: 53 af     sre ($af), y
7f5c: 20 78 dc  jsr $dc78
7f5f: 1c 10 04  nop $0410, x
7f62: 23 85     rla ($85, x)
7f64: 85 55     sta $55
7f66: 02        kil
7f67: c6 32     dec $32
7f69: 61 8d     adc ($8d, x)
7f6b: d5 a0     cmp $a0, x
7f6d: 27 61     rla $61
7f6f: 0b 02     anc #$02
7f71: 0c 04 2f  nop $2f04
7f74: 81 be     sta ($be, x)
7f76: 4c 06 10  jmp $1006
7f79: 10 6a     bpl $7fe5
7f7b: 0e 18 42  asl $4218
7f7e: cf 2b 8a  dcp $8a2b
7f81: c8        iny
7f82: 51 7d     eor ($7d), y
7f84: 88        dey
7f85: 14 d0     nop $d0, x
7f87: d7 03     dcp $03, x
7f89: 31 f1     and ($f1), y
7f8b: f1 a0     sbc ($a0), y
7f8d: 0a        asl a
7f8e: 00        brk
7f8f: 89 00     nop #$00
7f91: f2        kil
7f92: b8        clv
7f93: 79 80 40  adc $4080, y
7f96: b3 b2     lax ($b2), y
7f98: 61 21     adc ($21, x)
7f9a: 61 ef     adc ($ef, x)
7f9c: 33 a1     rla ($a1), y
7f9e: af fd 04  lax $04fd
7fa1: 87 2b     sax $2b
7fa3: 3c 4e 59  nop $594e, x
7fa6: c5 d1     cmp $d1
7fa8: e0 6c     cpx #$6c
7faa: 8c 8f 65  sty $658f
7fad: 50 8f     bvc $7f3e
7faf: 47 51     sre $51
7fb1: 11 21     ora ($21), y
7fb3: a9 a2     lda #$a2
7fb5: a1 4e     lda ($4e, x)
7fb7: 06 a1     asl $a1
7fb9: 0c e3 a3  nop $a3e3
7fbc: c3 d1     dcp ($d1, x)
7fbe: eb fe     sbc #$fe
7fc0: 20 c6 28  jsr $28c6
7fc3: 89 21     nop #$21
7fc5: 04 77     nop $77
7fc7: 09 a8     ora #$a8
7fc9: 15 38     ora $38, x
7fcb: a0 81     ldy #$81
7fcd: 8c 2b b0  sty $b02b
7fd0: 40        rti
7fd1: 24 00     bit $00
7fd3: bd 12 0c  lda $0c12, x
7fd6: 69 04     adc #$04
7fd8: 20 61 2b  jsr $2b61
7fdb: 07 08     slo $08
7fdd: 5a        nop
7fde: ff ff e9  isb $e9ff, x
7fe1: cc 28 af  cpy $af28
7fe4: b1 74     lda ($74), y
7fe6: 39 61 c9  and $c961, y
7fe9: 38        sec
7fea: 26 9b     rol $9b
7fec: 05 22     ora $22
7fee: 09 a9     ora #$a9
7ff0: 91 05     sta ($05), y
7ff2: cd a7 ac  cmp $aca7
7ff5: a9 20     lda #$20
7ff7: 8f a7 1d  sax $1da7
7ffa: a2 6d     ldx #$6d
7ffc: 04 50     nop $50
7ffe: a1 5a     lda ($5a, x)
