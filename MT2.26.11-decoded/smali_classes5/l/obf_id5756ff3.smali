.class public final synthetic Ll/᩵ܺۢ;
.super Ljava/lang/Object;
.source "T6NI"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic ۗ:Landroid/app/Activity;

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩶:Ll/ۧ᩷ۢ;

.field public final synthetic ᩹:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;Ll/᩷ۤۨ;Ll/ۧ᩷ۢ;)V
    .registers 11

    const v0, 0x7e68606f

    sget v1, Ll/ۘۤ;->ۖ֡֡:I

    sget v2, Ll/ۙۛ;->ۛᩴ᩻:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e8\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x27f3

    const v5, 0x5374f36b

    xor-int/2addr v4, v5

    const v5, 0x1ec65dfa

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x758d

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c2

    .line 4
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v3

    if-gtz v3, :cond_86

    goto/16 :goto_19a

    :sswitch_2f
    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez v3, :cond_ef

    goto :goto_45

    .line 1
    :sswitch_34
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    sget v3, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v3, :cond_19a

    goto :goto_45

    :sswitch_3c
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-gez v3, :cond_45

    goto/16 :goto_139

    :cond_45
    :goto_45
    const-string v3, "\u1a77\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xac7

    const v5, 0x16edcbbd

    xor-int/2addr v4, v5

    const v5, -0x2b56c120

    goto :goto_1c

    .line 3
    :sswitch_58
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    goto/16 :goto_139

    :sswitch_5d
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_66
    iput-object p3, p0, Ll/᩵ܺۢ;->ᩴ:Ll/᩷ۤۨ;

    iput-object p4, p0, Ll/᩵ܺۢ;->᩶:Ll/ۧ᩷ۢ;

    return-void

    :sswitch_6b
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v3

    if-gtz v3, :cond_73

    goto/16 :goto_168

    :cond_73
    const-string v3, "\u06e2\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x84d

    const v5, -0x5e6da9d5

    xor-int/2addr v4, v5

    const v5, -0x447353bc

    goto :goto_1c

    :cond_86
    const-string v3, "\u1a79\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7b29

    const v5, -0x2389c8af

    xor-int/2addr v4, v5

    const v5, 0x56127ae8

    goto :goto_1c

    .line 2
    :sswitch_99
    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_9f

    goto/16 :goto_19a

    :cond_9f
    const-string v3, "\u1a78\u05a8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x13

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4053

    const v5, -0x6d4c0d6b

    xor-int/2addr v4, v5

    const v5, 0x541bf449

    goto/16 :goto_1c

    :sswitch_b5
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v3

    if-ltz v3, :cond_bd

    goto/16 :goto_139

    :cond_bd
    const-string v3, "\u06e4\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x258b

    const v5, 0x69c7c38a

    xor-int/2addr v4, v5

    const v5, -0x424c2603

    goto/16 :goto_1c

    .line 3
    :sswitch_d1
    sget v3, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v3, :cond_d7

    goto/16 :goto_19a

    :cond_d7
    const-string v3, "\u06df\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4201

    const v5, 0x1a978ebd

    xor-int/2addr v4, v5

    const v5, 0x6cd3356c

    goto/16 :goto_1c

    :sswitch_eb
    sget v3, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v3, :cond_106

    :cond_ef
    const-string v3, "\u06e2\u0733"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x29

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4907

    const v5, -0x4ec98be3

    xor-int/2addr v4, v5

    const v5, 0x2197a0c7

    goto/16 :goto_1c

    :cond_106
    const-string v3, "\u06e7\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x383f

    const v5, -0x14470da0

    xor-int/2addr v4, v5

    const v5, 0x5747c3ff

    goto/16 :goto_1c

    .line 2
    :sswitch_11a
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v3

    if-nez v3, :cond_121

    goto :goto_168

    :cond_121
    const-string v3, "\u06df\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x65f5

    const v5, 0x7907cd3c

    xor-int/2addr v4, v5

    const v5, -0x4aa5bc33    # -8.130999E-7f

    goto/16 :goto_1c

    :sswitch_135
    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v3, :cond_150

    :goto_139
    const-string v3, "\u1a77\u1a74"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x5b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x533

    const v5, -0x7580d5c6

    xor-int/2addr v4, v5

    const v5, -0x25398ae9

    goto/16 :goto_1c

    :cond_150
    const-string v3, "\u06ec\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2833

    const v5, -0x5e514bdd

    xor-int/2addr v4, v5

    const v5, 0x3375d532

    goto/16 :goto_1c

    .line 0
    :sswitch_164
    sget v3, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v3, :cond_17e

    :goto_168
    const-string v3, "\u06db\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x79

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xa71

    const v5, 0x367d7069

    xor-int/2addr v4, v5

    const v5, -0x6cb0302e

    goto/16 :goto_1c

    :cond_17e
    const-string v3, "\u073a\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xf89

    const v5, 0x78905ac2

    xor-int/2addr v4, v5

    const v5, -0x656599c6

    goto/16 :goto_1c

    :sswitch_192
    iput-object p1, p0, Ll/᩵ܺۢ;->᩹:Ljava/util/List;

    iput-object p2, p0, Ll/᩵ܺۢ;->ۗ:Landroid/app/Activity;

    sget v3, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v3, :cond_1ae

    :cond_19a
    :goto_19a
    const-string v3, "\u05a1\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0xb75

    const v5, -0x3d675fd8

    xor-int/2addr v4, v5

    const v5, 0x4ee1cec5

    goto/16 :goto_1c

    :cond_1ae
    const-string v3, "\u073a\u0730"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x436b

    const v5, 0xe391ac0

    xor-int/2addr v4, v5

    const v5, 0x72615493

    goto/16 :goto_1c

    :sswitch_data_1c2
    .sparse-switch
        -0x7318dcd8 -> :sswitch_5d
        -0x6a6237d9 -> :sswitch_34
        -0x685443b1 -> :sswitch_eb
        -0x622d62c0 -> :sswitch_b5
        -0x5757b260 -> :sswitch_66
        -0x52fb7e58 -> :sswitch_d1
        -0x4eddd408 -> :sswitch_11a
        -0x4770606f -> :sswitch_34
        -0x422e12de -> :sswitch_192
        -0x3d8ba832 -> :sswitch_11a
        -0x32802800 -> :sswitch_164
        -0xcaac710 -> :sswitch_2f
        0xd5eee88 -> :sswitch_99
        0x25ab765d -> :sswitch_58
        0x3c37a57f -> :sswitch_192
        0x4a8d038c -> :sswitch_66
        0x4cb2767f -> :sswitch_99
        0x4e69c366 -> :sswitch_6b
        0x4fb36391 -> :sswitch_5d
        0x509097ce -> :sswitch_164
        0x520ce58a -> :sswitch_eb
        0x5f5fc9ba -> :sswitch_b5
        0x67afb390 -> :sswitch_3c
        0x6ac0f21f -> :sswitch_135
        0x6b9bf323 -> :sswitch_135
        0x6c105fcd -> :sswitch_3c
        0x74e0655e -> :sswitch_6b
        0x75b617e7 -> :sswitch_d1
        0x773f4bba -> :sswitch_58
        0x79592467 -> :sswitch_2f
    .end sparse-switch
.end method


# virtual methods
.method public final accept(I)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x3686f48

    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v4, Ll/֫ۢ;->᩻ۙۗ:I

    const-string v5, "\u05a8\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x3d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4ccd

    const v7, 0x7cbdd110

    xor-int/2addr v6, v7

    const v7, -0x3ab60875

    :goto_1e
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x73a1

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_1d4

    .line 22
    sget v5, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v5, :cond_11b

    goto/16 :goto_107

    .line 6
    :sswitch_2f
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget v5, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez v5, :cond_bf

    goto/16 :goto_1ac

    .line 15
    :sswitch_38
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v5

    if-nez v5, :cond_14f

    goto/16 :goto_107

    .line 25
    :sswitch_40
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v5

    if-gtz v5, :cond_107

    goto/16 :goto_1ac

    :sswitch_48
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    goto/16 :goto_1ac

    .line 23
    :sswitch_4d
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    :sswitch_50
    return-void

    .line 33
    :sswitch_51
    new-instance v5, Ll/ܶܺۢ;

    iget-object v6, p0, Ll/᩵ܺۢ;->ᩴ:Ll/᩷ۤۨ;

    sget v7, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v7, :cond_5a

    goto :goto_bf

    :cond_5a
    iget-object v7, p0, Ll/᩵ܺۢ;->᩶:Ll/ۧ᩷ۢ;

    .line 27
    sget v8, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v8, :cond_62

    goto/16 :goto_107

    .line 33
    :cond_62
    invoke-direct {v5, v6, v7, v1}, Ll/ܶܺۢ;-><init>(Ll/᩷ۤۨ;Ll/ۧ᩷ۢ;Ll/۟ܺۢ;)V

    iget-object p1, p0, Ll/᩵ܺۢ;->ۗ:Landroid/app/Activity;

    invoke-static {p1, v1, v5}, Ll/ۨܺۢ;->֫(Landroid/app/Activity;Ll/۟ܺۢ;Ljava/lang/Runnable;)V

    return-void

    .line 31
    :sswitch_6b
    invoke-static {v0, p1}, Ll/ۗۗ;->ۤ᩵ܽ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܺۢ;

    .line 32
    iget-boolean v5, v1, Ll/۟ܺۢ;->֫:Z

    if-eqz v5, :cond_8a

    const-string v5, "\u1a74\u1a75"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0xb

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2643

    const v7, 0x1832e66a

    xor-int/2addr v6, v7

    const v7, 0x29c3b36e

    goto :goto_1e

    :cond_8a
    const-string v5, "\u06d6\u06df"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3873

    const v7, 0x14f1c2c7

    xor-int/2addr v6, v7

    const v7, -0x46d5bab5

    goto :goto_1e

    .line 31
    :sswitch_9d
    iget-object v0, p0, Ll/᩵ܺۢ;->᩹:Ljava/util/List;

    sget v5, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v5, :cond_a5

    goto/16 :goto_17d

    :cond_a5
    const-string v5, "\u06e2\u06d8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4c6b

    const v7, 0x3cfc9f8a

    xor-int/2addr v6, v7

    const v7, 0x7a3b2c6f

    goto/16 :goto_1e

    .line 3
    :sswitch_b9
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v5

    if-eqz v5, :cond_d3

    :cond_bf
    :goto_bf
    const-string v5, "\u06e2\u05a8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x51a5

    const v7, 0x2a1aedf9

    xor-int/2addr v6, v7

    const v7, -0x7a13b330

    goto/16 :goto_1e

    :cond_d3
    const-string v5, "\u1a77\u1a74"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x9

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x6217

    const v7, 0x3263716f

    xor-int/2addr v6, v7

    const v7, 0x1e86baa7    # 1.4265E-20f

    goto/16 :goto_1e

    .line 28
    :sswitch_e9
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v5

    if-eqz v5, :cond_f1

    goto/16 :goto_1ac

    :cond_f1
    const-string v5, "\u1a73\u073f"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x5b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x27d5

    const v7, 0x4213a492

    xor-int/2addr v6, v7

    const v7, -0x42204789

    goto/16 :goto_1e

    :cond_107
    :goto_107
    const-string v5, "\u06da\u06eb"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7751

    const v7, 0x13bb88d

    xor-int/2addr v6, v7

    const v7, 0x4be0c3f

    goto/16 :goto_1e

    :cond_11b
    const-string v5, "\u06da\u1a73"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x41

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2acf

    const v7, -0xd38ee08

    xor-int/2addr v6, v7

    const v7, -0x49dfc073

    goto/16 :goto_1e

    :sswitch_131
    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v5, :cond_137

    goto/16 :goto_1ac

    :cond_137
    const-string v5, "\u06e7\u06e0"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4329

    const v7, 0x4251976

    xor-int/2addr v6, v7

    const v7, -0x48a562c4

    goto/16 :goto_1e

    :sswitch_14b
    sget v5, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v5, :cond_165

    :cond_14f
    const-string v5, "\u1a76\u06ec"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x6b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x16e5

    const v7, 0x31835242

    xor-int/2addr v6, v7

    const v7, -0x77ff2f05

    goto/16 :goto_1e

    :cond_165
    const-string v5, "\u05a1\u06d9"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x1ebf

    const v7, 0x4ccaf3a2    # 1.0640514E8f

    xor-int/2addr v6, v7

    const v7, 0x2078c614

    goto/16 :goto_1e

    :sswitch_179
    sget-boolean v5, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v5, :cond_191

    :goto_17d
    const-string v5, "\u073f\u073f"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x701d

    const v7, 0x1430e79d

    xor-int/2addr v6, v7

    const v7, 0x6d08695

    goto/16 :goto_1e

    :cond_191
    const-string v5, "\u06e4\u05a8"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x37

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x6531

    const v7, -0x736a70e0

    xor-int/2addr v6, v7

    const v7, 0x6aafd50a

    goto/16 :goto_1e

    :sswitch_1a8
    sget v5, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v5, :cond_1c0

    :goto_1ac
    const-string v5, "\u1a76\u1a73"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1cb

    const v7, 0x6f77c816

    xor-int/2addr v6, v7

    const v7, 0x401ba03a

    goto/16 :goto_1e

    :cond_1c0
    const-string v5, "\u1a74\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x382d

    const v7, -0x1de7cab1

    xor-int/2addr v6, v7

    const v7, 0x14df7e44

    goto/16 :goto_1e

    :sswitch_data_1d4
    .sparse-switch
        -0x6bd7f3cd -> :sswitch_14b
        -0x6b11a395 -> :sswitch_50
        -0x64f867db -> :sswitch_14b
        -0x63c82402 -> :sswitch_b9
        -0x5be66ab4 -> :sswitch_2f
        -0x4edf7219 -> :sswitch_9d
        -0x49ea4c30 -> :sswitch_179
        -0x465b2a3e -> :sswitch_40
        -0x45cae86a -> :sswitch_6b
        -0x2dcb60c9 -> :sswitch_131
        -0x288a497a -> :sswitch_50
        -0x270dfba0 -> :sswitch_6b
        -0x1fb9aa2c -> :sswitch_1a8
        -0x1d2ee542 -> :sswitch_4d
        -0x17d9d184 -> :sswitch_e9
        -0x1284d663 -> :sswitch_4d
        -0xca6ecf6 -> :sswitch_1a8
        -0x90dc4eb -> :sswitch_48
        -0x80222ca -> :sswitch_b9
        0xf2da78b -> :sswitch_2f
        0x20fb5ef3 -> :sswitch_131
        0x2b0db99c -> :sswitch_179
        0x31337d4f -> :sswitch_51
        0x336c94af -> :sswitch_e9
        0x4b6673f9 -> :sswitch_51
        0x5fc90d9b -> :sswitch_48
        0x6545c880 -> :sswitch_38
        0x65ab534f -> :sswitch_9d
        0x77a07bad -> :sswitch_38
        0x7d3ba440 -> :sswitch_40
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۛۨ᩸;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method
