.class public Ll/۫֫ܿ;
.super Ljava/lang/Object;
.source "5990"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:[I

.field public ۡ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x75

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method private ۡ()I
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x454a08c8

    sget v9, Ll/֡ܰ;->ۤܳܿ:I

    sget v10, Ll/֫ۢ;->᩻ۙۗ:I

    const-string v11, "\u05ab\u1a78"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x4b

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x52af

    const v13, -0x13c65b19

    xor-int/2addr v12, v13

    const v13, 0x24b8c06a

    :goto_23
    xor-int/2addr v11, v13

    xor-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x4153

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v12

    xor-int/2addr v8, v11

    sparse-switch v8, :sswitch_data_266

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_f6

    :sswitch_32
    sget v11, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v11, :cond_23c

    goto/16 :goto_209

    .line 41
    :sswitch_38
    sget v11, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez v11, :cond_3e

    goto/16 :goto_209

    :cond_3e
    const-string v11, "\u1a75\u1a77"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x1f

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x47b7

    const v13, -0xd349f6a

    xor-int/2addr v12, v13

    const v13, -0x2af7057

    goto :goto_23

    .line 17
    :sswitch_53
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v11

    if-nez v11, :cond_209

    goto/16 :goto_1c2

    :sswitch_5e
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    goto/16 :goto_1c2

    .line 19
    :sswitch_66
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    const/4 v0, 0x0

    return v0

    .line 181
    :sswitch_6e
    iget-object v11, p0, Ll/۫֫ܿ;->۟:[I

    aget v11, v11, v4

    if-nez v11, :cond_e0

    const-string v11, "\u06e0\u06d6"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x101

    const v13, -0x5d53d707

    xor-int/2addr v12, v13

    const v13, -0x6b5c5214

    goto :goto_23

    :sswitch_87
    add-int/lit8 v5, v5, 0x1

    .line 184
    iput v5, p0, Ll/۫֫ܿ;->֨:I

    return v7

    :sswitch_8c
    add-int v7, v5, v6

    sget v11, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v11, :cond_94

    goto/16 :goto_161

    :cond_94
    const-string v11, "\u1a76\u0733"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v9, v11

    mul-int/lit8 v11, v11, 0x55

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x56d3

    const v13, -0x3f40fe4d

    xor-int/2addr v12, v13

    const v13, 0x23889ae2

    goto/16 :goto_23

    :sswitch_ab
    sub-int v5, v3, v4

    const/4 v6, -0x1

    sget v11, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v11, :cond_b4

    goto/16 :goto_23c

    :cond_b4
    const-string v11, "\u06db\u1a78"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x59

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x68e1

    const v13, -0x479e601a

    xor-int/2addr v12, v13

    const v13, 0x7ef21ee9

    goto/16 :goto_23

    :sswitch_ca
    if-ltz v4, :cond_e0

    const-string v11, "\u06e8\u0730"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x2ea3

    const v13, 0x3926517d

    xor-int/2addr v12, v13

    const v13, 0x2582f83b

    goto/16 :goto_23

    :cond_e0
    const-string v11, "\u06d9\u06e7"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x4883

    const v13, 0x2ee46c2d

    xor-int/2addr v12, v13

    const v13, -0x5e6f9288

    goto/16 :goto_23

    :sswitch_f4
    add-int/lit8 v4, v3, -0x1

    :goto_f6
    const-string v11, "\u06d6\u06d6"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, -0x73

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x74c3

    const v13, -0x204ac05c

    xor-int/2addr v12, v13

    const v13, -0x5f4572f7

    goto/16 :goto_23

    .line 180
    :sswitch_10d
    iget-object v3, p0, Ll/۫֫ܿ;->۟:[I

    array-length v3, v3

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v11

    if-ltz v11, :cond_118

    goto/16 :goto_23c

    :cond_118
    const-string v11, "\u06d8\u06d7"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x59

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x76a3

    const v13, 0x5250f737

    xor-int/2addr v12, v13

    const v13, 0x413383a0

    goto/16 :goto_23

    :sswitch_12e
    return v2

    :sswitch_12f
    add-int v2, v0, v1

    const/4 v11, -0x2

    if-ne v2, v11, :cond_148

    const-string v11, "\u0730\u1a77"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x2537

    const v13, 0x6de40514

    xor-int/2addr v12, v13

    const v13, 0x180dd0c5

    goto/16 :goto_23

    :cond_148
    const-string v11, "\u073a\u06e1"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x1955

    const v13, -0x4252f81

    xor-int/2addr v12, v13

    const v13, 0x7b22e78d

    goto/16 :goto_23

    :sswitch_15c
    const/4 v1, -0x2

    .line 144
    sget-boolean v11, Ll/ܺ;->ۚۡܺ:Z

    if-nez v11, :cond_175

    :goto_161
    const-string v11, "\u1a74\u06dc"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x19df

    const v13, 0x22599373

    xor-int/2addr v12, v13

    const v13, 0x5b68a28f

    goto/16 :goto_23

    :cond_175
    const-string v11, "\u073a\u1a74"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x7a1b

    const v13, -0x6d6f23a3

    xor-int/2addr v12, v13

    const v13, 0x113b62dc

    goto/16 :goto_23

    :sswitch_189
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v11

    if-nez v11, :cond_191

    goto/16 :goto_23c

    :cond_191
    const-string v11, "\u06e1\u06dc"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x7bb9

    const v13, 0x5138bafe

    xor-int/2addr v12, v13

    const v13, -0x5166c199

    goto/16 :goto_23

    .line 132
    :sswitch_1a5
    sget v11, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v11, :cond_1aa

    goto :goto_1c2

    :cond_1aa
    const-string v11, "\u06d9\u1a7b"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x726d

    const v13, -0x5f6e664d

    xor-int/2addr v12, v13

    const v13, -0x1cb0b597

    goto/16 :goto_23

    .line 110
    :sswitch_1be
    sget-boolean v11, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v11, :cond_1d6

    :goto_1c2
    const-string v11, "\u06e0\u1a79"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x67e9

    const v13, 0x63abc63d

    xor-int/2addr v12, v13

    const v13, -0x1e607ca

    goto/16 :goto_23

    :cond_1d6
    const-string v11, "\u06e0\u06e0"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x51dd

    const v13, -0x86909d3

    xor-int/2addr v12, v13

    const v13, -0xb9e3c48

    goto/16 :goto_23

    .line 108
    :sswitch_1ea
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v11

    if-eqz v11, :cond_1f1

    goto :goto_209

    :cond_1f1
    const-string v11, "\u06d8\u06df"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0xd3d

    const v13, 0x4ad3f967    # 6945971.5f

    xor-int/2addr v12, v13

    const v13, -0x23fcbefc

    goto/16 :goto_23

    :sswitch_205
    sget v11, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v11, :cond_21f

    :cond_209
    :goto_209
    const-string v11, "\u06d9\u06d7"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x31

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x583d

    const v13, 0x3b7d8845

    xor-int/2addr v12, v13

    const v13, -0x1efd0f3

    goto/16 :goto_23

    :cond_21f
    const-string v11, "\u1a7b\u06e8"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v9, v11

    mul-int/lit8 v11, v11, -0x61

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x12bf

    const v13, 0x298f64aa

    xor-int/2addr v12, v13

    const v13, 0x77c45767

    goto/16 :goto_23

    .line 174
    :sswitch_236
    iget v0, p0, Ll/۫֫ܿ;->֨:I

    .line 120
    sget v11, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v11, :cond_252

    :cond_23c
    :goto_23c
    const-string v11, "\u06d6\u05ab"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x75

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x78ef

    const v13, 0x13a8730f

    xor-int/2addr v12, v13

    const v13, 0x44f62148

    goto/16 :goto_23

    :cond_252
    const-string v11, "\u06e7\u05a1"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x2d6f

    const v13, -0x1087de0c

    xor-int/2addr v12, v13

    const v13, -0x4eb10dcf

    goto/16 :goto_23

    :sswitch_data_266
    .sparse-switch
        -0x78917a0a -> :sswitch_ca
        -0x769112ef -> :sswitch_12e
        -0x71d87c90 -> :sswitch_66
        -0x6e72e8c9 -> :sswitch_5e
        -0x5d6cded4 -> :sswitch_38
        -0x58df8dde -> :sswitch_236
        -0x53c2f124 -> :sswitch_1be
        -0x49abcf70 -> :sswitch_53
        -0x46d14c01 -> :sswitch_32
        -0x46389537 -> :sswitch_6e
        -0x428a38d0 -> :sswitch_8c
        -0x2e51dd77 -> :sswitch_ab
        -0x283136f8 -> :sswitch_6e
        -0x2158895d -> :sswitch_15c
        -0x2051a40f -> :sswitch_189
        -0x15be3a07 -> :sswitch_10d
        -0xcc8d5af -> :sswitch_12e
        -0x14eb36e -> :sswitch_1be
        0x1e2313a -> :sswitch_ab
        0x62df3c3 -> :sswitch_1a5
        0x80b5a4c -> :sswitch_38
        0xe471749 -> :sswitch_1ea
        0x110348d0 -> :sswitch_189
        0x12ab007a -> :sswitch_1a5
        0x14fa7628 -> :sswitch_10d
        0x1a1c49c6 -> :sswitch_205
        0x1ea8d632 -> :sswitch_ca
        0x270804a4 -> :sswitch_236
        0x2a60e0a4 -> :sswitch_15c
        0x2b550cb8 -> :sswitch_32
        0x32380176 -> :sswitch_1ea
        0x38a974c8 -> :sswitch_66
        0x4302c5d0 -> :sswitch_205
        0x43e35251 -> :sswitch_8c
        0x473e678e -> :sswitch_f4
        0x4ab98686 -> :sswitch_87
        0x550bc810 -> :sswitch_53
        0x581bb6b2 -> :sswitch_12f
        0x603c3768 -> :sswitch_87
        0x61050c79 -> :sswitch_12f
        0x610ce4ba -> :sswitch_5e
        0x6a51eca6 -> :sswitch_f4
    .end sparse-switch
.end method


# virtual methods
.method public ֨()I
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7ec990f1

    sget v8, Ll/ۘ᩹;->ۗ᩸֡:I

    sget v9, Ll/֫ۖ;->ۖ۬۠:I

    const-string v10, "\u06dc\u0733"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x717f

    const v12, 0x50670e6b

    xor-int/2addr v11, v12

    const v12, 0x4b2790fc    # 1.0981628E7f

    :goto_20
    xor-int/2addr v10, v12

    xor-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x242f

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_28a

    .line 42
    sget v10, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v10, :cond_200

    goto/16 :goto_25e

    .line 71
    :sswitch_31
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    sget v10, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v10, :cond_22e

    goto/16 :goto_25e

    .line 122
    :sswitch_3a
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    sget v10, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v10, :cond_25e

    goto/16 :goto_1b7

    :sswitch_43
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    goto/16 :goto_1b7

    .line 37
    :sswitch_4b
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    const/4 v0, 0x0

    return v0

    :sswitch_50
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c3

    .line 121
    :sswitch_54
    invoke-static {v4}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v5

    add-int/2addr v5, v6

    goto :goto_ac

    :sswitch_5a
    shl-int/lit8 v6, v3, 0x5

    .line 62
    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v10, :cond_62

    goto/16 :goto_1b7

    :cond_62
    const-string v10, "\u073d\u05ab"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x11

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x1495

    const v12, 0x45c2f51b

    xor-int/2addr v11, v12

    const v12, -0x6db7e28d

    goto :goto_20

    :sswitch_77
    add-int/lit8 v2, v5, 0x2

    .line 123
    iput v2, p0, Ll/۫֫ܿ;->ۡ:I

    move v2, v5

    goto/16 :goto_122

    .line 119
    :sswitch_7e
    invoke-virtual {p0, v3}, Ll/۫֫ܿ;->֫(I)I

    move-result v4

    if-nez v4, :cond_97

    const-string v10, "\u06df\u05a8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x621

    const v12, 0x2c78f766

    xor-int/2addr v11, v12

    const v12, -0x2ee83c5d

    goto :goto_20

    :cond_97
    const-string v10, "\u1a74\u06da"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x3719

    const v12, 0x9959125

    xor-int/2addr v11, v12

    const v12, -0xb207c53

    goto/16 :goto_20

    :sswitch_ab
    const/4 v5, -0x1

    :goto_ac
    const-string v10, "\u06dc\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x13

    xor-int v11, v10, v8

    mul-int/lit8 v11, v11, -0x33

    const v12, -0x3efb925f

    xor-int/2addr v11, v12

    const v12, -0x2124787c

    goto/16 :goto_20

    :sswitch_c2
    const/4 v3, 0x0

    :goto_c3
    const-string v10, "\u05ab\u05a1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x47

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x5e6b

    const v12, -0xa08373d

    xor-int/2addr v11, v12

    const v12, -0x4e854299

    goto/16 :goto_20

    .line 114
    :sswitch_d9
    iget v10, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v10, :cond_f1

    const-string v10, "\u05a8\u1a76"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0xfc7

    const v12, -0x40b4afd8

    xor-int/2addr v11, v12

    const v12, 0xef16537

    goto/16 :goto_20

    :cond_f1
    const-string v10, "\u1a75\u06d9"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x4bbb

    const v12, -0x6b00a973

    xor-int/2addr v11, v12

    const v12, -0x4581176a

    goto/16 :goto_20

    :sswitch_105
    return v2

    :sswitch_106
    add-int v10, v0, v1

    const/4 v11, -0x2

    if-ne v10, v11, :cond_121

    const-string v10, "\u073a\u0733"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x57

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x583

    const v12, 0x407a7136

    xor-int/2addr v11, v12

    const v12, 0x504491c9

    goto/16 :goto_20

    :cond_121
    move v2, v10

    :goto_122
    const-string v10, "\u06d6\u1a78"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x3fd3

    const v12, -0x4023f84

    xor-int/2addr v11, v12

    const v12, -0x453406ae

    goto/16 :goto_20

    :sswitch_136
    const/4 v1, -0x2

    .line 106
    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v10, :cond_13c

    goto :goto_16f

    :cond_13c
    const-string v10, "\u05ab\u06e8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x163f

    const v12, -0x71624ef3

    xor-int/2addr v11, v12

    const v12, 0x7d21a58a

    goto/16 :goto_20

    .line 46
    :sswitch_150
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v10

    if-eqz v10, :cond_157

    goto :goto_16f

    :cond_157
    const-string v10, "\u06e8\u0736"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x580b

    const v12, 0x6c518ad

    xor-int/2addr v11, v12

    const v12, 0x3d8313d6

    goto/16 :goto_20

    :sswitch_16b
    sget v10, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v10, :cond_183

    :goto_16f
    const-string v10, "\u073f\u06ec"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x33bb

    const v12, -0x2623635e

    xor-int/2addr v11, v12

    const v12, 0x226664d3

    goto/16 :goto_20

    :cond_183
    const-string v10, "\u0733\u06d7"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x1c3

    const v12, 0x2852f1f6

    xor-int/2addr v11, v12

    const v12, 0x64ed8b11

    goto/16 :goto_20

    .line 43
    :sswitch_197
    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v10, :cond_19d

    goto/16 :goto_25e

    :cond_19d
    const-string v10, "\u1a7a\u06e7"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x79

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x573d

    const v12, 0x5490dc40

    xor-int/2addr v11, v12

    const v12, 0x1fc44ade

    goto/16 :goto_20

    .line 108
    :sswitch_1b3
    sget v10, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v10, :cond_1cb

    :goto_1b7
    const-string v10, "\u05a1\u06e2"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x1f89

    const v12, 0x4ed448b9

    xor-int/2addr v11, v12

    const v12, 0x18433cfe

    goto/16 :goto_20

    :cond_1cb
    const-string v10, "\u06df\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x73

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x4c35

    const v12, 0x648cc916

    xor-int/2addr v11, v12

    const v12, 0x7b871f26

    goto/16 :goto_20

    .line 30
    :sswitch_1e1
    sget v10, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v10, :cond_1e6

    goto :goto_200

    :cond_1e6
    const-string v10, "\u073f\u1a73"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x6af1

    const v12, -0x3f277b91

    xor-int/2addr v11, v12

    const v12, 0x65780e9b

    goto/16 :goto_20

    .line 110
    :sswitch_1fa
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v10

    if-nez v10, :cond_214

    :cond_200
    :goto_200
    const-string v10, "\u06e4\u06df"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x6b53

    const v12, -0x229e0284

    xor-int/2addr v11, v12

    const v12, -0x76d075d7

    goto/16 :goto_20

    :cond_214
    const-string v10, "\u06e4\u1a77"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x5321

    const v12, 0x5da513ff

    xor-int/2addr v11, v12

    const v12, -0x32671d4f    # -3.2062416E8f

    goto/16 :goto_20

    .line 28
    :sswitch_228
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v10

    if-eqz v10, :cond_244

    :cond_22e
    const-string v10, "\u06e1\u06e7"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x15

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x74d1

    const v12, -0x7cbe3f1

    xor-int/2addr v11, v12

    const v12, 0x21f72702

    goto/16 :goto_20

    :cond_244
    const-string v10, "\u1a74\u06d6"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0xebf

    const v12, -0xbe06ce6

    xor-int/2addr v11, v12

    const v12, 0x3d90aef2

    goto/16 :goto_20

    .line 111
    :sswitch_258
    iget v0, p0, Ll/۫֫ܿ;->ۡ:I

    .line 38
    sget v10, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v10, :cond_274

    :cond_25e
    :goto_25e
    const-string v10, "\u1a7a\u1a79"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x1d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x48cb

    const v12, 0x1c394d1f

    xor-int/2addr v11, v12

    const v12, 0x623baa84

    goto/16 :goto_20

    :cond_274
    const-string v10, "\u1a79\u0733"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x2d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x33a5

    const v12, 0x6d13ea7

    xor-int/2addr v11, v12

    const v12, -0x638c1fc1

    goto/16 :goto_20

    :sswitch_data_28a
    .sparse-switch
        -0x7f677c4c -> :sswitch_4b
        -0x7f652073 -> :sswitch_3a
        -0x7a78b6c6 -> :sswitch_150
        -0x775eacfd -> :sswitch_197
        -0x770d1f12 -> :sswitch_150
        -0x7350ef1c -> :sswitch_ab
        -0x6f04b032 -> :sswitch_3a
        -0x6ec16114 -> :sswitch_106
        -0x6a73e57c -> :sswitch_31
        -0x5cfce4bd -> :sswitch_5a
        -0x5c4fa4d2 -> :sswitch_50
        -0x58c73930 -> :sswitch_258
        -0x4c6b0d46 -> :sswitch_1b3
        -0x3f1e04ed -> :sswitch_1b3
        -0x3cdaeb0b -> :sswitch_228
        -0x3c55d8ed -> :sswitch_1fa
        -0x3277e9f0 -> :sswitch_7e
        -0x31507156 -> :sswitch_4b
        -0x27e25434 -> :sswitch_ab
        -0x22864550 -> :sswitch_43
        -0x1e6e9a50 -> :sswitch_228
        -0x14903653 -> :sswitch_136
        -0x14806cdb -> :sswitch_1fa
        -0x14476243 -> :sswitch_105
        -0xaa7d49 -> :sswitch_54
        0x2c47264 -> :sswitch_43
        0x812cc71 -> :sswitch_197
        0x9e50e25 -> :sswitch_1e1
        0x21879f59 -> :sswitch_1e1
        0x2230be7e -> :sswitch_5a
        0x280c23fe -> :sswitch_54
        0x3cddec80 -> :sswitch_136
        0x3d0894f1 -> :sswitch_50
        0x52de8cdc -> :sswitch_258
        0x588fd0a1 -> :sswitch_77
        0x61f67018 -> :sswitch_d9
        0x6530dba9 -> :sswitch_31
        0x666de545 -> :sswitch_7e
        0x68f13ac1 -> :sswitch_16b
        0x69868ea4 -> :sswitch_c2
        0x6c271005 -> :sswitch_105
        0x6c91d4a7 -> :sswitch_c2
        0x6f434565 -> :sswitch_d9
        0x72c3b1d0 -> :sswitch_77
        0x76a9d58c -> :sswitch_106
        0x7c4ae546 -> :sswitch_16b
    .end sparse-switch
.end method

.method public ֨(I)I
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x342d9e75    # -2.7575062E7f

    sget v6, Ll/ۘ᩵;->֫᩻ۘ:I

    sget v7, Ll/ۖۙ;->᩷ۗۢ:I

    const-string v8, "\u073d\u06e1"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x59cd

    const v10, 0x345e19a6

    xor-int/2addr v9, v10

    const v10, -0x6e86e76f

    :goto_1e
    xor-int/2addr v8, v10

    xor-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2abd

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v9

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_2b0

    .line 146
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget v8, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v8, :cond_106

    goto/16 :goto_1ae

    .line 30
    :sswitch_32
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget v8, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v8, :cond_288

    goto/16 :goto_1ae

    .line 113
    :sswitch_3b
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    sget v8, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v8, :cond_1ae

    goto/16 :goto_1da

    .line 47
    :sswitch_44
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    goto/16 :goto_1da

    .line 121
    :sswitch_49
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    const/4 p1, 0x0

    return p1

    :sswitch_51
    neg-int p1, v4

    return p1

    :sswitch_53
    not-int p1, v4

    return p1

    :sswitch_55
    const/4 p1, -0x1

    return p1

    :sswitch_57
    return v0

    :sswitch_58
    return v4

    .line 165
    :sswitch_59
    invoke-direct {p0}, Ll/۫֫ܿ;->ۡ()I

    move-result v8

    if-gt p1, v8, :cond_72

    const-string v8, "\u05a1\u1a7a"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x7d67

    const v10, -0x270d0821

    xor-int/2addr v9, v10

    const v10, -0x6c4ec9fc

    goto :goto_1e

    :cond_72
    const-string v8, "\u1a79\u1a78"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x511f

    const v10, -0x42303034

    xor-int/2addr v9, v10

    const v10, 0x4923b1ce    # 670492.9f

    goto :goto_1e

    .line 135
    :sswitch_85
    iget v8, p0, Ll/۫֫ܿ;->ۙ:I

    if-gez v8, :cond_9c

    const-string v8, "\u05ab\u1a73"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x6b4f

    const v10, -0x480d812f

    xor-int/2addr v9, v10

    const v10, -0x12cd956e

    goto :goto_1e

    :cond_9c
    const-string v8, "\u1a74\u06d6"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x1fc5

    const v10, 0x75a2fe42

    xor-int/2addr v9, v10

    const v10, -0x7b5febb

    goto/16 :goto_1e

    :sswitch_b0
    add-int v4, v2, v3

    .line 162
    aget v4, v1, v4

    .line 164
    iget v8, p0, Ll/۫֫ܿ;->ۙ:I

    if-ltz v8, :cond_cc

    const-string v8, "\u06eb\u06e4"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x617f

    const v10, -0x39eaa063

    xor-int/2addr v9, v10

    const v10, -0x65c98702

    goto/16 :goto_1e

    :cond_cc
    const-string v8, "\u1a7b\u05ab"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x71

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x1957

    const v10, -0x4f6dc2b5

    xor-int/2addr v9, v10

    const v10, 0x23a651a7

    goto/16 :goto_1e

    :sswitch_e3
    const/4 v3, -0x1

    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v8

    if-eqz v8, :cond_ec

    goto/16 :goto_23f

    :cond_ec
    const-string v8, "\u06df\u1a75"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x1399

    const v10, 0x41003f7c

    xor-int/2addr v9, v10

    const v10, -0x2ff4c0e3

    goto/16 :goto_1e

    .line 162
    :sswitch_100
    array-length v2, v1

    sub-int/2addr v2, p1

    .line 69
    sget v8, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v8, :cond_11a

    :cond_106
    const-string v8, "\u073d\u06e2"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2dc3

    const v10, 0x60be9123

    xor-int/2addr v9, v10

    const v10, -0x7b55fd72

    goto/16 :goto_1e

    :cond_11a
    const-string v8, "\u06ec\u06d8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x79c5

    const v10, -0x69095b90

    xor-int/2addr v9, v10

    const v10, 0x38d4fb3c

    goto/16 :goto_1e

    :sswitch_12e
    return v0

    .line 159
    :sswitch_12f
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    array-length v8, v1

    if-lt p1, v8, :cond_148

    const-string v8, "\u06da\u1a78"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x66eb

    const v10, 0x5e8a3637

    xor-int/2addr v9, v10

    const v10, -0x26b9c39b

    goto/16 :goto_1e

    :cond_148
    const-string v8, "\u0736\u06e2"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x1089

    const v10, 0x5a4ca9c9    # 1.4401894E16f

    xor-int/2addr v9, v10

    const v10, 0x300d71ce

    goto/16 :goto_1e

    :sswitch_15c
    const/4 v0, 0x0

    if-gez p1, :cond_175

    const-string v8, "\u0733\u05a8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x47

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x439

    const v10, -0x19d7bac8

    xor-int/2addr v9, v10

    const v10, 0x3fdab00f

    goto/16 :goto_1e

    :cond_175
    const-string v8, "\u1a77\u06e7"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, 0x79

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0xf25

    const v10, -0x8d41b5e

    xor-int/2addr v9, v10

    const v10, -0x2dcb89f6

    goto/16 :goto_1e

    .line 100
    :sswitch_18c
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v8

    if-eqz v8, :cond_193

    goto :goto_1da

    :cond_193
    const-string v8, "\u06ec\u073a"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x6d

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x19e7

    const v10, 0x178e80a1

    xor-int/2addr v9, v10

    const v10, -0x44f97b2e

    goto/16 :goto_1e

    .line 78
    :sswitch_1aa
    sget v8, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v8, :cond_1c2

    :cond_1ae
    :goto_1ae
    const-string v8, "\u06e0\u1a73"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x4275

    const v10, 0xf6947eb

    xor-int/2addr v9, v10

    const v10, 0x46f628d0

    goto/16 :goto_1e

    :cond_1c2
    const-string v8, "\u06d6\u06e2"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x7167

    const v10, -0x21baaf74

    xor-int/2addr v9, v10

    const v10, -0x4d1b2101

    goto/16 :goto_1e

    .line 17
    :sswitch_1d6
    sget-boolean v8, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v8, :cond_1ee

    :goto_1da
    const-string v8, "\u06dc\u06d7"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x50f7

    const v10, -0x586c6efa

    xor-int/2addr v9, v10

    const v10, 0x786d8526

    goto/16 :goto_1e

    :cond_1ee
    const-string v8, "\u0733\u1a7a"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x73

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x45ad

    const v10, 0x3ebf80b0

    xor-int/2addr v9, v10

    const v10, -0x5d7bd236

    goto/16 :goto_1e

    .line 145
    :sswitch_204
    sget v8, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v8, :cond_20a

    goto/16 :goto_288

    :cond_20a
    const-string v8, "\u05a8\u06d6"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x6dbd

    const v10, -0x3584a659

    xor-int/2addr v9, v10

    const v10, 0x320beb05

    goto/16 :goto_1e

    .line 86
    :sswitch_21e
    sget-boolean v8, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v8, :cond_223

    goto :goto_288

    :cond_223
    const-string v8, "\u06d9\u06eb"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x59

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x5223

    const v10, -0x17bc66c1

    xor-int/2addr v9, v10

    const v10, -0x1b45c2bd

    goto/16 :goto_1e

    :sswitch_239
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v8

    if-eqz v8, :cond_253

    :goto_23f
    const-string v8, "\u0733\u06da"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x1819

    const v10, -0xf40abd3

    xor-int/2addr v9, v10

    const v10, -0x2baafde0

    goto/16 :goto_1e

    :cond_253
    const-string v8, "\u0733\u05ab"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x7065

    const v10, -0x4047e7b0

    xor-int/2addr v9, v10

    const v10, 0x7df1a9b4

    goto/16 :goto_1e

    .line 139
    :sswitch_267
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v8

    if-eqz v8, :cond_26e

    goto :goto_288

    :cond_26e
    const-string v8, "\u1a78\u06d6"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x5b

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x42d3

    const v10, 0x48f6faa3

    xor-int/2addr v9, v10

    const v10, -0x431ad033

    goto/16 :goto_1e

    .line 59
    :sswitch_284
    sget v8, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v8, :cond_29c

    :cond_288
    :goto_288
    const-string v8, "\u06eb\u073a"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x6c83

    const v10, -0x806a57f

    xor-int/2addr v9, v10

    const v10, -0x3e37eb1f

    goto/16 :goto_1e

    :cond_29c
    const-string v8, "\u06d9\u06e2"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x7c53

    const v10, -0x2575ebe

    xor-int/2addr v9, v10

    const v10, -0x104a948d

    goto/16 :goto_1e

    :sswitch_data_2b0
    .sparse-switch
        -0x7cc4c653 -> :sswitch_239
        -0x7cb9490c -> :sswitch_b0
        -0x7aef4fa0 -> :sswitch_1d6
        -0x78e98517 -> :sswitch_100
        -0x72c327c5 -> :sswitch_12f
        -0x7014fab9 -> :sswitch_3b
        -0x6b1aa33d -> :sswitch_49
        -0x69175ed8 -> :sswitch_55
        -0x6558d1bb -> :sswitch_59
        -0x640ba658 -> :sswitch_58
        -0x58093e28 -> :sswitch_51
        -0x518e657e -> :sswitch_58
        -0x4f122512 -> :sswitch_32
        -0x43912607 -> :sswitch_204
        -0x2d6e279a -> :sswitch_284
        -0x2a9ca35e -> :sswitch_239
        -0x268a6061 -> :sswitch_55
        -0x22a0a029 -> :sswitch_21e
        -0x19adf1c7 -> :sswitch_85
        -0x12fe1262 -> :sswitch_85
        -0xe12d5f8 -> :sswitch_44
        -0xdbf4ad4 -> :sswitch_59
        -0x1c4ec66 -> :sswitch_53
        0x28ac38f -> :sswitch_e3
        0x50e0927 -> :sswitch_15c
        0x5ffe978 -> :sswitch_18c
        0x66e50f4 -> :sswitch_15c
        0x8db092f -> :sswitch_12e
        0xc931975 -> :sswitch_e3
        0x1e8eaa87 -> :sswitch_1d6
        0x2145fe50 -> :sswitch_1aa
        0x2662129e -> :sswitch_284
        0x2d32d9ce -> :sswitch_100
        0x2fa7e342 -> :sswitch_44
        0x3a38a70a -> :sswitch_12e
        0x49b67249 -> :sswitch_21e
        0x4c2a6178 -> :sswitch_49
        0x4dbb8e36 -> :sswitch_204
        0x4f52d6ec -> :sswitch_57
        0x53f1a438 -> :sswitch_51
        0x58ae5d11 -> :sswitch_267
        0x5d93bd26 -> :sswitch_18c
        0x6611b9a7 -> :sswitch_12f
        0x67103d20 -> :sswitch_b0
        0x6a6f4923 -> :sswitch_1aa
        0x6a900df9 -> :sswitch_53
        0x6b39baf2 -> :sswitch_32
        0x70f930ea -> :sswitch_57
        0x71ac65a8 -> :sswitch_267
        0x76d32405 -> :sswitch_3b
    .end sparse-switch
.end method

.method public ֫()I
    .registers 27

    move-object/from16 v0, p0

    const/4 v2, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x24d106be

    sget v21, Ll/֡ܶ;->ۧ֡ܰ:I

    sget v22, Ll/ۖܰ;->֨ۜ᩷:I

    const-string v23, "\u05a1\u06d9"

    invoke-static/range {v23 .. v23}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v23

    xor-int v23, v23, v21

    mul-int/lit8 v23, v23, 0xb

    xor-int v1, v23, v22

    mul-int/lit16 v1, v1, 0xeff

    const v25, 0x271267c3

    xor-int v1, v1, v25

    const v25, 0x78d971db

    xor-int v23, v23, v25

    move-object/from16 v25, v4

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    :goto_3e
    xor-int v4, v20, v22

    mul-int/lit16 v4, v4, -0x3dd1

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v1, v4

    xor-int v20, v23, v1

    sparse-switch v20, :sswitch_data_434

    add-int v14, v13, v9

    .line 86
    iget v1, v0, Ll/۫֫ܿ;->ۙ:I

    if-gez v1, :cond_1ff

    const-string v1, "\u06d9\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x4537

    const v23, 0x1e4b5846

    xor-int v4, v4, v23

    const v23, 0x754d8789

    goto/16 :goto_3f0

    .line 444
    :sswitch_66
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v1

    if-nez v1, :cond_393

    goto :goto_99

    .line 596
    :sswitch_6d
    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v1, :cond_72

    goto :goto_99

    :cond_72
    const-string v1, "\u06ec\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x49

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x4da7

    const v23, 0x3991f041

    xor-int v4, v4, v23

    const v23, 0x3e963d

    goto/16 :goto_3f0

    .line 843
    :sswitch_8a
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    sget v1, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v1, :cond_362

    goto/16 :goto_3fd

    .line 1044
    :sswitch_93
    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-lez v1, :cond_99

    goto/16 :goto_22d

    :cond_99
    :goto_99
    const-string v1, "\u06e8\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x57

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x78b

    const v23, -0x7d8f29f4

    xor-int v4, v4, v23

    const v23, 0x19e3db1c

    goto/16 :goto_3f0

    .line 80
    :sswitch_b1
    sget v1, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v1, :cond_3c3

    goto/16 :goto_22d

    :sswitch_b7
    sget v1, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v1, :cond_3fd

    goto/16 :goto_22d

    :sswitch_bd
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    goto/16 :goto_22d

    :sswitch_c5
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    const/4 v1, 0x0

    return v1

    :sswitch_ca
    add-int/lit8 v3, v3, 0x1

    move/from16 v17, v19

    goto/16 :goto_18d

    :sswitch_d0
    const/4 v1, 0x1

    const/16 v19, 0x1

    goto :goto_d7

    :sswitch_d4
    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_d7
    const-string v1, "\u0730\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v21, v1

    mul-int/lit8 v1, v1, 0x35

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x4b1f

    const v23, 0x6a6d40f2

    xor-int v4, v4, v23

    const v23, -0x72e2151

    goto/16 :goto_3f0

    .line 90
    :sswitch_ef
    iget-object v1, v0, Ll/۫֫ܿ;->۟:[I

    aget v1, v1, v3

    if-nez v1, :cond_10d

    const-string v1, "\u06e7\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v22, v1

    mul-int/lit8 v1, v1, 0x41

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x339b

    const v23, 0x4e6c269

    xor-int v4, v4, v23

    const v23, 0x3d5fe73b

    goto/16 :goto_3f0

    :cond_10d
    const-string v1, "\u0736\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v21

    mul-int/lit8 v1, v1, 0x15

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0xc93

    const v23, 0x2d680e63

    xor-int v4, v4, v23

    const v23, -0x7ac62afe

    goto/16 :goto_3f0

    :sswitch_125
    add-int/lit8 v1, v14, -0x1

    goto/16 :goto_200

    :sswitch_129
    if-eqz v17, :cond_173

    const-string v1, "\u1a7a\u06eb"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x3dad

    const v23, 0xf003fc9

    xor-int v4, v4, v23

    const v23, -0x6be1a9c2

    goto/16 :goto_3f0

    :sswitch_141
    if-eqz v17, :cond_1ff

    const-string v1, "\u06db\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x2583

    const v23, -0x6fb0b654

    xor-int v4, v4, v23

    const v23, 0x4b1c28e5    # 1.0234085E7f

    goto/16 :goto_3f0

    :sswitch_159
    if-ge v3, v5, :cond_173

    const-string v1, "\u1a7a\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v22

    mul-int/lit8 v1, v1, 0x5

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x6f13

    const v23, -0x448c2fd7

    xor-int v4, v4, v23

    const v23, 0x4bc1a3c1    # 2.5380738E7f

    goto/16 :goto_3f0

    :cond_173
    const-string v1, "\u073a\u1a77"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, 0x3e75

    const v23, 0x2f1df24f

    xor-int v4, v4, v23

    const v23, -0x34bca13d    # -1.2803779E7f

    goto/16 :goto_3f0

    :sswitch_189
    const/4 v1, 0x1

    move/from16 v17, v18

    const/4 v3, 0x1

    :goto_18d
    const-string v1, "\u1a7b\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, 0x3

    xor-int v4, v1, v21

    mul-int/lit8 v4, v4, 0x6b

    const v23, -0x2f1fb03d

    xor-int v4, v4, v23

    const v23, 0x3dd9915b

    goto/16 :goto_3f0

    :sswitch_1a5
    const/4 v1, 0x1

    const/16 v18, 0x1

    goto :goto_1ac

    :sswitch_1a9
    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_1ac
    const-string v1, "\u0733\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x2373

    const v23, 0x614585e9

    xor-int v4, v4, v23

    const v23, 0x222f444c

    goto/16 :goto_3f0

    :sswitch_1c2
    add-int/lit8 v1, v15, 0x1

    .line 97
    iput v1, v0, Ll/۫֫ܿ;->֫:I

    return v15

    .line 88
    :sswitch_1c7
    iget-object v1, v0, Ll/۫֫ܿ;->۟:[I

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-ne v1, v2, :cond_1e7

    const-string v1, "\u073f\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, 0x745d

    const v23, -0x38877bbd

    xor-int v4, v4, v23

    const v23, -0xcc7c437

    goto/16 :goto_3f0

    :cond_1e7
    const-string v1, "\u06e8\u1a78"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v21, v1

    mul-int/lit8 v1, v1, 0xd

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x697b

    const v23, 0x377c4ed

    xor-int v4, v4, v23

    const v23, 0x31e6e5d3    # 6.720009E-9f

    goto/16 :goto_3f0

    :cond_1ff
    move v1, v14

    :goto_200
    move v15, v1

    goto/16 :goto_2d4

    :sswitch_203
    sub-int v13, v12, v11

    .line 1010
    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v1, :cond_20b

    goto/16 :goto_3c3

    :cond_20b
    const-string v1, "\u1a79\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    mul-int/lit8 v1, v1, -0x4b

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x6c1f

    const v23, -0x7de9d357

    xor-int v4, v4, v23

    const v23, 0x735e09c7

    goto/16 :goto_3f0

    .line 1134
    :sswitch_223
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v11

    const/16 v12, 0x20

    sget-boolean v1, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v1, :cond_245

    :goto_22d
    const-string v1, "\u06e8\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v22

    mul-int/lit8 v1, v1, 0x4b

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x7293

    const v23, 0x7ed49b43

    xor-int v4, v4, v23

    const v23, 0x7f480008

    goto/16 :goto_3f0

    :cond_245
    const-string v1, "\u06e7\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, 0x7269

    const v23, -0x51a33b7e

    xor-int v4, v4, v23

    const v23, 0x373eb8b4

    goto/16 :goto_3f0

    :sswitch_25b
    shl-int v9, v7, v8

    .line 85
    aget v10, v25, v6

    .line 968
    sget v1, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v1, :cond_264

    goto :goto_29d

    :cond_264
    const-string v1, "\u06eb\u1a7a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x5dd1

    const v23, -0x602f966a

    xor-int v4, v4, v23

    const v23, 0x20ddcf4f

    goto/16 :goto_3f0

    :sswitch_27a
    const/4 v8, 0x5

    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v1, :cond_281

    goto/16 :goto_3c3

    :cond_281
    const-string v1, "\u05a8\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x27fb

    const v23, -0x752b2ffb

    xor-int v4, v4, v23

    const v23, 0x10cc3468

    goto/16 :goto_3f0

    :sswitch_297
    add-int/lit8 v7, v5, -0x1

    .line 720
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_2b3

    :goto_29d
    const-string v1, "\u06e8\u06e8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, 0x4bfd

    const v23, -0x648dcf04

    xor-int v4, v4, v23

    const v23, 0x6e8a5503

    goto/16 :goto_3f0

    :cond_2b3
    const-string v1, "\u1a78\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v21, v1

    mul-int/lit8 v1, v1, -0x55

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x609

    const v23, 0x35b71bee

    xor-int v4, v4, v23

    const v23, -0x44dfcfc6

    goto/16 :goto_3f0

    .line 80
    :sswitch_2cb
    iget-object v1, v0, Ll/۫֫ܿ;->۟:[I

    array-length v5, v1

    if-nez v5, :cond_2ec

    move-object/from16 v25, v1

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2d4
    const-string v1, "\u06df\u06e2"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v22, v1

    mul-int/lit8 v1, v1, 0x73

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x37b1

    const v23, 0x3e287f42

    xor-int v4, v4, v23

    const v23, -0x7c5c7fed

    goto/16 :goto_3f0

    :cond_2ec
    const-string v4, "\u1a7a\u05ab"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    xor-int v6, v4, v21

    mul-int/lit16 v6, v6, -0x6a9f

    const v25, 0x6b51e514

    xor-int v6, v6, v25

    const v25, -0x12420c4a

    xor-int v4, v4, v25

    move-object/from16 v25, v1

    move/from16 v23, v4

    move v1, v6

    const/4 v6, 0x0

    goto/16 :goto_3e

    :sswitch_30a
    return v16

    :sswitch_30b
    sub-int v1, v24, v2

    const/4 v4, -0x1

    if-ne v1, v4, :cond_32a

    const-string v4, "\u06d8\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v21

    move/from16 v16, v1

    xor-int v1, v4, v22

    mul-int/lit16 v1, v1, -0x6029

    const v23, 0x3610e301

    xor-int v1, v1, v23

    const v23, 0x636b3a47

    xor-int v23, v4, v23

    goto/16 :goto_3e

    :cond_32a
    move/from16 v16, v1

    const-string v1, "\u06d7\u06ec"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x2e2d

    const v23, 0xbafa64a

    xor-int v4, v4, v23

    const v23, -0xb8c52c8

    goto/16 :goto_3f0

    :sswitch_342
    const/4 v2, 0x1

    .line 544
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_348

    goto :goto_362

    :cond_348
    const-string v1, "\u06e7\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x6461

    const v23, 0x6794bb0a

    xor-int v4, v4, v23

    const v23, -0x1a633680

    goto/16 :goto_3f0

    .line 703
    :sswitch_35e
    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_378

    :cond_362
    :goto_362
    const-string v1, "\u1a73\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x5189

    const v23, -0x6f832b13

    xor-int v4, v4, v23

    const v23, 0x25ddc9f2

    goto/16 :goto_3f0

    :cond_378
    const-string v1, "\u1a7b\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    mul-int/lit8 v1, v1, 0x2b

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, -0x34c9

    const v23, -0x2aed44a3

    xor-int v4, v4, v23

    const v23, -0x30f4ae3

    goto :goto_3f0

    .line 1101
    :sswitch_38f
    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v1, :cond_3a8

    :cond_393
    const-string v1, "\u06e4\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x41e5

    const v23, -0x587ac444

    xor-int v4, v4, v23

    const v23, -0x46c196f3

    goto :goto_3f0

    :cond_3a8
    const-string v1, "\u05a1\u06db"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v22, v1

    mul-int/lit8 v1, v1, -0x61

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, -0x1f8f

    const v23, -0x3f393c8e

    xor-int v4, v4, v23

    const v23, 0x1f0a255a

    goto :goto_3f0

    :sswitch_3bf
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_3da

    :cond_3c3
    :goto_3c3
    const-string v1, "\u05a8\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    mul-int/lit8 v1, v1, 0x37

    xor-int v4, v1, v22

    mul-int/lit16 v4, v4, 0x668d

    const v23, -0x24c947ad

    xor-int v4, v4, v23

    const v23, 0x4c54d9a

    goto :goto_3f0

    :cond_3da
    const-string v1, "\u05a1\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v22, v1

    mul-int/lit8 v1, v1, -0x57

    xor-int v4, v1, v21

    mul-int/lit16 v4, v4, 0x57a7

    const v23, 0x6d74d5b0

    xor-int v4, v4, v23

    const v23, 0xbc21188

    :goto_3f0
    xor-int v23, v1, v23

    move v1, v4

    goto/16 :goto_3e

    .line 78
    :sswitch_3f5
    iget v1, v0, Ll/۫֫ܿ;->֫:I

    .line 659
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_414

    move/from16 v24, v1

    :cond_3fd
    :goto_3fd
    const-string v1, "\u0730\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v21

    mul-int/lit8 v1, v1, 0x25

    xor-int v4, v1, v22

    mul-int/lit8 v4, v4, -0x61

    const v23, 0x5ef8065b

    xor-int v4, v4, v23

    const v23, -0x717f4908

    goto :goto_3f0

    :cond_414
    const-string v4, "\u1a7a\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int v4, v4, v21

    mul-int/lit8 v4, v4, -0x3d

    xor-int v0, v4, v22

    mul-int/lit16 v0, v0, -0x627f

    const v23, 0xad3e489

    xor-int v0, v0, v23

    const v23, 0x24faffe5

    xor-int v23, v4, v23

    move/from16 v24, v1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_3e

    nop

    :sswitch_data_434
    .sparse-switch
        -0x76acc949 -> :sswitch_30b
        -0x65114a20 -> :sswitch_125
        -0x6261cfde -> :sswitch_8a
        -0x60cdf605 -> :sswitch_25b
        -0x607c0cc1 -> :sswitch_1c2
        -0x600801f4 -> :sswitch_1a5
        -0x5f42c5df -> :sswitch_ef
        -0x5ec1983d -> :sswitch_38f
        -0x5e49b8dd -> :sswitch_3f5
        -0x5b54c172 -> :sswitch_1c7
        -0x58737960 -> :sswitch_141
        -0x554aa584 -> :sswitch_297
        -0x52ee12b4 -> :sswitch_b1
        -0x4cba4eaf -> :sswitch_b1
        -0x48619e1b -> :sswitch_1a9
        -0x47c02354 -> :sswitch_93
        -0x454704ea -> :sswitch_342
        -0x406c6c72 -> :sswitch_66
        -0x3ed52a66 -> :sswitch_25b
        -0x3a68d321 -> :sswitch_189
        -0x3681aea6 -> :sswitch_129
        -0x364ad96b -> :sswitch_1c2
        -0x2ed15148 -> :sswitch_ca
        -0x2bcd0e27 -> :sswitch_3f5
        -0x2a989390 -> :sswitch_b7
        -0x29328fb1 -> :sswitch_1a5
        -0x2909994d -> :sswitch_203
        -0x1c00060d -> :sswitch_30b
        -0x1b5a5af7 -> :sswitch_342
        -0xec4979b -> :sswitch_223
        -0xc360a71 -> :sswitch_189
        0x1f48bb8 -> :sswitch_c5
        0x245aa1d -> :sswitch_66
        0x3db98a6 -> :sswitch_159
        0x4c24d0b -> :sswitch_6d
        0xc59ae31 -> :sswitch_141
        0xfa4c35b -> :sswitch_2cb
        0x155d5d7f -> :sswitch_223
        0x1e7aa566 -> :sswitch_35e
        0x257ce3bb -> :sswitch_8a
        0x25952008 -> :sswitch_30a
        0x27d3d1a7 -> :sswitch_125
        0x2b75bf65 -> :sswitch_2cb
        0x2ec1f96c -> :sswitch_d4
        0x34919aae -> :sswitch_bd
        0x3520037f -> :sswitch_3bf
        0x3c589e02 -> :sswitch_297
        0x45fb3a4a -> :sswitch_ef
        0x4876d895 -> :sswitch_159
        0x4911d128 -> :sswitch_93
        0x524e793e -> :sswitch_129
        0x57bf7a29 -> :sswitch_3bf
        0x5b72d58c -> :sswitch_27a
        0x5bf14679 -> :sswitch_203
        0x605e6997 -> :sswitch_1c7
        0x645c3ae8 -> :sswitch_b7
        0x66d9fa11 -> :sswitch_c5
        0x68296611 -> :sswitch_d4
        0x68d8e58c -> :sswitch_6d
        0x68f7502f -> :sswitch_35e
        0x6ab2c997 -> :sswitch_27a
        0x6c0b76a8 -> :sswitch_30a
        0x716e5400 -> :sswitch_38f
        0x7528da37 -> :sswitch_1a9
        0x762ce376 -> :sswitch_d0
        0x7660daa2 -> :sswitch_d0
        0x7d53b1b8 -> :sswitch_bd
        0x7e63ae8b -> :sswitch_ca
    .end sparse-switch
.end method

.method public final ֫(I)I
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3949b264

    sget v6, Ll/ۗۙ;->֡ܶܳ:I

    sget v7, Ll/ۗ᩻;->᩹۫ᩳ:I

    const-string v8, "\u05ab\u06df"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x11a9

    const v10, -0x7536e7a8

    xor-int/2addr v9, v10

    const v10, -0x5b5e8d90

    :goto_1e
    xor-int/2addr v8, v10

    xor-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x49e9

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v9

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_2b2

    const/4 v0, 0x0

    if-gez p1, :cond_177

    const-string v8, "\u1a78\u0730"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2dad

    const v10, 0x35d08151

    xor-int/2addr v9, v10

    const v10, -0x3f2add0

    goto :goto_1e

    .line 7
    :sswitch_3f
    sget v8, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v8, :cond_284

    goto/16 :goto_239

    .line 116
    :sswitch_45
    sget v8, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v8, :cond_20b

    goto/16 :goto_239

    .line 119
    :sswitch_4b
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    sget v8, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v8, :cond_119

    goto/16 :goto_239

    .line 142
    :sswitch_54
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    goto/16 :goto_239

    :sswitch_5c
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    const/4 p1, 0x0

    return p1

    :sswitch_61
    neg-int p1, v4

    return p1

    :sswitch_63
    not-int p1, v4

    return p1

    :sswitch_65
    const/4 p1, -0x1

    return p1

    :sswitch_67
    return v0

    :sswitch_68
    return v4

    .line 153
    :sswitch_69
    invoke-direct {p0}, Ll/۫֫ܿ;->ۡ()I

    move-result v8

    if-gt p1, v8, :cond_82

    const-string v8, "\u06d6\u06eb"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x1f31

    const v10, 0x17f233ff

    xor-int/2addr v9, v10

    const v10, -0x6e6af073

    goto :goto_1e

    :cond_82
    const-string v8, "\u06d8\u06e4"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x3f35

    const v10, -0x37a83e69

    xor-int/2addr v9, v10

    const v10, -0x67d67344

    goto :goto_1e

    .line 135
    :sswitch_95
    iget v8, p0, Ll/۫֫ܿ;->ۙ:I

    if-gez v8, :cond_af

    const-string v8, "\u05a8\u06e4"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x35

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3a5f

    const v10, 0x4ed05c9f

    xor-int/2addr v9, v10

    const v10, 0x7dbc0c58

    goto/16 :goto_1e

    :cond_af
    const-string v8, "\u06d6\u1a78"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0xb

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2e5f

    const v10, 0x55f04ef6

    xor-int/2addr v9, v10

    const v10, -0x749badce

    goto/16 :goto_1e

    :sswitch_c6
    add-int v4, v2, v3

    .line 150
    aget v4, v1, v4

    .line 152
    iget v8, p0, Ll/۫֫ܿ;->ۙ:I

    if-ltz v8, :cond_e4

    const-string v8, "\u1a73\u1a75"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0xd

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x5519

    const v10, -0x24df531e

    xor-int/2addr v9, v10

    const v10, 0x423d3a0

    goto/16 :goto_1e

    :cond_e4
    const-string v8, "\u073d\u06d9"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x3cb

    const v10, -0x74739de5

    xor-int/2addr v9, v10

    const v10, -0x67474962

    goto/16 :goto_1e

    :sswitch_f8
    const/4 v3, -0x1

    .line 37
    sget v8, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v8, :cond_ff

    goto/16 :goto_1df

    :cond_ff
    const-string v8, "\u05a8\u06e7"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0xd87

    const v10, -0x25ab6c76

    xor-int/2addr v9, v10

    const v10, 0x36f8f5b3

    goto/16 :goto_1e

    .line 150
    :sswitch_113
    array-length v2, v1

    sub-int/2addr v2, p1

    .line 91
    sget v8, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v8, :cond_130

    :cond_119
    const-string v8, "\u1a75\u1a79"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x3b

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x526d

    const v10, -0x4901732

    xor-int/2addr v9, v10

    const v10, -0x7688635f

    goto/16 :goto_1e

    :cond_130
    const-string v8, "\u1a75\u06e2"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x3675

    const v10, -0x79ec3c26

    xor-int/2addr v9, v10

    const v10, -0x37459e20    # -381711.0f

    goto/16 :goto_1e

    :sswitch_144
    return v0

    .line 147
    :sswitch_145
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    array-length v8, v1

    if-lt p1, v8, :cond_161

    const-string v8, "\u06da\u06d8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x1f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x62f5

    const v10, 0x7c71b66a

    xor-int/2addr v9, v10

    const v10, 0x6f1a9f8d

    goto/16 :goto_1e

    :cond_161
    const-string v8, "\u1a74\u06ec"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x5

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x16cb

    const v10, 0x4f95f919

    xor-int/2addr v9, v10

    const v10, -0x1acc264f

    goto/16 :goto_1e

    :cond_177
    const-string v8, "\u073a\u06df"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x4b

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x11ff

    const v10, -0x1a3c0913

    xor-int/2addr v9, v10

    const v10, -0x3133cad0

    goto/16 :goto_1e

    .line 92
    :sswitch_18d
    sget v8, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v8, :cond_193

    goto/16 :goto_20b

    :cond_193
    const-string v8, "\u06db\u05a1"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x351

    const v10, 0x5b4906f3

    xor-int/2addr v9, v10

    const v10, 0x220f7c35

    goto/16 :goto_1e

    .line 5
    :sswitch_1a7
    sget v8, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v8, :cond_1ac

    goto :goto_20b

    :cond_1ac
    const-string v8, "\u1a74\u0736"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x1be3

    const v10, -0x4d3743f0

    xor-int/2addr v9, v10

    const v10, -0x6354c70a

    goto/16 :goto_1e

    .line 39
    :sswitch_1c0
    sget-boolean v8, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v8, :cond_1c5

    goto :goto_20b

    :cond_1c5
    const-string v8, "\u06e0\u1a74"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x27

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x4a01

    const v10, 0x18d6bc26

    xor-int/2addr v9, v10

    const v10, -0x2a45a456

    goto/16 :goto_1e

    :sswitch_1db
    sget v8, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v8, :cond_1f3

    :goto_1df
    const-string v8, "\u05a1\u06df"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x4239

    const v10, -0x1abe930f

    xor-int/2addr v9, v10

    const v10, 0xe84a4b4

    goto/16 :goto_1e

    :cond_1f3
    const-string v8, "\u06db\u06db"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2ad

    const v10, 0x6490d4f

    xor-int/2addr v9, v10

    const v10, -0x752e1d4b

    goto/16 :goto_1e

    .line 102
    :sswitch_207
    sget v8, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v8, :cond_221

    :cond_20b
    :goto_20b
    const-string v8, "\u073d\u1a74"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x77

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x5b55

    const v10, 0x1b6a65f

    xor-int/2addr v9, v10

    const v10, -0x6fe03b02

    goto/16 :goto_1e

    :cond_221
    const-string v8, "\u06e4\u1a73"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x2a8b

    const v10, 0x7490413d

    xor-int/2addr v9, v10

    const v10, 0x5fe0989d

    goto/16 :goto_1e

    :sswitch_235
    sget v8, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v8, :cond_24d

    :goto_239
    const-string v8, "\u05ab\u06ec"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x72cb

    const v10, -0x42f5c23e

    xor-int/2addr v9, v10

    const v10, -0x12d0207

    goto/16 :goto_1e

    :cond_24d
    const-string v8, "\u05ab\u073d"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x7611

    const v10, 0x51b2bb9c

    xor-int/2addr v9, v10

    const v10, 0x44cdb9dd

    goto/16 :goto_1e

    .line 78
    :sswitch_261
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v8

    if-nez v8, :cond_268

    goto :goto_284

    :cond_268
    const-string v8, "\u06e0\u1a73"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x47

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x44f

    const v10, -0x7666a40f

    xor-int/2addr v9, v10

    const v10, 0x19d4e4fa

    goto/16 :goto_1e

    .line 28
    :sswitch_27e
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v8

    if-gtz v8, :cond_29a

    :cond_284
    :goto_284
    const-string v8, "\u073d\u05a1"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x73

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x28c9

    const v10, 0x54a8cde3    # 5.8000697E12f

    xor-int/2addr v9, v10

    const v10, 0x6c7695cb

    goto/16 :goto_1e

    :cond_29a
    const-string v8, "\u06d7\u06e1"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, 0x53

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0xe6f

    const v10, 0x6c077278

    xor-int/2addr v9, v10

    const v10, -0x11d5f4b6

    goto/16 :goto_1e

    nop

    :sswitch_data_2b2
    .sparse-switch
        -0x7f1743ad -> :sswitch_65
        -0x7ad13f98 -> :sswitch_63
        -0x7a5ebd55 -> :sswitch_1a7
        -0x720b81f6 -> :sswitch_144
        -0x71bd5a0f -> :sswitch_261
        -0x707b003d -> :sswitch_113
        -0x67aef6c9 -> :sswitch_5c
        -0x6572d419 -> :sswitch_144
        -0x56440509 -> :sswitch_27e
        -0x53df1d64 -> :sswitch_235
        -0x4f70bbf9 -> :sswitch_67
        -0x4cc31df0 -> :sswitch_45
        -0x47d3566f -> :sswitch_1db
        -0x3da6b4cd -> :sswitch_61
        -0x3b4f5c10 -> :sswitch_4b
        -0x3a92493a -> :sswitch_3f
        -0x2ecb7d71 -> :sswitch_c6
        -0x2d9264ab -> :sswitch_261
        -0x2bfa3c4c -> :sswitch_54
        -0x278c05c8 -> :sswitch_145
        -0x1de538bc -> :sswitch_54
        -0x16b72f17 -> :sswitch_3f
        -0x160d7473 -> :sswitch_68
        -0x13fb43b4 -> :sswitch_145
        -0x13ad8446 -> :sswitch_1c0
        -0x6d0e164 -> :sswitch_95
        -0x5d4be25 -> :sswitch_18d
        -0x155ea21 -> :sswitch_63
        0x4b06230 -> :sswitch_95
        0x96828fd -> :sswitch_18d
        0xc357bd0 -> :sswitch_65
        0xc52f393 -> :sswitch_1db
        0x106d1d9f -> :sswitch_f8
        0x13023143 -> :sswitch_67
        0x14aa1111 -> :sswitch_1c0
        0x15603884 -> :sswitch_5c
        0x1a6c554c -> :sswitch_113
        0x224e4d40 -> :sswitch_207
        0x238e261f -> :sswitch_1a7
        0x2f759bee -> :sswitch_f8
        0x30a34f09 -> :sswitch_68
        0x37251976 -> :sswitch_4b
        0x3b679baa -> :sswitch_235
        0x3d1a44c0 -> :sswitch_c6
        0x436d05e7 -> :sswitch_27e
        0x57349a5f -> :sswitch_45
        0x6b0595a2 -> :sswitch_207
        0x7326762a -> :sswitch_69
        0x7659145b -> :sswitch_61
        0x7f7490a1 -> :sswitch_69
    .end sparse-switch
.end method

.method public native ֫(Ll/۫֫ܿ;)Z
.end method
