.class public final synthetic Ll/ۖᩳۢ;
.super Ljava/lang/Object;
.source "E4FN"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ᩹:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖᩳۢ;->᩹:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x50143102

    sget v2, Ll/֫ۖ;->ۖ۬۠:I

    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    const-string v4, "\u06e7\u1a7b"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x5d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x6151

    const v6, 0x2d9f386a

    xor-int/2addr v5, v6

    const v6, -0x12c8ef21

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x45d1

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1bc

    .line 82
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v4

    if-ltz v4, :cond_160

    goto/16 :goto_194

    .line 29
    :sswitch_2f
    sget v4, Ll/ۖۙ;->᩷ۗۢ:I

    if-gez v4, :cond_138

    goto :goto_3c

    .line 0
    :sswitch_34
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v4

    if-nez v4, :cond_3c

    goto/16 :goto_194

    :cond_3c
    :goto_3c
    const-string v4, "\u06e8\u0736"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x33

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7b37

    const v6, -0x54bd9f61

    xor-int/2addr v5, v6

    const v6, 0x598d8c32

    goto :goto_1c

    .line 33
    :sswitch_51
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-lez v4, :cond_194

    goto :goto_5c

    :sswitch_59
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    :goto_5c
    const-string v4, "\u06db\u06e1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x4f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x22d3

    const v6, -0x72be4c86

    xor-int/2addr v5, v6

    const v6, -0x6bc4f94d

    goto :goto_1c

    .line 80
    :sswitch_72
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    return-void

    .line 4
    :sswitch_76
    check-cast p1, Ll/۫ܳۢ;

    .line 140
    iput-object v0, p1, Ll/۫ܳۢ;->֫:Ljava/util/Map;

    return-void

    .line 2
    :sswitch_7b
    iget-object v0, p0, Ll/ۖᩳۢ;->᩹:Ljava/util/Map;

    sget v4, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v4, :cond_96

    const-string v4, "\u073a\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x2f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2c77

    const v6, 0x1c2522cf

    xor-int/2addr v5, v6

    const v6, -0xbcd29e1

    goto :goto_1c

    :cond_96
    const-string v4, "\u073f\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x45

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3fab

    const v6, -0x57e56be4

    xor-int/2addr v5, v6

    const v6, 0x2e7d6b81

    goto/16 :goto_1c

    .line 127
    :sswitch_ad
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_b3

    goto/16 :goto_138

    :cond_b3
    const-string v4, "\u05a1\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5eb9

    const v6, 0x48c8ac2f

    xor-int/2addr v5, v6

    const v6, -0x573c0047

    goto/16 :goto_1c

    .line 84
    :sswitch_c7
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v4

    if-eqz v4, :cond_cf

    goto/16 :goto_194

    :cond_cf
    const-string v4, "\u06e0\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3913

    const v6, -0x252b63cf

    xor-int/2addr v5, v6

    const v6, -0x62e56fc5

    goto/16 :goto_1c

    .line 41
    :sswitch_e3
    sget v4, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v4, :cond_e9

    goto/16 :goto_194

    :cond_e9
    const-string v4, "\u06ec\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x61

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4681

    const v6, 0x6a61ae20

    xor-int/2addr v5, v6

    const v6, 0x7fd242f3

    goto/16 :goto_1c

    .line 2
    :sswitch_ff
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_104

    goto :goto_138

    :cond_104
    const-string v4, "\u0730\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x622f

    const v6, -0x6361a0c6

    xor-int/2addr v5, v6

    const v6, 0x1673ebd2

    goto/16 :goto_1c

    .line 101
    :sswitch_118
    sget v4, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v4, :cond_11e

    goto/16 :goto_194

    :cond_11e
    const-string v4, "\u1a76\u073a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x6b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6d71

    const v6, 0x74986d6e

    xor-int/2addr v5, v6

    const v6, 0x79f747d0

    goto/16 :goto_1c

    .line 81
    :sswitch_134
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_14c

    :cond_138
    :goto_138
    const-string v4, "\u1a74\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5add

    const v6, 0x651a5d14

    xor-int/2addr v5, v6

    const v6, -0x2977a62e

    goto/16 :goto_1c

    :cond_14c
    const-string v4, "\u06db\u073f"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x57d1

    const v6, -0x797530a

    xor-int/2addr v5, v6

    const v6, 0x6f500e72

    goto/16 :goto_1c

    :cond_160
    const-string v4, "\u06db\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5ed5

    const v6, -0x2e224309

    xor-int/2addr v5, v6

    const v6, -0x8fe8b18

    goto/16 :goto_1c

    .line 92
    :sswitch_174
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_179

    goto :goto_194

    :cond_179
    const-string v4, "\u073d\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x37

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x1ff9

    const v6, 0x239ec32d

    xor-int/2addr v5, v6

    const v6, -0x5bd7428d

    goto/16 :goto_1c

    :sswitch_190
    sget v4, Ll/ۨ;->ۛۚ֫:I

    if-gtz v4, :cond_1a8

    :cond_194
    :goto_194
    const-string v4, "\u06da\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5971

    const v6, -0x3f200b4

    xor-int/2addr v5, v6

    const v6, 0x5347c8d2

    goto/16 :goto_1c

    :cond_1a8
    const-string v4, "\u06ec\u1a7b"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x366f

    const v6, 0x47c8d224

    xor-int/2addr v5, v6

    const v6, 0x79278198

    goto/16 :goto_1c

    :sswitch_data_1bc
    .sparse-switch
        -0x7cb0a7b3 -> :sswitch_118
        -0x7aae08c0 -> :sswitch_72
        -0x72a80ed4 -> :sswitch_76
        -0x7235b42f -> :sswitch_ff
        -0x6ac70294 -> :sswitch_174
        -0x6ac0cc35 -> :sswitch_59
        -0x60d3d916 -> :sswitch_c7
        -0x5e3f081b -> :sswitch_ff
        -0x49421d4a -> :sswitch_72
        -0x42ef5e55 -> :sswitch_174
        -0x3b99b5e1 -> :sswitch_e3
        -0x379ece87 -> :sswitch_51
        -0x31b2c215 -> :sswitch_76
        -0x2bb460d9 -> :sswitch_7b
        -0x16d8ae78 -> :sswitch_2f
        -0x13a6d474 -> :sswitch_134
        -0xe712df6 -> :sswitch_59
        -0x80f3c6a -> :sswitch_c7
        -0x5937fdc -> :sswitch_e3
        0x1cfc7ff6 -> :sswitch_190
        0x30771b73 -> :sswitch_2f
        0x31ce60d8 -> :sswitch_190
        0x356da45d -> :sswitch_118
        0x3a949aaf -> :sswitch_34
        0x3fd3bff4 -> :sswitch_ad
        0x410cbe19 -> :sswitch_ad
        0x44dcc729 -> :sswitch_7b
        0x55c85bb1 -> :sswitch_134
        0x5cf05a0f -> :sswitch_34
        0x7b78abd6 -> :sswitch_51
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
