.class public final synthetic Ll/᩸ᩳۢ;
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

    iput-object p1, p0, Ll/᩸ᩳۢ;->᩹:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x4088b51c

    sget v2, Ll/ۙۛ;->ۛᩴ᩻:I

    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    const-string v4, "\u06e2\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x67

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6e47

    const v6, 0x13b247cc

    xor-int/2addr v5, v6

    const v6, -0x5d328315

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x7c55

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1c6

    .line 102
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v4

    if-eqz v4, :cond_16e

    goto/16 :goto_129

    .line 116
    :sswitch_2f
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v4

    if-eqz v4, :cond_ca

    goto/16 :goto_f6

    .line 139
    :sswitch_3a
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v4

    if-nez v4, :cond_129

    goto/16 :goto_f6

    .line 30
    :sswitch_45
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    goto/16 :goto_f6

    .line 113
    :sswitch_4d
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    return-void

    .line 4
    :sswitch_54
    check-cast p1, Ll/۫ܳۢ;

    .line 140
    iput-object v0, p1, Ll/۫ܳۢ;->֫:Ljava/util/Map;

    return-void

    .line 2
    :sswitch_59
    iget-object v0, p0, Ll/᩸ᩳۢ;->᩹:Ljava/util/Map;

    .line 87
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_61

    goto/16 :goto_19e

    :cond_61
    const-string v4, "\u05a8\u06d9"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x23

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x692d

    const v6, -0x18908a0b

    xor-int/2addr v5, v6

    const v6, 0x5d9736d4

    goto :goto_1c

    .line 83
    :sswitch_77
    sget v4, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v4, :cond_7c

    goto :goto_ca

    :cond_7c
    const-string v4, "\u05a1\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x644b

    const v6, 0x349e673

    xor-int/2addr v5, v6

    const v6, -0x2a3683da

    goto :goto_1c

    :sswitch_8f
    sget v4, Ll/۠;->۫֫ۤ:I

    if-gtz v4, :cond_95

    goto/16 :goto_16e

    :cond_95
    const-string v4, "\u06eb\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x41

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5fad

    const v6, -0x876e37

    xor-int/2addr v5, v6

    const v6, 0x12ef4af9

    goto/16 :goto_1c

    :sswitch_ab
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v4

    if-nez v4, :cond_b2

    goto :goto_ca

    :cond_b2
    const-string v4, "\u06d6\u06d9"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4c57

    const v6, -0x36d3a89a

    xor-int/2addr v5, v6

    const v6, 0x74cd2534

    goto/16 :goto_1c

    :sswitch_c6
    sget v4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v4, :cond_de

    :cond_ca
    :goto_ca
    const-string v4, "\u05a1\u06dc"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7dbd

    const v6, 0x38ce1d69

    xor-int/2addr v5, v6

    const v6, 0x1af446b3

    goto/16 :goto_1c

    :cond_de
    const-string v4, "\u1a75\u06e0"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x14c1

    const v6, 0x329990ab

    xor-int/2addr v5, v6

    const v6, 0x2db44033

    goto/16 :goto_1c

    .line 108
    :sswitch_f2
    sget-boolean v4, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v4, :cond_10c

    :goto_f6
    const-string v4, "\u1a75\u05a8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x319f

    const v6, 0x485c9d85

    xor-int/2addr v5, v6

    const v6, -0x5eec896d

    goto/16 :goto_1c

    :cond_10c
    const-string v4, "\u06df\u06dc"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x29

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x196d

    const v6, -0x5c6b4f78

    xor-int/2addr v5, v6

    const v6, 0x68fad9a3

    goto/16 :goto_1c

    .line 38
    :sswitch_123
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v4

    if-nez v4, :cond_13d

    :cond_129
    :goto_129
    const-string v4, "\u1a74\u1a77"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x33a9

    const v6, 0x4c89027c    # 7.183254E7f

    xor-int/2addr v5, v6

    const v6, 0x753622e4

    goto/16 :goto_1c

    :cond_13d
    const-string v4, "\u1a7a\u06df"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7eb1

    const v6, -0x1359f7e9

    xor-int/2addr v5, v6

    const v6, 0x68e737e1

    goto/16 :goto_1c

    :sswitch_151
    sget-boolean v4, Ll/ܺ;->ۚۡܺ:Z

    if-nez v4, :cond_156

    goto :goto_16e

    :cond_156
    const-string v4, "\u1a79\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x8e7

    const v6, 0x24dbee3b

    xor-int/2addr v5, v6

    const v6, -0x6a2044df

    goto/16 :goto_1c

    .line 12
    :sswitch_16a
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_184

    :cond_16e
    :goto_16e
    const-string v4, "\u05ab\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x57

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6423

    const v6, -0xba61899

    xor-int/2addr v5, v6

    const v6, -0x4474c9c

    goto/16 :goto_1c

    :cond_184
    const-string v4, "\u0730\u1a77"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x57a3

    const v6, -0x54ef79da

    xor-int/2addr v5, v6

    const v6, -0x15350716

    goto/16 :goto_1c

    .line 99
    :sswitch_19a
    sget v4, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v4, :cond_1b2

    :goto_19e
    const-string v4, "\u06da\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2f85

    const v6, -0x727645c3

    xor-int/2addr v5, v6

    const v6, 0x1433a03b

    goto/16 :goto_1c

    :cond_1b2
    const-string v4, "\u06df\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x4d7b

    const v6, -0x580e3a5f

    xor-int/2addr v5, v6

    const v6, -0x5d9ff6e9

    goto/16 :goto_1c

    :sswitch_data_1c6
    .sparse-switch
        -0x7f319e36 -> :sswitch_59
        -0x7d89e551 -> :sswitch_77
        -0x73f849f6 -> :sswitch_19a
        -0x71df4de4 -> :sswitch_2f
        -0x6b5257d5 -> :sswitch_8f
        -0x6abe1033 -> :sswitch_f2
        -0x6994ada9 -> :sswitch_3a
        -0x64b7d8c6 -> :sswitch_54
        -0x59631098 -> :sswitch_77
        -0x4f21a135 -> :sswitch_45
        -0x48d22faa -> :sswitch_123
        -0x409e041b -> :sswitch_123
        -0x3baae3ad -> :sswitch_3a
        -0x2e799de7 -> :sswitch_ab
        -0x1b845205 -> :sswitch_f2
        -0x19bd5d5c -> :sswitch_c6
        -0x6553228 -> :sswitch_45
        0xf465f53 -> :sswitch_ab
        0x1268976d -> :sswitch_c6
        0x16689a0c -> :sswitch_54
        0x1b8f4b73 -> :sswitch_2f
        0x2eff47d2 -> :sswitch_16a
        0x36e6fc01 -> :sswitch_19a
        0x388626db -> :sswitch_4d
        0x53d79639 -> :sswitch_151
        0x563cdb9c -> :sswitch_8f
        0x5956682c -> :sswitch_59
        0x5ac63437 -> :sswitch_4d
        0x734f953e -> :sswitch_151
        0x73d2ea15 -> :sswitch_16a
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
