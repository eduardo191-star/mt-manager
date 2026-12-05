.class public final Ll/᩷᩺۫;
.super Ll/᩷ۘۙ;
.source "O3YD"


# instance fields
.field public final synthetic ֨֫:Ljava/lang/String;

.field public final synthetic ֫֫:Ll/ᩴ᩹۫;

.field public final synthetic ܳ:Ll/ۜۜ۫;

.field public final synthetic ᩳ:Ll/ᩳ᩺۫;


# direct methods
.method public constructor <init>(Ll/ᩳ᩺۫;Ll/֡᩶۫;Ll/ۜۜ۫;Ljava/lang/String;Ll/ᩴ᩹۫;)V
    .registers 9

    const v0, -0xd0dc5d2

    sget v1, Ll/֡ܰ;->ۤܳܿ:I

    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    .line 374
    iput-object p1, p0, Ll/᩷᩺۫;->ᩳ:Ll/ᩳ᩺۫;

    iput-object p3, p0, Ll/᩷᩺۫;->ܳ:Ll/ۜۜ۫;

    iput-object p4, p0, Ll/᩷᩺۫;->֨֫:Ljava/lang/String;

    iput-object p5, p0, Ll/᩷᩺۫;->֫֫:Ll/ᩴ᩹۫;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    const-string p1, "\u05ab\u1a73"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, 0x6a09

    const p3, 0x5d6a3efc

    xor-int/2addr p2, p3

    const p3, -0x413b3b3c

    :goto_25
    xor-int/2addr p1, p3

    xor-int p3, v0, v2

    mul-int/lit16 p3, p3, 0x4b19

    shr-int/lit8 p3, p3, 0x1f

    and-int/2addr p2, p3

    xor-int v0, p1, p2

    sparse-switch v0, :sswitch_data_da

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget p1, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-gez p1, :cond_55

    goto :goto_74

    .line 41
    :sswitch_3a
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget p1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz p1, :cond_42

    goto :goto_8c

    :cond_42
    const-string p1, "\u06d8\u05ab"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, -0xfdf

    const p3, 0x16afd5e6

    xor-int/2addr p2, p3

    const p3, -0x6919c9d

    goto :goto_25

    :cond_55
    const-string p1, "\u1a78\u0730"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, -0x27

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, -0x3e61

    const p3, 0x67114c14

    xor-int/2addr p2, p3

    const p3, 0x78654cab

    goto :goto_25

    .line 270
    :sswitch_6a
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result p1

    if-nez p1, :cond_74

    goto :goto_8c

    :cond_74
    :goto_74
    const-string p1, "\u06e4\u06e1"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    mul-int/lit8 p1, p1, -0x63

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, 0x31bb

    const p3, 0x15a96bb8

    xor-int/2addr p2, p3

    const p3, 0x1237888c

    goto :goto_25

    .line 80
    :sswitch_89
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    :goto_8c
    const-string p1, "\u06dc\u06e1"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    mul-int/lit8 p1, p1, -0x73

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, 0x2b17

    const p3, -0x5f24171f

    xor-int/2addr p2, p3

    const p3, 0xf98c2eb

    goto :goto_25

    .line 155
    :sswitch_a1
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_ad
    return-void

    .line 268
    :sswitch_ae
    sget p1, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz p1, :cond_c6

    const-string p1, "\u06e0\u06ec"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, 0x762b

    const p3, -0x76fdffc7

    xor-int/2addr p2, p3

    const p3, 0x26fe1a63

    goto/16 :goto_25

    :cond_c6
    const-string p1, "\u0736\u1a77"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, 0x1253

    const p3, 0x32489547

    xor-int/2addr p2, p3

    const p3, 0x4fe69e87

    goto/16 :goto_25

    :sswitch_data_da
    .sparse-switch
        -0x7c7e7afc -> :sswitch_6a
        -0x71305bdb -> :sswitch_3a
        -0x62638bac -> :sswitch_6a
        -0x5d2b01f6 -> :sswitch_89
        -0x3cbc9387 -> :sswitch_ad
        -0x310565cd -> :sswitch_ae
        -0x30872554 -> :sswitch_3a
        -0x12e50a4f -> :sswitch_89
        0x17ecb965 -> :sswitch_a1
        0x21737f1b -> :sswitch_ae
        0x3fd8f059 -> :sswitch_ad
        0x43d94ac3 -> :sswitch_a1
    .end sparse-switch
.end method


# virtual methods
.method public final ܰ()V
    .registers 21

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

    const v14, -0x20ab5eee

    sget v15, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v16, Ll/ۘܽ;->ۚܺᩴ:I

    const-string v17, "\u1a76\u073f"

    invoke-static/range {v17 .. v17}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v15

    xor-int v1, v17, v16

    mul-int/lit16 v1, v1, -0xc49

    const v19, 0x72870678

    xor-int v1, v1, v19

    const v19, 0xf6bd4c0

    xor-int v17, v17, v19

    move-object/from16 v19, v6

    move-object v14, v13

    move/from16 v18, v17

    const v17, -0x20ab5eee

    move-object v6, v5

    move-object v13, v12

    move-object v5, v4

    move-object v12, v11

    move-object v4, v3

    move-object v11, v10

    move-object v3, v2

    move-object v10, v9

    const/4 v2, 0x0

    move-object v9, v8

    move-object v8, v7

    :goto_3e
    xor-int v7, v17, v16

    mul-int/lit16 v7, v7, -0x3261

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v1, v7

    xor-int v17, v18, v1

    sparse-switch v17, :sswitch_data_41c

    move-object/from16 v18, v19

    .line 155
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_364

    goto/16 :goto_3ea

    :sswitch_52
    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_5a

    :cond_56
    move-object/from16 v18, v19

    goto/16 :goto_318

    :cond_5a
    :goto_5a
    move-object/from16 v18, v19

    goto/16 :goto_3ea

    .line 29
    :sswitch_5e
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v1

    if-lez v1, :cond_6b

    :goto_67
    move-object/from16 v18, v19

    goto/16 :goto_382

    :cond_6b
    move-object/from16 v18, v19

    goto/16 :goto_3b6

    .line 341
    :sswitch_6f
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget v1, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v1, :cond_11b

    goto :goto_8b

    .line 330
    :sswitch_77
    sget v1, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v1, :cond_1a6

    goto :goto_8b

    .line 179
    :sswitch_7c
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v1

    if-gez v1, :cond_56

    goto :goto_8b

    :sswitch_83
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v1, :cond_8b

    goto :goto_67

    :cond_8b
    :goto_8b
    const-string v1, "\u06d7\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x11

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x641f

    const v18, -0x2c9950d5

    xor-int v7, v7, v18

    const v18, -0x4352bf9c

    goto/16 :goto_30c

    :sswitch_a3
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    goto :goto_67

    .line 245
    :sswitch_aa
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    return-void

    .line 183
    :sswitch_b1
    invoke-static {v9, v8}, Ll/ۘ۫;->᩸ۖ᩶(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f8

    move-object v14, v1

    goto/16 :goto_1f9

    :sswitch_ba
    const/4 v1, 0x1

    .line 0
    invoke-static {v1, v8}, Ll/ۖ۫;->ۨ۫᩹(ILjava/lang/Object;)C

    move-result v1

    const/16 v7, 0x7d

    if-ne v1, v7, :cond_1f8

    const-string v1, "\u06e0\u0736"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x3b

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x787f

    const v18, 0x2ac40604

    xor-int v7, v7, v18

    const v18, -0x57a9c143

    goto/16 :goto_30c

    :sswitch_db
    const/4 v1, 0x0

    .line 182
    invoke-static {v8, v1}, Ll/ۗ᩻;->᩹۠ۡ(Ljava/lang/Object;I)C

    move-result v1

    const/16 v7, 0x7b

    if-ne v1, v7, :cond_1f8

    const-string v1, "\u073a\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0x609

    const v18, -0xcada8f4

    xor-int v7, v7, v18

    const v18, -0x2de380cb

    goto/16 :goto_30c

    .line 383
    :sswitch_fa
    invoke-virtual {v0, v14}, Ll/᩷ۘۙ;->֫(Ljava/lang/String;)V

    return-void

    .line 389
    :sswitch_fe
    iget-object v1, v6, Ll/᩹ۜ۫;->ۙ:Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Ll/ۗᩴ;->᩸ܺۘ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_107

    .line 391
    :sswitch_104
    invoke-static {v3, v5}, Ll/֨۟;->ۢ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_107
    move-object/from16 v18, v19

    goto/16 :goto_2b7

    .line 396
    :sswitch_10b
    iget-object v1, v2, Ll/ᩳ᩺۫;->᩹:Ll/᩹ۜ۫;

    invoke-static {v2, v13, v1, v5}, Ll/ᩳ᩺۫;->֫(Ll/ᩳ᩺۫;Ll/ᩴ᩹۫;Ll/᩹ۜ۫;Ljava/lang/String;)V

    goto/16 :goto_263

    .line 394
    :sswitch_112
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 396
    iget-object v13, v0, Ll/᩷᩺۫;->֫֫:Ll/ᩴ᩹۫;

    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v1, :cond_130

    :cond_11b
    const-string v1, "\u1a74\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x30ff

    const v18, 0x78b824d4

    xor-int v7, v7, v18

    const v18, -0x78355efc

    goto/16 :goto_30c

    :cond_130
    const-string v1, "\u05a1\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0x1267

    const v18, 0x2266dd46

    xor-int v7, v7, v18

    const v18, 0x52c7cccb

    goto/16 :goto_30c

    .line 394
    :sswitch_146
    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_165

    const-string v1, "\u05a1\u0736"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x25

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x5f93

    const v18, -0x7673d1ab

    xor-int v7, v7, v18

    const v18, -0x39eaaf9b

    goto/16 :goto_30c

    :cond_165
    const-string v1, "\u1a75\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x6487

    const v18, -0x424ada2f

    xor-int v7, v7, v18

    const v18, -0x6d606609

    goto/16 :goto_30c

    :sswitch_17a
    iget-object v11, v6, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_182

    goto/16 :goto_5a

    :cond_182
    const-string v1, "\u05a8\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x59db

    const v18, -0xb46c615

    xor-int v7, v7, v18

    const v18, -0xce1011c

    goto/16 :goto_30c

    :sswitch_198
    invoke-static {v4}, Ll/ۡۚ۫;->۟(Ll/ۡۚ۫;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 332
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    move-result v1

    if-gtz v1, :cond_1bc

    :cond_1a6
    const-string v1, "\u0736\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0xad

    const v18, 0x51dba051

    xor-int v7, v7, v18

    const v18, -0x78c0d5a5

    goto/16 :goto_30c

    :cond_1bc
    const-string v1, "\u073d\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x7f

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x6db1

    const v18, 0x5d7c1d51

    xor-int v7, v7, v18

    const v18, -0x490c13c5

    goto/16 :goto_30c

    .line 398
    :sswitch_1d4
    invoke-virtual/range {p0 .. p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    .line 382
    :sswitch_1d8
    invoke-static {v4}, Ll/ۡۚ۫;->ۡ(Ll/ۡۚ۫;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v9

    .line 182
    invoke-static {v8}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x3

    if-lt v1, v7, :cond_1f8

    const-string v1, "\u06da\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x225f

    const v18, 0x79c84cf9    # 1.3000257E35f

    xor-int v7, v7, v18

    const v18, -0x2cd6155b

    goto/16 :goto_30c

    :cond_1f8
    move-object v14, v8

    :goto_1f9
    const-string v1, "\u073d\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v16, v1

    mul-int/lit8 v1, v1, 0x6f

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x3e99

    const v18, -0x29b984bb

    xor-int v7, v7, v18

    const v18, 0x52a9af1e

    goto/16 :goto_30c

    .line 388
    :sswitch_211
    invoke-static {v5}, Ll/ܺ;->ܿۜ۟(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22e

    const-string v1, "\u1a79\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x67

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x1a4b

    const v18, -0x11344b9f

    xor-int v7, v7, v18

    const v18, 0x777179b9

    goto/16 :goto_30c

    :cond_22e
    const-string v1, "\u1a75\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0xd

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x4bf3

    const v18, -0x32c8ebee

    xor-int v7, v7, v18

    const v18, 0x7f926bff

    goto/16 :goto_30c

    .line 393
    :sswitch_245
    iget-object v1, v0, Ll/᩷᩺۫;->֨֫:Ljava/lang/String;

    invoke-static {v5, v1}, Ll/ۙ֨;->᩻ܿ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_263

    const-string v1, "\u06df\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0x491b

    const v18, 0x68077552

    xor-int v7, v7, v18

    const v18, -0x36e61d94    # -630310.75f

    goto/16 :goto_30c

    :cond_263
    :goto_263
    const-string v1, "\u06eb\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x4931

    const v18, 0x4b1e1ebf    # 1.0362559E7f

    xor-int v7, v7, v18

    const v18, -0x7d813415

    goto/16 :goto_30c

    :sswitch_279
    move-object/from16 v1, v19

    .line 380
    invoke-interface {v1, v5}, Lbin/mt/plugin/api/preference/PluginPreference$Input$Validator;->validate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f5

    const-string v7, "\u073a\u06ec"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v15, v7

    mul-int/lit8 v7, v7, -0x17

    move-object/from16 v18, v1

    xor-int v1, v7, v16

    mul-int/lit16 v1, v1, 0x5957

    const v19, -0x3bd0f087

    xor-int v1, v1, v19

    const v19, -0x42817568

    goto :goto_2ed

    :sswitch_29a
    move-object/from16 v18, v19

    .line 387
    iget-boolean v1, v6, Ll/ۜۜ۫;->۬:Z

    if-eqz v1, :cond_2b7

    const-string v1, "\u06e2\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x33

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x751d

    const v19, -0x16b5d4c7

    xor-int v7, v7, v19

    const v19, -0x3f6dfadf

    goto/16 :goto_412

    :cond_2b7
    :goto_2b7
    const-string v1, "\u073a\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x7747

    const v19, 0x4b9e1364    # 2.0719304E7f

    xor-int v7, v7, v19

    const v19, 0x563d4356

    goto/16 :goto_412

    .line 378
    :sswitch_2cd
    invoke-virtual/range {p0 .. p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v5

    .line 379
    iget-object v6, v0, Ll/᩷᩺۫;->ܳ:Ll/ۜۜ۫;

    iget-object v1, v6, Ll/ۜۜ۫;->ۢ:Lbin/mt/plugin/api/preference/PluginPreference$Input$Validator;

    if-eqz v1, :cond_2f5

    const-string v7, "\u06d7\u1a7a"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v16

    move-object/from16 v18, v1

    xor-int v1, v7, v15

    mul-int/lit16 v1, v1, 0x1711

    const v19, 0x518b87c2

    xor-int v1, v1, v19

    const v19, 0x6f4d7066

    :goto_2ed
    xor-int v7, v7, v19

    move-object/from16 v19, v18

    move/from16 v18, v7

    goto/16 :goto_3e

    :cond_2f5
    move-object/from16 v18, v1

    move-object/from16 v19, v18

    const-string v1, "\u1a7a\u1a78"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x733b

    const v18, -0x614849b9

    xor-int v7, v7, v18

    const v18, -0x5d8697b6

    :goto_30c
    xor-int v18, v1, v18

    goto/16 :goto_418

    :sswitch_310
    move-object/from16 v18, v19

    .line 378
    iget-object v4, v2, Ll/ᩳ᩺۫;->᩶:Ll/ۡۚ۫;

    .line 347
    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_32e

    :goto_318
    const-string v1, "\u0730\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0xcc5

    const v19, 0x208426

    xor-int v7, v7, v19

    const v19, 0x91a2540

    goto/16 :goto_412

    :cond_32e
    const-string v1, "\u06da\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, 0x11cf

    const v19, -0x5bafbfc7

    xor-int v7, v7, v19

    const v19, -0x454aa10a

    goto/16 :goto_412

    :sswitch_343
    move-object/from16 v18, v19

    .line 378
    iget-object v3, v2, Ll/ᩳ᩺۫;->ۗ:Landroid/widget/TextView;

    sget-boolean v1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v1, :cond_34c

    goto :goto_382

    :cond_34c
    const-string v1, "\u06e4\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x47

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x23e1

    const v19, 0x1ce2ee12

    xor-int v7, v7, v19

    const v19, -0x23ca9cf2

    goto/16 :goto_412

    :cond_364
    const-string v1, "\u06d8\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, -0x3e27

    const v19, 0x68e19669

    xor-int v7, v7, v19

    const v19, 0x16b24aec

    goto/16 :goto_412

    :sswitch_37a
    move-object/from16 v18, v19

    .line 145
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v1

    if-ltz v1, :cond_39a

    :goto_382
    const-string v1, "\u06da\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v16, v1

    mul-int/lit8 v1, v1, -0x7d

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x4d1d

    const v19, -0x23c19e00

    xor-int v7, v7, v19

    const v19, -0x5da166fb

    goto/16 :goto_412

    :cond_39a
    const-string v1, "\u1a74\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x37

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x5faf

    const v19, 0x7b25a25d

    xor-int v7, v7, v19

    const v19, 0x51f7b54b

    goto :goto_412

    :sswitch_3b0
    move-object/from16 v18, v19

    .line 115
    sget v1, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v1, :cond_3cd

    :goto_3b6
    const-string v1, "\u1a73\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x17

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x2191

    const v19, 0x1412f736

    xor-int v7, v7, v19

    const v19, -0x398c95a1

    goto :goto_412

    :cond_3cd
    const-string v1, "\u05a8\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0x2505

    const v19, 0x7cb2ae0

    xor-int v7, v7, v19

    const v19, 0x43f950f3

    goto :goto_412

    :sswitch_3e2
    move-object/from16 v18, v19

    .line 378
    iget-object v2, v0, Ll/᩷᩺۫;->ᩳ:Ll/ᩳ᩺۫;

    .line 129
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v1, :cond_3ff

    :goto_3ea
    const-string v1, "\u1a75\u073d"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v7, v1, v15

    mul-int/lit16 v7, v7, 0xd07

    const v19, 0x5df8a512

    xor-int v7, v7, v19

    const v19, 0x3cdc301e

    goto :goto_412

    :cond_3ff
    const-string v1, "\u073f\u06df"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v7, v1, v16

    mul-int/lit16 v7, v7, -0x59f5

    const v19, 0x490a3862    # 566150.1f

    xor-int v7, v7, v19

    const v19, -0x6ef5ff98

    :goto_412
    xor-int v1, v1, v19

    move-object/from16 v19, v18

    move/from16 v18, v1

    :goto_418
    move v1, v7

    goto/16 :goto_3e

    nop

    :sswitch_data_41c
    .sparse-switch
        -0x771db026 -> :sswitch_6f
        -0x7592794c -> :sswitch_ba
        -0x73f7edf1 -> :sswitch_a3
        -0x6e97da55 -> :sswitch_198
        -0x68fec3c6 -> :sswitch_37a
        -0x5ae304ff -> :sswitch_77
        -0x59f51ad0 -> :sswitch_ba
        -0x5687d919 -> :sswitch_fe
        -0x5490ab78 -> :sswitch_146
        -0x525ee490 -> :sswitch_3e2
        -0x510ab2f7 -> :sswitch_211
        -0x4103295f -> :sswitch_52
        -0x3bf90ddb -> :sswitch_104
        -0x34adad2c -> :sswitch_146
        -0x348734e0 -> :sswitch_aa
        -0x2c0ebfee -> :sswitch_b1
        -0x25f0d8d3 -> :sswitch_1d4
        -0x20b12cba -> :sswitch_7c
        -0x1d6ebbf9 -> :sswitch_1d8
        -0x17797d52 -> :sswitch_1d8
        -0x12b3b9a3 -> :sswitch_1d4
        -0x12fb931 -> :sswitch_198
        -0xd948e8 -> :sswitch_a3
        0xb3d34d -> :sswitch_29a
        0x54a7914 -> :sswitch_10b
        0x8e8e98e -> :sswitch_fe
        0xa0f5a43 -> :sswitch_fa
        0xab61816 -> :sswitch_10b
        0xe4cb83a -> :sswitch_245
        0x1351d1fb -> :sswitch_211
        0x17a150ec -> :sswitch_343
        0x187c7181 -> :sswitch_2cd
        0x1a606c91 -> :sswitch_112
        0x1b1e35a5 -> :sswitch_17a
        0x1b88fa4e -> :sswitch_37a
        0x1f0a6dbb -> :sswitch_7c
        0x25006fd8 -> :sswitch_77
        0x305556cc -> :sswitch_112
        0x33c313d1 -> :sswitch_3b0
        0x373c82ca -> :sswitch_279
        0x3ec197eb -> :sswitch_83
        0x434c6496 -> :sswitch_b1
        0x4878d7ed -> :sswitch_279
        0x49ba84a5 -> :sswitch_310
        0x4a766d90 -> :sswitch_2cd
        0x4ec38d9b -> :sswitch_343
        0x516bc02b -> :sswitch_83
        0x52e72dc2 -> :sswitch_fa
        0x59a9c30a -> :sswitch_6f
        0x5baec3eb -> :sswitch_310
        0x5db69c39 -> :sswitch_5e
        0x5dfe68cd -> :sswitch_245
        0x64ae1759 -> :sswitch_5e
        0x67d2f746 -> :sswitch_104
        0x6aa4c4c1 -> :sswitch_3b0
        0x6da32ea1 -> :sswitch_3e2
        0x6e6ed105 -> :sswitch_52
        0x71e0c500 -> :sswitch_db
        0x73712b7d -> :sswitch_aa
        0x74ade4c2 -> :sswitch_29a
        0x76e40233 -> :sswitch_db
        0x7740581e -> :sswitch_17a
    .end sparse-switch
.end method
