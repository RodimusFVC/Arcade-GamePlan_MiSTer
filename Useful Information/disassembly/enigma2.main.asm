0000: f3        di
0001: 32 06 58  ld   ($5806),a
0004: af        xor  a
0005: c3 5a 02  jp   $025A
0008: f5        push af
0009: 3e 00     ld   a,$00
000b: c3 5d 00  jp   $005D
000e: 4d        ld   c,l
000f: 56        ld   d,(hl)
0010: f5        push af
0011: 3e 01     ld   a,$01
0013: c3 5d 00  jp   $005D
0016: 48        ld   c,b
0017: 0d        dec  c
0018: d5        push de
0019: 11 20 00  ld   de,$0020
001c: 19        add  hl,de
001d: d1        pop  de
001e: c9        ret
001f: 00        nop
0020: d5        push de
0021: 11 e0 ff  ld   de,$FFE0
0024: 19        add  hl,de
0025: d1        pop  de
0026: c9        ret
0027: 49        ld   c,c
0028: 0d        dec  c
0029: 0a        ld   a,(bc)
002a: 5a        ld   e,d
002b: 49        ld   c,c
002c: 4c        ld   c,h
002d: 45        ld   b,l
002e: 43        ld   b,e
002f: 36 3a     ld   (hl),$3A
0031: 09        add  hl,bc
0032: 4c        ld   c,h
0033: 44        ld   b,h
0034: 41        ld   b,c
0035: 20 35     jr   nz,$006C
0037: 30 f3     jr   nc,$002C
0039: 7e        ld   a,(hl)
003a: 12        ld   (de),a
003b: 23        inc  hl
003c: 13        inc  de
003d: 05        dec  b
003e: c2 39 00  jp   nz,$0039
0041: c9        ret
0042: f3        di
0043: 3e 01     ld   a,$01
0045: 32 b4 20  ld   ($20B4),a
0048: 7e        ld   a,(hl)
0049: 4f        ld   c,a
004a: 1a        ld   a,(de)
004b: 77        ld   (hl),a
004c: 79        ld   a,c
004d: 12        ld   (de),a
004e: 23        inc  hl
004f: 13        inc  de
0050: 05        dec  b
0051: c2 48 00  jp   nz,$0048
0054: 3e 20     ld   a,$20
0056: 32 a8 20  ld   ($20A8),a
0059: 32 a0 20  ld   ($20A0),a
005c: c9        ret
005d: 32 81 20  ld   ($2081),a
0060: 32 06 58  ld   ($5806),a
0063: c5        push bc
0064: d5        push de
0065: e5        push hl
0066: 3a 01 58  ld   a,($5801)
0069: e6 01     and  $01
006b: ca 76 00  jp   z,$0076
006e: 3e 01     ld   a,$01
0070: 32 82 20  ld   ($2082),a
0073: c3 bc 00  jp   $00BC
0076: 3a 82 20  ld   a,($2082)
0079: a7        and  a
007a: ca bc 00  jp   z,$00BC
007d: af        xor  a
007e: 32 82 20  ld   ($2082),a
0081: 3e 15     ld   a,$15
0083: cd 1d 01  call $011D
0086: 3a 00 20  ld   a,($2000)
0089: 17        rla
008a: d2 9a 00  jp   nc,$009A
008d: 21 84 20  ld   hl,$2084
0090: 34        inc  (hl)
0091: 7e        ld   a,(hl)
0092: e6 01     and  $01
0094: ca 9a 00  jp   z,$009A
0097: c3 bc 00  jp   $00BC
009a: 21 83 20  ld   hl,$2083
009d: 7e        ld   a,(hl)
009e: fe 99     cp   $99
00a0: ca bc 00  jp   z,$00BC
00a3: 3c        inc  a
00a4: 57        ld   d,a
00a5: e6 0f     and  $0F
00a7: fe 0a     cp   $0A
00a9: 7a        ld   a,d
00aa: da b0 00  jp   c,$00B0
00ad: 37        scf
00ae: 3f        ccf
00af: 27        daa
00b0: 77        ld   (hl),a
00b1: cd 16 0f  call $0F16
00b4: 3a b2 20  ld   a,($20B2)
00b7: e6 40     and  $40
00b9: ca f5 00  jp   z,$00F5
00bc: cd 73 07  call $0773
00bf: 3a 8f 20  ld   a,($208F)
00c2: 3d        dec  a
00c3: 32 8f 20  ld   ($208F),a
00c6: 3a 84 22  ld   a,($2284)
00c9: a7        and  a
00ca: c2 ea 00  jp   nz,$00EA
00cd: 3a a0 20  ld   a,($20A0)
00d0: fe 05     cp   $05
00d2: d2 12 01  jp   nc,$0112
00d5: 3e 01     ld   a,$01
00d7: 32 8e 20  ld   ($208E),a
00da: c3 17 01  jp   $0117
00dd: 4a        ld   c,d
00de: 4f        ld   c,a
00df: 48        ld   c,b
00e0: 4e        ld   c,(hl)
00e1: 20 4c     jr   nz,$012F
00e3: 41        ld   b,c
00e4: 54        ld   d,h
00e5: 48        ld   c,b
00e6: 42        ld   b,d
00e7: 55        ld   d,l
00e8: 52        ld   d,d
00e9: 59        ld   e,c
00ea: 3a 00 20  ld   a,($2000)
00ed: e6 08     and  $08
00ef: ca d5 00  jp   z,$00D5
00f2: c3 cd 00  jp   $00CD
00f5: af        xor  a
00f6: 32 83 22  ld   ($2283),a
00f9: 3a b2 20  ld   a,($20B2)
00fc: e6 0c     and  $0C
00fe: 32 b2 20  ld   ($20B2),a
0101: c2 07 01  jp   nz,$0107
0104: cd 2c 09  call $092C
0107: 3e 20     ld   a,$20
0109: 32 a2 20  ld   ($20A2),a
010c: cd 6a 09  call $096A
010f: c3 bc 00  jp   $00BC
0112: 3e 10     ld   a,$10
0114: 32 8e 20  ld   ($208E),a
0117: e1        pop  hl
0118: d1        pop  de
0119: c1        pop  bc
011a: f1        pop  af
011b: fb        ei
011c: c9        ret
011d: f3        di
011e: d5        push de
011f: 57        ld   d,a
0120: 3a d8 20  ld   a,($20D8)
0123: a7        and  a
0124: 7a        ld   a,d
0125: d1        pop  de
0126: c0        ret  nz
0127: c5        push bc
0128: 06 08     ld   b,$08
012a: f6 80     or   $80
012c: 2f        cpl
012d: 4f        ld   c,a
012e: e6 01     and  $01
0130: f6 04     or   $04
0132: 32 03 58  ld   ($5803),a
0135: e6 01     and  $01
0137: 32 03 58  ld   ($5803),a
013a: 79        ld   a,c
013b: 1f        rra
013c: 4f        ld   c,a
013d: 05        dec  b
013e: c2 2e 01  jp   nz,$012E
0141: 3e 07     ld   a,$07
0143: c1        pop  bc
0144: 32 03 58  ld   ($5803),a
0147: c9        ret
0148: d8        ret  c
0149: 10 00     djnz $014B
014b: 10 00     djnz $014D
014d: 10 00     djnz $014F
014f: 10 00     djnz $0151
0151: 38 00     jr   c,$0153
0153: 38 00     jr   c,$0155
0155: 78        ld   a,b
0156: 00        nop
0157: 78        ld   a,b
0158: 00        nop
0159: f8        ret  m
015a: 00        nop
015b: 78        ld   a,b
015c: 01 78 02  ld   bc,$0278
015f: 78        ld   a,b
0160: 04        inc  b
0161: 78        ld   a,b
0162: 04        inc  b
0163: 78        ld   a,b
0164: 04        inc  b
0165: f8        ret  m
0166: 07        rlca
0167: c8        ret  z
0168: 06 a8     ld   b,$A8
016a: 06 68     ld   b,$68
016c: 06 e8     ld   b,$E8
016e: 06 f8     ld   b,$F8
0170: 07        rlca
0171: f8        ret  m
0172: 07        rlca
0173: e8        ret  pe
0174: 06 08     ld   b,$08
0176: 06 e8     ld   b,$E8
0178: 06 f8     ld   b,$F8
017a: 07        rlca
017b: f8        ret  m
017c: 07        rlca
017d: 08        ex   af,af'
017e: 06 e8     ld   b,$E8
0180: 07        rlca
0181: e8        ret  pe
0182: 07        rlca
0183: f8        ret  m
0184: 07        rlca
0185: f8        ret  m
0186: 07        rlca
0187: 08        ex   af,af'
0188: 06 a8     ld   b,$A8
018a: 06 e8     ld   b,$E8
018c: 06 f8     ld   b,$F8
018e: 07        rlca
018f: f8        ret  m
0190: 07        rlca
0191: 08        ex   af,af'
0192: 06 e8     ld   b,$E8
0194: 06 e8     ld   b,$E8
0196: 0e f8     ld   c,$F8
0198: 1f        rra
0199: f8        ret  m
019a: 3f        ccf
019b: f8        ret  m
019c: 7f        ld   a,a
019d: f8        ret  m
019e: ff        rst  $38
019f: f8        ret  m
01a0: ff        rst  $38
01a1: f8        ret  m
01a2: ff        rst  $38
01a3: f8        ret  m
01a4: ff        rst  $38
01a5: f0        ret  p
01a6: 03        inc  bc
01a7: e0        ret  po
01a8: 01 80 00  ld   bc,$0080
01ab: 80        add  a,b
01ac: 00        nop
01ad: 80        add  a,b
01ae: 00        nop
01af: 80        add  a,b
01b0: 00        nop
01b1: 80        add  a,b
01b2: 00        nop
01b3: 80        add  a,b
01b4: 00        nop
01b5: 80        add  a,b
01b6: 00        nop
01b7: 40        ld   b,b
01b8: 01 20 02  ld   bc,$0220
01bb: 10 04     djnz $01C1
01bd: 08        ex   af,af'
01be: 08        ex   af,af'
01bf: 04        inc  b
01c0: 10 fe     djnz $01C0
01c2: 3f        ccf
01c3: fc 1f 1c  call m,$1C1F
01c6: 1c        inc  e
01c7: 5c        ld   e,h
01c8: 1d        dec  e
01c9: dc 1d fc  call c,$FC1D
01cc: 1f        rra
01cd: fc 1f 1c  call m,$1C1F
01d0: 1c        inc  e
01d1: dc 1f dc  call c,$DC1F
01d4: 1f        rra
01d5: fc 1f fc  call m,$FC1F
01d8: 1f        rra
01d9: 1c        inc  e
01da: 1c        inc  e
01db: 5c        ld   e,h
01dc: 1d        dec  e
01dd: dc 1d fc  call c,$FC1D
01e0: 1f        rra
01e1: fc 1f 1c  call m,$1C1F
01e4: 1c        inc  e
01e5: dc 1d dc  call c,$DC1D
01e8: 1d        dec  e
01e9: fc 1f fc  call m,$FC1F
01ec: 1f        rra
01ed: fc 1d 1c  call m,$1C1D
01f0: 1c        inc  e
01f1: fc 1d fc  call m,$FC1D
01f4: 1f        rra
01f5: fc 1f 1c  call m,$1C1F
01f8: 1c        inc  e
01f9: 3c        inc  a
01fa: 1d        dec  e
01fb: 5c        ld   e,h
01fc: 1c        inc  e
01fd: fc 1f fc  call m,$FC1F
0200: 1f        rra
0201: 1c        inc  e
0202: 1c        inc  e
0203: dc 1d 1c  call c,$1C1D
0206: 1c        inc  e
0207: fc 1f fc  call m,$FC1F
020a: 1f        rra
020b: 1c        inc  e
020c: 1c        inc  e
020d: 7c        ld   a,h
020e: 1e 3c     ld   e,$3C
0210: 1f        rra
0211: 1c        inc  e
0212: 1c        inc  e
0213: fc 1f fc  call m,$FC1F
0216: 1f        rra
0217: dc 1d 1c  call c,$1C1D
021a: 1c        inc  e
021b: dc 1d fc  call c,$FC1D
021e: 1f        rra
021f: fc 1f 1c  call m,$1C1F
0222: 1c        inc  e
0223: dc 1d dc  call c,$DC1D
0226: 1d        dec  e
0227: fc 1f fc  call m,$FC1F
022a: 1f        rra
022b: 5c        ld   e,h
022c: 1c        inc  e
022d: 5c        ld   e,h
022e: 1d        dec  e
022f: 1c        inc  e
0230: 1d        dec  e
0231: fc 1f fc  call m,$FC1F
0234: 1f        rra
0235: 00        nop
0236: 00        nop
0237: 2c        inc  l
0238: 24        inc  h
0239: 01 09 08  ld   bc,$0809
023c: 01 ff 11  ld   bc,$11FF
023f: 37        scf
0240: 02        ld   (bc),a
0241: 1a        ld   a,(de)
0242: fe 2c     cp   $2C
0244: c2 31 0c  jp   nz,$0C31
0247: 21 04 36  ld   hl,$3604
024a: cd b1 0e  call $0EB1
024d: 3a cd 20  ld   a,($20CD)
0250: 3d        dec  a
0251: 32 cd 20  ld   ($20CD),a
0254: c2 59 17  jp   nz,$1759
0257: c3 0c 18  jp   $180C
025a: 32 05 58  ld   ($5805),a
025d: 21 00 00  ld   hl,$0000
0260: af        xor  a
0261: 86        add  a,(hl)
0262: 23        inc  hl
0263: 47        ld   b,a
0264: 7c        ld   a,h
0265: fe 20     cp   $20
0267: 78        ld   a,b
0268: c2 61 02  jp   nz,$0261
026b: a7        and  a
026c: c2 5d 02  jp   nz,$025D
026f: 3e 07     ld   a,$07
0271: 32 03 58  ld   ($5803),a
0274: 3e 03     ld   a,$03
0276: 32 03 58  ld   ($5803),a
0279: 3e 07     ld   a,$07
027b: 32 03 58  ld   ($5803),a
027e: 31 80 20  ld   sp,$2080
0281: 3a 01 50  ld   a,($5001)
0284: 32 00 20  ld   ($2000),a
0287: 3e 96     ld   a,$96
0289: cd 1d 01  call $011D
028c: 21 81 20  ld   hl,$2081
028f: cd 34 09  call $0934
0292: 3a 01 50  ld   a,($5001)
0295: fe 7d     cp   $7D
0297: c2 87 02  jp   nz,$0287
029a: 3e 97     ld   a,$97
029c: cd 1d 01  call $011D
029f: 3a 01 50  ld   a,($5001)
02a2: fe f4     cp   $F4
02a4: c2 9f 02  jp   nz,$029F
02a7: 3e 24     ld   a,$24
02a9: 21 c1 20  ld   hl,$20C1
02ac: 77        ld   (hl),a
02ad: 23        inc  hl
02ae: 77        ld   (hl),a
02af: 23        inc  hl
02b0: 77        ld   (hl),a
02b1: 21 01 25  ld   hl,$2501
02b4: 22 80 22  ld   ($2280),hl
02b7: 22 80 23  ld   ($2380),hl
02ba: 21 00 22  ld   hl,$2200
02bd: 22 b5 20  ld   ($20B5),hl
02c0: 3e 7f     ld   a,$7F
02c2: 32 82 22  ld   ($2282),a
02c5: 32 82 23  ld   ($2382),a
02c8: 3e ff     ld   a,$FF
02ca: 32 a5 20  ld   ($20A5),a
02cd: 32 a4 20  ld   ($20A4),a
02d0: 3e 20     ld   a,$20
02d2: 32 a2 20  ld   ($20A2),a
02d5: 3a b2 20  ld   a,($20B2)
02d8: e6 40     and  $40
02da: c2 e9 02  jp   nz,$02E9
02dd: 3a 83 20  ld   a,($2083)
02e0: a7        and  a
02e1: c2 e9 02  jp   nz,$02E9
02e4: 3e 12     ld   a,$12
02e6: cd 1d 01  call $011D
02e9: 3a 84 22  ld   a,($2284)
02ec: a7        and  a
02ed: ca f7 02  jp   z,$02F7
02f0: cd ed 11  call $11ED
02f3: 11 00 22  ld   de,$2200
02f6: ff        rst  $38
02f7: 3e c0     ld   a,$C0
02f9: 32 a0 20  ld   ($20A0),a
02fc: 3e 20     ld   a,$20
02fe: 32 a2 20  ld   ($20A2),a
0301: 32 b4 20  ld   ($20B4),a
0304: 21 01 25  ld   hl,$2501
0307: 22 80 22  ld   ($2280),hl
030a: cd 2c 09  call $092C
030d: af        xor  a
030e: 32 b8 20  ld   ($20B8),a
0311: 3e 01     ld   a,$01
0313: 32 a5 20  ld   ($20A5),a
0316: 11 00 22  ld   de,$2200
0319: 3a 84 22  ld   a,($2284)
031c: e6 03     and  $03
031e: fe 03     cp   $03
0320: c2 2a 03  jp   nz,$032A
0323: 3a 9f 20  ld   a,($209F)
0326: 3d        dec  a
0327: 32 9f 20  ld   ($209F),a
032a: 3a a0 20  ld   a,($20A0)
032d: a7        and  a
032e: c2 57 03  jp   nz,$0357
0331: 3a b2 20  ld   a,($20B2)
0334: e6 80     and  $80
0336: ca 40 03  jp   z,$0340
0339: 3a 83 22  ld   a,($2283)
033c: 3c        inc  a
033d: 32 83 22  ld   ($2283),a
0340: 3a 84 22  ld   a,($2284)
0343: 3c        inc  a
0344: 32 84 22  ld   ($2284),a
0347: c3 d5 02  jp   $02D5
034a: 43        ld   b,e
034b: 48        ld   c,b
034c: 52        ld   d,d
034d: 49        ld   c,c
034e: 53        ld   d,e
034f: 20 53     jr   nz,$03A4
0351: 54        ld   d,h
0352: 41        ld   b,c
0353: 4d        ld   c,l
0354: 50        ld   d,b
0355: 45        ld   b,l
0356: 52        ld   d,d
0357: 32 a8 20  ld   ($20A8),a
035a: af        xor  a
035b: 32 a0 20  ld   ($20A0),a
035e: 3a a2 20  ld   a,($20A2)
0361: e6 80     and  $80
0363: c2 71 03  jp   nz,$0371
0366: d5        push de
0367: 11 c0 22  ld   de,$22C0
036a: 21 60 47  ld   hl,$4760
036d: 06 20     ld   b,$20
036f: ff        rst  $38
0370: d1        pop  de
0371: 3a b7 20  ld   a,($20B7)
0374: 3c        inc  a
0375: 32 b7 20  ld   ($20B7),a
0378: e6 0f     and  $0F
037a: c2 c4 03  jp   nz,$03C4
037d: 3a bb 20  ld   a,($20BB)
0380: a7        and  a
0381: c2 8c 03  jp   nz,$038C
0384: 3a b2 20  ld   a,($20B2)
0387: e6 f3     and  $F3
0389: 32 b2 20  ld   ($20B2),a
038c: 21 c0 22  ld   hl,$22C0
038f: 06 0c     ld   b,$0C
0391: 7e        ld   a,(hl)
0392: e6 1f     and  $1F
0394: fe 0e     cp   $0E
0396: da a1 03  jp   c,$03A1
0399: 3d        dec  a
039a: 77        ld   (hl),a
039b: 23        inc  hl
039c: 23        inc  hl
039d: 05        dec  b
039e: c2 91 03  jp   nz,$0391
03a1: 21 00 22  ld   hl,$2200
03a4: 01 c1 0c  ld   bc,$0CC1
03a7: 7e        ld   a,(hl)
03a8: 23        inc  hl
03a9: 23        inc  hl
03aa: 23        inc  hl
03ab: 23        inc  hl
03ac: fe 80     cp   $80
03ae: d2 b4 12  jp   nc,$12B4
03b1: 05        dec  b
03b2: c2 a7 03  jp   nz,$03A7
03b5: 3a 85 22  ld   a,($2285)
03b8: fe 80     cp   $80
03ba: da c4 03  jp   c,$03C4
03bd: e6 01     and  $01
03bf: ee 01     xor  $01
03c1: 32 85 22  ld   ($2285),a
03c4: 3e 30     ld   a,$30
03c6: 3d        dec  a
03c7: c2 c6 03  jp   nz,$03C6
03ca: 1a        ld   a,(de)
03cb: 4f        ld   c,a
03cc: fb        ei
03cd: 13        inc  de
03ce: 1a        ld   a,(de)
03cf: 47        ld   b,a
03d0: 13        inc  de
03d1: 1a        ld   a,(de)
03d2: 6f        ld   l,a
03d3: 13        inc  de
03d4: 1a        ld   a,(de)
03d5: 67        ld   h,a
03d6: 79        ld   a,c
03d7: e6 80     and  $80
03d9: ca cb 05  jp   z,$05CB
03dc: 79        ld   a,c
03dd: e6 38     and  $38
03df: fe 08     cp   $08
03e1: ca 97 0d  jp   z,$0D97
03e4: d5        push de
03e5: cd 1d 06  call $061D
03e8: 3a a8 20  ld   a,($20A8)
03eb: fe 04     cp   $04
03ed: dc 75 0e  call c,$0E75
03f0: d1        pop  de
03f1: 79        ld   a,c
03f2: e6 38     and  $38
03f4: fe 10     cp   $10
03f6: ca 98 11  jp   z,$1198
03f9: fe 20     cp   $20
03fb: ca 90 12  jp   z,$1290
03fe: fe 28     cp   $28
0400: ca e4 12  jp   z,$12E4
0403: fe 30     cp   $30
0405: ca 91 13  jp   z,$1391
0408: fe 38     cp   $38
040a: ca 9b 14  jp   z,$149B
040d: cd 2e 06  call $062E
0410: 22 9e 20  ld   ($209E),hl
0413: 3a a0 20  ld   a,($20A0)
0416: 3c        inc  a
0417: 32 a0 20  ld   ($20A0),a
041a: 7c        ld   a,h
041b: 12        ld   (de),a
041c: 1b        dec  de
041d: 7d        ld   a,l
041e: 12        ld   (de),a
041f: 1b        dec  de
0420: 78        ld   a,b
0421: 12        ld   (de),a
0422: 1b        dec  de
0423: 1a        ld   a,(de)
0424: e6 80     and  $80
0426: ee 7f     xor  $7F
0428: a1        and  c
0429: 79        ld   a,c
042a: 12        ld   (de),a
042b: 13        inc  de
042c: 13        inc  de
042d: 13        inc  de
042e: 13        inc  de
042f: d5        push de
0430: 3a a2 20  ld   a,($20A2)
0433: e6 e0     and  $E0
0435: c2 5e 05  jp   nz,$055E
0438: 3a 83 22  ld   a,($2283)
043b: a7        and  a
043c: c2 61 04  jp   nz,$0461
043f: 2a a5 20  ld   hl,($20A5)
0442: 7c        ld   a,h
0443: a7        and  a
0444: ca 61 04  jp   z,$0461
0447: 2b        dec  hl
0448: 22 a5 20  ld   ($20A5),hl
044b: 7d        ld   a,l
044c: e6 03     and  $03
044e: cc 2c 11  call z,$112C
0451: c3 5e 05  jp   $055E
0454: 4e        ld   c,(hl)
0455: 4f        ld   c,a
0456: 52        ld   d,d
0457: 4d        ld   c,l
0458: 41        ld   b,c
0459: 4e        ld   c,(hl)
045a: 20 50     jr   nz,$04AC
045c: 41        ld   b,c
045d: 52        ld   d,d
045e: 4b        ld   c,e
045f: 45        ld   b,l
0460: 52        ld   d,d
0461: 3a b2 20  ld   a,($20B2)
0464: e6 20     and  $20
0466: ca 70 04  jp   z,$0470
0469: 3a 83 23  ld   a,($2383)
046c: a7        and  a
046d: c2 40 05  jp   nz,$0540
0470: 3a 83 22  ld   a,($2283)
0473: a7        and  a
0474: c2 56 05  jp   nz,$0556
0477: f3        di
0478: 3e 12     ld   a,$12
047a: cd 1d 01  call $011D
047d: af        xor  a
047e: 32 b2 20  ld   ($20B2),a
0481: 32 86 20  ld   ($2086),a
0484: 32 05 58  ld   ($5805),a
0487: 3e 20     ld   a,$20
0489: 32 a2 20  ld   ($20A2),a
048c: 11 a9 20  ld   de,$20A9
048f: 21 ac 20  ld   hl,$20AC
0492: cd 2d 16  call $162D
0495: a7        and  a
0496: ca 9e 04  jp   z,$049E
0499: fe 01     cp   $01
049b: ca 46 16  jp   z,$1646
049e: 3e 01     ld   a,$01
04a0: 32 b9 20  ld   ($20B9),a
04a3: 11 a9 20  ld   de,$20A9
04a6: 21 af 20  ld   hl,$20AF
04a9: cd 2d 16  call $162D
04ac: fe 02     cp   $02
04ae: da 31 05  jp   c,$0531
04b1: 11 af 20  ld   de,$20AF
04b4: 3a b9 20  ld   a,($20B9)
04b7: fe 01     cp   $01
04b9: ca 51 16  jp   z,$1651
04bc: 21 ac 20  ld   hl,$20AC
04bf: 06 03     ld   b,$03
04c1: ff        rst  $38
04c2: cd 2c 09  call $092C
04c5: 3a b9 20  ld   a,($20B9)
04c8: fe 01     cp   $01
04ca: ca 57 16  jp   z,$1657
04cd: 3e 20     ld   a,$20
04cf: 32 86 20  ld   ($2086),a
04d2: 32 05 58  ld   ($5805),a
04d5: cd e5 04  call $04E5
04d8: c3 ff 04  jp   $04FF
04db: 44        ld   b,h
04dc: 41        ld   b,c
04dd: 56        ld   d,(hl)
04de: 45        ld   b,l
04df: 20 53     jr   nz,$0534
04e1: 57        ld   d,a
04e2: 49        ld   c,c
04e3: 46        ld   b,(hl)
04e4: 54        ld   d,h
04e5: 21 0d 26  ld   hl,$260D
04e8: 11 f5 18  ld   de,$18F5
04eb: cd b1 0e  call $0EB1
04ee: 11 b9 20  ld   de,$20B9
04f1: 06 01     ld   b,$01
04f3: cd f7 0e  call $0EF7
04f6: 21 8b 27  ld   hl,$278B
04f9: 11 0d 19  ld   de,$190D
04fc: c3 b1 0e  jp   $0EB1
04ff: 21 09 30  ld   hl,$3009
0502: 22 be 20  ld   ($20BE),hl
0505: 11 23 19  ld   de,$1923
0508: cd b1 0e  call $0EB1
050b: 21 00 06  ld   hl,$0600
050e: 22 ba 20  ld   ($20BA),hl
0511: 21 c1 20  ld   hl,$20C1
0514: 22 bc 20  ld   ($20BC),hl
0517: 3e 03     ld   a,$03
0519: 32 c0 20  ld   ($20C0),a
051c: 21 c1 20  ld   hl,$20C1
051f: 3e 24     ld   a,$24
0521: 77        ld   (hl),a
0522: 23        inc  hl
0523: 77        ld   (hl),a
0524: 23        inc  hl
0525: 77        ld   (hl),a
0526: 3a b2 20  ld   a,($20B2)
0529: f6 0c     or   $0C
052b: 32 b2 20  ld   ($20B2),a
052e: c3 5e 05  jp   $055E
0531: cd 2c 09  call $092C
0534: c3 5e 05  jp   $055E
0537: 4c        ld   c,h
0538: 45        ld   b,l
0539: 4e        ld   c,(hl)
053a: 20 50     jr   nz,$058C
053c: 41        ld   b,c
053d: 52        ld   d,d
053e: 4b        ld   c,e
053f: 53        ld   d,e
0540: 21 00 22  ld   hl,$2200
0543: 11 00 23  ld   de,$2300
0546: 06 00     ld   b,$00
0548: cd 42 00  call $0042
054b: 3a 86 20  ld   a,($2086)
054e: ee 20     xor  $20
0550: 32 05 58  ld   ($5805),a
0553: 32 86 20  ld   ($2086),a
0556: cd 2c 09  call $092C
0559: 3e 20     ld   a,$20
055b: 32 a2 20  ld   ($20A2),a
055e: d1        pop  de
055f: 3a 84 22  ld   a,($2284)
0562: e6 03     and  $03
0564: fe 01     cp   $01
0566: ca 77 05  jp   z,$0577
0569: fe 02     cp   $02
056b: ca 77 05  jp   z,$0577
056e: 7b        ld   a,e
056f: fe 80     cp   $80
0571: ca 5b 16  jp   z,$165B
0574: c3 c4 03  jp   $03C4
0577: 3a b4 20  ld   a,($20B4)
057a: a7        and  a
057b: c2 97 05  jp   nz,$0597
057e: 3e 01     ld   a,$01
0580: 32 b4 20  ld   ($20B4),a
0583: eb        ex   de,hl
0584: 22 b5 20  ld   ($20B5),hl
0587: eb        ex   de,hl
0588: 11 30 22  ld   de,$2230
058b: c3 c4 03  jp   $03C4
058e: 7b        ld   a,e
058f: fe 30     cp   $30
0591: c2 c4 03  jp   nz,$03C4
0594: c3 5b 16  jp   $165B
0597: 7b        ld   a,e
0598: fe 80     cp   $80
059a: c2 c4 03  jp   nz,$03C4
059d: af        xor  a
059e: 32 b4 20  ld   ($20B4),a
05a1: eb        ex   de,hl
05a2: 2a b5 20  ld   hl,($20B5)
05a5: eb        ex   de,hl
05a6: c3 8e 05  jp   $058E
05a9: 3a 84 22  ld   a,($2284)
05ac: e6 03     and  $03
05ae: fe 01     cp   $01
05b0: ca bb 05  jp   z,$05BB
05b3: fe 02     cp   $02
05b5: ca bb 05  jp   z,$05BB
05b8: c3 c1 05  jp   $05C1
05bb: 7b        ld   a,e
05bc: fe 30     cp   $30
05be: d2 2e 04  jp   nc,$042E
05c1: 3e 78     ld   a,$78
05c3: 3d        dec  a
05c4: fb        ei
05c5: c2 c3 05  jp   nz,$05C3
05c8: c3 2e 04  jp   $042E
05cb: 79        ld   a,c
05cc: fe 40     cp   $40
05ce: da a9 05  jp   c,$05A9
05d1: e6 38     and  $38
05d3: fe 28     cp   $28
05d5: ca 4f 13  jp   z,$134F
05d8: fe 18     cp   $18
05da: ca 59 14  jp   z,$1459
05dd: fe 20     cp   $20
05df: ca 4a 15  jp   z,$154A
05e2: fe 10     cp   $10
05e4: ca 87 15  jp   z,$1587
05e7: d5        push de
05e8: 16 49     ld   d,$49
05ea: 79        ld   a,c
05eb: e6 08     and  $08
05ed: c2 eb 0d  jp   nz,$0DEB
05f0: 79        ld   a,c
05f1: 17        rla
05f2: e6 7e     and  $7E
05f4: cd 25 06  call $0625
05f7: 79        ld   a,c
05f8: e6 07     and  $07
05fa: 3d        dec  a
05fb: ca 17 06  jp   z,$0617
05fe: cd 09 06  call $0609
0601: d1        pop  de
0602: af        xor  a
0603: 32 9f 20  ld   ($209F),a
0606: c3 1a 04  jp   $041A
0609: d5        push de
060a: 16 49     ld   d,$49
060c: 5f        ld   e,a
060d: 79        ld   a,c
060e: e6 f8     and  $F8
0610: b3        or   e
0611: 4f        ld   c,a
0612: e6 3f     and  $3F
0614: c3 76 06  jp   $0676
0617: 0e 00     ld   c,$00
0619: d1        pop  de
061a: c3 1a 04  jp   $041A
061d: 16 48     ld   d,$48
061f: 79        ld   a,c
0620: 17        rla
0621: e6 fe     and  $FE
0623: f6 80     or   $80
0625: 5f        ld   e,a
0626: e5        push hl
0627: c5        push bc
0628: cd 3a 07  call $073A
062b: c1        pop  bc
062c: e1        pop  hl
062d: c9        ret
062e: d5        push de
062f: 78        ld   a,b
0630: fe 80     cp   $80
0632: da ce 06  jp   c,$06CE
0635: cd e5 06  call $06E5
0638: 85        add  a,l
0639: 6f        ld   l,a
063a: 7c        ld   a,h
063b: ce 00     adc  a,$00
063d: 67        ld   h,a
063e: fe 3e     cp   $3E
0640: c2 47 06  jp   nz,$0647
0643: 78        ld   a,b
0644: e6 7f     and  $7F
0646: 47        ld   b,a
0647: 78        ld   a,b
0648: e6 08     and  $08
064a: ca 83 06  jp   z,$0683
064d: 78        ld   a,b
064e: e6 07     and  $07
0650: 57        ld   d,a
0651: 59        ld   e,c
0652: 7b        ld   a,e
0653: e6 07     and  $07
0655: 82        add  a,d
0656: 5f        ld   e,a
0657: e6 08     and  $08
0659: ca 69 06  jp   z,$0669
065c: 2c        inc  l
065d: 7d        ld   a,l
065e: e6 1f     and  $1F
0660: fe 1a     cp   $1A
0662: c2 69 06  jp   nz,$0669
0665: 78        ld   a,b
0666: e6 f7     and  $F7
0668: 47        ld   b,a
0669: 7b        ld   a,e
066a: e6 07     and  $07
066c: 16 48     ld   d,$48
066e: 5f        ld   e,a
066f: 79        ld   a,c
0670: e6 f8     and  $F8
0672: b3        or   e
0673: 4f        ld   c,a
0674: f6 40     or   $40
0676: 17        rla
0677: e6 fe     and  $FE
0679: 5f        ld   e,a
067a: e5        push hl
067b: c5        push bc
067c: cd f8 06  call $06F8
067f: c1        pop  bc
0680: e1        pop  hl
0681: d1        pop  de
0682: c9        ret
0683: 78        ld   a,b
0684: e6 07     and  $07
0686: 57        ld   d,a
0687: 59        ld   e,c
0688: 7b        ld   a,e
0689: e6 07     and  $07
068b: 92        sub  d
068c: 5f        ld   e,a
068d: a7        and  a
068e: f2 69 06  jp   p,$0669
0691: 2d        dec  l
0692: 79        ld   a,c
0693: e6 38     and  $38
0695: fe 20     cp   $20
0697: ca 69 06  jp   z,$0669
069a: 3a 8e 20  ld   a,($208E)
069d: 57        ld   d,a
069e: 7d        ld   a,l
069f: e6 1f     and  $1F
06a1: ba        cp   d
06a2: ca c7 06  jp   z,$06C7
06a5: 57        ld   d,a
06a6: 3a a2 20  ld   a,($20A2)
06a9: e6 80     and  $80
06ab: 7a        ld   a,d
06ac: c2 bb 06  jp   nz,$06BB
06af: fe 10     cp   $10
06b1: d2 69 06  jp   nc,$0669
06b4: 78        ld   a,b
06b5: f6 08     or   $08
06b7: 47        ld   b,a
06b8: c3 69 06  jp   $0669
06bb: fe 03     cp   $03
06bd: c2 69 06  jp   nz,$0669
06c0: 78        ld   a,b
06c1: f6 08     or   $08
06c3: 47        ld   b,a
06c4: c3 7f 0d  jp   $0D7F
06c7: 78        ld   a,b
06c8: f6 08     or   $08
06ca: 47        ld   b,a
06cb: c3 69 06  jp   $0669
06ce: cd e5 06  call $06E5
06d1: 5f        ld   e,a
06d2: 7d        ld   a,l
06d3: 93        sub  e
06d4: 6f        ld   l,a
06d5: 7c        ld   a,h
06d6: de 00     sbc  a,$00
06d8: fe 26     cp   $26
06da: 67        ld   h,a
06db: c2 47 06  jp   nz,$0647
06de: 78        ld   a,b
06df: f6 80     or   $80
06e1: 47        ld   b,a
06e2: c3 47 06  jp   $0647
06e5: 3a 84 22  ld   a,($2284)
06e8: e6 03     and  $03
06ea: fe 01     cp   $01
06ec: c2 f4 06  jp   nz,$06F4
06ef: 78        ld   a,b
06f0: 17        rla
06f1: e6 c0     and  $C0
06f3: c9        ret
06f4: 78        ld   a,b
06f5: e6 60     and  $60
06f7: c9        ret
06f8: e5        push hl
06f9: eb        ex   de,hl
06fa: 5e        ld   e,(hl)
06fb: 23        inc  hl
06fc: 56        ld   d,(hl)
06fd: e1        pop  hl
06fe: 7d        ld   a,l
06ff: d6 20     sub  $20
0701: 4f        ld   c,a
0702: 7c        ld   a,h
0703: de 00     sbc  a,$00
0705: 47        ld   b,a
0706: e5        push hl
0707: c5        push bc
0708: 1a        ld   a,(de)
0709: b6        or   (hl)
070a: 77        ld   (hl),a
070b: 13        inc  de
070c: d5        push de
070d: 1a        ld   a,(de)
070e: 5f        ld   e,a
070f: 0a        ld   a,(bc)
0710: b3        or   e
0711: 02        ld   (bc),a
0712: d1        pop  de
0713: 03        inc  bc
0714: 13        inc  de
0715: 23        inc  hl
0716: 1a        ld   a,(de)
0717: fe aa     cp   $AA
0719: c2 09 07  jp   nz,$0709
071c: c1        pop  bc
071d: e1        pop  hl
071e: cd 27 07  call $0727
0721: fe aa     cp   $AA
0723: c2 06 07  jp   nz,$0706
0726: c9        ret
0727: 13        inc  de
0728: 7d        ld   a,l
0729: c6 20     add  a,$20
072b: 6f        ld   l,a
072c: 7c        ld   a,h
072d: ce 00     adc  a,$00
072f: 67        ld   h,a
0730: 79        ld   a,c
0731: d6 20     sub  $20
0733: 4f        ld   c,a
0734: 78        ld   a,b
0735: de 00     sbc  a,$00
0737: 47        ld   b,a
0738: 1a        ld   a,(de)
0739: c9        ret
073a: e5        push hl
073b: eb        ex   de,hl
073c: 5e        ld   e,(hl)
073d: 23        inc  hl
073e: 56        ld   d,(hl)
073f: e1        pop  hl
0740: 7d        ld   a,l
0741: d6 20     sub  $20
0743: 4f        ld   c,a
0744: 7c        ld   a,h
0745: de 00     sbc  a,$00
0747: 47        ld   b,a
0748: e5        push hl
0749: c5        push bc
074a: 1a        ld   a,(de)
074b: 2f        cpl
074c: a6        and  (hl)
074d: 77        ld   (hl),a
074e: 13        inc  de
074f: d5        push de
0750: 1a        ld   a,(de)
0751: 2f        cpl
0752: 5f        ld   e,a
0753: 0a        ld   a,(bc)
0754: a3        and  e
0755: 02        ld   (bc),a
0756: b6        or   (hl)
0757: d1        pop  de
0758: a7        and  a
0759: ca 5f 07  jp   z,$075F
075c: 32 85 20  ld   ($2085),a
075f: 03        inc  bc
0760: 13        inc  de
0761: 23        inc  hl
0762: 1a        ld   a,(de)
0763: fe aa     cp   $AA
0765: c2 4b 07  jp   nz,$074B
0768: c1        pop  bc
0769: e1        pop  hl
076a: cd 27 07  call $0727
076d: fe aa     cp   $AA
076f: c2 48 07  jp   nz,$0748
0772: c9        ret
0773: 11 81 20  ld   de,$2081
0776: 2a 87 20  ld   hl,($2087)
0779: 3a 00 20  ld   a,($2000)
077c: e6 04     and  $04
077e: ca 9b 07  jp   z,$079B
0781: 3a 86 20  ld   a,($2086)
0784: a7        and  a
0785: c2 9b 07  jp   nz,$079B
0788: 1a        ld   a,(de)
0789: a7        and  a
078a: c2 94 07  jp   nz,$0794
078d: 7c        ld   a,h
078e: fe 33     cp   $33
0790: d2 ae 07  jp   nc,$07AE
0793: c9        ret
0794: 7c        ld   a,h
0795: fe 33     cp   $33
0797: da ae 07  jp   c,$07AE
079a: c9        ret
079b: 1a        ld   a,(de)
079c: a7        and  a
079d: ca a7 07  jp   z,$07A7
07a0: 7c        ld   a,h
07a1: fe 31     cp   $31
07a3: d2 ae 07  jp   nc,$07AE
07a6: c9        ret
07a7: 7c        ld   a,h
07a8: fe 31     cp   $31
07aa: da ae 07  jp   c,$07AE
07ad: c9        ret
07ae: 3a a2 20  ld   a,($20A2)
07b1: e6 c0     and  $C0
07b3: fe c0     cp   $C0
07b5: ca 77 08  jp   z,$0877
07b8: fe 40     cp   $40
07ba: ca 0f 0e  jp   z,$0E0F
07bd: 3a b2 20  ld   a,($20B2)
07c0: e6 80     and  $80
07c2: ca ca 0f  jp   z,$0FCA
07c5: 3a a5 20  ld   a,($20A5)
07c8: a7        and  a
07c9: ca 13 08  jp   z,$0813
07cc: 3d        dec  a
07cd: 32 a5 20  ld   ($20A5),a
07d0: c2 0d 08  jp   nz,$080D
07d3: 3a b2 20  ld   a,($20B2)
07d6: e6 40     and  $40
07d8: ca f9 07  jp   z,$07F9
07db: 3a d9 20  ld   a,($20D9)
07de: a7        and  a
07df: ca f9 07  jp   z,$07F9
07e2: 3a 02 50  ld   a,($5002)
07e5: fe aa     cp   $AA
07e7: ca f2 07  jp   z,$07F2
07ea: 3e 01     ld   a,$01
07ec: 32 a5 20  ld   ($20A5),a
07ef: c3 0d 08  jp   $080D
07f2: af        xor  a
07f3: 32 d8 20  ld   ($20D8),a
07f6: 32 d9 20  ld   ($20D9),a
07f9: 3e 0d     ld   a,$0D
07fb: cd 1d 01  call $011D
07fe: 21 89 27  ld   hl,$2789
0801: 11 1f 00  ld   de,$001F
0804: 01 a8 01  ld   bc,$01A8
0807: cd 89 11  call $1189
080a: c3 31 0c  jp   $0C31
080d: cd 61 11  call $1161
0810: c3 31 0c  jp   $0C31
0813: 3a 82 22  ld   a,($2282)
0816: 3d        dec  a
0817: fa 2c 08  jp   m,$082C
081a: 2a 80 22  ld   hl,($2280)
081d: 36 ff     ld   (hl),$FF
081f: 11 20 00  ld   de,$0020
0822: 19        add  hl,de
0823: 22 80 22  ld   ($2280),hl
0826: 32 82 22  ld   ($2282),a
0829: c3 31 0c  jp   $0C31
082c: 3a 7c 22  ld   a,($227C)
082f: e6 c0     and  $C0
0831: c2 31 0c  jp   nz,$0C31
0834: 3a 83 22  ld   a,($2283)
0837: a7        and  a
0838: ca 31 0c  jp   z,$0C31
083b: 3d        dec  a
083c: 32 83 22  ld   ($2283),a
083f: 2a 80 22  ld   hl,($2280)
0842: 7c        ld   a,h
0843: d6 25     sub  $25
0845: 17        rla
0846: 17        rla
0847: 17        rla
0848: e6 78     and  $78
084a: 67        ld   h,a
084b: 7d        ld   a,l
084c: 07        rlca
084d: 07        rlca
084e: 07        rlca
084f: e6 07     and  $07
0851: 84        add  a,h
0852: 32 82 22  ld   ($2282),a
0855: af        xor  a
0856: 32 a3 20  ld   ($20A3),a
0859: 32 86 22  ld   ($2286),a
085c: 3e c0     ld   a,$C0
085e: 32 a2 20  ld   ($20A2),a
0861: 21 03 32  ld   hl,$3203
0864: 22 87 20  ld   ($2087),hl
0867: cd 6a 09  call $096A
086a: 3a 84 22  ld   a,($2284)
086d: 2f        cpl
086e: e6 03     and  $03
0870: 3c        inc  a
0871: cd 1d 01  call $011D
0874: c3 31 0c  jp   $0C31
0877: cd 4d 0d  call $0D4D
087a: cd 3a 07  call $073A
087d: cd 76 0d  call $0D76
0880: cd 3a 07  call $073A
0883: cd 6d 0d  call $0D6D
0886: e5        push hl
0887: af        xor  a
0888: 32 85 20  ld   ($2085),a
088b: cd 3a 07  call $073A
088e: 3a 85 20  ld   a,($2085)
0891: a7        and  a
0892: ca b4 08  jp   z,$08B4
0895: 3a 84 22  ld   a,($2284)
0898: e6 03     and  $03
089a: fe 03     cp   $03
089c: c2 a7 08  jp   nz,$08A7
089f: 3a 5c 22  ld   a,($225C)
08a2: e6 80     and  $80
08a4: ca d7 15  jp   z,$15D7
08a7: af        xor  a
08a8: cd 1d 01  call $011D
08ab: 3e 40     ld   a,$40
08ad: 32 a2 20  ld   ($20A2),a
08b0: e1        pop  hl
08b1: c3 31 0c  jp   $0C31
08b4: e1        pop  hl
08b5: cd a3 0b  call $0BA3
08b8: 07        rlca
08b9: 07        rlca
08ba: da 12 09  jp   c,$0912
08bd: 07        rlca
08be: da 1f 09  jp   c,$091F
08c1: 22 87 20  ld   ($2087),hl
08c4: cd e3 0c  call $0CE3
08c7: 3a a3 20  ld   a,($20A3)
08ca: e6 10     and  $10
08cc: ca d5 08  jp   z,$08D5
08cf: cd 4d 0d  call $0D4D
08d2: cd f8 06  call $06F8
08d5: cd 6d 0d  call $0D6D
08d8: cd f8 06  call $06F8
08db: cd bd 09  call $09BD
08de: 3a 8f 20  ld   a,($208F)
08e1: e6 7e     and  $7E
08e3: c2 31 0c  jp   nz,$0C31
08e6: 3a a7 20  ld   a,($20A7)
08e9: d6 08     sub  $08
08eb: 32 a7 20  ld   ($20A7),a
08ee: f2 31 0c  jp   p,$0C31
08f1: 3e 20     ld   a,$20
08f3: 32 a7 20  ld   ($20A7),a
08f6: 2a 80 22  ld   hl,($2280)
08f9: 36 c3     ld   (hl),$C3
08fb: 11 e0 ff  ld   de,$FFE0
08fe: 19        add  hl,de
08ff: 22 80 22  ld   ($2280),hl
0902: 3a 82 22  ld   a,($2282)
0905: 3d        dec  a
0906: 32 82 22  ld   ($2282),a
0909: cc 4d 11  call z,$114D
090c: fc 4d 11  call m,$114D
090f: c3 31 0c  jp   $0C31
0912: 7c        ld   a,h
0913: fe 3d     cp   $3D
0915: ca c1 08  jp   z,$08C1
0918: 01 20 00  ld   bc,$0020
091b: 09        add  hl,bc
091c: c3 c1 08  jp   $08C1
091f: 7c        ld   a,h
0920: fe 26     cp   $26
0922: ca c1 08  jp   z,$08C1
0925: 01 e0 ff  ld   bc,$FFE0
0928: 09        add  hl,bc
0929: c3 c1 08  jp   $08C1
092c: 21 00 24  ld   hl,$2400
092f: 3e 02     ld   a,$02
0931: 32 87 20  ld   ($2087),a
0934: 36 00     ld   (hl),$00
0936: 23        inc  hl
0937: 7c        ld   a,h
0938: fe 40     cp   $40
093a: c2 34 09  jp   nz,$0934
093d: 21 01 25  ld   hl,$2501
0940: 22 80 22  ld   ($2280),hl
0943: 22 80 23  ld   ($2380),hl
0946: 11 20 00  ld   de,$0020
0949: 3e 02     ld   a,$02
094b: 36 ff     ld   (hl),$FF
094d: 19        add  hl,de
094e: 36 c3     ld   (hl),$C3
0950: 3c        inc  a
0951: f2 4d 09  jp   p,$094D
0954: 3a 41 19  ld   a,($1941)
0957: fe 23     cp   $23
0959: c2 12 01  jp   nz,$0112
095c: 3e ff     ld   a,$FF
095e: 32 c4 20  ld   ($20C4),a
0961: 21 9c 30  ld   hl,$309C
0964: 11 c1 20  ld   de,$20C1
0967: cd b1 0e  call $0EB1
096a: 21 83 22  ld   hl,$2283
096d: cd 08 11  call $1108
0970: 21 1c 25  ld   hl,$251C
0973: cd b1 0e  call $0EB1
0976: 21 83 23  ld   hl,$2383
0979: cd 08 11  call $1108
097c: 21 1c 39  ld   hl,$391C
097f: cd b1 0e  call $0EB1
0982: cd 16 0f  call $0F16
0985: 11 e4 4d  ld   de,$4DE4
0988: 21 1e 25  ld   hl,$251E
098b: cd b1 0e  call $0EB1
098e: 11 a9 20  ld   de,$20A9
0991: 21 1d 25  ld   hl,$251D
0994: 06 06     ld   b,$06
0996: cd de 0e  call $0EDE
0999: 11 af 20  ld   de,$20AF
099c: 21 1d 2f  ld   hl,$2F1D
099f: 06 06     ld   b,$06
09a1: cd de 0e  call $0EDE
09a4: 11 ac 20  ld   de,$20AC
09a7: 21 1d 39  ld   hl,$391D
09aa: 06 06     ld   b,$06
09ac: cd de 0e  call $0EDE
09af: c9        ret
09b0: 3e 01     ld   a,$01
09b2: 32 a3 20  ld   ($20A3),a
09b5: 3e 0b     ld   a,$0B
09b7: cd 1d 01  call $011D
09ba: c3 fb 09  jp   $09FB
09bd: 3a a4 20  ld   a,($20A4)
09c0: fe ff     cp   $FF
09c2: ca d3 09  jp   z,$09D3
09c5: 5f        ld   e,a
09c6: 16 22     ld   d,$22
09c8: 3e ff     ld   a,$FF
09ca: 32 a4 20  ld   ($20A4),a
09cd: e5        push hl
09ce: d5        push de
09cf: c5        push bc
09d0: c3 1a 0b  jp   $0B1A
09d3: 3a b8 20  ld   a,($20B8)
09d6: a7        and  a
09d7: c2 79 0a  jp   nz,$0A79
09da: cd a3 0b  call $0BA3
09dd: 32 e2 20  ld   ($20E2),a
09e0: e6 08     and  $08
09e2: ca b0 09  jp   z,$09B0
09e5: 3e 10     ld   a,$10
09e7: 32 a3 20  ld   ($20A3),a
09ea: 3a d0 20  ld   a,($20D0)
09ed: a7        and  a
09ee: c2 fb 09  jp   nz,$09FB
09f1: 3e 01     ld   a,$01
09f3: 32 d0 20  ld   ($20D0),a
09f6: 3e 0a     ld   a,$0A
09f8: cd 1d 01  call $011D
09fb: 3a e2 20  ld   a,($20E2)
09fe: e6 10     and  $10
0a00: ca 7e 0a  jp   z,$0A7E
0a03: 3a a7 20  ld   a,($20A7)
0a06: a7        and  a
0a07: f2 33 0a  jp   p,$0A33
0a0a: 3e 20     ld   a,$20
0a0c: 32 a7 20  ld   ($20A7),a
0a0f: 2a 80 22  ld   hl,($2280)
0a12: 36 c3     ld   (hl),$C3
0a14: 11 40 19  ld   de,$1940
0a17: 3a 3f 11  ld   a,($113F)
0a1a: 3c        inc  a
0a1b: bb        cp   e
0a1c: c2 1a 04  jp   nz,$041A
0a1f: 11 e0 ff  ld   de,$FFE0
0a22: 19        add  hl,de
0a23: 22 80 22  ld   ($2280),hl
0a26: 3a 82 22  ld   a,($2282)
0a29: 3d        dec  a
0a2a: 32 82 22  ld   ($2282),a
0a2d: cc 4d 11  call z,$114D
0a30: fc 4d 11  call m,$114D
0a33: 3a 89 20  ld   a,($2089)
0a36: a7        and  a
0a37: ca 83 0a  jp   z,$0A83
0a3a: 3a a7 20  ld   a,($20A7)
0a3d: d6 11     sub  $11
0a3f: 32 a7 20  ld   ($20A7),a
0a42: af        xor  a
0a43: 32 89 20  ld   ($2089),a
0a46: 2a 8b 20  ld   hl,($208B)
0a49: cd 73 0a  call $0A73
0a4c: 2a 87 20  ld   hl,($2087)
0a4f: 23        inc  hl
0a50: 23        inc  hl
0a51: 23        inc  hl
0a52: 22 8b 20  ld   ($208B),hl
0a55: 3e 80     ld   a,$80
0a57: 32 8a 20  ld   ($208A),a
0a5a: cd 63 0a  call $0A63
0a5d: 3e 0c     ld   a,$0C
0a5f: cd 1d 01  call $011D
0a62: c9        ret
0a63: cd b0 0a  call $0AB0
0a66: 3a 8a 20  ld   a,($208A)
0a69: e6 03     and  $03
0a6b: f6 f8     or   $F8
0a6d: 5f        ld   e,a
0a6e: 16 4f     ld   d,$4F
0a70: 1a        ld   a,(de)
0a71: 77        ld   (hl),a
0a72: c9        ret
0a73: cd b6 0a  call $0AB6
0a76: af        xor  a
0a77: 77        ld   (hl),a
0a78: c9        ret
0a79: 3e 01     ld   a,$01
0a7b: 32 a3 20  ld   ($20A3),a
0a7e: 3e 01     ld   a,$01
0a80: 32 89 20  ld   ($2089),a
0a83: 3a 8a 20  ld   a,($208A)
0a86: fe 80     cp   $80
0a88: d8        ret  c
0a89: 2a 8b 20  ld   hl,($208B)
0a8c: cd 73 0a  call $0A73
0a8f: 2a 8b 20  ld   hl,($208B)
0a92: 7d        ld   a,l
0a93: e6 1f     and  $1F
0a95: fe 1a     cp   $1A
0a97: d2 91 0b  jp   nc,$0B91
0a9a: 3a 8a 20  ld   a,($208A)
0a9d: 3c        inc  a
0a9e: e6 81     and  $81
0aa0: 32 8a 20  ld   ($208A),a
0aa3: e6 01     and  $01
0aa5: c2 ac 0a  jp   nz,$0AAC
0aa8: 23        inc  hl
0aa9: 22 8b 20  ld   ($208B),hl
0aac: cd 63 0a  call $0A63
0aaf: c9        ret
0ab0: 7e        ld   a,(hl)
0ab1: a7        and  a
0ab2: c8        ret  z
0ab3: c3 bd 0a  jp   $0ABD
0ab6: 7e        ld   a,(hl)
0ab7: fe 0f     cp   $0F
0ab9: c8        ret  z
0aba: fe f0     cp   $F0
0abc: c8        ret  z
0abd: e5        push hl
0abe: d5        push de
0abf: c5        push bc
0ac0: 2d        dec  l
0ac1: 7d        ld   a,l
0ac2: e6 1f     and  $1F
0ac4: 6f        ld   l,a
0ac5: 06 02     ld   b,$02
0ac7: 3a 84 22  ld   a,($2284)
0aca: e6 03     and  $03
0acc: fe 03     cp   $03
0ace: ca c0 14  jp   z,$14C0
0ad1: 0e 03     ld   c,$03
0ad3: 11 00 22  ld   de,$2200
0ad6: 1a        ld   a,(de)
0ad7: e6 80     and  $80
0ad9: ca e7 0a  jp   z,$0AE7
0adc: 13        inc  de
0add: 13        inc  de
0ade: 1a        ld   a,(de)
0adf: e6 1f     and  $1F
0ae1: bd        cp   l
0ae2: ca 10 0b  jp   z,$0B10
0ae5: 1b        dec  de
0ae6: 1b        dec  de
0ae7: 13        inc  de
0ae8: 13        inc  de
0ae9: 13        inc  de
0aea: 13        inc  de
0aeb: 7b        ld   a,e
0aec: fe 80     cp   $80
0aee: c2 d6 0a  jp   nz,$0AD6
0af1: 0d        dec  c
0af2: 79        ld   a,c
0af3: fe 02     cp   $02
0af5: ca 07 0b  jp   z,$0B07
0af8: fe 01     cp   $01
0afa: ca 0b 0b  jp   z,$0B0B
0afd: 25        dec  h
0afe: 2c        inc  l
0aff: 05        dec  b
0b00: c2 c7 0a  jp   nz,$0AC7
0b03: c1        pop  bc
0b04: d1        pop  de
0b05: e1        pop  hl
0b06: c9        ret
0b07: 25        dec  h
0b08: c3 d3 0a  jp   $0AD3
0b0b: 24        inc  h
0b0c: 24        inc  h
0b0d: c3 d3 0a  jp   $0AD3
0b10: 13        inc  de
0b11: 1a        ld   a,(de)
0b12: bc        cp   h
0b13: c2 ea 0a  jp   nz,$0AEA
0b16: 7b        ld   a,e
0b17: 32 a4 20  ld   ($20A4),a
0b1a: 1a        ld   a,(de)
0b1b: 67        ld   h,a
0b1c: 1b        dec  de
0b1d: 1a        ld   a,(de)
0b1e: 6f        ld   l,a
0b1f: 1b        dec  de
0b20: 1b        dec  de
0b21: 1a        ld   a,(de)
0b22: 4f        ld   c,a
0b23: d5        push de
0b24: cd 1d 06  call $061D
0b27: d1        pop  de
0b28: 1a        ld   a,(de)
0b29: 47        ld   b,a
0b2a: fe 80     cp   $80
0b2c: da 8f 0b  jp   c,$0B8F
0b2f: e6 f8     and  $F8
0b31: fe e0     cp   $E0
0b33: ca 8f 0b  jp   z,$0B8F
0b36: e6 38     and  $38
0b38: fe 30     cp   $30
0b3a: ca ed 13  jp   z,$13ED
0b3d: fe 10     cp   $10
0b3f: c2 76 0b  jp   nz,$0B76
0b42: 3e ff     ld   a,$FF
0b44: 32 a4 20  ld   ($20A4),a
0b47: d5        push de
0b48: 3e 30     ld   a,$30
0b4a: 83        add  a,e
0b4b: 5f        ld   e,a
0b4c: 3e e0     ld   a,$E0
0b4e: 12        ld   (de),a
0b4f: 13        inc  de
0b50: 3e 03     ld   a,$03
0b52: 12        ld   (de),a
0b53: 3a 00 20  ld   a,($2000)
0b56: e6 10     and  $10
0b58: ca 5e 0b  jp   z,$0B5E
0b5b: 3e 07     ld   a,$07
0b5d: 12        ld   (de),a
0b5e: 13        inc  de
0b5f: 7d        ld   a,l
0b60: 12        ld   (de),a
0b61: 13        inc  de
0b62: 7c        ld   a,h
0b63: 12        ld   (de),a
0b64: d1        pop  de
0b65: 13        inc  de
0b66: 1a        ld   a,(de)
0b67: f6 67     or   $67
0b69: 12        ld   (de),a
0b6a: 1b        dec  de
0b6b: 3e 08     ld   a,$08
0b6d: cd 1d 01  call $011D
0b70: 78        ld   a,b
0b71: f6 88     or   $88
0b73: c3 7d 0b  jp   $0B7D
0b76: 3e 06     ld   a,$06
0b78: cd 1d 01  call $011D
0b7b: 3e 47     ld   a,$47
0b7d: 12        ld   (de),a
0b7e: 78        ld   a,b
0b7f: 1f        rra
0b80: e6 1c     and  $1C
0b82: 5f        ld   e,a
0b83: 16 00     ld   d,$00
0b85: 21 48 0f  ld   hl,$0F48
0b88: e5        push hl
0b89: 21 28 0f  ld   hl,$0F28
0b8c: 19        add  hl,de
0b8d: e5        push hl
0b8e: c9        ret
0b8f: c1        pop  bc
0b90: d1        pop  de
0b91: 3e 02     ld   a,$02
0b93: 32 8a 20  ld   ($208A),a
0b96: 2a 8b 20  ld   hl,($208B)
0b99: 36 00     ld   (hl),$00
0b9b: 21 00 00  ld   hl,$0000
0b9e: 22 8b 20  ld   ($208B),hl
0ba1: e1        pop  hl
0ba2: c9        ret
0ba3: 3a b2 20  ld   a,($20B2)
0ba6: e6 40     and  $40
0ba8: ca bb 0b  jp   z,$0BBB
0bab: 3e 19     ld   a,$19
0bad: cd 1d 01  call $011D
0bb0: 3a 86 20  ld   a,($2086)
0bb3: a7        and  a
0bb4: c2 f5 0b  jp   nz,$0BF5
0bb7: 3a 01 58  ld   a,($5801)
0bba: c9        ret
0bbb: 3a c6 20  ld   a,($20C6)
0bbe: 3c        inc  a
0bbf: 32 c6 20  ld   ($20C6),a
0bc2: e6 07     and  $07
0bc4: c2 f1 0b  jp   nz,$0BF1
0bc7: 3a 71 20  ld   a,($2071)
0bca: e6 78     and  $78
0bcc: ee 08     xor  $08
0bce: ca f1 0b  jp   z,$0BF1
0bd1: 32 c7 20  ld   ($20C7),a
0bd4: c5        push bc
0bd5: e5        push hl
0bd6: 06 04     ld   b,$04
0bd8: 21 92 20  ld   hl,$2092
0bdb: 7e        ld   a,(hl)
0bdc: e6 fe     and  $FE
0bde: 4f        ld   c,a
0bdf: 3a 88 20  ld   a,($2088)
0be2: e6 fe     and  $FE
0be4: b9        cp   c
0be5: ca f9 0b  jp   z,$0BF9
0be8: 23        inc  hl
0be9: 23        inc  hl
0bea: 23        inc  hl
0beb: 05        dec  b
0bec: c2 db 0b  jp   nz,$0BDB
0bef: e1        pop  hl
0bf0: c1        pop  bc
0bf1: 3a c7 20  ld   a,($20C7)
0bf4: c9        ret
0bf5: 3a 02 58  ld   a,($5802)
0bf8: c9        ret
0bf9: 4e        ld   c,(hl)
0bfa: 3a 88 20  ld   a,($2088)
0bfd: b9        cp   c
0bfe: da 09 0c  jp   c,$0C09
0c01: 3e 50     ld   a,$50
0c03: 32 c7 20  ld   ($20C7),a
0c06: c3 ef 0b  jp   $0BEF
0c09: 3e 30     ld   a,$30
0c0b: c3 03 0c  jp   $0C03
0c0e: 3a a1 20  ld   a,($20A1)
0c11: e6 03     and  $03
0c13: c3 62 0c  jp   $0C62
0c16: 3a 84 22  ld   a,($2284)
0c19: e6 03     and  $03
0c1b: fe 03     cp   $03
0c1d: ca 0e 0c  jp   z,$0C0E
0c20: 3a 84 22  ld   a,($2284)
0c23: fe 08     cp   $08
0c25: d2 5d 0c  jp   nc,$0C5D
0c28: 3a a1 20  ld   a,($20A1)
0c2b: e6 03     and  $03
0c2d: c0        ret  nz
0c2e: c3 63 0c  jp   $0C63
0c31: 11 90 20  ld   de,$2090
0c34: 3a a1 20  ld   a,($20A1)
0c37: 3c        inc  a
0c38: 32 a1 20  ld   ($20A1),a
0c3b: 3a 00 20  ld   a,($2000)
0c3e: e6 10     and  $10
0c40: ca 16 0c  jp   z,$0C16
0c43: 3a 84 22  ld   a,($2284)
0c46: e6 03     and  $03
0c48: fe 03     cp   $03
0c4a: ca 63 0c  jp   z,$0C63
0c4d: 3a 84 22  ld   a,($2284)
0c50: fe 08     cp   $08
0c52: d2 0e 0c  jp   nc,$0C0E
0c55: 3a 00 20  ld   a,($2000)
0c58: e6 20     and  $20
0c5a: ca 0e 0c  jp   z,$0C0E
0c5d: 3a a1 20  ld   a,($20A1)
0c60: e6 01     and  $01
0c62: c8        ret  z
0c63: af        xor  a
0c64: 32 9d 20  ld   ($209D),a
0c67: 1a        ld   a,(de)
0c68: 4f        ld   c,a
0c69: e6 80     and  $80
0c6b: ca bd 0c  jp   z,$0CBD
0c6e: 13        inc  de
0c6f: 1a        ld   a,(de)
0c70: 6f        ld   l,a
0c71: 13        inc  de
0c72: 1a        ld   a,(de)
0c73: 67        ld   h,a
0c74: af        xor  a
0c75: 77        ld   (hl),a
0c76: 3a a2 20  ld   a,($20A2)
0c79: e6 80     and  $80
0c7b: ca a3 0c  jp   z,$0CA3
0c7e: 79        ld   a,c
0c7f: 3c        inc  a
0c80: e6 81     and  $81
0c82: 4f        ld   c,a
0c83: e6 01     and  $01
0c85: ca 92 0c  jp   z,$0C92
0c88: 2c        inc  l
0c89: 36 00     ld   (hl),$00
0c8b: 2d        dec  l
0c8c: 3e 0f     ld   a,$0F
0c8e: 77        ld   (hl),a
0c8f: c3 a3 0c  jp   $0CA3
0c92: 2d        dec  l
0c93: 7d        ld   a,l
0c94: e6 1f     and  $1F
0c96: fe 02     cp   $02
0c98: c2 a0 0c  jp   nz,$0CA0
0c9b: 0e 00     ld   c,$00
0c9d: c3 a3 0c  jp   $0CA3
0ca0: 3e f0     ld   a,$F0
0ca2: 77        ld   (hl),a
0ca3: 7c        ld   a,h
0ca4: 12        ld   (de),a
0ca5: 1b        dec  de
0ca6: 7d        ld   a,l
0ca7: 12        ld   (de),a
0ca8: 1b        dec  de
0ca9: 3a a2 20  ld   a,($20A2)
0cac: e6 80     and  $80
0cae: ca b2 0c  jp   z,$0CB2
0cb1: 79        ld   a,c
0cb2: 12        ld   (de),a
0cb3: 13        inc  de
0cb4: 13        inc  de
0cb5: 13        inc  de
0cb6: 7b        ld   a,e
0cb7: fe 9c     cp   $9C
0cb9: c8        ret  z
0cba: c3 67 0c  jp   $0C67
0cbd: 3a a2 20  ld   a,($20A2)
0cc0: e6 80     and  $80
0cc2: ca b3 0c  jp   z,$0CB3
0cc5: 3a 9d 20  ld   a,($209D)
0cc8: a7        and  a
0cc9: c2 b3 0c  jp   nz,$0CB3
0ccc: 2a 9e 20  ld   hl,($209E)
0ccf: 7d        ld   a,l
0cd0: e6 1f     and  $1F
0cd2: fe 08     cp   $08
0cd4: da b3 0c  jp   c,$0CB3
0cd7: 3e 01     ld   a,$01
0cd9: 32 9d 20  ld   ($209D),a
0cdc: 0e 80     ld   c,$80
0cde: 13        inc  de
0cdf: 13        inc  de
0ce0: c3 92 0c  jp   $0C92
0ce3: 3a a3 20  ld   a,($20A3)
0ce6: fe 10     cp   $10
0ce8: da 15 0d  jp   c,$0D15
0ceb: 3e 10     ld   a,$10
0ced: 32 a3 20  ld   ($20A3),a
0cf0: 3a a7 20  ld   a,($20A7)
0cf3: 3d        dec  a
0cf4: 32 a7 20  ld   ($20A7),a
0cf7: 2a 87 20  ld   hl,($2087)
0cfa: 7d        ld   a,l
0cfb: e6 1f     and  $1F
0cfd: fe 19     cp   $19
0cff: d2 28 0d  jp   nc,$0D28
0d02: 3a a2 20  ld   a,($20A2)
0d05: 3c        inc  a
0d06: e6 c7     and  $C7
0d08: 32 a2 20  ld   ($20A2),a
0d0b: e6 07     and  $07
0d0d: c2 11 0d  jp   nz,$0D11
0d10: 23        inc  hl
0d11: 22 87 20  ld   ($2087),hl
0d14: c9        ret
0d15: 3a d0 20  ld   a,($20D0)
0d18: a7        and  a
0d19: ca 2b 0d  jp   z,$0D2B
0d1c: 3e 0b     ld   a,$0B
0d1e: cd 1d 01  call $011D
0d21: af        xor  a
0d22: 32 d0 20  ld   ($20D0),a
0d25: c3 2b 0d  jp   $0D2B
0d28: 32 a3 20  ld   ($20A3),a
0d2b: 2a 87 20  ld   hl,($2087)
0d2e: 7d        ld   a,l
0d2f: e6 1f     and  $1F
0d31: fe 03     cp   $03
0d33: da 49 0d  jp   c,$0D49
0d36: 3a a2 20  ld   a,($20A2)
0d39: f6 08     or   $08
0d3b: 3d        dec  a
0d3c: e6 c7     and  $C7
0d3e: 32 a2 20  ld   ($20A2),a
0d41: e6 07     and  $07
0d43: fe 07     cp   $07
0d45: c2 49 0d  jp   nz,$0D49
0d48: 2b        dec  hl
0d49: 22 87 20  ld   ($2087),hl
0d4c: c9        ret
0d4d: 2a 87 20  ld   hl,($2087)
0d50: 2b        dec  hl
0d51: 11 30 49  ld   de,$4930
0d54: 3a a2 20  ld   a,($20A2)
0d57: 17        rla
0d58: e6 0e     and  $0E
0d5a: b3        or   e
0d5b: 5f        ld   e,a
0d5c: 3a b8 20  ld   a,($20B8)
0d5f: a7        and  a
0d60: c8        ret  z
0d61: 2a 5e 22  ld   hl,($225E)
0d64: 2d        dec  l
0d65: 2d        dec  l
0d66: 22 87 20  ld   ($2087),hl
0d69: 11 10 49  ld   de,$4910
0d6c: c9        ret
0d6d: 2a 87 20  ld   hl,($2087)
0d70: 11 10 49  ld   de,$4910
0d73: c3 54 0d  jp   $0D54
0d76: 2a 87 20  ld   hl,($2087)
0d79: 11 20 49  ld   de,$4920
0d7c: c3 54 0d  jp   $0D54
0d7f: 3a 7c 22  ld   a,($227C)
0d82: e6 c0     and  $C0
0d84: c2 69 06  jp   nz,$0669
0d87: 3e c8     ld   a,$C8
0d89: 32 7c 22  ld   ($227C),a
0d8c: 3e 04     ld   a,$04
0d8e: 32 7d 22  ld   ($227D),a
0d91: 22 7e 22  ld   ($227E),hl
0d94: c3 69 06  jp   $0669
0d97: d5        push de
0d98: cd 1d 06  call $061D
0d9b: 0c        inc  c
0d9c: 79        ld   a,c
0d9d: e6 07     and  $07
0d9f: c2 b1 0d  jp   nz,$0DB1
0da2: 05        dec  b
0da3: c2 b1 0d  jp   nz,$0DB1
0da6: 0e 48     ld   c,$48
0da8: 3e 05     ld   a,$05
0daa: cd 1d 01  call $011D
0dad: d1        pop  de
0dae: c3 1a 04  jp   $041A
0db1: 79        ld   a,c
0db2: e6 07     and  $07
0db4: f6 c8     or   $C8
0db6: 4f        ld   c,a
0db7: 17        rla
0db8: e6 1e     and  $1E
0dba: f6 80     or   $80
0dbc: 5f        ld   e,a
0dbd: 16 48     ld   d,$48
0dbf: e5        push hl
0dc0: c5        push bc
0dc1: cd f8 06  call $06F8
0dc4: c1        pop  bc
0dc5: e1        pop  hl
0dc6: d1        pop  de
0dc7: c3 1a 04  jp   $041A
0dca: f5        push af
0dcb: c5        push bc
0dcc: e5        push hl
0dcd: e6 07     and  $07
0dcf: fe 04     cp   $04
0dd1: d2 e0 0d  jp   nc,$0DE0
0dd4: 17        rla
0dd5: e6 0e     and  $0E
0dd7: b3        or   e
0dd8: 5f        ld   e,a
0dd9: cd f8 06  call $06F8
0ddc: e1        pop  hl
0ddd: c1        pop  bc
0dde: f1        pop  af
0ddf: c9        ret
0de0: 17        rla
0de1: e6 0e     and  $0E
0de3: b3        or   e
0de4: 5f        ld   e,a
0de5: cd 3a 07  call $073A
0de8: c3 dc 0d  jp   $0DDC
0deb: 11 e0 4a  ld   de,$4AE0
0dee: 79        ld   a,c
0def: 3c        inc  a
0df0: e6 07     and  $07
0df2: ca 0a 0e  jp   z,$0E0A
0df5: cd ca 0d  call $0DCA
0df8: 5f        ld   e,a
0df9: 79        ld   a,c
0dfa: e6 f8     and  $F8
0dfc: b3        or   e
0dfd: 4f        ld   c,a
0dfe: d1        pop  de
0dff: e5        push hl
0e00: 21 00 00  ld   hl,$0000
0e03: 22 9e 20  ld   ($209E),hl
0e06: e1        pop  hl
0e07: c3 1a 04  jp   $041A
0e0a: 0e 00     ld   c,$00
0e0c: c3 fe 0d  jp   $0DFE
0e0f: 2a 8b 20  ld   hl,($208B)
0e12: 36 00     ld   (hl),$00
0e14: 21 00 00  ld   hl,$0000
0e17: 22 8b 20  ld   ($208B),hl
0e1a: af        xor  a
0e1b: 32 8a 20  ld   ($208A),a
0e1e: 3a a2 20  ld   a,($20A2)
0e21: 3c        inc  a
0e22: 32 a2 20  ld   ($20A2),a
0e25: e6 3f     and  $3F
0e27: ca 3b 0e  jp   z,$0E3B
0e2a: 1f        rra
0e2b: 1f        rra
0e2c: 1f        rra
0e2d: e6 07     and  $07
0e2f: 2a 87 20  ld   hl,($2087)
0e32: 11 f0 4a  ld   de,$4AF0
0e35: cd ca 0d  call $0DCA
0e38: c3 31 0c  jp   $0C31
0e3b: 3e 00     ld   a,$00
0e3d: 32 a2 20  ld   ($20A2),a
0e40: 21 01 25  ld   hl,$2501
0e43: 22 80 22  ld   ($2280),hl
0e46: 21 ff 07  ld   hl,$07FF
0e49: 22 a5 20  ld   ($20A5),hl
0e4c: 3a b2 20  ld   a,($20B2)
0e4f: e6 40     and  $40
0e51: c2 31 0c  jp   nz,$0C31
0e54: 21 00 22  ld   hl,$2200
0e57: 3a 83 22  ld   a,($2283)
0e5a: a7        and  a
0e5b: ca 31 0c  jp   z,$0C31
0e5e: 3d        dec  a
0e5f: 32 83 22  ld   ($2283),a
0e62: 36 00     ld   (hl),$00
0e64: 23        inc  hl
0e65: 7d        ld   a,l
0e66: fe 80     cp   $80
0e68: c2 62 0e  jp   nz,$0E62
0e6b: 31 80 20  ld   sp,$2080
0e6e: af        xor  a
0e6f: 32 a0 20  ld   ($20A0),a
0e72: c3 2c 17  jp   $172C
0e75: 3a a2 20  ld   a,($20A2)
0e78: e6 80     and  $80
0e7a: c8        ret  z
0e7b: 7d        ld   a,l
0e7c: e6 18     and  $18
0e7e: c8        ret  z
0e7f: 3a 84 22  ld   a,($2284)
0e82: e6 03     and  $03
0e84: fe 02     cp   $02
0e86: c8        ret  z
0e87: 3a 87 20  ld   a,($2087)
0e8a: 3c        inc  a
0e8b: e6 1f     and  $1F
0e8d: 5f        ld   e,a
0e8e: 7d        ld   a,l
0e8f: e6 1f     and  $1F
0e91: bb        cp   e
0e92: da 9c 0e  jp   c,$0E9C
0e95: 78        ld   a,b
0e96: e6 f7     and  $F7
0e98: 47        ld   b,a
0e99: c3 a0 0e  jp   $0EA0
0e9c: 78        ld   a,b
0e9d: f6 08     or   $08
0e9f: 47        ld   b,a
0ea0: 3a 88 20  ld   a,($2088)
0ea3: bc        cp   h
0ea4: da ac 0e  jp   c,$0EAC
0ea7: 78        ld   a,b
0ea8: f6 80     or   $80
0eaa: 47        ld   b,a
0eab: c9        ret
0eac: 78        ld   a,b
0ead: e6 7f     and  $7F
0eaf: 47        ld   b,a
0eb0: c9        ret
0eb1: c5        push bc
0eb2: 01 20 00  ld   bc,$0020
0eb5: 1a        ld   a,(de)
0eb6: fe ff     cp   $FF
0eb8: c2 bd 0e  jp   nz,$0EBD
0ebb: c1        pop  bc
0ebc: c9        ret
0ebd: d5        push de
0ebe: e5        push hl
0ebf: 11 80 4e  ld   de,$4E80
0ec2: 26 00     ld   h,$00
0ec4: 6f        ld   l,a
0ec5: 29        add  hl,hl
0ec6: 29        add  hl,hl
0ec7: 29        add  hl,hl
0ec8: 19        add  hl,de
0ec9: eb        ex   de,hl
0eca: e1        pop  hl
0ecb: cd d3 0e  call $0ED3
0ece: d1        pop  de
0ecf: 13        inc  de
0ed0: c3 b5 0e  jp   $0EB5
0ed3: 1a        ld   a,(de)
0ed4: 77        ld   (hl),a
0ed5: 13        inc  de
0ed6: 09        add  hl,bc
0ed7: 7b        ld   a,e
0ed8: e6 07     and  $07
0eda: c2 d3 0e  jp   nz,$0ED3
0edd: c9        ret
0ede: 1a        ld   a,(de)
0edf: 0f        rrca
0ee0: e6 78     and  $78
0ee2: c5        push bc
0ee3: d5        push de
0ee4: 11 80 4e  ld   de,$4E80
0ee7: 83        add  a,e
0ee8: 5f        ld   e,a
0ee9: 3e 00     ld   a,$00
0eeb: 8a        adc  a,d
0eec: 57        ld   d,a
0eed: 01 20 00  ld   bc,$0020
0ef0: cd d3 0e  call $0ED3
0ef3: d1        pop  de
0ef4: c1        pop  bc
0ef5: 05        dec  b
0ef6: c8        ret  z
0ef7: c5        push bc
0ef8: d5        push de
0ef9: 1a        ld   a,(de)
0efa: 17        rla
0efb: 17        rla
0efc: 17        rla
0efd: e6 78     and  $78
0eff: 11 80 4e  ld   de,$4E80
0f02: 83        add  a,e
0f03: 5f        ld   e,a
0f04: 3e 00     ld   a,$00
0f06: 8a        adc  a,d
0f07: 57        ld   d,a
0f08: 01 20 00  ld   bc,$0020
0f0b: cd d3 0e  call $0ED3
0f0e: d1        pop  de
0f0f: c1        pop  bc
0f10: 05        dec  b
0f11: c8        ret  z
0f12: 13        inc  de
0f13: c3 de 0e  jp   $0EDE
0f16: 11 dc 4d  ld   de,$4DDC
0f19: 21 01 35  ld   hl,$3501
0f1c: cd b1 0e  call $0EB1
0f1f: 11 83 20  ld   de,$2083
0f22: 06 02     ld   b,$02
0f24: cd de 0e  call $0EDE
0f27: c9        ret
0f28: 11 20 00  ld   de,$0020
0f2b: c9        ret
0f2c: 11 40 00  ld   de,$0040
0f2f: c9        ret
0f30: 11 40 00  ld   de,$0040
0f33: c9        ret
0f34: 11 60 00  ld   de,$0060
0f37: c9        ret
0f38: 11 00 00  ld   de,$0000
0f3b: c9        ret
0f3c: 11 80 00  ld   de,$0080
0f3f: c9        ret
0f40: 11 00 01  ld   de,$0100
0f43: c9        ret
0f44: 11 00 10  ld   de,$1000
0f47: c9        ret
0f48: 3a b2 20  ld   a,($20B2)
0f4b: e6 40     and  $40
0f4d: ca 8f 0b  jp   z,$0B8F
0f50: 3a 86 20  ld   a,($2086)
0f53: a7        and  a
0f54: c2 a3 0f  jp   nz,$0FA3
0f57: 21 ab 20  ld   hl,$20AB
0f5a: cd a9 0f  call $0FA9
0f5d: 3a 86 20  ld   a,($2086)
0f60: a7        and  a
0f61: c2 97 0f  jp   nz,$0F97
0f64: 3a a9 20  ld   a,($20A9)
0f67: 47        ld   b,a
0f68: 3a 88 22  ld   a,($2288)
0f6b: b8        cp   b
0f6c: c2 9d 0f  jp   nz,$0F9D
0f6f: 3e ff     ld   a,$FF
0f71: 32 88 22  ld   ($2288),a
0f74: 3a 83 22  ld   a,($2283)
0f77: 3c        inc  a
0f78: 32 83 22  ld   ($2283),a
0f7b: cd 6a 09  call $096A
0f7e: 3e 07     ld   a,$07
0f80: cd 1d 01  call $011D
0f83: 21 37 02  ld   hl,$0237
0f86: 06 06     ld   b,$06
0f88: af        xor  a
0f89: 86        add  a,(hl)
0f8a: 23        inc  hl
0f8b: 05        dec  b
0f8c: c2 89 0f  jp   nz,$0F89
0f8f: fe 63     cp   $63
0f91: c2 91 0b  jp   nz,$0B91
0f94: c3 8f 0b  jp   $0B8F
0f97: 3a ac 20  ld   a,($20AC)
0f9a: c3 67 0f  jp   $0F67
0f9d: cd 8e 09  call $098E
0fa0: c3 8f 0b  jp   $0B8F
0fa3: 21 ae 20  ld   hl,$20AE
0fa6: c3 5a 0f  jp   $0F5A
0fa9: 7e        ld   a,(hl)
0faa: 83        add  a,e
0fab: 27        daa
0fac: 77        ld   (hl),a
0fad: 2b        dec  hl
0fae: 7e        ld   a,(hl)
0faf: 8a        adc  a,d
0fb0: 27        daa
0fb1: 77        ld   (hl),a
0fb2: 2b        dec  hl
0fb3: 7e        ld   a,(hl)
0fb4: ce 00     adc  a,$00
0fb6: 27        daa
0fb7: 77        ld   (hl),a
0fb8: c9        ret
0fb9: 3a bb 20  ld   a,($20BB)
0fbc: a7        and  a
0fbd: c2 31 0c  jp   nz,$0C31
0fc0: 3e 03     ld   a,$03
0fc2: 32 83 22  ld   ($2283),a
0fc5: 3e 80     ld   a,$80
0fc7: c3 2f 10  jp   $102F
0fca: 3a 83 20  ld   a,($2083)
0fcd: a7        and  a
0fce: ca b9 0f  jp   z,$0FB9
0fd1: fe 02     cp   $02
0fd3: da f7 0f  jp   c,$0FF7
0fd6: 3a 01 58  ld   a,($5801)
0fd9: e6 02     and  $02
0fdb: c2 b5 10  jp   nz,$10B5
0fde: 3a b2 20  ld   a,($20B2)
0fe1: e6 04     and  $04
0fe3: c2 f7 0f  jp   nz,$0FF7
0fe6: 21 89 26  ld   hl,$2689
0fe9: 11 93 49  ld   de,$4993
0fec: cd b1 0e  call $0EB1
0fef: 3a b2 20  ld   a,($20B2)
0ff2: f6 04     or   $04
0ff4: 32 b2 20  ld   ($20B2),a
0ff7: 3a 01 58  ld   a,($5801)
0ffa: e6 04     and  $04
0ffc: c2 1b 10  jp   nz,$101B
0fff: 3a b2 20  ld   a,($20B2)
1002: e6 08     and  $08
1004: c2 31 0c  jp   nz,$0C31
1007: 21 8b 26  ld   hl,$268B
100a: 11 7a 49  ld   de,$497A
100d: cd b1 0e  call $0EB1
1010: 3a b2 20  ld   a,($20B2)
1013: f6 08     or   $08
1015: 32 b2 20  ld   ($20B2),a
1018: c3 31 0c  jp   $0C31
101b: cd f1 10  call $10F1
101e: cd 1c 11  call $111C
1021: 32 83 22  ld   ($2283),a
1024: af        xor  a
1025: 32 83 23  ld   ($2383),a
1028: 3e 13     ld   a,$13
102a: cd 1d 01  call $011D
102d: 3e c0     ld   a,$C0
102f: 32 b2 20  ld   ($20B2),a
1032: 21 00 22  ld   hl,$2200
1035: 36 00     ld   (hl),$00
1037: 23        inc  hl
1038: 7d        ld   a,l
1039: fe 80     cp   $80
103b: c2 35 10  jp   nz,$1035
103e: 21 00 4e  ld   hl,$4E00
1041: 11 00 22  ld   de,$2200
1044: 3a 00 20  ld   a,($2000)
1047: e6 40     and  $40
1049: c2 4e 10  jp   nz,$104E
104c: 3e 80     ld   a,$80
104e: 47        ld   b,a
104f: ff        rst  $38
1050: 3e 7f     ld   a,$7F
1052: 32 82 22  ld   ($2282),a
1055: 3a b2 20  ld   a,($20B2)
1058: e6 c0     and  $C0
105a: fe c0     cp   $C0
105c: c2 6b 10  jp   nz,$106B
105f: 3e 06     ld   a,$06
1061: 21 a9 20  ld   hl,$20A9
1064: 36 00     ld   (hl),$00
1066: 23        inc  hl
1067: 3d        dec  a
1068: c2 64 10  jp   nz,$1064
106b: af        xor  a
106c: 32 05 58  ld   ($5805),a
106f: 32 84 22  ld   ($2284),a
1072: 32 84 23  ld   ($2384),a
1075: 32 87 22  ld   ($2287),a
1078: 32 87 23  ld   ($2387),a
107b: 32 bb 20  ld   ($20BB),a
107e: 32 86 20  ld   ($2086),a
1081: 3e 01     ld   a,$01
1083: 32 88 22  ld   ($2288),a
1086: 32 88 23  ld   ($2388),a
1089: 21 84 18  ld   hl,$1884
108c: 06 28     ld   b,$28
108e: 86        add  a,(hl)
108f: 23        inc  hl
1090: 05        dec  b
1091: c2 8e 10  jp   nz,$108E
1094: fe a9     cp   $A9
1096: c0        ret  nz
1097: 3a b2 20  ld   a,($20B2)
109a: e6 40     and  $40
109c: ca a7 10  jp   z,$10A7
109f: 3e 9a     ld   a,$9A
10a1: cd 1d 01  call $011D
10a4: cd 79 12  call $1279
10a7: 31 80 20  ld   sp,$2080
10aa: 3a b2 20  ld   a,($20B2)
10ad: e6 40     and  $40
10af: c2 f7 02  jp   nz,$02F7
10b2: c3 dd 02  jp   $02DD
10b5: cd f1 10  call $10F1
10b8: cd f1 10  call $10F1
10bb: cd 1c 11  call $111C
10be: 32 83 22  ld   ($2283),a
10c1: 32 83 23  ld   ($2383),a
10c4: 21 00 23  ld   hl,$2300
10c7: 36 00     ld   (hl),$00
10c9: 23        inc  hl
10ca: 7d        ld   a,l
10cb: fe 80     cp   $80
10cd: c2 c7 10  jp   nz,$10C7
10d0: 21 00 4e  ld   hl,$4E00
10d3: 11 00 23  ld   de,$2300
10d6: 3a 00 20  ld   a,($2000)
10d9: e6 40     and  $40
10db: c2 e0 10  jp   nz,$10E0
10de: 3e 80     ld   a,$80
10e0: 47        ld   b,a
10e1: ff        rst  $38
10e2: 3e 7f     ld   a,$7F
10e4: 32 82 23  ld   ($2382),a
10e7: 3e 13     ld   a,$13
10e9: cd 1d 01  call $011D
10ec: 3e e0     ld   a,$E0
10ee: c3 2f 10  jp   $102F
10f1: 3a 83 20  ld   a,($2083)
10f4: 3d        dec  a
10f5: 47        ld   b,a
10f6: e6 0f     and  $0F
10f8: fe 0f     cp   $0F
10fa: c2 03 11  jp   nz,$1103
10fd: 78        ld   a,b
10fe: e6 f0     and  $F0
1100: f6 09     or   $09
1102: 47        ld   b,a
1103: 78        ld   a,b
1104: 32 83 20  ld   ($2083),a
1107: c9        ret
1108: 3a 86 20  ld   a,($2086)
110b: a7        and  a
110c: ca 13 11  jp   z,$1113
110f: 7c        ld   a,h
1110: ee 01     xor  $01
1112: 67        ld   h,a
1113: 7e        ld   a,(hl)
1114: 16 49     ld   d,$49
1116: 5f        ld   e,a
1117: 3e b2     ld   a,$B2
1119: 93        sub  e
111a: 5f        ld   e,a
111b: c9        ret
111c: 3a 67 01  ld   a,($0167)
111f: fe c8     cp   $C8
1121: 3e ff     ld   a,$FF
1123: c0        ret  nz
1124: 3a 00 20  ld   a,($2000)
1127: e6 03     and  $03
1129: c6 03     add  a,$03
112b: c9        ret
112c: 3a b2 20  ld   a,($20B2)
112f: e6 40     and  $40
1131: ca 3e 11  jp   z,$113E
1134: 11 b4 49  ld   de,$49B4
1137: 21 0b 2d  ld   hl,$2D0B
113a: cd b1 0e  call $0EB1
113d: c9        ret
113e: 11 3f 19  ld   de,$193F
1141: 3a 83 20  ld   a,($2083)
1144: a7        and  a
1145: ca 37 11  jp   z,$1137
1148: af        xor  a
1149: 32 a5 20  ld   ($20A5),a
114c: c9        ret
114d: af        xor  a
114e: 32 83 22  ld   ($2283),a
1151: cd 6d 0d  call $0D6D
1154: cd 3a 07  call $073A
1157: 3e 40     ld   a,$40
1159: 32 a2 20  ld   ($20A2),a
115c: af        xor  a
115d: cd 1d 01  call $011D
1160: c9        ret
1161: 3a b2 20  ld   a,($20B2)
1164: e6 40     and  $40
1166: ca 7a 11  jp   z,$117A
1169: 3a 86 20  ld   a,($2086)
116c: a7        and  a
116d: c2 83 11  jp   nz,$1183
1170: 11 be 49  ld   de,$49BE
1173: 21 89 2d  ld   hl,$2D89
1176: cd b1 0e  call $0EB1
1179: c9        ret
117a: 11 29 19  ld   de,$1929
117d: 21 89 27  ld   hl,$2789
1180: c3 76 11  jp   $1176
1183: 11 c7 49  ld   de,$49C7
1186: c3 73 11  jp   $1173
1189: c5        push bc
118a: 36 00     ld   (hl),$00
118c: 23        inc  hl
118d: 05        dec  b
118e: c2 8a 11  jp   nz,$118A
1191: 19        add  hl,de
1192: c1        pop  bc
1193: 0d        dec  c
1194: c2 89 11  jp   nz,$1189
1197: c9        ret
1198: 7b        ld   a,e
1199: fe 40     cp   $40
119b: d2 16 03  jp   nc,$0316
119e: d5        push de
119f: 3a 8f 20  ld   a,($208F)
11a2: e6 01     and  $01
11a4: ca ab 11  jp   z,$11AB
11a7: d1        pop  de
11a8: c3 0d 04  jp   $040D
11ab: 3a a0 20  ld   a,($20A0)
11ae: 17        rla
11af: e6 1f     and  $1F
11b1: f6 c0     or   $C0
11b3: 5f        ld   e,a
11b4: e5        push hl
11b5: 16 22     ld   d,$22
11b7: 7d        ld   a,l
11b8: e6 1f     and  $1F
11ba: 6f        ld   l,a
11bb: 1a        ld   a,(de)
11bc: e6 1f     and  $1F
11be: bd        cp   l
11bf: 78        ld   a,b
11c0: d2 c8 11  jp   nc,$11C8
11c3: e6 f7     and  $F7
11c5: c3 ca 11  jp   $11CA
11c8: f6 08     or   $08
11ca: e6 f8     and  $F8
11cc: f6 01     or   $01
11ce: 47        ld   b,a
11cf: 13        inc  de
11d0: 1a        ld   a,(de)
11d1: bc        cp   h
11d2: 78        ld   a,b
11d3: ca de 11  jp   z,$11DE
11d6: da e3 11  jp   c,$11E3
11d9: f6 e0     or   $E0
11db: c3 e7 11  jp   $11E7
11de: e6 1f     and  $1F
11e0: c3 e7 11  jp   $11E7
11e3: e6 7f     and  $7F
11e5: f6 60     or   $60
11e7: 47        ld   b,a
11e8: e1        pop  hl
11e9: d1        pop  de
11ea: c3 0d 04  jp   $040D
11ed: 3a b2 20  ld   a,($20B2)
11f0: e6 40     and  $40
11f2: ca fa 11  jp   z,$11FA
11f5: 3e 14     ld   a,$14
11f7: cd 1d 01  call $011D
11fa: af        xor  a
11fb: 32 8a 20  ld   ($208A),a
11fe: 32 8c 20  ld   ($208C),a
1201: 3a 84 22  ld   a,($2284)
1204: e6 03     and  $03
1206: fe 01     cp   $01
1208: ca 1b 12  jp   z,$121B
120b: fe 02     cp   $02
120d: ca 39 12  jp   z,$1239
1210: fe 03     cp   $03
1212: ca 4e 12  jp   z,$124E
1215: 21 00 4e  ld   hl,$4E00
1218: 06 80     ld   b,$80
121a: c9        ret
121b: cd 6c 12  call $126C
121e: ca 29 12  jp   z,$1229
1221: 3e 9c     ld   a,$9C
1223: cd 1d 01  call $011D
1226: cd 79 12  call $1279
1229: fb        ei
122a: 11 c0 22  ld   de,$22C0
122d: 21 60 47  ld   hl,$4760
1230: 06 20     ld   b,$20
1232: ff        rst  $38
1233: 21 80 47  ld   hl,$4780
1236: 06 30     ld   b,$30
1238: c9        ret
1239: cd 6c 12  call $126C
123c: ca 47 12  jp   z,$1247
123f: 3e 9b     ld   a,$9B
1241: cd 1d 01  call $011D
1244: cd 79 12  call $1279
1247: fb        ei
1248: 21 b0 47  ld   hl,$47B0
124b: 06 50     ld   b,$50
124d: c9        ret
124e: cd 6c 12  call $126C
1251: ca 5c 12  jp   z,$125C
1254: 3e 9d     ld   a,$9D
1256: cd 1d 01  call $011D
1259: cd 79 12  call $1279
125c: fb        ei
125d: 21 28 47  ld   hl,$4728
1260: 11 5c 22  ld   de,$225C
1263: 06 04     ld   b,$04
1265: ff        rst  $38
1266: 21 d8 46  ld   hl,$46D8
1269: 06 50     ld   b,$50
126b: c9        ret
126c: f3        di
126d: 3a a2 20  ld   a,($20A2)
1270: e6 80     and  $80
1272: c8        ret  z
1273: 3a b2 20  ld   a,($20B2)
1276: e6 40     and  $40
1278: c9        ret
1279: 3e 01     ld   a,$01
127b: 32 d8 20  ld   ($20D8),a
127e: fb        ei
127f: 3a 35 50  ld   a,($5035)
1282: fe 38     cp   $38
1284: c2 7f 12  jp   nz,$127F
1287: 3e 01     ld   a,$01
1289: 32 a5 20  ld   ($20A5),a
128c: 32 d9 20  ld   ($20D9),a
128f: c9        ret
1290: d5        push de
1291: e5        push hl
1292: 7d        ld   a,l
1293: e6 1f     and  $1F
1295: 6f        ld   l,a
1296: 3a 87 20  ld   a,($2087)
1299: 3c        inc  a
129a: 3c        inc  a
129b: e6 1f     and  $1F
129d: bd        cp   l
129e: d2 a6 12  jp   nc,$12A6
12a1: e1        pop  hl
12a2: d1        pop  de
12a3: c3 0d 04  jp   $040D
12a6: 3e 05     ld   a,$05
12a8: cd 1d 01  call $011D
12ab: 3e 48     ld   a,$48
12ad: 4f        ld   c,a
12ae: e1        pop  hl
12af: d1        pop  de
12b0: 2d        dec  l
12b1: c3 1a 04  jp   $041A
12b4: 7d        ld   a,l
12b5: 69        ld   l,c
12b6: 4f        ld   c,a
12b7: 3a 85 22  ld   a,($2285)
12ba: e6 01     and  $01
12bc: ca cf 12  jp   z,$12CF
12bf: 7e        ld   a,(hl)
12c0: fe 3b     cp   $3B
12c2: d4 da 12  call nc,$12DA
12c5: 3c        inc  a
12c6: 77        ld   (hl),a
12c7: 23        inc  hl
12c8: 23        inc  hl
12c9: 7d        ld   a,l
12ca: 69        ld   l,c
12cb: 4f        ld   c,a
12cc: c3 b1 03  jp   $03B1
12cf: 7e        ld   a,(hl)
12d0: fe 28     cp   $28
12d2: dc da 12  call c,$12DA
12d5: 3d        dec  a
12d6: 77        ld   (hl),a
12d7: c3 c7 12  jp   $12C7
12da: 3a 85 22  ld   a,($2285)
12dd: f6 80     or   $80
12df: 32 85 22  ld   ($2285),a
12e2: 7e        ld   a,(hl)
12e3: c9        ret
12e4: 3a b7 20  ld   a,($20B7)
12e7: e6 07     and  $07
12e9: c2 2f 13  jp   nz,$132F
12ec: 3a 86 22  ld   a,($2286)
12ef: fe 80     cp   $80
12f1: d2 2f 13  jp   nc,$132F
12f4: 3a a2 20  ld   a,($20A2)
12f7: e6 80     and  $80
12f9: ca 2f 13  jp   z,$132F
12fc: 1b        dec  de
12fd: 1b        dec  de
12fe: 1b        dec  de
12ff: eb        ex   de,hl
1300: 11 40 22  ld   de,$2240
1303: 7b        ld   a,e
1304: 85        add  a,l
1305: 5f        ld   e,a
1306: 7e        ld   a,(hl)
1307: e6 c7     and  $C7
1309: f6 30     or   $30
130b: 12        ld   (de),a
130c: af        xor  a
130d: 77        ld   (hl),a
130e: 23        inc  hl
130f: 13        inc  de
1310: 06 03     ld   b,$03
1312: ff        rst  $38
1313: eb        ex   de,hl
1314: 1b        dec  de
1315: 3e 09     ld   a,$09
1317: cd 1d 01  call $011D
131a: 3a 8f 20  ld   a,($208F)
131d: e6 01     and  $01
131f: ca 2a 13  jp   z,$132A
1322: 3e 80     ld   a,$80
1324: 32 86 22  ld   ($2286),a
1327: c3 2e 04  jp   $042E
132a: 3e c0     ld   a,$C0
132c: c3 24 13  jp   $1324
132f: d5        push de
1330: c5        push bc
1331: 11 20 45  ld   de,$4520
1334: 78        ld   a,b
1335: e6 1f     and  $1F
1337: 83        add  a,e
1338: 5f        ld   e,a
1339: 1a        ld   a,(de)
133a: 47        ld   b,a
133b: cd 2e 06  call $062E
133e: 79        ld   a,c
133f: c1        pop  bc
1340: 4f        ld   c,a
1341: 78        ld   a,b
1342: e6 e0     and  $E0
1344: 5f        ld   e,a
1345: 78        ld   a,b
1346: 3c        inc  a
1347: e6 1f     and  $1F
1349: b3        or   e
134a: 47        ld   b,a
134b: d1        pop  de
134c: c3 10 04  jp   $0410
134f: d5        push de
1350: 78        ld   a,b
1351: e6 01     and  $01
1353: ca 5c 13  jp   z,$135C
1356: 11 40 45  ld   de,$4540
1359: c3 5f 13  jp   $135F
135c: 11 69 45  ld   de,$4569
135f: c5        push bc
1360: e5        push hl
1361: cd 40 07  call $0740
1364: e1        pop  hl
1365: c1        pop  bc
1366: 05        dec  b
1367: ca 8b 13  jp   z,$138B
136a: 78        ld   a,b
136b: e6 01     and  $01
136d: ca 76 13  jp   z,$1376
1370: 11 40 45  ld   de,$4540
1373: c3 79 13  jp   $1379
1376: 11 69 45  ld   de,$4569
1379: c5        push bc
137a: e5        push hl
137b: cd fe 06  call $06FE
137e: e1        pop  hl
137f: c1        pop  bc
1380: d1        pop  de
1381: af        xor  a
1382: 32 9e 20  ld   ($209E),a
1385: 32 9f 20  ld   ($209F),a
1388: c3 13 04  jp   $0413
138b: 0e e8     ld   c,$E8
138d: d1        pop  de
138e: c3 10 04  jp   $0410
1391: 3a 86 22  ld   a,($2286)
1394: e6 02     and  $02
1396: fe 02     cp   $02
1398: ca f9 13  jp   z,$13F9
139b: 3a 86 22  ld   a,($2286)
139e: e6 40     and  $40
13a0: ca e4 13  jp   z,$13E4
13a3: 7c        ld   a,h
13a4: fe 28     cp   $28
13a6: da ae 13  jp   c,$13AE
13a9: 06 20     ld   b,$20
13ab: c3 b8 13  jp   $13B8
13ae: 06 a0     ld   b,$A0
13b0: 3a 86 22  ld   a,($2286)
13b3: f6 01     or   $01
13b5: 32 86 22  ld   ($2286),a
13b8: 7d        ld   a,l
13b9: e6 1f     and  $1F
13bb: fe 10     cp   $10
13bd: da c9 13  jp   c,$13C9
13c0: 78        ld   a,b
13c1: f6 01     or   $01
13c3: e6 a1     and  $A1
13c5: 47        ld   b,a
13c6: c3 d5 13  jp   $13D5
13c9: 78        ld   a,b
13ca: f6 09     or   $09
13cc: 47        ld   b,a
13cd: 3a 86 22  ld   a,($2286)
13d0: f6 02     or   $02
13d2: 32 86 22  ld   ($2286),a
13d5: 3a 86 22  ld   a,($2286)
13d8: e6 03     and  $03
13da: fe 03     cp   $03
13dc: c2 0d 04  jp   nz,$040D
13df: 06 00     ld   b,$00
13e1: c3 0d 04  jp   $040D
13e4: 7c        ld   a,h
13e5: fe 3c     cp   $3C
13e7: da ae 13  jp   c,$13AE
13ea: c3 a9 13  jp   $13A9
13ed: af        xor  a
13ee: 32 86 22  ld   ($2286),a
13f1: 3e 00     ld   a,$00
13f3: 32 b7 20  ld   ($20B7),a
13f6: c3 76 0b  jp   $0B76
13f9: 7c        ld   a,h
13fa: fe 3d     cp   $3D
13fc: d2 3c 14  jp   nc,$143C
13ff: fe 27     cp   $27
1401: da 3c 14  jp   c,$143C
1404: 7d        ld   a,l
1405: e6 1f     and  $1F
1407: fe 03     cp   $03
1409: da 3c 14  jp   c,$143C
140c: fe 1b     cp   $1B
140e: d2 3c 14  jp   nc,$143C
1411: d5        push de
1412: c5        push bc
1413: 11 90 45  ld   de,$4590
1416: 78        ld   a,b
1417: e6 7f     and  $7F
1419: 83        add  a,e
141a: 5f        ld   e,a
141b: 3a 86 22  ld   a,($2286)
141e: e6 40     and  $40
1420: 1a        ld   a,(de)
1421: c2 54 14  jp   nz,$1454
1424: ee 08     xor  $08
1426: 47        ld   b,a
1427: cd 2e 06  call $062E
142a: 79        ld   a,c
142b: c1        pop  bc
142c: 4f        ld   c,a
142d: 78        ld   a,b
142e: 3c        inc  a
142f: e6 7f     and  $7F
1431: fe 70     cp   $70
1433: c2 37 14  jp   nz,$1437
1436: af        xor  a
1437: 47        ld   b,a
1438: d1        pop  de
1439: c3 10 04  jp   $0410
143c: af        xor  a
143d: 32 86 22  ld   ($2286),a
1440: 1b        dec  de
1441: 1b        dec  de
1442: 1b        dec  de
1443: af        xor  a
1444: 12        ld   (de),a
1445: 7b        ld   a,e
1446: e6 3f     and  $3F
1448: 5f        ld   e,a
1449: 21 b0 47  ld   hl,$47B0
144c: 85        add  a,l
144d: 6f        ld   l,a
144e: 06 04     ld   b,$04
1450: ff        rst  $38
1451: c3 2f 04  jp   $042F
1454: ee 88     xor  $88
1456: c3 26 14  jp   $1426
1459: d5        push de
145a: 78        ld   a,b
145b: e6 01     and  $01
145d: ca 66 14  jp   z,$1466
1460: 11 00 46  ld   de,$4600
1463: c3 69 14  jp   $1469
1466: 11 0a 46  ld   de,$460A
1469: c5        push bc
146a: e5        push hl
146b: cd 40 07  call $0740
146e: e1        pop  hl
146f: c1        pop  bc
1470: 05        dec  b
1471: 78        ld   a,b
1472: e6 01     and  $01
1474: ca 7d 14  jp   z,$147D
1477: 11 00 46  ld   de,$4600
147a: c3 80 14  jp   $1480
147d: 11 0a 46  ld   de,$460A
1480: df        rst  $18
1481: 7c        ld   a,h
1482: fe 3e     cp   $3E
1484: c2 89 14  jp   nz,$1489
1487: 26 25     ld   h,$25
1489: c5        push bc
148a: e5        push hl
148b: cd fe 06  call $06FE
148e: 2a 9e 20  ld   hl,($209E)
1491: df        rst  $18
1492: 22 9e 20  ld   ($209E),hl
1495: e1        pop  hl
1496: c1        pop  bc
1497: d1        pop  de
1498: c3 13 04  jp   $0413
149b: 3a 87 22  ld   a,($2287)
149e: fe 04     cp   $04
14a0: c2 a8 14  jp   nz,$14A8
14a3: 0e 60     ld   c,$60
14a5: c3 4a 15  jp   $154A
14a8: 79        ld   a,c
14a9: ee 04     xor  $04
14ab: 4f        ld   c,a
14ac: 3a b7 20  ld   a,($20B7)
14af: e6 03     and  $03
14b1: c2 0d 04  jp   nz,$040D
14b4: 3a 71 20  ld   a,($2071)
14b7: 1f        rra
14b8: 1f        rra
14b9: e6 80     and  $80
14bb: a8        xor  b
14bc: 47        ld   b,a
14bd: c3 0d 04  jp   $040D
14c0: 2a 5e 22  ld   hl,($225E)
14c3: cd 34 15  call $1534
14c6: eb        ex   de,hl
14c7: 2a 8b 20  ld   hl,($208B)
14ca: 19        add  hl,de
14cb: 7c        ld   a,h
14cc: a7        and  a
14cd: c2 3f 15  jp   nz,$153F
14d0: 7d        ld   a,l
14d1: e6 1f     and  $1F
14d3: c2 1f 15  jp   nz,$151F
14d6: 7d        ld   a,l
14d7: fe 80     cp   $80
14d9: d2 1f 15  jp   nc,$151F
14dc: 3a 5c 22  ld   a,($225C)
14df: e6 80     and  $80
14e1: ca 1f 15  jp   z,$151F
14e4: 3a 87 22  ld   a,($2287)
14e7: 17        rla
14e8: 17        rla
14e9: e6 0c     and  $0C
14eb: 11 50 22  ld   de,$2250
14ee: 83        add  a,e
14ef: 5f        ld   e,a
14f0: 3e e0     ld   a,$E0
14f2: 12        ld   (de),a
14f3: 13        inc  de
14f4: 3e 03     ld   a,$03
14f6: 12        ld   (de),a
14f7: 13        inc  de
14f8: 2a 5e 22  ld   hl,($225E)
14fb: 7d        ld   a,l
14fc: 12        ld   (de),a
14fd: 13        inc  de
14fe: 7c        ld   a,h
14ff: 12        ld   (de),a
1500: 3a 87 22  ld   a,($2287)
1503: 3c        inc  a
1504: 32 87 22  ld   ($2287),a
1507: e6 03     and  $03
1509: c2 1a 15  jp   nz,$151A
150c: af        xor  a
150d: cd 1d 01  call $011D
1510: 11 5c 22  ld   de,$225C
1513: 3e 60     ld   a,$60
1515: 06 38     ld   b,$38
1517: c3 7d 0b  jp   $0B7D
151a: 3e 06     ld   a,$06
151c: cd 1d 01  call $011D
151f: af        xor  a
1520: 32 8a 20  ld   ($208A),a
1523: 2a 8b 20  ld   hl,($208B)
1526: 36 00     ld   (hl),$00
1528: 21 00 00  ld   hl,$0000
152b: 22 9e 20  ld   ($209E),hl
152e: 22 8b 20  ld   ($208B),hl
1531: c3 8f 0b  jp   $0B8F
1534: 7d        ld   a,l
1535: 2f        cpl
1536: c6 01     add  a,$01
1538: 6f        ld   l,a
1539: 7c        ld   a,h
153a: 2f        cpl
153b: ce 00     adc  a,$00
153d: 67        ld   h,a
153e: c9        ret
153f: cd 34 15  call $1534
1542: 7c        ld   a,h
1543: a7        and  a
1544: ca d0 14  jp   z,$14D0
1547: c3 1f 15  jp   $151F
154a: d5        push de
154b: c5        push bc
154c: e5        push hl
154d: 2a 5e 22  ld   hl,($225E)
1550: 25        dec  h
1551: 25        dec  h
1552: 06 03     ld   b,$03
1554: 79        ld   a,c
1555: 3c        inc  a
1556: e6 07     and  $07
1558: ca 6c 15  jp   z,$156C
155b: 11 f0 4a  ld   de,$4AF0
155e: cd ca 0d  call $0DCA
1561: 24        inc  h
1562: 24        inc  h
1563: 05        dec  b
1564: c2 5b 15  jp   nz,$155B
1567: e1        pop  hl
1568: c1        pop  bc
1569: c3 f8 0d  jp   $0DF8
156c: 21 18 24  ld   hl,$2418
156f: 01 e0 02  ld   bc,$02E0
1572: 11 1e 00  ld   de,$001E
1575: cd 89 11  call $1189
1578: 3e 04     ld   a,$04
157a: 32 e0 20  ld   ($20E0),a
157d: e1        pop  hl
157e: c1        pop  bc
157f: 21 18 44  ld   hl,$4418
1582: 0e 50     ld   c,$50
1584: c3 fe 0d  jp   $0DFE
1587: 3a e0 20  ld   a,($20E0)
158a: a7        and  a
158b: ca 9a 15  jp   z,$159A
158e: 3d        dec  a
158f: 32 e0 20  ld   ($20E0),a
1592: c2 9a 15  jp   nz,$159A
1595: 3e 01     ld   a,$01
1597: cd 1d 01  call $011D
159a: d5        push de
159b: af        xor  a
159c: 32 87 22  ld   ($2287),a
159f: 11 7c 18  ld   de,$187C
15a2: c5        push bc
15a3: e5        push hl
15a4: 3a b8 20  ld   a,($20B8)
15a7: a7        and  a
15a8: c2 08 16  jp   nz,$1608
15ab: 3a b2 20  ld   a,($20B2)
15ae: e6 80     and  $80
15b0: ca 22 17  jp   z,$1722
15b3: 3a a2 20  ld   a,($20A2)
15b6: e6 80     and  $80
15b8: ca ca 15  jp   z,$15CA
15bb: cd 40 07  call $0740
15be: e1        pop  hl
15bf: e7        rst  $20
15c0: 7c        ld   a,h
15c1: fe 27     cp   $27
15c3: da 24 16  jp   c,$1624
15c6: e5        push hl
15c7: 11 7c 18  ld   de,$187C
15ca: cd fe 06  call $06FE
15cd: e1        pop  hl
15ce: c1        pop  bc
15cf: d1        pop  de
15d0: af        xor  a
15d1: 32 9e 20  ld   ($209E),a
15d4: c3 13 04  jp   $0413
15d7: 2a 5e 22  ld   hl,($225E)
15da: cd 34 15  call $1534
15dd: eb        ex   de,hl
15de: 2a 87 20  ld   hl,($2087)
15e1: 2c        inc  l
15e2: 2c        inc  l
15e3: 19        add  hl,de
15e4: 7c        ld   a,h
15e5: a7        and  a
15e6: c2 fd 15  jp   nz,$15FD
15e9: 7d        ld   a,l
15ea: e6 1f     and  $1F
15ec: c2 a7 08  jp   nz,$08A7
15ef: 7d        ld   a,l
15f0: fe 60     cp   $60
15f2: d2 a7 08  jp   nc,$08A7
15f5: 3e 01     ld   a,$01
15f7: 32 b8 20  ld   ($20B8),a
15fa: c3 b4 08  jp   $08B4
15fd: cd 34 15  call $1534
1600: 7c        ld   a,h
1601: a7        and  a
1602: ca e9 15  jp   z,$15E9
1605: c3 a7 08  jp   $08A7
1608: 3e 7f     ld   a,$7F
160a: 32 82 22  ld   ($2282),a
160d: 3e 98     ld   a,$98
160f: cd 1d 01  call $011D
1612: fb        ei
1613: 3a 79 50  ld   a,($5079)
1616: fe 38     cp   $38
1618: c2 13 16  jp   nz,$1613
161b: 3a 51 50  ld   a,($5051)
161e: fe aa     cp   $AA
1620: c2 1b 16  jp   nz,$161B
1623: e1        pop  hl
1624: c1        pop  bc
1625: d1        pop  de
1626: af        xor  a
1627: 32 a0 20  ld   ($20A0),a
162a: c3 16 03  jp   $0316
162d: 0e 03     ld   c,$03
162f: 46        ld   b,(hl)
1630: 1a        ld   a,(de)
1631: b8        cp   b
1632: ca 3b 16  jp   z,$163B
1635: da 43 16  jp   c,$1643
1638: 3e 02     ld   a,$02
163a: c9        ret
163b: 0d        dec  c
163c: 23        inc  hl
163d: 13        inc  de
163e: c2 2f 16  jp   nz,$162F
1641: af        xor  a
1642: c9        ret
1643: 3e 01     ld   a,$01
1645: c9        ret
1646: 11 ac 20  ld   de,$20AC
1649: 3e 02     ld   a,$02
164b: 32 b9 20  ld   ($20B9),a
164e: c3 a6 04  jp   $04A6
1651: 21 a9 20  ld   hl,$20A9
1654: c3 bf 04  jp   $04BF
1657: af        xor  a
1658: c3 cf 04  jp   $04CF
165b: 2a ba 20  ld   hl,($20BA)
165e: 7c        ld   a,h
165f: a7        and  a
1660: ca 16 03  jp   z,$0316
1663: 2b        dec  hl
1664: 22 ba 20  ld   ($20BA),hl
1667: 7c        ld   a,h
1668: a7        and  a
1669: ca da 16  jp   z,$16DA
166c: 7d        ld   a,l
166d: e6 03     and  $03
166f: c2 16 03  jp   nz,$0316
1672: 3e 96     ld   a,$96
1674: cd 1d 01  call $011D
1677: 3a 01 50  ld   a,($5001)
167a: fe 7d     cp   $7D
167c: c2 77 16  jp   nz,$1677
167f: 3e 97     ld   a,$97
1681: cd 1d 01  call $011D
1684: 3a 02 50  ld   a,($5002)
1687: fe f4     cp   $F4
1689: c2 84 16  jp   nz,$1684
168c: cd e5 04  call $04E5
168f: cd ab 0b  call $0BAB
1692: 17        rla
1693: 17        rla
1694: da a7 16  jp   c,$16A7
1697: 17        rla
1698: da 10 17  jp   c,$1710
169b: e6 80     and  $80
169d: c2 c9 16  jp   nz,$16C9
16a0: af        xor  a
16a1: 32 c5 20  ld   ($20C5),a
16a4: c3 16 03  jp   $0316
16a7: 2a bc 20  ld   hl,($20BC)
16aa: 7e        ld   a,(hl)
16ab: 3c        inc  a
16ac: fe 25     cp   $25
16ae: ca f0 16  jp   z,$16F0
16b1: 77        ld   (hl),a
16b2: 6f        ld   l,a
16b3: 26 00     ld   h,$00
16b5: 11 80 4e  ld   de,$4E80
16b8: 29        add  hl,hl
16b9: 29        add  hl,hl
16ba: 29        add  hl,hl
16bb: 19        add  hl,de
16bc: eb        ex   de,hl
16bd: 2a be 20  ld   hl,($20BE)
16c0: 01 20 00  ld   bc,$0020
16c3: cd d3 0e  call $0ED3
16c6: c3 16 03  jp   $0316
16c9: 3a c5 20  ld   a,($20C5)
16cc: a7        and  a
16cd: c2 16 03  jp   nz,$0316
16d0: 3a c0 20  ld   a,($20C0)
16d3: 3d        dec  a
16d4: 32 c0 20  ld   ($20C0),a
16d7: c2 f5 16  jp   nz,$16F5
16da: af        xor  a
16db: 32 bb 20  ld   ($20BB),a
16de: cd 2c 09  call $092C
16e1: af        xor  a
16e2: 32 05 58  ld   ($5805),a
16e5: 3a b2 20  ld   a,($20B2)
16e8: e6 f3     and  $F3
16ea: 32 b2 20  ld   ($20B2),a
16ed: c3 16 03  jp   $0316
16f0: 3e 0a     ld   a,$0A
16f2: c3 b1 16  jp   $16B1
16f5: 2a bc 20  ld   hl,($20BC)
16f8: 23        inc  hl
16f9: 22 bc 20  ld   ($20BC),hl
16fc: eb        ex   de,hl
16fd: 2a be 20  ld   hl,($20BE)
1700: 24        inc  h
1701: 24        inc  h
1702: 22 be 20  ld   ($20BE),hl
1705: 3e 01     ld   a,$01
1707: 32 c5 20  ld   ($20C5),a
170a: 3e 0a     ld   a,$0A
170c: eb        ex   de,hl
170d: c3 b1 16  jp   $16B1
1710: 2a bc 20  ld   hl,($20BC)
1713: 7e        ld   a,(hl)
1714: 3d        dec  a
1715: fe 09     cp   $09
1717: ca 1d 17  jp   z,$171D
171a: c3 b1 16  jp   $16B1
171d: 3e 24     ld   a,$24
171f: c3 b1 16  jp   $16B1
1722: 3a bb 20  ld   a,($20BB)
1725: a7        and  a
1726: c2 ca 15  jp   nz,$15CA
1729: c3 bb 15  jp   $15BB
172c: 3a 83 22  ld   a,($2283)
172f: 32 c8 20  ld   ($20C8),a
1732: 21 16 40  ld   hl,$4016
1735: 22 c9 20  ld   ($20C9),hl
1738: 21 04 40  ld   hl,$4004
173b: 22 cb 20  ld   ($20CB),hl
173e: af        xor  a
173f: 32 83 22  ld   ($2283),a
1742: 32 82 22  ld   ($2282),a
1745: 32 a5 20  ld   ($20A5),a
1748: 3a b2 20  ld   a,($20B2)
174b: f6 0c     or   $0C
174d: 32 b2 20  ld   ($20B2),a
1750: 3e 80     ld   a,$80
1752: 32 cd 20  ld   ($20CD),a
1755: fb        ei
1756: cd 2c 09  call $092C
1759: 11 00 4a  ld   de,$4A00
175c: 21 13 28  ld   hl,$2813
175f: cd fe 06  call $06FE
1762: 3a 83 20  ld   a,($2083)
1765: a7        and  a
1766: ca 79 17  jp   z,$1779
1769: f3        di
176a: af        xor  a
176b: 32 a0 20  ld   ($20A0),a
176e: 3a b2 20  ld   a,($20B2)
1771: e6 f3     and  $F3
1773: 32 b2 20  ld   ($20B2),a
1776: c3 16 03  jp   $0316
1779: 11 49 19  ld   de,$1949
177c: 21 13 2c  ld   hl,$2C13
177f: cd b1 0e  call $0EB1
1782: 24        inc  h
1783: cd 6a 18  call $186A
1786: 11 ba 40  ld   de,$40BA
1789: 21 11 28  ld   hl,$2811
178c: cd fe 06  call $06FE
178f: 11 5a 19  ld   de,$195A
1792: 21 11 2c  ld   hl,$2C11
1795: cd b1 0e  call $0EB1
1798: 24        inc  h
1799: cd 6a 18  call $186A
179c: 11 79 42  ld   de,$4279
179f: 21 0f 28  ld   hl,$280F
17a2: cd fe 06  call $06FE
17a5: 11 64 19  ld   de,$1964
17a8: 21 0f 2c  ld   hl,$2C0F
17ab: cd b1 0e  call $0EB1
17ae: 24        inc  h
17af: cd 6a 18  call $186A
17b2: 11 06 44  ld   de,$4406
17b5: 21 0d 28  ld   hl,$280D
17b8: cd fe 06  call $06FE
17bb: 11 6e 19  ld   de,$196E
17be: 21 0d 2c  ld   hl,$2C0D
17c1: cd b1 0e  call $0EB1
17c4: 24        inc  h
17c5: cd 6a 18  call $186A
17c8: 11 11 46  ld   de,$4611
17cb: 21 0a 28  ld   hl,$280A
17ce: cd fe 06  call $06FE
17d1: 11 78 19  ld   de,$1978
17d4: 21 0b 2c  ld   hl,$2C0B
17d7: cd b1 0e  call $0EB1
17da: 24        inc  h
17db: cd 6a 18  call $186A
17de: 11 6f 1b  ld   de,$1B6F
17e1: 21 87 28  ld   hl,$2887
17e4: 01 02 90  ld   bc,$9002
17e7: cd 30 18  call $1830
17ea: 11 89 19  ld   de,$1989
17ed: 2a c9 20  ld   hl,($20C9)
17f0: 7c        ld   a,h
17f1: fe 27     cp   $27
17f3: c2 22 18  jp   nz,$1822
17f6: 2a cb 20  ld   hl,($20CB)
17f9: 7c        ld   a,h
17fa: fe 26     cp   $26
17fc: ca 3e 02  jp   z,$023E
17ff: e7        rst  $20
1800: 22 cb 20  ld   ($20CB),hl
1803: 11 49 01  ld   de,$0149
1806: cd 2c 18  call $182C
1809: c3 59 17  jp   $1759
180c: 3a c8 20  ld   a,($20C8)
180f: 32 83 22  ld   ($2283),a
1812: 3e 70     ld   a,$70
1814: 32 82 22  ld   ($2282),a
1817: 3a fc 17  ld   a,($17FC)
181a: fe ca     cp   $CA
181c: c2 12 01  jp   nz,$0112
181f: c3 16 03  jp   $0316
1822: e7        rst  $20
1823: 22 c9 20  ld   ($20C9),hl
1826: cd 43 18  call $1843
1829: c3 59 17  jp   $1759
182c: 06 77     ld   b,$77
182e: 0e 02     ld   c,$02
1830: 1a        ld   a,(de)
1831: 77        ld   (hl),a
1832: 13        inc  de
1833: 23        inc  hl
1834: 0d        dec  c
1835: c2 30 18  jp   nz,$1830
1838: d5        push de
1839: 11 1e 00  ld   de,$001E
183c: 19        add  hl,de
183d: d1        pop  de
183e: 05        dec  b
183f: c2 2e 18  jp   nz,$182E
1842: c9        ret
1843: 06 51     ld   b,$51
1845: 0e 06     ld   c,$06
1847: d5        push de
1848: 1a        ld   a,(de)
1849: 77        ld   (hl),a
184a: 23        inc  hl
184b: 13        inc  de
184c: 0d        dec  c
184d: c2 48 18  jp   nz,$1848
1850: 11 1a 00  ld   de,$001A
1853: 19        add  hl,de
1854: d1        pop  de
1855: 0e 06     ld   c,$06
1857: 1a        ld   a,(de)
1858: 77        ld   (hl),a
1859: 23        inc  hl
185a: 13        inc  de
185b: 0d        dec  c
185c: c2 57 18  jp   nz,$1857
185f: d5        push de
1860: 11 1a 00  ld   de,$001A
1863: 19        add  hl,de
1864: d1        pop  de
1865: 05        dec  b
1866: c2 45 18  jp   nz,$1845
1869: c9        ret
186a: 11 53 19  ld   de,$1953
186d: 3a 63 1a  ld   a,($1A63)
1870: fe 13     cp   $13
1872: ca 78 18  jp   z,$1878
1875: 11 82 19  ld   de,$1982
1878: cd b1 0e  call $0EB1
187b: c9        ret
187c: fc ec 07  call m,$07EC
187f: 06 aa     ld   b,$AA
1881: fb        ei
1882: 0b        dec  bc
1883: 07        rlca
1884: 06 aa     ld   b,$AA
1886: 09        add  hl,bc
1887: e9        jp   (hl)
1888: 06 06     ld   b,$06
188a: aa        xor  d
188b: e8        ret  pe
188c: f8        ret  m
188d: 07        rlca
188e: 07        rlca
188f: aa        xor  d
1890: e8        ret  pe
1891: f8        ret  m
1892: 07        rlca
1893: 07        rlca
1894: aa        xor  d
1895: f8        ret  m
1896: e8        ret  pe
1897: 07        rlca
1898: 06 aa     ld   b,$AA
189a: f8        ret  m
189b: 68        ld   l,b
189c: 07        rlca
189d: 06 aa     ld   b,$AA
189f: 08        ex   af,af'
18a0: a8        xor  b
18a1: 06 06     ld   b,$06
18a3: aa        xor  d
18a4: a8        xor  b
18a5: c8        ret  z
18a6: 06 06     ld   b,$06
18a8: aa        xor  d
18a9: e8        ret  pe
18aa: f8        ret  m
18ab: 06 07     ld   b,$07
18ad: aa        xor  d
18ae: f8        ret  m
18af: 78        ld   a,b
18b0: 07        rlca
18b1: 04        inc  b
18b2: aa        xor  d
18b3: f8        ret  m
18b4: 78        ld   a,b
18b5: 07        rlca
18b6: 04        inc  b
18b7: aa        xor  d
18b8: 08        ex   af,af'
18b9: 78        ld   a,b
18ba: 06 04     ld   b,$04
18bc: aa        xor  d
18bd: e8        ret  pe
18be: 78        ld   a,b
18bf: 06 02     ld   b,$02
18c1: aa        xor  d
18c2: e8        ret  pe
18c3: 78        ld   a,b
18c4: 0e 01     ld   c,$01
18c6: aa        xor  d
18c7: f8        ret  m
18c8: f8        ret  m
18c9: 1f        rra
18ca: 00        nop
18cb: aa        xor  d
18cc: f8        ret  m
18cd: 78        ld   a,b
18ce: 3f        ccf
18cf: 00        nop
18d0: aa        xor  d
18d1: f8        ret  m
18d2: 78        ld   a,b
18d3: 7f        ld   a,a
18d4: 00        nop
18d5: aa        xor  d
18d6: f8        ret  m
18d7: 38 ff     jr   c,$18D8
18d9: 00        nop
18da: aa        xor  d
18db: f8        ret  m
18dc: 38 ff     jr   c,$18DD
18de: 00        nop
18df: aa        xor  d
18e0: f8        ret  m
18e1: 10 ff     djnz $18E2
18e3: 00        nop
18e4: aa        xor  d
18e5: f8        ret  m
18e6: 10 ff     djnz $18E7
18e8: 00        nop
18e9: aa        xor  d
18ea: f0        ret  p
18eb: 10 03     djnz $18F0
18ed: 00        nop
18ee: aa        xor  d
18ef: e0        ret  po
18f0: 10 01     djnz $18F3
18f2: 00        nop
18f3: aa        xor  d
18f4: aa        xor  d
18f5: 0c        inc  c
18f6: 18 17     jr   $190F
18f8: 10 1b     djnz $1915
18fa: 0a        ld   a,(bc)
18fb: 1d        dec  e
18fc: 1e 15     ld   e,$15
18fe: 0a        ld   a,(bc)
18ff: 1d        dec  e
1900: 12        ld   (de),a
1901: 18 17     jr   $191A
1903: 1c        inc  e
1904: 24        inc  h
1905: 19        add  hl,de
1906: 15        dec  d
1907: 0a        ld   a,(bc)
1908: 22 0e 1b  ld   ($1B0E),hl
190b: 24        inc  h
190c: ff        rst  $38
190d: 19        add  hl,de
190e: 15        dec  d
190f: 0e 0a     ld   c,$0A
1911: 1c        inc  e
1912: 0e 24     ld   c,$24
1914: 0e 17     ld   c,$17
1916: 1d        dec  e
1917: 0e 1b     ld   c,$1B
1919: 24        inc  h
191a: 12        ld   (de),a
191b: 17        rla
191c: 12        ld   (de),a
191d: 1d        dec  e
191e: 12        ld   (de),a
191f: 0a        ld   a,(bc)
1920: 15        dec  d
1921: 1c        inc  e
1922: ff        rst  $38
1923: 2a 24 2a  ld   hl,($2A24)
1926: 24        inc  h
1927: 2a ff 19  ld   hl,($19FF)
192a: 15        dec  d
192b: 0e 0a     ld   c,$0A
192d: 1c        inc  e
192e: 0e 24     ld   c,$24
1930: 12        ld   (de),a
1931: 17        rla
1932: 1c        inc  e
1933: 0e 1b     ld   c,$1B
1935: 1d        dec  e
1936: 24        inc  h
1937: 0c        inc  c
1938: 18 12     jr   $194C
193a: 17        rla
193b: 26 1c     ld   h,$1C
193d: 28 ff     jr   z,$193E
193f: 25        dec  h
1940: 24        inc  h
1941: 23        inc  hl
1942: 12        ld   (de),a
1943: 15        dec  d
1944: 0e 0c     ld   c,$0C
1946: 24        inc  h
1947: 25        dec  h
1948: ff        rst  $38
1949: 2a 2a 2a  ld   hl,($2A2A)
194c: 2a 2a 2a  ld   hl,($2A2A)
194f: 24        inc  h
1950: 02        ld   (bc),a
1951: 00        nop
1952: ff        rst  $38
1953: 19        add  hl,de
1954: 18 12     jr   $1968
1956: 17        rla
1957: 1d        dec  e
1958: 1c        inc  e
1959: ff        rst  $38
195a: 2a 2a 2a  ld   hl,($2A2A)
195d: 2a 2a 2a  ld   hl,($2A2A)
1960: 24        inc  h
1961: 04        inc  b
1962: 00        nop
1963: ff        rst  $38
1964: 2a 2a 2a  ld   hl,($2A2A)
1967: 2a 2a 2a  ld   hl,($2A2A)
196a: 24        inc  h
196b: 06 00     ld   b,$00
196d: ff        rst  $38
196e: 2a 2a 24  ld   hl,($242A)
1971: 08        ex   af,af'
1972: 00        nop
1973: 2a 01 00  ld   hl,($0001)
1976: 00        nop
1977: ff        rst  $38
1978: 2a 2a 2a  ld   hl,($2A2A)
197b: 2a 24 01  ld   hl,($0124)
197e: 00        nop
197f: 00        nop
1980: 00        nop
1981: ff        rst  $38
1982: 1b        dec  de
1983: 12        ld   (de),a
1984: 19        add  hl,de
1985: 24        inc  h
1986: 18 0f     jr   $1997
1988: 0f        rrca
1989: 20 00     jr   nz,$198B
198b: 00        nop
198c: 00        nop
198d: 00        nop
198e: 00        nop
198f: 20 00     jr   nz,$1991
1991: 00        nop
1992: 00        nop
1993: 00        nop
1994: 00        nop
1995: 20 00     jr   nz,$1997
1997: 00        nop
1998: 00        nop
1999: 00        nop
199a: 00        nop
199b: 20 00     jr   nz,$199D
199d: 00        nop
199e: 00        nop
199f: 00        nop
19a0: 00        nop
19a1: 20 00     jr   nz,$19A3
19a3: 00        nop
19a4: 00        nop
19a5: 00        nop
19a6: 00        nop
19a7: 20 00     jr   nz,$19A9
19a9: 00        nop
19aa: 00        nop
19ab: 00        nop
19ac: 00        nop
19ad: 70        ld   (hl),b
19ae: 00        nop
19af: 00        nop
19b0: 00        nop
19b1: 00        nop
19b2: 00        nop
19b3: f8        ret  m
19b4: 00        nop
19b5: 00        nop
19b6: 00        nop
19b7: 00        nop
19b8: 00        nop
19b9: fc 01 00  call m,$0001
19bc: 00        nop
19bd: 00        nop
19be: 00        nop
19bf: fe 03     cp   $03
19c1: 00        nop
19c2: 00        nop
19c3: 00        nop
19c4: 00        nop
19c5: 1e 06     ld   e,$06
19c7: 00        nop
19c8: 00        nop
19c9: 00        nop
19ca: 00        nop
19cb: 0f        rrca
19cc: 08        ex   af,af'
19cd: 00        nop
19ce: 00        nop
19cf: 00        nop
19d0: 00        nop
19d1: 07        rlca
19d2: 10 00     djnz $19D4
19d4: 00        nop
19d5: 00        nop
19d6: 00        nop
19d7: 03        inc  bc
19d8: 20 00     jr   nz,$19DA
19da: 00        nop
19db: 00        nop
19dc: 00        nop
19dd: 83        add  a,e
19de: 23        inc  hl
19df: 00        nop
19e0: 00        nop
19e1: 00        nop
19e2: 00        nop
19e3: 63        ld   h,e
19e4: 4c        ld   c,h
19e5: 00        nop
19e6: 00        nop
19e7: 00        nop
19e8: 00        nop
19e9: 63        ld   h,e
19ea: 8c        adc  a,h
19eb: 00        nop
19ec: 00        nop
19ed: 00        nop
19ee: 00        nop
19ef: 83        add  a,e
19f0: 03        inc  bc
19f1: 01 00 00  ld   bc,$0000
19f4: 00        nop
19f5: 07        rlca
19f6: 80        add  a,b
19f7: 03        inc  bc
19f8: 00        nop
19f9: 00        nop
19fa: 00        nop
19fb: ff        rst  $38
19fc: ff        rst  $38
19fd: 03        inc  bc
19fe: 00        nop
19ff: 00        nop
1a00: 00        nop
1a01: 07        rlca
1a02: 80        add  a,b
1a03: 07        rlca
1a04: 00        nop
1a05: 00        nop
1a06: 00        nop
1a07: 03        inc  bc
1a08: 00        nop
1a09: 0e 00     ld   c,$00
1a0b: 00        nop
1a0c: 00        nop
1a0d: 61        ld   h,c
1a0e: 18 38     jr   $1A48
1a10: 00        nop
1a11: 00        nop
1a12: 00        nop
1a13: 61        ld   h,c
1a14: 18 d8     jr   $19EE
1a16: 00        nop
1a17: 00        nop
1a18: 00        nop
1a19: 61        ld   h,c
1a1a: 18 18     jr   $1A34
1a1c: 03        inc  bc
1a1d: 00        nop
1a1e: 00        nop
1a1f: 61        ld   h,c
1a20: 18 18     jr   $1A3A
1a22: 0c        inc  c
1a23: 00        nop
1a24: 00        nop
1a25: 61        ld   h,c
1a26: 00        nop
1a27: 18 10     jr   $1A39
1a29: 00        nop
1a2a: 00        nop
1a2b: 61        ld   h,c
1a2c: 00        nop
1a2d: f8        ret  m
1a2e: 3f        ccf
1a2f: 00        nop
1a30: 00        nop
1a31: 61        ld   h,c
1a32: 40        ld   b,b
1a33: 00        nop
1a34: 20 00     jr   nz,$1A36
1a36: 00        nop
1a37: 61        ld   h,c
1a38: 40        ld   b,b
1a39: 00        nop
1a3a: 20 00     jr   nz,$1A3C
1a3c: 00        nop
1a3d: 01 e0 f0  ld   bc,$F0E0
1a40: 3f        ccf
1a41: 00        nop
1a42: 00        nop
1a43: 01 f0 11  ld   bc,$11F0
1a46: 29        add  hl,hl
1a47: 00        nop
1a48: 00        nop
1a49: 01 f8 13  ld   bc,$13F8
1a4c: 29        add  hl,hl
1a4d: 00        nop
1a4e: 00        nop
1a4f: 01 fc 17  ld   bc,$17FC
1a52: 29        add  hl,hl
1a53: 00        nop
1a54: 00        nop
1a55: 01 fe 1f  ld   bc,$1FFE
1a58: 29        add  hl,hl
1a59: 00        nop
1a5a: 00        nop
1a5b: 01 02 10  ld   bc,$1002
1a5e: 29        add  hl,hl
1a5f: 00        nop
1a60: 00        nop
1a61: 01 32 13  ld   bc,$1332
1a64: 29        add  hl,hl
1a65: 00        nop
1a66: 00        nop
1a67: 21 32 13  ld   hl,$1332
1a6a: 29        add  hl,hl
1a6b: 00        nop
1a6c: 00        nop
1a6d: 21 fe 1f  ld   hl,$1FFE
1a70: 29        add  hl,hl
1a71: 00        nop
1a72: 00        nop
1a73: 21 02 10  ld   hl,$1002
1a76: 29        add  hl,hl
1a77: 00        nop
1a78: 00        nop
1a79: 21 7e 1c  ld   hl,$1C7E
1a7c: 29        add  hl,hl
1a7d: 00        nop
1a7e: 00        nop
1a7f: 21 8e 1f  ld   hl,$1F8E
1a82: 29        add  hl,hl
1a83: 00        nop
1a84: 00        nop
1a85: 21 02 10  ld   hl,$1002
1a88: 29        add  hl,hl
1a89: 00        nop
1a8a: 00        nop
1a8b: 21 fe 1f  ld   hl,$1FFE
1a8e: 29        add  hl,hl
1a8f: 00        nop
1a90: 00        nop
1a91: 21 f2 13  ld   hl,$13F2
1a94: 29        add  hl,hl
1a95: 00        nop
1a96: 00        nop
1a97: 31 02 10  ld   sp,$1002
1a9a: 29        add  hl,hl
1a9b: 00        nop
1a9c: 00        nop
1a9d: 31 f2 13  ld   sp,$13F2
1aa0: 29        add  hl,hl
1aa1: 00        nop
1aa2: 00        nop
1aa3: 31 fe 1f  ld   sp,$1FFE
1aa6: 29        add  hl,hl
1aa7: 00        nop
1aa8: 00        nop
1aa9: 31 06 18  ld   sp,$1806
1aac: 29        add  hl,hl
1aad: 00        nop
1aae: 00        nop
1aaf: 31 f2 13  ld   sp,$13F2
1ab2: 29        add  hl,hl
1ab3: 00        nop
1ab4: 00        nop
1ab5: 39        add  hl,sp
1ab6: 32 13 29  ld   ($2913),a
1ab9: 00        nop
1aba: 00        nop
1abb: 39        add  hl,sp
1abc: 06 19     ld   b,$19
1abe: 29        add  hl,hl
1abf: 00        nop
1ac0: 00        nop
1ac1: 39        add  hl,sp
1ac2: fe 1f     cp   $1F
1ac4: 29        add  hl,hl
1ac5: 00        nop
1ac6: 00        nop
1ac7: 39        add  hl,sp
1ac8: 02        ld   (bc),a
1ac9: 10 29     djnz $1AF4
1acb: 00        nop
1acc: 00        nop
1acd: 39        add  hl,sp
1ace: fe fc     cp   $FC
1ad0: 3f        ccf
1ad1: 00        nop
1ad2: 00        nop
1ad3: 39        add  hl,sp
1ad4: 3e fe     ld   a,$FE
1ad6: 3f        ccf
1ad7: 00        nop
1ad8: 00        nop
1ad9: 39        add  hl,sp
1ada: fe 7c     cp   $7C
1adc: 7c        ld   a,h
1add: 00        nop
1ade: 00        nop
1adf: 39        add  hl,sp
1ae0: 02        ld   (bc),a
1ae1: 30 f8     jr   nc,$1ADB
1ae3: 01 00 39  ld   bc,$3900
1ae6: fe 3f     cp   $3F
1ae8: f8        ret  m
1ae9: 07        rlca
1aea: 00        nop
1aeb: 3d        dec  a
1aec: 02        ld   (bc),a
1aed: 18 f0     jr   $1ADF
1aef: 1f        rra
1af0: 00        nop
1af1: 3d        dec  a
1af2: 9e        sbc  a,(hl)
1af3: 13        inc  de
1af4: f1        pop  af
1af5: 7f        ld   a,a
1af6: 00        nop
1af7: 3d        dec  a
1af8: 9e        sbc  a,(hl)
1af9: 13        inc  de
1afa: f1        pop  af
1afb: ff        rst  $38
1afc: 01 3d 02  ld   bc,$023D
1aff: 18 f1     jr   $1AF2
1b01: ff        rst  $38
1b02: 07        rlca
1b03: 3d        dec  a
1b04: fe 1f     cp   $1F
1b06: 31 3c 1f  ld   sp,$1F3C
1b09: 3d        dec  a
1b0a: fe 1f     cp   $1F
1b0c: 31 39 7f  ld   sp,$7F39
1b0f: 3d        dec  a
1b10: fe 1f     cp   $1F
1b12: 31 23 ff  ld   sp,$FF23
1b15: 1d        dec  e
1b16: f2 13 31  jp   p,$3113
1b19: 0f        rrca
1b1a: ff        rst  $38
1b1b: 0d        dec  c
1b1c: 02        ld   (bc),a
1b1d: 10 f1     djnz $1B10
1b1f: ff        rst  $38
1b20: ff        rst  $38
1b21: 05        dec  b
1b22: f2 13 31  jp   p,$3113
1b25: 00        nop
1b26: ff        rst  $38
1b27: 01 02 10  ld   bc,$1002
1b2a: 31 33 ff  ld   sp,$FF33
1b2d: 02        ld   (bc),a
1b2e: f2 13 30  jp   p,$3013
1b31: 33        inc  sp
1b32: ff        rst  $38
1b33: 04        inc  b
1b34: fe 1f     cp   $1F
1b36: 30 3f     jr   nc,$1B77
1b38: ff        rst  $38
1b39: 08        ex   af,af'
1b3a: f8        ret  m
1b3b: 07        rlca
1b3c: f8        ret  m
1b3d: ff        rst  $38
1b3e: ff        rst  $38
1b3f: 30 00     jr   nc,$1B41
1b41: 00        nop
1b42: 1e 00     ld   e,$00
1b44: 00        nop
1b45: c0        ret  nz
1b46: ff        rst  $38
1b47: ff        rst  $38
1b48: e1        pop  hl
1b49: 00        nop
1b4a: 00        nop
1b4b: 00        nop
1b4c: 81        add  a,c
1b4d: 07        rlca
1b4e: 1c        inc  e
1b4f: 03        inc  bc
1b50: 00        nop
1b51: 80        add  a,b
1b52: 00        nop
1b53: 19        add  hl,de
1b54: c3 00 00  jp   $0000
1b57: c0        ret  nz
1b58: ff        rst  $38
1b59: 73        ld   (hl),e
1b5a: 38 00     jr   c,$1B5C
1b5c: 00        nop
1b5d: 20 00     jr   nz,$1B5F
1b5f: 24        inc  h
1b60: 07        rlca
1b61: 00        nop
1b62: 00        nop
1b63: e0        ret  po
1b64: ff        rst  $38
1b65: c7        rst  $00
1b66: 00        nop
1b67: 00        nop
1b68: 00        nop
1b69: 00        nop
1b6a: 00        nop
1b6b: 00        nop
1b6c: 00        nop
1b6d: 00        nop
1b6e: 00        nop
1b6f: f0        ret  p
1b70: 0f        rrca
1b71: f8        ret  m
1b72: 1f        rra
1b73: fc 3f 3c  call m,$3C3F
1b76: 3c        inc  a
1b77: 1c        inc  e
1b78: 38 1c     jr   c,$1B96
1b7a: 38 dc     jr   c,$1B58
1b7c: 39        add  hl,sp
1b7d: dc 39 dc  call c,$DC39
1b80: 39        add  hl,sp
1b81: dc 3d fc  call c,$FC3D
1b84: 3d        dec  a
1b85: f8        ret  m
1b86: 1d        dec  e
1b87: f0        ret  p
1b88: 0d        dec  c
1b89: 00        nop
1b8a: 00        nop
1b8b: 00        nop
1b8c: 00        nop
1b8d: 00        nop
1b8e: 00        nop
1b8f: fc 0f fc  call m,$FC0F
1b92: 1f        rra
1b93: fc 3f c0  call m,$C03F
1b96: 3d        dec  a
1b97: c0        ret  nz
1b98: 39        add  hl,sp
1b99: c0        ret  nz
1b9a: 39        add  hl,sp
1b9b: c0        ret  nz
1b9c: 39        add  hl,sp
1b9d: c0        ret  nz
1b9e: 39        add  hl,sp
1b9f: c0        ret  nz
1ba0: 39        add  hl,sp
1ba1: c0        ret  nz
1ba2: 3d        dec  a
1ba3: fc 3f fc  call m,$FC3F
1ba6: 1f        rra
1ba7: fc 0f 00  call m,$000F
1baa: 00        nop
1bab: 00        nop
1bac: 00        nop
1bad: 00        nop
1bae: 00        nop
1baf: fc 0f fc  call m,$FC0F
1bb2: 1f        rra
1bb3: fc 3f 00  call m,$003F
1bb6: 3c        inc  a
1bb7: 00        nop
1bb8: 38 fc     jr   c,$1BB6
1bba: 3f        ccf
1bbb: fc 3f fc  call m,$FC3F
1bbe: 3f        ccf
1bbf: 00        nop
1bc0: 38 00     jr   c,$1BC2
1bc2: 3c        inc  a
1bc3: fc 3f fc  call m,$FC3F
1bc6: 1f        rra
1bc7: fc 0f 00  call m,$000F
1bca: 00        nop
1bcb: 00        nop
1bcc: 00        nop
1bcd: 00        nop
1bce: 00        nop
1bcf: f0        ret  p
1bd0: 0f        rrca
1bd1: f8        ret  m
1bd2: 1f        rra
1bd3: fc 3f bc  call m,$BC3F
1bd6: 3d        dec  a
1bd7: 9c        sbc  a,h
1bd8: 39        add  hl,sp
1bd9: 9c        sbc  a,h
1bda: 39        add  hl,sp
1bdb: 9c        sbc  a,h
1bdc: 39        add  hl,sp
1bdd: 9c        sbc  a,h
1bde: 39        add  hl,sp
1bdf: 9c        sbc  a,h
1be0: 39        add  hl,sp
1be1: 1c        inc  e
1be2: 38 1c     jr   c,$1C00
1be4: 38 1c     jr   c,$1C02
1be6: 38 1c     jr   c,$1C04
1be8: 38 00     jr   c,$1BEA
1bea: 00        nop
1beb: 00        nop
1bec: 00        nop
1bed: 00        nop
1bee: 00        nop
1bef: 00        nop
1bf0: 00        nop
1bf1: 00        nop
1bf2: 00        nop
1bf3: 00        nop
1bf4: 00        nop
1bf5: 00        nop
1bf6: 00        nop
1bf7: 00        nop
1bf8: 00        nop
1bf9: 00        nop
1bfa: 00        nop
1bfb: 00        nop
1bfc: 00        nop
1bfd: 00        nop
1bfe: 00        nop
1bff: 00        nop
1c00: 00        nop
1c01: 00        nop
1c02: 00        nop
1c03: 00        nop
1c04: 00        nop
1c05: 00        nop
1c06: 00        nop
1c07: 00        nop
1c08: 00        nop
1c09: 00        nop
1c0a: 00        nop
1c0b: 00        nop
1c0c: 00        nop
1c0d: 00        nop
1c0e: 00        nop
1c0f: fc 3f fc  call m,$FC3F
1c12: 3f        ccf
1c13: fc 3f e0  call m,$E03F
1c16: 38 e0     jr   c,$1BF8
1c18: 38 e0     jr   c,$1BFA
1c1a: 38 e0     jr   c,$1BFC
1c1c: 38 e0     jr   c,$1BFE
1c1e: 38 e0     jr   c,$1C00
1c20: 38 e0     jr   c,$1C02
1c22: 38 e0     jr   c,$1C04
1c24: 3f        ccf
1c25: c0        ret  nz
1c26: 1f        rra
1c27: 80        add  a,b
1c28: 0f        rrca
1c29: 00        nop
1c2a: 00        nop
1c2b: 00        nop
1c2c: 00        nop
1c2d: 00        nop
1c2e: 00        nop
1c2f: fc 3f fc  call m,$FC3F
1c32: 3f        ccf
1c33: fc 3f 1c  call m,$1C3F
1c36: 00        nop
1c37: 1c        inc  e
1c38: 00        nop
1c39: 1c        inc  e
1c3a: 00        nop
1c3b: 1c        inc  e
1c3c: 00        nop
1c3d: 1c        inc  e
1c3e: 00        nop
1c3f: 1c        inc  e
1c40: 00        nop
1c41: 1c        inc  e
1c42: 00        nop
1c43: 1c        inc  e
1c44: 00        nop
1c45: 1c        inc  e
1c46: 00        nop
1c47: 1c        inc  e
1c48: 00        nop
1c49: 00        nop
1c4a: 00        nop
1c4b: 00        nop
1c4c: 00        nop
1c4d: 00        nop
1c4e: 00        nop
1c4f: fc 0f fc  call m,$FC0F
1c52: 1f        rra
1c53: fc 3f c0  call m,$C03F
1c56: 3d        dec  a
1c57: c0        ret  nz
1c58: 39        add  hl,sp
1c59: c0        ret  nz
1c5a: 39        add  hl,sp
1c5b: c0        ret  nz
1c5c: 39        add  hl,sp
1c5d: c0        ret  nz
1c5e: 39        add  hl,sp
1c5f: c0        ret  nz
1c60: 39        add  hl,sp
1c61: c0        ret  nz
1c62: 3d        dec  a
1c63: fc 3f fc  call m,$FC3F
1c66: 1f        rra
1c67: fc 0f 00  call m,$000F
1c6a: 00        nop
1c6b: 00        nop
1c6c: 00        nop
1c6d: 00        nop
1c6e: 00        nop
1c6f: fc 3f fc  call m,$FC3F
1c72: 3f        ccf
1c73: fc 3f 00  call m,$003F
1c76: 1e 00     ld   e,$00
1c78: 0f        rrca
1c79: 80        add  a,b
1c7a: 07        rlca
1c7b: c0        ret  nz
1c7c: 03        inc  bc
1c7d: e0        ret  po
1c7e: 01 f0 00  ld   bc,$00F0
1c81: 78        ld   a,b
1c82: 00        nop
1c83: fc 3f fc  call m,$FC3F
1c86: 3f        ccf
1c87: fc 3f 00  call m,$003F
1c8a: 00        nop
1c8b: 00        nop
1c8c: 00        nop
1c8d: 00        nop
1c8e: 00        nop
1c8f: 10 00     djnz $1C91
1c91: 10 00     djnz $1C93
1c93: 10 00     djnz $1C95
1c95: 10 00     djnz $1C97
1c97: 38 00     jr   c,$1C99
1c99: 38 00     jr   c,$1C9B
1c9b: 78        ld   a,b
1c9c: 00        nop
1c9d: 78        ld   a,b
1c9e: 00        nop
1c9f: f8        ret  m
1ca0: 00        nop
1ca1: 78        ld   a,b
1ca2: 01 78 02  ld   bc,$0278
1ca5: 78        ld   a,b
1ca6: 04        inc  b
1ca7: 78        ld   a,b
1ca8: 04        inc  b
1ca9: 78        ld   a,b
1caa: 04        inc  b
1cab: f8        ret  m
1cac: 07        rlca
1cad: c8        ret  z
1cae: 06 a8     ld   b,$A8
1cb0: 06 68     ld   b,$68
1cb2: 06 e8     ld   b,$E8
1cb4: 06 f8     ld   b,$F8
1cb6: 07        rlca
1cb7: f8        ret  m
1cb8: 07        rlca
1cb9: e8        ret  pe
1cba: 06 08     ld   b,$08
1cbc: 06 e8     ld   b,$E8
1cbe: 06 f8     ld   b,$F8
1cc0: 07        rlca
1cc1: f8        ret  m
1cc2: 07        rlca
1cc3: 08        ex   af,af'
1cc4: 06 e8     ld   b,$E8
1cc6: 07        rlca
1cc7: e8        ret  pe
1cc8: 07        rlca
1cc9: f8        ret  m
1cca: 07        rlca
1ccb: f8        ret  m
1ccc: 07        rlca
1ccd: 08        ex   af,af'
1cce: 06 a8     ld   b,$A8
1cd0: 06 e8     ld   b,$E8
1cd2: 06 f8     ld   b,$F8
1cd4: 07        rlca
1cd5: f8        ret  m
1cd6: 07        rlca
1cd7: 08        ex   af,af'
1cd8: 06 e8     ld   b,$E8
1cda: 06 e8     ld   b,$E8
1cdc: 0e f8     ld   c,$F8
1cde: 1f        rra
1cdf: f8        ret  m
1ce0: 3f        ccf
1ce1: f8        ret  m
1ce2: 7f        ld   a,a
1ce3: f8        ret  m
1ce4: ff        rst  $38
1ce5: f8        ret  m
1ce6: ff        rst  $38
1ce7: f8        ret  m
1ce8: ff        rst  $38
1ce9: f8        ret  m
1cea: ff        rst  $38
1ceb: f0        ret  p
1cec: 03        inc  bc
1ced: e0        ret  po
1cee: 01 80 00  ld   bc,$0080
1cf1: 80        add  a,b
1cf2: 00        nop
1cf3: 80        add  a,b
1cf4: 00        nop
1cf5: 80        add  a,b
1cf6: 00        nop
1cf7: 80        add  a,b
1cf8: 00        nop
1cf9: 80        add  a,b
1cfa: 00        nop
1cfb: 80        add  a,b
1cfc: 00        nop
1cfd: 40        ld   b,b
1cfe: 01 20 02  ld   bc,$0220
1d01: 10 04     djnz $1D07
1d03: 08        ex   af,af'
1d04: 08        ex   af,af'
1d05: 04        inc  b
1d06: 10 fe     djnz $1D06
1d08: 3f        ccf
1d09: fc 1f 1c  call m,$1C1F
1d0c: 1c        inc  e
1d0d: 5c        ld   e,h
1d0e: 1d        dec  e
1d0f: dc 1d fc  call c,$FC1D
1d12: 1f        rra
1d13: fc 1f 1c  call m,$1C1F
1d16: 1c        inc  e
1d17: dc 1f dc  call c,$DC1F
1d1a: 1f        rra
1d1b: fc 1f fc  call m,$FC1F
1d1e: 1f        rra
1d1f: 1c        inc  e
1d20: 1c        inc  e
1d21: 5c        ld   e,h
1d22: 1d        dec  e
1d23: dc 1d fc  call c,$FC1D
1d26: 1f        rra
1d27: fc 1f 1c  call m,$1C1F
1d2a: 1c        inc  e
1d2b: dc 1d dc  call c,$DC1D
1d2e: 1d        dec  e
1d2f: fc 1f fc  call m,$FC1F
1d32: 1f        rra
1d33: fc 1d 1c  call m,$1C1D
1d36: 1c        inc  e
1d37: fc 1d fc  call m,$FC1D
1d3a: 1f        rra
1d3b: fc 1f 1c  call m,$1C1F
1d3e: 1c        inc  e
1d3f: 3c        inc  a
1d40: 1d        dec  e
1d41: 5c        ld   e,h
1d42: 1c        inc  e
1d43: fc 1f fc  call m,$FC1F
1d46: 1f        rra
1d47: 1c        inc  e
1d48: 1c        inc  e
1d49: dc 1d 1c  call c,$1C1D
1d4c: 1c        inc  e
1d4d: fc 1f fc  call m,$FC1F
1d50: 1f        rra
1d51: 1c        inc  e
1d52: 1c        inc  e
1d53: 7c        ld   a,h
1d54: 1e 3c     ld   e,$3C
1d56: 1f        rra
1d57: 1c        inc  e
1d58: 1c        inc  e
1d59: fc 1f fc  call m,$FC1F
1d5c: 1f        rra
1d5d: dc 1d 1c  call c,$1C1D
1d60: 1c        inc  e
1d61: dc 1d fc  call c,$FC1D
1d64: 1f        rra
1d65: fc 1f 1c  call m,$1C1F
1d68: 1c        inc  e
1d69: dc 1d dc  call c,$DC1D
1d6c: 1d        dec  e
1d6d: fc 1f fc  call m,$FC1F
1d70: 1f        rra
1d71: 5c        ld   e,h
1d72: 1c        inc  e
1d73: 5c        ld   e,h
1d74: 1d        dec  e
1d75: 1c        inc  e
1d76: 1d        dec  e
1d77: fc 1f fc  call m,$FC1F
1d7a: 1f        rra
1d7b: 00        nop
1d7c: 00        nop
1d7d: 2c        inc  l
1d7e: 24        inc  h
1d7f: 01 09 08  ld   bc,$0809
1d82: 01 ff c3  ld   bc,$C3FF
1d85: fe 0d     cp   $0D
1d87: 3a e0 20  ld   a,($20E0)
1d8a: a7        and  a
1d8b: ca 9a 15  jp   z,$159A
1d8e: 3d        dec  a
1d8f: 32 e0 20  ld   ($20E0),a
1d92: c2 9a 15  jp   nz,$159A
1d95: 3e 01     ld   a,$01
1d97: cd 1d 01  call $011D
1d9a: d5        push de
1d9b: af        xor  a
1d9c: 32 87 22  ld   ($2287),a
1d9f: 11 7c 18  ld   de,$187C
1da2: c5        push bc
1da3: e5        push hl
1da4: 3a b8 20  ld   a,($20B8)
1da7: a7        and  a
1da8: c2 08 16  jp   nz,$1608
1dab: 3a b2 20  ld   a,($20B2)
1dae: e6 80     and  $80
1db0: ca 22 17  jp   z,$1722
1db3: 3a a2 20  ld   a,($20A2)
1db6: e6 80     and  $80
1db8: ca ca 15  jp   z,$15CA
1dbb: cd 40 07  call $0740
1dbe: e1        pop  hl
1dbf: e7        rst  $20
1dc0: 7c        ld   a,h
1dc1: fe 27     cp   $27
1dc3: da 24 16  jp   c,$1624
1dc6: e5        push hl
1dc7: 11 7c 18  ld   de,$187C
1dca: cd fe 06  call $06FE
1dcd: e1        pop  hl
1dce: c1        pop  bc
1dcf: d1        pop  de
1dd0: af        xor  a
1dd1: 32 9e 20  ld   ($209E),a
1dd4: c3 13 04  jp   $0413
1dd7: 2a 5e 22  ld   hl,($225E)
1dda: cd 34 15  call $1534
1ddd: eb        ex   de,hl
1dde: 2a 87 20  ld   hl,($2087)
1de1: 2c        inc  l
1de2: 2c        inc  l
1de3: 19        add  hl,de
1de4: 7c        ld   a,h
1de5: a7        and  a
1de6: c2 fd 15  jp   nz,$15FD
1de9: 7d        ld   a,l
1dea: e6 1f     and  $1F
1dec: c2 a7 08  jp   nz,$08A7
1def: 7d        ld   a,l
1df0: fe 60     cp   $60
1df2: d2 a7 08  jp   nc,$08A7
1df5: 3e 01     ld   a,$01
1df7: 32 b8 20  ld   ($20B8),a
1dfa: c3 b4 08  jp   $08B4
1dfd: cd 34 15  call $1534
1e00: 7c        ld   a,h
1e01: a7        and  a
1e02: ca e9 15  jp   z,$15E9
1e05: c3 a7 08  jp   $08A7
1e08: 3e 7f     ld   a,$7F
1e0a: 32 82 22  ld   ($2282),a
1e0d: 3e 98     ld   a,$98
1e0f: cd 1d 01  call $011D
1e12: fb        ei
1e13: 3a 79 50  ld   a,($5079)
1e16: fe 38     cp   $38
1e18: c2 13 16  jp   nz,$1613
1e1b: 3a 51 50  ld   a,($5051)
1e1e: fe aa     cp   $AA
1e20: c2 1b 16  jp   nz,$161B
1e23: e1        pop  hl
1e24: c1        pop  bc
1e25: d1        pop  de
1e26: af        xor  a
1e27: 32 a0 20  ld   ($20A0),a
1e2a: c3 16 03  jp   $0316
1e2d: 0e 03     ld   c,$03
1e2f: 46        ld   b,(hl)
1e30: 1a        ld   a,(de)
1e31: b8        cp   b
1e32: ca 3b 16  jp   z,$163B
1e35: da 43 16  jp   c,$1643
1e38: 3e 02     ld   a,$02
1e3a: c9        ret
1e3b: 0d        dec  c
1e3c: 23        inc  hl
1e3d: 13        inc  de
1e3e: c2 2f 16  jp   nz,$162F
1e41: af        xor  a
1e42: c9        ret
1e43: 3e 01     ld   a,$01
1e45: c9        ret
1e46: 11 ac 20  ld   de,$20AC
1e49: 3e 02     ld   a,$02
1e4b: 32 b9 20  ld   ($20B9),a
1e4e: c3 a6 04  jp   $04A6
1e51: 21 a9 20  ld   hl,$20A9
1e54: c3 bf 04  jp   $04BF
1e57: af        xor  a
1e58: c3 cf 04  jp   $04CF
1e5b: 2a ba 20  ld   hl,($20BA)
1e5e: 7c        ld   a,h
1e5f: a7        and  a
1e60: ca 16 03  jp   z,$0316
1e63: 2b        dec  hl
1e64: 22 ba 20  ld   ($20BA),hl
1e67: 7c        ld   a,h
1e68: a7        and  a
1e69: ca da 16  jp   z,$16DA
1e6c: 7d        ld   a,l
1e6d: e6 03     and  $03
1e6f: c2 16 03  jp   nz,$0316
1e72: 3e 96     ld   a,$96
1e74: cd 1d 01  call $011D
1e77: 3a 01 50  ld   a,($5001)
1e7a: fe 7d     cp   $7D
1e7c: c2 77 16  jp   nz,$1677
1e7f: 3e 97     ld   a,$97
1e81: cd 1d 01  call $011D
1e84: 3a 02 50  ld   a,($5002)
1e87: fe f4     cp   $F4
1e89: c2 84 16  jp   nz,$1684
1e8c: cd e5 04  call $04E5
1e8f: cd ab 0b  call $0BAB
1e92: 17        rla
1e93: 17        rla
1e94: da a7 16  jp   c,$16A7
1e97: 17        rla
1e98: da 10 17  jp   c,$1710
1e9b: e6 80     and  $80
1e9d: c2 c9 16  jp   nz,$16C9
1ea0: af        xor  a
1ea1: 32 c5 20  ld   ($20C5),a
1ea4: c3 16 03  jp   $0316
1ea7: 2a bc 20  ld   hl,($20BC)
1eaa: 7e        ld   a,(hl)
1eab: 3c        inc  a
1eac: fe 25     cp   $25
1eae: ca f0 16  jp   z,$16F0
1eb1: 77        ld   (hl),a
1eb2: 6f        ld   l,a
1eb3: 26 00     ld   h,$00
1eb5: 11 80 4e  ld   de,$4E80
1eb8: 29        add  hl,hl
1eb9: 29        add  hl,hl
1eba: 29        add  hl,hl
1ebb: 19        add  hl,de
1ebc: eb        ex   de,hl
1ebd: 2a be 20  ld   hl,($20BE)
1ec0: 01 20 00  ld   bc,$0020
1ec3: cd d3 0e  call $0ED3
1ec6: c3 16 03  jp   $0316
1ec9: 3a c5 20  ld   a,($20C5)
1ecc: a7        and  a
1ecd: c2 16 03  jp   nz,$0316
1ed0: 3a c0 20  ld   a,($20C0)
1ed3: 3d        dec  a
1ed4: 32 c0 20  ld   ($20C0),a
1ed7: c2 f5 16  jp   nz,$16F5
1eda: af        xor  a
1edb: 32 bb 20  ld   ($20BB),a
1ede: cd 2c 09  call $092C
1ee1: af        xor  a
1ee2: 32 05 58  ld   ($5805),a
1ee5: 3a b2 20  ld   a,($20B2)
1ee8: e6 f3     and  $F3
1eea: 32 b2 20  ld   ($20B2),a
1eed: c3 16 03  jp   $0316
1ef0: 3e 0a     ld   a,$0A
1ef2: c3 b1 16  jp   $16B1
1ef5: 2a bc 20  ld   hl,($20BC)
1ef8: 23        inc  hl
1ef9: 22 bc 20  ld   ($20BC),hl
1efc: eb        ex   de,hl
1efd: 2a be 20  ld   hl,($20BE)
1f00: 24        inc  h
1f01: 24        inc  h
1f02: 22 be 20  ld   ($20BE),hl
1f05: 3e 01     ld   a,$01
1f07: 32 c5 20  ld   ($20C5),a
1f0a: 3e 0a     ld   a,$0A
1f0c: eb        ex   de,hl
1f0d: c3 b1 16  jp   $16B1
1f10: 2a bc 20  ld   hl,($20BC)
1f13: 7e        ld   a,(hl)
1f14: 3d        dec  a
1f15: fe 09     cp   $09
1f17: ca 1d 17  jp   z,$171D
1f1a: c3 b1 16  jp   $16B1
1f1d: 3e 24     ld   a,$24
1f1f: c3 b1 16  jp   $16B1
1f22: 3a bb 20  ld   a,($20BB)
1f25: a7        and  a
1f26: c2 ca 15  jp   nz,$15CA
1f29: c3 bb 15  jp   $15BB
1f2c: 3a 83 22  ld   a,($2283)
1f2f: 32 c8 20  ld   ($20C8),a
1f32: 21 16 40  ld   hl,$4016
1f35: 22 c9 20  ld   ($20C9),hl
1f38: 21 04 40  ld   hl,$4004
1f3b: 22 cb 20  ld   ($20CB),hl
1f3e: af        xor  a
1f3f: 32 83 22  ld   ($2283),a
1f42: 32 82 22  ld   ($2282),a
1f45: 32 a5 20  ld   ($20A5),a
1f48: 3a b2 20  ld   a,($20B2)
1f4b: f6 0c     or   $0C
1f4d: 32 b2 20  ld   ($20B2),a
1f50: 3e 80     ld   a,$80
1f52: 32 cd 20  ld   ($20CD),a
1f55: fb        ei
1f56: cd 2c 09  call $092C
1f59: 11 00 4a  ld   de,$4A00
1f5c: 21 13 28  ld   hl,$2813
1f5f: cd fe 06  call $06FE
1f62: 3a 83 20  ld   a,($2083)
1f65: a7        and  a
1f66: ca 79 17  jp   z,$1779
1f69: f3        di
1f6a: af        xor  a
1f6b: 32 a0 20  ld   ($20A0),a
1f6e: 3a b2 20  ld   a,($20B2)
1f71: e6 f3     and  $F3
1f73: 32 b2 20  ld   ($20B2),a
1f76: c3 16 03  jp   $0316
1f79: 11 49 19  ld   de,$1949
1f7c: 21 13 2c  ld   hl,$2C13
1f7f: cd b1 0e  call $0EB1
1f82: 24        inc  h
1f83: cd 6a 18  call $186A
1f86: 11 ba 40  ld   de,$40BA
1f89: 21 11 28  ld   hl,$2811
1f8c: cd fe 06  call $06FE
1f8f: 11 5a 19  ld   de,$195A
1f92: 21 11 2c  ld   hl,$2C11
1f95: cd b1 0e  call $0EB1
1f98: 24        inc  h
1f99: cd 6a 18  call $186A
1f9c: 11 79 42  ld   de,$4279
1f9f: 21 0f 28  ld   hl,$280F
1fa2: cd fe 06  call $06FE
1fa5: 11 64 19  ld   de,$1964
1fa8: 21 0f 2c  ld   hl,$2C0F
1fab: cd b1 0e  call $0EB1
1fae: 24        inc  h
1faf: cd 6a 18  call $186A
1fb2: 11 06 44  ld   de,$4406
1fb5: 21 0d 28  ld   hl,$280D
1fb8: cd fe 06  call $06FE
1fbb: 11 6e 19  ld   de,$196E
1fbe: 21 0d 2c  ld   hl,$2C0D
1fc1: cd b1 0e  call $0EB1
1fc4: 24        inc  h
1fc5: cd 6a 18  call $186A
1fc8: 11 11 46  ld   de,$4611
1fcb: 21 0a 28  ld   hl,$280A
1fce: cd fe 06  call $06FE
1fd1: 11 78 19  ld   de,$1978
1fd4: 21 0b 2c  ld   hl,$2C0B
1fd7: cd b1 0e  call $0EB1
1fda: 24        inc  h
1fdb: cd 6a 18  call $186A
1fde: 11 6f 1b  ld   de,$1B6F
1fe1: 21 87 28  ld   hl,$2887
1fe4: 01 02 90  ld   bc,$9002
1fe7: cd 30 18  call $1830
1fea: 11 89 19  ld   de,$1989
1fed: 2a c9 20  ld   hl,($20C9)
1ff0: 7c        ld   a,h
1ff1: fe 27     cp   $27
1ff3: c2 22 18  jp   nz,$1822
1ff6: 2a cb 20  ld   hl,($20CB)
1ff9: 7c        ld   a,h
1ffa: fe 26     cp   $26
1ffc: ca 3e 02  jp   z,$023E
1fff: e7        rst  $20
4000: 00        nop
4001: 00        nop
4002: 6f        ld   l,a
4003: ef        rst  $28
4004: aa        xor  d
4005: 00        nop
4006: 00        nop
4007: 7e        ld   a,(hl)
4008: 7f        ld   a,a
4009: aa        xor  d
400a: 00        nop
400b: 00        nop
400c: 3e 3e     ld   a,$3E
400e: aa        xor  d
400f: 00        nop
4010: 00        nop
4011: 1c        inc  e
4012: 1c        inc  e
4013: aa        xor  d
4014: aa        xor  d
4015: c0        ret  nz
4016: c0        ret  nz
4017: fd 9d     sbc  a,iyl
4019: 03        inc  bc
401a: 03        inc  bc
401b: aa        xor  d
401c: c0        ret  nz
401d: c0        ret  nz
401e: f1        pop  af
401f: 19        add  hl,de
4020: 01 03 aa  ld   bc,$AA03
4023: 80        add  a,b
4024: 80        add  a,b
4025: ff        rst  $38
4026: 9f        sbc  a,a
4027: 00        nop
4028: 01 aa 00  ld   bc,$00AA
402b: 00        nop
402c: 47        ld   b,a
402d: fe 00     cp   $00
402f: 01 aa 00  ld   bc,$00AA
4032: 00        nop
4033: 3f        ccf
4034: f8        ret  m
4035: aa        xor  d
4036: 00        nop
4037: 00        nop
4038: 30 30     jr   nc,$406A
403a: aa        xor  d
403b: aa        xor  d
403c: f0        ret  p
403d: f0        ret  p
403e: f9        ld   sp,hl
403f: fd        db   $fd
4040: 07        rlca
4041: 0f        rrca
4042: aa        xor  d
4043: d0        ret  nc
4044: d0        ret  nc
4045: f1        pop  af
4046: 1f        rra
4047: 07        rlca
4048: 0f        rrca
4049: aa        xor  d
404a: e0        ret  po
404b: d0        ret  nc
404c: f1        pop  af
404d: 0f        rrca
404e: 03        inc  bc
404f: 0e aa     ld   c,$AA
4051: 80        add  a,b
4052: e0        ret  po
4053: 13        inc  de
4054: 17        rla
4055: 03        inc  bc
4056: 0e aa     ld   c,$AA
4058: 00        nop
4059: c0        ret  nz
405a: 0f        rrca
405b: e7        rst  $20
405c: 03        inc  bc
405d: 07        rlca
405e: aa        xor  d
405f: 00        nop
4060: 00        nop
4061: 1e cc     ld   e,$CC
4063: 01 03 aa  ld   bc,$AA03
4066: 00        nop
4067: 00        nop
4068: fe fc     cp   $FC
406a: 00        nop
406b: 01 aa 00  ld   bc,$00AA
406e: 00        nop
406f: 7c        ld   a,h
4070: f0        ret  p
4071: aa        xor  d
4072: aa        xor  d
4073: fc fc 3f  call m,$3FFC
4076: 1f        rra
4077: 1f        rra
4078: 1f        rra
4079: aa        xor  d
407a: fc fc 71  call m,$71FC
407d: 0f        rrca
407e: 1f        rra
407f: 37        scf
4080: aa        xor  d
4081: fc fc e3  call m,$E3FC
4084: c1        pop  bc
4085: 1f        rra
4086: 33        inc  sp
4087: aa        xor  d
4088: c8        ret  z
4089: 1c        inc  e
408a: c3 e3 0d  jp   $0DE3
408d: 33        inc  sp
408e: aa        xor  d
408f: 98        sbc  a,b
4090: 98        sbc  a,b
4091: ff        rst  $38
4092: f3        di
4093: 0c        inc  c
4094: 33        inc  sp
4095: aa        xor  d
4096: 30 98     jr   nc,$4030
4098: 7f        ld   a,a
4099: ff        rst  $38
409a: 0c        inc  c
409b: 33        inc  sp
409c: aa        xor  d
409d: e0        ret  po
409e: d0        ret  nc
409f: 3e ff     ld   a,$FF
40a1: 0e 1b     ld   c,$1B
40a3: aa        xor  d
40a4: c0        ret  nz
40a5: e0        ret  po
40a6: ff        rst  $38
40a7: bf        cp   a
40a8: 07        rlca
40a9: 1f        rra
40aa: aa        xor  d
40ab: 80        add  a,b
40ac: c0        ret  nz
40ad: ff        rst  $38
40ae: ff        rst  $38
40af: 07        rlca
40b0: 0f        rrca
40b1: aa        xor  d
40b2: 00        nop
40b3: 00        nop
40b4: 8e        adc  a,(hl)
40b5: c0        ret  nz
40b6: 03        inc  bc
40b7: 07        rlca
40b8: aa        xor  d
40b9: aa        xor  d
40ba: fe ce     cp   $CE
40bc: aa        xor  d
40bd: ce cf     adc  a,$CF
40bf: aa        xor  d
40c0: cf        rst  $08
40c1: 7c        ld   a,h
40c2: aa        xor  d
40c3: 7c        ld   a,h
40c4: 34        inc  (hl)
40c5: aa        xor  d
40c6: 34        inc  (hl)
40c7: 52        ld   d,d
40c8: aa        xor  d
40c9: 52        ld   d,d
40ca: 51        ld   d,c
40cb: aa        xor  d
40cc: 51        ld   d,c
40cd: 48        ld   c,b
40ce: aa        xor  d
40cf: 48        ld   c,b
40d0: 44        ld   b,h
40d1: aa        xor  d
40d2: 44        ld   b,h
40d3: 22 aa 22  ld   ($22AA),hl
40d6: 1f        rra
40d7: aa        xor  d
40d8: 1f        rra
40d9: 00        nop
40da: aa        xor  d
40db: aa        xor  d
40dc: fc 9c 01  call m,$019C
40df: 01 aa 9c  ld   bc,$9CAA
40e2: 9e        sbc  a,(hl)
40e3: 01 01 aa  ld   bc,$AA01
40e6: 9e        sbc  a,(hl)
40e7: f8        ret  m
40e8: 01 00 aa  ld   bc,$AA00
40eb: f8        ret  m
40ec: a4        and  h
40ed: aa        xor  d
40ee: a4        and  h
40ef: 22 00 01  ld   ($0100),hl
40f2: aa        xor  d
40f3: 22 40 01  ld   ($0140),hl
40f6: 01 aa 40  ld   bc,$40AA
40f9: 20 01     jr   nz,$40FC
40fb: 01 aa 20  ld   bc,$20AA
40fe: 10 01     djnz $4101
4100: 01 aa 10  ld   bc,$10AA
4103: 88        adc  a,b
4104: 01 00 aa  ld   bc,$AA00
4107: 88        adc  a,b
4108: 7c        ld   a,h
4109: aa        xor  d
410a: 7c        ld   a,h
410b: 00        nop
410c: aa        xor  d
410d: aa        xor  d
410e: aa        xor  d
410f: f8        ret  m
4110: 38 03     jr   c,$4115
4112: 03        inc  bc
4113: aa        xor  d
4114: 38 3c     jr   c,$4152
4116: 03        inc  bc
4117: 03        inc  bc
4118: aa        xor  d
4119: 3c        inc  a
411a: f0        ret  p
411b: 03        inc  bc
411c: 01 aa f0  ld   bc,$F0AA
411f: 50        ld   d,b
4120: 01 02 aa  ld   bc,$AA02
4123: 50        ld   d,b
4124: 90        sub  b
4125: 02        ld   (bc),a
4126: 04        inc  b
4127: aa        xor  d
4128: 90        sub  b
4129: 88        adc  a,b
412a: 04        inc  b
412b: 04        inc  b
412c: aa        xor  d
412d: 88        adc  a,b
412e: 84        add  a,h
412f: 04        inc  b
4130: 04        inc  b
4131: aa        xor  d
4132: 84        add  a,h
4133: 80        add  a,b
4134: 04        inc  b
4135: 04        inc  b
4136: aa        xor  d
4137: 80        add  a,b
4138: 40        ld   b,b
4139: 04        inc  b
413a: 04        inc  b
413b: aa        xor  d
413c: 40        ld   b,b
413d: 20 04     jr   nz,$4143
413f: 02        ld   (bc),a
4140: aa        xor  d
4141: 20 f0     jr   nz,$4133
4143: 02        ld   (bc),a
4144: 01 aa f0  ld   bc,$F0AA
4147: 00        nop
4148: 01 00 aa  ld   bc,$AA00
414b: aa        xor  d
414c: f0        ret  p
414d: 70        ld   (hl),b
414e: 07        rlca
414f: 06 aa     ld   b,$AA
4151: 70        ld   (hl),b
4152: 78        ld   a,b
4153: 06 06     ld   b,$06
4155: aa        xor  d
4156: 78        ld   a,b
4157: e0        ret  po
4158: 06 03     ld   b,$03
415a: aa        xor  d
415b: e0        ret  po
415c: a0        and  b
415d: 03        inc  bc
415e: 04        inc  b
415f: aa        xor  d
4160: a0        and  b
4161: 20 04     jr   nz,$4167
4163: 09        add  hl,bc
4164: aa        xor  d
4165: 20 20     jr   nz,$4187
4167: 09        add  hl,bc
4168: 09        add  hl,bc
4169: aa        xor  d
416a: 20 18     jr   nz,$4184
416c: 09        add  hl,bc
416d: 09        add  hl,bc
416e: aa        xor  d
416f: 18 00     jr   $4171
4171: 09        add  hl,bc
4172: 09        add  hl,bc
4173: aa        xor  d
4174: 00        nop
4175: 00        nop
4176: 09        add  hl,bc
4177: 09        add  hl,bc
4178: aa        xor  d
4179: 00        nop
417a: 00        nop
417b: 09        add  hl,bc
417c: 09        add  hl,bc
417d: aa        xor  d
417e: 00        nop
417f: 80        add  a,b
4180: 09        add  hl,bc
4181: 07        rlca
4182: aa        xor  d
4183: 80        add  a,b
4184: 00        nop
4185: 07        rlca
4186: 00        nop
4187: aa        xor  d
4188: aa        xor  d
4189: e0        ret  po
418a: e0        ret  po
418b: 0f        rrca
418c: 0c        inc  c
418d: aa        xor  d
418e: e0        ret  po
418f: f0        ret  p
4190: 0c        inc  c
4191: 0c        inc  c
4192: aa        xor  d
4193: f0        ret  p
4194: c0        ret  nz
4195: 0c        inc  c
4196: 07        rlca
4197: aa        xor  d
4198: c0        ret  nz
4199: 40        ld   b,b
419a: 07        rlca
419b: 09        add  hl,bc
419c: aa        xor  d
419d: 40        ld   b,b
419e: 40        ld   b,b
419f: 09        add  hl,bc
41a0: 12        ld   (de),a
41a1: aa        xor  d
41a2: 40        ld   b,b
41a3: 40        ld   b,b
41a4: 12        ld   (de),a
41a5: 12        ld   (de),a
41a6: aa        xor  d
41a7: 40        ld   b,b
41a8: 30 12     jr   nc,$41BC
41aa: 12        ld   (de),a
41ab: aa        xor  d
41ac: 30 00     jr   nc,$41AE
41ae: 12        ld   (de),a
41af: 12        ld   (de),a
41b0: aa        xor  d
41b1: 00        nop
41b2: 00        nop
41b3: 12        ld   (de),a
41b4: 12        ld   (de),a
41b5: aa        xor  d
41b6: 00        nop
41b7: 00        nop
41b8: 12        ld   (de),a
41b9: 12        ld   (de),a
41ba: aa        xor  d
41bb: 00        nop
41bc: 00        nop
41bd: 12        ld   (de),a
41be: 0f        rrca
41bf: aa        xor  d
41c0: 00        nop
41c1: 00        nop
41c2: 0f        rrca
41c3: 00        nop
41c4: aa        xor  d
41c5: aa        xor  d
41c6: c0        ret  nz
41c7: c0        ret  nz
41c8: 1f        rra
41c9: 19        add  hl,de
41ca: aa        xor  d
41cb: c0        ret  nz
41cc: e0        ret  po
41cd: 19        add  hl,de
41ce: 19        add  hl,de
41cf: aa        xor  d
41d0: e0        ret  po
41d1: 80        add  a,b
41d2: 19        add  hl,de
41d3: 0f        rrca
41d4: aa        xor  d
41d5: 80        add  a,b
41d6: 80        add  a,b
41d7: 0f        rrca
41d8: 12        ld   (de),a
41d9: aa        xor  d
41da: 80        add  a,b
41db: 80        add  a,b
41dc: 12        ld   (de),a
41dd: 24        inc  h
41de: aa        xor  d
41df: 80        add  a,b
41e0: 40        ld   b,b
41e1: 24        inc  h
41e2: 24        inc  h
41e3: aa        xor  d
41e4: 40        ld   b,b
41e5: 20 24     jr   nz,$420B
41e7: 24        inc  h
41e8: aa        xor  d
41e9: 20 00     jr   nz,$41EB
41eb: 24        inc  h
41ec: 24        inc  h
41ed: aa        xor  d
41ee: 00        nop
41ef: 00        nop
41f0: 24        inc  h
41f1: 22 aa 00  ld   ($00AA),hl
41f4: 00        nop
41f5: 22 11 aa  ld   ($AA11),hl
41f8: 00        nop
41f9: 80        add  a,b
41fa: 11 0f aa  ld   de,$AA0F
41fd: 80        add  a,b
41fe: 00        nop
41ff: 0f        rrca
4200: 00        nop
4201: aa        xor  d
4202: aa        xor  d
4203: 80        add  a,b
4204: 80        add  a,b
4205: 3f        ccf
4206: 33        inc  sp
4207: aa        xor  d
4208: 80        add  a,b
4209: c0        ret  nz
420a: 33        inc  sp
420b: 33        inc  sp
420c: aa        xor  d
420d: c0        ret  nz
420e: 00        nop
420f: 33        inc  sp
4210: 1f        rra
4211: aa        xor  d
4212: 00        nop
4213: 80        add  a,b
4214: 1f        rra
4215: 14        inc  d
4216: aa        xor  d
4217: 80        add  a,b
4218: 40        ld   b,b
4219: 14        inc  d
421a: 24        inc  h
421b: aa        xor  d
421c: 40        ld   b,b
421d: 00        nop
421e: 24        inc  h
421f: 28 aa     jr   z,$41CB
4221: 00        nop
4222: 00        nop
4223: 28 24     jr   z,$4249
4225: aa        xor  d
4226: 00        nop
4227: 00        nop
4228: 24        inc  h
4229: 22 aa 00  ld   ($00AA),hl
422c: 00        nop
422d: 22 11 aa  ld   ($AA11),hl
4230: 00        nop
4231: 80        add  a,b
4232: 11 0f aa  ld   de,$AA0F
4235: 80        add  a,b
4236: 00        nop
4237: 0f        rrca
4238: 00        nop
4239: aa        xor  d
423a: aa        xor  d
423b: 00        nop
423c: 00        nop
423d: 7f        ld   a,a
423e: 67        ld   h,a
423f: aa        xor  d
4240: 00        nop
4241: 80        add  a,b
4242: 67        ld   h,a
4243: 67        ld   h,a
4244: aa        xor  d
4245: 80        add  a,b
4246: 00        nop
4247: 67        ld   h,a
4248: 3e aa     ld   a,$AA
424a: 00        nop
424b: 00        nop
424c: 3e 1a     ld   a,$1A
424e: aa        xor  d
424f: 00        nop
4250: 00        nop
4251: 1a        ld   a,(de)
4252: 29        add  hl,hl
4253: aa        xor  d
4254: 00        nop
4255: 80        add  a,b
4256: 29        add  hl,hl
4257: 28 aa     jr   z,$4203
4259: 80        add  a,b
425a: 00        nop
425b: 28 24     jr   z,$4281
425d: aa        xor  d
425e: 00        nop
425f: 00        nop
4260: 24        inc  h
4261: 22 aa 00  ld   ($00AA),hl
4264: 00        nop
4265: 22 11 aa  ld   ($AA11),hl
4268: 00        nop
4269: 80        add  a,b
426a: 11 0f aa  ld   de,$AA0F
426d: 80        add  a,b
426e: 00        nop
426f: 0f        rrca
4270: 00        nop
4271: aa        xor  d
4272: aa        xor  d
4273: aa        xor  d
4274: aa        xor  d
4275: aa        xor  d
4276: aa        xor  d
4277: aa        xor  d
4278: aa        xor  d
4279: 3e 1a     ld   a,$1A
427b: aa        xor  d
427c: 1a        ld   a,(de)
427d: 0e aa     ld   c,$AA
427f: 0e 19     ld   c,$19
4281: aa        xor  d
4282: 19        add  hl,de
4283: 28 aa     jr   z,$422F
4285: 28 48     jr   z,$42CF
4287: aa        xor  d
4288: 48        ld   c,b
4289: 90        sub  b
428a: aa        xor  d
428b: 90        sub  b
428c: e0        ret  po
428d: aa        xor  d
428e: e0        ret  po
428f: 00        nop
4290: aa        xor  d
4291: aa        xor  d
4292: 7c        ld   a,h
4293: 34        inc  (hl)
4294: aa        xor  d
4295: 34        inc  (hl)
4296: 1c        inc  e
4297: aa        xor  d
4298: 1c        inc  e
4299: f2 00 03  jp   p,$0300
429c: aa        xor  d
429d: f2 20 03  jp   p,$0320
42a0: 04        inc  b
42a1: aa        xor  d
42a2: 20 c0     jr   nz,$4264
42a4: 04        inc  b
42a5: 07        rlca
42a6: aa        xor  d
42a7: c0        ret  nz
42a8: 00        nop
42a9: 07        rlca
42aa: 00        nop
42ab: aa        xor  d
42ac: aa        xor  d
42ad: f8        ret  m
42ae: 68        ld   l,b
42af: aa        xor  d
42b0: 68        ld   l,b
42b1: 38 aa     jr   c,$425D
42b3: 38 64     jr   c,$4319
42b5: aa        xor  d
42b6: 64        ld   h,h
42b7: a0        and  b
42b8: aa        xor  d
42b9: a0        and  b
42ba: 20 00     jr   nz,$42BC
42bc: 01 aa 20  ld   bc,$20AA
42bf: 40        ld   b,b
42c0: 01 02 aa  ld   bc,$AA02
42c3: 40        ld   b,b
42c4: 80        add  a,b
42c5: 02        ld   (bc),a
42c6: 03        inc  bc
42c7: aa        xor  d
42c8: 80        add  a,b
42c9: 00        nop
42ca: 03        inc  bc
42cb: 00        nop
42cc: aa        xor  d
42cd: aa        xor  d
42ce: d0        ret  nc
42cf: d0        ret  nc
42d0: 01 00 aa  ld   bc,$AA00
42d3: d0        ret  nc
42d4: 70        ld   (hl),b
42d5: aa        xor  d
42d6: 70        ld   (hl),b
42d7: c8        ret  z
42d8: aa        xor  d
42d9: c8        ret  z
42da: 40        ld   b,b
42db: 00        nop
42dc: 01 aa 40  ld   bc,$40AA
42df: 40        ld   b,b
42e0: 01 01 aa  ld   bc,$AA01
42e3: 40        ld   b,b
42e4: 40        ld   b,b
42e5: 01 01 aa  ld   bc,$AA01
42e8: 40        ld   b,b
42e9: c0        ret  nz
42ea: 01 00 aa  ld   bc,$AA00
42ed: c0        ret  nz
42ee: 00        nop
42ef: aa        xor  d
42f0: aa        xor  d
42f1: a0        and  b
42f2: a0        and  b
42f3: 03        inc  bc
42f4: 01 aa a0  ld   bc,$A0AA
42f7: e0        ret  po
42f8: 01 00 aa  ld   bc,$AA00
42fb: e0        ret  po
42fc: 90        sub  b
42fd: aa        xor  d
42fe: 90        sub  b
42ff: c0        ret  nz
4300: aa        xor  d
4301: c0        ret  nz
4302: a0        and  b
4303: aa        xor  d
4304: a0        and  b
4305: 50        ld   d,b
4306: aa        xor  d
4307: 50        ld   d,b
4308: 30 aa     jr   nc,$42B4
430a: 30 00     jr   nc,$430C
430c: aa        xor  d
430d: aa        xor  d
430e: c0        ret  nz
430f: 40        ld   b,b
4310: 07        rlca
4311: 03        inc  bc
4312: aa        xor  d
4313: 40        ld   b,b
4314: e0        ret  po
4315: 03        inc  bc
4316: 01 aa e0  ld   bc,$E0AA
4319: c0        ret  nz
431a: 01 01 aa  ld   bc,$AA01
431d: c0        ret  nz
431e: 60        ld   h,b
431f: 01 01 aa  ld   bc,$AA01
4322: 60        ld   h,b
4323: 90        sub  b
4324: 01 00 aa  ld   bc,$AA00
4327: 90        sub  b
4328: 70        ld   (hl),b
4329: aa        xor  d
432a: 70        ld   (hl),b
432b: 00        nop
432c: aa        xor  d
432d: aa        xor  d
432e: 80        add  a,b
432f: 80        add  a,b
4330: 0f        rrca
4331: 06 aa     ld   b,$AA
4333: 80        add  a,b
4334: 80        add  a,b
4335: 06 03     ld   b,$03
4337: aa        xor  d
4338: 80        add  a,b
4339: 40        ld   b,b
433a: 03        inc  bc
433b: 02        ld   (bc),a
433c: aa        xor  d
433d: 40        ld   b,b
433e: 00        nop
433f: 02        ld   (bc),a
4340: 03        inc  bc
4341: aa        xor  d
4342: 00        nop
4343: 80        add  a,b
4344: 03        inc  bc
4345: 02        ld   (bc),a
4346: aa        xor  d
4347: 80        add  a,b
4348: 40        ld   b,b
4349: 02        ld   (bc),a
434a: 01 aa 40  ld   bc,$40AA
434d: c0        ret  nz
434e: 01 00 aa  ld   bc,$AA00
4351: c0        ret  nz
4352: 00        nop
4353: aa        xor  d
4354: aa        xor  d
4355: 00        nop
4356: 00        nop
4357: 1f        rra
4358: 0d        dec  c
4359: aa        xor  d
435a: 00        nop
435b: 00        nop
435c: 0d        dec  c
435d: 07        rlca
435e: aa        xor  d
435f: 00        nop
4360: 80        add  a,b
4361: 07        rlca
4362: 0c        inc  c
4363: aa        xor  d
4364: 80        add  a,b
4365: 00        nop
4366: 0c        inc  c
4367: 14        inc  d
4368: aa        xor  d
4369: 00        nop
436a: 00        nop
436b: 14        inc  d
436c: 14        inc  d
436d: aa        xor  d
436e: 00        nop
436f: 00        nop
4370: 14        inc  d
4371: 14        inc  d
4372: aa        xor  d
4373: 00        nop
4374: 00        nop
4375: 14        inc  d
4376: 0c        inc  c
4377: aa        xor  d
4378: 00        nop
4379: 00        nop
437a: 0c        inc  c
437b: 00        nop
437c: aa        xor  d
437d: aa        xor  d
437e: fe fe     cp   $FE
4380: 3f        ccf
4381: 3f        ccf
4382: aa        xor  d
4383: fc fc 39  call m,$39FC
4386: 39        add  hl,sp
4387: aa        xor  d
4388: f8        ret  m
4389: f8        ret  m
438a: 38 38     jr   c,$43C4
438c: aa        xor  d
438d: aa        xor  d
438e: fc fc 7f  call m,$7FFC
4391: 7f        ld   a,a
4392: aa        xor  d
4393: f8        ret  m
4394: f8        ret  m
4395: 73        ld   (hl),e
4396: 73        ld   (hl),e
4397: aa        xor  d
4398: f0        ret  p
4399: f0        ret  p
439a: 71        ld   (hl),c
439b: 71        ld   (hl),c
439c: aa        xor  d
439d: aa        xor  d
439e: f8        ret  m
439f: f8        ret  m
43a0: ff        rst  $38
43a1: ff        rst  $38
43a2: aa        xor  d
43a3: f0        ret  p
43a4: f0        ret  p
43a5: e7        rst  $20
43a6: e7        rst  $20
43a7: aa        xor  d
43a8: e0        ret  po
43a9: e0        ret  po
43aa: e3        ex   (sp),hl
43ab: e3        ex   (sp),hl
43ac: aa        xor  d
43ad: aa        xor  d
43ae: f0        ret  p
43af: f0        ret  p
43b0: ff        rst  $38
43b1: ff        rst  $38
43b2: 01 01 aa  ld   bc,$AA01
43b5: e0        ret  po
43b6: e0        ret  po
43b7: cf        rst  $08
43b8: cf        rst  $08
43b9: 01 01 aa  ld   bc,$AA01
43bc: c0        ret  nz
43bd: c0        ret  nz
43be: c7        rst  $00
43bf: c7        rst  $00
43c0: 01 01 aa  ld   bc,$AA01
43c3: aa        xor  d
43c4: e0        ret  po
43c5: e0        ret  po
43c6: ff        rst  $38
43c7: ff        rst  $38
43c8: 03        inc  bc
43c9: 03        inc  bc
43ca: aa        xor  d
43cb: c0        ret  nz
43cc: c0        ret  nz
43cd: 9f        sbc  a,a
43ce: 9f        sbc  a,a
43cf: 03        inc  bc
43d0: 03        inc  bc
43d1: aa        xor  d
43d2: 80        add  a,b
43d3: 80        add  a,b
43d4: 8f        adc  a,a
43d5: 8f        adc  a,a
43d6: 03        inc  bc
43d7: 03        inc  bc
43d8: aa        xor  d
43d9: aa        xor  d
43da: c0        ret  nz
43db: c0        ret  nz
43dc: ff        rst  $38
43dd: ff        rst  $38
43de: 07        rlca
43df: 07        rlca
43e0: aa        xor  d
43e1: 80        add  a,b
43e2: 80        add  a,b
43e3: 3f        ccf
43e4: 3f        ccf
43e5: 07        rlca
43e6: 07        rlca
43e7: aa        xor  d
43e8: 00        nop
43e9: 00        nop
43ea: 1f        rra
43eb: 1f        rra
43ec: 07        rlca
43ed: 07        rlca
43ee: aa        xor  d
43ef: aa        xor  d
43f0: 80        add  a,b
43f1: 80        add  a,b
43f2: ff        rst  $38
43f3: ff        rst  $38
43f4: 0f        rrca
43f5: 0f        rrca
43f6: aa        xor  d
43f7: 00        nop
43f8: 00        nop
43f9: 7f        ld   a,a
43fa: 7f        ld   a,a
43fb: 0e 0e     ld   c,$0E
43fd: aa        xor  d
43fe: 00        nop
43ff: 00        nop
4400: 3e 3e     ld   a,$3E
4402: 0e 0e     ld   c,$0E
4404: aa        xor  d
4405: aa        xor  d
4406: 9a        sbc  a,d
4407: 96        sub  (hl)
4408: aa        xor  d
4409: 96        sub  (hl)
440a: 9a        sbc  a,d
440b: aa        xor  d
440c: 5a        ld   e,d
440d: 56        ld   d,(hl)
440e: aa        xor  d
440f: 37        scf
4410: 3b        dec  sp
4411: aa        xor  d
4412: 16 16     ld   d,$16
4414: aa        xor  d
4415: 1c        inc  e
4416: 1c        inc  e
4417: aa        xor  d
4418: 1c        inc  e
4419: 1c        inc  e
441a: aa        xor  d
441b: 08        ex   af,af'
441c: 08        ex   af,af'
441d: aa        xor  d
441e: aa        xor  d
441f: 2c        inc  l
4420: 34        inc  (hl)
4421: 01 01 aa  ld   bc,$AA01
4424: 34        inc  (hl)
4425: 2c        inc  l
4426: 01 01 aa  ld   bc,$AA01
4429: ac        xor  h
442a: b4        or   h
442b: aa        xor  d
442c: 76        halt
442d: 6e        ld   l,(hl)
442e: aa        xor  d
442f: 2c        inc  l
4430: 2c        inc  l
4431: aa        xor  d
4432: 38 38     jr   c,$446C
4434: aa        xor  d
4435: 38 38     jr   c,$446F
4437: aa        xor  d
4438: 10 10     djnz $444A
443a: aa        xor  d
443b: aa        xor  d
443c: 68        ld   l,b
443d: 58        ld   e,b
443e: 02        ld   (bc),a
443f: 02        ld   (bc),a
4440: aa        xor  d
4441: 58        ld   e,b
4442: 68        ld   l,b
4443: 02        ld   (bc),a
4444: 02        ld   (bc),a
4445: aa        xor  d
4446: 68        ld   l,b
4447: 58        ld   e,b
4448: 01 01 aa  ld   bc,$AA01
444b: dc cc aa  call c,$AACC
444e: 78        ld   a,b
444f: 78        ld   a,b
4450: aa        xor  d
4451: 70        ld   (hl),b
4452: 70        ld   (hl),b
4453: aa        xor  d
4454: 70        ld   (hl),b
4455: 70        ld   (hl),b
4456: aa        xor  d
4457: 20 20     jr   nz,$4479
4459: aa        xor  d
445a: aa        xor  d
445b: b0        or   b
445c: d0        ret  nc
445d: 04        inc  b
445e: 04        inc  b
445f: aa        xor  d
4460: d0        ret  nc
4461: b0        or   b
4462: 04        inc  b
4463: 04        inc  b
4464: aa        xor  d
4465: b0        or   b
4466: 90        sub  b
4467: 02        ld   (bc),a
4468: 02        ld   (bc),a
4469: aa        xor  d
446a: d8        ret  c
446b: f8        ret  m
446c: 01 01 aa  ld   bc,$AA01
446f: b0        or   b
4470: b0        or   b
4471: aa        xor  d
4472: e0        ret  po
4473: e0        ret  po
4474: aa        xor  d
4475: e0        ret  po
4476: e0        ret  po
4477: aa        xor  d
4478: 40        ld   b,b
4479: 40        ld   b,b
447a: aa        xor  d
447b: aa        xor  d
447c: a0        and  b
447d: 60        ld   h,b
447e: 09        add  hl,bc
447f: 09        add  hl,bc
4480: aa        xor  d
4481: 60        ld   h,b
4482: 20 09     jr   nz,$448D
4484: 09        add  hl,bc
4485: aa        xor  d
4486: a0        and  b
4487: e0        ret  po
4488: 05        dec  b
4489: 05        dec  b
448a: aa        xor  d
448b: 70        ld   (hl),b
448c: 30 03     jr   nc,$4491
448e: 03        inc  bc
448f: aa        xor  d
4490: e0        ret  po
4491: e0        ret  po
4492: 01 01 aa  ld   bc,$AA01
4495: c0        ret  nz
4496: c0        ret  nz
4497: 01 01 aa  ld   bc,$AA01
449a: c0        ret  nz
449b: c0        ret  nz
449c: 01 01 aa  ld   bc,$AA01
449f: 80        add  a,b
44a0: 80        add  a,b
44a1: aa        xor  d
44a2: aa        xor  d
44a3: c0        ret  nz
44a4: 40        ld   b,b
44a5: 12        ld   (de),a
44a6: 12        ld   (de),a
44a7: aa        xor  d
44a8: 40        ld   b,b
44a9: c0        ret  nz
44aa: 13        inc  de
44ab: 13        inc  de
44ac: aa        xor  d
44ad: c0        ret  nz
44ae: c0        ret  nz
44af: 0a        ld   a,(bc)
44b0: 0a        ld   a,(bc)
44b1: aa        xor  d
44b2: 60        ld   h,b
44b3: 60        ld   h,b
44b4: 07        rlca
44b5: 07        rlca
44b6: aa        xor  d
44b7: c0        ret  nz
44b8: c0        ret  nz
44b9: 02        ld   (bc),a
44ba: 02        ld   (bc),a
44bb: aa        xor  d
44bc: 80        add  a,b
44bd: 80        add  a,b
44be: 03        inc  bc
44bf: 03        inc  bc
44c0: aa        xor  d
44c1: 80        add  a,b
44c2: 80        add  a,b
44c3: 03        inc  bc
44c4: 03        inc  bc
44c5: aa        xor  d
44c6: 00        nop
44c7: 00        nop
44c8: 01 01 aa  ld   bc,$AA01
44cb: aa        xor  d
44cc: 80        add  a,b
44cd: 80        add  a,b
44ce: 24        inc  h
44cf: 27        daa
44d0: aa        xor  d
44d1: 80        add  a,b
44d2: 80        add  a,b
44d3: 25        dec  h
44d4: 24        inc  h
44d5: aa        xor  d
44d6: 80        add  a,b
44d7: 80        add  a,b
44d8: 16 17     ld   d,$17
44da: aa        xor  d
44db: c0        ret  nz
44dc: c0        ret  nz
44dd: 0d        dec  c
44de: 0d        dec  c
44df: aa        xor  d
44e0: 80        add  a,b
44e1: 80        add  a,b
44e2: 07        rlca
44e3: 07        rlca
44e4: aa        xor  d
44e5: 00        nop
44e6: 00        nop
44e7: 07        rlca
44e8: 07        rlca
44e9: aa        xor  d
44ea: 00        nop
44eb: 00        nop
44ec: 07        rlca
44ed: 07        rlca
44ee: aa        xor  d
44ef: 00        nop
44f0: 00        nop
44f1: 02        ld   (bc),a
44f2: 02        ld   (bc),a
44f3: aa        xor  d
44f4: aa        xor  d
44f5: 00        nop
44f6: 00        nop
44f7: 4d        ld   c,l
44f8: 4b        ld   c,e
44f9: aa        xor  d
44fa: 00        nop
44fb: 00        nop
44fc: 4b        ld   c,e
44fd: 4d        ld   c,l
44fe: aa        xor  d
44ff: 00        nop
4500: 00        nop
4501: 29        add  hl,hl
4502: 2b        dec  hl
4503: aa        xor  d
4504: 80        add  a,b
4505: 80        add  a,b
4506: 1f        rra
4507: 1d        dec  e
4508: aa        xor  d
4509: 00        nop
450a: 00        nop
450b: 0b        dec  bc
450c: 0b        dec  bc
450d: aa        xor  d
450e: 00        nop
450f: 00        nop
4510: 0e 0e     ld   c,$0E
4512: aa        xor  d
4513: 00        nop
4514: 00        nop
4515: 0e 0e     ld   c,$0E
4517: aa        xor  d
4518: 00        nop
4519: 00        nop
451a: 04        inc  b
451b: 04        inc  b
451c: aa        xor  d
451d: aa        xor  d
451e: ff        rst  $38
451f: ff        rst  $38
4520: cb eb     set  5,e
4522: ca c0 a0  jp   z,$A0C0
4525: a2        and  d
4526: a2        and  d
4527: 04        inc  b
4528: 04        inc  b
4529: 22 22 20  ld   ($2022),hl
452c: 40        ld   b,b
452d: 4a        ld   c,d
452e: 6b        ld   l,e
452f: 4b        ld   c,e
4530: 4b        ld   c,e
4531: 6b        ld   l,e
4532: 4a        ld   c,d
4533: 40        ld   b,b
4534: 20 22     jr   nz,$4558
4536: 22 04 04  ld   ($0404),hl
4539: a2        and  d
453a: a2        and  d
453b: a0        and  b
453c: c0        ret  nz
453d: ca eb cb  jp   z,$CBEB
4540: a1        and  c
4541: 61        ld   h,c
4542: 89        adc  a,c
4543: 89        adc  a,c
4544: aa        xor  d
4545: 61        ld   h,c
4546: 21 89 89  ld   hl,$8989
4549: aa        xor  d
454a: a1        and  c
454b: e1        pop  hl
454c: 85        add  a,l
454d: 85        add  a,l
454e: aa        xor  d
454f: 71        ld   (hl),c
4550: 31 83 83  ld   sp,$8383
4553: aa        xor  d
4554: e2 e2 41  jp   po,$41E2
4557: 41        ld   b,c
4558: aa        xor  d
4559: c4 c4 21  call nz,$21C4
455c: 21 aa 88  ld   hl,$88AA
455f: 88        adc  a,b
4560: 10 10     djnz $4572
4562: aa        xor  d
4563: f0        ret  p
4564: f0        ret  p
4565: 0f        rrca
4566: 0f        rrca
4567: aa        xor  d
4568: aa        xor  d
4569: 5f        ld   e,a
456a: 9f        sbc  a,a
456b: f6 f6     or   $F6
456d: aa        xor  d
456e: 9f        sbc  a,a
456f: df        rst  $18
4570: f6 f6     or   $F6
4572: aa        xor  d
4573: 5f        ld   e,a
4574: 1f        rra
4575: fa fa aa  jp   m,$AAFA
4578: 8f        adc  a,a
4579: cf        rst  $08
457a: fc fc aa  call m,$AAFC
457d: 1e 1e     ld   e,$1E
457f: 7e        ld   a,(hl)
4580: 7e        ld   a,(hl)
4581: aa        xor  d
4582: 3c        inc  a
4583: 3c        inc  a
4584: 3e 3e     ld   a,$3E
4586: aa        xor  d
4587: 78        ld   a,b
4588: 78        ld   a,b
4589: 1f        rra
458a: 1f        rra
458b: aa        xor  d
458c: 00        nop
458d: 00        nop
458e: aa        xor  d
458f: aa        xor  d
4590: 2e 4f     ld   l,$4F
4592: 4d        ld   c,l
4593: 4d        ld   c,l
4594: 4d        ld   c,l
4595: 4c        ld   c,h
4596: 4c        ld   c,h
4597: 4c        ld   c,h
4598: 4b        ld   c,e
4599: 4b        ld   c,e
459a: 4b        ld   c,e
459b: 2c        inc  l
459c: 2b        dec  hl
459d: 0b        dec  bc
459e: 2b        dec  hl
459f: 0b        dec  bc
45a0: ac        xor  h
45a1: 0a        ld   a,(bc)
45a2: ad        xor  l
45a3: aa        xor  d
45a4: aa        xor  d
45a5: aa        xor  d
45a6: ca ca a9  jp   z,$A9CA
45a9: a0        and  b
45aa: a0        and  b
45ab: a0        and  b
45ac: a0        and  b
45ad: a1        and  c
45ae: a1        and  c
45af: a0        and  b
45b0: a1        and  c
45b1: a2        and  d
45b2: a2        and  d
45b3: a3        and  e
45b4: a4        and  h
45b5: a3        and  e
45b6: 03        inc  bc
45b7: 03        inc  bc
45b8: 03        inc  bc
45b9: 03        inc  bc
45ba: 23        inc  hl
45bb: 23        inc  hl
45bc: 23        inc  hl
45bd: 21 22 21  ld   hl,$2122
45c0: 21 20 21  ld   hl,$2120
45c3: 20 20     jr   nz,$45E5
45c5: 20 20     jr   nz,$45E7
45c7: 20 29     jr   nz,$45F2
45c9: 20 4a     jr   nz,$4615
45cb: 4b        ld   c,e
45cc: 6c        ld   l,h
45cd: 6c        ld   l,h
45ce: 6c        ld   l,h
45cf: 6c        ld   l,h
45d0: 6b        ld   l,e
45d1: 6b        ld   l,e
45d2: 6b        ld   l,e
45d3: 6b        ld   l,e
45d4: 6b        ld   l,e
45d5: 6a        ld   l,d
45d6: 6b        ld   l,e
45d7: 6a        ld   l,d
45d8: 6a        ld   l,d
45d9: 6a        ld   l,d
45da: 6a        ld   l,d
45db: 69        ld   l,c
45dc: 69        ld   l,c
45dd: 69        ld   l,c
45de: 60        ld   h,b
45df: 60        ld   h,b
45e0: 60        ld   h,b
45e1: 60        ld   h,b
45e2: 60        ld   h,b
45e3: 60        ld   h,b
45e4: 60        ld   h,b
45e5: 60        ld   h,b
45e6: 60        ld   h,b
45e7: 60        ld   h,b
45e8: 60        ld   h,b
45e9: 60        ld   h,b
45ea: 60        ld   h,b
45eb: 60        ld   h,b
45ec: 60        ld   h,b
45ed: 60        ld   h,b
45ee: 60        ld   h,b
45ef: 60        ld   h,b
45f0: 60        ld   h,b
45f1: 60        ld   h,b
45f2: 60        ld   h,b
45f3: 60        ld   h,b
45f4: 60        ld   h,b
45f5: 60        ld   h,b
45f6: 60        ld   h,b
45f7: 60        ld   h,b
45f8: 60        ld   h,b
45f9: 60        ld   h,b
45fa: 60        ld   h,b
45fb: 60        ld   h,b
45fc: 60        ld   h,b
45fd: 60        ld   h,b
45fe: 60        ld   h,b
45ff: 60        ld   h,b
4600: 3e 08     ld   a,$08
4602: aa        xor  d
4603: 08        ex   af,af'
4604: 08        ex   af,af'
4605: aa        xor  d
4606: 08        ex   af,af'
4607: 00        nop
4608: aa        xor  d
4609: aa        xor  d
460a: 08        ex   af,af'
460b: 14        inc  d
460c: aa        xor  d
460d: 14        inc  d
460e: 00        nop
460f: aa        xor  d
4610: aa        xor  d
4611: e9        jp   (hl)
4612: e9        jp   (hl)
4613: a2        and  d
4614: be        cp   (hl)
4615: aa        xor  d
4616: e9        jp   (hl)
4617: e9        jp   (hl)
4618: a2        and  d
4619: 80        add  a,b
461a: aa        xor  d
461b: ea ea a2  jp   pe,$A2EA
461e: 80        add  a,b
461f: aa        xor  d
4620: ec ec be  call pe,$BEEC
4623: be        cp   (hl)
4624: aa        xor  d
4625: e8        ret  pe
4626: e8        ret  pe
4627: 80        add  a,b
4628: be        cp   (hl)
4629: aa        xor  d
462a: e8        ret  pe
462b: e8        ret  pe
462c: 80        add  a,b
462d: be        cp   (hl)
462e: aa        xor  d
462f: e8        ret  pe
4630: e8        ret  pe
4631: be        cp   (hl)
4632: be        cp   (hl)
4633: aa        xor  d
4634: e8        ret  pe
4635: e8        ret  pe
4636: be        cp   (hl)
4637: be        cp   (hl)
4638: aa        xor  d
4639: e8        ret  pe
463a: e8        ret  pe
463b: 7e        ld   a,(hl)
463c: 40        ld   b,b
463d: aa        xor  d
463e: f8        ret  m
463f: f8        ret  m
4640: 7e        ld   a,(hl)
4641: 40        ld   b,b
4642: aa        xor  d
4643: e0        ret  po
4644: e0        ret  po
4645: 3e 3e     ld   a,$3E
4647: aa        xor  d
4648: e0        ret  po
4649: e0        ret  po
464a: 20 22     jr   nz,$466E
464c: aa        xor  d
464d: e0        ret  po
464e: e0        ret  po
464f: 10 12     djnz $4663
4651: aa        xor  d
4652: e0        ret  po
4653: e0        ret  po
4654: 1e 12     ld   e,$12
4656: aa        xor  d
4657: e0        ret  po
4658: e0        ret  po
4659: 0a        ld   a,(bc)
465a: 0e aa     ld   c,$AA
465c: e0        ret  po
465d: e0        ret  po
465e: 0a        ld   a,(bc)
465f: 08        ex   af,af'
4660: aa        xor  d
4661: e0        ret  po
4662: e0        ret  po
4663: 06 04     ld   b,$04
4665: aa        xor  d
4666: e0        ret  po
4667: e0        ret  po
4668: 02        ld   (bc),a
4669: 02        ld   (bc),a
466a: aa        xor  d
466b: e0        ret  po
466c: e0        ret  po
466d: 01 01 aa  ld   bc,$AA01
4670: e0        ret  po
4671: e0        ret  po
4672: aa        xor  d
4673: aa        xor  d
4674: ef        rst  $28
4675: ef        rst  $28
4676: be        cp   (hl)
4677: be        cp   (hl)
4678: aa        xor  d
4679: ef        rst  $28
467a: ef        rst  $28
467b: be        cp   (hl)
467c: 80        add  a,b
467d: aa        xor  d
467e: ee ee     xor  $EE
4680: be        cp   (hl)
4681: 80        add  a,b
4682: aa        xor  d
4683: ec ec be  call pe,$BEEC
4686: be        cp   (hl)
4687: aa        xor  d
4688: e8        ret  pe
4689: e8        ret  pe
468a: 80        add  a,b
468b: a2        and  d
468c: aa        xor  d
468d: e8        ret  pe
468e: e8        ret  pe
468f: 80        add  a,b
4690: a2        and  d
4691: aa        xor  d
4692: e8        ret  pe
4693: e8        ret  pe
4694: be        cp   (hl)
4695: a2        and  d
4696: aa        xor  d
4697: e8        ret  pe
4698: e8        ret  pe
4699: a2        and  d
469a: be        cp   (hl)
469b: aa        xor  d
469c: e8        ret  pe
469d: e8        ret  pe
469e: 62        ld   h,d
469f: 40        ld   b,b
46a0: aa        xor  d
46a1: f8        ret  m
46a2: f8        ret  m
46a3: 62        ld   h,d
46a4: 40        ld   b,b
46a5: aa        xor  d
46a6: e0        ret  po
46a7: e0        ret  po
46a8: 3e 3e     ld   a,$3E
46aa: aa        xor  d
46ab: e0        ret  po
46ac: e0        ret  po
46ad: 20 3e     jr   nz,$46ED
46af: aa        xor  d
46b0: e0        ret  po
46b1: e0        ret  po
46b2: 10 1e     djnz $46D2
46b4: aa        xor  d
46b5: e0        ret  po
46b6: e0        ret  po
46b7: 1e 1e     ld   e,$1E
46b9: aa        xor  d
46ba: e0        ret  po
46bb: e0        ret  po
46bc: 0e 0e     ld   c,$0E
46be: aa        xor  d
46bf: e0        ret  po
46c0: e0        ret  po
46c1: 0e 08     ld   c,$08
46c3: aa        xor  d
46c4: e0        ret  po
46c5: e0        ret  po
46c6: 06 04     ld   b,$04
46c8: aa        xor  d
46c9: e0        ret  po
46ca: e0        ret  po
46cb: 02        ld   (bc),a
46cc: 02        ld   (bc),a
46cd: aa        xor  d
46ce: e0        ret  po
46cf: e0        ret  po
46d0: 01 01 aa  ld   bc,$AA01
46d3: e0        ret  po
46d4: e0        ret  po
46d5: aa        xor  d
46d6: aa        xor  d
46d7: ff        rst  $38
46d8: 58        ld   e,b
46d9: 00        nop
46da: 10 2d     djnz $4709
46dc: 58        ld   e,b
46dd: ff        rst  $38
46de: 11 28 58  ld   de,$5828
46e1: 00        nop
46e2: 15        dec  d
46e3: 2a 58 ff  ld   hl,($FF58)
46e6: 08        ex   af,af'
46e7: 36 58     ld   (hl),$58
46e9: 00        nop
46ea: 07        rlca
46eb: 35        dec  (hl)
46ec: 58        ld   e,b
46ed: ff        rst  $38
46ee: 16 29     ld   d,$29
46f0: 58        ld   e,b
46f1: 00        nop
46f2: 0a        ld   a,(bc)
46f3: 2d        dec  l
46f4: 58        ld   e,b
46f5: ff        rst  $38
46f6: 0c        inc  c
46f7: 39        add  hl,sp
46f8: 58        ld   e,b
46f9: 00        nop
46fa: 10 27     djnz $4723
46fc: 58        ld   e,b
46fd: ff        rst  $38
46fe: 06 2c     ld   b,$2C
4700: 58        ld   e,b
4701: 00        nop
4702: 11 3c 58  ld   de,$583C
4705: ff        rst  $38
4706: 15        dec  d
4707: 2e 58     ld   l,$58
4709: 00        nop
470a: 05        dec  b
470b: 2f        cpl
470c: 58        ld   e,b
470d: ff        rst  $38
470e: 14        inc  d
470f: 31 58 00  ld   sp,$0058
4712: 0a        ld   a,(bc)
4713: 30 58     jr   nc,$476D
4715: ff        rst  $38
4716: 0c        inc  c
4717: 34        inc  (hl)
4718: 58        ld   e,b
4719: 00        nop
471a: 17        rla
471b: 3a 58 ff  ld   a,($FF58)
471e: 0f        rrca
471f: 37        scf
4720: 58        ld   e,b
4721: 00        nop
4722: 13        inc  de
4723: 34        inc  (hl)
4724: 58        ld   e,b
4725: ff        rst  $38
4726: 15        dec  d
4727: 2b        dec  hl
4728: f8        ret  m
4729: c0        ret  nz
472a: 18 33     jr   $475F
472c: ff        rst  $38
472d: ff        rst  $38
472e: ff        rst  $38
472f: ff        rst  $38
4730: ff        rst  $38
4731: ff        rst  $38
4732: ff        rst  $38
4733: ff        rst  $38
4734: ff        rst  $38
4735: ff        rst  $38
4736: ff        rst  $38
4737: ff        rst  $38
4738: ff        rst  $38
4739: ff        rst  $38
473a: ff        rst  $38
473b: ff        rst  $38
473c: ff        rst  $38
473d: ff        rst  $38
473e: ff        rst  $38
473f: ff        rst  $38
4740: ff        rst  $38
4741: ff        rst  $38
4742: ff        rst  $38
4743: ff        rst  $38
4744: ff        rst  $38
4745: ff        rst  $38
4746: ff        rst  $38
4747: ff        rst  $38
4748: ff        rst  $38
4749: ff        rst  $38
474a: ff        rst  $38
474b: ff        rst  $38
474c: ff        rst  $38
474d: ff        rst  $38
474e: ff        rst  $38
474f: ff        rst  $38
4750: ff        rst  $38
4751: ff        rst  $38
4752: ff        rst  $38
4753: ff        rst  $38
4754: ff        rst  $38
4755: ff        rst  $38
4756: ff        rst  $38
4757: ff        rst  $38
4758: ff        rst  $38
4759: ff        rst  $38
475a: ff        rst  $38
475b: ff        rst  $38
475c: ff        rst  $38
475d: ff        rst  $38
475e: ff        rst  $38
475f: ff        rst  $38
4760: 15        dec  d
4761: 2f        cpl
4762: 18 2f     jr   $4793
4764: 15        dec  d
4765: 33        inc  sp
4766: 18 33     jr   $479B
4768: 15        dec  d
4769: 2b        dec  hl
476a: 18 2b     jr   $4797
476c: 15        dec  d
476d: 37        scf
476e: 18 37     jr   $47A7
4770: 15        dec  d
4771: 27        daa
4772: 18 27     jr   $479B
4774: 15        dec  d
4775: 3b        dec  sp
4776: 18 3b     jr   $47B3
4778: ff        rst  $38
4779: ff        rst  $38
477a: ff        rst  $38
477b: ff        rst  $38
477c: ff        rst  $38
477d: ff        rst  $38
477e: ff        rst  $38
477f: ff        rst  $38
4780: d0        ret  nc
4781: e9        jp   (hl)
4782: 15        dec  d
4783: 33        inc  sp
4784: d1        pop  de
4785: 61        ld   h,c
4786: 18 33     jr   $47BB
4788: d2 e9 15  jp   nc,$15E9
478b: 33        inc  sp
478c: d3 61     out  ($61),a
478e: 18 33     jr   $47C3
4790: d4 e9 15  call nc,$15E9
4793: 33        inc  sp
4794: d5        push de
4795: 61        ld   h,c
4796: 18 33     jr   $47CB
4798: d6 e1     sub  $E1
479a: 15        dec  d
479b: 33        inc  sp
479c: d7        rst  $10
479d: 69        ld   l,c
479e: 18 33     jr   $47D3
47a0: d0        ret  nc
47a1: e1        pop  hl
47a2: 15        dec  d
47a3: 33        inc  sp
47a4: d1        pop  de
47a5: 69        ld   l,c
47a6: 18 33     jr   $47DB
47a8: d2 e1 15  jp   nc,$15E1
47ab: 33        inc  sp
47ac: d3 69     out  ($69),a
47ae: 18 33     jr   $47E3
47b0: 68        ld   l,b
47b1: 1c        inc  e
47b2: 18 2a     jr   $47DE
47b4: 69        ld   l,c
47b5: 16 18     ld   d,$18
47b7: 2f        cpl
47b8: 68        ld   l,b
47b9: 11 18 34  ld   de,$3418
47bc: 6d        ld   l,l
47bd: 17        rla
47be: 18 39     jr   $47F9
47c0: 69        ld   l,c
47c1: 12        ld   (de),a
47c2: 15        dec  d
47c3: 2a 6f 18  ld   hl,($186F)
47c6: 15        dec  d
47c7: 2f        cpl
47c8: 6a        ld   l,d
47c9: 13        inc  de
47ca: 15        dec  d
47cb: 34        inc  (hl)
47cc: 6e        ld   l,(hl)
47cd: 19        add  hl,de
47ce: 15        dec  d
47cf: 39        add  hl,sp
47d0: 6b        ld   l,e
47d1: 14        inc  d
47d2: 12        ld   (de),a
47d3: 2a 6a 1a  ld   hl,($1A6A)
47d6: 12        ld   (de),a
47d7: 2f        cpl
47d8: 68        ld   l,b
47d9: 15        dec  d
47da: 12        ld   (de),a
47db: 34        inc  (hl)
47dc: 69        ld   l,c
47dd: 1b        dec  de
47de: 12        ld   (de),a
47df: 39        add  hl,sp
47e0: 00        nop
47e1: 00        nop
47e2: 00        nop
47e3: 00        nop
47e4: 00        nop
47e5: 00        nop
47e6: 00        nop
47e7: 00        nop
47e8: 00        nop
47e9: 00        nop
47ea: 00        nop
47eb: 00        nop
47ec: 00        nop
47ed: 00        nop
47ee: 00        nop
47ef: 00        nop
47f0: 00        nop
47f1: 00        nop
47f2: 00        nop
47f3: 00        nop
47f4: 00        nop
47f5: 00        nop
47f6: 00        nop
47f7: 00        nop
47f8: 00        nop
47f9: 00        nop
47fa: 00        nop
47fb: 00        nop
47fc: 00        nop
47fd: 00        nop
47fe: 00        nop
47ff: 00        nop
4800: 18 18     jr   $481A
4802: aa        xor  d
4803: 24        inc  h
4804: 24        inc  h
4805: aa        xor  d
4806: 42        ld   b,d
4807: 42        ld   b,d
4808: aa        xor  d
4809: 81        add  a,c
480a: 81        add  a,c
480b: aa        xor  d
480c: aa        xor  d
480d: 18 18     jr   $4827
480f: aa        xor  d
4810: 24        inc  h
4811: 24        inc  h
4812: aa        xor  d
4813: 42        ld   b,d
4814: 42        ld   b,d
4815: aa        xor  d
4816: aa        xor  d
4817: 18 18     jr   $4831
4819: aa        xor  d
481a: 24        inc  h
481b: 24        inc  h
481c: aa        xor  d
481d: aa        xor  d
481e: 24        inc  h
481f: 24        inc  h
4820: aa        xor  d
4821: 18 18     jr   $483B
4823: aa        xor  d
4824: aa        xor  d
4825: 42        ld   b,d
4826: 42        ld   b,d
4827: aa        xor  d
4828: 42        ld   b,d
4829: 42        ld   b,d
482a: aa        xor  d
482b: 3c        inc  a
482c: 3c        inc  a
482d: aa        xor  d
482e: aa        xor  d
482f: 81        add  a,c
4830: 81        add  a,c
4831: aa        xor  d
4832: 81        add  a,c
4833: 81        add  a,c
4834: aa        xor  d
4835: 42        ld   b,d
4836: 42        ld   b,d
4837: aa        xor  d
4838: 3c        inc  a
4839: 3c        inc  a
483a: aa        xor  d
483b: aa        xor  d
483c: 00        nop
483d: 00        nop
483e: 00        nop
483f: 00        nop
4840: 7f        ld   a,a
4841: 9f        sbc  a,a
4842: aa        xor  d
4843: 9f        sbc  a,a
4844: 9f        sbc  a,a
4845: aa        xor  d
4846: 0e 0e     ld   c,$0E
4848: aa        xor  d
4849: aa        xor  d
484a: 5f        ld   e,a
484b: bf        cp   a
484c: aa        xor  d
484d: 1f        rra
484e: 5f        ld   e,a
484f: aa        xor  d
4850: 0e 0e     ld   c,$0E
4852: aa        xor  d
4853: aa        xor  d
4854: 9f        sbc  a,a
4855: 7f        ld   a,a
4856: aa        xor  d
4857: 1f        rra
4858: 9f        sbc  a,a
4859: aa        xor  d
485a: 0e 0e     ld   c,$0E
485c: aa        xor  d
485d: aa        xor  d
485e: bf        cp   a
485f: 5f        ld   e,a
4860: aa        xor  d
4861: 5f        ld   e,a
4862: 1f        rra
4863: aa        xor  d
4864: 0e 0e     ld   c,$0E
4866: aa        xor  d
4867: aa        xor  d
4868: ff        rst  $38
4869: ff        rst  $38
486a: aa        xor  d
486b: 3e 3e     ld   a,$3E
486d: aa        xor  d
486e: 5a        ld   e,d
486f: 5a        ld   e,d
4870: aa        xor  d
4871: 99        sbc  a,c
4872: 99        sbc  a,c
4873: aa        xor  d
4874: aa        xor  d
4875: 00        nop
4876: 00        nop
4877: 00        nop
4878: 00        nop
4879: 00        nop
487a: 00        nop
487b: 00        nop
487c: 00        nop
487d: 00        nop
487e: 00        nop
487f: 00        nop
4880: 00        nop
4881: 4a        ld   c,d
4882: 0d        dec  c
4883: 4a        ld   c,d
4884: 1c        inc  e
4885: 4a        ld   c,d
4886: 2d        dec  l
4887: 4a        ld   c,d
4888: 40        ld   b,b
4889: 4a        ld   c,d
488a: 55        ld   d,l
488b: 4a        ld   c,d
488c: 6a        ld   l,d
488d: 4a        ld   c,d
488e: 7f        ld   a,a
488f: 4a        ld   c,d
4890: 40        ld   b,b
4891: 48        ld   c,b
4892: 4a        ld   c,d
4893: 48        ld   c,b
4894: 54        ld   d,h
4895: 48        ld   c,b
4896: 5e        ld   e,(hl)
4897: 48        ld   c,b
4898: 40        ld   b,b
4899: 48        ld   c,b
489a: 4a        ld   c,d
489b: 48        ld   c,b
489c: 54        ld   d,h
489d: 48        ld   c,b
489e: 5e        ld   e,(hl)
489f: 48        ld   c,b
48a0: ba        cp   d
48a1: 40        ld   b,b
48a2: dc 40 0f  call c,$0F40
48a5: 41        ld   b,c
48a6: 4c        ld   c,h
48a7: 41        ld   b,c
48a8: 89        adc  a,c
48a9: 41        ld   b,c
48aa: c6 41     add  a,$41
48ac: 03        inc  bc
48ad: 42        ld   b,d
48ae: 3b        dec  sp
48af: 42        ld   b,d
48b0: 79        ld   a,c
48b1: 42        ld   b,d
48b2: 92        sub  d
48b3: 42        ld   b,d
48b4: ad        xor  l
48b5: 42        ld   b,d
48b6: ce 42     adc  a,$42
48b8: f1        pop  af
48b9: 42        ld   b,d
48ba: 0e 43     ld   c,$43
48bc: 2e 43     ld   l,$43
48be: 55        ld   d,l
48bf: 43        ld   b,e
48c0: d0        ret  nc
48c1: 49        ld   c,c
48c2: 7e        ld   a,(hl)
48c3: 43        ld   b,e
48c4: 8e        adc  a,(hl)
48c5: 43        ld   b,e
48c6: 9e        sbc  a,(hl)
48c7: 43        ld   b,e
48c8: ae        xor  (hl)
48c9: 43        ld   b,e
48ca: c4 43 da  call nz,$DA43
48cd: 43        ld   b,e
48ce: f0        ret  p
48cf: 43        ld   b,e
48d0: 06 44     ld   b,$44
48d2: 1f        rra
48d3: 44        ld   b,h
48d4: 3c        inc  a
48d5: 44        ld   b,h
48d6: 5b        ld   e,e
48d7: 44        ld   b,h
48d8: 7c        ld   a,h
48d9: 44        ld   b,h
48da: a3        and  e
48db: 44        ld   b,h
48dc: cc 44 f5  call z,$F544
48df: 44        ld   b,h
48e0: 06 44     ld   b,$44
48e2: 1f        rra
48e3: 44        ld   b,h
48e4: 3c        inc  a
48e5: 44        ld   b,h
48e6: 5b        ld   e,e
48e7: 44        ld   b,h
48e8: 7c        ld   a,h
48e9: 44        ld   b,h
48ea: a3        and  e
48eb: 44        ld   b,h
48ec: cc 44 f5  call z,$F544
48ef: 44        ld   b,h
48f0: 11 46 11  ld   de,$1146
48f3: 46        ld   b,(hl)
48f4: 11 46 11  ld   de,$1146
48f7: 46        ld   b,(hl)
48f8: 74        ld   (hl),h
48f9: 46        ld   b,(hl)
48fa: 74        ld   (hl),h
48fb: 46        ld   b,(hl)
48fc: 74        ld   (hl),h
48fd: 46        ld   b,(hl)
48fe: 74        ld   (hl),h
48ff: 46        ld   b,(hl)
4900: 00        nop
4901: 00        nop
4902: 2f        cpl
4903: 48        ld   c,b
4904: 25        dec  h
4905: 48        ld   c,b
4906: 21 48 1e  ld   hl,$1E48
4909: 48        ld   c,b
490a: 17        rla
490b: 48        ld   c,b
490c: 0d        dec  c
490d: 48        ld   c,b
490e: 00        nop
490f: 48        ld   c,b
4910: 00        nop
4911: 4b        ld   c,e
4912: 24        inc  h
4913: 4b        ld   c,e
4914: 4a        ld   c,d
4915: 4b        ld   c,e
4916: 70        ld   (hl),b
4917: 4b        ld   c,e
4918: 96        sub  (hl)
4919: 4b        ld   c,e
491a: bc        cp   h
491b: 4b        ld   c,e
491c: e4 4b 0c  call po,$0C4B
491f: 4c        ld   c,h
4920: 3a 4c 5e  ld   a,($5E4C)
4923: 4c        ld   c,h
4924: 84        add  a,h
4925: 4c        ld   c,h
4926: aa        xor  d
4927: 4c        ld   c,h
4928: d0        ret  nc
4929: 4c        ld   c,h
492a: f6 4c     or   $4C
492c: 1e 4d     ld   e,$4D
492e: 46        ld   b,(hl)
492f: 4d        ld   c,l
4930: 68        ld   l,b
4931: 4d        ld   c,l
4932: 72        ld   (hl),d
4933: 4d        ld   c,l
4934: 7c        ld   a,h
4935: 4d        ld   c,l
4936: 8c        adc  a,h
4937: 4d        ld   c,l
4938: 9c        sbc  a,h
4939: 4d        ld   c,l
493a: ac        xor  h
493b: 4d        ld   c,l
493c: bc        cp   h
493d: 4d        ld   c,l
493e: cc 4d f1  call z,$F14D
4941: f3        di
4942: aa        xor  d
4943: f1        pop  af
4944: fb        ei
4945: aa        xor  d
4946: 73        ld   (hl),e
4947: ff        rst  $38
4948: aa        xor  d
4949: 7b        ld   a,e
494a: 7e        ld   a,(hl)
494b: aa        xor  d
494c: 7f        ld   a,a
494d: 66        ld   h,(hl)
494e: aa        xor  d
494f: 3e 73     ld   a,$73
4951: aa        xor  d
4952: 7d        ld   a,l
4953: 73        ld   (hl),e
4954: aa        xor  d
4955: f9        ld   sp,hl
4956: 3b        dec  sp
4957: aa        xor  d
4958: fb        ei
4959: 36 aa     ld   (hl),$AA
495b: f9        ld   sp,hl
495c: 3c        inc  a
495d: aa        xor  d
495e: fd 7e aa  ld   a,(iy-$56)
4961: 7e        ld   a,(hl)
4962: f9        ld   sp,hl
4963: aa        xor  d
4964: fe fb     cp   $FB
4966: aa        xor  d
4967: 7f        ld   a,a
4968: 77        ld   (hl),a
4969: aa        xor  d
496a: 7f        ld   a,a
496b: fe aa     cp   $AA
496d: 7f        ld   a,a
496e: fe aa     cp   $AA
4970: 5f        ld   e,a
4971: fe aa     cp   $AA
4973: 5f        ld   e,a
4974: 7c        ld   a,h
4975: aa        xor  d
4976: 3e 1c     ld   a,$1C
4978: aa        xor  d
4979: aa        xor  d
497a: 25        dec  h
497b: 24        inc  h
497c: 19        add  hl,de
497d: 1e 1c     ld   e,$1C
497f: 11 24 01  ld   de,$0124
4982: 24        inc  h
4983: 19        add  hl,de
4984: 15        dec  d
4985: 0a        ld   a,(bc)
4986: 22 0e 1b  ld   ($1B0E),hl
4989: 24        inc  h
498a: 0b        dec  bc
498b: 1e 1d     ld   e,$1D
498d: 1d        dec  e
498e: 18 17     jr   $49A7
4990: 24        inc  h
4991: 25        dec  h
4992: ff        rst  $38
4993: 25        dec  h
4994: 24        inc  h
4995: 19        add  hl,de
4996: 1e 1c     ld   e,$1C
4998: 11 24 02  ld   de,$0224
499b: 24        inc  h
499c: 19        add  hl,de
499d: 15        dec  d
499e: 0a        ld   a,(bc)
499f: 22 0e 1b  ld   ($1B0E),hl
49a2: 24        inc  h
49a3: 0b        dec  bc
49a4: 1e 1d     ld   e,$1D
49a6: 1d        dec  e
49a7: 18 17     jr   $49C0
49a9: 24        inc  h
49aa: 25        dec  h
49ab: ff        rst  $38
49ac: 2b        dec  hl
49ad: 2b        dec  hl
49ae: 2b        dec  hl
49af: 2b        dec  hl
49b0: 2b        dec  hl
49b1: 2b        dec  hl
49b2: 24        inc  h
49b3: ff        rst  $38
49b4: 10 0a     djnz $49C0
49b6: 16 0e     ld   d,$0E
49b8: 24        inc  h
49b9: 18 1f     jr   $49DA
49bb: 0e 1b     ld   c,$1B
49bd: ff        rst  $38
49be: 19        add  hl,de
49bf: 15        dec  d
49c0: 0a        ld   a,(bc)
49c1: 22 0e 1b  ld   ($1B0E),hl
49c4: 24        inc  h
49c5: 01 ff 19  ld   bc,$19FF
49c8: 15        dec  d
49c9: 0a        ld   a,(bc)
49ca: 22 0e 1b  ld   ($1B0E),hl
49cd: 24        inc  h
49ce: 02        ld   (bc),a
49cf: ff        rst  $38
49d0: ff        rst  $38
49d1: ff        rst  $38
49d2: 1f        rra
49d3: 1f        rra
49d4: aa        xor  d
49d5: fe fe     cp   $FE
49d7: 1c        inc  e
49d8: 1c        inc  e
49d9: aa        xor  d
49da: 7c        ld   a,h
49db: 7c        ld   a,h
49dc: 1c        inc  e
49dd: 1c        inc  e
49de: aa        xor  d
49df: aa        xor  d
49e0: 00        nop
49e1: 00        nop
49e2: 00        nop
49e3: 00        nop
49e4: 00        nop
49e5: 00        nop
49e6: 00        nop
49e7: 00        nop
49e8: 00        nop
49e9: 00        nop
49ea: 00        nop
49eb: 00        nop
49ec: 00        nop
49ed: 00        nop
49ee: 00        nop
49ef: 00        nop
49f0: 00        nop
49f1: 00        nop
49f2: 00        nop
49f3: 00        nop
49f4: 00        nop
49f5: 00        nop
49f6: 00        nop
49f7: 00        nop
49f8: 00        nop
49f9: 00        nop
49fa: 00        nop
49fb: 00        nop
49fc: 00        nop
49fd: 00        nop
49fe: 00        nop
49ff: 00        nop
4a00: fc fc aa  call m,$AAFC
4a03: 66        ld   h,(hl)
4a04: 66        ld   h,(hl)
4a05: aa        xor  d
4a06: 25        dec  h
4a07: 25        dec  h
4a08: aa        xor  d
4a09: 19        add  hl,de
4a0a: 19        add  hl,de
4a0b: aa        xor  d
4a0c: aa        xor  d
4a0d: f8        ret  m
4a0e: f8        ret  m
4a0f: 01 01 aa  ld   bc,$AA01
4a12: cc cc aa  call z,$AACC
4a15: 4a        ld   c,d
4a16: 4a        ld   c,d
4a17: aa        xor  d
4a18: 32 32 aa  ld   ($AA32),a
4a1b: aa        xor  d
4a1c: f0        ret  p
4a1d: f0        ret  p
4a1e: 03        inc  bc
4a1f: 03        inc  bc
4a20: aa        xor  d
4a21: 98        sbc  a,b
4a22: 98        sbc  a,b
4a23: 01 01 aa  ld   bc,$AA01
4a26: 94        sub  h
4a27: 94        sub  h
4a28: aa        xor  d
4a29: 64        ld   h,h
4a2a: 64        ld   h,h
4a2b: aa        xor  d
4a2c: aa        xor  d
4a2d: e0        ret  po
4a2e: e0        ret  po
4a2f: 07        rlca
4a30: 07        rlca
4a31: aa        xor  d
4a32: 30 30     jr   nc,$4A64
4a34: 03        inc  bc
4a35: 03        inc  bc
4a36: aa        xor  d
4a37: 28 28     jr   z,$4A61
4a39: 01 01 aa  ld   bc,$AA01
4a3c: c8        ret  z
4a3d: c8        ret  z
4a3e: aa        xor  d
4a3f: aa        xor  d
4a40: c0        ret  nz
4a41: c0        ret  nz
4a42: 0f        rrca
4a43: 0f        rrca
4a44: aa        xor  d
4a45: d0        ret  nc
4a46: d0        ret  nc
4a47: 06 06     ld   b,$06
4a49: aa        xor  d
4a4a: e0        ret  po
4a4b: e0        ret  po
4a4c: 02        ld   (bc),a
4a4d: 02        ld   (bc),a
4a4e: aa        xor  d
4a4f: 80        add  a,b
4a50: 80        add  a,b
4a51: 01 01 aa  ld   bc,$AA01
4a54: aa        xor  d
4a55: 80        add  a,b
4a56: 80        add  a,b
4a57: 1f        rra
4a58: 1f        rra
4a59: aa        xor  d
4a5a: a0        and  b
4a5b: a0        and  b
4a5c: 0d        dec  c
4a5d: 0d        dec  c
4a5e: aa        xor  d
4a5f: c0        ret  nz
4a60: c0        ret  nz
4a61: 05        dec  b
4a62: 05        dec  b
4a63: aa        xor  d
4a64: 00        nop
4a65: 00        nop
4a66: 03        inc  bc
4a67: 03        inc  bc
4a68: aa        xor  d
4a69: aa        xor  d
4a6a: 00        nop
4a6b: 00        nop
4a6c: 3f        ccf
4a6d: 3f        ccf
4a6e: aa        xor  d
4a6f: 40        ld   b,b
4a70: 40        ld   b,b
4a71: 1b        dec  de
4a72: 1b        dec  de
4a73: aa        xor  d
4a74: 80        add  a,b
4a75: 80        add  a,b
4a76: 0b        dec  bc
4a77: 0b        dec  bc
4a78: aa        xor  d
4a79: 00        nop
4a7a: 00        nop
4a7b: 06 06     ld   b,$06
4a7d: aa        xor  d
4a7e: aa        xor  d
4a7f: 00        nop
4a80: 00        nop
4a81: 7e        ld   a,(hl)
4a82: 7e        ld   a,(hl)
4a83: aa        xor  d
4a84: 80        add  a,b
4a85: 80        add  a,b
4a86: 36 36     ld   (hl),$36
4a88: aa        xor  d
4a89: 00        nop
4a8a: 00        nop
4a8b: 17        rla
4a8c: 17        rla
4a8d: aa        xor  d
4a8e: 00        nop
4a8f: 00        nop
4a90: 0c        inc  c
4a91: 0c        inc  c
4a92: aa        xor  d
4a93: aa        xor  d
4a94: 00        nop
4a95: 00        nop
4a96: 00        nop
4a97: 00        nop
4a98: 7e        ld   a,(hl)
4a99: ff        rst  $38
4a9a: aa        xor  d
4a9b: 66        ld   h,(hl)
4a9c: 7a        ld   a,d
4a9d: aa        xor  d
4a9e: 42        ld   b,d
4a9f: 64        ld   h,h
4aa0: aa        xor  d
4aa1: bd        cp   l
4aa2: 7e        ld   a,(hl)
4aa3: aa        xor  d
4aa4: 7f        ld   a,a
4aa5: ff        rst  $38
4aa6: aa        xor  d
4aa7: 7f        ld   a,a
4aa8: 7e        ld   a,(hl)
4aa9: aa        xor  d
4aaa: 3e 7f     ld   a,$7F
4aac: aa        xor  d
4aad: 1e 37     ld   e,$37
4aaf: aa        xor  d
4ab0: aa        xor  d
4ab1: 7e        ld   a,(hl)
4ab2: 3f        ccf
4ab3: aa        xor  d
4ab4: ee 1f     xor  $1F
4ab6: aa        xor  d
4ab7: ea 3f aa  jp   pe,$AA3F
4aba: c9        ret
4abb: 7f        ld   a,a
4abc: aa        xor  d
4abd: 7f        ld   a,a
4abe: ff        rst  $38
4abf: aa        xor  d
4ac0: 7f        ld   a,a
4ac1: ff        rst  $38
4ac2: aa        xor  d
4ac3: f3        di
4ac4: fe aa     cp   $AA
4ac6: f3        di
4ac7: 7e        ld   a,(hl)
4ac8: aa        xor  d
4ac9: ff        rst  $38
4aca: 5f        ld   e,a
4acb: aa        xor  d
4acc: 7e        ld   a,(hl)
4acd: 4d        ld   c,l
4ace: aa        xor  d
4acf: 7c        ld   a,h
4ad0: 7e        ld   a,(hl)
4ad1: aa        xor  d
4ad2: 78        ld   a,b
4ad3: 13        inc  de
4ad4: aa        xor  d
4ad5: aa        xor  d
4ad6: 00        nop
4ad7: 00        nop
4ad8: 00        nop
4ad9: 00        nop
4ada: 00        nop
4adb: 00        nop
4adc: 00        nop
4add: 00        nop
4ade: 00        nop
4adf: 00        nop
4ae0: 68        ld   l,b
4ae1: 48        ld   c,b
4ae2: 98        sbc  a,b
4ae3: 4a        ld   c,d
4ae4: b1        or   c
4ae5: 4a        ld   c,d
4ae6: 40        ld   b,b
4ae7: 49        ld   c,c
4ae8: 68        ld   l,b
4ae9: 48        ld   c,b
4aea: 98        sbc  a,b
4aeb: 4a        ld   c,d
4aec: b1        or   c
4aed: 4a        ld   c,d
4aee: 40        ld   b,b
4aef: 49        ld   c,c
4af0: 00        nop
4af1: 40        ld   b,b
4af2: 15        dec  d
4af3: 40        ld   b,b
4af4: 3c        inc  a
4af5: 40        ld   b,b
4af6: 73        ld   (hl),e
4af7: 40        ld   b,b
4af8: 00        nop
4af9: 40        ld   b,b
4afa: 15        dec  d
4afb: 40        ld   b,b
4afc: 3c        inc  a
4afd: 40        ld   b,b
4afe: 73        ld   (hl),e
4aff: 40        ld   b,b
4b00: fe fe     cp   $FE
4b02: ff        rst  $38
4b03: 0f        rrca
4b04: aa        xor  d
4b05: fe c6     cp   $C6
4b07: 0f        rrca
4b08: 00        nop
4b09: aa        xor  d
4b0a: c6 c3     add  a,$C3
4b0c: 00        nop
4b0d: 00        nop
4b0e: aa        xor  d
4b0f: c3 c0 00  jp   $00C0
4b12: 00        nop
4b13: aa        xor  d
4b14: c0        ret  nz
4b15: f8        ret  m
4b16: 00        nop
4b17: 03        inc  bc
4b18: aa        xor  d
4b19: f8        ret  m
4b1a: f8        ret  m
4b1b: 03        inc  bc
4b1c: 03        inc  bc
4b1d: aa        xor  d
4b1e: f8        ret  m
4b1f: 00        nop
4b20: 03        inc  bc
4b21: 00        nop
4b22: aa        xor  d
4b23: aa        xor  d
4b24: fc fc ff  call m,$FFFC
4b27: 1f        rra
4b28: 01 00 aa  ld   bc,$AA00
4b2b: fc 8c 1f  call m,$1F8C
4b2e: 01 aa 8c  ld   bc,$8CAA
4b31: 86        add  a,(hl)
4b32: 01 01 aa  ld   bc,$AA01
4b35: 86        add  a,(hl)
4b36: 80        add  a,b
4b37: 01 01 aa  ld   bc,$AA01
4b3a: 80        add  a,b
4b3b: f0        ret  p
4b3c: 01 07 aa  ld   bc,$AA07
4b3f: f0        ret  p
4b40: f0        ret  p
4b41: 07        rlca
4b42: 07        rlca
4b43: aa        xor  d
4b44: f0        ret  p
4b45: 00        nop
4b46: 07        rlca
4b47: 00        nop
4b48: aa        xor  d
4b49: aa        xor  d
4b4a: f8        ret  m
4b4b: f8        ret  m
4b4c: ff        rst  $38
4b4d: 3f        ccf
4b4e: 03        inc  bc
4b4f: 00        nop
4b50: aa        xor  d
4b51: f8        ret  m
4b52: 18 3f     jr   $4B93
4b54: 03        inc  bc
4b55: aa        xor  d
4b56: 18 0c     jr   $4B64
4b58: 03        inc  bc
4b59: 03        inc  bc
4b5a: aa        xor  d
4b5b: 0c        inc  c
4b5c: 00        nop
4b5d: 03        inc  bc
4b5e: 03        inc  bc
4b5f: aa        xor  d
4b60: 00        nop
4b61: e0        ret  po
4b62: 03        inc  bc
4b63: 0f        rrca
4b64: aa        xor  d
4b65: e0        ret  po
4b66: e0        ret  po
4b67: 0f        rrca
4b68: 0f        rrca
4b69: aa        xor  d
4b6a: e0        ret  po
4b6b: 00        nop
4b6c: 0f        rrca
4b6d: 00        nop
4b6e: aa        xor  d
4b6f: aa        xor  d
4b70: f0        ret  p
4b71: f0        ret  p
4b72: ff        rst  $38
4b73: 7f        ld   a,a
4b74: 07        rlca
4b75: 00        nop
4b76: aa        xor  d
4b77: f0        ret  p
4b78: 30 7f     jr   nc,$4BF9
4b7a: 06 aa     ld   b,$AA
4b7c: 30 18     jr   nc,$4B96
4b7e: 06 06     ld   b,$06
4b80: aa        xor  d
4b81: 18 00     jr   $4B83
4b83: 06 06     ld   b,$06
4b85: aa        xor  d
4b86: 00        nop
4b87: c0        ret  nz
4b88: 06 1f     ld   b,$1F
4b8a: aa        xor  d
4b8b: c0        ret  nz
4b8c: c0        ret  nz
4b8d: 1f        rra
4b8e: 1f        rra
4b8f: aa        xor  d
4b90: c0        ret  nz
4b91: 00        nop
4b92: 1f        rra
4b93: 00        nop
4b94: aa        xor  d
4b95: aa        xor  d
4b96: e0        ret  po
4b97: e0        ret  po
4b98: ff        rst  $38
4b99: ff        rst  $38
4b9a: 0f        rrca
4b9b: 00        nop
4b9c: aa        xor  d
4b9d: e0        ret  po
4b9e: 60        ld   h,b
4b9f: ff        rst  $38
4ba0: 0c        inc  c
4ba1: aa        xor  d
4ba2: 60        ld   h,b
4ba3: 30 0c     jr   nc,$4BB1
4ba5: 0c        inc  c
4ba6: aa        xor  d
4ba7: 30 00     jr   nc,$4BA9
4ba9: 0c        inc  c
4baa: 0c        inc  c
4bab: aa        xor  d
4bac: 00        nop
4bad: 80        add  a,b
4bae: 0c        inc  c
4baf: 3f        ccf
4bb0: aa        xor  d
4bb1: 80        add  a,b
4bb2: 80        add  a,b
4bb3: 3f        ccf
4bb4: 3f        ccf
4bb5: aa        xor  d
4bb6: 80        add  a,b
4bb7: 00        nop
4bb8: 3f        ccf
4bb9: 00        nop
4bba: aa        xor  d
4bbb: aa        xor  d
4bbc: c0        ret  nz
4bbd: c0        ret  nz
4bbe: ff        rst  $38
4bbf: ff        rst  $38
4bc0: 1f        rra
4bc1: 01 aa c0  ld   bc,$C0AA
4bc4: c0        ret  nz
4bc5: ff        rst  $38
4bc6: 18 01     jr   $4BC9
4bc8: 00        nop
4bc9: aa        xor  d
4bca: c0        ret  nz
4bcb: 60        ld   h,b
4bcc: 18 18     jr   $4BE6
4bce: aa        xor  d
4bcf: 60        ld   h,b
4bd0: 00        nop
4bd1: 18 18     jr   $4BEB
4bd3: aa        xor  d
4bd4: 00        nop
4bd5: 00        nop
4bd6: 18 7f     jr   $4C57
4bd8: aa        xor  d
4bd9: 00        nop
4bda: 00        nop
4bdb: 7f        ld   a,a
4bdc: 7f        ld   a,a
4bdd: aa        xor  d
4bde: 00        nop
4bdf: 00        nop
4be0: 7f        ld   a,a
4be1: 00        nop
4be2: aa        xor  d
4be3: aa        xor  d
4be4: 80        add  a,b
4be5: 80        add  a,b
4be6: ff        rst  $38
4be7: ff        rst  $38
4be8: 3f        ccf
4be9: 03        inc  bc
4bea: aa        xor  d
4beb: 80        add  a,b
4bec: 80        add  a,b
4bed: ff        rst  $38
4bee: 31 03 00  ld   sp,$0003
4bf1: aa        xor  d
4bf2: 80        add  a,b
4bf3: c0        ret  nz
4bf4: 31 30 aa  ld   sp,$AA30
4bf7: c0        ret  nz
4bf8: 00        nop
4bf9: 30 30     jr   nc,$4C2B
4bfb: aa        xor  d
4bfc: 00        nop
4bfd: 00        nop
4bfe: 30 fe     jr   nc,$4BFE
4c00: aa        xor  d
4c01: 00        nop
4c02: 00        nop
4c03: fe fe     cp   $FE
4c05: aa        xor  d
4c06: 00        nop
4c07: 00        nop
4c08: fe 00     cp   $00
4c0a: aa        xor  d
4c0b: aa        xor  d
4c0c: 00        nop
4c0d: 00        nop
4c0e: ff        rst  $38
4c0f: ff        rst  $38
4c10: 7f        ld   a,a
4c11: 07        rlca
4c12: aa        xor  d
4c13: 00        nop
4c14: 00        nop
4c15: ff        rst  $38
4c16: 63        ld   h,e
4c17: 07        rlca
4c18: 00        nop
4c19: aa        xor  d
4c1a: 00        nop
4c1b: 80        add  a,b
4c1c: 63        ld   h,e
4c1d: 61        ld   h,c
4c1e: aa        xor  d
4c1f: 80        add  a,b
4c20: 00        nop
4c21: 61        ld   h,c
4c22: 60        ld   h,b
4c23: aa        xor  d
4c24: 00        nop
4c25: 00        nop
4c26: 60        ld   h,b
4c27: fc 00 01  call m,$0100
4c2a: aa        xor  d
4c2b: 00        nop
4c2c: 00        nop
4c2d: fc fc 01  call m,$01FC
4c30: 01 aa 00  ld   bc,$00AA
4c33: 00        nop
4c34: fc 00 01  call m,$0100
4c37: 00        nop
4c38: aa        xor  d
4c39: aa        xor  d
4c3a: 00        nop
4c3b: 00        nop
4c3c: 00        nop
4c3d: 00        nop
4c3e: aa        xor  d
4c3f: 00        nop
4c40: 00        nop
4c41: 00        nop
4c42: f0        ret  p
4c43: aa        xor  d
4c44: 00        nop
4c45: 00        nop
4c46: e0        ret  po
4c47: fe aa     cp   $AA
4c49: 00        nop
4c4a: 00        nop
4c4b: fe f8     cp   $F8
4c4d: aa        xor  d
4c4e: 00        nop
4c4f: 03        inc  bc
4c50: f8        ret  m
4c51: f8        ret  m
4c52: aa        xor  d
4c53: 03        inc  bc
4c54: 03        inc  bc
4c55: f8        ret  m
4c56: f8        ret  m
4c57: aa        xor  d
4c58: 03        inc  bc
4c59: 03        inc  bc
4c5a: f8        ret  m
4c5b: f8        ret  m
4c5c: aa        xor  d
4c5d: aa        xor  d
4c5e: 01 01 00  ld   bc,$0001
4c61: 00        nop
4c62: 0c        inc  c
4c63: 00        nop
4c64: aa        xor  d
4c65: 01 00 00  ld   bc,$0000
4c68: e0        ret  po
4c69: aa        xor  d
4c6a: 00        nop
4c6b: 00        nop
4c6c: 80        add  a,b
4c6d: fc aa 00  call m,$00AA
4c70: 00        nop
4c71: fc f0 aa  call m,$AAF0
4c74: 00        nop
4c75: 07        rlca
4c76: f0        ret  p
4c77: f0        ret  p
4c78: aa        xor  d
4c79: 07        rlca
4c7a: 07        rlca
4c7b: f0        ret  p
4c7c: f0        ret  p
4c7d: aa        xor  d
4c7e: 07        rlca
4c7f: 07        rlca
4c80: f0        ret  p
4c81: f0        ret  p
4c82: aa        xor  d
4c83: aa        xor  d
4c84: 01 01 00  ld   bc,$0001
4c87: 00        nop
4c88: f8        ret  m
4c89: 00        nop
4c8a: aa        xor  d
4c8b: 01 01 00  ld   bc,$0001
4c8e: c0        ret  nz
4c8f: aa        xor  d
4c90: 01 01 c0  ld   bc,$C001
4c93: f8        ret  m
4c94: aa        xor  d
4c95: 01 01 f8  ld   bc,$F801
4c98: e0        ret  po
4c99: aa        xor  d
4c9a: 01 0f e0  ld   bc,$E00F
4c9d: e0        ret  po
4c9e: aa        xor  d
4c9f: 0f        rrca
4ca0: 0f        rrca
4ca1: e0        ret  po
4ca2: e0        ret  po
4ca3: aa        xor  d
4ca4: 0f        rrca
4ca5: 0f        rrca
4ca6: e0        ret  po
4ca7: e0        ret  po
4ca8: aa        xor  d
4ca9: aa        xor  d
4caa: 07        rlca
4cab: 07        rlca
4cac: 00        nop
4cad: 00        nop
4cae: f0        ret  p
4caf: 00        nop
4cb0: aa        xor  d
4cb1: 07        rlca
4cb2: 03        inc  bc
4cb3: 00        nop
4cb4: 00        nop
4cb5: aa        xor  d
4cb6: 03        inc  bc
4cb7: 03        inc  bc
4cb8: 00        nop
4cb9: f0        ret  p
4cba: aa        xor  d
4cbb: 03        inc  bc
4cbc: 03        inc  bc
4cbd: f0        ret  p
4cbe: c0        ret  nz
4cbf: aa        xor  d
4cc0: 03        inc  bc
4cc1: 1f        rra
4cc2: c0        ret  nz
4cc3: c0        ret  nz
4cc4: aa        xor  d
4cc5: 1f        rra
4cc6: 1f        rra
4cc7: c0        ret  nz
4cc8: c0        ret  nz
4cc9: aa        xor  d
4cca: 1f        rra
4ccb: 1f        rra
4ccc: c0        ret  nz
4ccd: c0        ret  nz
4cce: aa        xor  d
4ccf: aa        xor  d
4cd0: 0f        rrca
4cd1: 0f        rrca
4cd2: 00        nop
4cd3: 00        nop
4cd4: e0        ret  po
4cd5: 00        nop
4cd6: aa        xor  d
4cd7: 0f        rrca
4cd8: 07        rlca
4cd9: 00        nop
4cda: 00        nop
4cdb: aa        xor  d
4cdc: 07        rlca
4cdd: 07        rlca
4cde: 00        nop
4cdf: e0        ret  po
4ce0: aa        xor  d
4ce1: 07        rlca
4ce2: 07        rlca
4ce3: e0        ret  po
4ce4: 80        add  a,b
4ce5: aa        xor  d
4ce6: 07        rlca
4ce7: 3f        ccf
4ce8: 80        add  a,b
4ce9: 80        add  a,b
4cea: aa        xor  d
4ceb: 3f        ccf
4cec: 3f        ccf
4ced: 80        add  a,b
4cee: 80        add  a,b
4cef: aa        xor  d
4cf0: 3f        ccf
4cf1: 3f        ccf
4cf2: 80        add  a,b
4cf3: 80        add  a,b
4cf4: aa        xor  d
4cf5: aa        xor  d
4cf6: 1f        rra
4cf7: 1f        rra
4cf8: 00        nop
4cf9: 00        nop
4cfa: c0        ret  nz
4cfb: e0        ret  po
4cfc: aa        xor  d
4cfd: 1f        rra
4cfe: 0f        rrca
4cff: 00        nop
4d00: 00        nop
4d01: e0        ret  po
4d02: fc aa 0f  call m,$0FAA
4d05: 0f        rrca
4d06: 00        nop
4d07: c0        ret  nz
4d08: aa        xor  d
4d09: 0f        rrca
4d0a: 0f        rrca
4d0b: c0        ret  nz
4d0c: 00        nop
4d0d: aa        xor  d
4d0e: 0f        rrca
4d0f: 7f        ld   a,a
4d10: 00        nop
4d11: 00        nop
4d12: aa        xor  d
4d13: 7f        ld   a,a
4d14: 7f        ld   a,a
4d15: 00        nop
4d16: 00        nop
4d17: aa        xor  d
4d18: 7f        ld   a,a
4d19: 7f        ld   a,a
4d1a: 00        nop
4d1b: 00        nop
4d1c: aa        xor  d
4d1d: aa        xor  d
4d1e: 3f        ccf
4d1f: 3f        ccf
4d20: 00        nop
4d21: 00        nop
4d22: 80        add  a,b
4d23: 80        add  a,b
4d24: aa        xor  d
4d25: 3f        ccf
4d26: 1f        rra
4d27: 00        nop
4d28: 00        nop
4d29: 80        add  a,b
4d2a: f8        ret  m
4d2b: aa        xor  d
4d2c: 1f        rra
4d2d: 1f        rra
4d2e: 00        nop
4d2f: 80        add  a,b
4d30: aa        xor  d
4d31: 1f        rra
4d32: 1f        rra
4d33: 80        add  a,b
4d34: 00        nop
4d35: aa        xor  d
4d36: 1f        rra
4d37: ff        rst  $38
4d38: 00        nop
4d39: 00        nop
4d3a: aa        xor  d
4d3b: ff        rst  $38
4d3c: ff        rst  $38
4d3d: 00        nop
4d3e: 00        nop
4d3f: aa        xor  d
4d40: ff        rst  $38
4d41: ff        rst  $38
4d42: 00        nop
4d43: 00        nop
4d44: aa        xor  d
4d45: aa        xor  d
4d46: 7f        ld   a,a
4d47: 7f        ld   a,a
4d48: aa        xor  d
4d49: 7f        ld   a,a
4d4a: 3f        ccf
4d4b: aa        xor  d
4d4c: 3f        ccf
4d4d: 3f        ccf
4d4e: aa        xor  d
4d4f: 3f        ccf
4d50: 3f        ccf
4d51: aa        xor  d
4d52: 3f        ccf
4d53: ff        rst  $38
4d54: 00        nop
4d55: 01 00 fc  ld   bc,$FC00
4d58: aa        xor  d
4d59: ff        rst  $38
4d5a: ff        rst  $38
4d5b: 01 01 fc  ld   bc,$FC01
4d5e: fc aa ff  call m,$FFAA
4d61: ff        rst  $38
4d62: 01 01 fc  ld   bc,$FC01
4d65: fc aa aa  call m,$AAAA
4d68: 70        ld   (hl),b
4d69: 60        ld   h,b
4d6a: aa        xor  d
4d6b: 60        ld   h,b
4d6c: 40        ld   b,b
4d6d: aa        xor  d
4d6e: 40        ld   b,b
4d6f: 00        nop
4d70: aa        xor  d
4d71: aa        xor  d
4d72: f8        ret  m
4d73: e0        ret  po
4d74: aa        xor  d
4d75: e0        ret  po
4d76: 80        add  a,b
4d77: aa        xor  d
4d78: 80        add  a,b
4d79: 00        nop
4d7a: aa        xor  d
4d7b: aa        xor  d
4d7c: fc e0 01  call m,$01E0
4d7f: 01 aa f0  ld   bc,$F0AA
4d82: 00        nop
4d83: 01 01 aa  ld   bc,$AA01
4d86: 00        nop
4d87: 00        nop
4d88: 01 00 aa  ld   bc,$AA00
4d8b: aa        xor  d
4d8c: fc e0 03  call m,$03E0
4d8f: 03        inc  bc
4d90: aa        xor  d
4d91: 80        add  a,b
4d92: 00        nop
4d93: 03        inc  bc
4d94: 02        ld   (bc),a
4d95: aa        xor  d
4d96: 00        nop
4d97: 00        nop
4d98: 02        ld   (bc),a
4d99: 00        nop
4d9a: aa        xor  d
4d9b: aa        xor  d
4d9c: f0        ret  p
4d9d: 80        add  a,b
4d9e: 07        rlca
4d9f: 07        rlca
4da0: aa        xor  d
4da1: 00        nop
4da2: 00        nop
4da3: 07        rlca
4da4: 04        inc  b
4da5: aa        xor  d
4da6: 00        nop
4da7: 00        nop
4da8: 04        inc  b
4da9: 00        nop
4daa: aa        xor  d
4dab: aa        xor  d
4dac: c0        ret  nz
4dad: 00        nop
4dae: 0f        rrca
4daf: 0e aa     ld   c,$AA
4db1: 00        nop
4db2: 00        nop
4db3: 0e 08     ld   c,$08
4db5: aa        xor  d
4db6: 00        nop
4db7: 00        nop
4db8: 08        ex   af,af'
4db9: 00        nop
4dba: aa        xor  d
4dbb: aa        xor  d
4dbc: 00        nop
4dbd: 00        nop
4dbe: 1f        rra
4dbf: 1c        inc  e
4dc0: aa        xor  d
4dc1: 00        nop
4dc2: 00        nop
4dc3: 1c        inc  e
4dc4: 10 aa     djnz $4D70
4dc6: 00        nop
4dc7: 00        nop
4dc8: 10 00     djnz $4DCA
4dca: aa        xor  d
4dcb: aa        xor  d
4dcc: 00        nop
4dcd: 00        nop
4dce: 3c        inc  a
4dcf: 30 aa     jr   nc,$4D7B
4dd1: 00        nop
4dd2: 00        nop
4dd3: 30 20     jr   nc,$4DF5
4dd5: aa        xor  d
4dd6: 00        nop
4dd7: 00        nop
4dd8: 20 00     jr   nz,$4DDA
4dda: aa        xor  d
4ddb: aa        xor  d
4ddc: 0c        inc  c
4ddd: 1b        dec  de
4dde: 0e 0d     ld   c,$0D
4de0: 12        ld   (de),a
4de1: 1d        dec  e
4de2: 24        inc  h
4de3: ff        rst  $38
4de4: 1c        inc  e
4de5: 0c        inc  c
4de6: 18 1b     jr   $4E03
4de8: 0e 01     ld   c,$01
4dea: 24        inc  h
4deb: 24        inc  h
4dec: 24        inc  h
4ded: 11 12 2a  ld   de,$2A12
4df0: 1c        inc  e
4df1: 0c        inc  c
4df2: 18 1b     jr   $4E0F
4df4: 0e 24     ld   c,$24
4df6: 24        inc  h
4df7: 24        inc  h
4df8: 1c        inc  e
4df9: 0c        inc  c
4dfa: 18 1b     jr   $4E17
4dfc: 0e 02     ld   c,$02
4dfe: ff        rst  $38
4dff: 00        nop
4e00: c0        ret  nz
4e01: a9        xor  c
4e02: 11 34 c1  ld   de,$C134
4e05: af        xor  a
4e06: 12        ld   (de),a
4e07: 2a c2 2f  ld   hl,($2FC2)
4e0a: 78        ld   a,b
4e0b: 3b        dec  sp
4e0c: c3 21 10  jp   $1021
4e0f: 2e c4     ld   l,$C4
4e11: cf        rst  $08
4e12: 10 33     djnz $4E47
4e14: c5        push bc
4e15: a3        and  e
4e16: 55        ld   d,l
4e17: 3d        dec  a
4e18: c6 af     add  a,$AF
4e1a: 13        inc  de
4e1b: 36 c7     ld   (hl),$C7
4e1d: a7        and  a
4e1e: 12        ld   (de),a
4e1f: 28 c0     jr   z,$4DE1
4e21: 2d        dec  l
4e22: 58        ld   e,b
4e23: 3a c1 22  ld   a,($22C1)
4e26: 58        ld   e,b
4e27: 2e c2     ld   l,$C2
4e29: c2 17 34  jp   nz,$3417
4e2c: c3 ae 75  jp   $75AE
4e2f: 3d        dec  a
4e30: c4 21 55  call nz,$5521
4e33: 29        add  hl,hl
4e34: c5        push bc
4e35: 29        add  hl,hl
4e36: 74        ld   (hl),h
4e37: 31 c6 e1  ld   sp,$E1C6
4e3a: 15        dec  d
4e3b: 34        inc  (hl)
4e3c: c7        rst  $00
4e3d: e9        jp   (hl)
4e3e: 36 3b     ld   (hl),$3B
4e40: c0        ret  nz
4e41: 22 56 3f  ld   ($3F56),hl
4e44: c1        pop  bc
4e45: 63        ld   h,e
4e46: 13        inc  de
4e47: 3c        inc  a
4e48: c2 a2 17  jp   nz,$17A2
4e4b: 31 c3 41  ld   sp,$41C3
4e4e: 10 2e     djnz $4E7E
4e50: c4 61 36  call nz,$3661
4e53: 3a c5 69  ld   a,($69C5)
4e56: 58        ld   e,b
4e57: 2c        inc  l
4e58: c6 62     add  a,$62
4e5a: 37        scf
4e5b: 34        inc  (hl)
4e5c: c7        rst  $00
4e5d: c1        pop  bc
4e5e: 38 3d     jr   c,$4E9D
4e60: c4 22 55  call nz,$5522
4e63: 29        add  hl,hl
4e64: c5        push bc
4e65: 49        ld   c,c
4e66: 74        ld   (hl),h
4e67: 31 c6 e3  ld   sp,$E3C6
4e6a: 15        dec  d
4e6b: 34        inc  (hl)
4e6c: c7        rst  $00
4e6d: e5        push hl
4e6e: 36 3b     ld   (hl),$3B
4e70: c0        ret  nz
4e71: 23        inc  hl
4e72: 56        ld   d,(hl)
4e73: 3f        ccf
4e74: c1        pop  bc
4e75: 69        ld   l,c
4e76: 33        inc  sp
4e77: 3c        inc  a
4e78: c2 a1 15  jp   nz,$15A1
4e7b: 30 00     jr   nc,$4E7D
4e7d: 00        nop
4e7e: 00        nop
4e7f: 00        nop
4e80: 00        nop
4e81: 1c        inc  e
4e82: 3e 43     ld   a,$43
4e84: 41        ld   b,c
4e85: 61        ld   h,c
4e86: 3e 1c     ld   a,$1C
4e88: 00        nop
4e89: 01 21 7f  ld   bc,$7F21
4e8c: 7f        ld   a,a
4e8d: 01 01 00  ld   bc,$0001
4e90: 00        nop
4e91: 23        inc  hl
4e92: 67        ld   h,a
4e93: 4f        ld   c,a
4e94: 4d        ld   c,l
4e95: 5d        ld   e,l
4e96: 79        ld   a,c
4e97: 31 00 02  ld   sp,$0200
4e9a: 43        ld   b,e
4e9b: 49        ld   c,c
4e9c: 59        ld   e,c
4e9d: 79        ld   a,c
4e9e: 6f        ld   l,a
4e9f: 46        ld   b,(hl)
4ea0: 00        nop
4ea1: 0c        inc  c
4ea2: 1c        inc  e
4ea3: 34        inc  (hl)
4ea4: 64        ld   h,h
4ea5: 7f        ld   a,a
4ea6: 7f        ld   a,a
4ea7: 04        inc  b
4ea8: 00        nop
4ea9: 72        ld   (hl),d
4eaa: 73        ld   (hl),e
4eab: 51        ld   d,c
4eac: 51        ld   d,c
4ead: 51        ld   d,c
4eae: 5f        ld   e,a
4eaf: 0e 00     ld   c,$00
4eb1: 1e 3f     ld   e,$3F
4eb3: 69        ld   l,c
4eb4: 49        ld   c,c
4eb5: 49        ld   c,c
4eb6: 4f        ld   c,a
4eb7: 06 00     ld   b,$00
4eb9: 60        ld   h,b
4eba: 60        ld   h,b
4ebb: 47        ld   b,a
4ebc: 4f        ld   c,a
4ebd: 58        ld   e,b
4ebe: 70        ld   (hl),b
4ebf: 60        ld   h,b
4ec0: 00        nop
4ec1: 36 79     ld   (hl),$79
4ec3: 59        ld   e,c
4ec4: 4d        ld   c,l
4ec5: 4d        ld   c,l
4ec6: 37        scf
4ec7: 06 00     ld   b,$00
4ec9: 30 79     jr   nc,$4F44
4ecb: 49        ld   c,c
4ecc: 49        ld   c,c
4ecd: 4b        ld   c,e
4ece: 7e        ld   a,(hl)
4ecf: 3c        inc  a
4ed0: 00        nop
4ed1: 1f        rra
4ed2: 3f        ccf
4ed3: 64        ld   h,h
4ed4: 44        ld   b,h
4ed5: 64        ld   h,h
4ed6: 3f        ccf
4ed7: 1f        rra
4ed8: 00        nop
4ed9: 7f        ld   a,a
4eda: 7f        ld   a,a
4edb: 49        ld   c,c
4edc: 49        ld   c,c
4edd: 49        ld   c,c
4ede: 7f        ld   a,a
4edf: 36 00     ld   (hl),$00
4ee1: 1c        inc  e
4ee2: 3e 63     ld   a,$63
4ee4: 41        ld   b,c
4ee5: 41        ld   b,c
4ee6: 63        ld   h,e
4ee7: 22 00 7f  ld   ($7F00),hl
4eea: 7f        ld   a,a
4eeb: 41        ld   b,c
4eec: 41        ld   b,c
4eed: 63        ld   h,e
4eee: 3e 1c     ld   a,$1C
4ef0: 00        nop
4ef1: 7f        ld   a,a
4ef2: 7f        ld   a,a
4ef3: 49        ld   c,c
4ef4: 49        ld   c,c
4ef5: 49        ld   c,c
4ef6: 41        ld   b,c
4ef7: 41        ld   b,c
4ef8: 00        nop
4ef9: 7f        ld   a,a
4efa: 7f        ld   a,a
4efb: 48        ld   c,b
4efc: 48        ld   c,b
4efd: 48        ld   c,b
4efe: 48        ld   c,b
4eff: 40        ld   b,b
4f00: 00        nop
4f01: 1c        inc  e
4f02: 3e 63     ld   a,$63
4f04: 41        ld   b,c
4f05: 49        ld   c,c
4f06: 4f        ld   c,a
4f07: 4f        ld   c,a
4f08: 00        nop
4f09: 7f        ld   a,a
4f0a: 7f        ld   a,a
4f0b: 08        ex   af,af'
4f0c: 08        ex   af,af'
4f0d: 08        ex   af,af'
4f0e: 7f        ld   a,a
4f0f: 7f        ld   a,a
4f10: 00        nop
4f11: 41        ld   b,c
4f12: 41        ld   b,c
4f13: 7f        ld   a,a
4f14: 7f        ld   a,a
4f15: 41        ld   b,c
4f16: 41        ld   b,c
4f17: 00        nop
4f18: 00        nop
4f19: 02        ld   (bc),a
4f1a: 03        inc  bc
4f1b: 01 01 01  ld   bc,$0101
4f1e: 7f        ld   a,a
4f1f: 7e        ld   a,(hl)
4f20: 00        nop
4f21: 7f        ld   a,a
4f22: 7f        ld   a,a
4f23: 0c        inc  c
4f24: 1e 37     ld   e,$37
4f26: 63        ld   h,e
4f27: 41        ld   b,c
4f28: 00        nop
4f29: 7f        ld   a,a
4f2a: 7f        ld   a,a
4f2b: 01 01 01  ld   bc,$0101
4f2e: 01 01 00  ld   bc,$0001
4f31: 7f        ld   a,a
4f32: 7f        ld   a,a
4f33: 38 1c     jr   c,$4F51
4f35: 38 7f     jr   c,$4FB6
4f37: 7f        ld   a,a
4f38: 00        nop
4f39: 7f        ld   a,a
4f3a: 7f        ld   a,a
4f3b: 38 1c     jr   c,$4F59
4f3d: 0e 7f     ld   c,$7F
4f3f: 7f        ld   a,a
4f40: 00        nop
4f41: 3e 7f     ld   a,$7F
4f43: 41        ld   b,c
4f44: 41        ld   b,c
4f45: 41        ld   b,c
4f46: 7f        ld   a,a
4f47: 3e 00     ld   a,$00
4f49: 7f        ld   a,a
4f4a: 7f        ld   a,a
4f4b: 44        ld   b,h
4f4c: 44        ld   b,h
4f4d: 44        ld   b,h
4f4e: 7c        ld   a,h
4f4f: 38 00     jr   c,$4F51
4f51: 3e 7f     ld   a,$7F
4f53: 41        ld   b,c
4f54: 45        ld   b,l
4f55: 47        ld   b,a
4f56: 7e        ld   a,(hl)
4f57: 3d        dec  a
4f58: 00        nop
4f59: 7f        ld   a,a
4f5a: 7f        ld   a,a
4f5b: 44        ld   b,h
4f5c: 46        ld   b,(hl)
4f5d: 4f        ld   c,a
4f5e: 7b        ld   a,e
4f5f: 39        add  hl,sp
4f60: 00        nop
4f61: 32 7b 49  ld   ($497B),a
4f64: 49        ld   c,c
4f65: 69        ld   l,c
4f66: 2f        cpl
4f67: 06 00     ld   b,$00
4f69: 40        ld   b,b
4f6a: 40        ld   b,b
4f6b: 7f        ld   a,a
4f6c: 7f        ld   a,a
4f6d: 40        ld   b,b
4f6e: 40        ld   b,b
4f6f: 00        nop
4f70: 00        nop
4f71: 7e        ld   a,(hl)
4f72: 7f        ld   a,a
4f73: 01 01 01  ld   bc,$0101
4f76: 7f        ld   a,a
4f77: 7e        ld   a,(hl)
4f78: 00        nop
4f79: 78        ld   a,b
4f7a: 7c        ld   a,h
4f7b: 0e 07     ld   c,$07
4f7d: 0e 7c     ld   c,$7C
4f7f: 78        ld   a,b
4f80: 00        nop
4f81: 7f        ld   a,a
4f82: 7f        ld   a,a
4f83: 0e 1c     ld   c,$1C
4f85: 0e 7f     ld   c,$7F
4f87: 7f        ld   a,a
4f88: 00        nop
4f89: 63        ld   h,e
4f8a: 77        ld   (hl),a
4f8b: 3e 1c     ld   a,$1C
4f8d: 37        scf
4f8e: 77        ld   (hl),a
4f8f: 63        ld   h,e
4f90: 00        nop
4f91: 70        ld   (hl),b
4f92: 78        ld   a,b
4f93: 0f        rrca
4f94: 0f        rrca
4f95: 78        ld   a,b
4f96: 70        ld   (hl),b
4f97: 00        nop
4f98: 00        nop
4f99: 63        ld   h,e
4f9a: 67        ld   h,a
4f9b: 6f        ld   l,a
4f9c: 7b        ld   a,e
4f9d: 73        ld   (hl),e
4f9e: 63        ld   h,e
4f9f: 00        nop
4fa0: 00        nop
4fa1: 00        nop
4fa2: 00        nop
4fa3: 00        nop
4fa4: 00        nop
4fa5: 00        nop
4fa6: 00        nop
4fa7: 00        nop
4fa8: 00        nop
4fa9: 22 14 7f  ld   ($7F14),hl
4fac: 14        inc  d
4fad: 22 00 00  ld   ($0000),hl
4fb0: 00        nop
4fb1: 08        ex   af,af'
4fb2: 1c        inc  e
4fb3: 36 63     ld   (hl),$63
4fb5: 41        ld   b,c
4fb6: 00        nop
4fb7: 00        nop
4fb8: 00        nop
4fb9: 14        inc  d
4fba: 14        inc  d
4fbb: 14        inc  d
4fbc: 14        inc  d
4fbd: 14        inc  d
4fbe: 14        inc  d
4fbf: 00        nop
4fc0: 00        nop
4fc1: 00        nop
4fc2: 41        ld   b,c
4fc3: 63        ld   h,e
4fc4: 36 1c     ld   (hl),$1C
4fc6: 08        ex   af,af'
4fc7: 00        nop
4fc8: 00        nop
4fc9: 00        nop
4fca: 08        ex   af,af'
4fcb: 08        ex   af,af'
4fcc: 7f        ld   a,a
4fcd: 08        ex   af,af'
4fce: 08        ex   af,af'
4fcf: 00        nop
4fd0: 00        nop
4fd1: 08        ex   af,af'
4fd2: 08        ex   af,af'
4fd3: 08        ex   af,af'
4fd4: 08        ex   af,af'
4fd5: 08        ex   af,af'
4fd6: 00        nop
4fd7: 00        nop
4fd8: 00        nop
4fd9: 38 12     jr   c,$4FED
4fdb: fc 12 38  call m,$3812
4fde: 00        nop
4fdf: 00        nop
4fe0: 3c        inc  a
4fe1: 42        ld   b,d
4fe2: 99        sbc  a,c
4fe3: a5        and  l
4fe4: a5        and  l
4fe5: 81        add  a,c
4fe6: 42        ld   b,d
4fe7: 3c        inc  a
4fe8: ff        rst  $38
4fe9: ff        rst  $38
4fea: ff        rst  $38
4feb: ff        rst  $38
4fec: ff        rst  $38
4fed: ff        rst  $38
4fee: ff        rst  $38
4fef: ff        rst  $38
4ff0: ff        rst  $38
4ff1: ff        rst  $38
4ff2: ff        rst  $38
4ff3: ff        rst  $38
4ff4: ff        rst  $38
4ff5: ff        rst  $38
4ff6: ff        rst  $38
4ff7: ff        rst  $38
4ff8: 0f        rrca
4ff9: f0        ret  p
4ffa: 00        nop
4ffb: 00        nop
4ffc: 00        nop
4ffd: 00        nop
4ffe: 00        nop
4fff: 00        nop
