.class public final synthetic Ll/᩵ۧ۫;
.super Ljava/lang/Object;
.source "C2R7"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .registers 9

    const/4 v0, 0x0

    const v1, 0x178bf3bc

    sget v2, Ll/ۗܺ;->ۖۜܶ:I

    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    const-string v4, "\u06eb\u06e7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x17

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6963

    const v6, -0x2b292a73

    xor-int/2addr v5, v6

    const v6, 0x5c4f0111

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x7b7b

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1ca

    sget v4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v4, :cond_110

    goto/16 :goto_1a1

    .line 1217
    :sswitch_2d
    sget v4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v4, :cond_aa

    goto/16 :goto_143

    .line 1649
    :sswitch_33
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget v4, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v4, :cond_1a1

    goto/16 :goto_143

    .line 177
    :sswitch_3c
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    sget v4, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v4, :cond_173

    goto/16 :goto_143

    .line 2148
    :sswitch_45
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    goto/16 :goto_143

    .line 2282
    :sswitch_4a
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2369
    :sswitch_53
    iget-object p1, v0, Ll/ۖۘ۫;->ۢ:Landroid/content/pm/PackageInfo;

    .line 2347
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    neg-long v0, v0

    return-wide v0

    .line 4
    :sswitch_59
    sget v4, Ll/ܽۘ۫;->ܺ֨:I

    .line 541
    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v4, :cond_74

    const-string v4, "\u06d7\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x55

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x12b7

    const v6, 0x91271c1

    xor-int/2addr v5, v6

    const v6, 0x2416e168

    goto :goto_1c

    :cond_74
    const-string v4, "\u1a73\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x17

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4175

    const v6, 0x52fe39ca

    xor-int/2addr v5, v6

    const v6, 0x1c734ff7

    goto :goto_1c

    .line 2
    :sswitch_89
    move-object v0, p1

    check-cast v0, Ll/ۖۘ۫;

    .line 285
    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v4, :cond_92

    goto/16 :goto_173

    :cond_92
    const-string v4, "\u06db\u073a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x72e9

    const v6, 0x1c29dd01

    xor-int/2addr v5, v6

    const v6, -0x4bc21845

    goto/16 :goto_1c

    :sswitch_a6
    sget v4, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v4, :cond_c1

    :cond_aa
    const-string v4, "\u0736\u05ab"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x79

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7ab5

    const v6, 0x6fa4e6a2

    xor-int/2addr v5, v6

    const v6, 0x10eae142

    goto/16 :goto_1c

    :cond_c1
    const-string v4, "\u06dc\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x6d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2c65

    const v6, 0x4b302fe5    # 1.1546597E7f

    xor-int/2addr v5, v6

    const v6, -0x6c55de37

    goto/16 :goto_1c

    .line 2198
    :sswitch_d7
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v4

    if-nez v4, :cond_de

    goto :goto_143

    :cond_de
    const-string v4, "\u06d9\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x71

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2de3

    const v6, -0x7f539903

    xor-int/2addr v5, v6

    const v6, -0x22f6f69e

    goto/16 :goto_1c

    .line 635
    :sswitch_f4
    sget v4, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v4, :cond_f9

    goto :goto_143

    :cond_f9
    const-string v4, "\u073a\u05ab"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5291

    const v6, -0x48897297

    xor-int/2addr v5, v6

    const v6, 0x3b95390e

    goto/16 :goto_1c

    :cond_110
    const-string v4, "\u06d9\u05a1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7ce9

    const v6, -0x2ffe3543

    xor-int/2addr v5, v6

    const v6, 0x45262433

    goto/16 :goto_1c

    :sswitch_124
    sget v4, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v4, :cond_129

    goto :goto_143

    :cond_129
    const-string v4, "\u05ab\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x16ad

    const v6, 0xf8d4b6

    xor-int/2addr v5, v6

    const v6, -0x3784b444

    goto/16 :goto_1c

    .line 1689
    :sswitch_13d
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v4

    if-ltz v4, :cond_159

    :goto_143
    const-string v4, "\u0730\u05a1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x65

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6c07

    const v6, -0xc701607

    xor-int/2addr v5, v6

    const v6, -0x116c8004

    goto/16 :goto_1c

    :cond_159
    const-string v4, "\u06db\u06e1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x7d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x4ca9

    const v6, -0x7ec44132

    xor-int/2addr v5, v6

    const v6, -0xef8b1c1    # -6.700011E29f

    goto/16 :goto_1c

    .line 327
    :sswitch_16f
    sget v4, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v4, :cond_189

    :cond_173
    :goto_173
    const-string v4, "\u1a74\u06e4"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x7b

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x523

    const v6, 0x50966ce3

    xor-int/2addr v5, v6

    const v6, -0x2c33523e

    goto/16 :goto_1c

    :cond_189
    const-string v4, "\u1a7a\u05a8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x71fb

    const v6, -0x57f2da97

    xor-int/2addr v5, v6

    const v6, 0x10cd5a93

    goto/16 :goto_1c

    .line 664
    :sswitch_19d
    sget v4, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v4, :cond_1b5

    :cond_1a1
    :goto_1a1
    const-string v4, "\u06e2\u06e8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7145

    const v6, -0x2805155d

    xor-int/2addr v5, v6

    const v6, 0x33a82757

    goto/16 :goto_1c

    :cond_1b5
    const-string v4, "\u06e7\u06e2"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2921

    const v6, 0x70d5f417

    xor-int/2addr v5, v6

    const v6, 0x480171c9

    goto/16 :goto_1c

    nop

    :sswitch_data_1ca
    .sparse-switch
        -0x7f770c58 -> :sswitch_d7
        -0x7729e8c9 -> :sswitch_19d
        -0x704fc45b -> :sswitch_33
        -0x67edfc7c -> :sswitch_33
        -0x63ae3ebe -> :sswitch_13d
        -0x59a375df -> :sswitch_f4
        -0x57f4409f -> :sswitch_13d
        -0x563d53c2 -> :sswitch_45
        -0x55b281c0 -> :sswitch_d7
        -0x419d475e -> :sswitch_53
        -0x418ca5d7 -> :sswitch_45
        -0x4004dec4 -> :sswitch_4a
        -0x3b584ac2 -> :sswitch_2d
        -0x3646a39c -> :sswitch_f4
        -0x2d418195 -> :sswitch_59
        -0x266f7b2d -> :sswitch_89
        -0x473f316 -> :sswitch_53
        -0xb908a6 -> :sswitch_124
        0x121407ff -> :sswitch_16f
        0x137f0ab3 -> :sswitch_3c
        0x2d82567e -> :sswitch_124
        0x2e82ef7d -> :sswitch_16f
        0x3093e920 -> :sswitch_a6
        0x35ea1a56 -> :sswitch_89
        0x552bb97e -> :sswitch_3c
        0x609c09d6 -> :sswitch_4a
        0x6903393a -> :sswitch_a6
        0x699c4c84 -> :sswitch_19d
        0x6a47686d -> :sswitch_59
        0x6aa6fb7e -> :sswitch_2d
    .end sparse-switch
.end method
