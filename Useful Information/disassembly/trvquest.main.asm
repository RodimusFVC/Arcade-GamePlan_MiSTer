b000: e4 bd b0 b5  ANDB   [$60B9,PCR]
b004: 0f be        CLR    <$BE
b006: ce 00 52     LDU    #$0052
b009: 4f           CLRA
b00a: a6 c6        LDA    A,U
b00c: 27 0d        BEQ    $B01B
b00e: 8d 16        BSR    $B026
b010: ce 00 5e     LDU    #$005E
b013: 96 be        LDA    <$BE
b015: 48           ASLA
b016: af c6        STX    A,U
b018: ce 00 52     LDU    #$0052
b01b: 0c be        INC    <$BE
b01d: 96 be        LDA    <$BE
b01f: 81 06        CMPA   #$06
b021: 26 e7        BNE    $B00A
b023: 8d 3a        BSR    $B05F
b025: 39           RTS
b026: 8e 00 5e     LDX    #$005E
b029: 96 be        LDA    <$BE
b02b: 48           ASLA
b02c: ae 86        LDX    A,X
b02e: a6 84        LDA    ,X
b030: 27 06        BEQ    $B038
b032: bd b2 4f     JSR    $B24F
b035: 26 f7        BNE    $B02E
b037: 39           RTS
b038: ce b0 41     LDU    #$B041
b03b: a6 01        LDA    $1,X
b03d: ad d6        JSR    [A,U]
b03f: 20 ed        BRA    $B02E
b041: b0 fc b1     SUBA   $FCB1
b044: 14           XHCF
b045: b1 75 b2     CMPA   $75B2
b048: 05 b2        LSR    <$B2
b04a: 27 b2        BEQ    $AFFE
b04c: 1b           NOP
b04d: b2 c7 b2     SBCA   $C7B2
b050: d4 b2        ANDB   <$B2
b052: dd b1        STD    <$B1
b054: 62 b1        XNC    [,Y++]
b056: cc b2 e0     LDD    #$B2E0
b059: b2 f8 b3     SBCA   $F8B3
b05c: 0e b1        JMP    <$B1
b05e: 43           COMA
b05f: 8e 00 3c     LDX    #$003C
b062: 86 06        LDA    #$06
b064: 34 02        PSHS   A
b066: ce b0 a9     LDU    #$B0A9
b069: a6 80        LDA    ,X+
b06b: e6 c0        LDB    ,U+
b06d: f7 38 30     STB    $3830
b070: b7 38 31     STA    $3831
b073: 6a e4        DEC    ,S
b075: 26 f2        BNE    $B069
b077: c6 06        LDB    #$06
b079: a6 80        LDA    ,X+
b07b: f7 38 30     STB    $3830
b07e: b7 38 31     STA    $3831
b081: 5c           INCB
b082: c1 0b        CMPB   #$0B
b084: 26 f3        BNE    $B079
b086: c6 06        LDB    #$06
b088: e7 e4        STB    ,S
b08a: a6 80        LDA    ,X+
b08c: e6 c0        LDB    ,U+
b08e: f7 38 40     STB    $3840
b091: b7 38 41     STA    $3841
b094: 6a e4        DEC    ,S
b096: 26 f2        BNE    $B08A
b098: c6 06        LDB    #$06
b09a: a6 80        LDA    ,X+
b09c: f7 38 40     STB    $3840
b09f: b7 38 41     STA    $3841
b0a2: 5c           INCB
b0a3: c1 0b        CMPB   #$0B
b0a5: 26 f3        BNE    $B09A
b0a7: 35 82        PULS   A,PC
b0a9: 01 00        NEG    <$00
b0ab: 03 02        COM    <$02
b0ad: 05 04        LSR    <$04
b0af: 01 00        NEG    <$00
b0b1: 03 02        COM    <$02
b0b3: 05 04        LSR    <$04
b0b5: de 38        LDU    <$38
b0b7: 11 93 3a     CMPU   <$3A
b0ba: 26 01        BNE    $B0BD
b0bc: 39           RTS
b0bd: 8e b3 2c     LDX    #$B32C
b0c0: e6 c0        LDB    ,U+
b0c2: ae 85        LDX    B,X
b0c4: 11 83 00 38  CMPU   #$0038
b0c8: 26 03        BNE    $B0CD
b0ca: ce 00 18     LDU    #$0018
b0cd: df 38        STU    <$38
b0cf: c1 36        CMPB   #$36
b0d1: 22 e2        BHI    $B0B5
b0d3: e6 80        LDB    ,X+
b0d5: a6 80        LDA    ,X+
b0d7: 0d bf        TST    <$BF
b0d9: 26 04        BNE    $B0DF
b0db: 81 fa        CMPA   #$FA
b0dd: 25 d6        BCS    $B0B5
b0df: ce 00 52     LDU    #$0052
b0e2: a1 c5        CMPA   B,U
b0e4: 25 cf        BCS    $B0B5
b0e6: a7 c5        STA    B,U
b0e8: a6 80        LDA    ,X+
b0ea: ce 00 58     LDU    #$0058
b0ed: a7 c5        STA    B,U
b0ef: ce 00 76     LDU    #$0076
b0f2: 6f c5        CLR    B,U
b0f4: ce 00 5e     LDU    #$005E
b0f7: 58           ASLB
b0f8: af c5        STX    B,U
b0fa: 20 b9        BRA    $B0B5
b0fc: a6 02        LDA    $2,X
b0fe: ce 00 52     LDU    #$0052
b101: 6f c6        CLR    A,U
b103: ce b1 31     LDU    #$B131
b106: e6 c6        LDB    A,U
b108: 48           ASLA
b109: 8b 06        ADDA   #$06
b10b: ee c6        LDU    A,U
b10d: ea 47        ORB    $7,U
b10f: e7 47        STB    $7,U
b111: 30 03        LEAX   $3,X
b113: 39           RTS
b114: 8e 00 52     LDX    #$0052
b117: 96 be        LDA    <$BE
b119: 6f 86        CLR    A,X
b11b: 8e b1 31     LDX    #$B131
b11e: e6 86        LDB    A,X
b120: 48           ASLA
b121: 8b 06        ADDA   #$06
b123: ae 86        LDX    A,X
b125: ea 07        ORB    $7,X
b127: e7 07        STB    $7,X
b129: 35 90        PULS   X,PC
b12b: f6 ed db     LDB    $EDDB
b12e: f6 ed db     LDB    $EDDB
b131: 09 12        ROL    <$12
b133: 24 09        BCC    $B13E
b135: 12           NOP
b136: 24 00        BCC    $B138
b138: 3c 00        CWAI   #$00
b13a: 3c 00        CWAI   #$00
b13c: 3c 00        CWAI   #$00
b13e: 47           ASRA
b13f: 00 47        NEG    <$47
b141: 00 47        NEG    <$47
b143: 6d 98 02     TST    [$02,X]
b146: 27 03        BEQ    $B14B
b148: 30 04        LEAX   $4,X
b14a: 39           RTS
b14b: 8e 00 52     LDX    #$0052
b14e: 96 be        LDA    <$BE
b150: 6f 86        CLR    A,X
b152: 8e b1 31     LDX    #$B131
b155: e6 86        LDB    A,X
b157: 48           ASLA
b158: 8b 06        ADDA   #$06
b15a: ae 86        LDX    A,X
b15c: ea 07        ORB    $7,X
b15e: e7 07        STB    $7,X
b160: 35 90        PULS   X,PC
b162: a6 02        LDA    $2,X
b164: ce b1 31     LDU    #$B131
b167: e6 c6        LDB    A,U
b169: 48           ASLA
b16a: 8b 06        ADDA   #$06
b16c: ee c6        LDU    A,U
b16e: ea 47        ORB    $7,U
b170: e7 47        STB    $7,U
b172: 30 03        LEAX   $3,X
b174: 39           RTS
b175: 96 be        LDA    <$BE
b177: ce b1 2b     LDU    #$B12B
b17a: 10 8e 00 58  LDY    #$0058
b17e: c6 f8        LDB    #$F8
b180: 6d a6        TST    A,Y
b182: 27 02        BEQ    $B186
b184: c6 07        LDB    #$07
b186: ea c6        ORB    A,U
b188: ce 00 3c     LDU    #$003C
b18b: 81 03        CMPA   #$03
b18d: 25 03        BCS    $B192
b18f: ce 00 47     LDU    #$0047
b192: e4 47        ANDB   $7,U
b194: e7 47        STB    $7,U
b196: a6 02        LDA    $2,X
b198: 33 c6        LEAU   A,U
b19a: 81 05        CMPA   #$05
b19c: 25 17        BCS    $B1B5
b19e: e6 03        LDB    $3,X
b1a0: 2a 0e        BPL    $B1B0
b1a2: 10 8e 00 8e  LDY    #$008E
b1a6: 96 be        LDA    <$BE
b1a8: 48           ASLA
b1a9: 48           ASLA
b1aa: 48           ASLA
b1ab: 31 a6        LEAY   A,Y
b1ad: 58           ASLB
b1ae: ec a5        LDD    B,Y
b1b0: e7 c4        STB    ,U
b1b2: 30 04        LEAX   $4,X
b1b4: 39           RTS
b1b5: ec 03        LDD    $3,X
b1b7: 2a 0e        BPL    $B1C7
b1b9: 10 8e 00 8e  LDY    #$008E
b1bd: 96 be        LDA    <$BE
b1bf: 48           ASLA
b1c0: 48           ASLA
b1c1: 48           ASLA
b1c2: 31 a6        LEAY   A,Y
b1c4: 58           ASLB
b1c5: ec a5        LDD    B,Y
b1c7: ed c4        STD    ,U
b1c9: 30 05        LEAX   $5,X
b1cb: 39           RTS
b1cc: ce 00 3c     LDU    #$003C
b1cf: d6 be        LDB    <$BE
b1d1: c1 03        CMPB   #$03
b1d3: 23 03        BLS    $B1D8
b1d5: ce 00 47     LDU    #$0047
b1d8: fc 04 73     LDD    $0473
b1db: 58           ASLB
b1dc: 49           ROLA
b1dd: 58           ASLB
b1de: 49           ROLA
b1df: f3 04 73     ADDD   $0473
b1e2: fd 04 73     STD    $0473
b1e5: b6 04 75     LDA    $0475
b1e8: 49           ROLA
b1e9: b8 04 75     EORA   $0475
b1ec: 46           RORA
b1ed: 7c 04 76     INC    $0476
b1f0: bb 04 76     ADDA   $0476
b1f3: 28 00        BVC    $B1F5
b1f5: 7c 04 76     INC    $0476
b1f8: b7 04 75     STA    $0475
b1fb: bb 04 73     ADDA   $0473
b1fe: e6 02        LDB    $2,X
b200: a7 c5        STA    B,U
b202: 30 03        LEAX   $3,X
b204: 39           RTS
b205: ce 00 88     LDU    #$0088
b208: 96 be        LDA    <$BE
b20a: 6a c6        DEC    A,U
b20c: 2b 08        BMI    $B216
b20e: 26 03        BNE    $B213
b210: 30 04        LEAX   $4,X
b212: 39           RTS
b213: ae 02        LDX    $2,X
b215: 39           RTS
b216: 6f c6        CLR    A,U
b218: ae 02        LDX    $2,X
b21a: 39           RTS
b21b: ce 00 88     LDU    #$0088
b21e: 96 be        LDA    <$BE
b220: e6 02        LDB    $2,X
b222: e7 c6        STB    A,U
b224: 30 03        LEAX   $3,X
b226: 39           RTS
b227: ee 02        LDU    $2,X
b229: e6 c0        LDB    ,U+
b22b: a6 c0        LDA    ,U+
b22d: 10 8e 00 52  LDY    #$0052
b231: a1 a5        CMPA   B,Y
b233: 25 17        BCS    $B24C
b235: a7 a5        STA    B,Y
b237: 10 8e 00 76  LDY    #$0076
b23b: 6f a5        CLR    B,Y
b23d: 10 8e 00 58  LDY    #$0058
b241: a6 c0        LDA    ,U+
b243: a7 a5        STA    B,Y
b245: 10 8e 00 5e  LDY    #$005E
b249: 58           ASLB
b24a: ef a5        STU    B,Y
b24c: 30 04        LEAX   $4,X
b24e: 39           RTS
b24f: 6f e2        CLR    ,-S
b251: ce 00 76     LDU    #$0076
b254: 96 be        LDA    <$BE
b256: e6 c6        LDB    A,U
b258: 26 10        BNE    $B26A
b25a: 6c c6        INC    A,U
b25c: ce 00 82     LDU    #$0082
b25f: e6 84        LDB    ,X
b261: e7 c6        STB    A,U
b263: ce 00 7c     LDU    #$007C
b266: e6 01        LDB    $1,X
b268: e7 c6        STB    A,U
b26a: ce 00 7c     LDU    #$007C
b26d: 6a c6        DEC    A,U
b26f: 27 03        BEQ    $B274
b271: e6 e0        LDB    ,S+
b273: 39           RTS
b274: 10 8e 00 3c  LDY    #$003C
b278: 81 02        CMPA   #$02
b27a: 23 04        BLS    $B280
b27c: 10 8e 00 47  LDY    #$0047
b280: e6 02        LDB    $2,X
b282: 2a 03        BPL    $B287
b284: 50           NEGB
b285: 6c e4        INC    ,S
b287: 31 a5        LEAY   B,Y
b289: c1 05        CMPB   #$05
b28b: 25 17        BCS    $B2A4
b28d: e6 03        LDB    $3,X
b28f: eb a4        ADDB   ,Y
b291: e7 a4        STB    ,Y
b293: ce 00 82     LDU    #$0082
b296: 6a c6        DEC    A,U
b298: 26 19        BNE    $B2B3
b29a: ce 00 76     LDU    #$0076
b29d: 6f c6        CLR    A,U
b29f: 30 04        LEAX   $4,X
b2a1: e6 e0        LDB    ,S+
b2a3: 39           RTS
b2a4: ec 03        LDD    $3,X
b2a6: e3 a4        ADDD   ,Y
b2a8: ed a4        STD    ,Y
b2aa: ce 00 82     LDU    #$0082
b2ad: 96 be        LDA    <$BE
b2af: 6a c6        DEC    A,U
b2b1: 27 0a        BEQ    $B2BD
b2b3: ce 00 7c     LDU    #$007C
b2b6: e6 01        LDB    $1,X
b2b8: e7 c6        STB    A,U
b2ba: e6 e0        LDB    ,S+
b2bc: 39           RTS
b2bd: 30 05        LEAX   $5,X
b2bf: ce 00 76     LDU    #$0076
b2c2: 6f c6        CLR    A,U
b2c4: e6 e0        LDB    ,S+
b2c6: 39           RTS
b2c7: ce 00 6a     LDU    #$006A
b2ca: 96 be        LDA    <$BE
b2cc: 48           ASLA
b2cd: 30 04        LEAX   $4,X
b2cf: af c6        STX    A,U
b2d1: ae 1e        LDX    -$2,X
b2d3: 39           RTS
b2d4: ce 00 6a     LDU    #$006A
b2d7: 96 be        LDA    <$BE
b2d9: 48           ASLA
b2da: ae c6        LDX    A,U
b2dc: 39           RTS
b2dd: ae 02        LDX    $2,X
b2df: 39           RTS
b2e0: ce 00 8e     LDU    #$008E
b2e3: 96 be        LDA    <$BE
b2e5: 48           ASLA
b2e6: 48           ASLA
b2e7: 48           ASLA
b2e8: 33 c6        LEAU   A,U
b2ea: e6 02        LDB    $2,X
b2ec: 58           ASLB
b2ed: 33 c5        LEAU   B,U
b2ef: ec 03        LDD    $3,X
b2f1: e3 c4        ADDD   ,U
b2f3: ed c4        STD    ,U
b2f5: 30 05        LEAX   $5,X
b2f7: 39           RTS
b2f8: ce 00 8e     LDU    #$008E
b2fb: 96 be        LDA    <$BE
b2fd: 48           ASLA
b2fe: 48           ASLA
b2ff: 48           ASLA
b300: 33 c6        LEAU   A,U
b302: e6 02        LDB    $2,X
b304: 58           ASLB
b305: 33 c5        LEAU   B,U
b307: ec 03        LDD    $3,X
b309: ed c4        STD    ,U
b30b: 30 05        LEAX   $5,X
b30d: 39           RTS
b30e: 96 bf        LDA    <$BF
b310: 27 03        BEQ    $B315
b312: 30 02        LEAX   $2,X
b314: 39           RTS
b315: 8e 00 52     LDX    #$0052
b318: 96 be        LDA    <$BE
b31a: 6f 86        CLR    A,X
b31c: 8e b1 31     LDX    #$B131
b31f: e6 86        LDB    A,X
b321: 48           ASLA
b322: 8b 06        ADDA   #$06
b324: ae 86        LDX    A,X
b326: ea 07        ORB    $7,X
b328: e7 07        STB    $7,X
b32a: 35 90        PULS   X,PC
b32c: b3 64 b3     SUBD   $64B3
b32f: 81 b3        CMPA   #$B3
b331: dd b4        STD    <$B4
b333: 05 b4        LSR    <$B4
b335: 2d b4        BLT    $B2EB
b337: 9b b4        ADDA   <$B4
b339: c3 b7 83     ADDD   #$B783
b33c: b7 99 c0     STA    $99C0
b33f: 8d c0        BSR    $B301
b341: a6 c1        LDA    ,U++
b343: 2f c1        BLE    $B306
b345: 8d c1        BSR    $B308
b347: 47           ASRA
b348: c1 6a        CMPB   #$6A
b34a: c1 af        CMPB   #$AF
b34c: c2 19        SBCB   #$19
b34e: c2 19        SBCB   #$19
b350: c2 3a        SBCB   #$3A
b352: c2 57        SBCB   #$57
b354: c2 73        SBCB   #$73
b356: c2 8b        SBCB   #$8B
b358: c2 94        SBCB   #$94
b35a: c2 b3        SBCB   #$B3
b35c: c2 cf        SBCB   #$CF
b35e: b3 b7 b7     SUBD   $B7B7
b361: 94 c1        ANDA   <$C1
b363: 9e 00        LDX    <$00
b365: 80 01        SUBA   #$01
b367: 00 04        NEG    <$04
b369: 06 00        ROR    <$00
b36b: 00 04        NEG    <$04
b36d: 08 00        ASL    <$00
b36f: 01 01        NEG    <$01
b371: 08 0a        ASL    <$0A
b373: 05 02        LSR    <$02
b375: 08 01        ASL    <$01
b377: 05 02        LSR    <$02
b379: 08 ff        ASL    <$FF
b37b: 01 01        NEG    <$01
b37d: 08 f6        ASL    <$F6
b37f: 00 02        NEG    <$02
b381: 01 ff        NEG    <$FF
b383: 00 00        NEG    <$00
b385: 12           NOP
b386: 01 00        NEG    <$00
b388: 08 b3        ASL    <$B3
b38a: dd 00        STD    <$00
b38c: 08 b4        ASL    <$B4
b38e: 05 00        LSR    <$00
b390: 0a 09        DEC    <$09
b392: 00 04        NEG    <$04
b394: 02 00        XNC    <$00
b396: 32 00        LEAS   $0,X
b398: 04 09        LSR    <$09
b39a: 0a 01        DEC    <$01
b39c: 02 09        XNC    <$09
b39e: 01 01        NEG    <$01
b3a0: 02 09        XNC    <$09
b3a2: ff 01 02     STU    $0102
b3a5: 09 01        ROL    <$01
b3a7: 01 02        NEG    <$02
b3a9: 09 fe        ROL    <$FE
b3ab: 00 06        NEG    <$06
b3ad: b3 9b 00     SUBD   $9B00
b3b0: 00 02        NEG    <$02
b3b2: 00 00        NEG    <$00
b3b4: 00 00        NEG    <$00
b3b6: 02 01        XNC    <$01
b3b8: 96 00        LDA    <$00
b3ba: 00 12        NEG    <$12
b3bc: 01 00        NEG    <$00
b3be: 08 b3        ASL    <$B3
b3c0: c9 00        ADCB   #$00
b3c2: 08 b3        ASL    <$B3
b3c4: d3 00        ADDD   <$00
b3c6: 10 b3 8f 02  CMPD   $8F02
b3ca: 96 00        LDA    <$00
b3cc: 00 12        NEG    <$12
b3ce: 02 00        XNC    <$00
b3d0: 10 b3 e3 00  CMPD   $E300
b3d4: 96 00        LDA    <$00
b3d6: 00 12        NEG    <$12
b3d8: 00 00        NEG    <$00
b3da: 10 b4 0b 02  ANDA   $0B02
b3de: ff 00 00     STU    >$0000
b3e1: 12           NOP
b3e2: 02 00        XNC    <$00
b3e4: 0a 09        DEC    <$09
b3e6: 00 04        NEG    <$04
b3e8: 04 00        LSR    <$00
b3ea: 86 00        LDA    #$00
b3ec: 04 0a        LSR    <$0A
b3ee: 0a 01        DEC    <$01
b3f0: 04 0a        LSR    <$0A
b3f2: 01 01        NEG    <$01
b3f4: 04 0a        LSR    <$0A
b3f6: ff 01 04     STU    $0104
b3f9: 0a 01        DEC    <$01
b3fb: 01 04        NEG    <$04
b3fd: 0a fe        DEC    <$FE
b3ff: 00 06        NEG    <$06
b401: b3 ef 00     SUBD   $EF00
b404: 02 00        XNC    <$00
b406: ff 00 00     STU    >$0000
b409: 12           NOP
b40a: 00 00        NEG    <$00
b40c: 0a 09        DEC    <$09
b40e: 00 04        NEG    <$04
b410: 00 00        NEG    <$00
b412: 64 00        LSR    $0,X
b414: 04 08        LSR    <$08
b416: 0a 01        DEC    <$01
b418: 08 08        ASL    <$08
b41a: 01 01        NEG    <$01
b41c: 08 08        ASL    <$08
b41e: ff 01 08     STU    $0108
b421: 08 01        ASL    <$01
b423: 01 08        NEG    <$08
b425: 08 fe        ASL    <$FE
b427: 00 06        NEG    <$06
b429: b4 17 00     ANDA   $1700
b42c: 02 04        XNC    <$04
b42e: 80 00        SUBA   #$00
b430: 00 08        NEG    <$08
b432: b4 66 00     ANDA   $6600
b435: 04 02        LSR    <$02
b437: 00 00        NEG    <$00
b439: 00 04        NEG    <$04
b43b: 09 0d        ROL    <$0D
b43d: 00 0a        NEG    <$0A
b43f: 0d 00        TST    <$00
b441: 14           XHCF
b442: 03 01        COM    <$01
b444: 0c 05        INC    <$05
b446: 00 00        NEG    <$00
b448: 14           XHCF
b449: 03 01        COM    <$01
b44b: 0c 05        INC    <$05
b44d: 00 00        NEG    <$00
b44f: 14           XHCF
b450: 03 01        COM    <$01
b452: 0c 05        INC    <$05
b454: 00 00        NEG    <$00
b456: 14           XHCF
b457: 03 01        COM    <$01
b459: 0b 05        XDEC   <$05
b45b: 00 01        NEG    <$01
b45d: 01 09        NEG    <$09
b45f: ff 00 06     STU    >$0006
b462: b4 40 00     ANDA   $4000
b465: 02 00        XNC    <$00
b467: 80 00        SUBA   #$00
b469: 00 04        NEG    <$04
b46b: 00 00        NEG    <$00
b46d: 00 00        NEG    <$00
b46f: 04 08        LSR    <$08
b471: 0d 00        TST    <$00
b473: 0a 0d        DEC    <$0D
b475: 00 14        NEG    <$14
b477: 01 01        NEG    <$01
b479: 0c 05        INC    <$05
b47b: 00 00        NEG    <$00
b47d: 14           XHCF
b47e: 01 01        NEG    <$01
b480: 0c 05        INC    <$05
b482: 00 00        NEG    <$00
b484: 14           XHCF
b485: 01 01        NEG    <$01
b487: 0c 05        INC    <$05
b489: 00 00        NEG    <$00
b48b: 14           XHCF
b48c: 01 01        NEG    <$01
b48e: 0b 05        XDEC   <$05
b490: 00 01        NEG    <$01
b492: 01 08        NEG    <$08
b494: ff 00 06     STU    >$0006
b497: b4 75 00     ANDA   $7500
b49a: 02 05        XNC    <$05
b49c: 80 01        SUBA   #$01
b49e: 00 04        NEG    <$04
b4a0: 06 1f        ROR    <$1F
b4a2: 00 04        NEG    <$04
b4a4: 0a 0c        DEC    <$0C
b4a6: 00 0a        NEG    <$0A
b4a8: 06 0f        ROR    <$0F
b4aa: 02 06        XNC    <$06
b4ac: fe 0f 02     LDU    $0F02
b4af: 06 02        ROR    <$02
b4b1: 0f 02        CLR    <$02
b4b3: 06 fe        ROR    <$FE
b4b5: 0f 02        CLR    <$02
b4b7: 06 02        ROR    <$02
b4b9: 01 01        NEG    <$01
b4bb: f6 fe 00     LDB    $FE00
b4be: 06 b4        ROR    <$B4
b4c0: a9 00        ADCA   $0,X
b4c2: 02 03        XNC    <$03
b4c4: 80 00        SUBA   #$00
b4c6: 00 12        NEG    <$12
b4c8: 02 00        XNC    <$00
b4ca: 12           NOP
b4cb: 03 00        COM    <$00
b4cd: 12           NOP
b4ce: 04 00        LSR    <$00
b4d0: 08 b5        ASL    <$B5
b4d2: 13           SYNC
b4d3: 00 08        NEG    <$08
b4d5: b5 4a 00     BITA   $4A00
b4d8: 0c b5        INC    <$B5
b4da: 85 00        BITA   #$00
b4dc: 04 00        LSR    <$00
b4de: 03 f4        COM    <$F4
b4e0: 00 04        NEG    <$04
b4e2: 08 08        ASL    <$08
b4e4: 01 40        NEG    <$40
b4e6: 05 00        LSR    <$00
b4e8: 00 04        NEG    <$04
b4ea: 08 00        ASL    <$00
b4ec: 01 04        NEG    <$04
b4ee: 05 00        LSR    <$00
b4f0: 00 0c        NEG    <$0C
b4f2: b5 85 00     BITA   $8500
b4f5: 04 00        LSR    <$00
b4f7: 05 47        LSR    <$47
b4f9: 00 04        NEG    <$04
b4fb: 08 08        ASL    <$08
b4fd: 01 40        NEG    <$40
b4ff: 05 00        LSR    <$00
b501: 00 04        NEG    <$04
b503: 08 00        ASL    <$00
b505: 01 04        NEG    <$04
b507: 05 00        LSR    <$00
b509: 00 00        NEG    <$00
b50b: 02 00        XNC    <$00
b50d: 00 04        NEG    <$04
b50f: 00 10        NEG    <$10
b511: b7 9c 02     STA    $9C02
b514: 80 00        SUBA   #$00
b516: 00 0c        NEG    <$0C
b518: b6 2f 00     LDA    $2F00
b51b: 04 04        LSR    <$04
b51d: 02 a4        XNC    <$A4
b51f: 00 04        NEG    <$04
b521: 0a 08        DEC    <$08
b523: 01 40        NEG    <$40
b525: 05 00        LSR    <$00
b527: 00 04        NEG    <$04
b529: 0a 00        DEC    <$00
b52b: 01 04        NEG    <$04
b52d: 05 00        LSR    <$00
b52f: 00 0c        NEG    <$0C
b531: b6 2f 00     LDA    $2F00
b534: 04 04        LSR    <$04
b536: 03 86        COM    <$86
b538: 00 04        NEG    <$04
b53a: 0a 08        DEC    <$08
b53c: 01 40        NEG    <$40
b53e: 05 00        LSR    <$00
b540: 00 04        NEG    <$04
b542: 0a 00        DEC    <$00
b544: 01 04        NEG    <$04
b546: 05 00        LSR    <$00
b548: 00 02        NEG    <$02
b54a: 04 80        LSR    <$80
b54c: 00 00        NEG    <$00
b54e: 0c b6        INC    <$B6
b550: d9 00        ADCB   <$00
b552: 04 02        LSR    <$02
b554: 01 fa        NEG    <$FA
b556: 00 04        NEG    <$04
b558: 09 08        ROL    <$08
b55a: 01 40        NEG    <$40
b55c: 05 00        LSR    <$00
b55e: 00 04        NEG    <$04
b560: 09 00        ROL    <$00
b562: 01 04        NEG    <$04
b564: 05 00        LSR    <$00
b566: 00 0c        NEG    <$0C
b568: b6 d9 00     LDA    $D900
b56b: 04 02        LSR    <$02
b56d: 02 a4        XNC    <$A4
b56f: 00 04        NEG    <$04
b571: 09 08        ROL    <$08
b573: 01 40        NEG    <$40
b575: 05 00        LSR    <$00
b577: 00 04        NEG    <$04
b579: 09 00        ROL    <$00
b57b: 01 04        NEG    <$04
b57d: 05 00        LSR    <$00
b57f: 02 20        XNC    <$20
b581: 05 00        LSR    <$00
b583: 00 02        NEG    <$02
b585: 00 04        NEG    <$04
b587: 00 05        NEG    <$05
b589: ed 00        STD    $0,X
b58b: 04 08        LSR    <$08
b58d: 08 01        ASL    <$01
b58f: 20 05        BRA    $B596
b591: 00 00        NEG    <$00
b593: 04 08        LSR    <$08
b595: 00 01        NEG    <$01
b597: 04 05        LSR    <$05
b599: 00 00        NEG    <$00
b59b: 04 00        LSR    <$00
b59d: 05 ed        LSR    <$ED
b59f: 00 04        NEG    <$04
b5a1: 08 08        ASL    <$08
b5a3: 01 10        NEG    <$10
b5a5: 05 00        LSR    <$00
b5a7: 00 04        NEG    <$04
b5a9: 08 00        ASL    <$00
b5ab: 01 04        NEG    <$04
b5ad: 05 00        LSR    <$00
b5af: 00 04        NEG    <$04
b5b1: 00 05        NEG    <$05
b5b3: ed 00        STD    $0,X
b5b5: 04 08        LSR    <$08
b5b7: 08 01        ASL    <$01
b5b9: 10 05 00     LSR    <$00
b5bc: 00 04        NEG    <$04
b5be: 08 00        ASL    <$00
b5c0: 01 04        NEG    <$04
b5c2: 05 00        LSR    <$00
b5c4: 00 04        NEG    <$04
b5c6: 00 03        NEG    <$03
b5c8: f4 00 04     ANDB   >$0004
b5cb: 08 08        ASL    <$08
b5cd: 01 40        NEG    <$40
b5cf: 05 00        LSR    <$00
b5d1: 00 04        NEG    <$04
b5d3: 08 00        ASL    <$00
b5d5: 01 04        NEG    <$04
b5d7: 05 00        LSR    <$00
b5d9: 00 04        NEG    <$04
b5db: 00 03        NEG    <$03
b5dd: f4 00 04     ANDB   >$0004
b5e0: 08 08        ASL    <$08
b5e2: 01 10        NEG    <$10
b5e4: 05 00        LSR    <$00
b5e6: 00 04        NEG    <$04
b5e8: 08 00        ASL    <$00
b5ea: 01 04        NEG    <$04
b5ec: 05 00        LSR    <$00
b5ee: 00 04        NEG    <$04
b5f0: 00 03        NEG    <$03
b5f2: 86 00        LDA    #$00
b5f4: 04 08        LSR    <$08
b5f6: 08 01        ASL    <$01
b5f8: 20 05        BRA    $B5FF
b5fa: 00 00        NEG    <$00
b5fc: 04 08        LSR    <$08
b5fe: 00 01        NEG    <$01
b600: 04 05        LSR    <$05
b602: 00 00        NEG    <$00
b604: 04 00        LSR    <$00
b606: 03 f4        COM    <$F4
b608: 00 04        NEG    <$04
b60a: 08 08        ASL    <$08
b60c: 01 20        NEG    <$20
b60e: 05 00        LSR    <$00
b610: 00 04        NEG    <$04
b612: 08 00        ASL    <$00
b614: 01 04        NEG    <$04
b616: 05 00        LSR    <$00
b618: 00 04        NEG    <$04
b61a: 00 04        NEG    <$04
b61c: 70 00 04     NEG    >$0004
b61f: 08 08        ASL    <$08
b621: 01 20        NEG    <$20
b623: 05 00        LSR    <$00
b625: 00 04        NEG    <$04
b627: 08 00        ASL    <$00
b629: 01 04        NEG    <$04
b62b: 05 00        LSR    <$00
b62d: 00 0e        NEG    <$0E
b62f: 00 04        NEG    <$04
b631: 04 03        LSR    <$03
b633: f4 00 04     ANDB   >$0004
b636: 0a 08        DEC    <$08
b638: 01 20        NEG    <$20
b63a: 05 00        LSR    <$00
b63c: 00 04        NEG    <$04
b63e: 0a 00        DEC    <$00
b640: 01 04        NEG    <$04
b642: 05 00        LSR    <$00
b644: 00 04        NEG    <$04
b646: 04 03        LSR    <$03
b648: f4 00 04     ANDB   >$0004
b64b: 0a 08        DEC    <$08
b64d: 01 10        NEG    <$10
b64f: 05 00        LSR    <$00
b651: 00 04        NEG    <$04
b653: 0a 00        DEC    <$00
b655: 01 04        NEG    <$04
b657: 05 00        LSR    <$00
b659: 00 04        NEG    <$04
b65b: 04 03        LSR    <$03
b65d: f4 00 04     ANDB   >$0004
b660: 0a 08        DEC    <$08
b662: 01 10        NEG    <$10
b664: 05 00        LSR    <$00
b666: 00 04        NEG    <$04
b668: 0a 00        DEC    <$00
b66a: 01 04        NEG    <$04
b66c: 05 00        LSR    <$00
b66e: 00 04        NEG    <$04
b670: 04 02        LSR    <$02
b672: a4 00        ANDA   $0,X
b674: 04 0a        LSR    <$0A
b676: 08 01        ASL    <$01
b678: 40           NEGA
b679: 05 00        LSR    <$00
b67b: 00 04        NEG    <$04
b67d: 0a 00        DEC    <$00
b67f: 01 04        NEG    <$04
b681: 05 00        LSR    <$00
b683: 00 04        NEG    <$04
b685: 04 02        LSR    <$02
b687: a4 00        ANDA   $0,X
b689: 04 0a        LSR    <$0A
b68b: 08 01        ASL    <$01
b68d: 10 05 00     LSR    <$00
b690: 00 04        NEG    <$04
b692: 0a 00        DEC    <$00
b694: 01 04        NEG    <$04
b696: 05 00        LSR    <$00
b698: 00 04        NEG    <$04
b69a: 04 02        LSR    <$02
b69c: 5a           DECB
b69d: 00 04        NEG    <$04
b69f: 0a 08        DEC    <$08
b6a1: 01 20        NEG    <$20
b6a3: 05 00        LSR    <$00
b6a5: 00 04        NEG    <$04
b6a7: 0a 00        DEC    <$00
b6a9: 01 04        NEG    <$04
b6ab: 05 00        LSR    <$00
b6ad: 00 04        NEG    <$04
b6af: 04 02        LSR    <$02
b6b1: a4 00        ANDA   $0,X
b6b3: 04 0a        LSR    <$0A
b6b5: 08 01        ASL    <$01
b6b7: 20 05        BRA    $B6BE
b6b9: 00 00        NEG    <$00
b6bb: 04 0a        LSR    <$0A
b6bd: 00 01        NEG    <$01
b6bf: 04 05        LSR    <$05
b6c1: 00 00        NEG    <$00
b6c3: 04 04        LSR    <$04
b6c5: 02 f6        XNC    <$F6
b6c7: 00 04        NEG    <$04
b6c9: 0a 08        DEC    <$08
b6cb: 01 20        NEG    <$20
b6cd: 05 00        LSR    <$00
b6cf: 00 04        NEG    <$04
b6d1: 0a 00        DEC    <$00
b6d3: 01 04        NEG    <$04
b6d5: 05 00        LSR    <$00
b6d7: 00 0e        NEG    <$0E
b6d9: 00 04        NEG    <$04
b6db: 02 02        XNC    <$02
b6dd: f6 00 04     LDB    >$0004
b6e0: 09 08        ROL    <$08
b6e2: 01 20        NEG    <$20
b6e4: 05 00        LSR    <$00
b6e6: 00 04        NEG    <$04
b6e8: 09 00        ROL    <$00
b6ea: 01 04        NEG    <$04
b6ec: 05 00        LSR    <$00
b6ee: 00 04        NEG    <$04
b6f0: 02 02        XNC    <$02
b6f2: f6 00 04     LDB    >$0004
b6f5: 09 08        ROL    <$08
b6f7: 01 10        NEG    <$10
b6f9: 05 00        LSR    <$00
b6fb: 00 04        NEG    <$04
b6fd: 09 00        ROL    <$00
b6ff: 01 04        NEG    <$04
b701: 05 00        LSR    <$00
b703: 00 04        NEG    <$04
b705: 02 02        XNC    <$02
b707: f6 00 04     LDB    >$0004
b70a: 09 08        ROL    <$08
b70c: 01 10        NEG    <$10
b70e: 05 00        LSR    <$00
b710: 00 04        NEG    <$04
b712: 09 00        ROL    <$00
b714: 01 04        NEG    <$04
b716: 05 00        LSR    <$00
b718: 00 04        NEG    <$04
b71a: 02 01        XNC    <$01
b71c: fa 00 04     ORB    >$0004
b71f: 09 08        ROL    <$08
b721: 01 40        NEG    <$40
b723: 05 00        LSR    <$00
b725: 00 04        NEG    <$04
b727: 09 00        ROL    <$00
b729: 01 04        NEG    <$04
b72b: 05 00        LSR    <$00
b72d: 00 04        NEG    <$04
b72f: 02 01        XNC    <$01
b731: fa 00 04     ORB    >$0004
b734: 09 08        ROL    <$08
b736: 01 10        NEG    <$10
b738: 05 00        LSR    <$00
b73a: 00 04        NEG    <$04
b73c: 09 00        ROL    <$00
b73e: 01 04        NEG    <$04
b740: 05 00        LSR    <$00
b742: 00 04        NEG    <$04
b744: 02 01        XNC    <$01
b746: c3 00 04     ADDD   #$0004
b749: 09 08        ROL    <$08
b74b: 01 20        NEG    <$20
b74d: 05 00        LSR    <$00
b74f: 00 04        NEG    <$04
b751: 09 00        ROL    <$00
b753: 01 04        NEG    <$04
b755: 05 00        LSR    <$00
b757: 00 04        NEG    <$04
b759: 02 01        XNC    <$01
b75b: fa 00 04     ORB    >$0004
b75e: 09 08        ROL    <$08
b760: 01 20        NEG    <$20
b762: 05 00        LSR    <$00
b764: 00 04        NEG    <$04
b766: 09 00        ROL    <$00
b768: 01 04        NEG    <$04
b76a: 05 00        LSR    <$00
b76c: 00 04        NEG    <$04
b76e: 02 02        XNC    <$02
b770: 38 00        XANDCC #$00
b772: 04 09        LSR    <$09
b774: 08 01        ASL    <$01
b776: 20 05        BRA    $B77D
b778: 00 00        NEG    <$00
b77a: 04 09        LSR    <$09
b77c: 00 01        NEG    <$01
b77e: 04 05        LSR    <$05
b780: 00 00        NEG    <$00
b782: 0e 04        JMP    <$04
b784: 80 01        SUBA   #$01
b786: 00 04        NEG    <$04
b788: 06 00        ROR    <$00
b78a: 00 04        NEG    <$04
b78c: 09 00        ROL    <$00
b78e: 0f 0a        CLR    <$0A
b790: 09 01        ROL    <$01
b792: 00 02        NEG    <$02
b794: 03 c8        COM    <$C8
b796: 00 00        NEG    <$00
b798: 02 03        XNC    <$03
b79a: 80 00        SUBA   #$00
b79c: 00 1c        NEG    <$1C
b79e: 00 c0        NEG    <$C0
b7a0: 00 12        NEG    <$12
b7a2: 03 08        COM    <$08
b7a4: 04 05        LSR    <$05
b7a6: 00 00        NEG    <$00
b7a8: 04 00        LSR    <$00
b7aa: 05 ed        LSR    <$ED
b7ac: 00 04        NEG    <$04
b7ae: 08 0b        ASL    <$0B
b7b0: 01 10        NEG    <$10
b7b2: 05 00        LSR    <$00
b7b4: 00 04        NEG    <$04
b7b6: 08 00        ASL    <$00
b7b8: 01 04        NEG    <$04
b7ba: 05 00        LSR    <$00
b7bc: 00 0c        NEG    <$0C
b7be: bd 39 20     JSR    $3920
b7c1: 04 05        LSR    <$05
b7c3: 00 00        NEG    <$00
b7c5: 0c bd        INC    <$BD
b7c7: a4 20        ANDA   $0,Y
b7c9: 04 05        LSR    <$05
b7cb: 00 00        NEG    <$00
b7cd: 0c bd        INC    <$BD
b7cf: a4 08        ANDA   $8,X
b7d1: 04 05        LSR    <$05
b7d3: 00 00        NEG    <$00
b7d5: 0c bd        INC    <$BD
b7d7: a4 08        ANDA   $8,X
b7d9: 04 05        LSR    <$05
b7db: 00 00        NEG    <$00
b7dd: 0c bd        INC    <$BD
b7df: 39           RTS
b7e0: 20 04        BRA    $B7E6
b7e2: 05 00        LSR    <$00
b7e4: 00 1a        NEG    <$1A
b7e6: 00 0a        NEG    <$0A
b7e8: 02 00        XNC    <$00
b7ea: 0c bb        INC    <$BB
b7ec: 24 00        BCC    $B7EE
b7ee: 0c bb        INC    <$BB
b7f0: 8f 00 06     XSTX   #$0006
b7f3: b7 e9 00     STA    $E900
b7f6: 0c bb        INC    <$BB
b7f8: 24 00        BCC    $B7FA
b7fa: 0c bb        INC    <$BB
b7fc: e5 00        BITB   $0,X
b7fe: 0a 02        DEC    <$02
b800: 00 0c        NEG    <$0C
b802: be 0f 00     LDX    $0F00
b805: 0c be        INC    <$BE
b807: 7a 00 06     DEC    >$0006
b80a: b8 00 00     EORA   >$0000
b80d: 0c be        INC    <$BE
b80f: 0f 00        CLR    <$00
b811: 0c be        INC    <$BE
b813: d0 08        SUBB   <$08
b815: 04 05        LSR    <$05
b817: 00 00        NEG    <$00
b819: 0c bb        INC    <$BB
b81b: 24 00        BCC    $B81D
b81d: 0c bb        INC    <$BB
b81f: 8f 00 0c     XSTX   #$000C
b822: be 0f 00     LDX    $0F00
b825: 0c be        INC    <$BE
b827: 7a 00 0c     DEC    >$000C
b82a: bb 24 00     ADDA   $2400
b82d: 0c bb        INC    <$BB
b82f: 8f 00 04     XSTX   #$0004
b832: 00 04        NEG    <$04
b834: b4 00 04     ANDA   >$0004
b837: 08 0b        ASL    <$0B
b839: 01 40        NEG    <$40
b83b: 05 00        LSR    <$00
b83d: 00 04        NEG    <$04
b83f: 08 00        ASL    <$00
b841: 01 04        NEG    <$04
b843: 05 00        LSR    <$00
b845: 00 0c        NEG    <$0C
b847: bf f8 00     STX    $F800
b84a: 10 b7 e4 03  STA    $E403
b84e: 80 00        SUBA   #$00
b850: 00 0a        NEG    <$0A
b852: 04 00        LSR    <$00
b854: 0c bc        INC    <$BC
b856: e3 00        ADDD   $0,X
b858: 06 b8        ROR    <$B8
b85a: 53           COMB
b85b: 00 0a        NEG    <$0A
b85d: 04 00        LSR    <$00
b85f: 0c b8        INC    <$B8
b861: ca 00        ORB    #$00
b863: 06 b8        ROR    <$B8
b865: 5e           XCLRB
b866: 00 0a        NEG    <$0A
b868: 04 00        LSR    <$00
b86a: 0c bc        INC    <$BC
b86c: e3 00        ADDD   $0,X
b86e: 06 b8        ROR    <$B8
b870: 69 00        ROL    $0,X
b872: 0a 04        DEC    <$04
b874: 00 0c        NEG    <$0C
b876: b8 ca 00     EORA   $CA00
b879: 06 b8        ROR    <$B8
b87b: 74 00 0a     LSR    >$000A
b87e: 02 00        XNC    <$00
b880: 0c bc        INC    <$BC
b882: e3 00        ADDD   $0,X
b884: 06 b8        ROR    <$B8
b886: 7f 00 0a     CLR    >$000A
b889: 02 00        XNC    <$00
b88b: 0c b8        INC    <$B8
b88d: ca 00        ORB    #$00
b88f: 06 b8        ROR    <$B8
b891: 8a 00        ORA    #$00
b893: 0a 02        DEC    <$02
b895: 00 0c        NEG    <$0C
b897: b9 20 00     ADCA   $2000
b89a: 06 b8        ROR    <$B8
b89c: 95 00        BITA   <$00
b89e: 0a 02        DEC    <$02
b8a0: 00 0c        NEG    <$0C
b8a2: b9 76 00     ADCA   $7600
b8a5: 06 b8        ROR    <$B8
b8a7: a0 00        SUBA   $0,X
b8a9: 0a 02        DEC    <$02
b8ab: 00 0c        NEG    <$0C
b8ad: b9 cc 00     ADCA   $CC00
b8b0: 06 b8        ROR    <$B8
b8b2: ab 00        ADDA   $0,X
b8b4: 0c ba        INC    <$BA
b8b6: 22 00        BHI    $B8B8
b8b8: 0c ba        INC    <$BA
b8ba: 78 00 0a     ASL    >$000A
b8bd: 04 00        LSR    <$00
b8bf: 0c ba        INC    <$BA
b8c1: ce 00 06     LDU    #$0006
b8c4: b8 be 00     EORA   $BE00
b8c7: 10 b8 50 00  EORA   $5000
b8cb: 04 00        LSR    <$00
b8cd: 05 98        LSR    <$98
b8cf: 00 04        NEG    <$04
b8d1: 08 0d        ASL    <$0D
b8d3: 01 10        NEG    <$10
b8d5: 05 00        LSR    <$00
b8d7: 00 04        NEG    <$04
b8d9: 08 00        ASL    <$00
b8db: 01 04        NEG    <$04
b8dd: 05 00        LSR    <$00
b8df: 00 04        NEG    <$04
b8e1: 00 05        NEG    <$05
b8e3: 98 00        EORA   <$00
b8e5: 04 08        LSR    <$08
b8e7: 0d 01        TST    <$01
b8e9: 10 05 00     LSR    <$00
b8ec: 00 04        NEG    <$04
b8ee: 08 00        ASL    <$00
b8f0: 01 04        NEG    <$04
b8f2: 05 00        LSR    <$00
b8f4: 00 04        NEG    <$04
b8f6: 00 04        NEG    <$04
b8f8: fb 00 04     ADDB   >$0004
b8fb: 08 0e        ASL    <$0E
b8fd: 01 10        NEG    <$10
b8ff: 05 00        LSR    <$00
b901: 00 04        NEG    <$04
b903: 08 00        ASL    <$00
b905: 01 04        NEG    <$04
b907: 05 00        LSR    <$00
b909: 00 04        NEG    <$04
b90b: 00 04        NEG    <$04
b90d: b4 00 04     ANDA   >$0004
b910: 08 0d        ASL    <$0D
b912: 01 10        NEG    <$10
b914: 05 00        LSR    <$00
b916: 00 04        NEG    <$04
b918: 08 00        ASL    <$00
b91a: 01 04        NEG    <$04
b91c: 05 00        LSR    <$00
b91e: 00 0e        NEG    <$0E
b920: 00 04        NEG    <$04
b922: 00 05        NEG    <$05
b924: 47           ASRA
b925: 00 04        NEG    <$04
b927: 08 0d        ASL    <$0D
b929: 01 10        NEG    <$10
b92b: 05 00        LSR    <$00
b92d: 00 04        NEG    <$04
b92f: 08 00        ASL    <$00
b931: 01 04        NEG    <$04
b933: 05 00        LSR    <$00
b935: 00 04        NEG    <$04
b937: 00 05        NEG    <$05
b939: 47           ASRA
b93a: 00 04        NEG    <$04
b93c: 08 0d        ASL    <$0D
b93e: 01 10        NEG    <$10
b940: 05 00        LSR    <$00
b942: 00 04        NEG    <$04
b944: 08 00        ASL    <$00
b946: 01 04        NEG    <$04
b948: 05 00        LSR    <$00
b94a: 00 04        NEG    <$04
b94c: 00 04        NEG    <$04
b94e: b4 00 04     ANDA   >$0004
b951: 08 0e        ASL    <$0E
b953: 01 10        NEG    <$10
b955: 05 00        LSR    <$00
b957: 00 04        NEG    <$04
b959: 08 00        ASL    <$00
b95b: 01 04        NEG    <$04
b95d: 05 00        LSR    <$00
b95f: 00 04        NEG    <$04
b961: 00 04        NEG    <$04
b963: 31 00        LEAY   $0,X
b965: 04 08        LSR    <$08
b967: 0d 01        TST    <$01
b969: 10 05 00     LSR    <$00
b96c: 00 04        NEG    <$04
b96e: 08 00        ASL    <$00
b970: 01 04        NEG    <$04
b972: 05 00        LSR    <$00
b974: 00 0e        NEG    <$0E
b976: 00 04        NEG    <$04
b978: 00 04        NEG    <$04
b97a: fb 00 04     ADDB   >$0004
b97d: 08 0d        ASL    <$0D
b97f: 01 10        NEG    <$10
b981: 05 00        LSR    <$00
b983: 00 04        NEG    <$04
b985: 08 00        ASL    <$00
b987: 01 04        NEG    <$04
b989: 05 00        LSR    <$00
b98b: 00 04        NEG    <$04
b98d: 00 04        NEG    <$04
b98f: fb 00 04     ADDB   >$0004
b992: 08 0d        ASL    <$0D
b994: 01 10        NEG    <$10
b996: 05 00        LSR    <$00
b998: 00 04        NEG    <$04
b99a: 08 00        ASL    <$00
b99c: 01 04        NEG    <$04
b99e: 05 00        LSR    <$00
b9a0: 00 04        NEG    <$04
b9a2: 00 04        NEG    <$04
b9a4: 70 00 04     NEG    >$0004
b9a7: 08 0e        ASL    <$0E
b9a9: 01 10        NEG    <$10
b9ab: 05 00        LSR    <$00
b9ad: 00 04        NEG    <$04
b9af: 08 00        ASL    <$00
b9b1: 01 04        NEG    <$04
b9b3: 05 00        LSR    <$00
b9b5: 00 04        NEG    <$04
b9b7: 00 03        NEG    <$03
b9b9: f4 00 04     ANDB   >$0004
b9bc: 08 0d        ASL    <$0D
b9be: 01 10        NEG    <$10
b9c0: 05 00        LSR    <$00
b9c2: 00 04        NEG    <$04
b9c4: 08 00        ASL    <$00
b9c6: 01 04        NEG    <$04
b9c8: 05 00        LSR    <$00
b9ca: 00 0e        NEG    <$0E
b9cc: 00 04        NEG    <$04
b9ce: 00 04        NEG    <$04
b9d0: b4 00 04     ANDA   >$0004
b9d3: 08 0d        ASL    <$0D
b9d5: 01 10        NEG    <$10
b9d7: 05 00        LSR    <$00
b9d9: 00 04        NEG    <$04
b9db: 08 00        ASL    <$00
b9dd: 01 04        NEG    <$04
b9df: 05 00        LSR    <$00
b9e1: 00 04        NEG    <$04
b9e3: 00 04        NEG    <$04
b9e5: b4 00 04     ANDA   >$0004
b9e8: 08 0d        ASL    <$0D
b9ea: 01 10        NEG    <$10
b9ec: 05 00        LSR    <$00
b9ee: 00 04        NEG    <$04
b9f0: 08 00        ASL    <$00
b9f2: 01 04        NEG    <$04
b9f4: 05 00        LSR    <$00
b9f6: 00 04        NEG    <$04
b9f8: 00 04        NEG    <$04
b9fa: 31 00        LEAY   $0,X
b9fc: 04 08        LSR    <$08
b9fe: 0e 01        JMP    <$01
ba00: 10 05 00     LSR    <$00
ba03: 00 04        NEG    <$04
ba05: 08 00        ASL    <$00
ba07: 01 04        NEG    <$04
ba09: 05 00        LSR    <$00
ba0b: 00 04        NEG    <$04
ba0d: 00 03        NEG    <$03
ba0f: bc 00 04     CMPX   >$0004
ba12: 08 0d        ASL    <$0D
ba14: 01 10        NEG    <$10
ba16: 05 00        LSR    <$00
ba18: 00 04        NEG    <$04
ba1a: 08 00        ASL    <$00
ba1c: 01 04        NEG    <$04
ba1e: 05 00        LSR    <$00
ba20: 00 0e        NEG    <$0E
ba22: 00 04        NEG    <$04
ba24: 00 04        NEG    <$04
ba26: 70 00 04     NEG    >$0004
ba29: 08 0d        ASL    <$0D
ba2b: 01 10        NEG    <$10
ba2d: 05 00        LSR    <$00
ba2f: 00 04        NEG    <$04
ba31: 08 00        ASL    <$00
ba33: 01 04        NEG    <$04
ba35: 05 00        LSR    <$00
ba37: 00 04        NEG    <$04
ba39: 00 04        NEG    <$04
ba3b: 70 00 04     NEG    >$0004
ba3e: 08 0d        ASL    <$0D
ba40: 01 10        NEG    <$10
ba42: 05 00        LSR    <$00
ba44: 00 04        NEG    <$04
ba46: 08 00        ASL    <$00
ba48: 01 04        NEG    <$04
ba4a: 05 00        LSR    <$00
ba4c: 00 04        NEG    <$04
ba4e: 00 03        NEG    <$03
ba50: f4 00 04     ANDB   >$0004
ba53: 08 0e        ASL    <$0E
ba55: 01 10        NEG    <$10
ba57: 05 00        LSR    <$00
ba59: 00 04        NEG    <$04
ba5b: 08 00        ASL    <$00
ba5d: 01 04        NEG    <$04
ba5f: 05 00        LSR    <$00
ba61: 00 04        NEG    <$04
ba63: 00 03        NEG    <$03
ba65: 86 00        LDA    #$00
ba67: 04 08        LSR    <$08
ba69: 0d 01        TST    <$01
ba6b: 10 05 00     LSR    <$00
ba6e: 00 04        NEG    <$04
ba70: 08 00        ASL    <$00
ba72: 01 04        NEG    <$04
ba74: 05 00        LSR    <$00
ba76: 00 0e        NEG    <$0E
ba78: 00 04        NEG    <$04
ba7a: 00 04        NEG    <$04
ba7c: 31 00        LEAY   $0,X
ba7e: 04 08        LSR    <$08
ba80: 0d 01        TST    <$01
ba82: 10 05 00     LSR    <$00
ba85: 00 04        NEG    <$04
ba87: 08 00        ASL    <$00
ba89: 01 04        NEG    <$04
ba8b: 05 00        LSR    <$00
ba8d: 00 04        NEG    <$04
ba8f: 00 04        NEG    <$04
ba91: 31 00        LEAY   $0,X
ba93: 04 08        LSR    <$08
ba95: 0d 01        TST    <$01
ba97: 10 05 00     LSR    <$00
ba9a: 00 04        NEG    <$04
ba9c: 08 00        ASL    <$00
ba9e: 01 04        NEG    <$04
baa0: 05 00        LSR    <$00
baa2: 00 04        NEG    <$04
baa4: 00 03        NEG    <$03
baa6: bc 00 04     CMPX   >$0004
baa9: 08 0e        ASL    <$0E
baab: 01 10        NEG    <$10
baad: 05 00        LSR    <$00
baaf: 00 04        NEG    <$04
bab1: 08 00        ASL    <$00
bab3: 01 04        NEG    <$04
bab5: 05 00        LSR    <$00
bab7: 00 04        NEG    <$04
bab9: 00 03        NEG    <$03
babb: 53           COMB
babc: 00 04        NEG    <$04
babe: 08 0d        ASL    <$0D
bac0: 01 10        NEG    <$10
bac2: 05 00        LSR    <$00
bac4: 00 04        NEG    <$04
bac6: 08 00        ASL    <$00
bac8: 01 04        NEG    <$04
baca: 05 00        LSR    <$00
bacc: 00 0e        NEG    <$0E
bace: 00 04        NEG    <$04
bad0: 00 03        NEG    <$03
bad2: f4 00 04     ANDB   >$0004
bad5: 08 0d        ASL    <$0D
bad7: 01 10        NEG    <$10
bad9: 05 00        LSR    <$00
badb: 00 04        NEG    <$04
badd: 08 00        ASL    <$00
badf: 01 04        NEG    <$04
bae1: 05 00        LSR    <$00
bae3: 00 04        NEG    <$04
bae5: 00 03        NEG    <$03
bae7: f4 00 04     ANDB   >$0004
baea: 08 0d        ASL    <$0D
baec: 01 10        NEG    <$10
baee: 05 00        LSR    <$00
baf0: 00 04        NEG    <$04
baf2: 08 00        ASL    <$00
baf4: 01 04        NEG    <$04
baf6: 05 00        LSR    <$00
baf8: 00 04        NEG    <$04
bafa: 00 03        NEG    <$03
bafc: 86 00        LDA    #$00
bafe: 04 08        LSR    <$08
bb00: 0e 01        JMP    <$01
bb02: 10 05 00     LSR    <$00
bb05: 00 04        NEG    <$04
bb07: 08 00        ASL    <$00
bb09: 01 04        NEG    <$04
bb0b: 05 00        LSR    <$00
bb0d: 00 04        NEG    <$04
bb0f: 00 03        NEG    <$03
bb11: 24 00        BCC    $BB13
bb13: 04 08        LSR    <$08
bb15: 0d 01        TST    <$01
bb17: 10 05 00     LSR    <$00
bb1a: 00 04        NEG    <$04
bb1c: 08 00        ASL    <$00
bb1e: 01 04        NEG    <$04
bb20: 05 00        LSR    <$00
bb22: 00 0e        NEG    <$0E
bb24: 00 04        NEG    <$04
bb26: 00 06        NEG    <$06
bb28: 47           ASRA
bb29: 00 04        NEG    <$04
bb2b: 08 0b        ASL    <$0B
bb2d: 01 10        NEG    <$10
bb2f: 05 00        LSR    <$00
bb31: 00 04        NEG    <$04
bb33: 08 00        ASL    <$00
bb35: 01 04        NEG    <$04
bb37: 05 00        LSR    <$00
bb39: 00 04        NEG    <$04
bb3b: 00 06        NEG    <$06
bb3d: 47           ASRA
bb3e: 00 04        NEG    <$04
bb40: 08 0b        ASL    <$0B
bb42: 01 10        NEG    <$10
bb44: 05 00        LSR    <$00
bb46: 00 04        NEG    <$04
bb48: 08 00        ASL    <$00
bb4a: 01 04        NEG    <$04
bb4c: 05 00        LSR    <$00
bb4e: 00 04        NEG    <$04
bb50: 00 05        NEG    <$05
bb52: 47           ASRA
bb53: 00 04        NEG    <$04
bb55: 08 0b        ASL    <$0B
bb57: 01 10        NEG    <$10
bb59: 05 00        LSR    <$00
bb5b: 00 04        NEG    <$04
bb5d: 08 00        ASL    <$00
bb5f: 01 04        NEG    <$04
bb61: 05 00        LSR    <$00
bb63: 00 04        NEG    <$04
bb65: 00 04        NEG    <$04
bb67: fb 00 04     ADDB   >$0004
bb6a: 08 0b        ASL    <$0B
bb6c: 01 10        NEG    <$10
bb6e: 05 00        LSR    <$00
bb70: 00 04        NEG    <$04
bb72: 08 00        ASL    <$00
bb74: 01 04        NEG    <$04
bb76: 05 00        LSR    <$00
bb78: 00 04        NEG    <$04
bb7a: 00 04        NEG    <$04
bb7c: b4 00 04     ANDA   >$0004
bb7f: 08 0b        ASL    <$0B
bb81: 01 20        NEG    <$20
bb83: 05 00        LSR    <$00
bb85: 00 04        NEG    <$04
bb87: 08 00        ASL    <$00
bb89: 01 04        NEG    <$04
bb8b: 05 00        LSR    <$00
bb8d: 00 0e        NEG    <$0E
bb8f: 00 04        NEG    <$04
bb91: 00 03        NEG    <$03
bb93: f4 00 04     ANDB   >$0004
bb96: 08 0b        ASL    <$0B
bb98: 01 10        NEG    <$10
bb9a: 05 00        LSR    <$00
bb9c: 00 04        NEG    <$04
bb9e: 08 00        ASL    <$00
bba0: 01 04        NEG    <$04
bba2: 05 00        LSR    <$00
bba4: 00 04        NEG    <$04
bba6: 00 04        NEG    <$04
bba8: b4 00 04     ANDA   >$0004
bbab: 08 0b        ASL    <$0B
bbad: 01 20        NEG    <$20
bbaf: 05 00        LSR    <$00
bbb1: 00 04        NEG    <$04
bbb3: 08 00        ASL    <$00
bbb5: 01 04        NEG    <$04
bbb7: 05 00        LSR    <$00
bbb9: 00 04        NEG    <$04
bbbb: 00 03        NEG    <$03
bbbd: f4 00 04     ANDB   >$0004
bbc0: 08 0b        ASL    <$0B
bbc2: 01 10        NEG    <$10
bbc4: 05 00        LSR    <$00
bbc6: 00 04        NEG    <$04
bbc8: 08 00        ASL    <$00
bbca: 01 04        NEG    <$04
bbcc: 05 00        LSR    <$00
bbce: 00 04        NEG    <$04
bbd0: 00 04        NEG    <$04
bbd2: b4 00 04     ANDA   >$0004
bbd5: 08 0b        ASL    <$0B
bbd7: 01 20        NEG    <$20
bbd9: 05 00        LSR    <$00
bbdb: 00 04        NEG    <$04
bbdd: 08 00        ASL    <$00
bbdf: 01 04        NEG    <$04
bbe1: 05 00        LSR    <$00
bbe3: 00 0e        NEG    <$0E
bbe5: 00 04        NEG    <$04
bbe7: 00 03        NEG    <$03
bbe9: f4 00 04     ANDB   >$0004
bbec: 08 0b        ASL    <$0B
bbee: 01 10        NEG    <$10
bbf0: 05 00        LSR    <$00
bbf2: 00 04        NEG    <$04
bbf4: 08 00        ASL    <$00
bbf6: 01 04        NEG    <$04
bbf8: 05 00        LSR    <$00
bbfa: 00 04        NEG    <$04
bbfc: 00 03        NEG    <$03
bbfe: 86 00        LDA    #$00
bc00: 04 08        LSR    <$08
bc02: 0b 01        XDEC   <$01
bc04: 20 05        BRA    $BC0B
bc06: 00 00        NEG    <$00
bc08: 04 08        LSR    <$08
bc0a: 00 01        NEG    <$01
bc0c: 04 05        LSR    <$05
bc0e: 00 00        NEG    <$00
bc10: 04 00        LSR    <$00
bc12: 03 f4        COM    <$F4
bc14: 00 04        NEG    <$04
bc16: 08 0b        ASL    <$0B
bc18: 01 10        NEG    <$10
bc1a: 05 00        LSR    <$00
bc1c: 00 04        NEG    <$04
bc1e: 08 00        ASL    <$00
bc20: 01 04        NEG    <$04
bc22: 05 00        LSR    <$00
bc24: 00 04        NEG    <$04
bc26: 00 04        NEG    <$04
bc28: 31 00        LEAY   $0,X
bc2a: 04 08        LSR    <$08
bc2c: 0b 01        XDEC   <$01
bc2e: 20 05        BRA    $BC35
bc30: 00 00        NEG    <$00
bc32: 04 08        LSR    <$08
bc34: 00 01        NEG    <$01
bc36: 04 05        LSR    <$05
bc38: 00 00        NEG    <$00
bc3a: 04 00        LSR    <$00
bc3c: 03 86        COM    <$86
bc3e: 00 04        NEG    <$04
bc40: 08 0b        ASL    <$0B
bc42: 01 10        NEG    <$10
bc44: 05 00        LSR    <$00
bc46: 00 04        NEG    <$04
bc48: 08 00        ASL    <$00
bc4a: 01 04        NEG    <$04
bc4c: 05 00        LSR    <$00
bc4e: 00 04        NEG    <$04
bc50: 00 03        NEG    <$03
bc52: 24 00        BCC    $BC54
bc54: 04 08        LSR    <$08
bc56: 0b 01        XDEC   <$01
bc58: 20 05        BRA    $BC5F
bc5a: 00 00        NEG    <$00
bc5c: 04 08        LSR    <$08
bc5e: 00 01        NEG    <$01
bc60: 04 05        LSR    <$05
bc62: 00 00        NEG    <$00
bc64: 04 00        LSR    <$00
bc66: 03 86        COM    <$86
bc68: 00 04        NEG    <$04
bc6a: 08 0b        ASL    <$0B
bc6c: 01 10        NEG    <$10
bc6e: 05 00        LSR    <$00
bc70: 00 04        NEG    <$04
bc72: 08 00        ASL    <$00
bc74: 01 04        NEG    <$04
bc76: 05 00        LSR    <$00
bc78: 00 04        NEG    <$04
bc7a: 00 03        NEG    <$03
bc7c: f4 00 04     ANDB   >$0004
bc7f: 08 0b        ASL    <$0B
bc81: 01 20        NEG    <$20
bc83: 05 00        LSR    <$00
bc85: 00 04        NEG    <$04
bc87: 08 00        ASL    <$00
bc89: 01 04        NEG    <$04
bc8b: 05 00        LSR    <$00
bc8d: 00 04        NEG    <$04
bc8f: 00 04        NEG    <$04
bc91: 31 00        LEAY   $0,X
bc93: 04 08        LSR    <$08
bc95: 0b 01        XDEC   <$01
bc97: 10 05 00     LSR    <$00
bc9a: 00 04        NEG    <$04
bc9c: 08 00        ASL    <$00
bc9e: 01 04        NEG    <$04
bca0: 05 00        LSR    <$00
bca2: 00 04        NEG    <$04
bca4: 00 04        NEG    <$04
bca6: b4 00 04     ANDA   >$0004
bca9: 08 0b        ASL    <$0B
bcab: 01 20        NEG    <$20
bcad: 05 00        LSR    <$00
bcaf: 00 04        NEG    <$04
bcb1: 08 00        ASL    <$00
bcb3: 01 04        NEG    <$04
bcb5: 05 00        LSR    <$00
bcb7: 00 04        NEG    <$04
bcb9: 00 05        NEG    <$05
bcbb: 47           ASRA
bcbc: 00 04        NEG    <$04
bcbe: 08 0b        ASL    <$0B
bcc0: 01 10        NEG    <$10
bcc2: 05 00        LSR    <$00
bcc4: 00 04        NEG    <$04
bcc6: 08 00        ASL    <$00
bcc8: 01 04        NEG    <$04
bcca: 05 00        LSR    <$00
bccc: 00 04        NEG    <$04
bcce: 00 04        NEG    <$04
bcd0: b4 00 04     ANDA   >$0004
bcd3: 08 0b        ASL    <$0B
bcd5: 01 20        NEG    <$20
bcd7: 05 00        LSR    <$00
bcd9: 00 04        NEG    <$04
bcdb: 08 00        ASL    <$00
bcdd: 01 04        NEG    <$04
bcdf: 05 00        LSR    <$00
bce1: 00 0e        NEG    <$0E
bce3: 00 04        NEG    <$04
bce5: 00 05        NEG    <$05
bce7: ed 00        STD    $0,X
bce9: 04 08        LSR    <$08
bceb: 0d 01        TST    <$01
bced: 10 05 00     LSR    <$00
bcf0: 00 04        NEG    <$04
bcf2: 08 00        ASL    <$00
bcf4: 01 04        NEG    <$04
bcf6: 05 00        LSR    <$00
bcf8: 00 04        NEG    <$04
bcfa: 00 05        NEG    <$05
bcfc: ed 00        STD    $0,X
bcfe: 04 08        LSR    <$08
bd00: 0d 01        TST    <$01
bd02: 10 05 00     LSR    <$00
bd05: 00 04        NEG    <$04
bd07: 08 00        ASL    <$00
bd09: 01 04        NEG    <$04
bd0b: 05 00        LSR    <$00
bd0d: 00 04        NEG    <$04
bd0f: 00 05        NEG    <$05
bd11: 47           ASRA
bd12: 00 04        NEG    <$04
bd14: 08 0e        ASL    <$0E
bd16: 01 10        NEG    <$10
bd18: 05 00        LSR    <$00
bd1a: 00 04        NEG    <$04
bd1c: 08 00        ASL    <$00
bd1e: 01 04        NEG    <$04
bd20: 05 00        LSR    <$00
bd22: 00 04        NEG    <$04
bd24: 00 04        NEG    <$04
bd26: fb 00 04     ADDB   >$0004
bd29: 08 0d        ASL    <$0D
bd2b: 01 10        NEG    <$10
bd2d: 05 00        LSR    <$00
bd2f: 00 04        NEG    <$04
bd31: 08 00        ASL    <$00
bd33: 01 04        NEG    <$04
bd35: 05 00        LSR    <$00
bd37: 00 0e        NEG    <$0E
bd39: 00 04        NEG    <$04
bd3b: 00 05        NEG    <$05
bd3d: ed 00        STD    $0,X
bd3f: 04 08        LSR    <$08
bd41: 0b 01        XDEC   <$01
bd43: 10 05 00     LSR    <$00
bd46: 00 04        NEG    <$04
bd48: 08 00        ASL    <$00
bd4a: 01 04        NEG    <$04
bd4c: 05 00        LSR    <$00
bd4e: 00 04        NEG    <$04
bd50: 00 05        NEG    <$05
bd52: ed 00        STD    $0,X
bd54: 04 08        LSR    <$08
bd56: 0b 01        XDEC   <$01
bd58: 10 05 00     LSR    <$00
bd5b: 00 04        NEG    <$04
bd5d: 08 00        ASL    <$00
bd5f: 01 04        NEG    <$04
bd61: 05 00        LSR    <$00
bd63: 00 04        NEG    <$04
bd65: 00 05        NEG    <$05
bd67: 47           ASRA
bd68: 00 04        NEG    <$04
bd6a: 08 0b        ASL    <$0B
bd6c: 01 10        NEG    <$10
bd6e: 05 00        LSR    <$00
bd70: 00 04        NEG    <$04
bd72: 08 00        ASL    <$00
bd74: 01 04        NEG    <$04
bd76: 05 00        LSR    <$00
bd78: 00 04        NEG    <$04
bd7a: 00 04        NEG    <$04
bd7c: b4 00 04     ANDA   >$0004
bd7f: 08 0b        ASL    <$0B
bd81: 01 10        NEG    <$10
bd83: 05 00        LSR    <$00
bd85: 00 04        NEG    <$04
bd87: 08 00        ASL    <$00
bd89: 01 04        NEG    <$04
bd8b: 05 00        LSR    <$00
bd8d: 00 04        NEG    <$04
bd8f: 00 04        NEG    <$04
bd91: 70 00 04     NEG    >$0004
bd94: 08 0b        ASL    <$0B
bd96: 01 10        NEG    <$10
bd98: 05 00        LSR    <$00
bd9a: 00 04        NEG    <$04
bd9c: 08 00        ASL    <$00
bd9e: 01 04        NEG    <$04
bda0: 05 00        LSR    <$00
bda2: 00 0e        NEG    <$0E
bda4: 00 04        NEG    <$04
bda6: 00 05        NEG    <$05
bda8: 47           ASRA
bda9: 00 04        NEG    <$04
bdab: 08 0b        ASL    <$0B
bdad: 01 10        NEG    <$10
bdaf: 05 00        LSR    <$00
bdb1: 00 04        NEG    <$04
bdb3: 08 00        ASL    <$00
bdb5: 01 04        NEG    <$04
bdb7: 05 00        LSR    <$00
bdb9: 00 04        NEG    <$04
bdbb: 00 05        NEG    <$05
bdbd: 47           ASRA
bdbe: 00 04        NEG    <$04
bdc0: 08 0b        ASL    <$0B
bdc2: 01 10        NEG    <$10
bdc4: 05 00        LSR    <$00
bdc6: 00 04        NEG    <$04
bdc8: 08 00        ASL    <$00
bdca: 01 04        NEG    <$04
bdcc: 05 00        LSR    <$00
bdce: 00 04        NEG    <$04
bdd0: 00 04        NEG    <$04
bdd2: b4 00 04     ANDA   >$0004
bdd5: 08 0b        ASL    <$0B
bdd7: 01 10        NEG    <$10
bdd9: 05 00        LSR    <$00
bddb: 00 04        NEG    <$04
bddd: 08 00        ASL    <$00
bddf: 01 04        NEG    <$04
bde1: 05 00        LSR    <$00
bde3: 00 04        NEG    <$04
bde5: 00 04        NEG    <$04
bde7: 31 00        LEAY   $0,X
bde9: 04 08        LSR    <$08
bdeb: 0b 01        XDEC   <$01
bded: 10 05 00     LSR    <$00
bdf0: 00 04        NEG    <$04
bdf2: 08 00        ASL    <$00
bdf4: 01 04        NEG    <$04
bdf6: 05 00        LSR    <$00
bdf8: 00 04        NEG    <$04
bdfa: 00 03        NEG    <$03
bdfc: f4 00 04     ANDB   >$0004
bdff: 08 0b        ASL    <$0B
be01: 01 10        NEG    <$10
be03: 05 00        LSR    <$00
be05: 00 04        NEG    <$04
be07: 08 00        ASL    <$00
be09: 01 04        NEG    <$04
be0b: 05 00        LSR    <$00
be0d: 00 0e        NEG    <$0E
be0f: 00 04        NEG    <$04
be11: 00 05        NEG    <$05
be13: ed 00        STD    $0,X
be15: 04 08        LSR    <$08
be17: 0b 01        XDEC   <$01
be19: 10 05 00     LSR    <$00
be1c: 00 04        NEG    <$04
be1e: 08 00        ASL    <$00
be20: 01 04        NEG    <$04
be22: 05 00        LSR    <$00
be24: 00 04        NEG    <$04
be26: 00 05        NEG    <$05
be28: ed 00        STD    $0,X
be2a: 04 08        LSR    <$08
be2c: 0b 01        XDEC   <$01
be2e: 10 05 00     LSR    <$00
be31: 00 04        NEG    <$04
be33: 08 00        ASL    <$00
be35: 01 04        NEG    <$04
be37: 05 00        LSR    <$00
be39: 00 04        NEG    <$04
be3b: 00 04        NEG    <$04
be3d: fb 00 04     ADDB   >$0004
be40: 08 0b        ASL    <$0B
be42: 01 10        NEG    <$10
be44: 05 00        LSR    <$00
be46: 00 04        NEG    <$04
be48: 08 00        ASL    <$00
be4a: 01 04        NEG    <$04
be4c: 05 00        LSR    <$00
be4e: 00 04        NEG    <$04
be50: 00 04        NEG    <$04
be52: b4 00 04     ANDA   >$0004
be55: 08 0b        ASL    <$0B
be57: 01 10        NEG    <$10
be59: 05 00        LSR    <$00
be5b: 00 04        NEG    <$04
be5d: 08 00        ASL    <$00
be5f: 01 04        NEG    <$04
be61: 05 00        LSR    <$00
be63: 00 04        NEG    <$04
be65: 00 04        NEG    <$04
be67: 70 00 04     NEG    >$0004
be6a: 08 0b        ASL    <$0B
be6c: 01 20        NEG    <$20
be6e: 05 00        LSR    <$00
be70: 00 04        NEG    <$04
be72: 08 00        ASL    <$00
be74: 01 04        NEG    <$04
be76: 05 00        LSR    <$00
be78: 00 0e        NEG    <$0E
be7a: 00 04        NEG    <$04
be7c: 00 03        NEG    <$03
be7e: bc 00 04     CMPX   >$0004
be81: 08 0b        ASL    <$0B
be83: 01 10        NEG    <$10
be85: 05 00        LSR    <$00
be87: 00 04        NEG    <$04
be89: 08 00        ASL    <$00
be8b: 01 04        NEG    <$04
be8d: 05 00        LSR    <$00
be8f: 00 04        NEG    <$04
be91: 00 04        NEG    <$04
be93: 70 00 04     NEG    >$0004
be96: 08 0b        ASL    <$0B
be98: 01 20        NEG    <$20
be9a: 05 00        LSR    <$00
be9c: 00 04        NEG    <$04
be9e: 08 00        ASL    <$00
bea0: 01 04        NEG    <$04
bea2: 05 00        LSR    <$00
bea4: 00 04        NEG    <$04
bea6: 00 03        NEG    <$03
bea8: bc 00 04     CMPX   >$0004
beab: 08 0b        ASL    <$0B
bead: 01 10        NEG    <$10
beaf: 05 00        LSR    <$00
beb1: 00 04        NEG    <$04
beb3: 08 00        ASL    <$00
beb5: 01 04        NEG    <$04
beb7: 05 00        LSR    <$00
beb9: 00 04        NEG    <$04
bebb: 00 04        NEG    <$04
bebd: 70 00 04     NEG    >$0004
bec0: 08 0b        ASL    <$0B
bec2: 01 20        NEG    <$20
bec4: 05 00        LSR    <$00
bec6: 00 04        NEG    <$04
bec8: 08 00        ASL    <$00
beca: 01 04        NEG    <$04
becc: 05 00        LSR    <$00
bece: 00 0e        NEG    <$0E
bed0: 00 04        NEG    <$04
bed2: 00 03        NEG    <$03
bed4: bc 00 04     CMPX   >$0004
bed7: 08 0b        ASL    <$0B
bed9: 01 10        NEG    <$10
bedb: 05 00        LSR    <$00
bedd: 00 04        NEG    <$04
bedf: 08 00        ASL    <$00
bee1: 01 04        NEG    <$04
bee3: 05 00        LSR    <$00
bee5: 00 04        NEG    <$04
bee7: 00 03        NEG    <$03
bee9: 24 00        BCC    $BEEB
beeb: 04 08        LSR    <$08
beed: 0b 01        XDEC   <$01
beef: 20 05        BRA    $BEF6
bef1: 00 00        NEG    <$00
bef3: 04 08        LSR    <$08
bef5: 00 01        NEG    <$01
bef7: 04 05        LSR    <$05
bef9: 00 00        NEG    <$00
befb: 04 00        LSR    <$00
befd: 03 bc        COM    <$BC
beff: 00 04        NEG    <$04
bf01: 08 0b        ASL    <$0B
bf03: 01 40        NEG    <$40
bf05: 05 00        LSR    <$00
bf07: 00 04        NEG    <$04
bf09: 08 00        ASL    <$00
bf0b: 01 04        NEG    <$04
bf0d: 05 00        LSR    <$00
bf0f: 00 04        NEG    <$04
bf11: 00 03        NEG    <$03
bf13: bc 00 04     CMPX   >$0004
bf16: 08 0b        ASL    <$0B
bf18: 01 10        NEG    <$10
bf1a: 05 00        LSR    <$00
bf1c: 00 04        NEG    <$04
bf1e: 08 00        ASL    <$00
bf20: 01 04        NEG    <$04
bf22: 05 00        LSR    <$00
bf24: 00 04        NEG    <$04
bf26: 00 02        NEG    <$02
bf28: 38 00        XANDCC #$00
bf2a: 04 08        LSR    <$08
bf2c: 0b 01        XDEC   <$01
bf2e: 20 05        BRA    $BF35
bf30: 00 00        NEG    <$00
bf32: 04 08        LSR    <$08
bf34: 00 01        NEG    <$01
bf36: 04 05        LSR    <$05
bf38: 00 00        NEG    <$00
bf3a: 04 00        LSR    <$00
bf3c: 02 5a        XNC    <$5A
bf3e: 00 04        NEG    <$04
bf40: 08 0b        ASL    <$0B
bf42: 01 40        NEG    <$40
bf44: 05 00        LSR    <$00
bf46: 00 04        NEG    <$04
bf48: 08 00        ASL    <$00
bf4a: 01 04        NEG    <$04
bf4c: 05 00        LSR    <$00
bf4e: 00 04        NEG    <$04
bf50: 00 03        NEG    <$03
bf52: bc 00 04     CMPX   >$0004
bf55: 08 0b        ASL    <$0B
bf57: 01 10        NEG    <$10
bf59: 05 00        LSR    <$00
bf5b: 00 04        NEG    <$04
bf5d: 08 00        ASL    <$00
bf5f: 01 04        NEG    <$04
bf61: 05 00        LSR    <$00
bf63: 00 04        NEG    <$04
bf65: 00 02        NEG    <$02
bf67: cc 00 04     LDD    #$0004
bf6a: 08 0b        ASL    <$0B
bf6c: 01 20        NEG    <$20
bf6e: 05 00        LSR    <$00
bf70: 00 04        NEG    <$04
bf72: 08 00        ASL    <$00
bf74: 01 04        NEG    <$04
bf76: 05 00        LSR    <$00
bf78: 00 04        NEG    <$04
bf7a: 00 02        NEG    <$02
bf7c: f6 00 04     LDB    >$0004
bf7f: 08 0b        ASL    <$0B
bf81: 01 40        NEG    <$40
bf83: 05 00        LSR    <$00
bf85: 00 04        NEG    <$04
bf87: 08 00        ASL    <$00
bf89: 01 04        NEG    <$04
bf8b: 05 00        LSR    <$00
bf8d: 00 04        NEG    <$04
bf8f: 00 04        NEG    <$04
bf91: 70 00 04     NEG    >$0004
bf94: 08 0b        ASL    <$0B
bf96: 01 10        NEG    <$10
bf98: 05 00        LSR    <$00
bf9a: 00 04        NEG    <$04
bf9c: 08 00        ASL    <$00
bf9e: 01 04        NEG    <$04
bfa0: 05 00        LSR    <$00
bfa2: 00 04        NEG    <$04
bfa4: 00 03        NEG    <$03
bfa6: 53           COMB
bfa7: 00 04        NEG    <$04
bfa9: 08 0b        ASL    <$0B
bfab: 01 20        NEG    <$20
bfad: 05 00        LSR    <$00
bfaf: 00 04        NEG    <$04
bfb1: 08 00        ASL    <$00
bfb3: 01 04        NEG    <$04
bfb5: 05 00        LSR    <$00
bfb7: 00 04        NEG    <$04
bfb9: 00 03        NEG    <$03
bfbb: bc 00 04     CMPX   >$0004
bfbe: 08 0b        ASL    <$0B
bfc0: 01 40        NEG    <$40
bfc2: 05 00        LSR    <$00
bfc4: 00 04        NEG    <$04
bfc6: 08 00        ASL    <$00
bfc8: 01 04        NEG    <$04
bfca: 05 00        LSR    <$00
bfcc: 00 04        NEG    <$04
bfce: 00 03        NEG    <$03
bfd0: f4 00 04     ANDB   >$0004
bfd3: 08 0b        ASL    <$0B
bfd5: 01 40        NEG    <$40
bfd7: 05 00        LSR    <$00
bfd9: 00 04        NEG    <$04
bfdb: 08 00        ASL    <$00
bfdd: 01 04        NEG    <$04
bfdf: 05 00        LSR    <$00
bfe1: 00 04        NEG    <$04
bfe3: 00 04        NEG    <$04
bfe5: 70 00 04     NEG    >$0004
bfe8: 08 0b        ASL    <$0B
bfea: 01 10        NEG    <$10
bfec: 05 00        LSR    <$00
bfee: 00 04        NEG    <$04
bff0: 08 00        ASL    <$00
bff2: 01 04        NEG    <$04
bff4: 05 00        LSR    <$00
bff6: 00 0e        NEG    <$0E
bff8: 00 04        NEG    <$04
bffa: 00 02        NEG    <$02
bffc: f6 00 04     LDB    >$0004
bfff: 08 0b        ASL    <$0B
c001: 01 10        NEG    <$10
c003: 05 00        LSR    <$00
c005: 00 04        NEG    <$04
c007: 08 00        ASL    <$00
c009: 01 04        NEG    <$04
c00b: 05 00        LSR    <$00
c00d: 00 04        NEG    <$04
c00f: 00 03        NEG    <$03
c011: 53           COMB
c012: 00 04        NEG    <$04
c014: 08 0b        ASL    <$0B
c016: 01 10        NEG    <$10
c018: 05 00        LSR    <$00
c01a: 00 04        NEG    <$04
c01c: 08 00        ASL    <$00
c01e: 01 04        NEG    <$04
c020: 05 00        LSR    <$00
c022: 00 04        NEG    <$04
c024: 00 03        NEG    <$03
c026: f4 00 04     ANDB   >$0004
c029: 08 0b        ASL    <$0B
c02b: 01 10        NEG    <$10
c02d: 05 00        LSR    <$00
c02f: 00 04        NEG    <$04
c031: 08 00        ASL    <$00
c033: 01 04        NEG    <$04
c035: 05 00        LSR    <$00
c037: 00 04        NEG    <$04
c039: 00 04        NEG    <$04
c03b: 31 00        LEAY   $0,X
c03d: 04 08        LSR    <$08
c03f: 0b 01        XDEC   <$01
c041: 10 05 00     LSR    <$00
c044: 00 04        NEG    <$04
c046: 08 00        ASL    <$00
c048: 01 04        NEG    <$04
c04a: 05 00        LSR    <$00
c04c: 00 04        NEG    <$04
c04e: 00 04        NEG    <$04
c050: 70 00 04     NEG    >$0004
c053: 08 0b        ASL    <$0B
c055: 01 10        NEG    <$10
c057: 05 00        LSR    <$00
c059: 00 04        NEG    <$04
c05b: 08 00        ASL    <$00
c05d: 01 04        NEG    <$04
c05f: 05 00        LSR    <$00
c061: 00 04        NEG    <$04
c063: 00 03        NEG    <$03
c065: 53           COMB
c066: 00 04        NEG    <$04
c068: 08 0b        ASL    <$0B
c06a: 01 10        NEG    <$10
c06c: 05 00        LSR    <$00
c06e: 00 04        NEG    <$04
c070: 08 00        ASL    <$00
c072: 01 04        NEG    <$04
c074: 05 00        LSR    <$00
c076: 00 04        NEG    <$04
c078: 00 02        NEG    <$02
c07a: f6 00 04     LDB    >$0004
c07d: 08 0b        ASL    <$0B
c07f: 01 40        NEG    <$40
c081: 05 00        LSR    <$00
c083: 00 04        NEG    <$04
c085: 08 00        ASL    <$00
c087: 01 04        NEG    <$04
c089: 05 00        LSR    <$00
c08b: 00 0e        NEG    <$0E
c08d: 02 96        XNC    <$96
c08f: 00 00        NEG    <$00
c091: 12           NOP
c092: 02 00        XNC    <$00
c094: 04 04        LSR    <$04
c096: 00 20        NEG    <$20
c098: 00 04        NEG    <$04
c09a: 0a 03        DEC    <$03
c09c: 04 04        LSR    <$04
c09e: 0a 01        DEC    <$01
c0a0: 04 04        LSR    <$04
c0a2: 0a ff        DEC    <$FF
c0a4: 00 02        NEG    <$02
c0a6: 05 af        LSR    <$AF
c0a8: 01 00        NEG    <$00
c0aa: 00 01        NEG    <$01
c0ac: 00 12        NEG    <$12
c0ae: 00 00        NEG    <$00
c0b0: 08 c0        ASL    <$C0
c0b2: df 00        STU    <$00
c0b4: 08 c1        ASL    <$C1
c0b6: 07 00        ASR    <$00
c0b8: 04 06        LSR    <$06
c0ba: 1f 00        TFR    D,D
c0bc: 04 0a        LSR    <$0A
c0be: 0d 00        TST    <$00
c0c0: 0a 0f        DEC    <$0F
c0c2: 0a 01        DEC    <$01
c0c4: 0a ff        DEC    <$FF
c0c6: 0b 01        XDEC   <$01
c0c8: 0a 01        DEC    <$01
c0ca: 07 01        ASR    <$01
c0cc: 0a ff        DEC    <$FF
c0ce: 01 01        NEG    <$01
c0d0: 0a 08        DEC    <$08
c0d2: 01 0f        NEG    <$0F
c0d4: 0a ff        DEC    <$FF
c0d6: 00 06        NEG    <$06
c0d8: c0 d2        SUBB   #$D2
c0da: 00 12        NEG    <$12
c0dc: 00 00        NEG    <$00
c0de: 02 01        XNC    <$01
c0e0: 80 01        SUBA   #$01
c0e2: 00 04        NEG    <$04
c0e4: 06 1f        ROR    <$1F
c0e6: 00 04        NEG    <$04
c0e8: 09 0d        ROL    <$0D
c0ea: 00 0a        NEG    <$0A
c0ec: 0f 0a        CLR    <$0A
c0ee: 01 09        NEG    <$09
c0f0: ff 0b 01     STU    $0B01
c0f3: 09 01        ROL    <$01
c0f5: 07 01        ASR    <$01
c0f7: 09 ff        ROL    <$FF
c0f9: 01 01        NEG    <$01
c0fb: 09 08        ROL    <$08
c0fd: 01 0d        NEG    <$0D
c0ff: 09 ff        ROL    <$FF
c101: 00 06        NEG    <$06
c103: c0 fd        SUBB   #$FD
c105: 00 02        NEG    <$02
c107: 00 80        NEG    <$80
c109: 01 00        NEG    <$00
c10b: 04 06        LSR    <$06
c10d: 1f 00        TFR    D,D
c10f: 04 08        LSR    <$08
c111: 0d 00        TST    <$00
c113: 0a 0f        DEC    <$0F
c115: 0a 01        DEC    <$01
c117: 08 ff        ASL    <$FF
c119: 0b 01        XDEC   <$01
c11b: 08 01        ASL    <$01
c11d: 07 01        ASR    <$01
c11f: 08 ff        ASL    <$FF
c121: 01 01        NEG    <$01
c123: 08 08        ASL    <$08
c125: 01 0f        NEG    <$0F
c127: 08 ff        ASL    <$FF
c129: 00 06        NEG    <$06
c12b: c1 25        CMPB   #$25
c12d: 00 02        NEG    <$02
c12f: 02 80        XNC    <$80
c131: 01 00        NEG    <$00
c133: 04 06        LSR    <$06
c135: 1f 00        TFR    D,D
c137: 04 0a        LSR    <$0A
c139: 0d 00        TST    <$00
c13b: 0a 0d        DEC    <$0D
c13d: 01 09        NEG    <$09
c13f: 0a ff        DEC    <$FF
c141: 00 06        NEG    <$06
c143: c1 3d        CMPB   #$3D
c145: 00 02        NEG    <$02
c147: 04 80        LSR    <$80
c149: 00 00        NEG    <$00
c14b: 04 02        LSR    <$02
c14d: 03 53        COM    <$53
c14f: 00 04        NEG    <$04
c151: 09 0f        ROL    <$0F
c153: 00 0a        NEG    <$0A
c155: 04 01        LSR    <$01
c157: 01 09        NEG    <$09
c159: fd 04 01     STD    $0401
c15c: 02 ff        XNC    <$FF
c15e: e7 04        STB    $4,X
c160: 01 02        NEG    <$02
c162: 00 19        NEG    <$19
c164: 00 06        NEG    <$06
c166: c1 56        CMPB   #$56
c168: 00 02        NEG    <$02
c16a: 01 80        NEG    <$80
c16c: 00 00        NEG    <$00
c16e: 04 02        LSR    <$02
c170: 03 53        COM    <$53
c172: 00 04        NEG    <$04
c174: 09 0f        ROL    <$0F
c176: 00 0a        NEG    <$0A
c178: 04 01        LSR    <$01
c17a: 01 09        NEG    <$09
c17c: fd 04 01     STD    $0401
c17f: 02 ff        XNC    <$FF
c181: e7 04        STB    $4,X
c183: 01 02        NEG    <$02
c185: 00 19        NEG    <$19
c187: 00 06        NEG    <$06
c189: c1 79        CMPB   #$79
c18b: 00 02        NEG    <$02
c18d: 05 96        LSR    <$96
c18f: 01 00        NEG    <$00
c191: 04 06        LSR    <$06
c193: 00 00        NEG    <$00
c195: 04 0a        LSR    <$0A
c197: 0c 01        INC    <$01
c199: 01 05        NEG    <$05
c19b: 00 00        NEG    <$00
c19d: 02 05        XNC    <$05
c19f: 80 01        SUBA   #$01
c1a1: 00 04        NEG    <$04
c1a3: 06 1f        ROR    <$1F
c1a5: 00 04        NEG    <$04
c1a7: 0a 0c        DEC    <$0C
c1a9: 01 01        NEG    <$01
c1ab: 05 00        LSR    <$00
c1ad: 00 02        NEG    <$02
c1af: 01 9b        NEG    <$9B
c1b1: 00 00        NEG    <$00
c1b3: 0a 02        DEC    <$02
c1b5: 00 00        NEG    <$00
c1b7: 04 00        LSR    <$00
c1b9: 00 03        NEG    <$03
c1bb: 00 04        NEG    <$04
c1bd: 02 00        XNC    <$00
c1bf: 32 00        LEAS   $0,X
c1c1: 04 09        LSR    <$09
c1c3: 0b 01        XDEC   <$01
c1c5: 08 05        ASL    <$05
c1c7: 00 00        NEG    <$00
c1c9: 04 09        LSR    <$09
c1cb: 00 01        NEG    <$01
c1cd: 02 05        XNC    <$05
c1cf: 00 00        NEG    <$00
c1d1: 04 02        LSR    <$02
c1d3: 00 5f        NEG    <$5F
c1d5: 00 04        NEG    <$04
c1d7: 09 0b        ROL    <$0B
c1d9: 01 08        NEG    <$08
c1db: 05 00        LSR    <$00
c1dd: 00 04        NEG    <$04
c1df: 09 00        ROL    <$00
c1e1: 01 02        NEG    <$02
c1e3: 05 00        LSR    <$00
c1e5: 00 04        NEG    <$04
c1e7: 02 00        XNC    <$00
c1e9: 32 00        LEAS   $0,X
c1eb: 04 09        LSR    <$09
c1ed: 0b 01        XDEC   <$01
c1ef: 08 05        ASL    <$05
c1f1: 00 00        NEG    <$00
c1f3: 04 09        LSR    <$09
c1f5: 00 01        NEG    <$01
c1f7: 02 05        XNC    <$05
c1f9: 00 00        NEG    <$00
c1fb: 04 02        LSR    <$02
c1fd: 00 3b        NEG    <$3B
c1ff: 00 04        NEG    <$04
c201: 09 0b        ROL    <$0B
c203: 01 10        NEG    <$10
c205: 05 00        LSR    <$00
c207: 00 04        NEG    <$04
c209: 09 00        ROL    <$00
c20b: 01 02        NEG    <$02
c20d: 05 00        LSR    <$00
c20f: 00 06        NEG    <$06
c211: c1 bb        CMPB   #$BB
c213: 00 08        NEG    <$08
c215: b4 c3 00     ANDA   $C300
c218: 02 05        XNC    <$05
c21a: 80 00        SUBA   #$00
c21c: 00 08        NEG    <$08
c21e: c2 3a        SBCB   #$3A
c220: 00 04        NEG    <$04
c222: 04 00        LSR    <$00
c224: 64 00        LSR    $0,X
c226: 04 0a        LSR    <$0A
c228: 0e 14        JMP    <$14
c22a: 01 04        NEG    <$04
c22c: ff fd 14     STU    $FD14
c22f: 01 04        NEG    <$04
c231: 00 03        NEG    <$03
c233: 14           XHCF
c234: 01 04        NEG    <$04
c236: ff fc 00     STU    $FC00
c239: 02 04        XNC    <$04
c23b: 80 01        SUBA   #$01
c23d: 00 04        NEG    <$04
c23f: 06 05        ROR    <$05
c241: 00 04        NEG    <$04
c243: 09 03        ROL    <$03
c245: 14           XHCF
c246: 01 06        NEG    <$06
c248: 01 14        NEG    <$14
c24a: 01 06        NEG    <$06
c24c: ff 00 04     STU    >$0004
c24f: 06 0b        ROR    <$0B
c251: 14           XHCF
c252: 01 06        NEG    <$06
c254: 01 00        NEG    <$00
c256: 02 01        XNC    <$01
c258: 96 00        LDA    <$00
c25a: 00 08        NEG    <$08
c25c: c2 73        SBCB   #$73
c25e: 00 04        NEG    <$04
c260: 02 05        XNC    <$05
c262: ed 00        STD    $0,X
c264: 04 09        LSR    <$09
c266: 0f 0c        CLR    <$0C
c268: 14           XHCF
c269: 09 ff        ROL    <$FF
c26b: 0c 14        INC    <$14
c26d: 09 01        ROL    <$01
c26f: 00 10        NEG    <$10
c271: c2 67        SBCB   #$67
c273: 04 96        LSR    <$96
c275: 00 00        NEG    <$00
c277: 04 02        LSR    <$02
c279: 06 47        ROR    <$47
c27b: 00 04        NEG    <$04
c27d: 09 03        ROL    <$03
c27f: 0c 14        INC    <$14
c281: 09 01        ROL    <$01
c283: 0c 14        INC    <$14
c285: 09 ff        ROL    <$FF
c287: 00 10        NEG    <$10
c289: c2 7f        SBCB   #$7F
c28b: 04 97        LSR    <$97
c28d: 00 00        NEG    <$00
c28f: 08 c2        ASL    <$C2
c291: 94 00        ANDA   <$00
c293: 02 00        XNC    <$00
c295: 96 01        LDA    <$01
c297: 00 00        NEG    <$00
c299: 04 00        LSR    <$00
c29b: 04 08        LSR    <$08
c29d: 0f 00        CLR    <$00
c29f: 04 06        LSR    <$06
c2a1: 01 00        NEG    <$00
c2a3: 0a 0e        DEC    <$0E
c2a5: 02 05        XNC    <$05
c2a7: 06 ff        ROR    <$FF
c2a9: 01 01        NEG    <$01
c2ab: f8 ff 00     EORB   $FF00
c2ae: 06 c2        ROR    <$C2
c2b0: a5 00        BITA   $0,X
c2b2: 02 04        XNC    <$04
c2b4: 96 01        LDA    <$01
c2b6: 00 04        NEG    <$04
c2b8: 09 01        ROL    <$01
c2ba: 00 04        NEG    <$04
c2bc: 06 1f        ROR    <$1F
c2be: 00 0a        NEG    <$0A
c2c0: 0e 02        JMP    <$02
c2c2: 05 06        LSR    <$06
c2c4: 01 01        NEG    <$01
c2c6: 01 f7        NEG    <$F7
c2c8: 01 00        NEG    <$00
c2ca: 06 c2        ROR    <$C2
c2cc: c1 00        CMPB   #$00
c2ce: 02 00        XNC    <$00
c2d0: 96 01        LDA    <$01
c2d2: 00 04        NEG    <$04
c2d4: 06 1f        ROR    <$1F
c2d6: 00 04        NEG    <$04
c2d8: 08 0f        ASL    <$0F
c2da: 01 01        NEG    <$01
c2dc: 05 00        LSR    <$00
c2de: 00 04        NEG    <$04
c2e0: 08 00        ASL    <$00
c2e2: 00 02        NEG    <$02
c2e4: ff ff ff     STU    $FFFF
c2e7: ff ff ff     STU    $FFFF
c2ea: ff ff ff     STU    $FFFF
c2ed: ff ff ff     STU    $FFFF
c2f0: ff ff ff     STU    $FFFF
c2f3: ff ff ff     STU    $FFFF
c2f6: ff ff ff     STU    $FFFF
c2f9: ff ff ff     STU    $FFFF
c2fc: ff ff ff     STU    $FFFF
c2ff: ff ff ff     STU    $FFFF
c302: ff ff ff     STU    $FFFF
c305: ff ff ff     STU    $FFFF
c308: ff ff ff     STU    $FFFF
c30b: ff ff ff     STU    $FFFF
c30e: ff ff ff     STU    $FFFF
c311: ff ff ff     STU    $FFFF
c314: ff ff ff     STU    $FFFF
c317: ff ff ff     STU    $FFFF
c31a: ff ff ff     STU    $FFFF
c31d: ff ff ff     STU    $FFFF
c320: ff ff ff     STU    $FFFF
c323: ff ff ff     STU    $FFFF
c326: ff ff ff     STU    $FFFF
c329: ff ff ff     STU    $FFFF
c32c: ff ff ff     STU    $FFFF
c32f: ff ff ff     STU    $FFFF
c332: ff ff ff     STU    $FFFF
c335: ff ff ff     STU    $FFFF
c338: ff ff ff     STU    $FFFF
c33b: ff ff ff     STU    $FFFF
c33e: ff ff ff     STU    $FFFF
c341: ff ff ff     STU    $FFFF
c344: ff ff ff     STU    $FFFF
c347: ff ff ff     STU    $FFFF
c34a: ff ff ff     STU    $FFFF
c34d: ff ff ff     STU    $FFFF
c350: ff ff ff     STU    $FFFF
c353: ff ff ff     STU    $FFFF
c356: ff ff ff     STU    $FFFF
c359: ff ff ff     STU    $FFFF
c35c: ff ff ff     STU    $FFFF
c35f: ff ff ff     STU    $FFFF
c362: ff ff ff     STU    $FFFF
c365: ff ff ff     STU    $FFFF
c368: ff ff ff     STU    $FFFF
c36b: ff ff ff     STU    $FFFF
c36e: ff ff ff     STU    $FFFF
c371: ff ff ff     STU    $FFFF
c374: ff ff ff     STU    $FFFF
c377: ff ff ff     STU    $FFFF
c37a: ff ff ff     STU    $FFFF
c37d: ff ff ff     STU    $FFFF
c380: ff ff ff     STU    $FFFF
c383: ff ff ff     STU    $FFFF
c386: ff ff ff     STU    $FFFF
c389: ff ff ff     STU    $FFFF
c38c: ff ff ff     STU    $FFFF
c38f: ff ff ff     STU    $FFFF
c392: ff ff ff     STU    $FFFF
c395: ff ff ff     STU    $FFFF
c398: ff ff ff     STU    $FFFF
c39b: ff ff ff     STU    $FFFF
c39e: ff ff ff     STU    $FFFF
c3a1: ff ff ff     STU    $FFFF
c3a4: ff ff ff     STU    $FFFF
c3a7: ff ff ff     STU    $FFFF
c3aa: ff ff ff     STU    $FFFF
c3ad: ff ff ff     STU    $FFFF
c3b0: ff ff ff     STU    $FFFF
c3b3: ff ff ff     STU    $FFFF
c3b6: ff ff ff     STU    $FFFF
c3b9: ff ff ff     STU    $FFFF
c3bc: ff ff ff     STU    $FFFF
c3bf: ff ff ff     STU    $FFFF
c3c2: ff ff ff     STU    $FFFF
c3c5: ff ff ff     STU    $FFFF
c3c8: ff ff ff     STU    $FFFF
c3cb: ff ff ff     STU    $FFFF
c3ce: ff ff ff     STU    $FFFF
c3d1: ff ff ff     STU    $FFFF
c3d4: ff ff ff     STU    $FFFF
c3d7: ff ff ff     STU    $FFFF
c3da: ff ff ff     STU    $FFFF
c3dd: ff ff ff     STU    $FFFF
c3e0: ff ff ff     STU    $FFFF
c3e3: ff ff ff     STU    $FFFF
c3e6: ff ff ff     STU    $FFFF
c3e9: ff ff ff     STU    $FFFF
c3ec: ff ff ff     STU    $FFFF
c3ef: ff ff ff     STU    $FFFF
c3f2: ff ff ff     STU    $FFFF
c3f5: ff ff ff     STU    $FFFF
c3f8: ff ff ff     STU    $FFFF
c3fb: ff ff ff     STU    $FFFF
c3fe: ff ff ff     STU    $FFFF
c401: ff ff ff     STU    $FFFF
c404: ff ff ff     STU    $FFFF
c407: ff ff ff     STU    $FFFF
c40a: ff ff ff     STU    $FFFF
c40d: ff ff ff     STU    $FFFF
c410: ff ff ff     STU    $FFFF
c413: ff ff ff     STU    $FFFF
c416: ff ff ff     STU    $FFFF
c419: ff ff ff     STU    $FFFF
c41c: ff ff ff     STU    $FFFF
c41f: ff ff ff     STU    $FFFF
c422: ff ff ff     STU    $FFFF
c425: ff ff ff     STU    $FFFF
c428: ff ff ff     STU    $FFFF
c42b: ff ff ff     STU    $FFFF
c42e: ff ff ff     STU    $FFFF
c431: ff ff ff     STU    $FFFF
c434: ff ff ff     STU    $FFFF
c437: ff ff ff     STU    $FFFF
c43a: ff ff ff     STU    $FFFF
c43d: ff ff ff     STU    $FFFF
c440: ff ff ff     STU    $FFFF
c443: ff ff ff     STU    $FFFF
c446: ff ff ff     STU    $FFFF
c449: ff ff ff     STU    $FFFF
c44c: ff ff ff     STU    $FFFF
c44f: ff ff ff     STU    $FFFF
c452: ff ff ff     STU    $FFFF
c455: ff ff ff     STU    $FFFF
c458: ff ff ff     STU    $FFFF
c45b: ff ff ff     STU    $FFFF
c45e: ff ff ff     STU    $FFFF
c461: ff ff ff     STU    $FFFF
c464: ff ff ff     STU    $FFFF
c467: ff ff ff     STU    $FFFF
c46a: ff ff ff     STU    $FFFF
c46d: ff ff ff     STU    $FFFF
c470: ff ff ff     STU    $FFFF
c473: ff ff ff     STU    $FFFF
c476: ff ff ff     STU    $FFFF
c479: ff ff ff     STU    $FFFF
c47c: ff ff ff     STU    $FFFF
c47f: ff ff ff     STU    $FFFF
c482: ff ff ff     STU    $FFFF
c485: ff ff ff     STU    $FFFF
c488: ff ff ff     STU    $FFFF
c48b: ff ff ff     STU    $FFFF
c48e: ff ff ff     STU    $FFFF
c491: ff ff ff     STU    $FFFF
c494: ff ff ff     STU    $FFFF
c497: ff ff ff     STU    $FFFF
c49a: ff ff ff     STU    $FFFF
c49d: ff ff ff     STU    $FFFF
c4a0: ff ff ff     STU    $FFFF
c4a3: ff ff ff     STU    $FFFF
c4a6: ff ff ff     STU    $FFFF
c4a9: ff ff ff     STU    $FFFF
c4ac: ff ff ff     STU    $FFFF
c4af: ff ff ff     STU    $FFFF
c4b2: ff ff ff     STU    $FFFF
c4b5: ff ff ff     STU    $FFFF
c4b8: ff ff ff     STU    $FFFF
c4bb: ff ff ff     STU    $FFFF
c4be: ff ff ff     STU    $FFFF
c4c1: ff ff ff     STU    $FFFF
c4c4: ff ff ff     STU    $FFFF
c4c7: ff ff ff     STU    $FFFF
c4ca: ff ff ff     STU    $FFFF
c4cd: ff ff ff     STU    $FFFF
c4d0: ff ff ff     STU    $FFFF
c4d3: ff ff ff     STU    $FFFF
c4d6: ff ff ff     STU    $FFFF
c4d9: ff ff ff     STU    $FFFF
c4dc: ff ff ff     STU    $FFFF
c4df: ff ff ff     STU    $FFFF
c4e2: ff ff ff     STU    $FFFF
c4e5: ff ff ff     STU    $FFFF
c4e8: ff ff ff     STU    $FFFF
c4eb: ff ff ff     STU    $FFFF
c4ee: ff ff ff     STU    $FFFF
c4f1: ff ff ff     STU    $FFFF
c4f4: ff ff ff     STU    $FFFF
c4f7: ff ff ff     STU    $FFFF
c4fa: ff ff ff     STU    $FFFF
c4fd: ff ff ff     STU    $FFFF
c500: ff ff ff     STU    $FFFF
c503: ff ff ff     STU    $FFFF
c506: ff ff ff     STU    $FFFF
c509: ff ff ff     STU    $FFFF
c50c: ff ff ff     STU    $FFFF
c50f: ff ff ff     STU    $FFFF
c512: ff ff ff     STU    $FFFF
c515: ff ff ff     STU    $FFFF
c518: ff ff ff     STU    $FFFF
c51b: ff ff ff     STU    $FFFF
c51e: ff ff ff     STU    $FFFF
c521: ff ff ff     STU    $FFFF
c524: ff ff ff     STU    $FFFF
c527: ff ff ff     STU    $FFFF
c52a: ff ff ff     STU    $FFFF
c52d: ff ff ff     STU    $FFFF
c530: ff ff ff     STU    $FFFF
c533: ff ff ff     STU    $FFFF
c536: ff ff ff     STU    $FFFF
c539: ff ff ff     STU    $FFFF
c53c: ff ff ff     STU    $FFFF
c53f: ff ff ff     STU    $FFFF
c542: ff ff ff     STU    $FFFF
c545: ff ff ff     STU    $FFFF
c548: ff ff ff     STU    $FFFF
c54b: ff ff ff     STU    $FFFF
c54e: ff ff ff     STU    $FFFF
c551: ff ff ff     STU    $FFFF
c554: ff ff ff     STU    $FFFF
c557: ff ff ff     STU    $FFFF
c55a: ff ff ff     STU    $FFFF
c55d: ff ff ff     STU    $FFFF
c560: ff ff ff     STU    $FFFF
c563: ff ff ff     STU    $FFFF
c566: ff ff ff     STU    $FFFF
c569: ff ff ff     STU    $FFFF
c56c: ff ff ff     STU    $FFFF
c56f: ff ff ff     STU    $FFFF
c572: ff ff ff     STU    $FFFF
c575: ff ff ff     STU    $FFFF
c578: ff ff ff     STU    $FFFF
c57b: ff ff ff     STU    $FFFF
c57e: ff ff ff     STU    $FFFF
c581: ff ff ff     STU    $FFFF
c584: ff ff ff     STU    $FFFF
c587: ff ff ff     STU    $FFFF
c58a: ff ff ff     STU    $FFFF
c58d: ff ff ff     STU    $FFFF
c590: ff ff ff     STU    $FFFF
c593: ff ff ff     STU    $FFFF
c596: ff ff ff     STU    $FFFF
c599: ff ff ff     STU    $FFFF
c59c: ff ff ff     STU    $FFFF
c59f: ff ff ff     STU    $FFFF
c5a2: ff ff ff     STU    $FFFF
c5a5: ff ff ff     STU    $FFFF
c5a8: ff ff ff     STU    $FFFF
c5ab: ff ff ff     STU    $FFFF
c5ae: ff ff ff     STU    $FFFF
c5b1: ff ff ff     STU    $FFFF
c5b4: ff ff ff     STU    $FFFF
c5b7: ff ff ff     STU    $FFFF
c5ba: ff ff ff     STU    $FFFF
c5bd: ff ff ff     STU    $FFFF
c5c0: ff ff ff     STU    $FFFF
c5c3: ff ff ff     STU    $FFFF
c5c6: ff ff ff     STU    $FFFF
c5c9: ff ff ff     STU    $FFFF
c5cc: ff ff ff     STU    $FFFF
c5cf: ff ff ff     STU    $FFFF
c5d2: ff ff ff     STU    $FFFF
c5d5: ff ff ff     STU    $FFFF
c5d8: ff ff ff     STU    $FFFF
c5db: ff ff ff     STU    $FFFF
c5de: ff ff ff     STU    $FFFF
c5e1: ff ff ff     STU    $FFFF
c5e4: ff ff ff     STU    $FFFF
c5e7: ff ff ff     STU    $FFFF
c5ea: ff ff ff     STU    $FFFF
c5ed: ff ff ff     STU    $FFFF
c5f0: ff ff ff     STU    $FFFF
c5f3: ff ff ff     STU    $FFFF
c5f6: ff ff ff     STU    $FFFF
c5f9: ff ff ff     STU    $FFFF
c5fc: ff ff ff     STU    $FFFF
c5ff: ff ff ff     STU    $FFFF
c602: ff ff ff     STU    $FFFF
c605: ff ff ff     STU    $FFFF
c608: ff ff ff     STU    $FFFF
c60b: ff ff ff     STU    $FFFF
c60e: ff ff ff     STU    $FFFF
c611: ff ff ff     STU    $FFFF
c614: ff ff ff     STU    $FFFF
c617: ff ff ff     STU    $FFFF
c61a: ff ff ff     STU    $FFFF
c61d: ff ff ff     STU    $FFFF
c620: ff ff ff     STU    $FFFF
c623: ff ff ff     STU    $FFFF
c626: ff ff ff     STU    $FFFF
c629: ff ff ff     STU    $FFFF
c62c: ff ff ff     STU    $FFFF
c62f: ff ff ff     STU    $FFFF
c632: ff ff ff     STU    $FFFF
c635: ff ff ff     STU    $FFFF
c638: ff ff ff     STU    $FFFF
c63b: ff ff ff     STU    $FFFF
c63e: ff ff ff     STU    $FFFF
c641: ff ff ff     STU    $FFFF
c644: ff ff ff     STU    $FFFF
c647: ff ff ff     STU    $FFFF
c64a: ff ff ff     STU    $FFFF
c64d: ff ff ff     STU    $FFFF
c650: ff ff ff     STU    $FFFF
c653: ff ff ff     STU    $FFFF
c656: ff ff ff     STU    $FFFF
c659: ff ff ff     STU    $FFFF
c65c: ff ff ff     STU    $FFFF
c65f: ff ff ff     STU    $FFFF
c662: ff ff ff     STU    $FFFF
c665: ff ff ff     STU    $FFFF
c668: ff ff ff     STU    $FFFF
c66b: ff ff ff     STU    $FFFF
c66e: ff ff ff     STU    $FFFF
c671: ff ff ff     STU    $FFFF
c674: ff ff ff     STU    $FFFF
c677: ff ff ff     STU    $FFFF
c67a: ff ff ff     STU    $FFFF
c67d: ff ff ff     STU    $FFFF
c680: ff ff ff     STU    $FFFF
c683: ff ff ff     STU    $FFFF
c686: ff ff ff     STU    $FFFF
c689: ff ff ff     STU    $FFFF
c68c: ff ff ff     STU    $FFFF
c68f: ff ff ff     STU    $FFFF
c692: ff ff ff     STU    $FFFF
c695: ff ff ff     STU    $FFFF
c698: ff ff ff     STU    $FFFF
c69b: ff ff ff     STU    $FFFF
c69e: ff ff ff     STU    $FFFF
c6a1: ff ff ff     STU    $FFFF
c6a4: ff ff ff     STU    $FFFF
c6a7: ff ff ff     STU    $FFFF
c6aa: ff ff ff     STU    $FFFF
c6ad: ff ff ff     STU    $FFFF
c6b0: ff ff ff     STU    $FFFF
c6b3: ff ff ff     STU    $FFFF
c6b6: ff ff ff     STU    $FFFF
c6b9: ff ff ff     STU    $FFFF
c6bc: ff ff ff     STU    $FFFF
c6bf: ff ff ff     STU    $FFFF
c6c2: ff ff ff     STU    $FFFF
c6c5: ff ff ff     STU    $FFFF
c6c8: ff ff ff     STU    $FFFF
c6cb: ff ff ff     STU    $FFFF
c6ce: ff ff ff     STU    $FFFF
c6d1: ff ff ff     STU    $FFFF
c6d4: ff ff ff     STU    $FFFF
c6d7: ff ff ff     STU    $FFFF
c6da: ff ff ff     STU    $FFFF
c6dd: ff ff ff     STU    $FFFF
c6e0: ff ff ff     STU    $FFFF
c6e3: ff ff ff     STU    $FFFF
c6e6: ff ff ff     STU    $FFFF
c6e9: ff ff ff     STU    $FFFF
c6ec: ff ff ff     STU    $FFFF
c6ef: ff ff ff     STU    $FFFF
c6f2: ff ff ff     STU    $FFFF
c6f5: ff ff ff     STU    $FFFF
c6f8: ff ff ff     STU    $FFFF
c6fb: ff ff ff     STU    $FFFF
c6fe: ff ff ff     STU    $FFFF
c701: ff ff ff     STU    $FFFF
c704: ff ff ff     STU    $FFFF
c707: ff ff ff     STU    $FFFF
c70a: ff ff ff     STU    $FFFF
c70d: ff ff ff     STU    $FFFF
c710: ff ff ff     STU    $FFFF
c713: ff ff ff     STU    $FFFF
c716: ff ff ff     STU    $FFFF
c719: ff ff ff     STU    $FFFF
c71c: ff ff ff     STU    $FFFF
c71f: ff ff ff     STU    $FFFF
c722: ff ff ff     STU    $FFFF
c725: ff ff ff     STU    $FFFF
c728: ff ff ff     STU    $FFFF
c72b: ff ff ff     STU    $FFFF
c72e: ff ff ff     STU    $FFFF
c731: ff ff ff     STU    $FFFF
c734: ff ff ff     STU    $FFFF
c737: ff ff ff     STU    $FFFF
c73a: ff ff ff     STU    $FFFF
c73d: ff ff ff     STU    $FFFF
c740: ff ff ff     STU    $FFFF
c743: ff ff ff     STU    $FFFF
c746: ff ff ff     STU    $FFFF
c749: ff ff ff     STU    $FFFF
c74c: ff ff ff     STU    $FFFF
c74f: ff ff ff     STU    $FFFF
c752: ff ff ff     STU    $FFFF
c755: ff ff ff     STU    $FFFF
c758: ff ff ff     STU    $FFFF
c75b: ff ff ff     STU    $FFFF
c75e: ff ff ff     STU    $FFFF
c761: ff ff ff     STU    $FFFF
c764: ff ff ff     STU    $FFFF
c767: ff ff ff     STU    $FFFF
c76a: ff ff ff     STU    $FFFF
c76d: ff ff ff     STU    $FFFF
c770: ff ff ff     STU    $FFFF
c773: ff ff ff     STU    $FFFF
c776: ff ff ff     STU    $FFFF
c779: ff ff ff     STU    $FFFF
c77c: ff ff ff     STU    $FFFF
c77f: ff ff ff     STU    $FFFF
c782: ff ff ff     STU    $FFFF
c785: ff ff ff     STU    $FFFF
c788: ff ff ff     STU    $FFFF
c78b: ff ff ff     STU    $FFFF
c78e: ff ff ff     STU    $FFFF
c791: ff ff ff     STU    $FFFF
c794: ff ff ff     STU    $FFFF
c797: ff ff ff     STU    $FFFF
c79a: ff ff ff     STU    $FFFF
c79d: ff ff ff     STU    $FFFF
c7a0: ff ff ff     STU    $FFFF
c7a3: ff ff ff     STU    $FFFF
c7a6: ff ff ff     STU    $FFFF
c7a9: ff ff ff     STU    $FFFF
c7ac: ff ff ff     STU    $FFFF
c7af: ff ff ff     STU    $FFFF
c7b2: ff ff ff     STU    $FFFF
c7b5: ff ff ff     STU    $FFFF
c7b8: ff ff ff     STU    $FFFF
c7bb: ff ff ff     STU    $FFFF
c7be: ff ff ff     STU    $FFFF
c7c1: ff ff ff     STU    $FFFF
c7c4: ff ff ff     STU    $FFFF
c7c7: ff ff ff     STU    $FFFF
c7ca: ff ff ff     STU    $FFFF
c7cd: ff ff ff     STU    $FFFF
c7d0: ff ff ff     STU    $FFFF
c7d3: ff ff ff     STU    $FFFF
c7d6: ff ff ff     STU    $FFFF
c7d9: ff ff ff     STU    $FFFF
c7dc: ff ff ff     STU    $FFFF
c7df: ff ff ff     STU    $FFFF
c7e2: ff ff ff     STU    $FFFF
c7e5: ff ff ff     STU    $FFFF
c7e8: ff ff ff     STU    $FFFF
c7eb: ff ff ff     STU    $FFFF
c7ee: ff ff ff     STU    $FFFF
c7f1: ff ff ff     STU    $FFFF
c7f4: ff ff ff     STU    $FFFF
c7f7: ff ff ff     STU    $FFFF
c7fa: ff ff ff     STU    $FFFF
c7fd: ff ff ff     STU    $FFFF
c800: ff ff ff     STU    $FFFF
c803: ff ff ff     STU    $FFFF
c806: ff ff ff     STU    $FFFF
c809: ff ff ff     STU    $FFFF
c80c: ff ff ff     STU    $FFFF
c80f: ff ff ff     STU    $FFFF
c812: ff ff ff     STU    $FFFF
c815: ff ff ff     STU    $FFFF
c818: ff ff ff     STU    $FFFF
c81b: ff ff ff     STU    $FFFF
c81e: ff ff ff     STU    $FFFF
c821: ff ff ff     STU    $FFFF
c824: ff ff ff     STU    $FFFF
c827: ff ff ff     STU    $FFFF
c82a: ff ff ff     STU    $FFFF
c82d: ff ff ff     STU    $FFFF
c830: ff ff ff     STU    $FFFF
c833: ff ff ff     STU    $FFFF
c836: ff ff ff     STU    $FFFF
c839: ff ff ff     STU    $FFFF
c83c: ff ff ff     STU    $FFFF
c83f: ff ff ff     STU    $FFFF
c842: ff ff ff     STU    $FFFF
c845: ff ff ff     STU    $FFFF
c848: ff ff ff     STU    $FFFF
c84b: ff ff ff     STU    $FFFF
c84e: ff ff ff     STU    $FFFF
c851: ff ff ff     STU    $FFFF
c854: ff ff ff     STU    $FFFF
c857: ff ff ff     STU    $FFFF
c85a: ff ff ff     STU    $FFFF
c85d: ff ff ff     STU    $FFFF
c860: ff ff ff     STU    $FFFF
c863: ff ff ff     STU    $FFFF
c866: ff ff ff     STU    $FFFF
c869: ff ff ff     STU    $FFFF
c86c: ff ff ff     STU    $FFFF
c86f: ff ff ff     STU    $FFFF
c872: ff ff ff     STU    $FFFF
c875: ff ff ff     STU    $FFFF
c878: ff ff ff     STU    $FFFF
c87b: ff ff ff     STU    $FFFF
c87e: ff ff ff     STU    $FFFF
c881: ff ff ff     STU    $FFFF
c884: ff ff ff     STU    $FFFF
c887: ff ff ff     STU    $FFFF
c88a: ff ff ff     STU    $FFFF
c88d: ff ff ff     STU    $FFFF
c890: ff ff ff     STU    $FFFF
c893: ff ff ff     STU    $FFFF
c896: ff ff ff     STU    $FFFF
c899: ff ff ff     STU    $FFFF
c89c: ff ff ff     STU    $FFFF
c89f: ff ff ff     STU    $FFFF
c8a2: ff ff ff     STU    $FFFF
c8a5: ff ff ff     STU    $FFFF
c8a8: ff ff ff     STU    $FFFF
c8ab: ff ff ff     STU    $FFFF
c8ae: ff ff ff     STU    $FFFF
c8b1: ff ff ff     STU    $FFFF
c8b4: ff ff ff     STU    $FFFF
c8b7: ff ff ff     STU    $FFFF
c8ba: ff ff ff     STU    $FFFF
c8bd: ff ff ff     STU    $FFFF
c8c0: ff ff ff     STU    $FFFF
c8c3: ff ff ff     STU    $FFFF
c8c6: ff ff ff     STU    $FFFF
c8c9: ff ff ff     STU    $FFFF
c8cc: ff ff ff     STU    $FFFF
c8cf: ff ff ff     STU    $FFFF
c8d2: ff ff ff     STU    $FFFF
c8d5: ff ff ff     STU    $FFFF
c8d8: ff ff ff     STU    $FFFF
c8db: ff ff ff     STU    $FFFF
c8de: ff ff ff     STU    $FFFF
c8e1: ff ff ff     STU    $FFFF
c8e4: ff ff ff     STU    $FFFF
c8e7: ff ff ff     STU    $FFFF
c8ea: ff ff ff     STU    $FFFF
c8ed: ff ff ff     STU    $FFFF
c8f0: ff ff ff     STU    $FFFF
c8f3: ff ff ff     STU    $FFFF
c8f6: ff ff ff     STU    $FFFF
c8f9: ff ff ff     STU    $FFFF
c8fc: ff ff ff     STU    $FFFF
c8ff: ff ff ff     STU    $FFFF
c902: ff ff ff     STU    $FFFF
c905: ff ff ff     STU    $FFFF
c908: ff ff ff     STU    $FFFF
c90b: ff ff ff     STU    $FFFF
c90e: ff ff ff     STU    $FFFF
c911: ff ff ff     STU    $FFFF
c914: ff ff ff     STU    $FFFF
c917: ff ff ff     STU    $FFFF
c91a: ff ff ff     STU    $FFFF
c91d: ff ff ff     STU    $FFFF
c920: ff ff ff     STU    $FFFF
c923: ff ff ff     STU    $FFFF
c926: ff ff ff     STU    $FFFF
c929: ff ff ff     STU    $FFFF
c92c: ff ff ff     STU    $FFFF
c92f: ff ff ff     STU    $FFFF
c932: ff ff ff     STU    $FFFF
c935: ff ff ff     STU    $FFFF
c938: ff ff ff     STU    $FFFF
c93b: ff ff ff     STU    $FFFF
c93e: ff ff ff     STU    $FFFF
c941: ff ff ff     STU    $FFFF
c944: ff ff ff     STU    $FFFF
c947: ff ff ff     STU    $FFFF
c94a: ff ff ff     STU    $FFFF
c94d: ff ff ff     STU    $FFFF
c950: ff ff ff     STU    $FFFF
c953: ff ff ff     STU    $FFFF
c956: ff ff ff     STU    $FFFF
c959: ff ff ff     STU    $FFFF
c95c: ff ff ff     STU    $FFFF
c95f: ff ff ff     STU    $FFFF
c962: ff ff ff     STU    $FFFF
c965: ff ff ff     STU    $FFFF
c968: ff ff ff     STU    $FFFF
c96b: ff ff ff     STU    $FFFF
c96e: ff ff ff     STU    $FFFF
c971: ff ff ff     STU    $FFFF
c974: ff ff ff     STU    $FFFF
c977: ff ff ff     STU    $FFFF
c97a: ff ff ff     STU    $FFFF
c97d: ff ff ff     STU    $FFFF
c980: ff ff ff     STU    $FFFF
c983: ff ff ff     STU    $FFFF
c986: ff ff ff     STU    $FFFF
c989: ff ff ff     STU    $FFFF
c98c: ff ff ff     STU    $FFFF
c98f: ff ff ff     STU    $FFFF
c992: ff ff ff     STU    $FFFF
c995: ff ff ff     STU    $FFFF
c998: ff ff ff     STU    $FFFF
c99b: ff ff ff     STU    $FFFF
c99e: ff ff ff     STU    $FFFF
c9a1: ff ff ff     STU    $FFFF
c9a4: ff ff ff     STU    $FFFF
c9a7: ff ff ff     STU    $FFFF
c9aa: ff ff ff     STU    $FFFF
c9ad: ff ff ff     STU    $FFFF
c9b0: ff ff ff     STU    $FFFF
c9b3: ff ff ff     STU    $FFFF
c9b6: ff ff ff     STU    $FFFF
c9b9: ff ff ff     STU    $FFFF
c9bc: ff ff ff     STU    $FFFF
c9bf: ff ff ff     STU    $FFFF
c9c2: ff ff ff     STU    $FFFF
c9c5: ff ff ff     STU    $FFFF
c9c8: ff ff ff     STU    $FFFF
c9cb: ff ff ff     STU    $FFFF
c9ce: ff ff ff     STU    $FFFF
c9d1: ff ff ff     STU    $FFFF
c9d4: ff ff ff     STU    $FFFF
c9d7: ff ff ff     STU    $FFFF
c9da: ff ff ff     STU    $FFFF
c9dd: ff ff ff     STU    $FFFF
c9e0: ff ff ff     STU    $FFFF
c9e3: ff ff ff     STU    $FFFF
c9e6: ff ff ff     STU    $FFFF
c9e9: ff ff ff     STU    $FFFF
c9ec: ff ff ff     STU    $FFFF
c9ef: ff ff ff     STU    $FFFF
c9f2: ff ff ff     STU    $FFFF
c9f5: ff ff ff     STU    $FFFF
c9f8: ff ff ff     STU    $FFFF
c9fb: ff ff ff     STU    $FFFF
c9fe: ff ff ff     STU    $FFFF
ca01: ff ff ff     STU    $FFFF
ca04: ff ff ff     STU    $FFFF
ca07: ff ff ff     STU    $FFFF
ca0a: ff ff ff     STU    $FFFF
ca0d: ff ff ff     STU    $FFFF
ca10: ff ff ff     STU    $FFFF
ca13: ff ff ff     STU    $FFFF
ca16: ff ff ff     STU    $FFFF
ca19: ff ff ff     STU    $FFFF
ca1c: ff ff ff     STU    $FFFF
ca1f: ff ff ff     STU    $FFFF
ca22: ff ff ff     STU    $FFFF
ca25: ff ff ff     STU    $FFFF
ca28: ff ff ff     STU    $FFFF
ca2b: ff ff ff     STU    $FFFF
ca2e: ff ff ff     STU    $FFFF
ca31: ff ff ff     STU    $FFFF
ca34: ff ff ff     STU    $FFFF
ca37: ff ff ff     STU    $FFFF
ca3a: ff ff ff     STU    $FFFF
ca3d: ff ff ff     STU    $FFFF
ca40: ff ff ff     STU    $FFFF
ca43: ff ff ff     STU    $FFFF
ca46: ff ff ff     STU    $FFFF
ca49: ff ff ff     STU    $FFFF
ca4c: ff ff ff     STU    $FFFF
ca4f: ff ff ff     STU    $FFFF
ca52: ff ff ff     STU    $FFFF
ca55: ff ff ff     STU    $FFFF
ca58: ff ff ff     STU    $FFFF
ca5b: ff ff ff     STU    $FFFF
ca5e: ff ff ff     STU    $FFFF
ca61: ff ff ff     STU    $FFFF
ca64: ff ff ff     STU    $FFFF
ca67: ff ff ff     STU    $FFFF
ca6a: ff ff ff     STU    $FFFF
ca6d: ff ff ff     STU    $FFFF
ca70: ff ff ff     STU    $FFFF
ca73: ff ff ff     STU    $FFFF
ca76: ff ff ff     STU    $FFFF
ca79: ff ff ff     STU    $FFFF
ca7c: ff ff ff     STU    $FFFF
ca7f: ff ff ff     STU    $FFFF
ca82: ff ff ff     STU    $FFFF
ca85: ff ff ff     STU    $FFFF
ca88: ff ff ff     STU    $FFFF
ca8b: ff ff ff     STU    $FFFF
ca8e: ff ff ff     STU    $FFFF
ca91: ff ff ff     STU    $FFFF
ca94: ff ff ff     STU    $FFFF
ca97: ff ff ff     STU    $FFFF
ca9a: ff ff ff     STU    $FFFF
ca9d: ff ff ff     STU    $FFFF
caa0: ff ff ff     STU    $FFFF
caa3: ff ff ff     STU    $FFFF
caa6: ff ff ff     STU    $FFFF
caa9: ff ff ff     STU    $FFFF
caac: ff ff ff     STU    $FFFF
caaf: ff ff ff     STU    $FFFF
cab2: ff ff ff     STU    $FFFF
cab5: ff ff ff     STU    $FFFF
cab8: ff ff ff     STU    $FFFF
cabb: ff ff ff     STU    $FFFF
cabe: ff ff ff     STU    $FFFF
cac1: ff ff ff     STU    $FFFF
cac4: ff ff ff     STU    $FFFF
cac7: ff ff ff     STU    $FFFF
caca: ff ff ff     STU    $FFFF
cacd: ff ff ff     STU    $FFFF
cad0: ff ff ff     STU    $FFFF
cad3: ff ff ff     STU    $FFFF
cad6: ff ff ff     STU    $FFFF
cad9: ff ff ff     STU    $FFFF
cadc: ff ff ff     STU    $FFFF
cadf: ff ff ff     STU    $FFFF
cae2: ff ff ff     STU    $FFFF
cae5: ff ff ff     STU    $FFFF
cae8: ff ff ff     STU    $FFFF
caeb: ff ff ff     STU    $FFFF
caee: ff ff ff     STU    $FFFF
caf1: ff ff ff     STU    $FFFF
caf4: ff ff ff     STU    $FFFF
caf7: ff ff ff     STU    $FFFF
cafa: ff ff ff     STU    $FFFF
cafd: ff ff ff     STU    $FFFF
cb00: ff ff ff     STU    $FFFF
cb03: ff ff ff     STU    $FFFF
cb06: ff ff ff     STU    $FFFF
cb09: ff ff ff     STU    $FFFF
cb0c: ff ff ff     STU    $FFFF
cb0f: ff ff ff     STU    $FFFF
cb12: ff ff ff     STU    $FFFF
cb15: ff ff ff     STU    $FFFF
cb18: ff ff ff     STU    $FFFF
cb1b: ff ff ff     STU    $FFFF
cb1e: ff ff ff     STU    $FFFF
cb21: ff ff ff     STU    $FFFF
cb24: ff ff ff     STU    $FFFF
cb27: ff ff ff     STU    $FFFF
cb2a: ff ff ff     STU    $FFFF
cb2d: ff ff ff     STU    $FFFF
cb30: ff ff ff     STU    $FFFF
cb33: ff ff ff     STU    $FFFF
cb36: ff ff ff     STU    $FFFF
cb39: ff ff ff     STU    $FFFF
cb3c: ff ff ff     STU    $FFFF
cb3f: ff ff ff     STU    $FFFF
cb42: ff ff ff     STU    $FFFF
cb45: ff ff ff     STU    $FFFF
cb48: ff ff ff     STU    $FFFF
cb4b: ff ff ff     STU    $FFFF
cb4e: ff ff ff     STU    $FFFF
cb51: ff ff ff     STU    $FFFF
cb54: ff ff ff     STU    $FFFF
cb57: ff ff ff     STU    $FFFF
cb5a: ff ff ff     STU    $FFFF
cb5d: ff ff ff     STU    $FFFF
cb60: ff ff ff     STU    $FFFF
cb63: ff ff ff     STU    $FFFF
cb66: ff ff ff     STU    $FFFF
cb69: ff ff ff     STU    $FFFF
cb6c: ff ff ff     STU    $FFFF
cb6f: ff ff ff     STU    $FFFF
cb72: ff ff ff     STU    $FFFF
cb75: ff ff ff     STU    $FFFF
cb78: ff ff ff     STU    $FFFF
cb7b: ff ff ff     STU    $FFFF
cb7e: ff ff ff     STU    $FFFF
cb81: ff ff ff     STU    $FFFF
cb84: ff ff ff     STU    $FFFF
cb87: ff ff ff     STU    $FFFF
cb8a: ff ff ff     STU    $FFFF
cb8d: ff ff ff     STU    $FFFF
cb90: ff ff ff     STU    $FFFF
cb93: ff ff ff     STU    $FFFF
cb96: ff ff ff     STU    $FFFF
cb99: ff ff ff     STU    $FFFF
cb9c: ff ff ff     STU    $FFFF
cb9f: ff ff ff     STU    $FFFF
cba2: ff ff ff     STU    $FFFF
cba5: ff ff ff     STU    $FFFF
cba8: ff ff ff     STU    $FFFF
cbab: ff ff ff     STU    $FFFF
cbae: ff ff ff     STU    $FFFF
cbb1: ff ff ff     STU    $FFFF
cbb4: ff ff ff     STU    $FFFF
cbb7: ff ff ff     STU    $FFFF
cbba: ff ff ff     STU    $FFFF
cbbd: ff ff ff     STU    $FFFF
cbc0: ff ff ff     STU    $FFFF
cbc3: ff ff ff     STU    $FFFF
cbc6: ff ff ff     STU    $FFFF
cbc9: ff ff ff     STU    $FFFF
cbcc: ff ff ff     STU    $FFFF
cbcf: ff ff ff     STU    $FFFF
cbd2: ff ff ff     STU    $FFFF
cbd5: ff ff ff     STU    $FFFF
cbd8: ff ff ff     STU    $FFFF
cbdb: ff ff ff     STU    $FFFF
cbde: ff ff ff     STU    $FFFF
cbe1: ff ff ff     STU    $FFFF
cbe4: ff ff ff     STU    $FFFF
cbe7: ff ff ff     STU    $FFFF
cbea: ff ff ff     STU    $FFFF
cbed: ff ff ff     STU    $FFFF
cbf0: ff ff ff     STU    $FFFF
cbf3: ff ff ff     STU    $FFFF
cbf6: ff ff ff     STU    $FFFF
cbf9: ff ff ff     STU    $FFFF
cbfc: ff ff ff     STU    $FFFF
cbff: ff ff ff     STU    $FFFF
cc02: ff ff ff     STU    $FFFF
cc05: ff ff ff     STU    $FFFF
cc08: ff ff ff     STU    $FFFF
cc0b: ff ff ff     STU    $FFFF
cc0e: ff ff ff     STU    $FFFF
cc11: ff ff ff     STU    $FFFF
cc14: ff ff ff     STU    $FFFF
cc17: ff ff ff     STU    $FFFF
cc1a: ff ff ff     STU    $FFFF
cc1d: ff ff ff     STU    $FFFF
cc20: ff ff ff     STU    $FFFF
cc23: ff ff ff     STU    $FFFF
cc26: ff ff ff     STU    $FFFF
cc29: ff ff ff     STU    $FFFF
cc2c: ff ff ff     STU    $FFFF
cc2f: ff ff ff     STU    $FFFF
cc32: ff ff ff     STU    $FFFF
cc35: ff ff ff     STU    $FFFF
cc38: ff ff ff     STU    $FFFF
cc3b: ff ff ff     STU    $FFFF
cc3e: ff ff ff     STU    $FFFF
cc41: ff ff ff     STU    $FFFF
cc44: ff ff ff     STU    $FFFF
cc47: ff ff ff     STU    $FFFF
cc4a: ff ff ff     STU    $FFFF
cc4d: ff ff ff     STU    $FFFF
cc50: ff ff ff     STU    $FFFF
cc53: ff ff ff     STU    $FFFF
cc56: ff ff ff     STU    $FFFF
cc59: ff ff ff     STU    $FFFF
cc5c: ff ff ff     STU    $FFFF
cc5f: ff ff ff     STU    $FFFF
cc62: ff ff ff     STU    $FFFF
cc65: ff ff ff     STU    $FFFF
cc68: ff ff ff     STU    $FFFF
cc6b: ff ff ff     STU    $FFFF
cc6e: ff ff ff     STU    $FFFF
cc71: ff ff ff     STU    $FFFF
cc74: ff ff ff     STU    $FFFF
cc77: ff ff ff     STU    $FFFF
cc7a: ff ff ff     STU    $FFFF
cc7d: ff ff ff     STU    $FFFF
cc80: ff ff ff     STU    $FFFF
cc83: ff ff ff     STU    $FFFF
cc86: ff ff ff     STU    $FFFF
cc89: ff ff ff     STU    $FFFF
cc8c: ff ff ff     STU    $FFFF
cc8f: ff ff ff     STU    $FFFF
cc92: ff ff ff     STU    $FFFF
cc95: ff ff ff     STU    $FFFF
cc98: ff ff ff     STU    $FFFF
cc9b: ff ff ff     STU    $FFFF
cc9e: ff ff ff     STU    $FFFF
cca1: ff ff ff     STU    $FFFF
cca4: ff ff ff     STU    $FFFF
cca7: ff ff ff     STU    $FFFF
ccaa: ff ff ff     STU    $FFFF
ccad: ff ff ff     STU    $FFFF
ccb0: ff ff ff     STU    $FFFF
ccb3: ff ff ff     STU    $FFFF
ccb6: ff ff ff     STU    $FFFF
ccb9: ff ff ff     STU    $FFFF
ccbc: ff ff ff     STU    $FFFF
ccbf: ff ff ff     STU    $FFFF
ccc2: ff ff ff     STU    $FFFF
ccc5: ff ff ff     STU    $FFFF
ccc8: ff ff ff     STU    $FFFF
cccb: ff ff ff     STU    $FFFF
ccce: ff ff ff     STU    $FFFF
ccd1: ff ff ff     STU    $FFFF
ccd4: ff ff ff     STU    $FFFF
ccd7: ff ff ff     STU    $FFFF
ccda: ff ff ff     STU    $FFFF
ccdd: ff ff ff     STU    $FFFF
cce0: ff ff ff     STU    $FFFF
cce3: ff ff ff     STU    $FFFF
cce6: ff ff ff     STU    $FFFF
cce9: ff ff ff     STU    $FFFF
ccec: ff ff ff     STU    $FFFF
ccef: ff ff ff     STU    $FFFF
ccf2: ff ff ff     STU    $FFFF
ccf5: ff ff ff     STU    $FFFF
ccf8: ff ff ff     STU    $FFFF
ccfb: ff ff ff     STU    $FFFF
ccfe: ff ff ff     STU    $FFFF
cd01: ff ff ff     STU    $FFFF
cd04: ff ff ff     STU    $FFFF
cd07: ff ff ff     STU    $FFFF
cd0a: ff ff ff     STU    $FFFF
cd0d: ff ff ff     STU    $FFFF
cd10: ff ff ff     STU    $FFFF
cd13: ff ff ff     STU    $FFFF
cd16: ff ff ff     STU    $FFFF
cd19: ff ff ff     STU    $FFFF
cd1c: ff ff ff     STU    $FFFF
cd1f: ff ff ff     STU    $FFFF
cd22: ff ff ff     STU    $FFFF
cd25: ff ff ff     STU    $FFFF
cd28: ff ff ff     STU    $FFFF
cd2b: ff ff ff     STU    $FFFF
cd2e: ff ff ff     STU    $FFFF
cd31: ff ff ff     STU    $FFFF
cd34: ff ff ff     STU    $FFFF
cd37: ff ff ff     STU    $FFFF
cd3a: ff ff ff     STU    $FFFF
cd3d: ff ff ff     STU    $FFFF
cd40: ff ff ff     STU    $FFFF
cd43: ff ff ff     STU    $FFFF
cd46: ff ff ff     STU    $FFFF
cd49: ff ff ff     STU    $FFFF
cd4c: ff ff ff     STU    $FFFF
cd4f: ff ff ff     STU    $FFFF
cd52: ff ff ff     STU    $FFFF
cd55: ff ff ff     STU    $FFFF
cd58: ff ff ff     STU    $FFFF
cd5b: ff ff ff     STU    $FFFF
cd5e: ff ff ff     STU    $FFFF
cd61: ff ff ff     STU    $FFFF
cd64: ff ff ff     STU    $FFFF
cd67: ff ff ff     STU    $FFFF
cd6a: ff ff ff     STU    $FFFF
cd6d: ff ff ff     STU    $FFFF
cd70: ff ff ff     STU    $FFFF
cd73: ff ff ff     STU    $FFFF
cd76: ff ff ff     STU    $FFFF
cd79: ff ff ff     STU    $FFFF
cd7c: ff ff ff     STU    $FFFF
cd7f: ff ff ff     STU    $FFFF
cd82: ff ff ff     STU    $FFFF
cd85: ff ff ff     STU    $FFFF
cd88: ff ff ff     STU    $FFFF
cd8b: ff ff ff     STU    $FFFF
cd8e: ff ff ff     STU    $FFFF
cd91: ff ff ff     STU    $FFFF
cd94: ff ff ff     STU    $FFFF
cd97: ff ff ff     STU    $FFFF
cd9a: ff ff ff     STU    $FFFF
cd9d: ff ff ff     STU    $FFFF
cda0: ff ff ff     STU    $FFFF
cda3: ff ff ff     STU    $FFFF
cda6: ff ff ff     STU    $FFFF
cda9: ff ff ff     STU    $FFFF
cdac: ff ff ff     STU    $FFFF
cdaf: ff ff ff     STU    $FFFF
cdb2: ff ff ff     STU    $FFFF
cdb5: ff ff ff     STU    $FFFF
cdb8: ff ff ff     STU    $FFFF
cdbb: ff ff ff     STU    $FFFF
cdbe: ff ff ff     STU    $FFFF
cdc1: ff ff ff     STU    $FFFF
cdc4: ff ff ff     STU    $FFFF
cdc7: ff ff ff     STU    $FFFF
cdca: ff ff ff     STU    $FFFF
cdcd: ff ff ff     STU    $FFFF
cdd0: ff ff ff     STU    $FFFF
cdd3: ff ff ff     STU    $FFFF
cdd6: ff ff ff     STU    $FFFF
cdd9: ff ff ff     STU    $FFFF
cddc: ff ff ff     STU    $FFFF
cddf: ff ff ff     STU    $FFFF
cde2: ff ff ff     STU    $FFFF
cde5: ff ff ff     STU    $FFFF
cde8: ff ff ff     STU    $FFFF
cdeb: ff ff ff     STU    $FFFF
cdee: ff ff ff     STU    $FFFF
cdf1: ff ff ff     STU    $FFFF
cdf4: ff ff ff     STU    $FFFF
cdf7: ff ff ff     STU    $FFFF
cdfa: ff ff ff     STU    $FFFF
cdfd: ff ff ff     STU    $FFFF
ce00: ff ff ff     STU    $FFFF
ce03: ff ff ff     STU    $FFFF
ce06: ff ff ff     STU    $FFFF
ce09: ff ff ff     STU    $FFFF
ce0c: ff ff ff     STU    $FFFF
ce0f: ff ff ff     STU    $FFFF
ce12: ff ff ff     STU    $FFFF
ce15: ff ff ff     STU    $FFFF
ce18: ff ff ff     STU    $FFFF
ce1b: ff ff ff     STU    $FFFF
ce1e: ff ff ff     STU    $FFFF
ce21: ff ff ff     STU    $FFFF
ce24: ff ff ff     STU    $FFFF
ce27: ff ff ff     STU    $FFFF
ce2a: ff ff ff     STU    $FFFF
ce2d: ff ff ff     STU    $FFFF
ce30: ff ff ff     STU    $FFFF
ce33: ff ff ff     STU    $FFFF
ce36: ff ff ff     STU    $FFFF
ce39: ff ff ff     STU    $FFFF
ce3c: ff ff ff     STU    $FFFF
ce3f: ff ff ff     STU    $FFFF
ce42: ff ff ff     STU    $FFFF
ce45: ff ff ff     STU    $FFFF
ce48: ff ff ff     STU    $FFFF
ce4b: ff ff ff     STU    $FFFF
ce4e: ff ff ff     STU    $FFFF
ce51: ff ff ff     STU    $FFFF
ce54: ff ff ff     STU    $FFFF
ce57: ff ff ff     STU    $FFFF
ce5a: ff ff ff     STU    $FFFF
ce5d: ff ff ff     STU    $FFFF
ce60: ff ff ff     STU    $FFFF
ce63: ff ff ff     STU    $FFFF
ce66: ff ff ff     STU    $FFFF
ce69: ff ff ff     STU    $FFFF
ce6c: ff ff ff     STU    $FFFF
ce6f: ff ff ff     STU    $FFFF
ce72: ff ff ff     STU    $FFFF
ce75: ff ff ff     STU    $FFFF
ce78: ff ff ff     STU    $FFFF
ce7b: ff ff ff     STU    $FFFF
ce7e: ff ff ff     STU    $FFFF
ce81: ff ff ff     STU    $FFFF
ce84: ff ff ff     STU    $FFFF
ce87: ff ff ff     STU    $FFFF
ce8a: ff ff ff     STU    $FFFF
ce8d: ff ff ff     STU    $FFFF
ce90: ff ff ff     STU    $FFFF
ce93: ff ff ff     STU    $FFFF
ce96: ff ff ff     STU    $FFFF
ce99: ff ff ff     STU    $FFFF
ce9c: ff ff ff     STU    $FFFF
ce9f: ff ff ff     STU    $FFFF
cea2: ff ff ff     STU    $FFFF
cea5: ff ff ff     STU    $FFFF
cea8: ff ff ff     STU    $FFFF
ceab: ff ff ff     STU    $FFFF
ceae: ff ff ff     STU    $FFFF
ceb1: ff ff ff     STU    $FFFF
ceb4: ff ff ff     STU    $FFFF
ceb7: ff ff ff     STU    $FFFF
ceba: ff ff ff     STU    $FFFF
cebd: ff ff ff     STU    $FFFF
cec0: ff ff ff     STU    $FFFF
cec3: ff ff ff     STU    $FFFF
cec6: ff ff ff     STU    $FFFF
cec9: ff ff ff     STU    $FFFF
cecc: ff ff ff     STU    $FFFF
cecf: ff ff ff     STU    $FFFF
ced2: ff ff ff     STU    $FFFF
ced5: ff ff ff     STU    $FFFF
ced8: ff ff ff     STU    $FFFF
cedb: ff ff ff     STU    $FFFF
cede: ff ff ff     STU    $FFFF
cee1: ff ff ff     STU    $FFFF
cee4: ff ff ff     STU    $FFFF
cee7: ff ff ff     STU    $FFFF
ceea: ff ff ff     STU    $FFFF
ceed: ff ff ff     STU    $FFFF
cef0: ff ff ff     STU    $FFFF
cef3: ff ff ff     STU    $FFFF
cef6: ff ff ff     STU    $FFFF
cef9: ff ff ff     STU    $FFFF
cefc: ff ff ff     STU    $FFFF
ceff: ff ff ff     STU    $FFFF
cf02: ff ff ff     STU    $FFFF
cf05: ff ff ff     STU    $FFFF
cf08: ff ff ff     STU    $FFFF
cf0b: ff ff ff     STU    $FFFF
cf0e: ff ff ff     STU    $FFFF
cf11: ff ff ff     STU    $FFFF
cf14: ff ff ff     STU    $FFFF
cf17: ff ff ff     STU    $FFFF
cf1a: ff ff ff     STU    $FFFF
cf1d: ff ff ff     STU    $FFFF
cf20: ff ff ff     STU    $FFFF
cf23: ff ff ff     STU    $FFFF
cf26: ff ff ff     STU    $FFFF
cf29: ff ff ff     STU    $FFFF
cf2c: ff ff ff     STU    $FFFF
cf2f: ff ff ff     STU    $FFFF
cf32: ff ff ff     STU    $FFFF
cf35: ff ff ff     STU    $FFFF
cf38: ff ff ff     STU    $FFFF
cf3b: ff ff ff     STU    $FFFF
cf3e: ff ff ff     STU    $FFFF
cf41: ff ff ff     STU    $FFFF
cf44: ff ff ff     STU    $FFFF
cf47: ff ff ff     STU    $FFFF
cf4a: ff ff ff     STU    $FFFF
cf4d: ff ff ff     STU    $FFFF
cf50: ff ff ff     STU    $FFFF
cf53: ff ff ff     STU    $FFFF
cf56: ff ff ff     STU    $FFFF
cf59: ff ff ff     STU    $FFFF
cf5c: ff ff ff     STU    $FFFF
cf5f: ff ff ff     STU    $FFFF
cf62: ff ff ff     STU    $FFFF
cf65: ff ff ff     STU    $FFFF
cf68: ff ff ff     STU    $FFFF
cf6b: ff ff ff     STU    $FFFF
cf6e: ff ff ff     STU    $FFFF
cf71: ff ff ff     STU    $FFFF
cf74: ff ff ff     STU    $FFFF
cf77: ff ff ff     STU    $FFFF
cf7a: ff ff ff     STU    $FFFF
cf7d: ff ff ff     STU    $FFFF
cf80: ff ff ff     STU    $FFFF
cf83: ff ff ff     STU    $FFFF
cf86: ff ff ff     STU    $FFFF
cf89: ff ff ff     STU    $FFFF
cf8c: ff ff ff     STU    $FFFF
cf8f: ff ff ff     STU    $FFFF
cf92: ff ff ff     STU    $FFFF
cf95: ff ff ff     STU    $FFFF
cf98: ff ff ff     STU    $FFFF
cf9b: ff ff ff     STU    $FFFF
cf9e: ff ff ff     STU    $FFFF
cfa1: ff ff ff     STU    $FFFF
cfa4: ff ff ff     STU    $FFFF
cfa7: ff ff ff     STU    $FFFF
cfaa: ff ff ff     STU    $FFFF
cfad: ff ff ff     STU    $FFFF
cfb0: ff ff ff     STU    $FFFF
cfb3: ff ff ff     STU    $FFFF
cfb6: ff ff ff     STU    $FFFF
cfb9: ff ff ff     STU    $FFFF
cfbc: ff ff ff     STU    $FFFF
cfbf: ff ff ff     STU    $FFFF
cfc2: ff ff ff     STU    $FFFF
cfc5: ff ff ff     STU    $FFFF
cfc8: ff ff ff     STU    $FFFF
cfcb: ff ff ff     STU    $FFFF
cfce: ff ff ff     STU    $FFFF
cfd1: ff ff ff     STU    $FFFF
cfd4: ff ff ff     STU    $FFFF
cfd7: ff ff ff     STU    $FFFF
cfda: ff ff ff     STU    $FFFF
cfdd: ff ff ff     STU    $FFFF
cfe0: ff ff ff     STU    $FFFF
cfe3: ff ff ff     STU    $FFFF
cfe6: ff ff ff     STU    $FFFF
cfe9: ff ff ff     STU    $FFFF
cfec: ff ff ff     STU    $FFFF
cfef: ff ff ff     STU    $FFFF
cff2: ff ff ff     STU    $FFFF
cff5: ff ff ff     STU    $FFFF
cff8: ff ff ff     STU    $FFFF
cffb: ff ff ff     STU    $FFFF
cffe: ff ff 50     STU    $FF50
d001: 6c 65        INC    $5,S
d003: 61 73        NEG    -$D,S
d005: 65 20        LSR    $0,Y
d007: 77 61 69     ASR    $6169
d00a: 74 20 66     LSR    $2066
d00d: 6f 72        CLR    -$E,S
d00f: 04 53        LSR    <$53
d011: 79 73 74     ROL    $7374
d014: 65 6d        LSR    $D,S
d016: 20 49        BRA    $D061
d018: 6e 69        JMP    $9,S
d01a: 74 69 61     LSR    $6961
d01d: 6c 69        INC    $9,S
d01f: 7a 61 74     DEC    $6174
d022: 69 6f        ROL    $F,S
d024: 6e 04        JMP    $4,X
d026: 1a 50        ORCC   #$50
d028: 4f           CLRA
d029: 1f 8b        TFR    A,DP
d02b: 10 ce 28 00  LDS    #$2800
d02f: cc 00 18     LDD    #$0018
d032: dd 38        STD    <$38
d034: dd 3a        STD    <$3A
d036: 8e 00 52     LDX    #$0052
d039: c6 06        LDB    #$06
d03b: 6f 80        CLR    ,X+
d03d: 5a           DECB
d03e: 26 fb        BNE    $D03B
d040: 86 3f        LDA    #$3F
d042: 97 43        STA    <$43
d044: 97 4e        STA    <$4E
d046: bd ed 95     JSR    $ED95
d049: bd f7 ca     JSR    $F7CA
d04c: b5 38 50     BITA   $3850
d04f: 7f 04 79     CLR    $0479
d052: 0f cb        CLR    <$CB
d054: 0f db        CLR    <$DB
d056: 8e d7 cc     LDX    #$D7CC
d059: bf 03 be     STX    $03BE
d05c: bd e3 85     JSR    $E385
d05f: b5 38 50     BITA   $3850
d062: 8e a0 00     LDX    #$A000
d065: 9f c3        STX    <$C3
d067: cc 00 00     LDD    #$0000
d06a: dd c5        STD    <$C5
d06c: 7f 03 bc     CLR    $03BC
d06f: 7f 04 25     CLR    $0425
d072: 1c ef        ANDCC  #$EF
d074: bd d7 32     JSR    $D732
d077: bd e5 1c     JSR    $E51C
d07a: 04 cc        LSR    <$CC
d07c: 00 01        NEG    <$01
d07e: fd 04 73     STD    $0473
d081: 8e 03 43     LDX    #$0343
d084: bd e3 64     JSR    $E364
d087: bd ee 6d     JSR    $EE6D
d08a: 7f 01 78     CLR    $0178
d08d: 86 09        LDA    #$09
d08f: b7 03 ac     STA    $03AC
d092: bd ef 6d     JSR    $EF6D
d095: b7 03 3a     STA    $033A
d098: bd eb 0a     JSR    $EB0A
d09b: bd eb 0b     JSR    $EB0B
d09e: b5 38 50     BITA   $3850
d0a1: bd e0 60     JSR    $E060
d0a4: d0 00        SUBB   <$00
d0a6: 00 7b        NEG    <$7B
d0a8: 1c bd        ANDCC  #$BD
d0aa: e0 60        SUBB   $0,S
d0ac: d0 10        SUBB   <$10
d0ae: 00 85        NEG    <$85
d0b0: 0c 8e        INC    <$8E
d0b2: 04 3e        LSR    <$3E
d0b4: bd fa a7     JSR    $FAA7
d0b7: 10 8e 04 3e  LDY    #$043E
d0bb: bd fb a7     JSR    $FBA7
d0be: bf 04 36     STX    $0436
d0c1: 10 8e 04 48  LDY    #$0448
d0c5: bd fb a7     JSR    $FBA7
d0c8: bf 04 38     STX    $0438
d0cb: 10 8e 04 52  LDY    #$0452
d0cf: bd fb a7     JSR    $FBA7
d0d2: bf 04 3a     STX    $043A
d0d5: 10 8e 04 5c  LDY    #$045C
d0d9: bd fb a7     JSR    $FBA7
d0dc: bf 04 3c     STX    $043C
d0df: bd e5 1c     JSR    $E51C
d0e2: 00 bd        NEG    <$BD
d0e4: e5 1c        BITB   -$4,X
d0e6: 00 7f        NEG    <$7F
d0e8: 03 bc        COM    <$BC
d0ea: 86 04        LDA    #$04
d0ec: b7 03 c9     STA    $03C9
d0ef: b7 03 ca     STA    $03CA
d0f2: cc 00 00     LDD    #$0000
d0f5: fd 03 cb     STD    $03CB
d0f8: 7f 03 a4     CLR    $03A4
d0fb: 0f bf        CLR    <$BF
d0fd: bd d2 4e     JSR    $D24E
d100: cc d2 41     LDD    #$D241
d103: 43           COMA
d104: 53           COMB
d105: fd 03 96     STD    $0396
d108: bd dc 08     JSR    $DC08
d10b: cc d7 cc     LDD    #$D7CC
d10e: fd 03 be     STD    $03BE
d111: bd d3 16     JSR    $D316
d114: 86 63        LDA    #$63
d116: b7 03 d8     STA    $03D8
d119: bd d7 45     JSR    $D745
d11c: b6 03 d8     LDA    $03D8
d11f: b1 01 78     CMPA   $0178
d122: 27 23        BEQ    $D147
d124: b6 01 78     LDA    $0178
d127: b7 03 d8     STA    $03D8
d12a: cc aa af     LDD    #$AAAF
d12d: dd de        STD    <$DE
d12f: cc 07 00     LDD    #$0700
d132: dd dc        STD    <$DC
d134: 8e e5 a7     LDX    #$E5A7
d137: bd e0 16     JSR    $E016
d13a: cc 06 00     LDD    #$0600
d13d: dd dc        STD    <$DC
d13f: b6 01 78     LDA    $0178
d142: 8a 30        ORA    #$30
d144: bd e0 21     JSR    $E021
d147: fc 03 cb     LDD    $03CB
d14a: 10 83 04 b0  CMPD   #$04B0
d14e: 10 25 00 4a  LBCS   $D19C
d152: b6 01 78     LDA    $0178
d155: b7 03 d8     STA    $03D8
d158: cc 00 00     LDD    #$0000
d15b: fd 03 cb     STD    $03CB
d15e: 96 08        LDA    <$08
d160: 84 07        ANDA   #$07
d162: 27 09        BEQ    $D16D
d164: 88 07        EORA   #$07
d166: 27 05        BEQ    $D16D
d168: 7d 01 78     TST    $0178
d16b: 26 2f        BNE    $D19C
d16d: 7f 03 bc     CLR    $03BC
d170: bd f0 02     JSR    $F002
d173: bd f3 50     JSR    $F350
d176: bd ed a6     JSR    $EDA6
d179: cc 00 00     LDD    #$0000
d17c: fd 03 cb     STD    $03CB
d17f: 7d 03 bc     TST    $03BC
d182: 10 26 ff 5d  LBNE   $D0E3
d186: b6 01 78     LDA    $0178
d189: b1 03 d8     CMPA   $03D8
d18c: 10 26 ff 53  LBNE   $D0E3
d190: fc 03 cb     LDD    $03CB
d193: 10 83 02 58  CMPD   #$0258
d197: 25 e6        BCS    $D17F
d199: 16 ff 47     LBRA   $D0E3
d19c: bd d5 2f     JSR    $D52F
d19f: bd d6 80     JSR    $D680
d1a2: bd d7 22     JSR    $D722
d1a5: 7a 04 30     DEC    $0430
d1a8: b6 03 bc     LDA    $03BC
d1ab: 10 27 ff 6a  LBEQ   $D119
d1af: bd e3 d3     JSR    $E3D3
d1b2: 4d           TSTA
d1b3: 10 2b ff 62  LBMI   $D119
d1b7: b7 03 93     STA    $0393
d1ba: 20 08        BRA    $D1C4
d1bc: d7 ce        STB    <$CE
d1be: d7 d1        STB    <$D1
d1c0: d7 d5        STB    <$D5
d1c2: d7 d9        STB    <$D9
d1c4: b6 01 78     LDA    $0178
d1c7: 27 17        BEQ    $D1E0
d1c9: 7a 01 78     DEC    $0178
d1cc: bd ef 6d     JSR    $EF6D
d1cf: b7 03 3a     STA    $033A
d1d2: 8e d1 bc     LDX    #$D1BC
d1d5: 86 01        LDA    #$01
d1d7: 97 bf        STA    <$BF
d1d9: 8d 08        BSR    $D1E3
d1db: 0f bf        CLR    <$BF
d1dd: 7f 03 bc     CLR    $03BC
d1e0: 7e d0 e3     JMP    $D0E3
d1e3: 7f 03 9d     CLR    $039D
d1e6: 86 01        LDA    #$01
d1e8: 97 c1        STA    <$C1
d1ea: 97 bf        STA    <$BF
d1ec: 97 c0        STA    <$C0
d1ee: bd dc 81     JSR    $DC81
d1f1: 10 b6 03 93  LDA    $0393
d1f5: 84 03        ANDA   #$03
d1f7: 48           ASLA
d1f8: ad 96        JSR    [A,X]
d1fa: 0f c1        CLR    <$C1
d1fc: bd e0 62     JSR    $E062
d1ff: e5 b3        BITB   [,--Y]
d201: 65 78        LSR    -$8,S
d203: 0b cc        XDEC   <$CC
d205: 00 00        NEG    <$00
d207: fd 03 cb     STD    $03CB
d20a: fc 03 cb     LDD    $03CB
d20d: 10 83 00 3c  CMPD   #$003C
d211: 26 f7        BNE    $D20A
d213: be 04 16     LDX    $0416
d216: bd e4 32     JSR    $E432
d219: 7f 04 23     CLR    $0423
d21c: bd f8 0e     JSR    $F80E
d21f: 7d 04 23     TST    $0423
d222: 27 06        BEQ    $D22A
d224: bd ed a6     JSR    $EDA6
d227: bd d2 32     JSR    $D232
d22a: bd dc 81     JSR    $DC81
d22d: 34 7f        PSHS   U,Y,X,DP,D,CC
d22f: 03 bc        COM    <$BC
d231: 39           RTS
d232: 34 16        PSHS   X,D
d234: 7f 03 bc     CLR    $03BC
d237: c6 19        LDB    #$19
d239: 8e 00 00     LDX    #$0000
d23c: 7d 03 bc     TST    $03BC
d23f: 26 07        BNE    $D248
d241: 30 1f        LEAX   -$1,X
d243: 26 f7        BNE    $D23C
d245: 5a           DECB
d246: 26 f1        BNE    $D239
d248: 7f 03 bc     CLR    $03BC
d24b: 35 96        PULS   D,X,PC
d24d: 39           RTS
d24e: cc 40 40     LDD    #$4040
d251: fd 05 03     STD    $0503
d254: fd 0a ae     STD    $0AAE
d257: 86 a0        LDA    #$A0
d259: 97 ce        STA    <$CE
d25b: 86 20        LDA    #$20
d25d: 97 cf        STA    <$CF
d25f: 86 10        LDA    #$10
d261: 97 d0        STA    <$D0
d263: 86 50        LDA    #$50
d265: 97 d1        STA    <$D1
d267: 86 f0        LDA    #$F0
d269: 97 d3        STA    <$D3
d26b: 86 70        LDA    #$70
d26d: 97 d5        STA    <$D5
d26f: 86 b0        LDA    #$B0
d271: 97 d2        STA    <$D2
d273: 86 30        LDA    #$30
d275: 97 d4        STA    <$D4
d277: 39           RTS
d278: 86 32        LDA    #$32
d27a: b7 03 3b     STA    $033B
d27d: 86 c8        LDA    #$C8
d27f: b7 03 3c     STA    $033C
d282: 86 41        LDA    #$41
d284: b7 03 3d     STA    $033D
d287: 86 50        LDA    #$50
d289: b7 03 3e     STA    $033E
d28c: 86 23        LDA    #$23
d28e: b7 03 3f     STA    $033F
d291: 86 3c        LDA    #$3C
d293: b7 03 40     STA    $0340
d296: 86 32        LDA    #$32
d298: b7 0c 97     STA    $0C97
d29b: 86 3d        LDA    #$3D
d29d: b7 06 ec     STA    $06EC
d2a0: 86 6e        LDA    #$6E
d2a2: b7 06 e6     STA    $06E6
d2a5: 86 47        LDA    #$47
d2a7: b7 06 e7     STA    $06E7
d2aa: b7 0c 91     STA    $0C91
d2ad: b7 0c 92     STA    $0C92
d2b0: 86 32        LDA    #$32
d2b2: b7 06 e8     STA    $06E8
d2b5: b7 0c 93     STA    $0C93
d2b8: 86 01        LDA    #$01
d2ba: b7 0c 98     STA    $0C98
d2bd: b7 06 eb     STA    $06EB
d2c0: b7 0c 96     STA    $0C96
d2c3: b7 06 ed     STA    $06ED
d2c6: bd d3 03     JSR    $D303
d2c9: b7 0c 94     STA    $0C94
d2cc: bd d3 03     JSR    $D303
d2cf: b7 0c 95     STA    $0C95
d2d2: bd d3 03     JSR    $D303
d2d5: b7 06 e9     STA    $06E9
d2d8: bd d3 03     JSR    $D303
d2db: b7 06 ea     STA    $06EA
d2de: bd e4 f2     JSR    $E4F2
d2e1: b7 0c 8e     STA    $0C8E
d2e4: bd e4 f2     JSR    $E4F2
d2e7: b7 0c 8f     STA    $0C8F
d2ea: bd e4 f2     JSR    $E4F2
d2ed: b7 0c 90     STA    $0C90
d2f0: bd e4 f2     JSR    $E4F2
d2f3: b7 06 e3     STA    $06E3
d2f6: bd e4 f2     JSR    $E4F2
d2f9: b7 06 e4     STA    $06E4
d2fc: bd e4 f2     JSR    $E4F2
d2ff: b7 06 e5     STA    $06E5
d302: 39           RTS
d303: 34 04        PSHS   B
d305: bd d6 88     JSR    $D688
d308: 1d           SEX
d309: c4 03        ANDB   #$03
d30b: 4d           TSTA
d30c: 2a 01        BPL    $D30F
d30e: 50           NEGB
d30f: 1f 98        TFR    B,A
d311: 4d           TSTA
d312: 27 f1        BEQ    $D305
d314: 35 84        PULS   B,PC
d316: bd e0 62     JSR    $E062
d319: e5 68        BITB   $8,S
d31b: 03 62        COM    <$62
d31d: 18           X18
d31e: bd e0 62     JSR    $E062
d321: e5 74        BITB   -$C,S
d323: 00 6c        NEG    <$6C
d325: 18           X18
d326: bd e0 62     JSR    $E062
d329: e5 80        BITB   ,X+
d32b: 00 76        NEG    <$76
d32d: 30 bd e0 62  LEAX   [$B393,PCR]
d331: e5 8d 00 80  BITB   $D3B5,PCR
d335: 30 cc 00     LEAX   $D338,PCR
d338: 8a dd        ORA    #$DD
d33a: de cc        LDU    <$CC
d33c: 03 00        COM    <$00
d33e: dd dc        STD    <$DC
d340: 86 28        LDA    #$28
d342: bd e0 21     JSR    $E021
d345: cc 05 00     LDD    #$0500
d348: dd dc        STD    <$DC
d34a: 8e e5 99     LDX    #$E599
d34d: bd e0 16     JSR    $E016
d350: cc 03 00     LDD    #$0300
d353: dd dc        STD    <$DC
d355: 86 29        LDA    #$29
d357: bd e0 21     JSR    $E021
d35a: 86 3c        LDA    #$3C
d35c: b7 03 d7     STA    $03D7
d35f: 86 78        LDA    #$78
d361: b7 03 3b     STA    $033B
d364: 86 c8        LDA    #$C8
d366: b7 03 3c     STA    $033C
d369: 86 9b        LDA    #$9B
d36b: b7 03 3d     STA    $033D
d36e: 86 b9        LDA    #$B9
d370: b7 03 3e     STA    $033E
d373: 86 19        LDA    #$19
d375: b7 03 3f     STA    $033F
d378: 86 b4        LDA    #$B4
d37a: b7 03 40     STA    $0340
d37d: 86 1e        LDA    #$1E
d37f: b7 0c 97     STA    $0C97
d382: 86 37        LDA    #$37
d384: b7 06 e6     STA    $06E6
d387: 86 9e        LDA    #$9E
d389: b7 06 e7     STA    $06E7
d38c: b7 06 e8     STA    $06E8
d38f: 86 b3        LDA    #$B3
d391: b7 0c 91     STA    $0C91
d394: b7 0c 92     STA    $0C92
d397: b7 0c 93     STA    $0C93
d39a: 86 05        LDA    #$05
d39c: b7 0c 98     STA    $0C98
d39f: b7 06 ed     STA    $06ED
d3a2: b7 0c 95     STA    $0C95
d3a5: b7 0c 96     STA    $0C96
d3a8: b7 06 ea     STA    $06EA
d3ab: b7 06 eb     STA    $06EB
d3ae: 86 80        LDA    #$80
d3b0: b7 06 ec     STA    $06EC
d3b3: bd d6 88     JSR    $D688
d3b6: 1d           SEX
d3b7: c4 03        ANDB   #$03
d3b9: 4d           TSTA
d3ba: 2a 01        BPL    $D3BD
d3bc: 50           NEGB
d3bd: f7 0c 94     STB    $0C94
d3c0: bd d6 88     JSR    $D688
d3c3: 1d           SEX
d3c4: c4 03        ANDB   #$03
d3c6: 4d           TSTA
d3c7: 2a 01        BPL    $D3CA
d3c9: 50           NEGB
d3ca: f7 06 e9     STB    $06E9
d3cd: bd e0 62     JSR    $E062
d3d0: e6 80        LDB    ,X+
d3d2: 00 00        NEG    <$00
d3d4: 10 bd e0 62  JSR    $E062
d3d8: e6 a5        LDB    B,Y
d3da: 00 0c        NEG    <$0C
d3dc: 39           RTS
d3dd: cc 00 af     LDD    #$00AF
d3e0: dd de        STD    <$DE
d3e2: cc 06 00     LDD    #$0600
d3e5: dd dc        STD    <$DC
d3e7: 8e e7 08     LDX    #$E708
d3ea: bd e0 16     JSR    $E016
d3ed: cc 07 00     LDD    #$0700
d3f0: dd dc        STD    <$DC
d3f2: 96 08        LDA    <$08
d3f4: 84 07        ANDA   #$07
d3f6: 8e e5 bd     LDX    #$E5BD
d3f9: a6 86        LDA    A,X
d3fb: bd e0 21     JSR    $E021
d3fe: cc 06 00     LDD    #$0600
d401: dd dc        STD    <$DC
d403: 8e e7 13     LDX    #$E713
d406: bd e0 16     JSR    $E016
d409: bd e0 62     JSR    $E062
d40c: e5 c5        BITB   B,U
d40e: 00 b9        NEG    <$B9
d410: 08 bd        ASL    <$BD
d412: e0 62        SUBB   $2,S
d414: e5 e6        BITB   A,S
d416: 00 c3        NEG    <$C3
d418: 08 cc        ASL    <$CC
d41a: 03 00        COM    <$00
d41c: dd dc        STD    <$DC
d41e: cc 00 d2     LDD    #$00D2
d421: dd de        STD    <$DE
d423: b6 04 47     LDA    $0447
d426: bd d4 b7     JSR    $D4B7
d429: cc 40 d2     LDD    #$40D2
d42c: dd de        STD    <$DE
d42e: b6 04 51     LDA    $0451
d431: bd d4 b7     JSR    $D4B7
d434: cc 80 d2     LDD    #$80D2
d437: dd de        STD    <$DE
d439: b6 04 5b     LDA    $045B
d43c: bd d4 b7     JSR    $D4B7
d43f: cc c0 d2     LDD    #$C0D2
d442: dd de        STD    <$DE
d444: b6 04 65     LDA    $0465
d447: bd d4 b7     JSR    $D4B7
d44a: cc 00 dc     LDD    #$00DC
d44d: dd de        STD    <$DE
d44f: 8e 04 3e     LDX    #$043E
d452: bd e0 16     JSR    $E016
d455: cc 40 dc     LDD    #$40DC
d458: dd de        STD    <$DE
d45a: 8e 04 48     LDX    #$0448
d45d: bd e0 16     JSR    $E016
d460: cc 80 dc     LDD    #$80DC
d463: dd de        STD    <$DE
d465: 8e 04 52     LDX    #$0452
d468: bd e0 16     JSR    $E016
d46b: cc c0 dc     LDD    #$C0DC
d46e: dd de        STD    <$DE
d470: 8e 04 5c     LDX    #$045C
d473: bd e0 16     JSR    $E016
d476: bd e0 62     JSR    $E062
d479: e6 60        LDB    $0,S
d47b: 00 f0        NEG    <$F0
d47d: 38 cc        XANDCC #$CC
d47f: 00 a5        NEG    <$A5
d481: dd de        STD    <$DE
d483: cc 02 00     LDD    #$0200
d486: dd dc        STD    <$DC
d488: 8e e6 fb     LDX    #$E6FB
d48b: bd e0 16     JSR    $E016
d48e: be 04 16     LDX    $0416
d491: bd e4 32     JSR    $E432
d494: cc 8c a5     LDD    #$8CA5
d497: dd de        STD    <$DE
d499: cc 07 05     LDD    #$0705
d49c: dd dc        STD    <$DC
d49e: 8e e8 23     LDX    #$E823
d4a1: bd e0 16     JSR    $E016
d4a4: bd d4 c3     JSR    $D4C3
d4a7: 39           RTS
d4a8: 53           COMB
d4a9: 43           COMA
d4aa: 48           ASLA
d4ab: 4f           CLRA
d4ac: 4c           INCA
d4ad: 41           NEGA
d4ae: 52           XNCB
d4af: 04 47        LSR    <$47
d4b1: 45           LSRA
d4b2: 4e           XCLRA
d4b3: 49           ROLA
d4b4: 55           LSRB
d4b5: 53           COMB
d4b6: 04 8e        LSR    <$8E
d4b8: d4 a8        ANDB   <$A8
d4ba: 4d           TSTA
d4bb: 27 03        BEQ    $D4C0
d4bd: 8e d4 b0     LDX    #$D4B0
d4c0: 7e e0 16     JMP    $E016
d4c3: 96 02        LDA    <$02
d4c5: 8e 5d e7     LDX    #$5DE7
d4c8: 10 8e f8 e7  LDY    #$F8E7
d4cc: bd e2 a5     JSR    $E2A5
d4cf: 8e f8 e7     LDX    #$F8E7
d4d2: 10 8e f8 65  LDY    #$F865
d4d6: bd e2 a5     JSR    $E2A5
d4d9: 8e f8 65     LDX    #$F865
d4dc: 10 8e 5d 65  LDY    #$5D65
d4e0: bd e2 a5     JSR    $E2A5
d4e3: 8e 5d 65     LDX    #$5D65
d4e6: bd e2 a5     JSR    $E2A5
d4e9: 8e 5e e6     LDX    #$5EE6
d4ec: 10 8e f7 e6  LDY    #$F7E6
d4f0: bd e2 a5     JSR    $E2A5
d4f3: 8e f7 e6     LDX    #$F7E6
d4f6: 10 8e f7 66  LDY    #$F766
d4fa: bd e2 a5     JSR    $E2A5
d4fd: 8e f7 66     LDX    #$F766
d500: 10 8e 5e 66  LDY    #$5E66
d504: bd e2 a5     JSR    $E2A5
d507: 8e 5e 66     LDX    #$5E66
d50a: 10 8e 5e e6  LDY    #$5EE6
d50e: bd e2 a5     JSR    $E2A5
d511: b6 03 d7     LDA    $03D7
d514: 84 07        ANDA   #$07
d516: 8e 00 00     LDX    #$0000
d519: a6 86        LDA    A,X
d51b: 8e 5e e5     LDX    #$5EE5
d51e: 10 8e f7 e5  LDY    #$F7E5
d522: bd e2 a5     JSR    $E2A5
d525: 30 1f        LEAX   -$1,X
d527: 31 3f        LEAY   -$1,Y
d529: 8c 5e 66     CMPX   #$5E66
d52c: 26 f4        BNE    $D522
d52e: 39           RTS
d52f: b6 0c 97     LDA    $0C97
d532: c6 19        LDB    #$19
d534: 3d           MUL
d535: 44           LSRA
d536: 34 02        PSHS   A
d538: b6 06 ec     LDA    $06EC
d53b: c6 19        LDB    #$19
d53d: 3d           MUL
d53e: 44           LSRA
d53f: ab e0        ADDA   ,S+
d541: b7 0c a7     STA    $0CA7
d544: bd e4 f2     JSR    $E4F2
d547: 84 07        ANDA   #$07
d549: bb 0c 8e     ADDA   $0C8E
d54c: b7 0c 8e     STA    $0C8E
d54f: bd e4 f2     JSR    $E4F2
d552: 84 07        ANDA   #$07
d554: bb 0c 8f     ADDA   $0C8F
d557: bd e4 f2     JSR    $E4F2
d55a: 84 07        ANDA   #$07
d55c: bb 0c 90     ADDA   $0C90
d55f: b7 0c 90     STA    $0C90
d562: b6 0c 91     LDA    $0C91
d565: bb 0c 94     ADDA   $0C94
d568: b1 03 3b     CMPA   $033B
d56b: 22 1f        BHI    $D58C
d56d: bd d6 88     JSR    $D688
d570: c4 03        ANDB   #$03
d572: 27 f9        BEQ    $D56D
d574: bd dc 81     JSR    $DC81
d577: 1c 70        ANDCC  #$70
d579: 0c 94        INC    <$94
d57b: 2a 01        BPL    $D57E
d57d: 50           NEGB
d57e: f7 0c 94     STB    $0C94
d581: bb 0c 94     ADDA   $0C94
d584: bb 0c 94     ADDA   $0C94
d587: bb 0c 94     ADDA   $0C94
d58a: 20 d9        BRA    $D565
d58c: b1 03 3c     CMPA   $033C
d58f: 22 dc        BHI    $D56D
d591: b7 0c 91     STA    $0C91
d594: b6 0c 92     LDA    $0C92
d597: bb 0c 95     ADDA   $0C95
d59a: b1 03 3d     CMPA   $033D
d59d: 22 1d        BHI    $D5BC
d59f: bd d6 88     JSR    $D688
d5a2: c4 03        ANDB   #$03
d5a4: bd dc 81     JSR    $DC81
d5a7: 1c 70        ANDCC  #$70
d5a9: 0c 95        INC    <$95
d5ab: 2a 01        BPL    $D5AE
d5ad: 50           NEGB
d5ae: f7 0c 95     STB    $0C95
d5b1: bb 0c 95     ADDA   $0C95
d5b4: bb 0c 95     ADDA   $0C95
d5b7: bb 0c 95     ADDA   $0C95
d5ba: 20 db        BRA    $D597
d5bc: b1 03 3e     CMPA   $033E
d5bf: 22 de        BHI    $D59F
d5c1: b7 0c 92     STA    $0C92
d5c4: b6 0c 97     LDA    $0C97
d5c7: bb 0c 98     ADDA   $0C98
d5ca: b1 03 3f     CMPA   $033F
d5cd: 22 08        BHI    $D5D7
d5cf: 70 0c 98     NEG    $0C98
d5d2: bb 0c 98     ADDA   $0C98
d5d5: 20 f0        BRA    $D5C7
d5d7: b1 03 40     CMPA   $0340
d5da: 22 f3        BHI    $D5CF
d5dc: b7 0c 97     STA    $0C97
d5df: bd e4 f2     JSR    $E4F2
d5e2: 84 07        ANDA   #$07
d5e4: bb 06 e3     ADDA   $06E3
d5e7: b7 06 e3     STA    $06E3
d5ea: bd e4 f2     JSR    $E4F2
d5ed: 84 07        ANDA   #$07
d5ef: bb 06 e4     ADDA   $06E4
d5f2: b7 06 e4     STA    $06E4
d5f5: bd e4 f2     JSR    $E4F2
d5f8: 84 07        ANDA   #$07
d5fa: bb 06 e5     ADDA   $06E5
d5fd: b7 06 e5     STA    $06E5
d600: b6 06 e6     LDA    $06E6
d603: bb 06 e9     ADDA   $06E9
d606: b1 03 3b     CMPA   $033B
d609: 22 1f        BHI    $D62A
d60b: bd d6 88     JSR    $D688
d60e: c4 03        ANDB   #$03
d610: 27 f9        BEQ    $D60B
d612: bd dc 81     JSR    $DC81
d615: 1a 70        ORCC   #$70
d617: 06 e9        ROR    <$E9
d619: 2a 01        BPL    $D61C
d61b: 50           NEGB
d61c: f7 06 e9     STB    $06E9
d61f: bb 06 e9     ADDA   $06E9
d622: bb 06 e9     ADDA   $06E9
d625: bb 06 e9     ADDA   $06E9
d628: 20 d9        BRA    $D603
d62a: b1 03 3c     CMPA   $033C
d62d: 22 dc        BHI    $D60B
d62f: b7 06 e6     STA    $06E6
d632: b6 06 e7     LDA    $06E7
d635: bb 06 ea     ADDA   $06EA
d638: b1 03 3d     CMPA   $033D
d63b: 22 1f        BHI    $D65C
d63d: bd d6 88     JSR    $D688
d640: c4 03        ANDB   #$03
d642: 27 f9        BEQ    $D63D
d644: bd dc 81     JSR    $DC81
d647: 1a 70        ORCC   #$70
d649: 06 ea        ROR    <$EA
d64b: 2a 01        BPL    $D64E
d64d: 50           NEGB
d64e: f7 06 ea     STB    $06EA
d651: bb 06 ea     ADDA   $06EA
d654: bb 06 ea     ADDA   $06EA
d657: bb 06 ea     ADDA   $06EA
d65a: 20 d9        BRA    $D635
d65c: b1 03 3e     CMPA   $033E
d65f: 22 dc        BHI    $D63D
d661: b7 06 e7     STA    $06E7
d664: b6 06 ec     LDA    $06EC
d667: bb 06 ed     ADDA   $06ED
d66a: b1 03 3f     CMPA   $033F
d66d: 22 08        BHI    $D677
d66f: 70 06 ed     NEG    $06ED
d672: bb 06 ed     ADDA   $06ED
d675: 20 f0        BRA    $D667
d677: b1 03 40     CMPA   $0340
d67a: 22 f3        BHI    $D66F
d67c: b7 06 ec     STA    $06EC
d67f: 39           RTS
d680: bd d6 d1     JSR    $D6D1
d683: bd d6 91     JSR    $D691
d686: 39           RTS
d687: 39           RTS
d688: 34 02        PSHS   A
d68a: bd e4 f2     JSR    $E4F2
d68d: 1f 89        TFR    A,B
d68f: 35 82        PULS   A,PC
d691: ce 05 03     LDU    #$0503
d694: 8e 08 ce     LDX    #$08CE
d697: 86 64        LDA    #$64
d699: 10 ae c1     LDY    ,U++
d69c: 10 af 81     STY    ,X++
d69f: 4a           DECA
d6a0: 26 f7        BNE    $D699
d6a2: ce ff 38     LDU    #$FF38
d6a5: bd dc 99     JSR    $DC99
d6a8: 8e 05 03     LDX    #$0503
d6ab: bd df dc     JSR    $DFDC
d6ae: b6 03 ca     LDA    $03CA
d6b1: ce 08 ce     LDU    #$08CE
d6b4: bd d7 11     JSR    $D711
d6b7: ce 05 03     LDU    #$0503
d6ba: 96 07        LDA    <$07
d6bc: 34 10        PSHS   X
d6be: b6 03 d7     LDA    $03D7
d6c1: 44           LSRA
d6c2: 44           LSRA
d6c3: 44           LSRA
d6c4: 84 07        ANDA   #$07
d6c6: 8e 00 00     LDX    #$0000
d6c9: a6 86        LDA    A,X
d6cb: 35 10        PULS   X
d6cd: bd d7 11     JSR    $D711
d6d0: 39           RTS
d6d1: ce 0a ae     LDU    #$0AAE
d6d4: 8e 08 ce     LDX    #$08CE
d6d7: 86 64        LDA    #$64
d6d9: 10 ae c1     LDY    ,U++
d6dc: 10 af 81     STY    ,X++
d6df: 4a           DECA
d6e0: 26 f7        BNE    $D6D9
d6e2: ce ff 38     LDU    #$FF38
d6e5: bd dc c7     JSR    $DCC7
d6e8: 8e 0a ae     LDX    #$0AAE
d6eb: bd df a2     JSR    $DFA2
d6ee: b6 03 c9     LDA    $03C9
d6f1: ce 08 ce     LDU    #$08CE
d6f4: bd d7 11     JSR    $D711
d6f7: ce 0a ae     LDU    #$0AAE
d6fa: 96 07        LDA    <$07
d6fc: 34 10        PSHS   X
d6fe: b6 03 d7     LDA    $03D7
d701: 44           LSRA
d702: 44           LSRA
d703: 44           LSRA
d704: 84 07        ANDA   #$07
d706: 8e 00 00     LDX    #$0000
d709: a6 86        LDA    A,X
d70b: 35 10        PULS   X
d70d: bd d7 11     JSR    $D711
d710: 39           RTS
d711: ae c4        LDX    ,U
d713: 8c 40 40     CMPX   #$4040
d716: 27 f8        BEQ    $D710
d718: 10 ae 43     LDY    $3,U
d71b: bd e2 a5     JSR    $E2A5
d71e: 33 46        LEAU   $6,U
d720: 20 ef        BRA    $D711
d722: 4f           CLRA
d723: 81 2b        CMPA   #$2B
d725: 26 09        BNE    $D730
d727: 7c 01 78     INC    $0178
d72a: bd ef 6d     JSR    $EF6D
d72d: b7 03 3a     STA    $033A
d730: 39           RTS
d731: 39           RTS
d732: 34 16        PSHS   X,D
d734: 8e 0f e2     LDX    #$0FE2
d737: 86 ff        LDA    #$FF
d739: c6 c6        LDB    #$C6
d73b: a7 80        STA    ,X+
d73d: 5a           DECB
d73e: 26 fb        BNE    $D73B
d740: 7f 0f e1     CLR    $0FE1
d743: 35 96        PULS   D,X,PC
d745: 34 74        PSHS   U,Y,X,B
d747: fc 03 cf     LDD    $03CF
d74a: 10 83 00 05  CMPD   #$0005
d74e: 24 04        BCC    $D754
d750: 35 74        PULS   B,X,Y,U
d752: 20 78        BRA    $D7CC
d754: b6 04 80     LDA    $0480
d757: 85 07        BITA   #$07
d759: 26 13        BNE    $D76E
d75b: fc 04 1a     LDD    $041A
d75e: 44           LSRA
d75f: 56           RORB
d760: 44           LSRA
d761: 56           RORB
d762: 44           LSRA
d763: 56           RORB
d764: 34 06        PSHS   D
d766: fc 04 1a     LDD    $041A
d769: a3 e1        SUBD   ,S++
d76b: fd 04 1a     STD    $041A
d76e: 8e 00 00     LDX    #$0000
d771: bf 03 cf     STX    $03CF
d774: bf 0d 43     STX    $0D43
d777: 7c 0d 49     INC    $0D49
d77a: b6 0d 49     LDA    $0D49
d77d: 81 06        CMPA   #$06
d77f: 26 06        BNE    $D787
d781: bd dc 81     JSR    $DC81
d784: 18           X18
d785: 20 0b        BRA    $D792
d787: 81 0c        CMPA   #$0C
d789: 25 07        BCS    $D792
d78b: 7f 0d 49     CLR    $0D49
d78e: bd dc 81     JSR    $DC81
d791: 36 8e        PSHU   PC,DP,D
d793: 00 16        NEG    <$16
d795: bf 0d 45     STX    $0D45
d798: 8e 7f 7f     LDX    #$7F7F
d79b: bf 0d 47     STX    $0D47
d79e: 32 76        LEAS   -$A,S
d7a0: ce 0d 43     LDU    #$0D43
d7a3: 30 e4        LEAX   ,S
d7a5: bd de d3     JSR    $DED3
d7a8: ec e4        LDD    ,S
d7aa: bb 03 96     ADDA   $0396
d7ad: fb 03 97     ADDB   $0397
d7b0: 1f 01        TFR    D,X
d7b2: ec 62        LDD    $2,S
d7b4: bb 03 96     ADDA   $0396
d7b7: fb 03 97     ADDB   $0397
d7ba: 1f 02        TFR    D,Y
d7bc: 86 01        LDA    #$01
d7be: bd e2 a5     JSR    $E2A5
d7c1: 32 6a        LEAS   $A,S
d7c3: 4f           CLRA
d7c4: 7a 04 80     DEC    $0480
d7c7: 26 01        BNE    $D7CA
d7c9: 4c           INCA
d7ca: 35 f4        PULS   B,X,Y,U,PC
d7cc: 4f           CLRA
d7cd: 39           RTS
d7ce: 4f           CLRA
d7cf: 20 0a        BRA    $D7DB
d7d1: 86 01        LDA    #$01
d7d3: 20 06        BRA    $D7DB
d7d5: 86 02        LDA    #$02
d7d7: 20 02        BRA    $D7DB
d7d9: 86 03        LDA    #$03
d7db: 32 e8 d8     LEAS   -$28,S
d7de: b7 03 c0     STA    $03C0
d7e1: cc 00 00     LDD    #$0000
d7e4: fd 04 16     STD    $0416
d7e7: cc 00 0a     LDD    #$000A
d7ea: fd 04 18     STD    $0418
d7ed: fd 04 1a     STD    $041A
d7f0: cc 80 28     LDD    #$8028
d7f3: fd 03 96     STD    $0396
d7f6: 10 8e 00 0c  LDY    #$000C
d7fa: 1f 41        TFR    S,X
d7fc: 86 0a        LDA    #$0A
d7fe: a7 e8 27     STA    $27,S
d801: b6 03 c0     LDA    $03C0
d804: 8e da 4b     LDX    #$DA4B
d807: c6 0a        LDB    #$0A
d809: 3d           MUL
d80a: 8e 04 3e     LDX    #$043E
d80d: 30 8b        LEAX   D,X
d80f: bf 04 71     STX    $0471
d812: 10 8e db 03  LDY    #$DB03
d816: a6 09        LDA    $9,X
d818: 27 04        BEQ    $D81E
d81a: 10 8e db 1e  LDY    #$DB1E
d81e: 30 a4        LEAX   ,Y
d820: cc 03 04     LDD    #$0304
d823: dd dc        STD    <$DC
d825: cc 00 0a     LDD    #$000A
d828: dd de        STD    <$DE
d82a: bd e5 1c     JSR    $E51C
d82d: 00 bd        NEG    <$BD
d82f: e0 16        SUBB   -$A,X
d831: be 04 71     LDX    $0471
d834: bd e0 16     JSR    $E016
d837: 8e da f6     LDX    #$DAF6
d83a: bd e0 16     JSR    $E016
d83d: be 04 71     LDX    $0471
d840: 10 8e 04 67  LDY    #$0467
d844: 86 09        LDA    #$09
d846: e6 80        LDB    ,X+
d848: e7 a0        STB    ,Y+
d84a: 4a           DECA
d84b: 26 f9        BNE    $D846
d84d: a6 80        LDA    ,X+
d84f: b7 04 66     STA    $0466
d852: 8e db af     LDX    #$DBAF
d855: cc 00 14     LDD    #$0014
d858: dd de        STD    <$DE
d85a: cc 07 00     LDD    #$0700
d85d: dd dc        STD    <$DC
d85f: bd e0 16     JSR    $E016
d862: be 04 16     LDX    $0416
d865: bd e4 32     JSR    $E432
d868: 8e 04 67     LDX    #$0467
d86b: b6 0f e1     LDA    $0FE1
d86e: 81 32        CMPA   #$32
d870: 25 03        BCS    $D875
d872: bd d7 32     JSR    $D732
d875: bd e4 f2     JSR    $E4F2
d878: bd e4 f2     JSR    $E4F2
d87b: 1f 89        TFR    A,B
d87d: bd e4 f2     JSR    $E4F2
d880: 84 01        ANDA   #$01
d882: 34 16        PSHS   X,D
d884: 8e 04 36     LDX    #$0436
d887: b6 03 c0     LDA    $03C0
d88a: 48           ASLA
d88b: ec 86        LDD    A,X
d88d: 27 09        BEQ    $D898
d88f: 10 a3 e4     CMPD   ,S
d892: 35 16        PULS   D,X
d894: 25 df        BCS    $D875
d896: 20 02        BRA    $D89A
d898: 35 16        PULS   D,X
d89a: 34 56        PSHS   U,X,D
d89c: 8e 0f e2     LDX    #$0FE2
d89f: ce ff ff     LDU    #$FFFF
d8a2: 11 a3 84     CMPU   ,X
d8a5: 27 09        BEQ    $D8B0
d8a7: 10 a3 81     CMPD   ,X++
d8aa: 26 f6        BNE    $D8A2
d8ac: 35 56        PULS   D,X,U
d8ae: 20 bb        BRA    $D86B
d8b0: ed 84        STD    ,X
d8b2: 7c 0f e1     INC    $0FE1
d8b5: 35 56        PULS   D,X,U
d8b7: bd fb d8     JSR    $FBD8
d8ba: 33 84        LEAU   ,X
d8bc: 10 8c fc 4e  CMPY   #$FC4E
d8c0: 26 03        BNE    $D8C5
d8c2: ce 00 00     LDU    #$0000
d8c5: cc 05 46     LDD    #$0546
d8c8: dd de        STD    <$DE
d8ca: cc 07 00     LDD    #$0700
d8cd: dd dc        STD    <$DC
d8cf: ec a4        LDD    ,Y
d8d1: 30 cb        LEAX   D,U
d8d3: bd e0 16     JSR    $E016
d8d6: ec 22        LDD    $2,Y
d8d8: 30 cb        LEAX   D,U
d8da: cc 05 50     LDD    #$0550
d8dd: dd de        STD    <$DE
d8df: bd e0 16     JSR    $E016
d8e2: cc 05 64     LDD    #$0564
d8e5: dd de        STD    <$DE
d8e7: cc 02 00     LDD    #$0200
d8ea: dd dc        STD    <$DC
d8ec: 8e db cc     LDX    #$DBCC
d8ef: bd e0 16     JSR    $E016
d8f2: cc 05 00     LDD    #$0500
d8f5: dd dc        STD    <$DC
d8f7: ec 24        LDD    $4,Y
d8f9: 30 cb        LEAX   D,U
d8fb: bd e0 16     JSR    $E016
d8fe: cc 17 6e     LDD    #$176E
d901: dd de        STD    <$DE
d903: ec 26        LDD    $6,Y
d905: 30 cb        LEAX   D,U
d907: bd e0 16     JSR    $E016
d90a: cc 02 00     LDD    #$0200
d90d: dd dc        STD    <$DC
d90f: cc 05 78     LDD    #$0578
d912: dd de        STD    <$DE
d914: 8e db d0     LDX    #$DBD0
d917: bd e0 16     JSR    $E016
d91a: cc 05 00     LDD    #$0500
d91d: dd dc        STD    <$DC
d91f: ec 28        LDD    $8,Y
d921: 30 cb        LEAX   D,U
d923: bd e0 16     JSR    $E016
d926: cc 17 82     LDD    #$1782
d929: dd de        STD    <$DE
d92b: ec 2a        LDD    $A,Y
d92d: 30 cb        LEAX   D,U
d92f: bd e0 16     JSR    $E016
d932: cc 02 00     LDD    #$0200
d935: dd dc        STD    <$DC
d937: cc 05 8c     LDD    #$058C
d93a: dd de        STD    <$DE
d93c: 8e db d4     LDX    #$DBD4
d93f: bd e0 16     JSR    $E016
d942: cc 05 00     LDD    #$0500
d945: dd dc        STD    <$DC
d947: ec 2c        LDD    $C,Y
d949: 30 cb        LEAX   D,U
d94b: bd e0 16     JSR    $E016
d94e: cc 17 96     LDD    #$1796
d951: dd de        STD    <$DE
d953: ec 2e        LDD    $E,Y
d955: 30 cb        LEAX   D,U
d957: bd e0 16     JSR    $E016
d95a: cc 05 a0     LDD    #$05A0
d95d: dd de        STD    <$DE
d95f: cc 02 00     LDD    #$0200
d962: dd dc        STD    <$DC
d964: 8e db d8     LDX    #$DBD8
d967: bd e0 16     JSR    $E016
d96a: cc 05 00     LDD    #$0500
d96d: dd dc        STD    <$DC
d96f: ec a8 10     LDD    $10,Y
d972: 30 cb        LEAX   D,U
d974: bd e0 16     JSR    $E016
d977: cc 17 aa     LDD    #$17AA
d97a: dd de        STD    <$DE
d97c: ec a8 12     LDD    $12,Y
d97f: 30 cb        LEAX   D,U
d981: bd e0 16     JSR    $E016
d984: 34 20        PSHS   Y
d986: bd e0 60     JSR    $E060
d989: db 38        ADDB   <$38
d98b: 00 23        NEG    <$23
d98d: 08 bd        ASL    <$BD
d98f: e0 60        SUBB   $0,S
d991: db 59        ADDB   <$59
d993: 00 2d        NEG    <$2D
d995: 08 bd        ASL    <$BD
d997: e0 60        SUBB   $0,S
d999: db 72        ADDB   <$72
d99b: 00 37        NEG    <$37
d99d: 08 bd        ASL    <$BD
d99f: dc 08        LDD    <$08
d9a1: 8e db 88     LDX    #$DB88
d9a4: bd e3 d7     JSR    $E3D7
d9a7: 8e d7 cc     LDX    #$D7CC
d9aa: bf 03 be     STX    $03BE
d9ad: 35 20        PULS   Y
d9af: a1 a8 14     CMPA   $14,Y
d9b2: 26 42        BNE    $D9F6
d9b4: 34 02        PSHS   A
d9b6: cc 00 be     LDD    #$00BE
d9b9: dd de        STD    <$DE
d9bb: cc 04 07     LDD    #$0407
d9be: dd dc        STD    <$DC
d9c0: 8e da d8     LDX    #$DAD8
d9c3: bd e0 16     JSR    $E016
d9c6: 35 02        PULS   A
d9c8: 8b 41        ADDA   #$41
d9ca: bd e0 21     JSR    $E021
d9cd: 8e da f6     LDX    #$DAF6
d9d0: bd e0 16     JSR    $E016
d9d3: cc 00 c8     LDD    #$00C8
d9d6: dd de        STD    <$DE
d9d8: bd dc 81     JSR    $DC81
d9db: 0c fc        INC    <$FC
d9dd: 04 18        LSR    <$18
d9df: f3 04 1a     ADDD   $041A
d9e2: fd 04 1a     STD    $041A
d9e5: fd 04 18     STD    $0418
d9e8: f3 04 16     ADDD   $0416
d9eb: fd 04 16     STD    $0416
d9ee: 8e da ad     LDX    #$DAAD
d9f1: bd e0 16     JSR    $E016
d9f4: 20 38        BRA    $DA2E
d9f6: 81 ff        CMPA   #$FF
d9f8: 27 42        BEQ    $DA3C
d9fa: 34 02        PSHS   A
d9fc: cc 00 be     LDD    #$00BE
d9ff: dd de        STD    <$DE
da01: cc 04 07     LDD    #$0407
da04: dd dc        STD    <$DC
da06: 8e da d8     LDX    #$DAD8
da09: bd e0 16     JSR    $E016
da0c: 35 02        PULS   A
da0e: 8b 41        ADDA   #$41
da10: bd e0 21     JSR    $E021
da13: 8e da f6     LDX    #$DAF6
da16: bd e0 16     JSR    $E016
da19: cc 00 c8     LDD    #$00C8
da1c: dd de        STD    <$DE
da1e: bd dc 81     JSR    $DC81
da21: 0a fc        DEC    <$FC
da23: 04 18        LSR    <$18
da25: fd 04 1a     STD    $041A
da28: 8e da 57     LDX    #$DA57
da2b: bd e0 16     JSR    $E016
da2e: bd e4 d1     JSR    $E4D1
da31: 6a e8 27     DEC    $27,S
da34: 10 26 fd c9  LBNE   $D801
da38: 32 e8 28     LEAS   $28,S
da3b: 39           RTS
da3c: 8e da 82     LDX    #$DA82
da3f: cc 00 be     LDD    #$00BE
da42: dd de        STD    <$DE
da44: cc 04 07     LDD    #$0407
da47: dd dc        STD    <$DC
da49: 20 cb        BRA    $DA16
da4b: 04 3e        LSR    <$3E
da4d: 04 48        LSR    <$48
da4f: 04 52        LSR    <$52
da51: 04 5c        LSR    <$5C
da53: db 03        ADDB   <$03
da55: db 1e        ADDB   <$1E
da57: 20 20        BRA    $DA79
da59: 20 20        BRA    $DA7B
da5b: 20 20        BRA    $DA7D
da5d: 20 20        BRA    $DA7F
da5f: 20 20        BRA    $DA81
da61: 20 20        BRA    $DA83
da63: 20 20        BRA    $DA85
da65: 59           ROLB
da66: 4f           CLRA
da67: 55           LSRB
da68: 20 42        BRA    $DAAC
da6a: 4c           INCA
da6b: 45           LSRA
da6c: 57           ASRB
da6d: 20 49        BRA    $DAB8
da6f: 54           LSRB
da70: 21 20        BRN    $DA92
da72: 20 20        BRA    $DA94
da74: 20 20        BRA    $DA96
da76: 20 20        BRA    $DA98
da78: 20 20        BRA    $DA9A
da7a: 20 20        BRA    $DA9C
da7c: 20 20        BRA    $DA9E
da7e: 20 20        BRA    $DAA0
da80: 20 04        BRA    $DA86
da82: 20 20        BRA    $DAA4
da84: 20 20        BRA    $DAA6
da86: 20 20        BRA    $DAA8
da88: 20 20        BRA    $DAAA
da8a: 20 20        BRA    $DAAC
da8c: 20 59        BRA    $DAE7
da8e: 4f           CLRA
da8f: 55           LSRB
da90: 20 54        BRA    $DAE6
da92: 4f           CLRA
da93: 4f           CLRA
da94: 4b           XDECA
da95: 20 54        BRA    $DAEB
da97: 4f           CLRA
da98: 4f           CLRA
da99: 20 4c        BRA    $DAE7
da9b: 4f           CLRA
da9c: 4e           XCLRA
da9d: 47           ASRA
da9e: 21 20        BRN    $DAC0
daa0: 20 20        BRA    $DAC2
daa2: 20 20        BRA    $DAC4
daa4: 20 20        BRA    $DAC6
daa6: 20 20        BRA    $DAC8
daa8: 20 20        BRA    $DACA
daaa: 20 20        BRA    $DACC
daac: 04 20        LSR    <$20
daae: 20 20        BRA    $DAD0
dab0: 20 20        BRA    $DAD2
dab2: 20 20        BRA    $DAD4
dab4: 20 20        BRA    $DAD6
dab6: 20 20        BRA    $DAD8
dab8: 20 57        BRA    $DB11
daba: 48           ASLA
dabb: 49           ROLA
dabc: 43           COMA
dabd: 48           ASLA
dabe: 20 49        BRA    $DB09
dac0: 53           COMB
dac1: 20 43        BRA    $DB06
dac3: 4f           CLRA
dac4: 52           XNCB
dac5: 52           XNCB
dac6: 45           LSRA
dac7: 43           COMA
dac8: 54           LSRB
dac9: 21 20        BRN    $DAEB
dacb: 20 20        BRA    $DAED
dacd: 20 20        BRA    $DAEF
dacf: 20 20        BRA    $DAF1
dad1: 20 20        BRA    $DAF3
dad3: 20 20        BRA    $DAF5
dad5: 20 20        BRA    $DAF7
dad7: 04 20        LSR    <$20
dad9: 20 20        BRA    $DAFB
dadb: 20 20        BRA    $DAFD
dadd: 20 20        BRA    $DAFF
dadf: 20 20        BRA    $DB01
dae1: 20 20        BRA    $DB03
dae3: 59           ROLB
dae4: 4f           CLRA
dae5: 55           LSRB
dae6: 20 50        BRA    $DB38
dae8: 49           ROLA
dae9: 43           COMA
daea: 4b           XDECA
daeb: 45           LSRA
daec: 44           LSRA
daed: 20 41        BRA    $DB30
daef: 4e           XCLRA
daf0: 53           COMB
daf1: 57           ASRB
daf2: 45           LSRA
daf3: 52           XNCB
daf4: 20 04        BRA    $DAFA
daf6: 20 20        BRA    $DB18
daf8: 20 20        BRA    $DB1A
dafa: 20 20        BRA    $DB1C
dafc: 20 20        BRA    $DB1E
dafe: 20 20        BRA    $DB20
db00: 20 20        BRA    $DB22
db02: 04 20        LSR    <$20
db04: 20 20        BRA    $DB26
db06: 20 20        BRA    $DB28
db08: 20 20        BRA    $DB2A
db0a: 20 20        BRA    $DB2C
db0c: 20 20        BRA    $DB2E
db0e: 20 53        BRA    $DB63
db10: 63 68        COM    $8,S
db12: 6f 6c        CLR    $C,S
db14: 61 72        NEG    -$E,S
db16: 20 6c        BRA    $DB84
db18: 65 76        LSR    -$A,S
db1a: 65 6c        LSR    $C,S
db1c: 20 04        BRA    $DB22
db1e: 20 20        BRA    $DB40
db20: 20 20        BRA    $DB42
db22: 20 20        BRA    $DB44
db24: 20 20        BRA    $DB46
db26: 20 20        BRA    $DB48
db28: 20 20        BRA    $DB4A
db2a: 47           ASRA
db2b: 65 6e        LSR    $E,S
db2d: 69 75        ROL    -$B,S
db2f: 73 20 6c     COM    $206C
db32: 65 76        LSR    -$A,S
db34: 65 6c        LSR    $C,S
db36: 20 04        BRA    $DB3C
db38: 4c           INCA
db39: 6f 6f        CLR    $F,S
db3b: 6b 20        XDEC   $0,Y
db3d: 61 74        NEG    -$C,S
db3f: 20 79        BRA    $DBBA
db41: 6f 75        CLR    -$B,S
db43: 72 20 71     XNC    $2071
db46: 75 65 73     LSR    $6573
db49: 74 69 6f     LSR    $696F
db4c: 6e 20        JMP    $0,Y
db4e: 63 61        COM    $1,S
db50: 72 65 66     XNC    $6566
db53: 75 6c 6c     LSR    $6C6C
db56: 79 2d 04     ROL    $2D04
db59: 54           LSRB
db5a: 68 65        ASL    $5,S
db5c: 6e 20        JMP    $0,Y
db5e: 73 65 6c     COM    $656C
db61: 65 63        LSR    $3,S
db63: 74 20 79     LSR    $2079
db66: 6f 75        CLR    -$B,S
db68: 72 20 63     XNC    $2063
db6b: 68 6f        ASL    $F,S
db6d: 69 63        ROL    $3,S
db6f: 65 2e        LSR    $E,Y
db71: 04 59        LSR    <$59
db73: 6f 75        CLR    -$B,S
db75: 20 68        BRA    $DBDF
db77: 61 76        NEG    -$A,S
db79: 65 20        LSR    $0,Y
db7b: 32 30        LEAS   -$10,Y
db7d: 20 73        BRA    $DBF2
db7f: 65 63        LSR    $3,S
db81: 6f 6e        CLR    $E,S
db83: 64 73        LSR    -$D,S
db85: 3a           ABX
db86: 04 04        LSR    <$04
db88: 20 20        BRA    $DBAA
db8a: 20 2d        BRA    $DBB9
db8c: 41           NEGA
db8d: 2d 20        BLT    $DBAF
db8f: 20 20        BRA    $DBB1
db91: 20 20        BRA    $DBB3
db93: 20 20        BRA    $DBB5
db95: 2d 42        BLT    $DBD9
db97: 2d 20        BLT    $DBB9
db99: 20 20        BRA    $DBBB
db9b: 20 20        BRA    $DBBD
db9d: 2d 43        BLT    $DBE2
db9f: 2d 20        BLT    $DBC1
dba1: 20 20        BRA    $DBC3
dba3: 20 20        BRA    $DBC5
dba5: 20 20        BRA    $DBC7
dba7: 2d 44        BLT    $DBED
dba9: 2d 20        BLT    $DBCB
dbab: 20 20        BRA    $DBCD
dbad: 20 04        BRA    $DBB3
dbaf: 20 20        BRA    $DBD1
dbb1: 20 20        BRA    $DBD3
dbb3: 20 20        BRA    $DBD5
dbb5: 20 20        BRA    $DBD7
dbb7: 59           ROLB
dbb8: 6f 75        CLR    -$B,S
dbba: 72 20 73     XNC    $2073
dbbd: 63 6f        COM    $F,S
dbbf: 72 65 20     XNC    $6520
dbc2: 69 73        ROL    -$D,S
dbc4: 20 6e        BRA    $DC34
dbc6: 6f 77        CLR    -$9,S
dbc8: 3a           ABX
dbc9: 20 04        BRA    $DBCF
dbcb: 04 41        LSR    <$41
dbcd: 3a           ABX
dbce: 20 04        BRA    $DBD4
dbd0: 42           XNCA
dbd1: 3a           ABX
dbd2: 20 04        BRA    $DBD8
dbd4: 43           COMA
dbd5: 3a           ABX
dbd6: 20 04        BRA    $DBDC
dbd8: 44           LSRA
dbd9: 3a           ABX
dbda: 20 04        BRA    $DBE0
dbdc: db e5        ADDB   <$E5
dbde: db ee        ADDB   <$EE
dbe0: db f7        ADDB   <$F7
dbe2: dc 00        LDD    <$00
dbe4: 00 53        NEG    <$53
dbe6: 50           NEGB
dbe7: 4f           CLRA
dbe8: 52           XNCB
dbe9: 54           LSRB
dbea: 53           COMB
dbeb: 20 20        BRA    $DC0D
dbed: 01 53        NEG    <$53
dbef: 50           NEGB
dbf0: 4f           CLRA
dbf1: 52           XNCB
dbf2: 54           LSRB
dbf3: 53           COMB
dbf4: 20 20        BRA    $DC16
dbf6: 00 54        NEG    <$54
dbf8: 52           XNCB
dbf9: 49           ROLA
dbfa: 56           RORB
dbfb: 49           ROLA
dbfc: 41           NEGA
dbfd: 20 20        BRA    $DC1F
dbff: 01 54        NEG    <$54
dc01: 52           XNCB
dc02: 49           ROLA
dc03: 56           RORB
dc04: 49           ROLA
dc05: 41           NEGA
dc06: 20 20        BRA    $DC28
dc08: 7f 0d 49     CLR    $0D49
dc0b: 8e 00 00     LDX    #$0000
dc0e: bf 0d 43     STX    $0D43
dc11: 8e 00 1e     LDX    #$001E
dc14: bf 0d 45     STX    $0D45
dc17: 8e 7f 7f     LDX    #$7F7F
dc1a: bf 0d 47     STX    $0D47
dc1d: 7f 04 80     CLR    $0480
dc20: 32 76        LEAS   -$A,S
dc22: ce 0d 43     LDU    #$0D43
dc25: 30 e4        LEAX   ,S
dc27: bd de d3     JSR    $DED3
dc2a: ec e4        LDD    ,S
dc2c: bb 03 96     ADDA   $0396
dc2f: fb 03 97     ADDB   $0397
dc32: 1f 01        TFR    D,X
dc34: ec 62        LDD    $2,S
dc36: bb 03 96     ADDA   $0396
dc39: fb 03 97     ADDB   $0397
dc3c: 1f 02        TFR    D,Y
dc3e: 86 04        LDA    #$04
dc40: bd e2 a5     JSR    $E2A5
dc43: 32 6a        LEAS   $A,S
dc45: 7a 04 80     DEC    $0480
dc48: 26 d6        BNE    $DC20
dc4a: 8e 00 19     LDX    #$0019
dc4d: bf 0d 45     STX    $0D45
dc50: 32 76        LEAS   -$A,S
dc52: ce 0d 43     LDU    #$0D43
dc55: 30 e4        LEAX   ,S
dc57: bd de d3     JSR    $DED3
dc5a: ec e4        LDD    ,S
dc5c: bb 03 96     ADDA   $0396
dc5f: fb 03 97     ADDB   $0397
dc62: 1f 01        TFR    D,X
dc64: ec 62        LDD    $2,S
dc66: bb 03 96     ADDA   $0396
dc69: fb 03 97     ADDB   $0397
dc6c: 1f 02        TFR    D,Y
dc6e: 86 03        LDA    #$03
dc70: bd e2 a5     JSR    $E2A5
dc73: 32 6a        LEAS   $A,S
dc75: 7a 04 80     DEC    $0480
dc78: 26 d6        BNE    $DC50
dc7a: 8e d7 45     LDX    #$D745
dc7d: bf 03 be     STX    $03BE
dc80: 39           RTS
dc81: 34 12        PSHS   X,A
dc83: ae 63        LDX    $3,S
dc85: a6 80        LDA    ,X+
dc87: af 63        STX    $3,S
dc89: 9e 3a        LDX    <$3A
dc8b: a7 80        STA    ,X+
dc8d: 8c 00 38     CMPX   #$0038
dc90: 26 03        BNE    $DC95
dc92: 8e 00 18     LDX    #$0018
dc95: 9f 3a        STX    <$3A
dc97: 35 92        PULS   A,X,PC
dc99: 34 50        PSHS   U,X
dc9b: b6 06 e3     LDA    $06E3
dc9e: b7 04 81     STA    $0481
dca1: b6 06 e4     LDA    $06E4
dca4: b7 04 82     STA    $0482
dca7: b6 06 e5     LDA    $06E5
dcaa: b7 04 83     STA    $0483
dcad: 8e 05 03     LDX    #$0503
dcb0: bd dc f5     JSR    $DCF5
dcb3: ce 05 03     LDU    #$0503
dcb6: 8e 06 ee     LDX    #$06EE
dcb9: bd dd 92     JSR    $DD92
dcbc: ce 06 ee     LDU    #$06EE
dcbf: 8e 05 03     LDX    #$0503
dcc2: bd de 31     JSR    $DE31
dcc5: 35 d0        PULS   X,U,PC
dcc7: 34 50        PSHS   U,X
dcc9: b6 0c 8e     LDA    $0C8E
dccc: b7 04 81     STA    $0481
dccf: b6 0c 8f     LDA    $0C8F
dcd2: b7 04 82     STA    $0482
dcd5: b6 0c 90     LDA    $0C90
dcd8: b7 04 83     STA    $0483
dcdb: 8e 0a ae     LDX    #$0AAE
dcde: bd dc f5     JSR    $DCF5
dce1: ce 0a ae     LDU    #$0AAE
dce4: 8e 06 ee     LDX    #$06EE
dce7: bd dd 92     JSR    $DD92
dcea: ce 06 ee     LDU    #$06EE
dced: 8e 0a ae     LDX    #$0AAE
dcf0: bd de 31     JSR    $DE31
dcf3: 35 d0        PULS   X,U,PC
dcf5: 34 76        PSHS   U,Y,X,D
dcf7: 1f 12        TFR    X,Y
dcf9: 8e f5 ca     LDX    #$F5CA
dcfc: f6 04 83     LDB    $0483
dcff: 3a           ABX
dd00: 3a           ABX
dd01: a6 41        LDA    $1,U
dd03: 81 40        CMPA   #$40
dd05: 26 08        BNE    $DD0F
dd07: a7 a0        STA    ,Y+
dd09: a7 a0        STA    ,Y+
dd0b: a7 a0        STA    ,Y+
dd0d: 35 f6        PULS   D,X,Y,U,PC
dd0f: e6 42        LDB    $2,U
dd11: e7 22        STB    $2,Y
dd13: e6 84        LDB    ,X
dd15: ed e3        STD    ,--S
dd17: 2a 01        BPL    $DD1A
dd19: 40           NEGA
dd1a: e8 e4        EORB   ,S
dd1c: e7 e4        STB    ,S
dd1e: e6 61        LDB    $1,S
dd20: 2a 01        BPL    $DD23
dd22: 50           NEGB
dd23: 58           ASLB
dd24: 3d           MUL
dd25: 1f 89        TFR    A,B
dd27: e8 e4        EORB   ,S
dd29: 2a 01        BPL    $DD2C
dd2b: 40           NEGA
dd2c: a7 e4        STA    ,S
dd2e: a6 c4        LDA    ,U
dd30: e6 01        LDB    $1,X
dd32: ed e3        STD    ,--S
dd34: 2a 01        BPL    $DD37
dd36: 40           NEGA
dd37: e8 e4        EORB   ,S
dd39: e7 e4        STB    ,S
dd3b: e6 61        LDB    $1,S
dd3d: 2a 01        BPL    $DD40
dd3f: 50           NEGB
dd40: 58           ASLB
dd41: 3d           MUL
dd42: 1f 89        TFR    A,B
dd44: e8 e4        EORB   ,S
dd46: 2a 01        BPL    $DD49
dd48: 40           NEGA
dd49: a0 62        SUBA   $2,S
dd4b: a7 a4        STA    ,Y
dd4d: a6 c0        LDA    ,U+
dd4f: e6 84        LDB    ,X
dd51: ed e3        STD    ,--S
dd53: 2a 01        BPL    $DD56
dd55: 40           NEGA
dd56: e8 e4        EORB   ,S
dd58: e7 e4        STB    ,S
dd5a: e6 61        LDB    $1,S
dd5c: 2a 01        BPL    $DD5F
dd5e: 50           NEGB
dd5f: 58           ASLB
dd60: 3d           MUL
dd61: 1f 89        TFR    A,B
dd63: e8 e4        EORB   ,S
dd65: 2a 01        BPL    $DD68
dd67: 40           NEGA
dd68: a7 e4        STA    ,S
dd6a: a6 c0        LDA    ,U+
dd6c: e6 01        LDB    $1,X
dd6e: ed e3        STD    ,--S
dd70: 2a 01        BPL    $DD73
dd72: 40           NEGA
dd73: e8 e4        EORB   ,S
dd75: e7 e4        STB    ,S
dd77: e6 61        LDB    $1,S
dd79: 2a 01        BPL    $DD7C
dd7b: 50           NEGB
dd7c: 58           ASLB
dd7d: 3d           MUL
dd7e: 1f 89        TFR    A,B
dd80: e8 e4        EORB   ,S
dd82: 2a 01        BPL    $DD85
dd84: 40           NEGA
dd85: ab 62        ADDA   $2,S
dd87: a7 21        STA    $1,Y
dd89: 31 23        LEAY   $3,Y
dd8b: 33 41        LEAU   $1,U
dd8d: 32 68        LEAS   $8,S
dd8f: 7e dd 01     JMP    $DD01
dd92: 34 76        PSHS   U,Y,X,D
dd94: 1f 12        TFR    X,Y
dd96: 8e f5 ca     LDX    #$F5CA
dd99: f6 04 82     LDB    $0482
dd9c: 3a           ABX
dd9d: 3a           ABX
dd9e: a6 42        LDA    $2,U
dda0: 81 40        CMPA   #$40
dda2: 26 08        BNE    $DDAC
dda4: a7 a0        STA    ,Y+
dda6: a7 a0        STA    ,Y+
dda8: a7 a0        STA    ,Y+
ddaa: 35 f6        PULS   D,X,Y,U,PC
ddac: e6 41        LDB    $1,U
ddae: e7 21        STB    $1,Y
ddb0: e6 84        LDB    ,X
ddb2: ed e3        STD    ,--S
ddb4: 2a 01        BPL    $DDB7
ddb6: 40           NEGA
ddb7: e8 e4        EORB   ,S
ddb9: e7 e4        STB    ,S
ddbb: e6 61        LDB    $1,S
ddbd: 2a 01        BPL    $DDC0
ddbf: 50           NEGB
ddc0: 58           ASLB
ddc1: 3d           MUL
ddc2: 1f 89        TFR    A,B
ddc4: e8 e4        EORB   ,S
ddc6: 2a 01        BPL    $DDC9
ddc8: 40           NEGA
ddc9: a7 e4        STA    ,S
ddcb: a6 c4        LDA    ,U
ddcd: e6 01        LDB    $1,X
ddcf: ed e3        STD    ,--S
ddd1: 2a 01        BPL    $DDD4
ddd3: 40           NEGA
ddd4: e8 e4        EORB   ,S
ddd6: e7 e4        STB    ,S
ddd8: e6 61        LDB    $1,S
ddda: 2a 01        BPL    $DDDD
dddc: 50           NEGB
dddd: 58           ASLB
ddde: 3d           MUL
dddf: 1f 89        TFR    A,B
dde1: e8 e4        EORB   ,S
dde3: 2a 01        BPL    $DDE6
dde5: 40           NEGA
dde6: a0 62        SUBA   $2,S
dde8: a7 a4        STA    ,Y
ddea: a6 c0        LDA    ,U+
ddec: e6 84        LDB    ,X
ddee: ed e3        STD    ,--S
ddf0: 2a 01        BPL    $DDF3
ddf2: 40           NEGA
ddf3: e8 e4        EORB   ,S
ddf5: e7 e4        STB    ,S
ddf7: e6 61        LDB    $1,S
ddf9: 2a 01        BPL    $DDFC
ddfb: 50           NEGB
ddfc: 58           ASLB
ddfd: 3d           MUL
ddfe: 1f 89        TFR    A,B
de00: e8 e4        EORB   ,S
de02: 2a 01        BPL    $DE05
de04: 40           NEGA
de05: a7 e4        STA    ,S
de07: a6 41        LDA    $1,U
de09: 33 41        LEAU   $1,U
de0b: e6 01        LDB    $1,X
de0d: ed e3        STD    ,--S
de0f: 2a 01        BPL    $DE12
de11: 40           NEGA
de12: e8 e4        EORB   ,S
de14: e7 e4        STB    ,S
de16: e6 61        LDB    $1,S
de18: 2a 01        BPL    $DE1B
de1a: 50           NEGB
de1b: 58           ASLB
de1c: 3d           MUL
de1d: 1f 89        TFR    A,B
de1f: e8 e4        EORB   ,S
de21: 2a 01        BPL    $DE24
de23: 40           NEGA
de24: ab 62        ADDA   $2,S
de26: a7 22        STA    $2,Y
de28: 31 23        LEAY   $3,Y
de2a: 33 41        LEAU   $1,U
de2c: 32 68        LEAS   $8,S
de2e: 7e dd 9e     JMP    $DD9E
de31: 34 76        PSHS   U,Y,X,D
de33: 1f 12        TFR    X,Y
de35: 8e f5 ca     LDX    #$F5CA
de38: f6 04 81     LDB    $0481
de3b: 3a           ABX
de3c: 3a           ABX
de3d: a6 42        LDA    $2,U
de3f: 81 40        CMPA   #$40
de41: 26 08        BNE    $DE4B
de43: a7 a0        STA    ,Y+
de45: a7 a0        STA    ,Y+
de47: a7 a0        STA    ,Y+
de49: 35 f6        PULS   D,X,Y,U,PC
de4b: e6 c4        LDB    ,U
de4d: e7 a4        STB    ,Y
de4f: e6 84        LDB    ,X
de51: ed e3        STD    ,--S
de53: 2a 01        BPL    $DE56
de55: 40           NEGA
de56: e8 e4        EORB   ,S
de58: e7 e4        STB    ,S
de5a: e6 61        LDB    $1,S
de5c: 2a 01        BPL    $DE5F
de5e: 50           NEGB
de5f: 58           ASLB
de60: 3d           MUL
de61: 1f 89        TFR    A,B
de63: e8 e4        EORB   ,S
de65: 2a 01        BPL    $DE68
de67: 40           NEGA
de68: a7 e4        STA    ,S
de6a: a6 41        LDA    $1,U
de6c: e6 01        LDB    $1,X
de6e: ed e3        STD    ,--S
de70: 2a 01        BPL    $DE73
de72: 40           NEGA
de73: e8 e4        EORB   ,S
de75: e7 e4        STB    ,S
de77: e6 61        LDB    $1,S
de79: 2a 01        BPL    $DE7C
de7b: 50           NEGB
de7c: 58           ASLB
de7d: 3d           MUL
de7e: 1f 89        TFR    A,B
de80: e8 e4        EORB   ,S
de82: 2a 01        BPL    $DE85
de84: 40           NEGA
de85: a0 62        SUBA   $2,S
de87: a7 21        STA    $1,Y
de89: 33 41        LEAU   $1,U
de8b: 7e de ca     JMP    $DECA
de8e: a6 c4        LDA    ,U
de90: e6 84        LDB    ,X
de92: ed e3        STD    ,--S
de94: 2a 01        BPL    $DE97
de96: 40           NEGA
de97: e8 e4        EORB   ,S
de99: e7 e4        STB    ,S
de9b: e6 61        LDB    $1,S
de9d: 2a 01        BPL    $DEA0
de9f: 50           NEGB
dea0: 58           ASLB
dea1: 3d           MUL
dea2: 1f 89        TFR    A,B
dea4: e8 e4        EORB   ,S
dea6: 2a 01        BPL    $DEA9
dea8: 40           NEGA
dea9: a7 e4        STA    ,S
deab: a6 41        LDA    $1,U
dead: e6 01        LDB    $1,X
deaf: ed e3        STD    ,--S
deb1: 2a 01        BPL    $DEB4
deb3: 40           NEGA
deb4: e8 e4        EORB   ,S
deb6: e7 e4        STB    ,S
deb8: e6 61        LDB    $1,S
deba: 2a 01        BPL    $DEBD
debc: 50           NEGB
debd: 58           ASLB
debe: 3d           MUL
debf: 1f 89        TFR    A,B
dec1: e8 e4        EORB   ,S
dec3: 2a 01        BPL    $DEC6
dec5: 40           NEGA
dec6: ab 62        ADDA   $2,S
dec8: a7 22        STA    $2,Y
deca: 31 23        LEAY   $3,Y
decc: 33 42        LEAU   $2,U
dece: 32 64        LEAS   $4,S
ded0: 7e de 3d     JMP    $DE3D
ded3: 34 76        PSHS   U,Y,X,D
ded5: 1f 12        TFR    X,Y
ded7: 8e f5 ca     LDX    #$F5CA
deda: f6 04 80     LDB    $0480
dedd: 3a           ABX
dede: 3a           ABX
dedf: a6 41        LDA    $1,U
dee1: 81 7f        CMPA   #$7F
dee3: 26 06        BNE    $DEEB
dee5: a7 a0        STA    ,Y+
dee7: a7 a0        STA    ,Y+
dee9: 35 f6        PULS   D,X,Y,U,PC
deeb: e6 84        LDB    ,X
deed: ed e3        STD    ,--S
deef: 2a 01        BPL    $DEF2
def1: 40           NEGA
def2: e8 e4        EORB   ,S
def4: e7 e4        STB    ,S
def6: e6 61        LDB    $1,S
def8: 2a 01        BPL    $DEFB
defa: 50           NEGB
defb: 58           ASLB
defc: 3d           MUL
defd: 1f 89        TFR    A,B
deff: e8 e4        EORB   ,S
df01: 2a 01        BPL    $DF04
df03: 40           NEGA
df04: a7 e4        STA    ,S
df06: a6 c4        LDA    ,U
df08: e6 01        LDB    $1,X
df0a: ed e3        STD    ,--S
df0c: 2a 01        BPL    $DF0F
df0e: 40           NEGA
df0f: e8 e4        EORB   ,S
df11: e7 e4        STB    ,S
df13: e6 61        LDB    $1,S
df15: 2a 01        BPL    $DF18
df17: 50           NEGB
df18: 58           ASLB
df19: 3d           MUL
df1a: 1f 89        TFR    A,B
df1c: e8 e4        EORB   ,S
df1e: 2a 01        BPL    $DF21
df20: 40           NEGA
df21: a0 62        SUBA   $2,S
df23: a7 a4        STA    ,Y
df25: a6 c0        LDA    ,U+
df27: e6 84        LDB    ,X
df29: ed e3        STD    ,--S
df2b: 2a 01        BPL    $DF2E
df2d: 40           NEGA
df2e: e8 e4        EORB   ,S
df30: e7 e4        STB    ,S
df32: e6 61        LDB    $1,S
df34: 2a 01        BPL    $DF37
df36: 50           NEGB
df37: 58           ASLB
df38: 3d           MUL
df39: 1f 89        TFR    A,B
df3b: e8 e4        EORB   ,S
df3d: 2a 01        BPL    $DF40
df3f: 40           NEGA
df40: a7 e4        STA    ,S
df42: a6 c0        LDA    ,U+
df44: e6 01        LDB    $1,X
df46: ed e3        STD    ,--S
df48: 2a 01        BPL    $DF4B
df4a: 40           NEGA
df4b: e8 e4        EORB   ,S
df4d: e7 e4        STB    ,S
df4f: e6 61        LDB    $1,S
df51: 2a 01        BPL    $DF54
df53: 50           NEGB
df54: 58           ASLB
df55: 3d           MUL
df56: 1f 89        TFR    A,B
df58: e8 e4        EORB   ,S
df5a: 2a 01        BPL    $DF5D
df5c: 40           NEGA
df5d: ab 62        ADDA   $2,S
df5f: a7 21        STA    $1,Y
df61: 31 22        LEAY   $2,Y
df63: 32 68        LEAS   $8,S
df65: 7e de df     JMP    $DEDF
df68: 34 76        PSHS   U,Y,X,D
df6a: 32 76        LEAS   -$A,S
df6c: a6 84        LDA    ,X
df6e: 81 40        CMPA   #$40
df70: 26 04        BNE    $DF76
df72: 32 6a        LEAS   $A,S
df74: 35 f6        PULS   D,X,Y,U,PC
df76: 4d           TSTA
df77: 2a 01        BPL    $DF7A
df79: 40           NEGA
df7a: f6 0c 97     LDB    $0C97
df7d: 3d           MUL
df7e: 1f 89        TFR    A,B
df80: e8 84        EORB   ,X
df82: 2a 01        BPL    $DF85
df84: 40           NEGA
df85: bb 0c 91     ADDA   $0C91
df88: a7 80        STA    ,X+
df8a: a6 84        LDA    ,X
df8c: 2a 01        BPL    $DF8F
df8e: 40           NEGA
df8f: f6 0c 97     LDB    $0C97
df92: 3d           MUL
df93: 1f 89        TFR    A,B
df95: e8 84        EORB   ,X
df97: 2a 01        BPL    $DF9A
df99: 40           NEGA
df9a: bb 0c 92     ADDA   $0C92
df9d: a7 80        STA    ,X+
df9f: 7e df 6c     JMP    $DF6C
dfa2: 34 76        PSHS   U,Y,X,D
dfa4: 32 76        LEAS   -$A,S
dfa6: a6 84        LDA    ,X
dfa8: 81 40        CMPA   #$40
dfaa: 26 04        BNE    $DFB0
dfac: 32 6a        LEAS   $A,S
dfae: 35 f6        PULS   D,X,Y,U,PC
dfb0: 4d           TSTA
dfb1: 2a 01        BPL    $DFB4
dfb3: 40           NEGA
dfb4: f6 0c 97     LDB    $0C97
dfb7: 3d           MUL
dfb8: 1f 89        TFR    A,B
dfba: e8 84        EORB   ,X
dfbc: 2a 01        BPL    $DFBF
dfbe: 40           NEGA
dfbf: bb 0c 91     ADDA   $0C91
dfc2: a7 80        STA    ,X+
dfc4: a6 84        LDA    ,X
dfc6: 2a 01        BPL    $DFC9
dfc8: 40           NEGA
dfc9: f6 0c 97     LDB    $0C97
dfcc: 3d           MUL
dfcd: 1f 89        TFR    A,B
dfcf: e8 84        EORB   ,X
dfd1: 2a 01        BPL    $DFD4
dfd3: 40           NEGA
dfd4: bb 0c 92     ADDA   $0C92
dfd7: a7 81        STA    ,X++
dfd9: 7e df a6     JMP    $DFA6
dfdc: 34 76        PSHS   U,Y,X,D
dfde: 32 76        LEAS   -$A,S
dfe0: a6 84        LDA    ,X
dfe2: 81 40        CMPA   #$40
dfe4: 26 04        BNE    $DFEA
dfe6: 32 6a        LEAS   $A,S
dfe8: 35 f6        PULS   D,X,Y,U,PC
dfea: 4d           TSTA
dfeb: 2a 01        BPL    $DFEE
dfed: 40           NEGA
dfee: f6 06 ec     LDB    $06EC
dff1: 3d           MUL
dff2: 1f 89        TFR    A,B
dff4: e8 84        EORB   ,X
dff6: 2a 01        BPL    $DFF9
dff8: 40           NEGA
dff9: bb 06 e6     ADDA   $06E6
dffc: a7 80        STA    ,X+
dffe: a6 84        LDA    ,X
e000: 2a 01        BPL    $E003
e002: 40           NEGA
e003: f6 06 ec     LDB    $06EC
e006: 3d           MUL
e007: 1f 89        TFR    A,B
e009: e8 84        EORB   ,X
e00b: 2a 01        BPL    $E00E
e00d: 40           NEGA
e00e: bb 06 e7     ADDA   $06E7
e011: a7 81        STA    ,X++
e013: 7e df e0     JMP    $DFE0
e016: a6 80        LDA    ,X+
e018: 81 04        CMPA   #$04
e01a: 27 04        BEQ    $E020
e01c: 8d 03        BSR    $E021
e01e: 20 f6        BRA    $E016
e020: 39           RTS
e021: 34 36        PSHS   Y,X,D
e023: 32 76        LEAS   -$A,S
e025: 31 e4        LEAY   ,S
e027: 8e e0 57     LDX    #$E057
e02a: e6 80        LDB    ,X+
e02c: e7 a0        STB    ,Y+
e02e: 8c e0 60     CMPX   #$E060
e031: 26 f7        BNE    $E02A
e033: c6 04        LDB    #$04
e035: dd e0        STD    <$E0
e037: 96 de        LDA    <$DE
e039: d6 df        LDB    <$DF
e03b: ed 65        STD    $5,S
e03d: 8b 06        ADDA   #$06
e03f: 7d 03 d3     TST    $03D3
e042: 27 02        BEQ    $E046
e044: 8b 0c        ADDA   #$0C
e046: 97 de        STA    <$DE
e048: 96 dc        LDA    <$DC
e04a: 48           ASLA
e04b: 48           ASLA
e04c: 48           ASLA
e04d: 9a dd        ORA    <$DD
e04f: a7 67        STA    $7,S
e051: ad e4        JSR    ,S
e053: 32 6a        LEAS   $A,S
e055: 35 b6        PULS   D,X,Y,PC
e057: bd e0 62     JSR    $E062
e05a: 00 e0        NEG    <$E0
e05c: 00 00        NEG    <$00
e05e: 00 39        NEG    <$39
e060: 0c db        INC    <$DB
e062: 34 77        PSHS   U,Y,X,D,CC
e064: 86 50        LDA    #$50
e066: 97 d1        STA    <$D1
e068: 86 10        LDA    #$10
e06a: 97 d0        STA    <$D0
e06c: 86 a0        LDA    #$A0
e06e: 97 ce        STA    <$CE
e070: 86 20        LDA    #$20
e072: 97 cf        STA    <$CF
e074: 86 b0        LDA    #$B0
e076: 97 d2        STA    <$D2
e078: 86 30        LDA    #$30
e07a: 97 d4        STA    <$D4
e07c: 86 f0        LDA    #$F0
e07e: 97 d3        STA    <$D3
e080: 86 70        LDA    #$70
e082: 97 d5        STA    <$D5
e084: 32 7c        LEAS   -$4,S
e086: ee 6d        LDU    $D,S
e088: ae c1        LDX    ,U++
e08a: ec c1        LDD    ,U++
e08c: ed e4        STD    ,S
e08e: 34 16        PSHS   X,D
e090: 96 db        LDA    <$DB
e092: 27 1f        BEQ    $E0B3
e094: 4f           CLRA
e095: e6 80        LDB    ,X+
e097: c1 04        CMPB   #$04
e099: 27 03        BEQ    $E09E
e09b: 4c           INCA
e09c: 20 f7        BRA    $E095
e09e: c6 06        LDB    #$06
e0a0: 7d 03 d3     TST    $03D3
e0a3: 27 02        BEQ    $E0A7
e0a5: cb 0c        ADDB   #$0C
e0a7: 3d           MUL
e0a8: 34 06        PSHS   D
e0aa: cc 01 00     LDD    #$0100
e0ad: a3 e1        SUBD   ,S++
e0af: 44           LSRA
e0b0: 56           RORB
e0b1: e7 64        STB    $4,S
e0b3: 35 16        PULS   D,X
e0b5: a6 c0        LDA    ,U+
e0b7: 1f 89        TFR    A,B
e0b9: 44           LSRA
e0ba: 44           LSRA
e0bb: 44           LSRA
e0bc: c4 07        ANDB   #$07
e0be: ed 62        STD    $2,S
e0c0: 10 8e fc 98  LDY    #$FC98
e0c4: ef 6d        STU    $D,S
e0c6: a6 80        LDA    ,X+
e0c8: 7f 0c 9d     CLR    $0C9D
e0cb: 81 2c        CMPA   #$2C
e0cd: 27 18        BEQ    $E0E7
e0cf: 81 60        CMPA   #$60
e0d1: 23 28        BLS    $E0FB
e0d3: 81 67        CMPA   #$67
e0d5: 27 10        BEQ    $E0E7
e0d7: 81 6a        CMPA   #$6A
e0d9: 27 0c        BEQ    $E0E7
e0db: 81 70        CMPA   #$70
e0dd: 27 08        BEQ    $E0E7
e0df: 81 71        CMPA   #$71
e0e1: 27 04        BEQ    $E0E7
e0e3: 81 79        CMPA   #$79
e0e5: 26 14        BNE    $E0FB
e0e7: 7c 0c 9d     INC    $0C9D
e0ea: 34 02        PSHS   A
e0ec: a6 62        LDA    $2,S
e0ee: 8b 02        ADDA   #$02
e0f0: 7d 03 d3     TST    $03D3
e0f3: 27 02        BEQ    $E0F7
e0f5: 8b 04        ADDA   #$04
e0f7: a7 62        STA    $2,S
e0f9: 35 02        PULS   A
e0fb: 80 20        SUBA   #$20
e0fd: 2a 43        BPL    $E142
e0ff: 86 02        LDA    #$02
e101: e6 e4        LDB    ,S
e103: 5c           INCB
e104: 7d 04 79     TST    $0479
e107: 27 05        BEQ    $E10E
e109: 0d cb        TST    <$CB
e10b: 27 01        BEQ    $E10E
e10d: 53           COMB
e10e: 53           COMB
e10f: fd 38 20     STD    $3820
e112: 86 01        LDA    #$01
e114: e6 61        LDB    $1,S
e116: 5a           DECB
e117: 7d 04 79     TST    $0479
e11a: 27 05        BEQ    $E121
e11c: 0d cb        TST    <$CB
e11e: 27 01        BEQ    $E121
e120: 53           COMB
e121: fd 38 20     STD    $3820
e124: 86 00        LDA    #$00
e126: d6 d0        LDB    <$D0
e128: b7 38 20     STA    $3820
e12b: 86 09        LDA    #$09
e12d: 7d 03 d3     TST    $03D3
e130: 27 02        BEQ    $E134
e132: 8b 12        ADDA   #$12
e134: ea 63        ORB    $3,S
e136: f7 38 21     STB    $3821
e139: 4a           DECA
e13a: 26 fa        BNE    $E136
e13c: 32 64        LEAS   $4,S
e13e: 0f db        CLR    <$DB
e140: 35 f7        PULS   CC,D,X,Y,U,PC
e142: c6 07        LDB    #$07
e144: 3d           MUL
e145: 33 ab        LEAU   D,Y
e147: cc 06 07     LDD    #$0607
e14a: 34 06        PSHS   D
e14c: b5 38 50     BITA   $3850
e14f: 8d 0b        BSR    $E15C
e151: 7d 03 d3     TST    $03D3
e154: 27 5f        BEQ    $E1B5
e156: 8d 04        BSR    $E15C
e158: 8d 02        BSR    $E15C
e15a: 20 59        BRA    $E1B5
e15c: 86 02        LDA    #$02
e15e: e6 64        LDB    $4,S
e160: 7d 04 79     TST    $0479
e163: 27 05        BEQ    $E16A
e165: 0d cb        TST    <$CB
e167: 27 01        BEQ    $E16A
e169: 53           COMB
e16a: 53           COMB
e16b: fd 38 20     STD    $3820
e16e: 86 01        LDA    #$01
e170: e6 65        LDB    $5,S
e172: 7d 04 79     TST    $0479
e175: 27 05        BEQ    $E17C
e177: 0d cb        TST    <$CB
e179: 27 01        BEQ    $E17C
e17b: 53           COMB
e17c: fd 38 20     STD    $3820
e17f: 86 00        LDA    #$00
e181: d6 ce        LDB    <$CE
e183: ea 67        ORB    $7,S
e185: 8d 0c        BSR    $E193
e187: 7d 03 d3     TST    $03D3
e18a: 27 04        BEQ    $E190
e18c: 8d 05        BSR    $E193
e18e: 8d 03        BSR    $E193
e190: 6c 65        INC    $5,S
e192: 39           RTS
e193: fd 38 20     STD    $3820
e196: bd e2 a4     JSR    $E2A4
e199: f7 38 21     STB    $3821
e19c: bd e2 a4     JSR    $E2A4
e19f: f7 38 21     STB    $3821
e1a2: bd e2 a4     JSR    $E2A4
e1a5: f7 38 21     STB    $3821
e1a8: bd e2 a4     JSR    $E2A4
e1ab: f7 38 21     STB    $3821
e1ae: bd e2 a4     JSR    $E2A4
e1b1: f7 38 21     STB    $3821
e1b4: 39           RTS
e1b5: 8d 0f        BSR    $E1C6
e1b7: 7d 03 d3     TST    $03D3
e1ba: 27 5b        BEQ    $E217
e1bc: 33 5f        LEAU   -$1,U
e1be: 8d 06        BSR    $E1C6
e1c0: 33 5f        LEAU   -$1,U
e1c2: 8d 02        BSR    $E1C6
e1c4: 20 51        BRA    $E217
e1c6: 86 02        LDA    #$02
e1c8: e6 64        LDB    $4,S
e1ca: 7d 04 79     TST    $0479
e1cd: 27 05        BEQ    $E1D4
e1cf: 0d cb        TST    <$CB
e1d1: 27 01        BEQ    $E1D4
e1d3: 53           COMB
e1d4: 53           COMB
e1d5: fd 38 20     STD    $3820
e1d8: 86 01        LDA    #$01
e1da: e6 65        LDB    $5,S
e1dc: 7d 04 79     TST    $0479
e1df: 27 05        BEQ    $E1E6
e1e1: 0d cb        TST    <$CB
e1e3: 27 01        BEQ    $E1E6
e1e5: 53           COMB
e1e6: fd 38 20     STD    $3820
e1e9: 86 00        LDA    #$00
e1eb: b7 38 20     STA    $3820
e1ee: a6 c0        LDA    ,U+
e1f0: 48           ASLA
e1f1: 25 04        BCS    $E1F7
e1f3: e6 67        LDB    $7,S
e1f5: 20 02        BRA    $E1F9
e1f7: e6 66        LDB    $6,S
e1f9: da ce        ORB    <$CE
e1fb: f7 38 21     STB    $3821
e1fe: 7d 03 d3     TST    $03D3
e201: 27 09        BEQ    $E20C
e203: f7 38 21     STB    $3821
e206: bd e2 a4     JSR    $E2A4
e209: f7 38 21     STB    $3821
e20c: 6a 62        DEC    $2,S
e20e: 26 e0        BNE    $E1F0
e210: 86 06        LDA    #$06
e212: a7 62        STA    $2,S
e214: 6c 65        INC    $5,S
e216: 39           RTS
e217: 6a 61        DEC    $1,S
e219: 26 9a        BNE    $E1B5
e21b: 32 62        LEAS   $2,S
e21d: 86 02        LDA    #$02
e21f: e6 e4        LDB    ,S
e221: 7d 04 79     TST    $0479
e224: 27 05        BEQ    $E22B
e226: 0d cb        TST    <$CB
e228: 27 01        BEQ    $E22B
e22a: 53           COMB
e22b: 53           COMB
e22c: fd 38 20     STD    $3820
e22f: 86 01        LDA    #$01
e231: e6 61        LDB    $1,S
e233: 7d 04 79     TST    $0479
e236: 27 05        BEQ    $E23D
e238: 0d cb        TST    <$CB
e23a: 27 01        BEQ    $E23D
e23c: 53           COMB
e23d: fd 38 20     STD    $3820
e240: 86 00        LDA    #$00
e242: d6 ce        LDB    <$CE
e244: ea 63        ORB    $3,S
e246: 8d 0b        BSR    $E253
e248: 7d 03 d3     TST    $03D3
e24b: 27 28        BEQ    $E275
e24d: 8d 04        BSR    $E253
e24f: 8d 02        BSR    $E253
e251: 20 22        BRA    $E275
e253: fd 38 20     STD    $3820
e256: bd e2 a4     JSR    $E2A4
e259: f7 38 21     STB    $3821
e25c: bd e2 a4     JSR    $E2A4
e25f: f7 38 21     STB    $3821
e262: bd e2 a4     JSR    $E2A4
e265: f7 38 21     STB    $3821
e268: bd e2 a4     JSR    $E2A4
e26b: f7 38 21     STB    $3821
e26e: bd e2 a4     JSR    $E2A4
e271: f7 38 21     STB    $3821
e274: 39           RTS
e275: cc f8 06     LDD    #$F806
e278: 7d 03 d3     TST    $03D3
e27b: 27 04        BEQ    $E281
e27d: 8b ee        ADDA   #$EE
e27f: cb 0c        ADDB   #$0C
e281: ab 61        ADDA   $1,S
e283: a7 61        STA    $1,S
e285: eb e4        ADDB   ,S
e287: e7 e4        STB    ,S
e289: 7d 0c 9d     TST    $0C9D
e28c: 10 27 fe 36  LBEQ   $E0C6
e290: 34 02        PSHS   A
e292: a6 62        LDA    $2,S
e294: 80 02        SUBA   #$02
e296: 7d 03 d3     TST    $03D3
e299: 27 02        BEQ    $E29D
e29b: 80 04        SUBA   #$04
e29d: a7 62        STA    $2,S
e29f: 35 02        PULS   A
e2a1: 16 fe 22     LBRA   $E0C6
e2a4: 39           RTS
e2a5: 34 77        PSHS   U,Y,X,D,CC
e2a7: ce 38 20     LDU    #$3820
e2aa: 86 02        LDA    #$02
e2ac: e6 63        LDB    $3,S
e2ae: 53           COMB
e2af: ed c4        STD    ,U
e2b1: 86 01        LDA    #$01
e2b3: e6 64        LDB    $4,S
e2b5: 53           COMB
e2b6: ed c4        STD    ,U
e2b8: 53           COMB
e2b9: 4f           CLRA
e2ba: 6f e2        CLR    ,-S
e2bc: 34 06        PSHS   D
e2be: e6 66        LDB    $6,S
e2c0: 34 06        PSHS   D
e2c2: e6 6a        LDB    $A,S
e2c4: a3 e4        SUBD   ,S
e2c6: 2a 09        BPL    $E2D1
e2c8: 43           COMA
e2c9: 53           COMB
e2ca: c3 00 01     ADDD   #$0001
e2cd: 6c 64        INC    $4,S
e2cf: 6c 64        INC    $4,S
e2d1: 34 06        PSHS   D
e2d3: 4f           CLRA
e2d4: e6 6d        LDB    $D,S
e2d6: a3 64        SUBD   $4,S
e2d8: 2a 0b        BPL    $E2E5
e2da: 43           COMA
e2db: 53           COMB
e2dc: c3 00 01     ADDD   #$0001
e2df: ae 65        LDX    $5,S
e2e1: 30 04        LEAX   $4,X
e2e3: af 65        STX    $5,S
e2e5: 34 06        PSHS   D
e2e7: 86 00        LDA    #$00
e2e9: a7 c0        STA    ,U+
e2eb: 8e e3 75     LDX    #$E375
e2ee: ec 62        LDD    $2,S
e2f0: 10 a3 e4     CMPD   ,S
e2f3: 22 0e        BHI    $E303
e2f5: 10 ae e4     LDY    ,S
e2f8: ed e4        STD    ,S
e2fa: 10 af 62     STY    $2,S
e2fd: c6 08        LDB    #$08
e2ff: eb 68        ADDB   $8,S
e301: 20 02        BRA    $E305
e303: e6 68        LDB    $8,S
e305: ec 85        LDD    B,X
e307: ea 6a        ORB    $A,S
e309: aa 6a        ORA    $A,S
e30b: 34 06        PSHS   D
e30d: 30 e4        LEAX   ,S
e30f: ec 64        LDD    $4,S
e311: 1f 02        TFR    D,Y
e313: 44           LSRA
e314: 56           RORB
e315: 43           COMA
e316: 53           COMB
e317: c3 00 01     ADDD   #$0001
e31a: 34 06        PSHS   D
e31c: 6e 9f 03 41  JMP    [$0341]
e320: ec 64        LDD    $4,S
e322: ed 8d 00 23  STD    $E349,PCR
e326: ec 66        LDD    $6,S
e328: ed 8d 00 22  STD    $E34E,PCR
e32c: ec 84        LDD    ,X
e32e: e7 8d 00 21  STB    $E353,PCR
e332: a7 8d 00 2b  STA    $E361,PCR
e336: 10 8c 00 00  CMPY   #$0000
e33a: 27 06        BEQ    $E342
e33c: 10 8c 01 01  CMPY   #$0101
e340: 25 14        BCS    $E356
e342: 32 6d        LEAS   $D,S
e344: 35 f7        PULS   CC,D,X,Y,U,PC
e346: ec e4        LDD    ,S
e348: c3 00 00     ADDD   #$0000
e34b: 2b 11        BMI    $E35E
e34d: 83 00 00     SUBD   #$0000
e350: ed e4        STD    ,S
e352: c6 00        LDB    #$00
e354: e7 c4        STB    ,U
e356: 31 3f        LEAY   -$1,Y
e358: 26 ec        BNE    $E346
e35a: 32 6d        LEAS   $D,S
e35c: 35 f7        PULS   CC,D,X,Y,U,PC
e35e: ed e4        STD    ,S
e360: c6 00        LDB    #$00
e362: 20 f0        BRA    $E354
e364: bf 03 41     STX    $0341
e367: ce e3 20     LDU    #$E320
e36a: a6 c0        LDA    ,U+
e36c: a7 80        STA    ,X+
e36e: 11 83 e3 64  CMPU   #$E364
e372: 26 f6        BNE    $E36A
e374: 39           RTS
e375: a0 f0        SUBA   [,--W]
e377: 20 70        BRA    $E3E9
e379: a0 b0 20 30  SUBA   [$2030,W]
e37d: 50           NEGB
e37e: f0 50 70     SUBB   $5070
e381: 10 b0 10 30  SUBA   $1030
e385: 34 36        PSHS   Y,X,D
e387: 30 8d 00 19  LEAX   $E3A4,PCR
e38b: 30 1f        LEAX   -$1,X
e38d: 10 ae 81     LDY    ,X++
e390: 1f 20        TFR    Y,D
e392: b5 38 50     BITA   $3850
e395: 81 80        CMPA   #$80
e397: 26 02        BNE    $E39B
e399: 35 b6        PULS   D,X,Y,PC
e39b: ec 81        LDD    ,X++
e39d: 2b ec        BMI    $E38B
e39f: e7 a6        STB    A,Y
e3a1: 20 f8        BRA    $E39B
e3a3: 38 20        XANDCC #$20
e3a5: 0e 7f        JMP    <$7F
e3a7: 0b 00        XDEC   <$00
e3a9: 0c 0b        INC    <$0B
e3ab: 03 ff        COM    <$FF
e3ad: 02 07        XNC    <$07
e3af: 00 03        NEG    <$03
e3b1: 01 01        NEG    <$01
e3b3: 80 38        SUBA   #$38
e3b5: 00 0e        NEG    <$0E
e3b7: 7f 0c 0e     CLR    $0C0E
e3ba: 0b 00        XDEC   <$00
e3bc: 03 00        COM    <$00
e3be: 02 00        XNC    <$00
e3c0: 80 38        SUBA   #$38
e3c2: 10 0e 7f     JMP    <$7F
e3c5: 0b 00        XDEC   <$00
e3c7: 06 d4        ROR    <$D4
e3c9: 0c 0b        INC    <$0B
e3cb: 03 00        COM    <$00
e3cd: 02 00        XNC    <$00
e3cf: 0e 82        JMP    <$82
e3d1: 80 80        SUBA   #$80
e3d3: 34 14        PSHS   X,B
e3d5: 20 12        BRA    $E3E9
e3d7: 34 14        PSHS   X,B
e3d9: 7f 03 bc     CLR    $03BC
e3dc: cc 05 f5     LDD    #$05F5
e3df: dd de        STD    <$DE
e3e1: cc 00 02     LDD    #$0002
e3e4: dd dc        STD    <$DC
e3e6: bd e0 16     JSR    $E016
e3e9: ad 9f 03 be  JSR    [$03BE]
e3ed: 4d           TSTA
e3ee: 26 16        BNE    $E406
e3f0: b6 03 bc     LDA    $03BC
e3f3: 27 f4        BEQ    $E3E9
e3f5: f6 04 25     LDB    $0425
e3f8: 54           LSRB
e3f9: 54           LSRB
e3fa: 54           LSRB
e3fb: 54           LSRB
e3fc: 7f 03 bc     CLR    $03BC
e3ff: 8e e4 0a     LDX    #$E40A
e402: a6 85        LDA    B,X
e404: 35 94        PULS   B,X,PC
e406: 86 ff        LDA    #$FF
e408: 35 94        PULS   B,X,PC
e40a: ff 03 02     STU    $0302
e40d: ff 01 ff     STU    $01FF
e410: ff ff 00     STU    $FF00
e413: ff ff ff     STU    $FFFF
e416: ff ff ff     STU    $FFFF
e419: ff 34 06     STU    $3406
e41c: 1f 10        TFR    X,D
e41e: 8e ff ff     LDX    #$FFFF
e421: 30 01        LEAX   $1,X
e423: a3 e4        SUBD   ,S
e425: 2a fa        BPL    $E421
e427: e3 e4        ADDD   ,S
e429: 1e 10        EXG    X,D
e42b: 32 62        LEAS   $2,S
e42d: 1f 98        TFR    B,A
e42f: 8a 30        ORA    #$30
e431: 39           RTS
e432: cc 30 30     LDD    #$3030
e435: fd 0c ec     STD    $0CEC
e438: cc 20 20     LDD    #$2020
e43b: fd 0c e4     STD    $0CE4
e43e: fd 0c e6     STD    $0CE6
e441: 86 04        LDA    #$04
e443: b7 0c ee     STA    $0CEE
e446: cc 03 e8     LDD    #$03E8
e449: 7f 04 0e     CLR    $040E
e44c: bd e4 1a     JSR    $E41A
e44f: 34 02        PSHS   A
e451: 86 20        LDA    #$20
e453: b7 0c e8     STA    $0CE8
e456: 35 02        PULS   A
e458: 5d           TSTB
e459: 27 09        BEQ    $E464
e45b: bd e0 21     JSR    $E021
e45e: 7c 04 0e     INC    $040E
e461: b7 0c e8     STA    $0CE8
e464: cc 00 64     LDD    #$0064
e467: bd e4 1a     JSR    $E41A
e46a: 34 02        PSHS   A
e46c: 86 20        LDA    #$20
e46e: b7 0c e9     STA    $0CE9
e471: 35 02        PULS   A
e473: 7d 04 0e     TST    $040E
e476: 26 06        BNE    $E47E
e478: 5d           TSTB
e479: 27 09        BEQ    $E484
e47b: 7c 04 0e     INC    $040E
e47e: b7 0c e9     STA    $0CE9
e481: bd e0 21     JSR    $E021
e484: cc 00 0a     LDD    #$000A
e487: bd e4 1a     JSR    $E41A
e48a: 34 02        PSHS   A
e48c: 86 20        LDA    #$20
e48e: b7 0c ea     STA    $0CEA
e491: 35 02        PULS   A
e493: 7d 04 0e     TST    $040E
e496: 26 06        BNE    $E49E
e498: 5d           TSTB
e499: 27 0e        BEQ    $E4A9
e49b: 7c 04 0e     INC    $040E
e49e: b7 0c ea     STA    $0CEA
e4a1: bd e0 21     JSR    $E021
e4a4: 86 7e        LDA    #$7E
e4a6: bd e0 21     JSR    $E021
e4a9: cc 00 01     LDD    #$0001
e4ac: bd e4 1a     JSR    $E41A
e4af: 34 02        PSHS   A
e4b1: 86 20        LDA    #$20
e4b3: b7 0c eb     STA    $0CEB
e4b6: 35 02        PULS   A
e4b8: 7d 04 0e     TST    $040E
e4bb: 26 03        BNE    $E4C0
e4bd: 5d           TSTB
e4be: 27 0b        BEQ    $E4CB
e4c0: b7 0c eb     STA    $0CEB
e4c3: bd e0 21     JSR    $E021
e4c6: 86 30        LDA    #$30
e4c8: bd e0 21     JSR    $E021
e4cb: 86 30        LDA    #$30
e4cd: bd e0 21     JSR    $E021
e4d0: 39           RTS
e4d1: cc 00 00     LDD    #$0000
e4d4: fd 03 cb     STD    $03CB
e4d7: 7f 03 bc     CLR    $03BC
e4da: fc 03 cb     LDD    $03CB
e4dd: 10 83 01 68  CMPD   #$0168
e4e1: 25 01        BCS    $E4E4
e4e3: 39           RTS
e4e4: 7d 03 bc     TST    $03BC
e4e7: 27 f1        BEQ    $E4DA
e4e9: 7f 03 bc     CLR    $03BC
e4ec: 39           RTS
e4ed: bd e5 1c     JSR    $E51C
e4f0: 00 39        NEG    <$39
e4f2: 34 05        PSHS   B,CC
e4f4: fc 04 73     LDD    $0473
e4f7: 58           ASLB
e4f8: 49           ROLA
e4f9: 58           ASLB
e4fa: 49           ROLA
e4fb: f3 04 73     ADDD   $0473
e4fe: fd 04 73     STD    $0473
e501: b6 04 75     LDA    $0475
e504: 49           ROLA
e505: b8 04 75     EORA   $0475
e508: 46           RORA
e509: 7c 04 76     INC    $0476
e50c: bb 04 76     ADDA   $0476
e50f: 28 03        BVC    $E514
e511: 7c 04 76     INC    $0476
e514: b7 04 75     STA    $0475
e517: bb 04 73     ADDA   $0473
e51a: 35 85        PULS   CC,B,PC
e51c: 34 37        PSHS   Y,X,D,CC
e51e: ae 67        LDX    $7,S
e520: e6 80        LDB    ,X+
e522: 86 03        LDA    #$03
e524: fd 38 20     STD    $3820
e527: af 67        STX    $7,S
e529: b6 38 20     LDA    $3820
e52c: 85 20        BITA   #$20
e52e: 27 f9        BEQ    $E529
e530: 35 b7        PULS   CC,D,X,Y,PC
e532: 7f 03 bc     CLR    $03BC
e535: bd e4 f2     JSR    $E4F2
e538: b6 03 bc     LDA    $03BC
e53b: 27 f8        BEQ    $E535
e53d: b6 04 25     LDA    $0425
e540: 7f 03 bc     CLR    $03BC
e543: 39           RTS
e544: 32 64        LEAS   $4,S
e546: 96 c8        LDA    <$C8
e548: 34 16        PSHS   X,D
e54a: 8e e5 44     LDX    #$E544
e54d: b6 03 a6     LDA    $03A6
e550: 84 03        ANDA   #$03
e552: a6 86        LDA    A,X
e554: 97 de        STA    <$DE
e556: 86 f5        LDA    #$F5
e558: 97 df        STA    <$DF
e55a: cc 01 03     LDD    #$0103
e55d: 97 dc        STA    <$DC
e55f: d7 dd        STB    <$DD
e561: 86 3e        LDA    #$3E
e563: bd e0 21     JSR    $E021
e566: 35 96        PULS   D,X,PC
e568: 20 20        BRA    $E58A
e56a: 20 42        BRA    $E5AE
e56c: 65 61        LSR    $1,S
e56e: 74 20 54     LSR    $2054
e571: 68 65        ASL    $5,S
e573: 04 20        LSR    <$20
e575: 20 20        BRA    $E597
e577: 20 20        BRA    $E599
e579: 43           COMA
e57a: 6c 6f        INC    $F,S
e57c: 63 6b        COM    $B,S
e57e: 21 04        BRN    $E584
e580: 20 20        BRA    $E5A2
e582: 20 54        BRA    $E5D8
e584: 65 73        LSR    -$D,S
e586: 74 20 59     LSR    $2059
e589: 6f 75        CLR    -$B,S
e58b: 72 04 20     XNC    $0420
e58e: 20 20        BRA    $E5B0
e590: 20 20        BRA    $E5B2
e592: 53           COMB
e593: 6b 69        XDEC   $9,S
e595: 6c 6c        INC    $C,S
e597: 21 04        BRN    $E59D
e599: 6f 72        CLR    -$E,S
e59b: 20 6c        BRA    $E609
e59d: 61 63        NEG    $3,S
e59f: 6b 20        XDEC   $0,Y
e5a1: 6f 66        CLR    $6,S
e5a3: 2e 2e        BGT    $E5D3
e5a5: 2e 04        BGT    $E5AB
e5a7: 43           COMA
e5a8: 72 65 64     XNC    $6564
e5ab: 69 74        ROL    -$C,S
e5ad: 28 73        BVC    $E622
e5af: 29 3a        BVS    $E5EB
e5b1: 20 04        BRA    $E5B7
e5b3: 47           ASRA
e5b4: 41           NEGA
e5b5: 4d           TSTA
e5b6: 45           LSRA
e5b7: 20 4f        BRA    $E608
e5b9: 56           RORB
e5ba: 45           LSRA
e5bb: 52           XNCB
e5bc: 04 30        LSR    <$30
e5be: 31 31        LEAY   -$F,Y
e5c0: 31 32        LEAY   -$E,Y
e5c2: 33 34        LEAU   -$C,Y
e5c4: 30 20        LEAX   $0,Y
e5c6: 20 20        BRA    $E5E8
e5c8: 20 20        BRA    $E5EA
e5ca: 20 20        BRA    $E5EC
e5cc: 20 54        BRA    $E622
e5ce: 6f 20        CLR    $0,Y
e5d0: 73 65 6c     COM    $656C
e5d3: 65 63        LSR    $3,S
e5d5: 74 20 79     LSR    $2079
e5d8: 6f 75        CLR    -$B,S
e5da: 72 20 63     XNC    $2063
e5dd: 61 74        NEG    -$C,S
e5df: 61 67        NEG    $7,S
e5e1: 6f 72        CLR    -$E,S
e5e3: 79 2c 04     ROL    $2C04
e5e6: 20 20        BRA    $E608
e5e8: 20 70        BRA    $E65A
e5ea: 72 65 73     XNC    $6573
e5ed: 73 20 62     COM    $2062
e5f0: 75 74 74     LSR    $7474
e5f3: 6f 6e        CLR    $E,S
e5f5: 20 62        BRA    $E659
e5f7: 65 6e        LSR    $E,S
e5f9: 65 61        LSR    $1,S
e5fb: 74 68 20     LSR    $6820
e5fe: 79 6f 75     ROL    $6F75
e601: 72 20 63     XNC    $2063
e604: 68 6f        ASL    $F,S
e606: 69 63        ROL    $3,S
e608: 65 2e        LSR    $E,Y
e60a: 20 04        BRA    $E610
e60c: 20 53        BRA    $E661
e60e: 63 68        COM    $8,S
e610: 6f 6c        CLR    $C,S
e612: 61 72        NEG    -$E,S
e614: 20 20        BRA    $E636
e616: 20 47        BRA    $E65F
e618: 65 6e        LSR    $E,S
e61a: 69 75        ROL    -$B,S
e61c: 73 20 20     COM    $2020
e61f: 20 20        BRA    $E641
e621: 20 20        BRA    $E643
e623: 20 53        BRA    $E678
e625: 63 68        COM    $8,S
e627: 6f 6c        CLR    $C,S
e629: 61 72        NEG    -$E,S
e62b: 20 20        BRA    $E64D
e62d: 20 20        BRA    $E64F
e62f: 47           ASRA
e630: 65 6e        LSR    $E,S
e632: 69 75        ROL    -$B,S
e634: 73 04 20     COM    $0420
e637: 53           COMB
e638: 70 6f 72     NEG    $6F72
e63b: 74 73 20     LSR    $7320
e63e: 20 20        BRA    $E660
e640: 20 53        BRA    $E695
e642: 70 6f 72     NEG    $6F72
e645: 74 73 20     LSR    $7320
e648: 20 20        BRA    $E66A
e64a: 20 20        BRA    $E66C
e64c: 20 20        BRA    $E66E
e64e: 54           LSRB
e64f: 72 69 76     XNC    $6976
e652: 69 61        ROL    $1,S
e654: 20 20        BRA    $E676
e656: 20 20        BRA    $E678
e658: 20 54        BRA    $E6AE
e65a: 72 69 76     XNC    $6976
e65d: 69 61        ROL    $1,S
e65f: 04 20        LSR    <$20
e661: 20 20        BRA    $E683
e663: 20 20        BRA    $E685
e665: 20 20        BRA    $E687
e667: 20 20        BRA    $E689
e669: 20 20        BRA    $E68B
e66b: 46           RORA
e66c: 6f 72        CLR    -$E,S
e66e: 20 20        BRA    $E690
e670: 41           NEGA
e671: 6d 75        TST    -$B,S
e673: 73 65 6d     COM    $656D
e676: 65 6e        LSR    $E,S
e678: 74 20 20     LSR    $2020
e67b: 4f           CLRA
e67c: 6e 6c        JMP    $C,S
e67e: 79 04 20     ROL    $0420
e681: 20 20        BRA    $E6A3
e683: 20 43        BRA    $E6C8
e685: 61 6e        NEG    $E,S
e687: 20 59        BRA    $E6E2
e689: 4f           CLRA
e68a: 55           LSRB
e68b: 20 74        BRA    $E701
e68d: 68 69        ASL    $9,S
e68f: 6e 6b        JMP    $B,S
e691: 20 75        BRA    $E708
e693: 6e 64        JMP    $4,S
e695: 65 72        LSR    -$E,S
e697: 20 50        BRA    $E6E9
e699: 52           XNCB
e69a: 45           LSRA
e69b: 53           COMB
e69c: 53           COMB
e69d: 55           LSRB
e69e: 52           XNCB
e69f: 45           LSRA
e6a0: 20 3f        BRA    $E6E1
e6a2: 21 3f        BRN    $E6E3
e6a4: 04 20        LSR    <$20
e6a6: 53           COMB
e6a7: 75 6e 6e     LSR    $6E6E
e6aa: 20 50        BRA    $E6FC
e6ac: 72 65 73     XNC    $6573
e6af: 65 6e        LSR    $E,S
e6b1: 74 73 20     LSR    $7320
e6b4: 2d 2d        BLT    $E6E3
e6b6: 2d 2d        BLT    $E6E5
e6b8: 2d 2d        BLT    $E6E7
e6ba: 2d 2d        BLT    $E6E9
e6bc: 2d 2d        BLT    $E6EB
e6be: 2d 20        BLT    $E6E0
e6c0: 54           LSRB
e6c1: 72 69 76     XNC    $6976
e6c4: 69 61        ROL    $1,S
e6c6: 20 51        BRA    $E719
e6c8: 75 65 73     LSR    $6573
e6cb: 74 21 20     LSR    $2120
e6ce: 04 20        LSR    <$20
e6d0: 04 20        LSR    <$20
e6d2: 20 20        BRA    $E6F4
e6d4: 20 20        BRA    $E6F6
e6d6: 20 20        BRA    $E6F8
e6d8: 20 20        BRA    $E6FA
e6da: 20 20        BRA    $E6FC
e6dc: 20 20        BRA    $E6FE
e6de: 20 20        BRA    $E700
e6e0: 20 20        BRA    $E702
e6e2: 20 20        BRA    $E704
e6e4: 20 20        BRA    $E706
e6e6: 20 20        BRA    $E708
e6e8: 20 20        BRA    $E70A
e6ea: 20 20        BRA    $E70C
e6ec: 20 20        BRA    $E70E
e6ee: 20 20        BRA    $E710
e6f0: 20 20        BRA    $E712
e6f2: 20 20        BRA    $E714
e6f4: 20 20        BRA    $E716
e6f6: 20 20        BRA    $E718
e6f8: 20 20        BRA    $E71A
e6fa: 04 4c        LSR    <$4C
e6fc: 61 73        NEG    -$D,S
e6fe: 74 20 73     LSR    $2073
e701: 63 6f        COM    $F,S
e703: 72 65 3a     XNC    $653A
e706: 20 04        BRA    $E70C
e708: 20 20        BRA    $E72A
e70a: 49           ROLA
e70b: 6e 73        JMP    -$D,S
e70d: 65 72        LSR    -$E,S
e70f: 74 20 7b     LSR    $207B
e712: 04 7d        LSR    <$7D
e714: 20 63        BRA    $E779
e716: 6f 69        CLR    $9,S
e718: 6e 28        JMP    $8,Y
e71a: 73 29 04     COM    $2904
e71d: 04 04        LSR    <$04
e71f: 20 20        BRA    $E741
e721: 20 2d        BRA    $E750
e723: 41           NEGA
e724: 43           COMA
e725: 54           LSRB
e726: 49           ROLA
e727: 4f           CLRA
e728: 4e           XCLRA
e729: 20 20        BRA    $E74B
e72b: 20 2d        BRA    $E75A
e72d: 4e           XCLRA
e72e: 4f           CLRA
e72f: 54           LSRB
e730: 55           LSRB
e731: 4e           XCLRA
e732: 45           LSRA
e733: 20 20        BRA    $E755
e735: 20 20        BRA    $E757
e737: 20 20        BRA    $E759
e739: 20 20        BRA    $E75B
e73b: 20 20        BRA    $E75D
e73d: 20 20        BRA    $E75F
e73f: 20 20        BRA    $E761
e741: 20 20        BRA    $E763
e743: 20 20        BRA    $E765
e745: 20 20        BRA    $E767
e747: 20 04        BRA    $E74D
e749: 45           LSRA
e74a: 4e           XCLRA
e74b: 44           LSRA
e74c: 20 45        BRA    $E793
e74e: 52           XNCB
e74f: 41           NEGA
e750: 53           COMB
e751: 45           LSRA
e752: 20 41        BRA    $E795
e754: 42           XNCA
e755: 43           COMA
e756: 44           LSRA
e757: 45           LSRA
e758: 46           RORA
e759: 47           ASRA
e75a: 48           ASLA
e75b: 49           ROLA
e75c: 4a           DECA
e75d: 4b           XDECA
e75e: 4c           INCA
e75f: 4d           TSTA
e760: 4e           XCLRA
e761: 4f           CLRA
e762: 50           NEGB
e763: 51           NEGB
e764: 52           XNCB
e765: 53           COMB
e766: 54           LSRB
e767: 55           LSRB
e768: 56           RORB
e769: 57           ASRB
e76a: 58           ASLB
e76b: 59           ROLB
e76c: 5a           DECB
e76d: 04 55        LSR    <$55
e76f: 53           COMB
e770: 45           LSRA
e771: 20 43        BRA    $E7B6
e773: 4f           CLRA
e774: 4e           XCLRA
e775: 54           LSRB
e776: 52           XNCB
e777: 4f           CLRA
e778: 4c           INCA
e779: 53           COMB
e77a: 20 54        BRA    $E7D0
e77c: 4f           CLRA
e77d: 20 43        BRA    $E7C2
e77f: 48           ASLA
e780: 41           NEGA
e781: 4e           XCLRA
e782: 47           ASRA
e783: 45           LSRA
e784: 20 49        BRA    $E7CF
e786: 4e           XCLRA
e787: 49           ROLA
e788: 54           LSRB
e789: 49           ROLA
e78a: 41           NEGA
e78b: 4c           INCA
e78c: 2c 20        BGE    $E7AE
e78e: 4c           INCA
e78f: 45           LSRA
e790: 46           RORA
e791: 54           LSRB
e792: 20 41        BRA    $E7D5
e794: 4e           XCLRA
e795: 44           LSRA
e796: 04 52        LSR    <$52
e798: 49           ROLA
e799: 47           ASRA
e79a: 48           ASLA
e79b: 54           LSRB
e79c: 2e 20        BGT    $E7BE
e79e: 50           NEGB
e79f: 52           XNCB
e7a0: 45           LSRA
e7a1: 53           COMB
e7a2: 53           COMB
e7a3: 20 53        BRA    $E7F8
e7a5: 45           LSRA
e7a6: 4c           INCA
e7a7: 45           LSRA
e7a8: 43           COMA
e7a9: 54           LSRB
e7aa: 20 42        BRA    $E7EE
e7ac: 55           LSRB
e7ad: 54           LSRB
e7ae: 54           LSRB
e7af: 4f           CLRA
e7b0: 4e           XCLRA
e7b1: 20 54        BRA    $E807
e7b3: 4f           CLRA
e7b4: 20 45        BRA    $E7FB
e7b6: 4e           XCLRA
e7b7: 54           LSRB
e7b8: 45           LSRA
e7b9: 52           XNCB
e7ba: 2e 04        BGT    $E7C0
e7bc: 54           LSRB
e7bd: 49           ROLA
e7be: 4d           TSTA
e7bf: 45           LSRA
e7c0: 52           XNCB
e7c1: 20 2d        BRA    $E7F0
e7c3: 2d 3e        BLT    $E803
e7c5: 04 53        LSR    <$53
e7c7: 45           LSRA
e7c8: 43           COMA
e7c9: 4f           CLRA
e7ca: 4e           XCLRA
e7cb: 44           LSRA
e7cc: 53           COMB
e7cd: 20 4c        BRA    $E81B
e7cf: 45           LSRA
e7d0: 46           RORA
e7d1: 54           LSRB
e7d2: 04 2d        LSR    <$2D
e7d4: 2d 20        BLT    $E7F6
e7d6: 43           COMA
e7d7: 4f           CLRA
e7d8: 4e           XCLRA
e7d9: 47           ASRA
e7da: 52           XNCB
e7db: 41           NEGA
e7dc: 54           LSRB
e7dd: 55           LSRB
e7de: 4c           INCA
e7df: 41           NEGA
e7e0: 54           LSRB
e7e1: 49           ROLA
e7e2: 4f           CLRA
e7e3: 4e           XCLRA
e7e4: 53           COMB
e7e5: 20 2d        BRA    $E814
e7e7: 2d 04        BLT    $E7ED
e7e9: 59           ROLB
e7ea: 4f           CLRA
e7eb: 55           LSRB
e7ec: 52           XNCB
e7ed: 20 53        BRA    $E842
e7ef: 43           COMA
e7f0: 4f           CLRA
e7f1: 52           XNCB
e7f2: 45           LSRA
e7f3: 20 49        BRA    $E83E
e7f5: 53           COMB
e7f6: 20 41        BRA    $E839
e7f8: 4d           TSTA
e7f9: 4f           CLRA
e7fa: 4e           XCLRA
e7fb: 47           ASRA
e7fc: 20 54        BRA    $E852
e7fe: 48           ASLA
e7ff: 45           LSRA
e800: 20 54        BRA    $E856
e802: 4f           CLRA
e803: 50           NEGB
e804: 20 54        BRA    $E85A
e806: 45           LSRA
e807: 4e           XCLRA
e808: 21 04        BRN    $E80E
e80a: 45           LSRA
e80b: 4e           XCLRA
e80c: 54           LSRB
e80d: 45           LSRA
e80e: 52           XNCB
e80f: 20 55        BRA    $E866
e811: 50           NEGB
e812: 20 54        BRA    $E868
e814: 4f           CLRA
e815: 20 33        BRA    $E84A
e817: 20 49        BRA    $E862
e819: 4e           XCLRA
e81a: 49           ROLA
e81b: 54           LSRB
e81c: 49           ROLA
e81d: 41           NEGA
e81e: 4c           INCA
e81f: 53           COMB
e820: 04 5e        LSR    <$5E
e822: 04 23        LSR    <$23
e824: 20 31        BRA    $E857
e826: 39           RTS
e827: 38 34        XANDCC #$34
e829: 20 54        BRA    $E87F
e82b: 45           LSRA
e82c: 43           COMA
e82d: 48           ASLA
e82e: 53           COMB
e82f: 54           LSRB
e830: 41           NEGA
e831: 52           XNCB
e832: 20 49        BRA    $E87D
e834: 6e 63        JMP    $3,S
e836: 04 20        LSR    <$20
e838: 20 4c        BRA    $E886
e83a: 45           LSRA
e83b: 46           RORA
e83c: 54           LSRB
e83d: 20 20        BRA    $E85F
e83f: 20 20        BRA    $E861
e841: 20 52        BRA    $E895
e843: 49           ROLA
e844: 47           ASRA
e845: 48           ASLA
e846: 54           LSRB
e847: 20 20        BRA    $E869
e849: 20 20        BRA    $E86B
e84b: 20 20        BRA    $E86D
e84d: 20 20        BRA    $E86F
e84f: 53           COMB
e850: 45           LSRA
e851: 4c           INCA
e852: 45           LSRA
e853: 43           COMA
e854: 54           LSRB
e855: 20 20        BRA    $E877
e857: 20 20        BRA    $E879
e859: 20 20        BRA    $E87B
e85b: 20 20        BRA    $E87D
e85d: 20 20        BRA    $E87F
e85f: 20 04        BRA    $E865
e861: 50           NEGB
e862: 4c           INCA
e863: 41           NEGA
e864: 59           ROLB
e865: 45           LSRA
e866: 52           XNCB
e867: 20 31        BRA    $E89A
e869: 04 50        LSR    <$50
e86b: 4c           INCA
e86c: 41           NEGA
e86d: 59           ROLB
e86e: 45           LSRA
e86f: 52           XNCB
e870: 20 32        BRA    $E8A4
e872: 04 43        LSR    <$43
e874: 20 42        BRA    $E8B8
e876: 6c 69        INC    $9,S
e878: 73 68 2f     COM    $682F
e87b: 38 34        XANDCC #$34
e87d: 04 20        LSR    <$20
e87f: 04 4e        LSR    <$4E
e881: 45           LSRA
e882: 58           ASLB
e883: 54           LSRB
e884: 20 50        BRA    $E8D6
e886: 4c           INCA
e887: 41           NEGA
e888: 59           ROLB
e889: 45           LSRA
e88a: 52           XNCB
e88b: 20 49        BRA    $E8D6
e88d: 53           COMB
e88e: 04 47        LSR    <$47
e890: 45           LSRA
e891: 54           LSRB
e892: 20 52        BRA    $E8E6
e894: 45           LSRA
e895: 41           NEGA
e896: 44           LSRA
e897: 59           ROLB
e898: 21 04        BRN    $E89E
e89a: 2d 2d        BLT    $E8C9
e89c: 2d 3e        BLT    $E8DC
e89e: 20 20        BRA    $E8C0
e8a0: 20 53        BRA    $E8F5
e8a2: 41           NEGA
e8a3: 4d           TSTA
e8a4: 45           LSRA
e8a5: 20 50        BRA    $E8F7
e8a7: 4c           INCA
e8a8: 41           NEGA
e8a9: 59           ROLB
e8aa: 45           LSRA
e8ab: 52           XNCB
e8ac: 20 41        BRA    $E8EF
e8ae: 47           ASRA
e8af: 41           NEGA
e8b0: 49           ROLA
e8b1: 4e           XCLRA
e8b2: 20 20        BRA    $E8D4
e8b4: 20 3c        BRA    $E8F2
e8b6: 2d 2d        BLT    $E8E5
e8b8: 2d 04        BLT    $E8BE
e8ba: 53           COMB
e8bb: 45           LSRA
e8bc: 4c           INCA
e8bd: 45           LSRA
e8be: 43           COMA
e8bf: 54           LSRB
e8c0: 20 31        BRA    $E8F3
e8c2: 20 4f        BRA    $E913
e8c4: 52           XNCB
e8c5: 20 32        BRA    $E8F9
e8c7: 20 50        BRA    $E919
e8c9: 4c           INCA
e8ca: 41           NEGA
e8cb: 59           ROLB
e8cc: 45           LSRA
e8cd: 52           XNCB
e8ce: 53           COMB
e8cf: 04 53        LSR    <$53
e8d1: 45           LSRA
e8d2: 4c           INCA
e8d3: 45           LSRA
e8d4: 43           COMA
e8d5: 54           LSRB
e8d6: 20 31        BRA    $E909
e8d8: 20 50        BRA    $E92A
e8da: 4c           INCA
e8db: 41           NEGA
e8dc: 59           ROLB
e8dd: 45           LSRA
e8de: 52           XNCB
e8df: 20 4f        BRA    $E930
e8e1: 4e           XCLRA
e8e2: 4c           INCA
e8e3: 59           ROLB
e8e4: 04 43        LSR    <$43
e8e6: 52           XNCB
e8e7: 45           LSRA
e8e8: 44           LSRA
e8e9: 49           ROLA
e8ea: 54           LSRB
e8eb: 53           COMB
e8ec: 3a           ABX
e8ed: 04 55        LSR    <$55
e8ef: 53           COMB
e8f0: 45           LSRA
e8f1: 20 43        BRA    $E936
e8f3: 4f           CLRA
e8f4: 4e           XCLRA
e8f5: 54           LSRB
e8f6: 52           XNCB
e8f7: 4f           CLRA
e8f8: 4c           INCA
e8f9: 53           COMB
e8fa: 20 54        BRA    $E950
e8fc: 4f           CLRA
e8fd: 20 43        BRA    $E942
e8ff: 48           ASLA
e900: 4f           CLRA
e901: 4f           CLRA
e902: 53           COMB
e903: 45           LSRA
e904: 20 4c        BRA    $E952
e906: 45           LSRA
e907: 54           LSRB
e908: 54           LSRB
e909: 45           LSRA
e90a: 52           XNCB
e90b: 04 50        LSR    <$50
e90d: 52           XNCB
e90e: 45           LSRA
e90f: 53           COMB
e910: 53           COMB
e911: 20 41        BRA    $E954
e913: 43           COMA
e914: 54           LSRB
e915: 49           ROLA
e916: 4f           CLRA
e917: 4e           XCLRA
e918: 20 42        BRA    $E95C
e91a: 55           LSRB
e91b: 54           LSRB
e91c: 54           LSRB
e91d: 4f           CLRA
e91e: 4e           XCLRA
e91f: 20 54        BRA    $E975
e921: 4f           CLRA
e922: 20 53        BRA    $E977
e924: 45           LSRA
e925: 4c           INCA
e926: 45           LSRA
e927: 43           COMA
e928: 54           LSRB
e929: 20 49        BRA    $E974
e92b: 54           LSRB
e92c: 04 55        LSR    <$55
e92e: 53           COMB
e92f: 45           LSRA
e930: 20 54        BRA    $E986
e932: 48           ASLA
e933: 45           LSRA
e934: 20 27        BRA    $E95D
e936: 2a 27        BPL    $E95F
e938: 20 53        BRA    $E98D
e93a: 59           ROLB
e93b: 4d           TSTA
e93c: 42           XNCA
e93d: 4f           CLRA
e93e: 4c           INCA
e93f: 20 54        BRA    $E995
e941: 4f           CLRA
e942: 20 45        BRA    $E989
e944: 4e           XCLRA
e945: 44           LSRA
e946: 20 54        BRA    $E99C
e948: 48           ASLA
e949: 45           LSRA
e94a: 20 4c        BRA    $E998
e94c: 49           ROLA
e94d: 4e           XCLRA
e94e: 45           LSRA
e94f: 04 41        LSR    <$41
e951: 42           XNCA
e952: 43           COMA
e953: 44           LSRA
e954: 45           LSRA
e955: 46           RORA
e956: 47           ASRA
e957: 48           ASLA
e958: 49           ROLA
e959: 4a           DECA
e95a: 4b           XDECA
e95b: 4c           INCA
e95c: 4d           TSTA
e95d: 4e           XCLRA
e95e: 4f           CLRA
e95f: 50           NEGB
e960: 51           NEGB
e961: 52           XNCB
e962: 53           COMB
e963: 54           LSRB
e964: 55           LSRB
e965: 56           RORB
e966: 57           ASRB
e967: 58           ASLB
e968: 59           ROLB
e969: 5a           DECB
e96a: 30 31        LEAX   -$F,Y
e96c: 32 33        LEAS   -$D,Y
e96e: 34 35        PSHS   Y,X,B,CC
e970: 36 37        PSHU   Y,X,D,CC
e972: 38 39        XANDCC #$39
e974: 24 2e        BCC    $E9A4
e976: 20 3c        BRA    $E9B4
e978: 2a 20        BPL    $E99A
e97a: 04 20        LSR    <$20
e97c: 20 20        BRA    $E99E
e97e: 20 20        BRA    $E9A0
e980: 31 35        LEAY   -$B,Y
e982: 30 35        LEAX   -$B,Y
e984: 30 04        LEAX   $4,X
e986: 43           COMA
e987: 42           XNCA
e988: 42           XNCA
e989: 04 20        LSR    <$20
e98b: 20 20        BRA    $E9AD
e98d: 20 20        BRA    $E9AF
e98f: 31 33        LEAY   -$D,Y
e991: 31 30        LEAY   -$10,Y
e993: 30 04        LEAX   $4,X
e995: 57           ASRB
e996: 52           XNCB
e997: 49           ROLA
e998: 04 20        LSR    <$20
e99a: 20 20        BRA    $E9BC
e99c: 20 20        BRA    $E9BE
e99e: 31 30        LEAY   -$10,Y
e9a0: 32 35        LEAS   -$B,Y
e9a2: 30 04        LEAX   $4,X
e9a4: 54           LSRB
e9a5: 54           LSRB
e9a6: 45           LSRA
e9a7: 04 20        LSR    <$20
e9a9: 20 20        BRA    $E9CB
e9ab: 20 20        BRA    $E9CD
e9ad: 20 39        BRA    $E9E8
e9af: 37 30        PULU   X,Y
e9b1: 30 04        LEAX   $4,X
e9b3: 4e           XCLRA
e9b4: 42           XNCA
e9b5: 59           ROLB
e9b6: 04 20        LSR    <$20
e9b8: 20 20        BRA    $E9DA
e9ba: 20 20        BRA    $E9DC
e9bc: 20 37        BRA    $E9F5
e9be: 33 35        LEAU   -$B,Y
e9c0: 30 04        LEAX   $4,X
e9c2: 43           COMA
e9c3: 48           ASLA
e9c4: 55           LSRB
e9c5: 04 20        LSR    <$20
e9c7: 20 20        BRA    $E9E9
e9c9: 20 20        BRA    $E9EB
e9cb: 20 36        BRA    $EA03
e9cd: 38 30        XANDCC #$30
e9cf: 39           RTS
e9d0: 04 43        LSR    <$43
e9d2: 4b           XDECA
e9d3: 42           XNCA
e9d4: 04 20        LSR    <$20
e9d6: 20 20        BRA    $E9F8
e9d8: 20 20        BRA    $E9FA
e9da: 20 34        BRA    $EA10
e9dc: 34 30        PSHS   Y,X
e9de: 30 04        LEAX   $4,X
e9e0: 45           LSRA
e9e1: 4e           XCLRA
e9e2: 4a           DECA
e9e3: 04 20        LSR    <$20
e9e5: 20 20        BRA    $EA07
e9e7: 20 20        BRA    $EA09
e9e9: 20 34        BRA    $EA1F
e9eb: 33 30        LEAU   -$10,Y
e9ed: 30 04        LEAX   $4,X
e9ef: 41           NEGA
e9f0: 4d           TSTA
e9f1: 49           ROLA
e9f2: 04 20        LSR    <$20
e9f4: 20 20        BRA    $EA16
e9f6: 20 20        BRA    $EA18
e9f8: 20 33        BRA    $EA2D
e9fa: 39           RTS
e9fb: 35 30        PULS   X,Y
e9fd: 04 4e        LSR    <$4E
e9ff: 42           XNCA
ea00: 4c           INCA
ea01: 04 20        LSR    <$20
ea03: 20 20        BRA    $EA25
ea05: 20 20        BRA    $EA27
ea07: 20 32        BRA    $EA3B
ea09: 30 30        LEAX   -$10,Y
ea0b: 30 04        LEAX   $4,X
ea0d: 49           ROLA
ea0e: 53           COMB
ea0f: 48           ASLA
ea10: 04 54        LSR    <$54
ea12: 4f           CLRA
ea13: 50           NEGB
ea14: 20 54        BRA    $EA6A
ea16: 45           LSRA
ea17: 4e           XCLRA
ea18: 20 53        BRA    $EA6D
ea1a: 43           COMA
ea1b: 4f           CLRA
ea1c: 52           XNCB
ea1d: 45           LSRA
ea1e: 53           COMB
ea1f: 04 54        LSR    <$54
ea21: 48           ASLA
ea22: 45           LSRA
ea23: 20 47        BRA    $EA6C
ea25: 52           XNCB
ea26: 45           LSRA
ea27: 41           NEGA
ea28: 54           LSRB
ea29: 45           LSRA
ea2a: 53           COMB
ea2b: 54           LSRB
ea2c: 04 2d        LSR    <$2D
ea2e: 53           COMB
ea2f: 75 6e 6e     LSR    $6E6E
ea32: 2d 04        BLT    $EA38
ea34: 50           NEGB
ea35: 72 65 73     XNC    $6573
ea38: 65 6e        LSR    $E,S
ea3a: 74 73 04     LSR    $7304
ea3d: 54           LSRB
ea3e: 72 69 76     XNC    $6976
ea41: 69 61        ROL    $1,S
ea43: 20 51        BRA    $EA96
ea45: 75 65 73     LSR    $6573
ea48: 74 21 04     LSR    $2104
ea4b: 41           NEGA
ea4c: 04 43        LSR    <$43
ea4e: 6f 6e        CLR    $E,S
ea50: 76 65 72     ROR    $6572
ea53: 74 69 62     LSR    $6962
ea56: 6c 65        INC    $5,S
ea58: 04 57        LSR    <$57
ea5a: 69 6e        ROL    $E,S
ea5c: 6e 65        JMP    $5,S
ea5e: 72 21 04     XNC    $2104
ea61: 04 20        LSR    <$20
ea63: 2a 2a        BPL    $EA8F
ea65: 2a 20        BPL    $EA87
ea67: 43           COMA
ea68: 4d           TSTA
ea69: 4f           CLRA
ea6a: 53           COMB
ea6b: 20 4d        BRA    $EABA
ea6d: 45           LSRA
ea6e: 4d           TSTA
ea6f: 4f           CLRA
ea70: 52           XNCB
ea71: 59           ROLB
ea72: 20 45        BRA    $EAB9
ea74: 52           XNCB
ea75: 52           XNCB
ea76: 4f           CLRA
ea77: 52           XNCB
ea78: 3a           ABX
ea79: 20 52        BRA    $EACD
ea7b: 41           NEGA
ea7c: 4d           TSTA
ea7d: 20 49        BRA    $EAC8
ea7f: 2e 43        BGT    $EAC4
ea81: 2e 20        BGT    $EAA3
ea83: 22 04        BHI    $EA89
ea85: 20 2a        BRA    $EAB1
ea87: 2a 2a        BPL    $EAB3
ea89: 20 52        BRA    $EADD
ea8b: 4f           CLRA
ea8c: 4d           TSTA
ea8d: 20 45        BRA    $EAD4
ea8f: 52           XNCB
ea90: 52           XNCB
ea91: 4f           CLRA
ea92: 52           XNCB
ea93: 3a           ABX
ea94: 20 46        BRA    $EADC
ea96: 4f           CLRA
ea97: 52           XNCB
ea98: 4d           TSTA
ea99: 41           NEGA
ea9a: 54           LSRB
ea9b: 20 56        BRA    $EAF3
ea9d: 49           ROLA
ea9e: 4f           CLRA
ea9f: 4c           INCA
eaa0: 41           NEGA
eaa1: 54           LSRB
eaa2: 49           ROLA
eaa3: 4f           CLRA
eaa4: 4e           XCLRA
eaa5: 04 20        LSR    <$20
eaa7: 2a 2a        BPL    $EAD3
eaa9: 2a 20        BPL    $EACB
eaab: 55           LSRB
eaac: 4e           XCLRA
eaad: 45           LSRA
eaae: 58           ASLB
eaaf: 50           NEGB
eab0: 45           LSRA
eab1: 43           COMA
eab2: 54           LSRB
eab3: 45           LSRA
eab4: 44           LSRA
eab5: 20 49        BRA    $EB00
eab7: 4e           XCLRA
eab8: 54           LSRB
eab9: 45           LSRA
eaba: 52           XNCB
eabb: 55           LSRB
eabc: 50           NEGB
eabd: 54           LSRB
eabe: 20 2d        BRA    $EAED
eac0: 4e           XCLRA
eac1: 4d           TSTA
eac2: 49           ROLA
eac3: 2d 20        BLT    $EAE5
eac5: 04 20        LSR    <$20
eac7: 2a 2a        BPL    $EAF3
eac9: 2a 20        BPL    $EAEB
eacb: 55           LSRB
eacc: 4e           XCLRA
eacd: 45           LSRA
eace: 58           ASLB
eacf: 50           NEGB
ead0: 45           LSRA
ead1: 43           COMA
ead2: 54           LSRB
ead3: 45           LSRA
ead4: 44           LSRA
ead5: 20 49        BRA    $EB20
ead7: 4e           XCLRA
ead8: 54           LSRB
ead9: 45           LSRA
eada: 52           XNCB
eadb: 55           LSRB
eadc: 50           NEGB
eadd: 54           LSRB
eade: 20 2d        BRA    $EB0D
eae0: 46           RORA
eae1: 49           ROLA
eae2: 52           XNCB
eae3: 51           NEGB
eae4: 2d 20        BLT    $EB06
eae6: 04 20        LSR    <$20
eae8: 2a 2a        BPL    $EB14
eaea: 2a 20        BPL    $EB0C
eaec: 53           COMB
eaed: 57           ASRB
eaee: 49           ROLA
eaef: 31 20        LEAY   $0,Y
eaf1: 4f           CLRA
eaf2: 52           XNCB
eaf3: 20 53        BRA    $EB48
eaf5: 57           ASRB
eaf6: 49           ROLA
eaf7: 32 20        LEAS   $0,Y
eaf9: 45           LSRA
eafa: 4e           XCLRA
eafb: 43           COMA
eafc: 4f           CLRA
eafd: 55           LSRB
eafe: 4e           XCLRA
eaff: 54           LSRB
eb00: 45           LSRA
eb01: 52           XNCB
eb02: 45           LSRA
eb03: 44           LSRA
eb04: 20 2a        BRA    $EB30
eb06: 2a 2a        BPL    $EB32
eb08: 20 04        BRA    $EB0E
eb0a: 39           RTS
eb0b: 86 01        LDA    #$01
eb0d: 97 ca        STA    <$CA
eb0f: 39           RTS
eb10: 0f ca        CLR    <$CA
eb12: 39           RTS
eb13: 39           RTS
eb14: b5 38 50     BITA   $3850
eb17: bd e4 f2     JSR    $E4F2
eb1a: f6 38 1d     LDB    $381D
eb1d: c5 02        BITB   #$02
eb1f: 27 08        BEQ    $EB29
eb21: cc 01 02     LDD    #$0102
eb24: f7 38 1d     STB    $381D
eb27: 20 0b        BRA    $EB34
eb29: 86 40        LDA    #$40
eb2b: b7 38 1d     STA    $381D
eb2e: b7 38 1e     STA    $381E
eb31: 7e ec f8     JMP    $ECF8
eb34: fc 03 cf     LDD    $03CF
eb37: c3 00 01     ADDD   #$0001
eb3a: fd 03 cf     STD    $03CF
eb3d: fc 03 cb     LDD    $03CB
eb40: c3 00 01     ADDD   #$0001
eb43: fd 03 cb     STD    $03CB
eb46: 86 30        LDA    #$30
eb48: b7 38 15     STA    $3815
eb4b: 86 c0        LDA    #$C0
eb4d: b7 38 1e     STA    $381E
eb50: 86 01        LDA    #$01
eb52: b7 04 7d     STA    $047D
eb55: 0a c7        DEC    <$C7
eb57: 26 1f        BNE    $EB78
eb59: b6 38 01     LDA    $3801
eb5c: 85 04        BITA   #$04
eb5e: 26 16        BNE    $EB76
eb60: 0d bf        TST    <$BF
eb62: 10 27 e4 c0  LBEQ   $D026
eb66: fc 01 82     LDD    $0182
eb69: 7d 03 bb     TST    $03BB
eb6c: 27 03        BEQ    $EB71
eb6e: f3 01 82     ADDD   $0182
eb71: dd d6        STD    <$D6
eb73: 7e d0 26     JMP    $D026
eb76: 0c c7        INC    <$C7
eb78: b6 38 11     LDA    $3811
eb7b: 97 09        STA    <$09
eb7d: b6 38 10     LDA    $3810
eb80: 97 08        STA    <$08
eb82: 7d 04 7c     TST    $047C
eb85: 27 1c        BEQ    $EBA3
eb87: b6 04 7c     LDA    $047C
eb8a: 7f 04 7c     CLR    $047C
eb8d: bb 01 7b     ADDA   $017B
eb90: 19           DAA
eb91: b7 01 7b     STA    $017B
eb94: 24 09        BCC    $EB9F
eb96: b6 01 7a     LDA    $017A
eb99: 8b 01        ADDA   #$01
eb9b: 19           DAA
eb9c: b7 01 7a     STA    $017A
eb9f: 86 01        LDA    #$01
eba1: 97 c2        STA    <$C2
eba3: 96 ca        LDA    <$CA
eba5: 10 27 00 12  LBEQ   $EBBB
eba9: 96 d8        LDA    <$D8
ebab: 4c           INCA
ebac: 97 d8        STA    <$D8
ebae: 81 3a        CMPA   #$3A
ebb0: 26 09        BNE    $EBBB
ebb2: 0f d8        CLR    <$D8
ebb4: dc d6        LDD    <$D6
ebb6: c3 00 01     ADDD   #$0001
ebb9: dd d6        STD    <$D6
ebbb: 8e a0 00     LDX    #$A000
ebbe: 9f c3        STX    <$C3
ebc0: cc 00 00     LDD    #$0000
ebc3: dd c5        STD    <$C5
ebc5: 9e d9        LDX    <$D9
ebc7: 8c 1c 62     CMPX   #$1C62
ebca: 25 03        BCS    $EBCF
ebcc: 8e 00 00     LDX    #$0000
ebcf: e6 84        LDB    ,X
ebd1: 86 55        LDA    #$55
ebd3: a7 84        STA    ,X
ebd5: a1 84        CMPA   ,X
ebd7: 26 1b        BNE    $EBF4
ebd9: 43           COMA
ebda: a7 84        STA    ,X
ebdc: a1 84        CMPA   ,X
ebde: 26 14        BNE    $EBF4
ebe0: 4f           CLRA
ebe1: a7 84        STA    ,X
ebe3: a1 84        CMPA   ,X
ebe5: 26 0d        BNE    $EBF4
ebe7: 43           COMA
ebe8: a7 84        STA    ,X
ebea: a1 84        CMPA   ,X
ebec: 26 06        BNE    $EBF4
ebee: e7 80        STB    ,X+
ebf0: 9f d9        STX    <$D9
ebf2: 20 04        BRA    $EBF8
ebf4: bd eb 13     JSR    $EB13
ebf7: 3f           SWI
ebf8: 7a 03 bd     DEC    $03BD
ebfb: 2a 36        BPL    $EC33
ebfd: 7f 03 bd     CLR    $03BD
ec00: f6 03 bc     LDB    $03BC
ec03: 26 2e        BNE    $EC33
ec05: b6 38 00     LDA    $3800
ec08: 43           COMA
ec09: 27 28        BEQ    $EC33
ec0b: 34 02        PSHS   A
ec0d: cc 3e 80     LDD    #$3E80
ec10: fd 03 cd     STD    $03CD
ec13: 35 02        PULS   A
ec15: c6 10        LDB    #$10
ec17: f7 03 bc     STB    $03BC
ec1a: f7 03 bd     STB    $03BD
ec1d: f6 04 79     LDB    $0479
ec20: 27 08        BEQ    $EC2A
ec22: d6 cb        LDB    <$CB
ec24: 27 04        BEQ    $EC2A
ec26: 48           ASLA
ec27: 48           ASLA
ec28: 48           ASLA
ec29: 48           ASLA
ec2a: 84 f0        ANDA   #$F0
ec2c: b7 04 25     STA    $0425
ec2f: bd dc 81     JSR    $DC81
ec32: 12           NOP
ec33: b6 03 ad     LDA    $03AD
ec36: 27 05        BEQ    $EC3D
ec38: 7a 03 ad     DEC    $03AD
ec3b: 26 6e        BNE    $ECAB
ec3d: 96 08        LDA    <$08
ec3f: 84 07        ANDA   #$07
ec41: 26 0c        BNE    $EC4F
ec43: b6 01 78     LDA    $0178
ec46: 81 02        CMPA   #$02
ec48: 27 09        BEQ    $EC53
ec4a: 86 02        LDA    #$02
ec4c: 16 00 4c     LBRA   $EC9B
ec4f: 81 07        CMPA   #$07
ec51: 27 f0        BEQ    $EC43
ec53: b6 38 01     LDA    $3801
ec56: 85 08        BITA   #$08
ec58: 26 51        BNE    $ECAB
ec5a: 86 09        LDA    #$09
ec5c: b7 04 7b     STA    $047B
ec5f: b7 03 bc     STA    $03BC
ec62: b7 03 ad     STA    $03AD
ec65: 7f 04 25     CLR    $0425
ec68: 86 14        LDA    #$14
ec6a: b7 04 2f     STA    $042F
ec6d: 0c c9        INC    <$C9
ec6f: 7c 01 79     INC    $0179
ec72: bd dc 81     JSR    $DC81
ec75: 02 86        XNC    <$86
ec77: 01 97        NEG    <$97
ec79: c2 96        SBCB   #$96
ec7b: 08 84        ASL    <$84
ec7d: 07 8e        ASR    <$8E
ec7f: ed 17        STD    -$9,X
ec81: 48           ASLA
ec82: 30 86        LEAX   A,X
ec84: a6 84        LDA    ,X
ec86: 27 1c        BEQ    $ECA4
ec88: b1 01 79     CMPA   $0179
ec8b: 26 11        BNE    $EC9E
ec8d: a6 01        LDA    $1,X
ec8f: bb 01 78     ADDA   $0178
ec92: 81 09        CMPA   #$09
ec94: 23 02        BLS    $EC98
ec96: 86 09        LDA    #$09
ec98: 7f 01 79     CLR    $0179
ec9b: b7 01 78     STA    $0178
ec9e: 86 01        LDA    #$01
eca0: 97 c2        STA    <$C2
eca2: 20 07        BRA    $ECAB
eca4: 7f 01 79     CLR    $0179
eca7: 86 02        LDA    #$02
eca9: 20 f0        BRA    $EC9B
ecab: f6 01 78     LDB    $0178
ecae: cb 30        ADDB   #$30
ecb0: f7 03 ae     STB    $03AE
ecb3: 7d 03 98     TST    $0398
ecb6: 26 0a        BNE    $ECC2
ecb8: 7a 03 94     DEC    $0394
ecbb: 26 05        BNE    $ECC2
ecbd: 86 01        LDA    #$01
ecbf: b7 03 98     STA    $0398
ecc2: 96 c8        LDA    <$C8
ecc4: 27 17        BEQ    $ECDD
ecc6: 81 17        CMPA   #$17
ecc8: 26 0f        BNE    $ECD9
ecca: 86 0e        LDA    #$0E
eccc: b7 38 0c     STA    $380C
eccf: 86 0e        LDA    #$0E
ecd1: b7 38 0c     STA    $380C
ecd4: 86 0e        LDA    #$0E
ecd6: b7 38 0c     STA    $380C
ecd9: 0a c8        DEC    <$C8
ecdb: 20 0f        BRA    $ECEC
ecdd: 96 c9        LDA    <$C9
ecdf: 27 0b        BEQ    $ECEC
ece1: 0a c9        DEC    <$C9
ece3: 86 1e        LDA    #$1E
ece5: 97 c8        STA    <$C8
ece7: 86 0c        LDA    #$0C
ece9: b7 38 0c     STA    $380C
ecec: 96 c2        LDA    <$C2
ecee: 27 08        BEQ    $ECF8
ecf0: bd ef 6d     JSR    $EF6D
ecf3: b7 03 3a     STA    $033A
ecf6: 0f c2        CLR    <$C2
ecf8: b6 b0 00     LDA    $B000
ecfb: 81 e4        CMPA   #$E4
ecfd: 26 03        BNE    $ED02
ecff: bd b0 01     JSR    $B001
ed02: 0d c1        TST    <$C1
ed04: 27 10        BEQ    $ED16
ed06: fc 03 cd     LDD    $03CD
ed09: 83 00 01     SUBD   #$0001
ed0c: fd 03 cd     STD    $03CD
ed0f: 26 05        BNE    $ED16
ed11: 0f c1        CLR    <$C1
ed13: 7e d0 26     JMP    $D026
ed16: 3b           RTI
ed17: 00 02        NEG    <$02
ed19: 01 01        NEG    <$01
ed1b: 01 02        NEG    <$02
ed1d: 01 03        NEG    <$03
ed1f: 02 01        XNC    <$01
ed21: 03 01        COM    <$01
ed23: 04 01        LSR    <$01
ed25: 00 02        NEG    <$02
ed27: 1a 50        ORCC   #$50
ed29: c6 02        LDB    #$02
ed2b: 10 8e 00 00  LDY    #$0000
ed2f: b5 38 50     BITA   $3850
ed32: 31 3f        LEAY   -$1,Y
ed34: 26 f9        BNE    $ED2F
ed36: 5a           DECB
ed37: 26 f2        BNE    $ED2B
ed39: cc 00 80     LDD    #$0080
ed3c: dd de        STD    <$DE
ed3e: cc 05 03     LDD    #$0503
ed41: dd dc        STD    <$DC
ed43: 1f 10        TFR    X,D
ed45: 8e ea 62     LDX    #$EA62
ed48: bd ed 8e     JSR    $ED8E
ed4b: 44           LSRA
ed4c: 44           LSRA
ed4d: 44           LSRA
ed4e: 84 07        ANDA   #$07
ed50: 8a 30        ORA    #$30
ed52: bd e0 21     JSR    $E021
ed55: 20 30        BRA    $ED87
ed57: 1a 50        ORCC   #$50
ed59: bd e0 62     JSR    $E062
ed5c: ea a6        ORB    A,Y
ed5e: 00 8a        NEG    <$8A
ed60: 2b 20        BMI    $ED82
ed62: f2 1a 50     SBCB   $1A50
ed65: bd e0 62     JSR    $E062
ed68: ea c6        ORB    A,U
ed6a: 00 94        NEG    <$94
ed6c: 2b 20        BMI    $ED8E
ed6e: e6 1a        LDB    -$6,X
ed70: 50           NEGB
ed71: bd e0 62     JSR    $E062
ed74: ea e7        ORB    E,S
ed76: 00 9e        NEG    <$9E
ed78: 2b 20        BMI    $ED9A
ed7a: da 1a        ORB    <$1A
ed7c: 50           NEGB
ed7d: bd e0 62     JSR    $E062
ed80: ea 85        ORB    B,X
ed82: 00 82        NEG    <$82
ed84: 2b 20        BMI    $EDA6
ed86: fe b5 38     LDU    $B538
ed89: 50           NEGB
ed8a: 8d 09        BSR    $ED95
ed8c: 20 c7        BRA    $ED55
ed8e: 34 02        PSHS   A
ed90: bd e0 16     JSR    $E016
ed93: 35 82        PULS   A,PC
ed95: 86 ff        LDA    #$FF
ed97: c6 07        LDB    #$07
ed99: f7 38 30     STB    $3830
ed9c: b7 38 31     STA    $3831
ed9f: f7 38 40     STB    $3840
eda2: b7 38 41     STA    $3841
eda5: 39           RTS
eda6: bd e4 ed     JSR    $E4ED
eda9: bd e0 62     JSR    $E062
edac: ea 11        ORB    -$F,X
edae: 56           RORB
edaf: 0a 27        DEC    <$27
edb1: bd e0 62     JSR    $E062
edb4: 00 e2        NEG    <$E2
edb6: 41           NEGA
edb7: 1e 38        EXG    U,A
edb9: bd e0 62     JSR    $E062
edbc: 00 ed        NEG    <$ED
edbe: 87 1e        XSTA   #$1E
edc0: 20 bd        BRA    $ED7F
edc2: e0 62        SUBB   $2,S
edc4: 00 f1        NEG    <$F1
edc6: 41           NEGA
edc7: 32 08        LEAS   $8,X
edc9: bd e0 62     JSR    $E062
edcc: 00 fc        NEG    <$FC
edce: 87 32        XSTA   #$32
edd0: 10 bd e0 62  JSR    $E062
edd4: 01 00        NEG    <$00
edd6: 41           NEGA
edd7: 46           RORA
edd8: 28 bd        BVC    $ED97
edda: e0 62        SUBB   $2,S
eddc: 01 0b        NEG    <$0B
edde: 87 46        XSTA   #$46
ede0: 30 bd e0 62  LEAX   [$CE46,PCR]
ede4: 01 0f        NEG    <$0F
ede6: 41           NEGA
ede7: 5a           DECB
ede8: 18           X18
ede9: bd e0 62     JSR    $E062
edec: 01 1a        NEG    <$1A
edee: 87 5a        XSTA   #$5A
edf0: 38 bd        XANDCC #$BD
edf2: e0 62        SUBB   $2,S
edf4: 01 1e        NEG    <$1E
edf6: 41           NEGA
edf7: 6e 20        JMP    $0,Y
edf9: bd e0 62     JSR    $E062
edfc: 01 29        NEG    <$29
edfe: 87 6e        XSTA   #$6E
ee00: 08 bd        ASL    <$BD
ee02: e0 62        SUBB   $2,S
ee04: 01 2d        NEG    <$2D
ee06: 41           NEGA
ee07: 82 10        SBCA   #$10
ee09: bd e0 62     JSR    $E062
ee0c: 01 38        NEG    <$38
ee0e: 87 82        XSTA   #$82
ee10: 28 bd        BVC    $EDCF
ee12: e0 62        SUBB   $2,S
ee14: 01 3c        NEG    <$3C
ee16: 41           NEGA
ee17: 96 30        LDA    <$30
ee19: bd e0 62     JSR    $E062
ee1c: 01 47        NEG    <$47
ee1e: 87 96        XSTA   #$96
ee20: 18           X18
ee21: bd e0 62     JSR    $E062
ee24: 01 4b        NEG    <$4B
ee26: 41           NEGA
ee27: aa 38        ORA    -$8,Y
ee29: bd e0 62     JSR    $E062
ee2c: 01 56        NEG    <$56
ee2e: 87 aa        XSTA   #$AA
ee30: 20 bd        BRA    $EDEF
ee32: e0 62        SUBB   $2,S
ee34: 01 5a        NEG    <$5A
ee36: 41           NEGA
ee37: be 08 bd     LDX    $08BD
ee3a: e0 62        SUBB   $2,S
ee3c: 01 65        NEG    <$65
ee3e: 87 be        XSTA   #$BE
ee40: 10 bd e0 62  JSR    $E062
ee44: 01 69        NEG    <$69
ee46: 41           NEGA
ee47: d2 28        SBCB   <$28
ee49: bd e0 62     JSR    $E062
ee4c: 01 74        NEG    <$74
ee4e: 87 d2        XSTA   #$D2
ee50: 30 bd e0 62  LEAX   [$CEB6,PCR]
ee54: ea 20        ORB    $0,Y
ee56: 5c           INCB
ee57: f0 27 39     SUBB   $2739
ee5a: 00 00        NEG    <$00
ee5c: 00 00        NEG    <$00
ee5e: 00 00        NEG    <$00
ee60: 04 b5        LSR    <$B5
ee62: 38 50        XANDCC #$50
ee64: a6 c0        LDA    ,U+
ee66: a7 80        STA    ,X+
ee68: 81 04        CMPA   #$04
ee6a: 26 f5        BNE    $EE61
ee6c: 39           RTS
ee6d: bd ef 6d     JSR    $EF6D
ee70: b5 38 50     BITA   $3850
ee73: b1 03 3a     CMPA   $033A
ee76: 26 13        BNE    $EE8B
ee78: b6 01 78     LDA    $0178
ee7b: 81 09        CMPA   #$09
ee7d: 22 0c        BHI    $EE8B
ee7f: 8e e9 8a     LDX    #$E98A
ee82: 10 8e 00 f1  LDY    #$00F1
ee86: 86 87        LDA    #$87
ee88: 7e ef 08     JMP    $EF08
ee8b: 34 56        PSHS   U,X,D
ee8d: 8d 0c        BSR    $EE9B
ee8f: bd f0 9f     JSR    $F09F
ee92: 8d 07        BSR    $EE9B
ee94: bd f0 9f     JSR    $F09F
ee97: 8d 02        BSR    $EE9B
ee99: 20 45        BRA    $EEE0
ee9b: ce ee 5a     LDU    #$EE5A
ee9e: 8e 02 12     LDX    #$0212
eea1: bd ee 61     JSR    $EE61
eea4: ce ea 2d     LDU    #$EA2D
eea7: 8e 01 8d     LDX    #$018D
eeaa: bd ee 61     JSR    $EE61
eead: ce ea 34     LDU    #$EA34
eeb0: 8e 01 a3     LDX    #$01A3
eeb3: bd ee 61     JSR    $EE61
eeb6: ce ea 3d     LDU    #$EA3D
eeb9: 8e 01 b9     LDX    #$01B9
eebc: bd ee 61     JSR    $EE61
eebf: ce ea 4b     LDU    #$EA4B
eec2: 8e 01 cf     LDX    #$01CF
eec5: bd ee 61     JSR    $EE61
eec8: ce ea 4d     LDU    #$EA4D
eecb: 8e 01 e5     LDX    #$01E5
eece: bd ee 61     JSR    $EE61
eed1: ce ea 59     LDU    #$EA59
eed4: 8e 01 fb     LDX    #$01FB
eed7: bd ee 61     JSR    $EE61
eeda: 86 05        LDA    #$05
eedc: b7 02 11     STA    $0211
eedf: 39           RTS
eee0: 35 56        PULS   D,X,U
eee2: cc 00 00     LDD    #$0000
eee5: b7 01 78     STA    $0178
eee8: b7 01 79     STA    $0179
eeeb: fd 01 82     STD    $0182
eeee: fd 01 84     STD    $0184
eef1: fd 01 7c     STD    $017C
eef4: fd 01 7e     STD    $017E
eef7: fd 01 7a     STD    $017A
eefa: 43           COMA
eefb: 53           COMB
eefc: fd 01 80     STD    $0180
eeff: 8e e9 7b     LDX    #$E97B
ef02: 10 8e 00 e2  LDY    #$00E2
ef06: 86 96        LDA    #$96
ef08: b5 38 50     BITA   $3850
ef0b: e6 80        LDB    ,X+
ef0d: e7 a0        STB    ,Y+
ef0f: 4a           DECA
ef10: 26 f6        BNE    $EF08
ef12: bd ef 6d     JSR    $EF6D
ef15: b7 03 3a     STA    $033A
ef18: 39           RTS
ef19: 86 09        LDA    #$09
ef1b: 34 32        PSHS   Y,X,A
ef1d: a6 80        LDA    ,X+
ef1f: a1 a0        CMPA   ,Y+
ef21: 25 06        BCS    $EF29
ef23: 22 0a        BHI    $EF2F
ef25: 6a e4        DEC    ,S
ef27: 26 f4        BNE    $EF1D
ef29: 6f e4        CLR    ,S
ef2b: 6c e4        INC    ,S
ef2d: 35 b2        PULS   A,X,Y,PC
ef2f: 6f e4        CLR    ,S
ef31: 35 b2        PULS   A,X,Y,PC
ef33: 8e 0c e4     LDX    #$0CE4
ef36: 10 8e 00 e2  LDY    #$00E2
ef3a: 86 0a        LDA    #$0A
ef3c: 34 02        PSHS   A
ef3e: bd ef 19     JSR    $EF19
ef41: 4d           TSTA
ef42: 27 08        BEQ    $EF4C
ef44: 31 2f        LEAY   $F,Y
ef46: 6a e4        DEC    ,S
ef48: 26 f4        BNE    $EF3E
ef4a: 35 82        PULS   A,PC
ef4c: 31 2f        LEAY   $F,Y
ef4e: 34 20        PSHS   Y
ef50: 31 31        LEAY   -$F,Y
ef52: 8e 01 78     LDX    #$0178
ef55: a6 10        LDA    -$10,X
ef57: a7 82        STA    ,-X
ef59: ac e4        CMPX   ,S
ef5b: 22 f8        BHI    $EF55
ef5d: 86 0f        LDA    #$0F
ef5f: 8e 0c e4     LDX    #$0CE4
ef62: e6 80        LDB    ,X+
ef64: e7 a0        STB    ,Y+
ef66: 4a           DECA
ef67: 26 f9        BNE    $EF62
ef69: 35 10        PULS   X
ef6b: 35 82        PULS   A,PC
ef6d: 34 14        PSHS   X,B
ef6f: 8e 00 e2     LDX    #$00E2
ef72: 86 a5        LDA    #$A5
ef74: b7 01 86     STA    $0186
ef77: 4f           CLRA
ef78: c6 0f        LDB    #$0F
ef7a: b5 38 50     BITA   $3850
ef7d: ab 80        ADDA   ,X+
ef7f: 5a           DECB
ef80: 26 f8        BNE    $EF7A
ef82: 8e 01 78     LDX    #$0178
ef85: b5 38 50     BITA   $3850
ef88: ab 80        ADDA   ,X+
ef8a: 8c 03 3a     CMPX   #$033A
ef8d: 26 f6        BNE    $EF85
ef8f: 35 94        PULS   B,X,PC
ef91: 01 8d        NEG    <$8D
ef93: 01 a3        NEG    <$A3
ef95: 01 b9        NEG    <$B9
ef97: 01 cf        NEG    <$CF
ef99: 01 e5        NEG    <$E5
ef9b: 01 fb        NEG    <$FB
ef9d: 06 02        ROR    <$02
ef9f: 05 03        LSR    <$03
efa1: 01 07        NEG    <$07
efa3: 05 02        LSR    <$02
efa5: 02 02        XNC    <$02
efa7: 02 02        XNC    <$02
efa9: 07 03        ASR    <$03
efab: 01 09        NEG    <$09
efad: 09 01        ROL    <$01
efaf: 03 07        COM    <$07
efb1: 04 07        LSR    <$07
efb3: 06 06        ROR    <$06
efb5: 06 06        ROR    <$06
efb7: 04 07        LSR    <$07
efb9: 02 07        XNC    <$07
efbb: 04 08        LSR    <$08
efbd: 08 08        ASL    <$08
efbf: 01 08        NEG    <$08
efc1: 06 08        ROR    <$08
efc3: 01 09        NEG    <$09
efc5: 09 05        ROL    <$05
efc7: 03 01        COM    <$01
efc9: 04 07        LSR    <$07
efcb: 03 04        COM    <$04
efcd: 06 04        ROR    <$04
efcf: 08 07        ASL    <$07
efd1: 02 03        XNC    <$03
efd3: 08 08        ASL    <$08
efd5: 04 03        LSR    <$03
efd7: 07 07        ASR    <$07
efd9: 02 04        XNC    <$04
efdb: 06 08        ROR    <$08
efdd: 06 03        ROR    <$03
efdf: 01 08        NEG    <$08
efe1: 02 02        XNC    <$02
efe3: 02 02        XNC    <$02
efe5: 8e ef a5     LDX    #$EFA5
efe8: 96 09        LDA    <$09
efea: 44           LSRA
efeb: 44           LSRA
efec: 84 3c        ANDA   #$3C
efee: 30 86        LEAX   A,X
eff0: bf 01 87     STX    $0187
eff3: 30 04        LEAX   $4,X
eff5: bf 01 89     STX    $0189
eff8: 7f 01 8c     CLR    $018C
effb: bd ef 6d     JSR    $EF6D
effe: b7 03 3a     STA    $033A
f001: 39           RTS
f002: bd f0 9f     JSR    $F09F
f005: 6f e2        CLR    ,-S
f007: bd e5 1c     JSR    $E51C
f00a: 00 8e        NEG    <$8E
f00c: ef 91        STU    [,X++]
f00e: ce 02 12     LDU    #$0212
f011: 10 8e ef 9d  LDY    #$EF9D
f015: a6 e4        LDA    ,S
f017: 48           ASLA
f018: ae 86        LDX    A,X
f01a: 34 16        PSHS   X,D
f01c: 5f           CLRB
f01d: 5c           INCB
f01e: a6 80        LDA    ,X+
f020: 81 04        CMPA   #$04
f022: 26 f9        BNE    $F01D
f024: 86 09        LDA    #$09
f026: 3d           MUL
f027: 34 06        PSHS   D
f029: cc 00 80     LDD    #$0080
f02c: a3 e1        SUBD   ,S++
f02e: d7 de        STB    <$DE
f030: 35 16        PULS   D,X
f032: a6 e4        LDA    ,S
f034: e6 a6        LDB    A,Y
f036: d7 dc        STB    <$DC
f038: 0f dd        CLR    <$DD
f03a: c6 1e        LDB    #$1E
f03c: 3d           MUL
f03d: cb 0a        ADDB   #$0A
f03f: d7 df        STB    <$DF
f041: 7c 03 d3     INC    $03D3
f044: bd e0 16     JSR    $E016
f047: 7f 03 d3     CLR    $03D3
f04a: 6c e4        INC    ,S
f04c: a6 e4        LDA    ,S
f04e: 81 06        CMPA   #$06
f050: 26 b9        BNE    $F00B
f052: 32 61        LEAS   $1,S
f054: 39           RTS
f055: 8e 01 8d     LDX    #$018D
f058: 8d 17        BSR    $F071
f05a: 8e 01 a3     LDX    #$01A3
f05d: 8d 12        BSR    $F071
f05f: 8e 01 b9     LDX    #$01B9
f062: 8d 0d        BSR    $F071
f064: 8e 01 cf     LDX    #$01CF
f067: 8d 08        BSR    $F071
f069: 8e 01 e5     LDX    #$01E5
f06c: 8d 03        BSR    $F071
f06e: 8e 01 fb     LDX    #$01FB
f071: c6 14        LDB    #$14
f073: 86 20        LDA    #$20
f075: a7 80        STA    ,X+
f077: 5a           DECB
f078: 26 fb        BNE    $F075
f07a: 86 04        LDA    #$04
f07c: a7 80        STA    ,X+
f07e: bd ef 6d     JSR    $EF6D
f081: b7 03 3a     STA    $033A
f084: 39           RTS
f085: 34 56        PSHS   U,X,D
f087: 8e 0c b8     LDX    #$0CB8
f08a: cc 05 00     LDD    #$0500
f08d: dd dc        STD    <$DC
f08f: cc 00 78     LDD    #$0078
f092: dd de        STD    <$DE
f094: 7c 03 d3     INC    $03D3
f097: bd e0 16     JSR    $E016
f09a: 7f 03 d3     CLR    $03D3
f09d: 35 d6        PULS   D,X,U,PC
f09f: 34 56        PSHS   U,X,D
f0a1: 7c 03 d5     INC    $03D5
f0a4: b6 03 d5     LDA    $03D5
f0a7: 81 03        CMPA   #$03
f0a9: 25 03        BCS    $F0AE
f0ab: 7f 03 d5     CLR    $03D5
f0ae: 8e 01 8d     LDX    #$018D
f0b1: ce 02 1c     LDU    #$021C
f0b4: 73 03 d6     COM    $03D6
f0b7: 2b 03        BMI    $F0BC
f0b9: ce 02 ab     LDU    #$02AB
f0bc: a6 84        LDA    ,X
f0be: e6 c4        LDB    ,U
f0c0: a7 c0        STA    ,U+
f0c2: e7 80        STB    ,X+
f0c4: 8c 02 1c     CMPX   #$021C
f0c7: 25 f3        BCS    $F0BC
f0c9: 35 d6        PULS   D,X,U,PC
f0cb: 7f 03 d5     CLR    $03D5
f0ce: 7f 03 d6     CLR    $03D6
f0d1: bd e5 1c     JSR    $E51C
f0d4: 00 bd        NEG    <$BD
f0d6: f0 55 7f     SUBB   $557F
f0d9: 02 11        XNC    <$11
f0db: 7f 0c b4     CLR    $0CB4
f0de: 7f 0c b5     CLR    $0CB5
f0e1: 8e 0c b8     LDX    #$0CB8
f0e4: bf 0c b6     STX    $0CB6
f0e7: 8d 05        BSR    $F0EE
f0e9: 7f 03 d4     CLR    $03D4
f0ec: 20 41        BRA    $F12F
f0ee: bd e0 62     JSR    $E062
f0f1: e8 ee        EORB   W,S
f0f3: 00 96        NEG    <$96
f0f5: 10 bd e0 62  JSR    $E062
f0f9: e9 0c        ADCB   $C,X
f0fb: 00 a0        NEG    <$A0
f0fd: 10 bd e0 62  JSR    $E062
f101: e9 2d        ADCB   $D,Y
f103: 00 aa        NEG    <$AA
f105: 10 bd e0 62  JSR    $E062
f109: e9 50        ADCB   -$10,U
f10b: 00 be        NEG    <$BE
f10d: 38 bd        XANDCC #$BD
f10f: e0 62        SUBB   $2,S
f111: e8 37        EORB   -$9,Y
f113: 00 f5        NEG    <$F5
f115: 3c cc        CWAI   #$CC
f117: 0a d2        DEC    <$D2
f119: dd de        STD    <$DE
f11b: cc 04 03     LDD    #$0403
f11e: dd dc        STD    <$DC
f120: 7c 03 d3     INC    $03D3
f123: b6 03 d5     LDA    $03D5
f126: 8b 31        ADDA   #$31
f128: bd e0 21     JSR    $E021
f12b: 7f 03 d3     CLR    $03D3
f12e: 39           RTS
f12f: cc 06 00     LDD    #$0600
f132: dd dc        STD    <$DC
f134: 86 c8        LDA    #$C8
f136: 97 df        STA    <$DF
f138: b6 0c b5     LDA    $0CB5
f13b: c6 06        LDB    #$06
f13d: 3d           MUL
f13e: d7 de        STB    <$DE
f140: 86 5e        LDA    #$5E
f142: bd e0 21     JSR    $E021
f145: bd e5 32     JSR    $E532
f148: 85 80        BITA   #$80
f14a: 27 23        BEQ    $F16F
f14c: cc 06 00     LDD    #$0600
f14f: dd dc        STD    <$DC
f151: 86 c8        LDA    #$C8
f153: 97 df        STA    <$DF
f155: b6 0c b5     LDA    $0CB5
f158: c6 06        LDB    #$06
f15a: 3d           MUL
f15b: d7 de        STB    <$DE
f15d: 86 20        LDA    #$20
f15f: bd e0 21     JSR    $E021
f162: 7a 0c b5     DEC    $0CB5
f165: 2a c8        BPL    $F12F
f167: 86 28        LDA    #$28
f169: b7 0c b5     STA    $0CB5
f16c: 7e f1 2f     JMP    $F12F
f16f: 85 40        BITA   #$40
f171: 27 25        BEQ    $F198
f173: cc 06 00     LDD    #$0600
f176: dd dc        STD    <$DC
f178: 86 c8        LDA    #$C8
f17a: 97 df        STA    <$DF
f17c: b6 0c b5     LDA    $0CB5
f17f: c6 06        LDB    #$06
f181: 3d           MUL
f182: d7 de        STB    <$DE
f184: 86 20        LDA    #$20
f186: bd e0 21     JSR    $E021
f189: b6 0c b5     LDA    $0CB5
f18c: 4c           INCA
f18d: 81 29        CMPA   #$29
f18f: 25 01        BCS    $F192
f191: 4f           CLRA
f192: b7 0c b5     STA    $0CB5
f195: 7e f1 2f     JMP    $F12F
f198: 85 20        BITA   #$20
f19a: 10 27 ff 91  LBEQ   $F12F
f19e: 8e e9 50     LDX    #$E950
f1a1: b6 0c b5     LDA    $0CB5
f1a4: a6 86        LDA    A,X
f1a6: 81 2b        CMPA   #$2B
f1a8: 26 09        BNE    $F1B3
f1aa: bd f0 9f     JSR    $F09F
f1ad: b6 03 d5     LDA    $03D5
f1b0: 7e f0 d1     JMP    $F0D1
f1b3: 81 2a        CMPA   #$2A
f1b5: 27 03        BEQ    $F1BA
f1b7: b7 03 d4     STA    $03D4
f1ba: 81 3c        CMPA   #$3C
f1bc: 26 22        BNE    $F1E0
f1be: be 0c b6     LDX    $0CB6
f1c1: 86 20        LDA    #$20
f1c3: 30 1f        LEAX   -$1,X
f1c5: a7 84        STA    ,X
f1c7: a7 01        STA    $1,X
f1c9: a7 02        STA    $2,X
f1cb: 86 04        LDA    #$04
f1cd: a7 03        STA    $3,X
f1cf: 8c 0c b8     CMPX   #$0CB8
f1d2: 24 03        BCC    $F1D7
f1d4: 8e 0c b8     LDX    #$0CB8
f1d7: bf 0c b6     STX    $0CB6
f1da: bd f0 85     JSR    $F085
f1dd: 7e f1 2f     JMP    $F12F
f1e0: 81 2a        CMPA   #$2A
f1e2: 26 7f        BNE    $F263
f1e4: be 0c b6     LDX    $0CB6
f1e7: 86 04        LDA    #$04
f1e9: a7 84        STA    ,X
f1eb: 8e ef 91     LDX    #$EF91
f1ee: f6 0c b4     LDB    $0CB4
f1f1: 58           ASLB
f1f2: ae 85        LDX    B,X
f1f4: ce 0c b8     LDU    #$0CB8
f1f7: a6 c0        LDA    ,U+
f1f9: a7 80        STA    ,X+
f1fb: 81 04        CMPA   #$04
f1fd: 26 f8        BNE    $F1F7
f1ff: fc 0c b6     LDD    $0CB6
f202: 83 0c b8     SUBD   #$0CB8
f205: 86 0c        LDA    #$0C
f207: 3d           MUL
f208: 8e 02 12     LDX    #$0212
f20b: b6 0c b4     LDA    $0CB4
f20e: 54           LSRB
f20f: 34 04        PSHS   B
f211: c6 80        LDB    #$80
f213: e0 e0        SUBB   ,S+
f215: e7 86        STB    A,X
f217: 8e 0c b8     LDX    #$0CB8
f21a: bf 0c b6     STX    $0CB6
f21d: bd f0 05     JSR    $F005
f220: bd f0 ee     JSR    $F0EE
f223: f6 0c b4     LDB    $0CB4
f226: 5c           INCB
f227: f7 0c b4     STB    $0CB4
f22a: 7d 03 d4     TST    $03D4
f22d: 27 06        BEQ    $F235
f22f: f7 02 11     STB    $0211
f232: 7a 02 11     DEC    $0211
f235: c1 06        CMPB   #$06
f237: 25 24        BCS    $F25D
f239: 7f 03 bc     CLR    $03BC
f23c: 7f 04 25     CLR    $0425
f23f: b5 38 50     BITA   $3850
f242: 1a 50        ORCC   #$50
f244: bd ef 6d     JSR    $EF6D
f247: b7 03 3a     STA    $033A
f24a: 1c af        ANDCC  #$AF
f24c: bd f0 9f     JSR    $F09F
f24f: b6 03 d5     LDA    $03D5
f252: 10 26 fe 7b  LBNE   $F0D1
f256: bd f0 9f     JSR    $F09F
f259: bd f0 9f     JSR    $F09F
f25c: 39           RTS
f25d: 7f 03 d4     CLR    $03D4
f260: 7e f1 2f     JMP    $F12F
f263: be 0c b6     LDX    $0CB6
f266: ce e9 50     LDU    #$E950
f269: b6 0c b5     LDA    $0CB5
f26c: a6 c6        LDA    A,U
f26e: a7 80        STA    ,X+
f270: 8c 0c e4     CMPX   #$0CE4
f273: 25 03        BCS    $F278
f275: 8e 0c e3     LDX    #$0CE3
f278: bf 0c b6     STX    $0CB6
f27b: 86 04        LDA    #$04
f27d: a7 84        STA    ,X
f27f: bd f0 85     JSR    $F085
f282: 7e f1 2f     JMP    $F12F
f285: 86 ff        LDA    #$FF
f287: b7 03 c2     STA    $03C2
f28a: 7f 03 c8     CLR    $03C8
f28d: 86 04        LDA    #$04
f28f: b7 03 c3     STA    $03C3
f292: 86 ff        LDA    #$FF
f294: b7 03 c4     STA    $03C4
f297: 34 02        PSHS   A
f299: 86 80        LDA    #$80
f29b: b7 03 c5     STA    $03C5
f29e: b7 03 c6     STA    $03C6
f2a1: bd f2 b5     JSR    $F2B5
f2a4: 8e 00 01     LDX    #$0001
f2a7: 30 1f        LEAX   -$1,X
f2a9: 26 fc        BNE    $F2A7
f2ab: 6a e4        DEC    ,S
f2ad: 26 f2        BNE    $F2A1
f2af: bd e5 1c     JSR    $E51C
f2b2: 00 35        NEG    <$35
f2b4: 82 86        SBCA   #$86
f2b6: ff b7 03     STU    $B703
f2b9: c7 7f        XSTB   #$7F
f2bb: 03 c1        COM    <$C1
f2bd: f6 03 c4     LDB    $03C4
f2c0: 8e f3 45     LDX    #$F345
f2c3: 53           COMB
f2c4: 10 8e 38 20  LDY    #$3820
f2c8: f6 03 c4     LDB    $03C4
f2cb: 54           LSRB
f2cc: 34 04        PSHS   B
f2ce: f6 03 c5     LDB    $03C5
f2d1: e0 e4        SUBB   ,S
f2d3: 86 02        LDA    #$02
f2d5: 53           COMB
f2d6: fd 38 20     STD    $3820
f2d9: 86 01        LDA    #$01
f2db: f6 03 c6     LDB    $03C6
f2de: e0 e0        SUBB   ,S+
f2e0: fd 38 20     STD    $3820
f2e3: 86 00        LDA    #$00
f2e5: b7 38 20     STA    $3820
f2e8: c6 10        LDB    #$10
f2ea: ad 84        JSR    ,X
f2ec: c6 a0        LDB    #$A0
f2ee: ad 84        JSR    ,X
f2f0: c6 50        LDB    #$50
f2f2: ad 84        JSR    ,X
f2f4: c6 20        LDB    #$20
f2f6: ad 84        JSR    ,X
f2f8: f6 03 c4     LDB    $03C4
f2fb: fb 03 c2     ADDB   $03C2
f2fe: f7 03 c4     STB    $03C4
f301: f6 03 c4     LDB    $03C4
f304: 54           LSRB
f305: 34 04        PSHS   B
f307: f6 03 c5     LDB    $03C5
f30a: e0 e4        SUBB   ,S
f30c: 86 02        LDA    #$02
f30e: 53           COMB
f30f: fd 38 20     STD    $3820
f312: 86 01        LDA    #$01
f314: f6 03 c6     LDB    $03C6
f317: e0 e0        SUBB   ,S+
f319: fd 38 20     STD    $3820
f31c: f6 03 c4     LDB    $03C4
f31f: 8e f3 45     LDX    #$F345
f322: 53           COMB
f323: 86 00        LDA    #$00
f325: b7 38 20     STA    $3820
f328: f6 03 c3     LDB    $03C3
f32b: ca 10        ORB    #$10
f32d: ad 84        JSR    ,X
f32f: f6 03 c3     LDB    $03C3
f332: ca a0        ORB    #$A0
f334: ad 84        JSR    ,X
f336: f6 03 c3     LDB    $03C3
f339: ca 50        ORB    #$50
f33b: ad 84        JSR    ,X
f33d: f6 03 c3     LDB    $03C3
f340: ca 20        ORB    #$20
f342: ad 84        JSR    ,X
f344: 39           RTS
f345: b6 03 c4     LDA    $03C4
f348: 27 05        BEQ    $F34F
f34a: e7 21        STB    $1,Y
f34c: 4a           DECA
f34d: 26 fb        BNE    $F34A
f34f: 39           RTS
f350: 86 01        LDA    #$01
f352: b7 0d 7f     STA    $0D7F
f355: b7 0d 80     STA    $0D80
f358: 8e 0d 89     LDX    #$0D89
f35b: ce 01 02     LDU    #$0102
f35e: cc 03 04     LDD    #$0304
f361: ef 81        STU    ,X++
f363: ed 81        STD    ,X++
f365: 8c 0f 4b     CMPX   #$0F4B
f368: 25 f7        BCS    $F361
f36a: 7f 0d 81     CLR    $0D81
f36d: 7f 0d 82     CLR    $0D82
f370: 7f 0d 83     CLR    $0D83
f373: 7f 0d 84     CLR    $0D84
f376: 7f 0d 85     CLR    $0D85
f379: cc 01 f4     LDD    #$01F4
f37c: fd 0d 87     STD    $0D87
f37f: cc 60 30     LDD    #$6030
f382: fd 04 31     STD    $0431
f385: cc 5f 2f     LDD    #$5F2F
f388: fd 04 33     STD    $0433
f38b: bd ef e5     JSR    $EFE5
f38e: 7f 01 8b     CLR    $018B
f391: 7f 03 bc     CLR    $03BC
f394: 7f 04 35     CLR    $0435
f397: fc 03 cb     LDD    $03CB
f39a: 10 83 02 58  CMPD   #$0258
f39e: 26 55        BNE    $F3F5
f3a0: 39           RTS
f3a1: b6 04 25     LDA    $0425
f3a4: 85 30        BITA   #$30
f3a6: 26 f8        BNE    $F3A0
f3a8: 7f 03 cc     CLR    $03CC
f3ab: 7f 03 cb     CLR    $03CB
f3ae: f6 01 8c     LDB    $018C
f3b1: 27 26        BEQ    $F3D9
f3b3: 85 40        BITA   #$40
f3b5: 27 35        BEQ    $F3EC
f3b7: 7c 01 8b     INC    $018B
f3ba: be 01 87     LDX    $0187
f3bd: a6 84        LDA    ,X
f3bf: b1 01 8b     CMPA   $018B
f3c2: 26 2e        BNE    $F3F2
f3c4: 30 01        LEAX   $1,X
f3c6: bf 01 87     STX    $0187
f3c9: 73 01 8c     COM    $018C
f3cc: 7f 01 8b     CLR    $018B
f3cf: bc 01 89     CMPX   $0189
f3d2: 26 1e        BNE    $F3F2
f3d4: bd f0 cb     JSR    $F0CB
f3d7: 20 c7        BRA    $F3A0
f3d9: 85 80        BITA   #$80
f3db: 27 0f        BEQ    $F3EC
f3dd: 7c 01 8b     INC    $018B
f3e0: be 01 87     LDX    $0187
f3e3: a6 84        LDA    ,X
f3e5: b1 01 8b     CMPA   $018B
f3e8: 26 08        BNE    $F3F2
f3ea: 20 d8        BRA    $F3C4
f3ec: 7f 01 8b     CLR    $018B
f3ef: bd ef e5     JSR    $EFE5
f3f2: 7f 03 bc     CLR    $03BC
f3f5: 7d 03 bc     TST    $03BC
f3f8: 26 a7        BNE    $F3A1
f3fa: b6 03 d8     LDA    $03D8
f3fd: b1 01 78     CMPA   $0178
f400: 26 9e        BNE    $F3A0
f402: fc 04 31     LDD    $0431
f405: be 04 33     LDX    $0433
f408: 34 16        PSHS   X,D
f40a: bd f4 f3     JSR    $F4F3
f40d: 35 16        PULS   D,X
f40f: fd 04 31     STD    $0431
f412: bf 04 33     STX    $0433
f415: 7a 0d 7f     DEC    $0D7F
f418: 26 14        BNE    $F42E
f41a: bd e4 f2     JSR    $E4F2
f41d: 84 07        ANDA   #$07
f41f: 27 f9        BEQ    $F41A
f421: b7 0d 86     STA    $0D86
f424: bd e4 f2     JSR    $E4F2
f427: 84 1f        ANDA   #$1F
f429: 27 f9        BEQ    $F424
f42b: b7 0d 7f     STA    $0D7F
f42e: 7a 0d 80     DEC    $0D80
f431: 26 0d        BNE    $F440
f433: bd f5 69     JSR    $F569
f436: bd e4 f2     JSR    $E4F2
f439: 84 1f        ANDA   #$1F
f43b: 27 f9        BEQ    $F436
f43d: b7 0d 80     STA    $0D80
f440: bd f4 55     JSR    $F455
f443: bd f4 f3     JSR    $F4F3
f446: b6 0d 81     LDA    $0D81
f449: 4c           INCA
f44a: 81 64        CMPA   #$64
f44c: 26 01        BNE    $F44F
f44e: 4f           CLRA
f44f: b7 0d 81     STA    $0D81
f452: 16 ff 3f     LBRA   $F394
f455: 34 16        PSHS   X,D
f457: f6 0d 81     LDB    $0D81
f45a: b6 0d 86     LDA    $0D86
f45d: b7 04 35     STA    $0435
f460: b6 04 31     LDA    $0431
f463: bb 0d 82     ADDA   $0D82
f466: bd f4 be     JSR    $F4BE
f469: 24 06        BCC    $F471
f46b: 70 0d 82     NEG    $0D82
f46e: bb 0d 82     ADDA   $0D82
f471: 8e 0d 89     LDX    #$0D89
f474: 3a           ABX
f475: a7 84        STA    ,X
f477: b6 04 32     LDA    $0432
f47a: bb 0d 84     ADDA   $0D84
f47d: bd f4 d0     JSR    $F4D0
f480: 24 06        BCC    $F488
f482: 70 0d 84     NEG    $0D84
f485: bb 0d 84     ADDA   $0D84
f488: 8e 0e b5     LDX    #$0EB5
f48b: 3a           ABX
f48c: a7 84        STA    ,X
f48e: b6 04 33     LDA    $0433
f491: bb 0d 83     ADDA   $0D83
f494: bd f4 be     JSR    $F4BE
f497: 24 06        BCC    $F49F
f499: 70 0d 83     NEG    $0D83
f49c: bb 0d 83     ADDA   $0D83
f49f: 8e 0e 1f     LDX    #$0E1F
f4a2: 3a           ABX
f4a3: a7 84        STA    ,X
f4a5: b6 04 34     LDA    $0434
f4a8: bb 0d 85     ADDA   $0D85
f4ab: bd f4 d0     JSR    $F4D0
f4ae: 24 06        BCC    $F4B6
f4b0: 70 0d 85     NEG    $0D85
f4b3: bb 0d 85     ADDA   $0D85
f4b6: 8e 0f 4b     LDX    #$0F4B
f4b9: 3a           ABX
f4ba: a7 84        STA    ,X
f4bc: 35 96        PULS   D,X,PC
f4be: 34 02        PSHS   A
f4c0: 81 09        CMPA   #$09
f4c2: 25 06        BCS    $F4CA
f4c4: 81 f7        CMPA   #$F7
f4c6: 25 04        BCS    $F4CC
f4c8: 1a 01        ORCC   #$01
f4ca: 35 82        PULS   A,PC
f4cc: 1c fe        ANDCC  #$FE
f4ce: 35 82        PULS   A,PC
f4d0: 34 02        PSHS   A
f4d2: 81 09        CMPA   #$09
f4d4: 25 10        BCS    $F4E6
f4d6: 34 14        PSHS   X,B
f4d8: 8e f4 ec     LDX    #$F4EC
f4db: f6 02 11     LDB    $0211
f4de: a1 85        CMPA   B,X
f4e0: 35 14        PULS   B,X
f4e2: 25 04        BCS    $F4E8
f4e4: 1a 01        ORCC   #$01
f4e6: 35 82        PULS   A,PC
f4e8: 1c fe        ANDCC  #$FE
f4ea: 35 82        PULS   A,PC
f4ec: d7 b9        STB    <$B9
f4ee: 9b 7d        ADDA   <$7D
f4f0: 5f           CLRB
f4f1: 41           NEGA
f4f2: 23 34        BLS    $F528
f4f4: 16 f6 0d     LBRA   $EB04
f4f7: 81 8e        CMPA   #$8E
f4f9: 0d 89        TST    <$89
f4fb: 3a           ABX
f4fc: a6 84        LDA    ,X
f4fe: b7 04 31     STA    $0431
f501: 8e 0e b5     LDX    #$0EB5
f504: 3a           ABX
f505: a6 84        LDA    ,X
f507: b7 04 32     STA    $0432
f50a: 8e 0e 1f     LDX    #$0E1F
f50d: 3a           ABX
f50e: a6 84        LDA    ,X
f510: b7 04 33     STA    $0433
f513: 8e 0f 4b     LDX    #$0F4B
f516: 3a           ABX
f517: a6 84        LDA    ,X
f519: b7 04 34     STA    $0434
f51c: fc 04 31     LDD    $0431
f51f: be 04 33     LDX    $0433
f522: 34 36        PSHS   Y,X,D
f524: be 04 31     LDX    $0431
f527: 10 be 04 33  LDY    $0433
f52b: b6 04 35     LDA    $0435
f52e: 34 02        PSHS   A
f530: 34 30        PSHS   Y,X
f532: bd f5 a5     JSR    $F5A5
f535: a6 e4        LDA    ,S
f537: a0 62        SUBA   $2,S
f539: 24 01        BCC    $F53C
f53b: 43           COMA
f53c: e6 61        LDB    $1,S
f53e: e0 63        SUBB   $3,S
f540: 24 01        BCC    $F543
f542: 53           COMB
f543: 54           LSRB
f544: 44           LSRA
f545: 34 04        PSHS   B
f547: ab e0        ADDA   ,S+
f549: 35 30        PULS   X,Y
f54b: 43           COMA
f54c: 44           LSRA
f54d: 26 01        BNE    $F550
f54f: 4c           INCA
f550: 1f 89        TFR    A,B
f552: 3d           MUL
f553: 1f 01        TFR    D,X
f555: 86 01        LDA    #$01
f557: e6 e0        LDB    ,S+
f559: c4 07        ANDB   #$07
f55b: 27 02        BEQ    $F55F
f55d: 30 1f        LEAX   -$1,X
f55f: 35 36        PULS   D,X,Y
f561: bf 04 33     STX    $0433
f564: fd 04 31     STD    $0431
f567: 35 96        PULS   D,X,PC
f569: 34 06        PSHS   D
f56b: bd e4 f2     JSR    $E4F2
f56e: 1f 89        TFR    A,B
f570: 84 07        ANDA   #$07
f572: 5d           TSTB
f573: 2a 01        BPL    $F576
f575: 40           NEGA
f576: b7 0d 82     STA    $0D82
f579: bd e4 f2     JSR    $E4F2
f57c: 1f 89        TFR    A,B
f57e: 84 07        ANDA   #$07
f580: 5d           TSTB
f581: 2a 01        BPL    $F584
f583: 40           NEGA
f584: b7 0d 84     STA    $0D84
f587: bd e4 f2     JSR    $E4F2
f58a: 1f 89        TFR    A,B
f58c: 84 07        ANDA   #$07
f58e: 5d           TSTB
f58f: 2a 01        BPL    $F592
f591: 40           NEGA
f592: b7 0d 83     STA    $0D83
f595: bd e4 f2     JSR    $E4F2
f598: 1f 89        TFR    A,B
f59a: 84 07        ANDA   #$07
f59c: 5d           TSTB
f59d: 2a 01        BPL    $F5A0
f59f: 40           NEGA
f5a0: b7 0d 85     STA    $0D85
f5a3: 35 86        PULS   D,PC
f5a5: 34 7f        PSHS   U,Y,X,DP,D,CC
f5a7: fc 04 31     LDD    $0431
f5aa: b1 04 33     CMPA   $0433
f5ad: 26 0d        BNE    $F5BC
f5af: f1 04 34     CMPB   $0434
f5b2: 26 08        BNE    $F5BC
f5b4: 34 04        PSHS   B
f5b6: a1 e0        CMPA   ,S+
f5b8: 26 02        BNE    $F5BC
f5ba: 35 ff        PULS   CC,D,DP,X,Y,U,PC
f5bc: 1f 01        TFR    D,X
f5be: 10 be 04 33  LDY    $0433
f5c2: b6 04 35     LDA    $0435
f5c5: bd e2 a5     JSR    $E2A5
f5c8: 35 ff        PULS   CC,D,DP,X,Y,U,PC
f5ca: 00 7f        NEG    <$7F
f5cc: 03 7f        COM    <$7F
f5ce: 06 7f        ROR    <$7F
f5d0: 09 7f        ROL    <$7F
f5d2: 0d 7f        TST    <$7F
f5d4: 10 7f 13 7f  CLR    $137F
f5d8: 16 7e 19     LBRA   $73F4
f5db: 7e 1c 7d     JMP    $1C7D
f5de: 1f 7c        TFR    inv,inv
f5e0: 22 7b        BHI    $F65D
f5e2: 25 7a        BCS    $F65E
f5e4: 28 7a        BVC    $F660
f5e6: 2b 79        BMI    $F661
f5e8: 2e 77        BGT    $F661
f5ea: 31 76        LEAY   -$A,S
f5ec: 34 75        PSHS   U,Y,X,B,CC
f5ee: 37 74        PULU   B,X,Y,S
f5f0: 3a           ABX
f5f1: 72 3c 71     XNC    $3C71
f5f4: 3f           SWI
f5f5: 6f 42        CLR    $2,U
f5f7: 6e 44        JMP    $4,U
f5f9: 6c 47        INC    $7,U
f5fb: 6a 4a        DEC    $A,U
f5fd: 69 4c        ROL    $C,U
f5ff: 67 4f        ASR    $F,U
f601: 65 51        LSR    -$F,U
f603: 63 54        COM    -$C,U
f605: 61 56        NEG    -$A,U
f607: 5f           CLRB
f608: 58           ASLB
f609: 5d           TSTB
f60a: 5b           XDECB
f60b: 5b           XDECB
f60c: 5d           TSTB
f60d: 58           ASLB
f60e: 5f           CLRB
f60f: 56           RORB
f610: 61 54        NEG    -$C,U
f612: 63 51        COM    -$F,U
f614: 65 4f        LSR    $F,U
f616: 67 4c        ASR    $C,U
f618: 69 4a        ROL    $A,U
f61a: 6a 47        DEC    $7,U
f61c: 6c 44        INC    $4,U
f61e: 6e 42        JMP    $2,U
f620: 6f 3f        CLR    -$1,Y
f622: 71 3c 72     NEG    $3C72
f625: 3a           ABX
f626: 74 37 75     LSR    $3775
f629: 34 76        PSHS   U,Y,X,D
f62b: 31 77        LEAY   -$9,S
f62d: 2e 79        BGT    $F6A8
f62f: 2b 7a        BMI    $F6AB
f631: 28 7a        BVC    $F6AD
f633: 25 7b        BCS    $F6B0
f635: 22 7c        BHI    $F6B3
f637: 1f 7d        TFR    inv,inv
f639: 1c 7e        ANDCC  #$7E
f63b: 19           DAA
f63c: 7e 16 7f     JMP    $167F
f63f: 13           SYNC
f640: 7f 10 7f     CLR    $107F
f643: 0d 7f        TST    <$7F
f645: 09 7f        ROL    <$7F
f647: 06 7f        ROR    <$7F
f649: 03 7f        COM    <$7F
f64b: 00 7f        NEG    <$7F
f64d: fd 7f fa     STD    $7FFA
f650: 7f f7 7f     CLR    $F77F
f653: f3 7f f0     ADDD   $7FF0
f656: 7f ed 7e     CLR    $ED7E
f659: ea 7e        ORB    -$2,S
f65b: e7 7d        STB    -$3,S
f65d: e4 7c        ANDB   -$4,S
f65f: e1 7b        CMPB   -$5,S
f661: de 7a        LDU    <$7A
f663: db 7a        ADDB   <$7A
f665: d8 79        EORB   <$79
f667: d5 77        BITB   <$77
f669: d2 76        SBCB   <$76
f66b: cf 75 cc     XSTU   #$75CC
f66e: 74 c9 72     LSR    $C972
f671: c6 71        LDB    #$71
f673: c4 6f        ANDB   #$6F
f675: c1 6e        CMPB   #$6E
f677: be 6c bc     LDX    $6CBC
f67a: 6a b9 69 b6  DEC    [$69B6,Y]
f67e: 67 b4        ASR    [,Y]
f680: 65 b1        LSR    [,Y++]
f682: 63 af 61 ac  COM    $61AC,W
f686: 5f           CLRB
f687: aa 5d        ORA    -$3,U
f689: a8 5b        EORA   -$5,U
f68b: a5 58        BITA   -$8,U
f68d: a3 56        SUBD   -$A,U
f68f: a1 54        CMPA   -$C,U
f691: 9f 51        STX    <$51
f693: 9d 4f        JSR    <$4F
f695: 9b 4c        ADDA   <$4C
f697: 99 4a        ADCA   <$4A
f699: 97 47        STA    <$47
f69b: 96 44        LDA    <$44
f69d: 94 42        ANDA   <$42
f69f: 92 3f        SBCA   <$3F
f6a1: 91 3c        CMPA   <$3C
f6a3: 8f 3a 8e     XSTX   #$3A8E
f6a6: 37 8c        PULU   B,DP,PC
f6a8: 34 8b        PSHS   PC,DP,A,CC
f6aa: 31 8a        LEAY   F,X
f6ac: 2e 89        BGT    $F637
f6ae: 2b 87        BMI    $F637
f6b0: 28 86        BVC    $F638
f6b2: 25 86        BCS    $F63A
f6b4: 22 85        BHI    $F63B
f6b6: 1f 84        TFR    A,S
f6b8: 1c 83        ANDCC  #$83
f6ba: 19           DAA
f6bb: 82 16        SBCA   #$16
f6bd: 82 13        SBCA   #$13
f6bf: 81 10        CMPA   #$10
f6c1: 81 0d        CMPA   #$0D
f6c3: 81 09        CMPA   #$09
f6c5: 81 06        CMPA   #$06
f6c7: 81 03        CMPA   #$03
f6c9: 81 00        CMPA   #$00
f6cb: 81 fd        CMPA   #$FD
f6cd: 81 fa        CMPA   #$FA
f6cf: 81 f7        CMPA   #$F7
f6d1: 81 f3        CMPA   #$F3
f6d3: 81 f0        CMPA   #$F0
f6d5: 81 ed        CMPA   #$ED
f6d7: 81 ea        CMPA   #$EA
f6d9: 82 e7        SBCA   #$E7
f6db: 82 e4        SBCA   #$E4
f6dd: 83 e1 84     SUBD   #$E184
f6e0: de 85        LDU    <$85
f6e2: db 86        ADDB   <$86
f6e4: d8 86        EORB   <$86
f6e6: d5 87        BITB   <$87
f6e8: d2 89        SBCB   <$89
f6ea: cf 8a cc     XSTU   #$8ACC
f6ed: 8b c9        ADDA   #$C9
f6ef: 8c c6 8e     CMPX   #$C68E
f6f2: c4 8f        ANDB   #$8F
f6f4: c1 91        CMPB   #$91
f6f6: be 92 bc     LDX    $92BC
f6f9: 94 b9        ANDA   <$B9
f6fb: 96 b6        LDA    <$B6
f6fd: 97 b4        STA    <$B4
f6ff: 99 b1        ADCA   <$B1
f701: 9b af        ADDA   <$AF
f703: 9d ac        JSR    <$AC
f705: 9f aa        STX    <$AA
f707: a1 a8 a3     CMPA   -$5D,Y
f70a: a5 a5        BITA   B,Y
f70c: a3 a8 a1     SUBD   -$5F,Y
f70f: aa 9f ac 9d  ORA    [$AC9D]
f713: af 9b        STX    [D,X]
f715: b1 99 b4     CMPA   $99B4
f718: 97 b6        STA    <$B6
f71a: 96 b9        LDA    <$B9
f71c: 94 bc        ANDA   <$BC
f71e: 92 be        SBCA   <$BE
f720: 91 c1        CMPA   <$C1
f722: 8f c4 8e     XSTX   #$C48E
f725: c6 8c        LDB    #$8C
f727: c9 8b        ADCB   #$8B
f729: cc 8a cf     LDD    #$8ACF
f72c: 89 d2        ADCA   #$D2
f72e: 87 d5        XSTA   #$D5
f730: 86 d8        LDA    #$D8
f732: 86 db        LDA    #$DB
f734: 85 de        BITA   #$DE
f736: 84 e1        ANDA   #$E1
f738: 83 e4 82     SUBD   #$E482
f73b: e7 82        STB    ,-X
f73d: ea 81        ORB    ,X++
f73f: ed 81        STD    ,X++
f741: f0 81 f3     SUBB   $81F3
f744: 81 f7        CMPA   #$F7
f746: 81 fa        CMPA   #$FA
f748: 81 fd        CMPA   #$FD
f74a: 81 00        CMPA   #$00
f74c: 81 03        CMPA   #$03
f74e: 81 06        CMPA   #$06
f750: 81 09        CMPA   #$09
f752: 81 0d        CMPA   #$0D
f754: 81 10        CMPA   #$10
f756: 81 13        CMPA   #$13
f758: 82 16        SBCA   #$16
f75a: 82 19        SBCA   #$19
f75c: 83 1c 84     SUBD   #$1C84
f75f: 1f 85        TFR    A,PC
f761: 22 86        BHI    $F6E9
f763: 25 86        BCS    $F6EB
f765: 28 87        BVC    $F6EE
f767: 2b 89        BMI    $F6F2
f769: 2e 8a        BGT    $F6F5
f76b: 31 8b        LEAY   D,X
f76d: 34 8c        PSHS   PC,DP,B
f76f: 37 8e        PULU   D,DP,PC
f771: 3a           ABX
f772: 8f 3c 91     XSTX   #$3C91
f775: 3f           SWI
f776: 92 42        SBCA   <$42
f778: 94 44        ANDA   <$44
f77a: 96 47        LDA    <$47
f77c: 97 4a        STA    <$4A
f77e: 99 4c        ADCA   <$4C
f780: 9b 4f        ADDA   <$4F
f782: 9d 51        JSR    <$51
f784: 9f 54        STX    <$54
f786: a1 56        CMPA   -$A,U
f788: a3 58        SUBD   -$8,U
f78a: a5 5b        BITA   -$5,U
f78c: a8 5d        EORA   -$3,U
f78e: aa 5f        ORA    -$1,U
f790: ac 61        CMPX   $1,S
f792: af 63        STX    $3,S
f794: b1 65 b4     CMPA   $65B4
f797: 67 b6        ASR    [A,Y]
f799: 69 b9 6a bc  ROL    [$6ABC,Y]
f79d: 6c be        INC    [W,Y]
f79f: 6e c1        JMP    ,U++
f7a1: 6f c4        CLR    ,U
f7a3: 71 c6 72     NEG    $C672
f7a6: c9 74        ADCB   #$74
f7a8: cc 75 cf     LDD    #$75CF
f7ab: 76 d2 77     ROR    $D277
f7ae: d5 79        BITB   <$79
f7b0: d8 7a        EORB   <$7A
f7b2: db 7a        ADDB   <$7A
f7b4: de 7b        LDU    <$7B
f7b6: e1 7c        CMPB   -$4,S
f7b8: e4 7d        ANDB   -$3,S
f7ba: e7 7e        STB    -$2,S
f7bc: ea 7e        ORB    -$2,S
f7be: ed 7f        STD    -$1,S
f7c0: f0 7f f3     SUBB   $7FF3
f7c3: 7f f7 7f     CLR    $F77F
f7c6: fa 7f fd     ORB    $7FFD
f7c9: 7f cc 00     CLR    $CC00
f7cc: 0a fd        DEC    <$FD
f7ce: 04 16        LSR    <$16
f7d0: cc 00 00     LDD    #$0000
f7d3: fd 04 1e     STD    $041E
f7d6: 86 00        LDA    #$00
f7d8: 97 bf        STA    <$BF
f7da: 86 00        LDA    #$00
f7dc: b7 03 d3     STA    $03D3
f7df: 86 00        LDA    #$00
f7e1: 97 c1        STA    <$C1
f7e3: cc 1f 40     LDD    #$1F40
f7e6: fd 03 cd     STD    $03CD
f7e9: 86 01        LDA    #$01
f7eb: 97 01        STA    <$01
f7ed: 86 02        LDA    #$02
f7ef: 97 02        STA    <$02
f7f1: 86 04        LDA    #$04
f7f3: 97 04        STA    <$04
f7f5: 86 06        LDA    #$06
f7f7: 97 06        STA    <$06
f7f9: 86 05        LDA    #$05
f7fb: 97 05        STA    <$05
f7fd: 86 00        LDA    #$00
f7ff: 97 00        STA    <$00
f801: 86 07        LDA    #$07
f803: 97 07        STA    <$07
f805: 86 03        LDA    #$03
f807: 97 03        STA    <$03
f809: b5 38 50     BITA   $3850
f80c: 39           RTS
f80d: 39           RTS
f80e: cc 00 7d     LDD    #$007D
f811: fd 03 b7     STD    $03B7
f814: 8e 0c e4     LDX    #$0CE4
f817: 10 8e 00 e2  LDY    #$00E2
f81b: 86 0a        LDA    #$0A
f81d: a7 e2        STA    ,-S
f81f: bd ef 19     JSR    $EF19
f822: 4d           TSTA
f823: 27 0b        BEQ    $F830
f825: 31 2f        LEAY   $F,Y
f827: 6a e4        DEC    ,S
f829: 26 f4        BNE    $F81F
f82b: a6 e0        LDA    ,S+
f82d: 16 01 00     LBRA   $F930
f830: 35 02        PULS   A
f832: b7 04 2c     STA    $042C
f835: b7 04 2d     STA    $042D
f838: bd fa 45     JSR    $FA45
f83b: 7c 04 23     INC    $0423
f83e: bd f2 85     JSR    $F285
f841: bd e5 1c     JSR    $E51C
f844: 00 bd        NEG    <$BD
f846: e0 62        SUBB   $2,S
f848: e7 d3        STB    [,--U]
f84a: 41           NEGA
f84b: 0a 30        DEC    <$30
f84d: bd e0 62     JSR    $E062
f850: e7 e9 20 14  STB    $2014,S
f854: 18           X18
f855: bd e0 62     JSR    $E062
f858: e7 49        STB    $9,U
f85a: 14           XHCF
f85b: 28 38        BVC    $F895
f85d: bd e0 62     JSR    $E062
f860: e8 21        EORB   $1,Y
f862: 50           NEGB
f863: 32 30        LEAS   -$10,Y
f865: bd e0 60     JSR    $E060
f868: e7 6e        STB    $E,S
f86a: 26 46        BNE    $F8B2
f86c: 28 bd        BVC    $F82B
f86e: e0 60        SUBB   $0,S
f870: e7 97        STB    [E,X]
f872: 2c 50        BGE    $F8C4
f874: 28 bd        BVC    $F833
f876: e0 62        SUBB   $2,S
f878: e8 0a        EORB   $A,X
f87a: 3b           RTI
f87b: 64 28        LSR    $8,Y
f87d: bd e0 62     JSR    $E062
f880: e7 bc 2c     STB    [$F8AF,PCR]
f883: 78 08 bd     ASL    $08BD
f886: e0 62        SUBB   $2,S
f888: 03 b4        COM    <$B4
f88a: 69 78        ROL    -$8,S
f88c: 18           X18
f88d: bd e0 62     JSR    $E062
f890: e7 c6        STB    A,U
f892: 80 78        SUBA   #$78
f894: 08 b6        ASL    <$B6
f896: 04 79        LSR    <$79
f898: 26 0a        BNE    $F8A4
f89a: bd e0 62     JSR    $E062
f89d: e8 61        EORB   $1,S
f89f: 6c 91        INC    [,X++]
f8a1: 38 20        XANDCC #$20
f8a3: 08 bd        ASL    <$BD
f8a5: e0 62        SUBB   $2,S
f8a7: e8 6a        EORB   $A,S
f8a9: 6c 91        INC    [,X++]
f8ab: 38 bd        XANDCC #$BD
f8ad: e0 62        SUBB   $2,S
f8af: e8 73        EORB   -$D,S
f8b1: 62 dc 1c     XNC    [$F8D0,PCR]
f8b4: bd e0 62     JSR    $E062
f8b7: 0c e4        INC    <$E4
f8b9: 62 c3        XNC    ,--U
f8bb: 01 bd        NEG    <$BD
f8bd: e0 62        SUBB   $2,S
f8bf: e8 23        EORB   $3,Y
f8c1: 47           ASRA
f8c2: eb 10        ADDB   -$10,X
f8c4: bd e0 62     JSR    $E062
f8c7: e8 37        EORB   -$9,Y
f8c9: 00 f5        NEG    <$F5
f8cb: 3c 7f        CWAI   #$7F
f8cd: 03 b1        COM    <$B1
f8cf: 86 20        LDA    #$20
f8d1: b7 0c ef     STA    $0CEF
f8d4: b7 0c f0     STA    $0CF0
f8d7: b7 0c f1     STA    $0CF1
f8da: 86 04        LDA    #$04
f8dc: b7 0c f2     STA    $0CF2
f8df: 7f 03 b0     CLR    $03B0
f8e2: 8e fa 10     LDX    #$FA10
f8e5: 86 16        LDA    #$16
f8e7: 10 8e 0c 9e  LDY    #$0C9E
f8eb: e6 80        LDB    ,X+
f8ed: e7 a0        STB    ,Y+
f8ef: 4a           DECA
f8f0: 26 f9        BNE    $F8EB
f8f2: 8e fa 26     LDX    #$FA26
f8f5: 5f           CLRB
f8f6: f7 03 b2     STB    $03B2
f8f9: c6 50        LDB    #$50
f8fb: f7 03 b3     STB    $03B3
f8fe: c6 03        LDB    #$03
f900: bd f9 b5     JSR    $F9B5
f903: bd fa 55     JSR    $FA55
f906: 24 1f        BCC    $F927
f908: bd e0 62     JSR    $E062
f90b: 0c ef        INC    <$EF
f90d: 73 aa 30     COM    $AA30
f910: 4d           TSTA
f911: 10 2a 00 60  LBPL   $F975
f915: bd fa 45     JSR    $FA45
f918: 10 8e 0c ef  LDY    #$0CEF
f91c: b6 03 b2     LDA    $03B2
f91f: 31 a6        LEAY   A,Y
f921: c1 01        CMPB   #$01
f923: 10 26 00 0e  LBNE   $F935
f927: bd ef 33     JSR    $EF33
f92a: bd ef 6d     JSR    $EF6D
f92d: b7 03 3a     STA    $033A
f930: 39           RTS
f931: bd ed a6     JSR    $EDA6
f934: 39           RTS
f935: c1 02        CMPB   #$02
f937: 26 14        BNE    $F94D
f939: 7a 03 b2     DEC    $03B2
f93c: 2b 09        BMI    $F947
f93e: a6 a4        LDA    ,Y
f940: 81 20        CMPA   #$20
f942: 26 03        BNE    $F947
f944: 7a 03 b2     DEC    $03B2
f947: 86 20        LDA    #$20
f949: a7 a4        STA    ,Y
f94b: 20 06        BRA    $F953
f94d: 1f 98        TFR    B,A
f94f: 8b 3e        ADDA   #$3E
f951: a7 a4        STA    ,Y
f953: b6 03 b2     LDA    $03B2
f956: 81 02        CMPA   #$02
f958: 27 06        BEQ    $F960
f95a: 7c 03 b2     INC    $03B2
f95d: 16 ff a0     LBRA   $F900
f960: 7d 03 b1     TST    $03B1
f963: 10 26 ff 99  LBNE   $F900
f967: c6 01        LDB    #$01
f969: 7c 03 b1     INC    $03B1
f96c: 7f 04 30     CLR    $0430
f96f: 7c 04 30     INC    $0430
f972: 16 ff 8b     LBRA   $F900
f975: 26 09        BNE    $F980
f977: 7a 04 30     DEC    $0430
f97a: 10 26 ff 82  LBNE   $F900
f97e: 20 0c        BRA    $F98C
f980: 85 01        BITA   #$01
f982: 26 0e        BNE    $F992
f984: bd fa 45     JSR    $FA45
f987: 5a           DECB
f988: 26 02        BNE    $F98C
f98a: c6 1c        LDB    #$1C
f98c: bd f9 9e     JSR    $F99E
f98f: 16 ff 6e     LBRA   $F900
f992: 5c           INCB
f993: bd fa 45     JSR    $FA45
f996: c1 1d        CMPB   #$1D
f998: 26 f2        BNE    $F98C
f99a: c6 01        LDB    #$01
f99c: 20 ee        BRA    $F98C
f99e: b6 03 b3     LDA    $03B3
f9a1: b7 0c a3     STA    $0CA3
f9a4: bd 0c 9e     JSR    $0C9E
f9a7: 5a           DECB
f9a8: a6 85        LDA    B,X
f9aa: 5c           INCB
f9ab: b7 03 b3     STA    $03B3
f9ae: b7 0c ac     STA    $0CAC
f9b1: bd 0c a7     JSR    $0CA7
f9b4: 39           RTS
f9b5: b6 38 00     LDA    $3800
f9b8: 43           COMA
f9b9: 7d 04 79     TST    $0479
f9bc: 27 08        BEQ    $F9C6
f9be: 0d cb        TST    <$CB
f9c0: 27 04        BEQ    $F9C6
f9c2: 48           ASLA
f9c3: 48           ASLA
f9c4: 48           ASLA
f9c5: 48           ASLA
f9c6: 84 f0        ANDA   #$F0
f9c8: 27 3a        BEQ    $FA04
f9ca: 85 20        BITA   #$20
f9cc: 26 37        BNE    $FA05
f9ce: 44           LSRA
f9cf: 44           LSRA
f9d0: 44           LSRA
f9d1: 44           LSRA
f9d2: 44           LSRA
f9d3: 44           LSRA
f9d4: 34 06        PSHS   D
f9d6: c6 20        LDB    #$20
f9d8: 7d 03 b0     TST    $03B0
f9db: 27 02        BEQ    $F9DF
f9dd: c6 06        LDB    #$06
f9df: 10 8e 08 00  LDY    #$0800
f9e3: 31 3f        LEAY   -$1,Y
f9e5: 26 fc        BNE    $F9E3
f9e7: b6 38 00     LDA    $3800
f9ea: 43           COMA
f9eb: 7d 04 79     TST    $0479
f9ee: 27 08        BEQ    $F9F8
f9f0: 0d cb        TST    <$CB
f9f2: 27 04        BEQ    $F9F8
f9f4: 48           ASLA
f9f5: 48           ASLA
f9f6: 48           ASLA
f9f7: 48           ASLA
f9f8: 5a           DECB
f9f9: 27 0e        BEQ    $FA09
f9fb: 84 f0        ANDA   #$F0
f9fd: 26 e0        BNE    $F9DF
f9ff: 7f 03 b0     CLR    $03B0
fa02: 35 06        PULS   D
fa04: 39           RTS
fa05: 86 80        LDA    #$80
fa07: 20 cb        BRA    $F9D4
fa09: 86 01        LDA    #$01
fa0b: b7 03 b0     STA    $03B0
fa0e: 35 86        PULS   D,PC
fa10: bd e0 62     JSR    $E062
fa13: e8 7e        EORB   -$2,S
fa15: 00 32        NEG    <$32
fa17: 30 39        LEAX   -$7,Y
fa19: bd e0 62     JSR    $E062
fa1c: e8 21        EORB   $1,Y
fa1e: 00 32        NEG    <$32
fa20: 30 39        LEAX   -$7,Y
fa22: 20 20        BRA    $FA44
fa24: 20 04        BRA    $FA2A
fa26: 1a 38        ORCC   #$38
fa28: 50           NEGB
fa29: 56           RORB
fa2a: 5c           INCB
fa2b: 62 68        XNC    $8,S
fa2d: 6e 74        JMP    -$C,S
fa2f: 7a 80 86     DEC    $8086
fa32: 8c 92 98     CMPX   #$9298
fa35: 9e a4        LDX    <$A4
fa37: aa b0 b6 bc  ORA    [-$4944,W]
fa3b: c2 c8        SBCB   #$C8
fa3d: ce d4 da     LDU    #$D4DA
fa40: e0 e6        SUBB   A,S
fa42: 31 36        LEAY   -$A,Y
fa44: 04 34        LSR    <$34
fa46: 06 fc        ROR    <$FC
fa48: fa 42 fd     ORB    $42FD
fa4b: 03 b4        COM    <$B4
fa4d: b6 fa 44     LDA    $FA44
fa50: b7 03 b6     STA    $03B6
fa53: 35 86        PULS   D,PC
fa55: 34 06        PSHS   D
fa57: fc 03 b7     LDD    $03B7
fa5a: 83 00 01     SUBD   #$0001
fa5d: 27 07        BEQ    $FA66
fa5f: fd 03 b7     STD    $03B7
fa62: 1a 01        ORCC   #$01
fa64: 35 86        PULS   D,PC
fa66: cc 00 7d     LDD    #$007D
fa69: fd 03 b7     STD    $03B7
fa6c: fc 03 b4     LDD    $03B4
fa6f: c0 01        SUBB   #$01
fa71: c1 2f        CMPB   #$2F
fa73: 26 04        BNE    $FA79
fa75: c6 39        LDB    #$39
fa77: 80 01        SUBA   #$01
fa79: fd 03 b4     STD    $03B4
fa7c: bd e0 62     JSR    $E062
fa7f: 03 b4        COM    <$B4
fa81: 69 78        ROL    -$8,S
fa83: 18           X18
fa84: 10 83 30 30  CMPD   #$3030
fa88: 27 04        BEQ    $FA8E
fa8a: 1a 01        ORCC   #$01
fa8c: 35 86        PULS   D,PC
fa8e: 1c fe        ANDCC  #$FE
fa90: 35 86        PULS   D,PC
fa92: 04 d6        LSR    <$D6
fa94: c2 ae        SBCB   #$AE
fa96: 9a 86        ORA    <$86
fa98: 72 5e 4a     XNC    $5E4A
fa9b: 36 22        PSHU   Y,A
fa9d: 4e           XCLRA
fa9e: 55           LSRB
fa9f: 4c           INCA
faa0: 4c           INCA
faa1: 20 20        BRA    $FAC3
faa3: 20 20        BRA    $FAC5
faa5: 04 00        LSR    <$00
faa7: ce fa 9d     LDU    #$FA9D
faaa: 31 84        LEAY   ,X
faac: bd fb 9a     JSR    $FB9A
faaf: 31 0a        LEAY   $A,X
fab1: bd fb 9a     JSR    $FB9A
fab4: 31 88 14     LEAY   $14,X
fab7: bd fb 9a     JSR    $FB9A
faba: 31 88 1e     LEAY   $1E,X
fabd: bd fb 9a     JSR    $FB9A
fac0: 86 0b        LDA    #$0B
fac2: 34 02        PSHS   A
fac4: a6 e4        LDA    ,S
fac6: b7 a0 00     STA    $A000
fac9: ce 80 00     LDU    #$8000
facc: ec c0        LDD    ,U+
face: 10 83 f0 a5  CMPD   #$F0A5
fad2: 27 0c        BEQ    $FAE0
fad4: 11 83 a0 00  CMPU   #$A000
fad8: 26 f2        BNE    $FACC
fada: 6a e4        DEC    ,S
fadc: 2a e6        BPL    $FAC4
fade: 20 07        BRA    $FAE7
fae0: 33 41        LEAU   $1,U
fae2: 31 84        LEAY   ,X
fae4: bd fb 9a     JSR    $FB9A
fae7: 86 0b        LDA    #$0B
fae9: a7 e4        STA    ,S
faeb: a6 e4        LDA    ,S
faed: b7 a0 00     STA    $A000
faf0: ce 80 00     LDU    #$8000
faf3: ec c0        LDD    ,U+
faf5: 10 83 f0 a5  CMPD   #$F0A5
faf9: 27 0c        BEQ    $FB07
fafb: 11 83 a0 00  CMPU   #$A000
faff: 26 f2        BNE    $FAF3
fb01: 6a e4        DEC    ,S
fb03: 2a e6        BPL    $FAEB
fb05: 20 0e        BRA    $FB15
fb07: 33 41        LEAU   $1,U
fb09: 31 84        LEAY   ,X
fb0b: bd fb 8b     JSR    $FB8B
fb0e: 27 e3        BEQ    $FAF3
fb10: 31 0a        LEAY   $A,X
fb12: bd fb 9a     JSR    $FB9A
fb15: 86 0b        LDA    #$0B
fb17: a7 e4        STA    ,S
fb19: a6 e4        LDA    ,S
fb1b: b7 a0 00     STA    $A000
fb1e: ce 80 00     LDU    #$8000
fb21: ec c0        LDD    ,U+
fb23: 10 83 f0 a5  CMPD   #$F0A5
fb27: 27 0c        BEQ    $FB35
fb29: 11 83 a0 00  CMPU   #$A000
fb2d: 26 f2        BNE    $FB21
fb2f: 6a e4        DEC    ,S
fb31: 2a e6        BPL    $FB19
fb33: 20 16        BRA    $FB4B
fb35: 33 41        LEAU   $1,U
fb37: 31 84        LEAY   ,X
fb39: bd fb 8b     JSR    $FB8B
fb3c: 27 e3        BEQ    $FB21
fb3e: 31 0a        LEAY   $A,X
fb40: bd fb 8b     JSR    $FB8B
fb43: 27 dc        BEQ    $FB21
fb45: 31 88 14     LEAY   $14,X
fb48: bd fb 9a     JSR    $FB9A
fb4b: 86 0b        LDA    #$0B
fb4d: a7 e4        STA    ,S
fb4f: a6 e4        LDA    ,S
fb51: b7 a0 00     STA    $A000
fb54: ce 80 00     LDU    #$8000
fb57: ec c0        LDD    ,U+
fb59: 10 83 f0 a5  CMPD   #$F0A5
fb5d: 27 0c        BEQ    $FB6B
fb5f: 11 83 a0 00  CMPU   #$A000
fb63: 26 f2        BNE    $FB57
fb65: 6a e4        DEC    ,S
fb67: 2a e6        BPL    $FB4F
fb69: 20 1e        BRA    $FB89
fb6b: 33 41        LEAU   $1,U
fb6d: 31 84        LEAY   ,X
fb6f: bd fb 8b     JSR    $FB8B
fb72: 27 e3        BEQ    $FB57
fb74: 31 0a        LEAY   $A,X
fb76: bd fb 8b     JSR    $FB8B
fb79: 27 dc        BEQ    $FB57
fb7b: 31 88 14     LEAY   $14,X
fb7e: bd fb 8b     JSR    $FB8B
fb81: 27 d4        BEQ    $FB57
fb83: 31 88 1e     LEAY   $1E,X
fb86: bd fb 9a     JSR    $FB9A
fb89: 35 82        PULS   A,PC
fb8b: 34 66        PSHS   U,Y,D
fb8d: c6 0a        LDB    #$0A
fb8f: a6 c0        LDA    ,U+
fb91: a1 a0        CMPA   ,Y+
fb93: 26 03        BNE    $FB98
fb95: 5a           DECB
fb96: 26 f7        BNE    $FB8F
fb98: 35 e6        PULS   D,Y,U,PC
fb9a: 34 66        PSHS   U,Y,D
fb9c: 86 0a        LDA    #$0A
fb9e: e6 c0        LDB    ,U+
fba0: e7 a0        STB    ,Y+
fba2: 4a           DECA
fba3: 26 f9        BNE    $FB9E
fba5: 35 e6        PULS   D,Y,U,PC
fba7: 8e 00 00     LDX    #$0000
fbaa: 86 0b        LDA    #$0B
fbac: 34 02        PSHS   A
fbae: ce 80 00     LDU    #$8000
fbb1: a6 e4        LDA    ,S
fbb3: b7 a0 00     STA    $A000
fbb6: cc f0 a5     LDD    #$F0A5
fbb9: 10 a3 c0     CMPD   ,U+
fbbc: 27 0e        BEQ    $FBCC
fbbe: 11 83 a0 00  CMPU   #$A000
fbc2: 26 f5        BNE    $FBB9
fbc4: 6a e4        DEC    ,S
fbc6: 2a e6        BPL    $FBAE
fbc8: 30 1e        LEAX   -$2,X
fbca: 35 82        PULS   A,PC
fbcc: 33 41        LEAU   $1,U
fbce: bd fb 8b     JSR    $FB8B
fbd1: 26 e6        BNE    $FBB9
fbd3: e6 4a        LDB    $A,U
fbd5: 3a           ABX
fbd6: 20 de        BRA    $FBB6
fbd8: 34 46        PSHS   U,D
fbda: 32 76        LEAS   -$A,S
fbdc: 1f 43        TFR    S,U
fbde: 6f c4        CLR    ,U
fbe0: ed 41        STD    $1,U
fbe2: a6 1f        LDA    -$1,X
fbe4: a7 43        STA    $3,U
fbe6: af 44        STX    $4,U
fbe8: a6 c4        LDA    ,U
fbea: b7 a0 00     STA    $A000
fbed: 6c c4        INC    ,U
fbef: 10 8e fc 4e  LDY    #$FC4E
fbf3: 81 0b        CMPA   #$0B
fbf5: 22 04        BHI    $FBFB
fbf7: 8d 06        BSR    $FBFF
fbf9: 24 ed        BCC    $FBE8
fbfb: 32 6a        LEAS   $A,S
fbfd: 35 c6        PULS   D,U,PC
fbff: 8e 80 00     LDX    #$8000
fc02: ec 80        LDD    ,X+
fc04: 10 83 f0 a5  CMPD   #$F0A5
fc08: 27 08        BEQ    $FC12
fc0a: 8c a0 00     CMPX   #$A000
fc0d: 25 f3        BCS    $FC02
fc0f: 1c fe        ANDCC  #$FE
fc11: 39           RTS
fc12: 31 1f        LEAY   -$1,X
fc14: 10 af 48     STY    $8,U
fc17: 30 01        LEAX   $1,X
fc19: 10 ae 44     LDY    $4,U
fc1c: c6 08        LDB    #$08
fc1e: a6 a0        LDA    ,Y+
fc20: a1 80        CMPA   ,X+
fc22: 26 de        BNE    $FC02
fc24: 5a           DECB
fc25: 26 f7        BNE    $FC1E
fc27: 30 01        LEAX   $1,X
fc29: a6 43        LDA    $3,U
fc2b: a1 80        CMPA   ,X+
fc2d: 26 d3        BNE    $FC02
fc2f: 4f           CLRA
fc30: e6 80        LDB    ,X+
fc32: ed 46        STD    $6,U
fc34: ec 41        LDD    $1,U
fc36: a3 46        SUBD   $6,U
fc38: 2b 04        BMI    $FC3E
fc3a: ed 41        STD    $1,U
fc3c: 20 c4        BRA    $FC02
fc3e: e6 42        LDB    $2,U
fc40: 5a           DECB
fc41: 2a 01        BPL    $FC44
fc43: 5f           CLRB
fc44: 86 15        LDA    #$15
fc46: 3d           MUL
fc47: 31 8b        LEAY   D,X
fc49: ae 48        LDX    $8,U
fc4b: 1a 01        ORCC   #$01
fc4d: 39           RTS
fc4e: fc 63 fc     LDD    $63FC
fc51: 7f fc 63     CLR    $FC63
fc54: fc 7f fc     LDD    $7FFC
fc57: 63 fc 7f     COM    [$FCD9,PCR]
fc5a: fc 63 fc     LDD    $63FC
fc5d: 7f fc 63     CLR    $FC63
fc60: fc 7f 00     LDD    $7F00
fc63: 4c           INCA
fc64: 6f 67        CLR    $7,S
fc66: 69 63        ROL    $3,S
fc68: 61 6c        NEG    $C,S
fc6a: 20 71        BRA    $FCDD
fc6c: 75 65 73     LSR    $6573
fc6f: 74 69 6f     LSR    $696F
fc72: 6e 20        JMP    $0,Y
fc74: 6e 75        JMP    -$B,S
fc76: 6d 62        TST    $2,S
fc78: 65 72        LSR    -$E,S
fc7a: 20 6e        BRA    $FCEA
fc7c: 6f 74        CLR    -$C,S
fc7e: 04 6d        LSR    <$6D
fc80: 61 70        NEG    -$10,S
fc82: 70 65 64     NEG    $6564
fc85: 20 74        BRA    $FCFB
fc87: 6f 20        CLR    $0,Y
fc89: 70 68 79     NEG    $6879
fc8c: 73 69 63     COM    $6963
fc8f: 61 6c        NEG    $C,S
fc91: 20 62        BRA    $FCF5
fc93: 6c 6f        INC    $F,S
fc95: 63 6b        COM    $B,S
fc97: 04 00        LSR    <$00
fc99: 00 00        NEG    <$00
fc9b: 00 00        NEG    <$00
fc9d: 00 00        NEG    <$00
fc9f: 10           FCB    $10
fca0: 10           FCB    $10
fca1: 10           FCB    $10
fca2: 10           FCB    $10
fca3: 10 00 10     NEG    <$10
fca6: 28 28        BVC    $FCD0
fca8: 7c 28 7c     INC    $287C
fcab: 28 28        BVC    $FCD5
fcad: fc 84 b4     LDD    $84B4
fcb0: a4 b4        ANDA   [,Y]
fcb2: 84 fc        ANDA   #$FC
fcb4: 10 3c 50     CWAI   #$50
fcb7: 38 14        XANDCC #$14
fcb9: 78 10 60     ASL    $1060
fcbc: 64 08        LSR    $8,X
fcbe: 10 20 4c 0c  XLBRA  $48CE
fcc2: 20 50        BRA    $FD14
fcc4: 50           NEGB
fcc5: 20 54        BRA    $FD1B
fcc7: 48           ASLA
fcc8: 34 30        PSHS   Y,X
fcca: 30 20        LEAX   $0,Y
fccc: 40           NEGA
fccd: 00 00        NEG    <$00
fccf: 00 08        NEG    <$08
fcd1: 10 20 20 20  XLBRA  $1CF5
fcd5: 10 08 20     ASL    <$20
fcd8: 10 08 08     ASL    <$08
fcdb: 08 10        ASL    <$10
fcdd: 20 10        BRA    $FCEF
fcdf: 54           LSRB
fce0: 38 7c        XANDCC #$7C
fce2: 38 54        XANDCC #$54
fce4: 10 00 10     NEG    <$10
fce7: 10 7c 10 10  INC    $1010
fceb: 00 00        NEG    <$00
fced: 00 00        NEG    <$00
fcef: 30 30        LEAX   -$10,Y
fcf1: 20 40        BRA    $FD33
fcf3: 00 00        NEG    <$00
fcf5: 00 7c        NEG    <$7C
fcf7: 00 00        NEG    <$00
fcf9: 00 00        NEG    <$00
fcfb: 00 00        NEG    <$00
fcfd: 00 00        NEG    <$00
fcff: 30 30        LEAX   -$10,Y
fd01: 00 04        NEG    <$04
fd03: 08 10        ASL    <$10
fd05: 20 40        BRA    $FD47
fd07: 00 38        NEG    <$38
fd09: 44           LSRA
fd0a: 4c           INCA
fd0b: 54           LSRB
fd0c: 64 44        LSR    $4,U
fd0e: 38 10        XANDCC #$10
fd10: 30 10        LEAX   -$10,X
fd12: 10           FCB    $10
fd13: 10           FCB    $10
fd14: 10 38 38     XANDCC #$38
fd17: 44           LSRA
fd18: 04 38        LSR    <$38
fd1a: 40           NEGA
fd1b: 40           NEGA
fd1c: 7c 38 44     INC    $3844
fd1f: 04 18        LSR    <$18
fd21: 04 44        LSR    <$44
fd23: 38 08        XANDCC #$08
fd25: 18           X18
fd26: 28 48        BVC    $FD70
fd28: 7c 08 08     INC    $0808
fd2b: 7c 40 78     INC    $4078
fd2e: 04 04        LSR    <$04
fd30: 44           LSRA
fd31: 38 18        XANDCC #$18
fd33: 20 40        BRA    $FD75
fd35: 78 44 44     ASL    $4444
fd38: 38 7c        XANDCC #$7C
fd3a: 04 08        LSR    <$08
fd3c: 10 20 40 40  XLBRA  $3D80
fd40: 38 44        XANDCC #$44
fd42: 44           LSRA
fd43: 38 44        XANDCC #$44
fd45: 44           LSRA
fd46: 38 38        XANDCC #$38
fd48: 44           LSRA
fd49: 44           LSRA
fd4a: 3c 04        CWAI   #$04
fd4c: 08 30        ASL    <$30
fd4e: 00 30        NEG    <$30
fd50: 30 00        LEAX   $0,X
fd52: 30 30        LEAX   -$10,Y
fd54: 00 30        NEG    <$30
fd56: 30 00        LEAX   $0,X
fd58: 30 30        LEAX   -$10,Y
fd5a: 20 40        BRA    $FD9C
fd5c: 08 10        ASL    <$10
fd5e: 20 40        BRA    $FDA0
fd60: 20 10        BRA    $FD72
fd62: 08 00        ASL    <$00
fd64: 00 7c        NEG    <$7C
fd66: 00 7c        NEG    <$7C
fd68: 00 00        NEG    <$00
fd6a: 00 30        NEG    <$30
fd6c: 18           X18
fd6d: fe 18 30     LDU    $1830
fd70: 00 38        NEG    <$38
fd72: 44           LSRA
fd73: 04 08        LSR    <$08
fd75: 10 00 10     NEG    <$10
fd78: 38 44        XANDCC #$44
fd7a: 04 34        LSR    <$34
fd7c: 54           LSRB
fd7d: 54           LSRB
fd7e: 38 38        XANDCC #$38
fd80: 6c 44        INC    $4,U
fd82: 44           LSRA
fd83: 7c 44 44     INC    $4444
fd86: 78 24 24     ASL    $2424
fd89: 38 24        XANDCC #$24
fd8b: 24 78        BCC    $FE05
fd8d: 38 44        XANDCC #$44
fd8f: 40           NEGA
fd90: 40           NEGA
fd91: 40           NEGA
fd92: 44           LSRA
fd93: 38 78        XANDCC #$78
fd95: 24 24        BCC    $FDBB
fd97: 24 24        BCC    $FDBD
fd99: 24 78        BCC    $FE13
fd9b: 7c 40 40     INC    $4040
fd9e: 70 40 40     NEG    $4040
fda1: 7c 7c 40     INC    $7C40
fda4: 40           NEGA
fda5: 70 40 40     NEG    $4040
fda8: 40           NEGA
fda9: 3c 40        CWAI   #$40
fdab: 40           NEGA
fdac: 4c           INCA
fdad: 44           LSRA
fdae: 44           LSRA
fdaf: 3c 44        CWAI   #$44
fdb1: 44           LSRA
fdb2: 44           LSRA
fdb3: 7c 44 44     INC    $4444
fdb6: 44           LSRA
fdb7: 38 10        XANDCC #$10
fdb9: 10           FCB    $10
fdba: 10           FCB    $10
fdbb: 10           FCB    $10
fdbc: 10 38 04     XANDCC #$04
fdbf: 04 04        LSR    <$04
fdc1: 04 04        LSR    <$04
fdc3: 44           LSRA
fdc4: 38 44        XANDCC #$44
fdc6: 48           ASLA
fdc7: 50           NEGB
fdc8: 60 50        NEG    -$10,U
fdca: 48           ASLA
fdcb: 44           LSRA
fdcc: 40           NEGA
fdcd: 40           NEGA
fdce: 40           NEGA
fdcf: 40           NEGA
fdd0: 40           NEGA
fdd1: 40           NEGA
fdd2: 7c 44 6c     INC    $446C
fdd5: 54           LSRB
fdd6: 54           LSRB
fdd7: 44           LSRA
fdd8: 44           LSRA
fdd9: 44           LSRA
fdda: 44           LSRA
fddb: 64 54        LSR    -$C,U
fddd: 4c           INCA
fdde: 44           LSRA
fddf: 44           LSRA
fde0: 44           LSRA
fde1: 38 44        XANDCC #$44
fde3: 44           LSRA
fde4: 44           LSRA
fde5: 44           LSRA
fde6: 44           LSRA
fde7: 38 78        XANDCC #$78
fde9: 44           LSRA
fdea: 44           LSRA
fdeb: 78 40 40     ASL    $4040
fdee: 40           NEGA
fdef: 38 44        XANDCC #$44
fdf1: 44           LSRA
fdf2: 44           LSRA
fdf3: 54           LSRB
fdf4: 48           ASLA
fdf5: 34 78        PSHS   U,Y,X,DP
fdf7: 44           LSRA
fdf8: 44           LSRA
fdf9: 78 50 48     ASL    $5048
fdfc: 44           LSRA
fdfd: 38 44        XANDCC #$44
fdff: 40           NEGA
fe00: 38 04        XANDCC #$04
fe02: 44           LSRA
fe03: 38 7c        XANDCC #$7C
fe05: 10           FCB    $10
fe06: 10           FCB    $10
fe07: 10           FCB    $10
fe08: 10           FCB    $10
fe09: 10           FCB    $10
fe0a: 10 44        LSRA
fe0c: 44           LSRA
fe0d: 44           LSRA
fe0e: 44           LSRA
fe0f: 44           LSRA
fe10: 44           LSRA
fe11: 38 44        XANDCC #$44
fe13: 44           LSRA
fe14: 44           LSRA
fe15: 28 28        BVC    $FE3F
fe17: 10           FCB    $10
fe18: 10 44        LSRA
fe1a: 44           LSRA
fe1b: 44           LSRA
fe1c: 44           LSRA
fe1d: 54           LSRB
fe1e: 6c 44        INC    $4,U
fe20: 44           LSRA
fe21: 44           LSRA
fe22: 28 10        BVC    $FE34
fe24: 28 44        BVC    $FE6A
fe26: 44           LSRA
fe27: 44           LSRA
fe28: 44           LSRA
fe29: 28 10        BVC    $FE3B
fe2b: 10           FCB    $10
fe2c: 10           FCB    $10
fe2d: 10 7c 04 08  INC    $0408
fe31: 10 20 40 7c  XLBRA  $3EB1
fe35: 5c           INCB
fe36: 54           LSRB
fe37: 54           LSRB
fe38: 54           LSRB
fe39: 54           LSRB
fe3a: 54           LSRB
fe3b: 5c           INCB
fe3c: 00 40        NEG    <$40
fe3e: 20 10        BRA    $FE50
fe40: 08 04        ASL    <$04
fe42: 00 38        NEG    <$38
fe44: 08 08        ASL    <$08
fe46: 08 08        ASL    <$08
fe48: 08 38        ASL    <$38
fe4a: 10 38 54     XANDCC #$54
fe4d: 10           FCB    $10
fe4e: 10           FCB    $10
fe4f: 10           FCB    $10
fe50: 10 00 00     NEG    <$00
fe53: 00 00        NEG    <$00
fe55: 00 00        NEG    <$00
fe57: 7c 18 18     INC    $1818
fe5a: 10 08 00     ASL    <$00
fe5d: 00 00        NEG    <$00
fe5f: 00 00        NEG    <$00
fe61: 38 04        XANDCC #$04
fe63: 3c 44        CWAI   #$44
fe65: 3c 40        CWAI   #$40
fe67: 40           NEGA
fe68: 58           ASLB
fe69: 64 44        LSR    $4,U
fe6b: 64 58        LSR    -$8,U
fe6d: 00 00        NEG    <$00
fe6f: 38 44        XANDCC #$44
fe71: 40           NEGA
fe72: 44           LSRA
fe73: 38 04        XANDCC #$04
fe75: 04 34        LSR    <$34
fe77: 4c           INCA
fe78: 44           LSRA
fe79: 4c           INCA
fe7a: 34 00        PSHS   
fe7c: 00 38        NEG    <$38
fe7e: 44           LSRA
fe7f: 7c 40 38     INC    $4038
fe82: 08 14        ASL    <$14
fe84: 10 38 10     XANDCC #$10
fe87: 10           FCB    $10
fe88: 10 34 4c     PSHS   U,DP,B
fe8b: 4c           INCA
fe8c: 34 04        PSHS   B
fe8e: 44           LSRA
fe8f: 38 40        XANDCC #$40
fe91: 40           NEGA
fe92: 58           ASLB
fe93: 64 44        LSR    $4,U
fe95: 44           LSRA
fe96: 44           LSRA
fe97: 10 00 30     NEG    <$30
fe9a: 10           FCB    $10
fe9b: 10           FCB    $10
fe9c: 10 38 04     XANDCC #$04
fe9f: 00 04        NEG    <$04
fea1: 04 04        LSR    <$04
fea3: 44           LSRA
fea4: 38 40        XANDCC #$40
fea6: 40           NEGA
fea7: 48           ASLA
fea8: 50           NEGB
fea9: 60 50        NEG    -$10,U
feab: 48           ASLA
feac: 30 10        LEAX   -$10,X
feae: 10           FCB    $10
feaf: 10           FCB    $10
feb0: 10           FCB    $10
feb1: 10 38 00     XANDCC #$00
feb4: 00 68        NEG    <$68
feb6: 54           LSRB
feb7: 54           LSRB
feb8: 54           LSRB
feb9: 54           LSRB
feba: 00 00        NEG    <$00
febc: 58           ASLB
febd: 64 44        LSR    $4,U
febf: 44           LSRA
fec0: 44           LSRA
fec1: 00 00        NEG    <$00
fec3: 38 44        XANDCC #$44
fec5: 44           LSRA
fec6: 44           LSRA
fec7: 38 58        XANDCC #$58
fec9: 64 44        LSR    $4,U
fecb: 64 58        LSR    -$8,U
fecd: 40           NEGA
fece: 40           NEGA
fecf: 34 4c        PSHS   U,DP,B
fed1: 44           LSRA
fed2: 4c           INCA
fed3: 34 04        PSHS   B
fed5: 04 00        LSR    <$00
fed7: 00 58        NEG    <$58
fed9: 64 40        LSR    $0,U
fedb: 40           NEGA
fedc: 40           NEGA
fedd: 00 00        NEG    <$00
fedf: 3c 40        CWAI   #$40
fee1: 38 04        XANDCC #$04
fee3: 78 10 10     ASL    $1010
fee6: 7c 10 10     INC    $1010
fee9: 14           XHCF
feea: 08 00        ASL    <$00
feec: 00 44        NEG    <$44
feee: 44           LSRA
feef: 44           LSRA
fef0: 4c           INCA
fef1: 34 00        PSHS   
fef3: 00 44        NEG    <$44
fef5: 44           LSRA
fef6: 44           LSRA
fef7: 28 10        BVC    $FF09
fef9: 00 00        NEG    <$00
fefb: 44           LSRA
fefc: 44           LSRA
fefd: 54           LSRB
fefe: 54           LSRB
feff: 28 00        BVC    $FF01
ff01: 00 44        NEG    <$44
ff03: 28 10        BVC    $FF15
ff05: 28 44        BVC    $FF4B
ff07: 44           LSRA
ff08: 44           LSRA
ff09: 44           LSRA
ff0a: 3c 04        CWAI   #$04
ff0c: 44           LSRA
ff0d: 38 00        XANDCC #$00
ff0f: 00 7c        NEG    <$7C
ff11: 08 10        ASL    <$10
ff13: 20 7c        BRA    $FF91
ff15: 08 10        ASL    <$10
ff17: 10 20 10 10  XLBRA  $0F2B
ff1b: 08 10        ASL    <$10
ff1d: 10           FCB    $10
ff1e: 10 00 10     NEG    <$10
ff21: 10           FCB    $10
ff22: 10 20 10 10  XLBRA  $0F36
ff26: 08 10        ASL    <$10
ff28: 10 20 00 00  XLBRA  $FF2C
ff2c: 00 30        NEG    <$30
ff2e: 30 20        LEAX   $0,Y
ff30: 40           NEGA
ff31: 28 54        BVC    $FF87
ff33: 28 54        BVC    $FF89
ff35: 28 54        BVC    $FF8B
ff37: 28 00        BVC    $FF39
ff39: dd 00        STD    <$00
ff3b: 00 e7        NEG    <$E7
ff3d: 00 00        NEG    <$00
ff3f: e7 00        STB    $0,X
ff41: 0a e7        DEC    <$E7
ff43: 00 0a        NEG    <$0A
ff45: e7 00        STB    $0,X
ff47: 0a dd        DEC    <$DD
ff49: 00 0a        NEG    <$0A
ff4b: dd 00        STD    <$00
ff4d: 00 dd        NEG    <$DD
ff4f: 00 00        NEG    <$00
ff51: ec 00        LDD    $0,X
ff53: 00 fb        NEG    <$FB
ff55: 00 00        NEG    <$00
ff57: fb 00 0a     ADDB   >$000A
ff5a: 05 00        LSR    <$00
ff5c: 0a 05        DEC    <$05
ff5e: 00 0a        NEG    <$0A
ff60: 0f 00        CLR    <$00
ff62: 0a 0f        DEC    <$0F
ff64: 00 05        NEG    <$05
ff66: 14           XHCF
ff67: 00 05        NEG    <$05
ff69: 14           XHCF
ff6a: 00 00        NEG    <$00
ff6c: 14           XHCF
ff6d: 00 00        NEG    <$00
ff6f: 14           XHCF
ff70: 00 fb        NEG    <$FB
ff72: 0f 00        CLR    <$00
ff74: fb 0f 00     ADDB   $0F00
ff77: fb 05 00     ADDB   $0500
ff7a: fb 05 00     ADDB   $0500
ff7d: f1 05 00     CMPB   $0500
ff80: f1 05 00     CMPB   $0500
ff83: f1 14 00     CMPB   $1400
ff86: f1 14 00     CMPB   $1400
ff89: fb 1e 00     ADDB   $1E00
ff8c: fb 1e 00     ADDB   $1E00
ff8f: 0a 1e        DEC    <$1E
ff91: 00 0a        NEG    <$0A
ff93: 1e 00        EXG    D,D
ff95: 14           XHCF
ff96: 14           XHCF
ff97: 00 14        NEG    <$14
ff99: 14           XHCF
ff9a: 00 14        NEG    <$14
ff9c: 05 00        LSR    <$00
ff9e: 14           XHCF
ff9f: 05 00        LSR    <$00
ffa1: 0a fb        DEC    <$FB
ffa3: 00 0a        NEG    <$0A
ffa5: fb 00 0a     ADDB   >$000A
ffa8: ec 00        LDD    $0,X
ffaa: 0a ec        DEC    <$EC
ffac: 00 00        NEG    <$00
ffae: ec 00        LDD    $0,X
ffb0: 40           NEGA
ffb1: 40           NEGA
ffb2: 40           NEGA
ffb3: 40           NEGA
ffb4: 40           NEGA
ffb5: 40           NEGA
ffb6: ff ff ff     STU    $FFFF
ffb9: ff ff ff     STU    $FFFF
ffbc: ff ff ff     STU    $FFFF
ffbf: ff ff ff     STU    $FFFF
ffc2: ff ff ff     STU    $FFFF
ffc5: ff ff ff     STU    $FFFF
ffc8: ff ff ff     STU    $FFFF
ffcb: ff ff ff     STU    $FFFF
ffce: ff ff ff     STU    $FFFF
ffd1: ff ff ff     STU    $FFFF
ffd4: ff ff ff     STU    $FFFF
ffd7: ff ff ff     STU    $FFFF
ffda: ff ff ff     STU    $FFFF
ffdd: ff ff ff     STU    $FFFF
ffe0: ff ff ff     STU    $FFFF
ffe3: ff ff ff     STU    $FFFF
ffe6: ff ff ff     STU    $FFFF
ffe9: ff ff ff     STU    $FFFF
ffec: ff ff ff     STU    $FFFF
ffef: ff 00 00     STU    >$0000
fff2: ed 6f        STD    $F,S
fff4: ed 6f        STD    $F,S
fff6: ed 63        STD    $3,S
fff8: eb 14        ADDB   -$C,X
fffa: ed 27        STD    $7,Y
fffc: ed 57        STD    -$9,U
fffe: d0 26        SUBB   <$26
