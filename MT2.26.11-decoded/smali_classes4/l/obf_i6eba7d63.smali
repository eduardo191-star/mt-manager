.class public final Ll/ܿܳۡ;
.super Ljava/lang/Object;
.source "J7HQ"


# direct methods
.method public static ֨(ILjava/lang/String;)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x38a49498

    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    sget v6, Ll/ۙۙ;->ۛ᩺ܳ:I

    const-string v7, "\u1a79\u06eb"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x545b

    const v9, 0x50a9d4d1

    xor-int/2addr v8, v9

    const v9, -0x3c6b7fc3

    :goto_1d
    xor-int/2addr v7, v9

    xor-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x342b

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v8

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_270

    return p0

    .line 42
    :sswitch_29
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v7

    if-nez v7, :cond_242

    goto/16 :goto_1b4

    .line 175
    :sswitch_31
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v7

    if-eqz v7, :cond_167

    goto/16 :goto_214

    .line 166
    :sswitch_39
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v7

    if-eqz v7, :cond_214

    goto/16 :goto_1b4

    .line 99
    :sswitch_41
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    goto/16 :goto_1b4

    :sswitch_46
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    const/4 p0, 0x0

    return p0

    :sswitch_4b
    return v1

    .line 195
    :sswitch_4c
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_85

    const-string v7, "\u0736\u06d7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0xe1b

    const v9, 0x345e3079

    xor-int/2addr v8, v9

    const v9, -0x6b441b39

    goto :goto_1d

    :sswitch_65
    return v0

    .line 194
    :sswitch_66
    invoke-static {p1, p0}, Ll/ۗ᩻;->᩹۠ۡ(Ljava/lang/Object;I)C

    move-result v3

    .line 195
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_85

    const-string v7, "\u06e8\u05ab"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x5b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x3e33

    const v9, -0x9e62784

    xor-int/2addr v8, v9

    const v9, 0x59dc7def

    goto :goto_1d

    :cond_85
    const-string v7, "\u0736\u06d6"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x4b

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x75b3

    const v9, -0x1b5b04e4

    xor-int/2addr v8, v9

    const v9, 0x48bcba77

    goto :goto_1d

    .line 193
    :sswitch_9a
    invoke-static {p1, v1}, Ll/۠;->ۤܶܺ(Ljava/lang/Object;I)C

    move-result v2

    .line 35
    sget v7, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v7, :cond_b6

    const-string v7, "\u06e4\u06e4"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0xd91

    const v9, -0x4a8acb5f

    xor-int/2addr v8, v9

    const v9, -0x59a624ac

    goto/16 :goto_1d

    :cond_b6
    const-string v7, "\u06dc\u06ec"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x4535

    const v9, -0x53e5d5d0

    xor-int/2addr v8, v9

    const v9, -0x37c23ce8

    goto/16 :goto_1d

    :sswitch_ca
    add-int/lit8 v1, p0, -0x1

    .line 23
    sget v7, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v7, :cond_d2

    goto/16 :goto_242

    :cond_d2
    const-string v7, "\u06d7\u06d9"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x3e2b

    const v9, -0x18df6f8b

    xor-int/2addr v8, v9

    const v9, 0x29f3c113

    goto/16 :goto_1d

    :sswitch_e6
    const/4 p0, 0x0

    return p0

    :sswitch_e8
    if-lt p0, v0, :cond_100

    const-string v7, "\u1a74\u06db"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x35

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0xfb9

    const v9, 0x5c1d3400

    xor-int/2addr v8, v9

    const v9, 0x69af925f

    goto/16 :goto_1d

    :cond_100
    const-string v7, "\u06ec\u073f"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x67

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x7e7

    const v9, -0xaa639de

    xor-int/2addr v8, v9

    const v9, 0x6c5d5b65

    goto/16 :goto_1d

    .line 186
    :sswitch_116
    invoke-static {p1}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v0

    if-gtz p0, :cond_133

    const-string v7, "\u06e7\u073a"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, -0x71

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0xa21

    const v9, 0x7bb48119

    xor-int/2addr v8, v9

    const v9, -0xdef884e

    goto/16 :goto_1d

    :cond_133
    const-string v7, "\u05a1\u0736"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x45

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x94b

    const v9, -0x3794e335

    xor-int/2addr v8, v9

    const v9, 0x6fa23037

    goto/16 :goto_1d

    :sswitch_149
    sget v7, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v7, :cond_14f

    goto/16 :goto_214

    :cond_14f
    const-string v7, "\u1a77\u05a8"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x5b1d

    const v9, 0x5b50800f

    xor-int/2addr v8, v9

    const v9, -0x3687aa9

    goto/16 :goto_1d

    .line 22
    :sswitch_163
    sget v7, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v7, :cond_17d

    :cond_167
    const-string v7, "\u06e0\u06e4"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x27

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x93f

    const v9, -0x1c6c3f72

    xor-int/2addr v8, v9

    const v9, 0x3ff4ec2

    goto/16 :goto_1d

    :cond_17d
    const-string v7, "\u06ec\u05a1"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x4f

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x5fbd

    const v9, -0x38311986

    xor-int/2addr v8, v9

    const v9, 0x3f4cfdac

    goto/16 :goto_1d

    :sswitch_193
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v7

    if-eqz v7, :cond_19a

    goto :goto_1b4

    :cond_19a
    const-string v7, "\u06e4\u06e7"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x78eb

    const v9, 0x4cd5ce05    # 1.1209527E8f

    xor-int/2addr v8, v9

    const v9, -0x71c28f90

    goto/16 :goto_1d

    .line 69
    :sswitch_1ae
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v7

    if-ltz v7, :cond_1c8

    :goto_1b4
    const-string v7, "\u06e8\u1a79"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x7611

    const v9, 0x3f2e5127

    xor-int/2addr v8, v9

    const v9, 0x61ac2686

    goto/16 :goto_1d

    :cond_1c8
    const-string v7, "\u05ab\u073a"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x2d

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x50a7

    const v9, 0x5dbb3722

    xor-int/2addr v8, v9

    const v9, 0x72a548ca

    goto/16 :goto_1d

    :sswitch_1de
    sget v7, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v7, :cond_1e3

    goto :goto_242

    :cond_1e3
    const-string v7, "\u06e2\u05a1"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0xfb3

    const v9, -0x38a6c476

    xor-int/2addr v8, v9

    const v9, 0x5d9b3d64

    goto/16 :goto_1d

    .line 39
    :sswitch_1f7
    sget v7, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v7, :cond_1fc

    goto :goto_214

    :cond_1fc
    const-string v7, "\u06e2\u06e2"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x7f09

    const v9, 0x6d3bbd37

    xor-int/2addr v8, v9

    const v9, 0x21a22ed4

    goto/16 :goto_1d

    :sswitch_210
    sget v7, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v7, :cond_228

    :cond_214
    :goto_214
    const-string v7, "\u0736\u06e8"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x326f

    const v9, -0x403da3cc

    xor-int/2addr v8, v9

    const v9, 0x4ef60a4e

    goto/16 :goto_1d

    :cond_228
    const-string v7, "\u1a7a\u06e2"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x26d

    const v9, -0x41040e23

    xor-int/2addr v8, v9

    const v9, -0x4e35c03b

    goto/16 :goto_1d

    :sswitch_23c
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v7

    if-eqz v7, :cond_259

    :cond_242
    :goto_242
    const-string v7, "\u1a75\u1a78"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, -0x3b

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x61c9

    const v9, 0x3f4b55d0

    xor-int/2addr v8, v9

    const v9, 0xcb26450

    goto/16 :goto_1d

    :cond_259
    const-string v7, "\u1a7a\u06d9"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, -0x73

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x728b

    const v9, 0xe2b6467

    xor-int/2addr v8, v9

    const v9, -0x4041f5cf

    goto/16 :goto_1d

    :sswitch_data_270
    .sparse-switch
        -0x7f873ff2 -> :sswitch_149
        -0x7bcbbc5d -> :sswitch_4b
        -0x7789ee27 -> :sswitch_29
        -0x721fd26e -> :sswitch_4b
        -0x6cc24082 -> :sswitch_193
        -0x6c4ec245 -> :sswitch_65
        -0x68997c39 -> :sswitch_163
        -0x65e3a7b1 -> :sswitch_29
        -0x6019eda0 -> :sswitch_1f7
        -0x5ace872a -> :sswitch_1de
        -0x55532600 -> :sswitch_1f7
        -0x536b537f -> :sswitch_39
        -0x505044ca -> :sswitch_149
        -0x47d8be1d -> :sswitch_ca
        -0x3b51b99d -> :sswitch_4c
        -0x3755e775 -> :sswitch_210
        -0x332255d7 -> :sswitch_4c
        -0x2e99c844 -> :sswitch_66
        -0x2e079b1a -> :sswitch_e6
        -0x280583fb -> :sswitch_116
        -0x25336b65 -> :sswitch_23c
        -0x222887b3 -> :sswitch_31
        -0x1a306f8e -> :sswitch_116
        -0x197521d3 -> :sswitch_65
        -0x14fe176e -> :sswitch_1ae
        -0xce6baeb -> :sswitch_46
        -0x699a2c9 -> :sswitch_ca
        -0x52d182 -> :sswitch_41
        0xa48c6a0 -> :sswitch_e8
        0x1d43db7d -> :sswitch_e8
        0x2102bd72 -> :sswitch_39
        0x22c39e20 -> :sswitch_210
        0x240d5ac5 -> :sswitch_31
        0x30a834c5 -> :sswitch_9a
        0x38f9dda0 -> :sswitch_1de
        0x3d31ba3d -> :sswitch_e6
        0x4859eb79 -> :sswitch_9a
        0x4a134cdc -> :sswitch_193
        0x4e4b4e83 -> :sswitch_23c
        0x4f83c01a -> :sswitch_46
        0x60d9fa31 -> :sswitch_41
        0x684d5c7c -> :sswitch_163
        0x73b4f196 -> :sswitch_1ae
        0x7ec99b8f -> :sswitch_66
    .end sparse-switch
.end method

.method public static ֫(IILjava/lang/String;)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0x75d0be3a

    sget v4, Ll/ۗۢ;->ܺۛ۬:I

    sget v5, Ll/ۗܺ;->ۖۜܶ:I

    const-string v6, "\u0733\u073d"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v4, v6

    mul-int/lit8 v6, v6, -0x37

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x45cb

    const v8, 0x66884173

    xor-int/2addr v7, v8

    const v8, -0x14f34e36

    :goto_1f
    xor-int/2addr v6, v8

    :goto_20
    xor-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x5461

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v3, v7

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_274

    .line 59
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    const/4 p0, 0x0

    return p0

    :sswitch_2f
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget v6, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v6, :cond_1b5

    goto/16 :goto_24b

    .line 183
    :sswitch_38
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v6

    if-gez v6, :cond_219

    goto/16 :goto_24b

    .line 49
    :sswitch_43
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    sget v6, Ll/֨᩸;->۬ۙۗ:I

    if-lez v6, :cond_24b

    goto/16 :goto_151

    .line 73
    :sswitch_4c
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    goto/16 :goto_151

    :sswitch_51
    add-int/lit8 v2, v2, 0x1

    return v2

    :sswitch_54
    return v0

    .line 236
    :sswitch_55
    sget-object v2, Ll/ܶܳۡ;->ܽ:Ll/ܶܳۡ;

    invoke-static {p2, p0, p1, v2}, Ll/ܿܳۡ;->֫(Ljava/lang/String;IILl/ܶܳۡ;)I

    move-result v2

    if-eq v2, v0, :cond_73

    const-string v6, "\u05a1\u06e4"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v4, v6

    mul-int/lit8 v6, v6, 0x37

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x1311

    const v8, -0x31f2287d

    xor-int/2addr v7, v8

    const v8, -0x75981ed9

    goto :goto_1f

    :cond_73
    const-string v6, "\u06da\u073d"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v5, v6

    mul-int/lit8 v6, v6, 0x63

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x1bc7

    const v8, -0x50811f5b

    xor-int/2addr v7, v8

    const v8, 0xd933f85

    goto :goto_1f

    .line 231
    :sswitch_89
    sget-object v6, Ll/ܶܳۡ;->ᩴ:Ll/ܶܳۡ;

    invoke-static {p2, p0, p1, v6}, Ll/ܿܳۡ;->֫(Ljava/lang/String;IILl/ܶܳۡ;)I

    move-result v6

    if-eq v6, v0, :cond_92

    goto :goto_ae

    :cond_92
    const-string v6, "\u1a79\u06df"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x9f9

    const v8, 0x4a244c7c    # 2691871.0f

    xor-int/2addr v7, v8

    const v8, 0x3c2998b8

    goto/16 :goto_1f

    .line 226
    :sswitch_a6
    sget-object v6, Ll/ܶܳۡ;->᩶:Ll/ܶܳۡ;

    invoke-static {p2, p0, p1, v6}, Ll/ܿܳۡ;->֫(Ljava/lang/String;IILl/ܶܳۡ;)I

    move-result v6

    if-eq v6, v0, :cond_b0

    :goto_ae
    move v1, v6

    goto :goto_d4

    :cond_b0
    const-string v6, "\u05a1\u1a77"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    mul-int/lit8 v6, v6, -0x37

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x803

    const v8, 0x59ef015e

    xor-int/2addr v7, v8

    const v8, -0x33c6e5a5    # -4.8523628E7f

    goto/16 :goto_1f

    :sswitch_c6
    add-int/lit8 v1, v1, 0x1

    return v1

    .line 221
    :sswitch_c9
    sget-object v0, Ll/ܶܳۡ;->ۗ:Ll/ܶܳۡ;

    invoke-static {p2, p0, p1, v0}, Ll/ܿܳۡ;->֫(Ljava/lang/String;IILl/ܶܳۡ;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_ea

    move v1, v0

    const/4 v0, -0x1

    :goto_d4
    const-string v6, "\u06d9\u06da"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x69

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x7cd1

    const v8, -0x308cc3c5

    xor-int/2addr v7, v8

    const v8, 0x4202d657

    goto/16 :goto_1f

    :cond_ea
    const-string v0, "\u1a75\u06d7"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x6d

    xor-int v7, v0, v4

    mul-int/lit16 v7, v7, -0x54ed

    const v8, 0x444ffb9f

    xor-int/2addr v7, v8

    const v8, -0x7fba7b84

    xor-int/2addr v0, v8

    move v6, v0

    const/4 v0, -0x1

    goto/16 :goto_20

    .line 39
    :sswitch_103
    sget-boolean v6, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v6, :cond_11d

    const-string v6, "\u06eb\u06df"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x21

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x567b

    const v8, -0x62db49b

    xor-int/2addr v7, v8

    const v8, 0x54ee327d

    goto/16 :goto_1f

    :cond_11d
    const-string v6, "\u06e8\u06e4"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x63

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x5e6f

    const v8, -0x2f724f62

    xor-int/2addr v7, v8

    const v8, 0x1a55ee95

    goto/16 :goto_1f

    .line 231
    :sswitch_133
    sget v6, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v6, :cond_139

    goto/16 :goto_1b5

    :cond_139
    const-string v6, "\u1a7a\u1a74"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x6d1b

    const v8, -0x4e7d6494

    xor-int/2addr v7, v8

    const v8, 0x1c662da1

    goto/16 :goto_1f

    :sswitch_14d
    sget v6, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v6, :cond_168

    :goto_151
    const-string v6, "\u06db\u06df"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v4, v6

    mul-int/lit8 v6, v6, -0x6f

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x4b77

    const v8, -0x5bbbd686

    xor-int/2addr v7, v8

    const v8, 0x64393df0

    goto/16 :goto_1f

    :cond_168
    const-string v6, "\u06dc\u06e1"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x32f3

    const v8, 0x21114f6d

    xor-int/2addr v7, v8

    const v8, 0x67066c

    goto/16 :goto_1f

    .line 57
    :sswitch_17c
    sget-boolean v6, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v6, :cond_182

    goto/16 :goto_24b

    :cond_182
    const-string v6, "\u06ec\u06e2"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x38bf

    const v8, -0x41792ae3

    xor-int/2addr v7, v8

    const v8, 0x7013cf2e

    goto/16 :goto_1f

    :sswitch_196
    sget v6, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v6, :cond_19b

    goto :goto_1b5

    :cond_19b
    const-string v6, "\u1a79\u06e4"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x5307

    const v8, 0x107307b3

    xor-int/2addr v7, v8

    const v8, 0x5095e5f5

    goto/16 :goto_1f

    :sswitch_1af
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v6

    if-ltz v6, :cond_1cb

    :cond_1b5
    :goto_1b5
    const-string v6, "\u06eb\u06db"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, -0x67

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x26d3

    const v8, -0x1167b1e9

    xor-int/2addr v7, v8

    const v8, -0x40e1426c

    goto/16 :goto_1f

    :cond_1cb
    const-string v6, "\u05a1\u0733"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x34ef

    const v8, -0x3fd6cc5f

    xor-int/2addr v7, v8

    const v8, -0x29cad6fa

    goto/16 :goto_1f

    :sswitch_1df
    sget v6, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v6, :cond_1e4

    goto :goto_219

    :cond_1e4
    const-string v6, "\u05a8\u06ec"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x3b

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x3019

    const v8, 0x10202fa6

    xor-int/2addr v7, v8

    const v8, -0x632e1cf3

    goto/16 :goto_1f

    :sswitch_1fa
    sget v6, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v6, :cond_1ff

    goto :goto_24b

    :cond_1ff
    const-string v6, "\u1a78\u0730"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x8a5

    const v8, -0x67201840

    xor-int/2addr v7, v8

    const v8, -0x3708d030    # -506238.5f

    goto/16 :goto_1f

    .line 44
    :sswitch_213
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v6

    if-eqz v6, :cond_22f

    :cond_219
    :goto_219
    const-string v6, "\u06e1\u1a77"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x5f8b

    const v8, -0x7e10ec31

    xor-int/2addr v7, v8

    const v8, -0x3c3708c2

    goto/16 :goto_1f

    :cond_22f
    const-string v6, "\u06df\u06e8"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, -0x43

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x37f5

    const v8, 0x2324576a

    xor-int/2addr v7, v8

    const v8, 0x70e178d3

    goto/16 :goto_1f

    .line 93
    :sswitch_245
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v6

    if-nez v6, :cond_25f

    :cond_24b
    :goto_24b
    const-string v6, "\u05ab\u1a7b"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x7513

    const v8, 0x3f513c48

    xor-int/2addr v7, v8

    const v8, -0xdfb76c6

    goto/16 :goto_1f

    :cond_25f
    const-string v6, "\u073f\u06e1"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x6ad3

    const v8, -0x6f696649

    xor-int/2addr v7, v8

    const v8, -0x7c68fd4

    goto/16 :goto_1f

    nop

    :sswitch_data_274
    .sparse-switch
        -0x730783aa -> :sswitch_133
        -0x69d67595 -> :sswitch_51
        -0x67c2e990 -> :sswitch_196
        -0x600fc11e -> :sswitch_17c
        -0x57b94cea -> :sswitch_103
        -0x49cee296 -> :sswitch_213
        -0x31a6d161 -> :sswitch_c9
        -0x28a8fea0 -> :sswitch_245
        -0x23f6803f -> :sswitch_17c
        -0x111664f4 -> :sswitch_1af
        0x5f97b0a -> :sswitch_89
        0x1251d9cc -> :sswitch_14d
        0x1b5a8fe6 -> :sswitch_213
        0x2529a260 -> :sswitch_38
        0x28011de6 -> :sswitch_2f
        0x2abf4846 -> :sswitch_1df
        0x2fda3476 -> :sswitch_196
        0x315d91dd -> :sswitch_133
        0x3454d775 -> :sswitch_1fa
        0x3e1b989c -> :sswitch_14d
        0x411e65db -> :sswitch_1fa
        0x43d81cba -> :sswitch_c6
        0x446bb5d7 -> :sswitch_1df
        0x46926a64 -> :sswitch_54
        0x49c936f0 -> :sswitch_51
        0x4a348b4a -> :sswitch_245
        0x4e9b0e93 -> :sswitch_55
        0x526de85f -> :sswitch_103
        0x57bd2d37 -> :sswitch_43
        0x61127a51 -> :sswitch_a6
        0x6509de92 -> :sswitch_4c
        0x6734128d -> :sswitch_1af
        0x6cf5a351 -> :sswitch_54
        0x722229fa -> :sswitch_55
        0x72e215a6 -> :sswitch_38
        0x74612836 -> :sswitch_2f
        0x7719d185 -> :sswitch_a6
        0x79037573 -> :sswitch_c6
        0x7bf89e7c -> :sswitch_c9
        0x7cea2077 -> :sswitch_43
        0x7d5eef15 -> :sswitch_89
        0x7e9be2b5 -> :sswitch_4c
    .end sparse-switch
.end method

.method public static ֫(ILjava/lang/String;)I
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x2fb4fac6    # 3.2919995E-10f

    sget v6, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v7, Ll/ۗܺ;->ۖۜܶ:I

    const-string v8, "\u1a79\u05a8"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x1ab9

    const v10, -0x60347630

    xor-int/2addr v9, v10

    const v10, -0x44c958dd

    :goto_1e
    xor-int/2addr v8, v10

    xor-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x390f

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v9

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_282

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v8

    if-gtz v8, :cond_1aa

    goto/16 :goto_194

    :sswitch_31
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v8

    if-ltz v8, :cond_228

    goto/16 :goto_194

    .line 17
    :sswitch_3c
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    sget-boolean v8, Ll/ۗܽ;->ۗۢܶ:Z

    if-eqz v8, :cond_1fa

    goto/16 :goto_194

    :sswitch_45
    sget-boolean v8, Ll/֡;->ۡ᩹۟:Z

    if-nez v8, :cond_194

    goto/16 :goto_257

    .line 42
    :sswitch_4b
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    goto/16 :goto_257

    .line 89
    :sswitch_50
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    const/4 p0, 0x0

    return p0

    :sswitch_58
    add-int/lit8 v4, p0, 0x1

    goto :goto_98

    .line 214
    :sswitch_5b
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_97

    const-string v8, "\u05ab\u06e8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x29

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x6f89

    const v10, 0x6e4da87f

    xor-int/2addr v9, v10

    const v10, 0x26e10b3a

    goto :goto_1e

    :sswitch_76
    return v4

    :sswitch_77
    return v0

    .line 213
    :sswitch_78
    invoke-static {p1, p0}, Ll/ۗ᩻;->᩹۠ۡ(Ljava/lang/Object;I)C

    move-result v3

    .line 214
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_97

    const-string v8, "\u06eb\u1a7a"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x7d

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x4031

    const v10, 0x5a63201d

    xor-int/2addr v9, v10

    const v10, -0x7c409858

    goto :goto_1e

    :cond_97
    move v4, p0

    :goto_98
    const-string v8, "\u05ab\u0730"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x6ebf

    const v10, 0x2aa37e9a

    xor-int/2addr v9, v10

    const v10, -0x19b621cf

    goto/16 :goto_1e

    .line 212
    :sswitch_ac
    invoke-static {p1, v1}, Ll/ۗ᩻;->᩹۠ۡ(Ljava/lang/Object;I)C

    move-result v2

    sget v8, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v8, :cond_ca

    const-string v8, "\u06da\u0736"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x63

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x22c1

    const v10, -0x22fa9247

    xor-int/2addr v9, v10

    const v10, -0x2eacbc49

    goto/16 :goto_1e

    :cond_ca
    const-string v8, "\u1a76\u06df"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x31

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x7f7b

    const v10, 0xd8fca44

    xor-int/2addr v9, v10

    const v10, -0x60199ccc

    goto/16 :goto_1e

    :sswitch_e1
    add-int/lit8 v1, p0, -0x1

    .line 157
    sget v8, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v8, :cond_e9

    goto/16 :goto_228

    :cond_e9
    const-string v8, "\u06ec\u05a1"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x44e3

    const v10, 0x5ae85a4c

    xor-int/2addr v9, v10

    const v10, -0x2659ffef

    goto/16 :goto_1e

    :sswitch_fd
    const/4 p0, 0x0

    return p0

    :sswitch_ff
    if-lt p0, v0, :cond_117

    const-string v8, "\u05ab\u1a75"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x1f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x24cd

    const v10, -0x3adf5b15

    xor-int/2addr v9, v10

    const v10, -0x64aee2d7

    goto/16 :goto_1e

    :cond_117
    const-string v8, "\u06e4\u06eb"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x2d1

    const v10, -0xa108d9d

    xor-int/2addr v9, v10

    const v10, 0x4d1ba3eb    # 1.6320069E8f

    goto/16 :goto_1e

    .line 205
    :sswitch_12b
    invoke-static {p1}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v0

    if-gtz p0, :cond_147

    const-string v8, "\u1a77\u073f"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x7f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x6603

    const v10, 0x76997575

    xor-int/2addr v9, v10

    const v10, -0x312cea3e

    goto/16 :goto_1e

    :cond_147
    const-string v8, "\u1a7b\u06e0"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x23

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3abd

    const v10, -0x606b56eb

    xor-int/2addr v9, v10

    const v10, -0x193cc56f

    goto/16 :goto_1e

    .line 55
    :sswitch_15d
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v8

    if-eqz v8, :cond_164

    goto :goto_194

    :cond_164
    const-string v8, "\u1a77\u06d8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, 0x6d

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x35bf

    const v10, -0x3c4d0b13

    xor-int/2addr v9, v10

    const v10, -0x48d0711c

    goto/16 :goto_1e

    :sswitch_17b
    sget-boolean v8, Ll/֡;->ۡ᩹۟:Z

    if-nez v8, :cond_180

    goto :goto_194

    :cond_180
    const-string v8, "\u06eb\u05ab"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0xb29

    const v10, 0x6fe21350

    xor-int/2addr v9, v10

    const v10, -0x4c23a0f

    goto/16 :goto_1e

    :cond_194
    :goto_194
    const-string v8, "\u0736\u06e1"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x55

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x1c77

    const v10, -0x6be4862e

    xor-int/2addr v9, v10

    const v10, -0x4527e806

    goto/16 :goto_1e

    :cond_1aa
    const-string v8, "\u05a8\u06db"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x79

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x551f

    const v10, -0x567e3995

    xor-int/2addr v9, v10

    const v10, -0x77d5320d

    goto/16 :goto_1e

    .line 128
    :sswitch_1c0
    sget v8, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v8, :cond_1c5

    goto :goto_1fa

    :cond_1c5
    const-string v8, "\u06ec\u073f"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x44d7

    const v10, -0xddcc149    # -3.2334E30f

    xor-int/2addr v9, v10

    const v10, 0x5d7f5259

    goto/16 :goto_1e

    .line 188
    :sswitch_1d9
    sget v8, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v8, :cond_1de

    goto :goto_228

    :cond_1de
    const-string v8, "\u06df\u06eb"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0xd

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x1e6f

    const v10, -0x5c2a14f7

    xor-int/2addr v9, v10

    const v10, 0x287f319e

    goto/16 :goto_1e

    .line 206
    :sswitch_1f4
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v8

    if-gtz v8, :cond_20e

    :cond_1fa
    :goto_1fa
    const-string v8, "\u06e4\u073f"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x2e5f

    const v10, 0x335e4664

    xor-int/2addr v9, v10

    const v10, 0x4b54351

    goto/16 :goto_1e

    :cond_20e
    const-string v8, "\u06e8\u05a1"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x288b

    const v10, -0x1c93ba66

    xor-int/2addr v9, v10

    const v10, 0x394aa76b

    goto/16 :goto_1e

    .line 59
    :sswitch_222
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v8

    if-gtz v8, :cond_23c

    :cond_228
    :goto_228
    const-string v8, "\u1a74\u06d8"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x6967

    const v10, 0x7af612c3

    xor-int/2addr v9, v10

    const v10, -0xe5f805e

    goto/16 :goto_1e

    :cond_23c
    const-string v8, "\u0736\u06dc"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x9

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x6f13

    const v10, 0x4cb38749    # 9.4124616E7f

    xor-int/2addr v9, v10

    const v10, 0x5fa573e

    goto/16 :goto_1e

    :sswitch_253
    sget v8, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v8, :cond_26e

    :goto_257
    const-string v8, "\u05ab\u06da"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x6f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x6def

    const v10, 0x763c983

    xor-int/2addr v9, v10

    const v10, -0xb0f21d

    goto/16 :goto_1e

    :cond_26e
    const-string v8, "\u0733\u1a7b"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2d09

    const v10, 0x2ce62130

    xor-int/2addr v9, v10

    const v10, 0x6934651f

    goto/16 :goto_1e

    :sswitch_data_282
    .sparse-switch
        -0x77d5c1cb -> :sswitch_45
        -0x7588347a -> :sswitch_3c
        -0x626219ec -> :sswitch_76
        -0x61a95b26 -> :sswitch_1c0
        -0x5d8dad1c -> :sswitch_ac
        -0x5b4c2201 -> :sswitch_77
        -0x5a14b5d4 -> :sswitch_253
        -0x58a128c3 -> :sswitch_4b
        -0x4f95b0de -> :sswitch_50
        -0x4aa9de1b -> :sswitch_1f4
        -0x4a595d6c -> :sswitch_76
        -0x4a2a2293 -> :sswitch_1d9
        -0x49944d8b -> :sswitch_5b
        -0x46cf14a6 -> :sswitch_fd
        -0x412183a6 -> :sswitch_fd
        -0x3f1eec54 -> :sswitch_253
        -0x3e7b212d -> :sswitch_e1
        -0x39205bf7 -> :sswitch_15d
        -0x38686bca -> :sswitch_222
        -0x2a75d3a8 -> :sswitch_5b
        -0x225c074a -> :sswitch_12b
        -0x2055dbc1 -> :sswitch_ff
        -0x1905128c -> :sswitch_78
        -0xd3e7459 -> :sswitch_17b
        -0xb913ee1 -> :sswitch_1f4
        -0xa30c029 -> :sswitch_4b
        -0x6a171fd -> :sswitch_50
        0x1a362e6 -> :sswitch_3c
        0x7bd0070 -> :sswitch_31
        0xd4ad2f8 -> :sswitch_1c0
        0xf0f03f7 -> :sswitch_12b
        0xfe75b28 -> :sswitch_17b
        0x12e01277 -> :sswitch_222
        0x2e7d6675 -> :sswitch_45
        0x4881b1c8 -> :sswitch_e1
        0x4cbcc678 -> :sswitch_31
        0x5cb0d27e -> :sswitch_58
        0x6584d97f -> :sswitch_77
        0x6c4c945d -> :sswitch_58
        0x72c54f75 -> :sswitch_1d9
        0x739d95ca -> :sswitch_ac
        0x7609c182 -> :sswitch_78
        0x77a2b86e -> :sswitch_15d
        0x7892001c -> :sswitch_ff
    .end sparse-switch
.end method

.method public static ֫(Ljava/lang/String;IILl/ܶܳۡ;)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x555a48d9

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    sget v4, Ll/۠;->۫֫ۤ:I

    const-string v5, "\u06e2\u06da"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4157

    const v7, -0x4bb5ffb0

    xor-int/2addr v6, v7

    const v7, 0x1711de82

    :goto_1b
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x631b

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_210

    .line 141
    sget v5, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v5, :cond_135

    goto/16 :goto_121

    :sswitch_2c
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v5

    if-nez v5, :cond_1b3

    goto/16 :goto_169

    :sswitch_34
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget-boolean v5, Ll/ۘ۫;->ܰ᩸۟:Z

    if-eqz v5, :cond_169

    goto/16 :goto_c0

    :sswitch_3d
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v5

    if-nez v5, :cond_1e3

    goto/16 :goto_c0

    :sswitch_45
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    goto/16 :goto_c0

    :sswitch_4d
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    const/4 p0, 0x0

    return p0

    :sswitch_52
    return v1

    .line 246
    :sswitch_53
    invoke-static {p0, v1}, Ll/۠;->ۤܶܺ(Ljava/lang/Object;I)C

    move-result v5

    .line 247
    invoke-virtual {p3, v5}, Ll/ܶܳۡ;->֫(C)Z

    move-result v5

    if-eqz v5, :cond_70

    const-string v5, "\u06d6\u1a75"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2845

    const v7, 0x4207d602

    xor-int/2addr v6, v7

    const v7, -0x1c782ba1

    goto :goto_1b

    :cond_70
    move v0, v1

    goto :goto_a6

    :sswitch_72
    const/4 p0, -0x1

    return p0

    :sswitch_74
    add-int/lit8 v1, v0, -0x1

    if-le v1, p1, :cond_8b

    const-string v5, "\u06d7\u06e1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4691

    const v7, -0xd0bc025

    xor-int/2addr v6, v7

    const v7, -0x5cc141da

    goto :goto_1b

    :cond_8b
    const-string v5, "\u06e7\u06df"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x2df3

    const v7, 0x70e1a8a1

    xor-int/2addr v6, v7

    const v7, -0x18a18bb2

    goto/16 :goto_1b

    .line 94
    :sswitch_9f
    sget v5, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v5, :cond_a5

    goto/16 :goto_121

    :cond_a5
    move v0, p2

    :goto_a6
    const-string v5, "\u1a78\u06ec"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x4d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4b29

    const v7, -0x22a12568

    xor-int/2addr v6, v7

    const v7, -0xeed0951

    goto/16 :goto_1b

    .line 84
    :sswitch_bc
    sget v5, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v5, :cond_d6

    :goto_c0
    const-string v5, "\u06e2\u1a7a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x3b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7881

    const v7, 0x280e9fc2

    xor-int/2addr v6, v7

    const v7, -0x4c96b63d

    goto/16 :goto_1b

    :cond_d6
    const-string v5, "\u06d7\u073f"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x5f

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x721

    const v7, 0x5c7e08b1

    xor-int/2addr v6, v7

    const v7, 0xaefd2ab

    goto/16 :goto_1b

    :sswitch_ec
    sget v5, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v5, :cond_f1

    goto :goto_121

    :cond_f1
    const-string v5, "\u073f\u06d7"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x74f9

    const v7, 0x70146eba

    xor-int/2addr v6, v7

    const v7, 0x8fb665c

    goto/16 :goto_1b

    .line 86
    :sswitch_105
    sget v5, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v5, :cond_10a

    goto :goto_169

    :cond_10a
    const-string v5, "\u06e4\u073a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x73

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6779

    const v7, 0x2f3eb1c9

    xor-int/2addr v6, v7

    const v7, 0x570a5764

    goto/16 :goto_1b

    :goto_121
    const-string v5, "\u06df\u06e7"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x50cf

    const v7, -0x2bb5e166

    xor-int/2addr v6, v7

    const v7, -0x5fef60e8

    goto/16 :goto_1b

    :cond_135
    const-string v5, "\u06df\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4211

    const v7, 0x20c8e39a

    xor-int/2addr v6, v7

    const v7, -0x38e6fb88

    goto/16 :goto_1b

    .line 158
    :sswitch_149
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v5

    if-gtz v5, :cond_151

    goto/16 :goto_1e3

    :cond_151
    const-string v5, "\u1a78\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x411d

    const v7, -0x5e630b85

    xor-int/2addr v6, v7

    const v7, 0x5f81c1aa

    goto/16 :goto_1b

    .line 51
    :sswitch_165
    sget-boolean v5, Ll/ܺ;->ۚۡܺ:Z

    if-nez v5, :cond_17d

    :cond_169
    :goto_169
    const-string v5, "\u073d\u06dc"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x6b49

    const v7, 0x3885c3dc

    xor-int/2addr v6, v7

    const v7, -0x6bd6dd79

    goto/16 :goto_1b

    :cond_17d
    const-string v5, "\u06d7\u0736"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x7

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x541

    const v7, 0x36939c86

    xor-int/2addr v6, v7

    const v7, 0x14d39ff9

    goto/16 :goto_1b

    .line 223
    :sswitch_194
    sget v5, Ll/۠;->۫֫ۤ:I

    if-gtz v5, :cond_199

    goto :goto_1e3

    :cond_199
    const-string v5, "\u06ec\u06e0"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x29

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7595

    const v7, 0x64fcff9e

    xor-int/2addr v6, v7

    const v7, 0xe7fe942

    goto/16 :goto_1b

    :sswitch_1af
    sget-boolean v5, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v5, :cond_1c9

    :cond_1b3
    const-string v5, "\u06e2\u1a73"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x73

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5197

    const v7, 0x34c6ef66

    xor-int/2addr v6, v7

    const v7, 0x3038b30d

    goto/16 :goto_1b

    :cond_1c9
    const-string v5, "\u073f\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x21

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7feb

    const v7, -0x3a07ec2d

    xor-int/2addr v6, v7

    const v7, -0xf98e817

    goto/16 :goto_1b

    .line 28
    :sswitch_1df
    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v5, :cond_1f9

    :cond_1e3
    :goto_1e3
    const-string v5, "\u0736\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x6b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x3b35

    const v7, 0x653228b8

    xor-int/2addr v6, v7

    const v7, 0x76c621d2

    goto/16 :goto_1b

    :cond_1f9
    const-string v5, "\u05ab\u06e0"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x79

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x595

    const v7, 0xfa5dc35

    xor-int/2addr v6, v7

    const v7, -0x4280ffb2

    goto/16 :goto_1b

    nop

    :sswitch_data_210
    .sparse-switch
        -0x7fc25977 -> :sswitch_149
        -0x74f7d7e9 -> :sswitch_34
        -0x719ca3b0 -> :sswitch_52
        -0x6becaaaa -> :sswitch_74
        -0x69a0a017 -> :sswitch_bc
        -0x692c17d3 -> :sswitch_194
        -0x64f8feb5 -> :sswitch_52
        -0x64a8720c -> :sswitch_149
        -0x60216c23 -> :sswitch_72
        -0x4d2b458b -> :sswitch_9f
        -0x441b3440 -> :sswitch_1af
        -0x42db0955 -> :sswitch_165
        -0x42c30c4a -> :sswitch_9f
        -0x40661a6f -> :sswitch_105
        -0x38e497ef -> :sswitch_45
        -0x350a46f5 -> :sswitch_165
        -0x33a72669 -> :sswitch_3d
        -0x2ed58fd2 -> :sswitch_4d
        -0x2b16e851 -> :sswitch_45
        -0x276f8045 -> :sswitch_2c
        -0x2221c9aa -> :sswitch_53
        -0x1ca6ca4a -> :sswitch_4d
        -0x1299dc61 -> :sswitch_ec
        -0xfd9084a -> :sswitch_34
        -0xc2fe02f -> :sswitch_105
        -0x866179a -> :sswitch_ec
        -0x4b0871d -> :sswitch_53
        0x7cfeab0 -> :sswitch_74
        0x21cec408 -> :sswitch_72
        0x49bc0da0 -> :sswitch_1af
        0x4b276445 -> :sswitch_194
        0x4e4c9415 -> :sswitch_2c
        0x4f601e95 -> :sswitch_1df
        0x5824d681 -> :sswitch_1df
        0x707bba6f -> :sswitch_bc
        0x7b770746 -> :sswitch_3d
    .end sparse-switch
.end method

.method public static ֫(Ljava/lang/String;ILbin/mt/plugin/api/translation/TranslationEngine$TextLengthCalculator;)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x597e7005

    sget v16, Ll/ۗ۟;->ۗ᩷᩶:I

    sget v17, Ll/֨᩸;->۬ۙۗ:I

    const-string v18, "\u1a78\u1a76"

    invoke-static/range {v18 .. v18}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v17

    xor-int v3, v18, v16

    mul-int/lit16 v3, v3, -0x27f5

    const v20, 0x6b7e936e

    xor-int v3, v3, v20

    const v20, -0x2916f60b

    xor-int v18, v18, v20

    move-object v5, v4

    move/from16 v19, v18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x597e7005

    const/16 v20, 0x0

    :goto_40
    xor-int v4, v18, v16

    mul-int/lit16 v4, v4, 0x67df

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v3, v4

    xor-int v18, v19, v3

    sparse-switch v18, :sswitch_data_4de

    .line 3
    sget v3, Ll/ۘۤ;->ۖ֡֡:I

    if-gez v3, :cond_87

    :cond_50
    move/from16 v19, v20

    goto/16 :goto_442

    .line 45
    :sswitch_54
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v3, :cond_5f

    :cond_5b
    :goto_5b
    move/from16 v19, v20

    goto/16 :goto_3d8

    :cond_5f
    move/from16 v19, v20

    goto/16 :goto_351

    .line 55
    :sswitch_63
    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v3, :cond_68

    goto :goto_5b

    :cond_68
    const-string v3, "\u1a74\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v16, v3

    mul-int/lit8 v3, v3, 0x7f

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x2d43

    const v19, -0x5043df1b

    xor-int v4, v4, v19

    const v19, -0x6a128d8

    goto/16 :goto_2c0

    :sswitch_80
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_b1

    :cond_87
    move/from16 v19, v20

    goto/16 :goto_3a4

    :sswitch_8b
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    sget v3, Ll/۠;->۫֫ۤ:I

    if-lez v3, :cond_93

    goto :goto_b1

    :cond_93
    move/from16 v19, v20

    goto/16 :goto_40c

    .line 17
    :sswitch_97
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_9f

    goto :goto_b1

    :cond_9f
    move/from16 v19, v20

    goto/16 :goto_477

    .line 25
    :sswitch_a3
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-eqz v3, :cond_50

    goto :goto_b1

    .line 27
    :sswitch_ab
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    :goto_b1
    const-string v3, "\u06dc\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v17

    mul-int/lit8 v3, v3, -0x4f

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x1fad

    const v19, -0x21061d41

    xor-int v4, v4, v19

    const v19, 0x1e57d833

    goto/16 :goto_2c0

    .line 34
    :sswitch_c9
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_d1
    if-eq v15, v8, :cond_d6

    move v11, v15

    goto/16 :goto_1ce

    :cond_d6
    move v11, v10

    goto/16 :goto_1ce

    .line 61
    :sswitch_d9
    invoke-static {v0, v7, v14}, Ll/᩷;->ۗ֨۟(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v7, v14

    goto/16 :goto_23d

    :sswitch_e3
    add-int v3, v12, v13

    if-le v3, v1, :cond_fd

    const-string v3, "\u06d6\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x69ef

    const v19, 0x520aa454

    xor-int v4, v4, v19

    const v19, -0x66f24181    # -7.3279995E-24f

    goto/16 :goto_2c0

    :cond_fd
    move v12, v3

    move v9, v10

    move v15, v9

    goto/16 :goto_1eb

    .line 52
    :sswitch_102
    invoke-static {v0, v7, v6}, Ll/᩷;->ۗ֨۟(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    .line 56
    :sswitch_10a
    invoke-static {v7, v11, v0}, Ll/ܿܳۡ;->֫(IILjava/lang/String;)I

    move-result v3

    if-gt v3, v7, :cond_112

    move v14, v11

    goto :goto_113

    :cond_112
    move v14, v3

    :goto_113
    const-string v3, "\u06e4\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    mul-int/lit8 v3, v3, -0x15

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x3487

    const v19, 0x38974061

    xor-int v4, v4, v19

    const v19, -0x7a3e3dea

    goto/16 :goto_2c0

    :sswitch_12b
    sub-int v3, v10, v9

    goto :goto_136

    .line 76
    :sswitch_12e
    invoke-static {v0, v9, v10}, Ll/᩷;->ۗ֨۟(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Lbin/mt/plugin/api/translation/TranslationEngine$TextLengthCalculator;->calculate(Ljava/lang/String;)I

    move-result v3

    :goto_136
    move v13, v3

    const-string v3, "\u1a7b\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v17, v3

    mul-int/lit8 v3, v3, -0x11

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x3e2d

    const v19, 0x17d95285

    xor-int v4, v4, v19

    const v19, -0x218ca7d8

    goto/16 :goto_2c0

    :sswitch_14f
    if-ne v11, v6, :cond_167

    const-string v3, "\u06db\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x5549

    const v19, -0x2dd2b24a

    xor-int v4, v4, v19

    const v19, 0x3dbc65c2

    goto/16 :goto_2c0

    :cond_167
    const-string v3, "\u06ec\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x72ed

    const v19, -0x330a153

    xor-int v4, v4, v19

    const v19, 0x69750f1b

    goto/16 :goto_2c0

    .line 87
    :sswitch_17d
    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int v10, v3, v9

    if-nez v2, :cond_19f

    const-string v3, "\u06db\u1a7b"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x53d9

    const v19, 0x3d313658

    xor-int v4, v4, v19

    const v19, 0xa4de28a

    goto/16 :goto_2c0

    :cond_19f
    const-string v3, "\u06d8\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x2a33

    const v19, -0x1b0eed7c

    xor-int v4, v4, v19

    const v19, 0x50c2cafd

    goto/16 :goto_2c0

    :sswitch_1b5
    if-ge v9, v6, :cond_1cd

    const-string v3, "\u06e8\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit8 v4, v4, 0x6f

    const v19, 0x76064575

    xor-int v4, v4, v19

    const v19, -0x7165a3ae

    goto/16 :goto_2c0

    :cond_1cd
    move v11, v9

    :goto_1ce
    const-string v3, "\u06e2\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x76bd

    const v19, -0x18c7b2dc

    xor-int v4, v4, v19

    const v19, -0x7a30447f

    goto/16 :goto_2c0

    :sswitch_1e4
    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v8, -0x1

    move v9, v7

    const/4 v8, -0x1

    const/4 v12, 0x0

    const/4 v15, -0x1

    :goto_1eb
    const-string v3, "\u1a7a\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v17

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x3855

    const v19, -0x2e1f3e9e

    xor-int v4, v4, v19

    const v19, -0x174e5b7d

    goto/16 :goto_2c0

    :sswitch_203
    return-object v5

    :sswitch_204
    if-ge v7, v6, :cond_21e

    const-string v3, "\u06eb\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v16

    mul-int/lit8 v3, v3, 0x47

    xor-int v4, v3, v17

    mul-int/lit8 v4, v4, 0x27

    const v19, -0x2f581b51

    xor-int v4, v4, v19

    const v19, -0x6f7dcf25

    goto/16 :goto_2c0

    :cond_21e
    const-string v3, "\u0733\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v17, v3

    mul-int/lit8 v3, v3, 0x57

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x2add

    const v19, -0x5b01cd71

    xor-int v4, v4, v19

    const v19, 0x76593f7e

    goto/16 :goto_2c0

    .line 29
    :sswitch_236
    invoke-static/range {p0 .. p0}, Ll/ۗ᩶;->ܶܺۗ(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    move v6, v3

    const/4 v7, 0x0

    :goto_23d
    const-string v3, "\u06d9\u06da"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x7a3d

    const v19, -0x690cb0c6

    xor-int v4, v4, v19

    const v19, -0x68862ced

    goto/16 :goto_2c0

    .line 27
    :sswitch_253
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v3, :cond_260

    move/from16 v19, v20

    goto/16 :goto_4ab

    :cond_260
    const-string v3, "\u06d7\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v16, v3

    mul-int/lit8 v3, v3, 0x35

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x59c5

    const v19, 0x1bbb6367    # 3.1000792E-22f

    xor-int v4, v4, v19

    const v19, 0x7042cde9

    goto :goto_2c0

    :sswitch_277
    move/from16 v3, v20

    if-gt v3, v1, :cond_27f

    move/from16 v19, v3

    goto/16 :goto_313

    :cond_27f
    const-string v4, "\u073d\u073f"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v17

    mul-int/lit8 v4, v4, 0xf

    move/from16 v19, v3

    xor-int v3, v4, v16

    mul-int/lit16 v3, v3, 0x7865

    const v20, 0x70a0bb03

    xor-int v3, v3, v20

    const v20, 0x659abbf0

    xor-int v4, v4, v20

    move/from16 v20, v19

    move/from16 v19, v4

    goto/16 :goto_40

    .line 81
    :sswitch_29f
    invoke-interface {v2, v0}, Lbin/mt/plugin/api/translation/TranslationEngine$TextLengthCalculator;->calculate(Ljava/lang/String;)I

    move-result v3

    goto :goto_2a8

    .line 83
    :sswitch_2a4
    invoke-static/range {p0 .. p0}, Ll/ۗ᩶;->ܶܺۗ(Ljava/lang/Object;)I

    move-result v3

    :goto_2a8
    move/from16 v20, v3

    const-string v3, "\u06da\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v16

    mul-int/lit8 v3, v3, -0x6d

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x7561

    const v19, -0x2417bbd

    xor-int v4, v4, v19

    const v19, 0x468a2af9

    :goto_2c0
    xor-int v19, v3, v19

    goto/16 :goto_4da

    :sswitch_2c4
    move/from16 v19, v20

    if-eqz v2, :cond_2de

    const-string v3, "\u06dc\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x711

    const v20, -0x6796555b

    xor-int v4, v4, v20

    const v20, -0x53909204

    goto/16 :goto_4d4

    :cond_2de
    const-string v3, "\u06d8\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x5f61

    const v20, 0x519dc307

    xor-int v4, v4, v20

    const v20, -0x2c1af2ea

    goto/16 :goto_4d4

    .line 24
    :sswitch_2f4
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2f9
    move/from16 v19, v20

    if-lez v1, :cond_313

    const-string v3, "\u1a74\u06dc"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x39a3

    const v20, 0x3c4e2103

    xor-int v4, v4, v20

    const v20, 0x65121ad6

    goto/16 :goto_4d4

    :cond_313
    :goto_313
    const-string v3, "\u1a77\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v16, v3

    mul-int/lit8 v3, v3, 0x3

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x74d3

    const v20, -0x42374e82

    xor-int v4, v4, v20

    const v20, -0x6f652878

    goto/16 :goto_4d4

    :sswitch_32b
    move/from16 v19, v20

    sget v3, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v3, :cond_333

    goto/16 :goto_40c

    :cond_333
    const-string v3, "\u073a\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x3743

    const v20, 0x78efb9d8

    xor-int v4, v4, v20

    const v20, 0x228bea72

    goto/16 :goto_4d4

    :sswitch_349
    move/from16 v19, v20

    .line 23
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v3

    if-nez v3, :cond_367

    :goto_351
    const-string v3, "\u0736\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x63f5

    const v20, 0x65b96886

    xor-int v4, v4, v20

    const v20, 0x11404408

    goto/16 :goto_4d4

    :cond_367
    const-string v3, "\u06da\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x451

    const v20, 0x34d74fff

    xor-int v4, v4, v20

    const v20, 0xdbcca55

    goto/16 :goto_4d4

    :sswitch_37d
    move/from16 v19, v20

    .line 85
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v3

    if-eqz v3, :cond_386

    goto :goto_3a4

    :cond_386
    const-string v3, "\u1a73\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x3a93

    const v20, 0x6337cb97

    xor-int v4, v4, v20

    const v20, 0x2637c484

    goto/16 :goto_4d4

    :sswitch_39c
    move/from16 v19, v20

    .line 16
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v3

    if-ltz v3, :cond_3ba

    :goto_3a4
    const-string v3, "\u05ab\u1a76"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x2a1b

    const v20, 0x11aaffeb

    xor-int v4, v4, v20

    const v20, 0x4d7009fa    # 2.516991E8f

    goto/16 :goto_4d4

    :cond_3ba
    const-string v3, "\u0730\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v17, v3

    mul-int/lit8 v3, v3, -0x6b

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x7c2f

    const v20, -0x6654c555

    xor-int v4, v4, v20

    const v20, 0x52197478

    goto/16 :goto_4d4

    :sswitch_3d2
    move/from16 v19, v20

    .line 35
    sget v3, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v3, :cond_3ee

    :goto_3d8
    const-string v3, "\u1a77\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, 0x7635

    const v20, -0x5fe6dc2b

    xor-int v4, v4, v20

    const v20, -0x27a2c287

    goto/16 :goto_4d4

    :cond_3ee
    const-string v3, "\u06db\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    mul-int/lit8 v3, v3, 0x31

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x6fa1

    const v20, -0x1e9a6ef3

    xor-int v4, v4, v20

    const v20, 0x254f79af

    goto/16 :goto_4d4

    :sswitch_406
    move/from16 v19, v20

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_424

    :goto_40c
    const-string v3, "\u06d7\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    mul-int/lit8 v3, v3, 0x41

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x5669

    const v20, -0x2b0b290a

    xor-int v4, v4, v20

    const v20, -0x2213c59e

    goto/16 :goto_4d4

    :cond_424
    const-string v3, "\u06da\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    mul-int/lit8 v3, v3, 0x19

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x31b7

    const v20, 0x70b2c7ee

    xor-int v4, v4, v20

    const v20, 0x6ae1d657

    goto/16 :goto_4d4

    :sswitch_43c
    move/from16 v19, v20

    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_45a

    :goto_442
    const-string v3, "\u073f\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    mul-int/lit8 v3, v3, -0x77

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x4dbb

    const v20, 0x4a7aa76

    xor-int v4, v4, v20

    const v20, 0x4d205762    # 1.6813008E8f

    goto/16 :goto_4d4

    :cond_45a
    const-string v3, "\u06da\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    mul-int/lit8 v3, v3, 0x71

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, -0x68f9

    const v20, 0x128daba4

    xor-int v4, v4, v20

    const v20, 0x776e9148

    goto :goto_4d4

    :sswitch_471
    move/from16 v19, v20

    .line 43
    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_48e

    :goto_477
    const-string v3, "\u06dc\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v17

    mul-int/lit8 v3, v3, 0x59

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x40b5

    const v20, -0x5515c73f

    xor-int v4, v4, v20

    const v20, 0x1ae248c

    goto :goto_4d4

    :cond_48e
    const-string v3, "\u06e1\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int v3, v3, v16

    mul-int/lit8 v3, v3, 0x71

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x504d

    const v20, 0x5d42ab66

    xor-int v4, v4, v20

    const v20, 0x6b476fac

    goto :goto_4d4

    :sswitch_4a5
    move/from16 v19, v20

    .line 57
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_4c0

    :goto_4ab
    const-string v3, "\u1a75\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    xor-int v4, v3, v17

    mul-int/lit16 v4, v4, 0x37a9

    const v20, 0x6b61a48d

    xor-int v4, v4, v20

    const v20, -0xe076e46

    goto :goto_4d4

    :cond_4c0
    const-string v3, "\u05ab\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    xor-int v4, v3, v16

    mul-int/lit16 v4, v4, -0x2a13

    const v20, -0x5bb9d3c7

    xor-int v4, v4, v20

    const v20, 0xc704b2d

    :goto_4d4
    xor-int v3, v3, v20

    move/from16 v20, v19

    move/from16 v19, v3

    :goto_4da
    move v3, v4

    goto/16 :goto_40

    nop

    :sswitch_data_4de
    .sparse-switch
        -0x7cbfe6b7 -> :sswitch_203
        -0x76d7c816 -> :sswitch_29f
        -0x75350fa5 -> :sswitch_a3
        -0x70823e46 -> :sswitch_d9
        -0x6fb40b39 -> :sswitch_32b
        -0x698beb79 -> :sswitch_32b
        -0x6593a384 -> :sswitch_c9
        -0x5fb49127 -> :sswitch_102
        -0x5f771f1d -> :sswitch_14f
        -0x5aed5fda -> :sswitch_80
        -0x49b9653c -> :sswitch_2c4
        -0x49a65a32 -> :sswitch_63
        -0x47b55794 -> :sswitch_204
        -0x47a75ae9 -> :sswitch_e3
        -0x3b9df0ae -> :sswitch_236
        -0x3aab41af -> :sswitch_37d
        -0x39aa6b4d -> :sswitch_97
        -0x36e7f448 -> :sswitch_3d2
        -0x366712e5 -> :sswitch_43c
        -0x3666c46a -> :sswitch_471
        -0x32ca0bd3 -> :sswitch_12e
        -0x329af313 -> :sswitch_406
        -0x2e7b33d0 -> :sswitch_43c
        -0x2e392a90 -> :sswitch_1b5
        -0x2afe882a -> :sswitch_10a
        -0x2af616dd -> :sswitch_349
        -0x2885ac6f -> :sswitch_97
        -0x2358207f -> :sswitch_203
        -0x22549dc3 -> :sswitch_ab
        -0x20cb52cf -> :sswitch_ab
        -0xc52396a -> :sswitch_4a5
        -0x9c96ee5 -> :sswitch_2f4
        -0x95d9de9 -> :sswitch_2a4
        -0x879862c -> :sswitch_a3
        -0x7190fb4 -> :sswitch_2c4
        -0x46b0aac -> :sswitch_277
        -0x396953f -> :sswitch_406
        -0x23f58e9 -> :sswitch_14f
        0x3737fd1 -> :sswitch_349
        0x4fab4c4 -> :sswitch_d1
        0x6c071eb -> :sswitch_29f
        0x7cc8d1d -> :sswitch_2f9
        0xa8ed840 -> :sswitch_204
        0xdb3280b -> :sswitch_8b
        0x136d50d3 -> :sswitch_17d
        0x15178e0b -> :sswitch_236
        0x19078f0d -> :sswitch_39c
        0x1ca3a700 -> :sswitch_12e
        0x29377c3b -> :sswitch_471
        0x2c06e5f2 -> :sswitch_d9
        0x2f0a8c17 -> :sswitch_12b
        0x32b41352 -> :sswitch_2f9
        0x340723ff -> :sswitch_63
        0x353b9683 -> :sswitch_2a4
        0x367d1026 -> :sswitch_12b
        0x3965a1e5 -> :sswitch_37d
        0x3a33dd59 -> :sswitch_102
        0x3d282044 -> :sswitch_80
        0x3dd03c39 -> :sswitch_1b5
        0x49475331 -> :sswitch_2f4
        0x4ab44641 -> :sswitch_253
        0x4af3fb93 -> :sswitch_3d2
        0x4c3253e8 -> :sswitch_10a
        0x4ce5a67f -> :sswitch_1e4
        0x5804044c -> :sswitch_e3
        0x5f7a7c51 -> :sswitch_1e4
        0x60fc9c98 -> :sswitch_c9
        0x673688ad -> :sswitch_253
        0x6837424c -> :sswitch_8b
        0x683d2ec7 -> :sswitch_277
        0x6a04f843 -> :sswitch_4a5
        0x6c0c0f6d -> :sswitch_54
        0x6e95263a -> :sswitch_54
        0x70f3ae61 -> :sswitch_39c
        0x71e63a82 -> :sswitch_17d
        0x7ceb9116 -> :sswitch_d1
    .end sparse-switch
.end method

.method public static ֫(Ljava/lang/String;Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x448683f0

    sget v17, Ll/֡᩺;->ܿ᩸۟:I

    sget v18, Ll/ۗ۟;->ۗ᩷᩶:I

    const-string v19, "\u06d8\u0736"

    invoke-static/range {v19 .. v19}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v18

    mul-int/lit8 v19, v19, 0x3b

    xor-int v2, v19, v17

    mul-int/lit16 v2, v2, 0x5a3b

    const v21, -0x39b97c3e

    xor-int v2, v2, v21

    const v21, 0x233dcbc9

    xor-int v19, v19, v21

    move/from16 v20, v19

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x448683f0

    const/16 v21, 0x0

    :goto_45
    xor-int v7, v19, v17

    mul-int/lit16 v7, v7, -0x6b67

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v2, v7

    xor-int v19, v20, v2

    sparse-switch v19, :sswitch_data_57e

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_5a
    :goto_5a
    move/from16 v20, v21

    goto/16 :goto_547

    :sswitch_5e
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget v2, Ll/֫᩻;->۠ۗ֨:I

    if-gez v2, :cond_69

    :cond_65
    move/from16 v20, v21

    goto/16 :goto_4de

    :cond_69
    const-string v2, "\u06eb\u1a7b"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x380f

    const v20, -0x24ee3081

    xor-int v7, v7, v20

    const v20, -0x34d94320    # -1.0927328E7f

    goto/16 :goto_2ff

    :sswitch_7f
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget v2, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez v2, :cond_8a

    :cond_86
    :goto_86
    move/from16 v20, v21

    goto/16 :goto_476

    :cond_8a
    move/from16 v20, v21

    goto/16 :goto_511

    .line 54
    :sswitch_8e
    sget-boolean v2, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v2, :cond_93

    goto :goto_ec

    :cond_93
    move/from16 v20, v21

    goto/16 :goto_4ac

    :sswitch_97
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_ec

    .line 153
    :sswitch_a1
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    sget-boolean v2, Ll/֡;->ۡ᩹۟:Z

    if-eqz v2, :cond_a9

    goto :goto_86

    :cond_a9
    const-string v2, "\u06df\u06e0"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v17

    mul-int/lit8 v2, v2, -0x5

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x285b

    const v20, 0x71822a9c

    xor-int v7, v7, v20

    const v20, 0x36741082

    goto/16 :goto_2ff

    .line 79
    :sswitch_c1
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget v2, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v2, :cond_c9

    goto :goto_86

    :cond_c9
    const-string v2, "\u06e1\u06d9"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    mul-int/lit8 v2, v2, 0x9

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x39ed

    const v20, -0x2167b451

    xor-int v7, v7, v20

    const v20, 0x1d6fe05f

    goto/16 :goto_2ff

    :sswitch_e1
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget v2, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v2, :cond_86

    goto :goto_ec

    :sswitch_e9
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    :goto_ec
    const-string v2, "\u06d9\u1a73"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x65d5

    const v20, 0x17c3e46f

    xor-int v7, v7, v20

    const v20, -0x19b1a9e3

    goto/16 :goto_2ff

    .line 177
    :sswitch_102
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_107
    add-int/lit8 v2, v14, -0x1

    .line 167
    invoke-static {v2, v0}, Ll/ܿܳۡ;->֨(ILjava/lang/String;)I

    move-result v2

    move v10, v2

    goto/16 :goto_298

    .line 87
    :sswitch_110
    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, v5

    goto :goto_168

    .line 129
    :sswitch_11a
    invoke-static {v0, v5, v6}, Ll/ۘۤ;->۠ܺ֨(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ll/֡ܶ;->ۚ᩺۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v5, v6

    move/from16 v20, v21

    goto/16 :goto_3ad

    .line 177
    :sswitch_126
    invoke-interface/range {p1 .. p1}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->reset()V

    .line 178
    invoke-static {v0, v5, v14}, Ll/᩷;->ۗ֨۟(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->tryAdd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_136

    move v9, v14

    goto/16 :goto_298

    :cond_136
    const-string v2, "\u06db\u06e7"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x1261

    const v20, 0x111c0300

    xor-int v7, v7, v20

    const v20, -0x10b4d716

    goto/16 :goto_2ff

    .line 123
    :sswitch_14c
    invoke-static {v15, v0}, Ll/ܿܳۡ;->֫(ILjava/lang/String;)I

    move-result v2

    if-gt v2, v5, :cond_168

    const-string v2, "\u0736\u06e4"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x5efb

    const v20, -0x52a7bb6c

    xor-int v7, v7, v20

    const v20, 0x693b9111

    goto/16 :goto_2ff

    :cond_168
    :goto_168
    move v6, v2

    const-string v2, "\u05a8\u1a7b"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    mul-int/lit8 v2, v2, 0x27

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x27e5

    const v20, -0x6378db9f

    xor-int v7, v7, v20

    const v20, -0x5c97cdb7

    goto/16 :goto_2ff

    :sswitch_181
    add-int/lit8 v2, v9, 0x1

    .line 157
    invoke-static {v2, v0}, Ll/ܿܳۡ;->֫(ILjava/lang/String;)I

    move-result v2

    goto :goto_1c0

    :sswitch_188
    if-le v14, v10, :cond_18c

    goto/16 :goto_25c

    :cond_18c
    const-string v2, "\u1a7a\u06e2"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x69d

    const v20, 0x6f780362

    xor-int v7, v7, v20

    const v20, -0x32f773a3

    goto/16 :goto_2ff

    :sswitch_1a2
    ushr-int/lit8 v2, v13, 0x1

    .line 155
    invoke-static {v2, v0}, Ll/ܿܳۡ;->֨(ILjava/lang/String;)I

    move-result v2

    if-gt v2, v9, :cond_1c0

    const-string v2, "\u1a77\u073a"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x19a3

    const v20, -0x17ee9de7

    xor-int v7, v7, v20

    const v20, 0x310c64e3

    goto/16 :goto_2ff

    :cond_1c0
    :goto_1c0
    move v14, v2

    const-string v2, "\u1a77\u1a79"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x4f4b

    const v20, 0x4b542446    # 1.3902918E7f

    xor-int v7, v7, v20

    const v20, -0x32dcb459    # -1.7122776E8f

    goto/16 :goto_2ff

    :sswitch_1d7
    add-int v13, v11, v12

    .line 100
    sget v2, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v2, :cond_1df

    goto/16 :goto_5a

    :cond_1df
    const-string v2, "\u1a77\u06d9"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x496b

    const v20, 0x4197828b

    xor-int v7, v7, v20

    const v20, -0x992b112

    goto/16 :goto_2ff

    :sswitch_1f5
    add-int v11, v9, v10

    const/4 v12, 0x1

    .line 106
    sget v2, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v2, :cond_1fe

    goto/16 :goto_5a

    :cond_1fe
    const-string v2, "\u1a77\u1a7a"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    mul-int/lit8 v2, v2, 0x27

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x2fbb

    const v20, 0x61af17d0

    xor-int v7, v7, v20

    const v20, -0x417f45e8

    goto/16 :goto_2ff

    .line 113
    :sswitch_216
    invoke-static {v0, v5, v4}, Ll/ۘۤ;->۠ܺ֨(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v20, v21

    goto/16 :goto_387

    .line 117
    :sswitch_221
    invoke-static {v5, v8, v0}, Ll/ܿܳۡ;->֫(IILjava/lang/String;)I

    move-result v2

    if-gt v2, v5, :cond_229

    move v15, v8

    goto :goto_22a

    :cond_229
    move v15, v2

    :goto_22a
    const-string v2, "\u1a79\u1a76"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v18, v2

    mul-int/lit8 v2, v2, -0x77

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0xb03

    const v20, -0x657f8795

    xor-int v7, v7, v20

    const v20, -0x2a661530

    goto/16 :goto_2ff

    :sswitch_242
    if-ge v9, v10, :cond_25c

    const-string v2, "\u1a7b\u06d9"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    mul-int/lit8 v2, v2, -0x3

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x247

    const v20, -0x65c389dc

    xor-int v7, v7, v20

    const v20, -0x538bd8ba

    goto/16 :goto_2ff

    :cond_25c
    :goto_25c
    move v8, v9

    move/from16 v20, v21

    goto/16 :goto_339

    :sswitch_261
    if-ne v8, v4, :cond_279

    const-string v2, "\u0736\u06d7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x6ddf

    const v20, -0x56513ba4

    xor-int v7, v7, v20

    const v20, -0x56e3f69b

    goto/16 :goto_2ff

    :cond_279
    const-string v2, "\u06ec\u1a75"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    mul-int/lit8 v2, v2, -0xd

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x6715

    const v20, -0xa1f61e8

    xor-int v7, v7, v20

    const v20, 0x47a148b

    goto/16 :goto_2ff

    .line 152
    :sswitch_291
    invoke-static/range {p0 .. p0}, Ll/ۗ᩶;->ܶܺۗ(Ljava/lang/Object;)I

    move-result v2

    move v10, v2

    move/from16 v9, v21

    :goto_298
    const-string v2, "\u06d8\u06e2"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v17, v2

    mul-int/lit8 v2, v2, 0x3f

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x6c21

    const v20, -0x5131f15b

    xor-int v7, v7, v20

    const v20, -0x10e934ad

    goto :goto_2ff

    .line 177
    :sswitch_2af
    invoke-interface/range {p1 .. p1}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->reset()V

    move/from16 v2, v21

    .line 178
    invoke-static {v0, v5, v2}, Ll/ۘۤ;->۠ܺ֨(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->tryAdd(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2c3

    move v8, v2

    move/from16 v20, v8

    goto/16 :goto_339

    :cond_2c3
    const-string v7, "\u1a77\u1a76"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v17

    move/from16 v20, v2

    xor-int v2, v7, v18

    mul-int/lit16 v2, v2, -0x42ad

    const v21, -0x3db499be

    xor-int v2, v2, v21

    const v21, -0x34d6647f    # -1.1115393E7f

    xor-int v7, v7, v21

    move/from16 v21, v20

    move/from16 v20, v7

    goto/16 :goto_45

    :sswitch_2e1
    add-int v21, v16, v5

    .line 170
    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v2, :cond_2e9

    goto/16 :goto_3d0

    :cond_2e9
    const-string v2, "\u06e1\u06e0"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v18

    mul-int/lit8 v2, v2, 0x27

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x1737

    const v20, 0xfa808d1

    xor-int v7, v7, v20

    const v20, -0x12af638

    :goto_2ff
    xor-int v20, v2, v20

    goto/16 :goto_57a

    :sswitch_303
    move/from16 v20, v21

    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    sget v2, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v2, :cond_313

    goto/16 :goto_3ce

    :cond_313
    const-string v2, "\u06e7\u1a7a"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x15c7

    const v21, 0x73b838c1

    xor-int v7, v7, v21

    const v21, 0x77909ed0

    goto/16 :goto_574

    :sswitch_329
    move/from16 v20, v21

    .line 177
    invoke-interface/range {p1 .. p1}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->reset()V

    .line 178
    invoke-static {v0, v5, v4}, Ll/ۘۤ;->۠ܺ֨(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->tryAdd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34f

    move v8, v4

    :goto_339
    const-string v2, "\u1a79\u1a7b"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x4ff7

    const v21, 0x4bfbcbba    # 3.300338E7f

    xor-int v7, v7, v21

    const v21, -0x412172dc

    goto/16 :goto_574

    :cond_34f
    const-string v2, "\u1a73\u1a7a"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    mul-int/lit8 v2, v2, -0x19

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x3535

    const v21, 0x3988f84b

    xor-int v7, v7, v21

    const v21, 0x5ac9b308

    goto/16 :goto_574

    .line 134
    :sswitch_367
    invoke-interface/range {p1 .. p1}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->reset()V

    return-object v3

    :sswitch_36b
    move/from16 v20, v21

    if-ge v5, v4, :cond_387

    const-string v2, "\u06d6\u06e7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v17, v2

    mul-int/lit8 v2, v2, -0xb

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x1eef

    const v21, -0x27a826b2

    xor-int v7, v7, v21

    const v21, -0x7a0e1661

    goto/16 :goto_574

    :cond_387
    :goto_387
    const-string v2, "\u073f\u06df"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v17

    mul-int/lit8 v2, v2, 0x7

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x2087

    const v21, 0x54d582dc

    xor-int v7, v7, v21

    const v21, -0x46156f12

    goto/16 :goto_574

    .line 99
    :sswitch_39f
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3a4
    move/from16 v20, v21

    .line 104
    invoke-static/range {p0 .. p0}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move v4, v2

    const/4 v5, 0x0

    :goto_3ad
    const-string v2, "\u06e2\u1a78"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0xdcb

    const v21, 0x38660fc9

    xor-int v7, v7, v21

    const v21, 0x3292f870

    goto/16 :goto_574

    :sswitch_3c3
    move/from16 v20, v21

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v2, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v2, :cond_3e6

    :goto_3ce
    move/from16 v21, v20

    :goto_3d0
    const-string v2, "\u06ec\u06d9"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x2fcf

    const v20, 0x1a9c6a5d

    xor-int v7, v7, v20

    const v20, -0x68cf25b9

    goto/16 :goto_2ff

    :cond_3e6
    const-string v2, "\u073f\u06da"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v17

    mul-int/lit8 v2, v2, -0x6f

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x32e9

    const v21, 0x423e1e3a

    xor-int v7, v7, v21

    const v21, -0x61dbc244

    goto/16 :goto_574

    .line 93
    :sswitch_3fe
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_403
    move/from16 v20, v21

    .line 97
    invoke-interface/range {p1 .. p1}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->reset()V

    .line 98
    invoke-interface {v1, v0}, Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;->tryAdd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_424

    const-string v2, "\u1a73\u073d"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x1c13

    const v21, -0xd33566b

    xor-int v7, v7, v21

    const v21, -0x48f4e394

    goto/16 :goto_574

    :cond_424
    const-string v2, "\u05ab\u1a79"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x3a7d

    const v21, 0x3baa3aa0

    xor-int v7, v7, v21

    const v21, -0x28bff634

    goto/16 :goto_574

    :sswitch_43a
    move/from16 v20, v21

    .line 92
    invoke-static/range {p0 .. p0}, Ll/ܺ;->ܿۜ۟(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45a

    const-string v2, "\u06d7\u06e1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    mul-int/lit8 v2, v2, -0x43

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x3a5b

    const v21, -0x5a7bfb8

    xor-int v7, v7, v21

    const v21, 0x5b8a201f

    goto/16 :goto_574

    :cond_45a
    const-string v2, "\u06e7\u06df"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, -0x7859

    const v21, 0x77c44809

    xor-int v7, v7, v21

    const v21, 0x628bb6d9

    goto/16 :goto_574

    :sswitch_470
    move/from16 v20, v21

    .line 106
    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v2, :cond_48c

    :goto_476
    const-string v2, "\u06ec\u06d7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x5875

    const v21, -0x5ba62761

    xor-int v7, v7, v21

    const v21, -0x6b7e76f2

    goto/16 :goto_574

    :cond_48c
    const-string v2, "\u1a73\u1a78"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    mul-int/lit8 v2, v2, 0x17

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x5bc1

    const v21, -0x4f6ac3fb

    xor-int v7, v7, v21

    const v21, -0x5d3e6920    # -5.24725E-18f

    goto/16 :goto_574

    :sswitch_4a4
    move/from16 v20, v21

    .line 17
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v2

    if-eqz v2, :cond_4c2

    :goto_4ac
    const-string v2, "\u1a7b\u1a7b"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, 0x31ed

    const v21, -0x312b8250

    xor-int v7, v7, v21

    const v21, 0xb5701cd

    goto/16 :goto_574

    :cond_4c2
    const-string v2, "\u073a\u1a75"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x80d

    const v21, 0x2bdcf570    # 1.5700063E-12f

    xor-int v7, v7, v21

    const v21, -0x685c3173

    goto/16 :goto_574

    :sswitch_4d8
    move/from16 v20, v21

    sget v2, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v2, :cond_4f4

    :goto_4de
    const-string v2, "\u0733\u1a77"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x535b

    const v21, -0x130eedda

    xor-int v7, v7, v21

    const v21, 0x2a2d8546

    goto/16 :goto_574

    :cond_4f4
    const-string v2, "\u1a78\u06e7"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    mul-int/lit8 v2, v2, -0x35

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x5c8f

    const v21, 0x6f04f63

    xor-int v7, v7, v21

    const v21, 0x4836ea23

    goto :goto_574

    :sswitch_50b
    move/from16 v20, v21

    .line 57
    sget v2, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v2, :cond_528

    :goto_511
    const-string v2, "\u1a76\u073d"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v17

    mul-int/lit8 v2, v2, -0x55

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x27e1

    const v21, -0x7ab6e693

    xor-int v7, v7, v21

    const v21, 0x3399f48c

    goto :goto_574

    :cond_528
    const-string v2, "\u06d7\u06e2"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v18, v2

    mul-int/lit8 v2, v2, 0x3d

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x4731

    const v21, -0x4ecb2e5e

    xor-int v7, v7, v21

    const v21, 0x6786f882

    goto :goto_574

    :sswitch_53f
    move/from16 v20, v21

    .line 33
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v2

    if-eqz v2, :cond_55e

    :goto_547
    const-string v2, "\u06db\u06e2"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v18, v2

    mul-int/lit8 v2, v2, 0x71

    xor-int v7, v2, v17

    mul-int/lit16 v7, v7, -0x24fb

    const v21, 0x51dfb981

    xor-int v7, v7, v21

    const v21, -0x50b46e89

    goto :goto_574

    :cond_55e
    const-string v2, "\u073d\u06df"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v17, v2

    mul-int/lit8 v2, v2, -0x55

    xor-int v7, v2, v18

    mul-int/lit16 v7, v7, 0x7799

    const v21, 0x234f419

    xor-int v7, v7, v21

    const v21, -0x7a414dc7

    :goto_574
    xor-int v2, v2, v21

    move/from16 v21, v20

    move/from16 v20, v2

    :goto_57a
    move v2, v7

    goto/16 :goto_45

    nop

    :sswitch_data_57e
    .sparse-switch
        -0x7c7f7a50 -> :sswitch_36b
        -0x7b7cee2c -> :sswitch_3a4
        -0x79c4f886 -> :sswitch_2af
        -0x74f2893e -> :sswitch_403
        -0x73859af0 -> :sswitch_e1
        -0x6fcc33f0 -> :sswitch_181
        -0x6dc45d0f -> :sswitch_43a
        -0x695c6121 -> :sswitch_97
        -0x6722182c -> :sswitch_242
        -0x61e98da0 -> :sswitch_2e1
        -0x5ecfcac6 -> :sswitch_1a2
        -0x5db9987c -> :sswitch_221
        -0x57b98801 -> :sswitch_126
        -0x52fe09b6 -> :sswitch_470
        -0x509a382c -> :sswitch_36b
        -0x3e816fab -> :sswitch_a1
        -0x3c549fdf -> :sswitch_8e
        -0x3bb3f2a6 -> :sswitch_43a
        -0x3ba18657 -> :sswitch_4d8
        -0x362ac305 -> :sswitch_303
        -0x33fc25c6 -> :sswitch_50b
        -0x2776bc7d -> :sswitch_181
        -0x24a472c5 -> :sswitch_367
        -0x2452ce72 -> :sswitch_1d7
        -0x23ac6e6d -> :sswitch_2e1
        -0x1eb715ee -> :sswitch_97
        -0x170ad963 -> :sswitch_102
        -0x11c8bc21 -> :sswitch_2af
        -0x10fb5131 -> :sswitch_1f5
        -0x10a7dcb9 -> :sswitch_4a4
        -0x1051f5e0 -> :sswitch_39f
        -0xc8d396d -> :sswitch_4d8
        -0xc8471ee -> :sswitch_50b
        -0xc2de5d9 -> :sswitch_3fe
        -0xb3358f3 -> :sswitch_110
        -0x5a9b15c -> :sswitch_c1
        -0x55678fa -> :sswitch_107
        -0x1f6a7b6 -> :sswitch_221
        0x8b201a -> :sswitch_216
        0x6cdef45 -> :sswitch_107
        0x87aa308 -> :sswitch_367
        0x9768417 -> :sswitch_e9
        0xa54e484 -> :sswitch_470
        0x1549b8ac -> :sswitch_a1
        0x1a10ecd2 -> :sswitch_7f
        0x1ed9f6c2 -> :sswitch_110
        0x205114a2 -> :sswitch_3a4
        0x228f8b23 -> :sswitch_329
        0x22acc99d -> :sswitch_291
        0x232a1274 -> :sswitch_261
        0x248dab36 -> :sswitch_126
        0x257fe11a -> :sswitch_242
        0x263969e5 -> :sswitch_261
        0x281ad075 -> :sswitch_291
        0x28d327ec -> :sswitch_e1
        0x2920876e -> :sswitch_4a4
        0x2afff734 -> :sswitch_39f
        0x2dcf38f8 -> :sswitch_1d7
        0x30e24739 -> :sswitch_11a
        0x34eb3f76 -> :sswitch_216
        0x3729df70 -> :sswitch_8e
        0x3ec6df21 -> :sswitch_3c3
        0x44d258ed -> :sswitch_53f
        0x4629344e -> :sswitch_c1
        0x46ce0bad -> :sswitch_14c
        0x4700bbd6 -> :sswitch_e9
        0x48b91ca8 -> :sswitch_3fe
        0x491d746e -> :sswitch_11a
        0x4cfacd88 -> :sswitch_1f5
        0x50d7d537 -> :sswitch_188
        0x55ecaf00 -> :sswitch_14c
        0x56d19c62 -> :sswitch_7f
        0x68403a20 -> :sswitch_188
        0x6b99a5de -> :sswitch_1a2
        0x6c7fbb12 -> :sswitch_53f
        0x6ddb53a0 -> :sswitch_303
        0x72615aa8 -> :sswitch_5e
        0x72b7c305 -> :sswitch_329
        0x73dca422 -> :sswitch_3c3
        0x79c92db4 -> :sswitch_403
        0x7bb968d5 -> :sswitch_102
        0x7eb61be9 -> :sswitch_5e
    .end sparse-switch
.end method
