.class public final Ll/ۙܳۡ;
.super Ljava/lang/Object;
.source "U7HQ"


# static fields
.field private static final ᩵֫֫:[S


# instance fields
.field public final ֨:Lbin/mt/plugin/api/translation/TranslationEngine;

.field public ֫:Ll/۟ܳۡ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x39

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۙܳۡ;->᩵֫֫:[S

    return-void

    :array_a
    .array-data 2
        0x1f98s
        0x1620s
        0x164es
        0x164fs
        0x1646s
        0x1643s
        0x1647s
        0x1643s
        0x165es
        0x164fs
        0x1658s
        0x1665s
        0x1658s
        0x1643s
        0x164ds
        0x1643s
        0x1644s
        0x164bs
        0x1646s
        0x1602s
        0x1603s
        0x1610s
        0x1620s
        0x167es
        0x1658s
        0x164bs
        0x1644s
        0x1659s
        0x1646s
        0x164bs
        0x165es
        0x164fs
        0x164es
        0x1602s
        0x167es
        0x1658s
        0x164bs
        0x1644s
        0x1659s
        0x1646s
        0x164bs
        0x165es
        0x1643s
        0x1645s
        0x1644s
        0x160as
        0x164cs
        0x164bs
        0x1643s
        0x1646s
        0x164fs
        0x164es
        0x1610s
        0x160as
        0x1604s
        0x1604s
        0x1604s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/translation/TranslationEngine;)V
    .registers 9

    const/4 v0, 0x0

    const v1, 0x5b9d3feb

    sget v2, Ll/ۙۙ;->ۛ᩺ܳ:I

    sget v3, Ll/֨ܶ;->֨ۚ᩷:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u1a76\u1a7b"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x3b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x1ddd

    const v6, 0x1e58579c

    xor-int/2addr v5, v6

    const v6, 0x898182d

    :goto_1f
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3bd9

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1b0

    .line 25
    iput-object p1, p0, Ll/ۙܳۡ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    .line 27
    invoke-interface {p1}, Lbin/mt/plugin/api/translation/TranslationEngine;->getConfiguration()Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;

    move-result-object v0

    sget v4, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v4, :cond_19b

    goto/16 :goto_185

    .line 13
    :sswitch_36
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v4, :cond_7f

    goto/16 :goto_12c

    :sswitch_3f
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget v4, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v4, :cond_185

    goto/16 :goto_12c

    :sswitch_48
    sget v4, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez v4, :cond_15a

    goto/16 :goto_12c

    :sswitch_4e
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    goto/16 :goto_12c

    :sswitch_56
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 29
    :sswitch_62
    new-instance v4, Ll/۟ܳۡ;

    .line 15
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v5

    if-nez v5, :cond_6c

    goto/16 :goto_e1

    .line 29
    :cond_6c
    iget v5, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->maxTranslationTextLength:I

    .line 28
    sget v6, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v6, :cond_73

    goto :goto_e1

    .line 29
    :cond_73
    iget-object p1, v0, Lbin/mt/plugin/api/translation/TranslationEngine$Configuration;->textLengthCalculator:Lbin/mt/plugin/api/translation/TranslationEngine$TextLengthCalculator;

    invoke-direct {v4, p0, v5, p1}, Ll/۟ܳۡ;-><init>(Ll/ۙܳۡ;ILbin/mt/plugin/api/translation/TranslationEngine$TextLengthCalculator;)V

    iput-object v4, p0, Ll/ۙܳۡ;->֫:Ll/۟ܳۡ;

    return-void

    .line 7
    :sswitch_7b
    sget v4, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v4, :cond_92

    :cond_7f
    const-string v4, "\u1a77\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3dfd

    const v6, -0x40958842

    xor-int/2addr v5, v6

    const v6, 0x64312e91

    goto :goto_1f

    :cond_92
    const-string v4, "\u06d7\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5d07

    const v6, -0x2240b5c2

    xor-int/2addr v5, v6

    const v6, -0x7f8ce4fd

    goto/16 :goto_1f

    .line 4
    :sswitch_a6
    sget v4, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v4, :cond_ac

    goto/16 :goto_12c

    :cond_ac
    const-string v4, "\u0736\u06dc"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x57

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x28fd

    const v6, 0x674c36b1

    xor-int/2addr v5, v6

    const v6, -0x3e059305

    goto/16 :goto_1f

    .line 25
    :sswitch_c3
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_c9

    goto/16 :goto_185

    :cond_c9
    const-string v4, "\u0730\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x58b7

    const v6, 0xfdf9479

    xor-int/2addr v5, v6

    const v6, 0x5896bd2f

    goto/16 :goto_1f

    :sswitch_dd
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_f7

    :goto_e1
    const-string v4, "\u06e1\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x33

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2089

    const v6, -0x374cfaa0    # -366635.0f

    xor-int/2addr v5, v6

    const v6, 0x79311dbe

    goto/16 :goto_1f

    :cond_f7
    const-string v4, "\u1a76\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x53

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4a0d

    const v6, 0x162f465a

    xor-int/2addr v5, v6

    const v6, 0x67eb7ad8

    goto/16 :goto_1f

    .line 22
    :sswitch_10d
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v4

    if-eqz v4, :cond_114

    goto :goto_12c

    :cond_114
    const-string v4, "\u05a1\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2e3d

    const v6, -0x57057b4d

    xor-int/2addr v5, v6

    const v6, -0x1175785f

    goto/16 :goto_1f

    .line 12
    :sswitch_128
    sget v4, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v4, :cond_140

    :goto_12c
    const-string v4, "\u06e2\u06e7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x179

    const v6, -0x1352f784

    xor-int/2addr v5, v6

    const v6, 0x58cd1fc4

    goto/16 :goto_1f

    :cond_140
    const-string v4, "\u1a77\u06e2"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x1be3

    const v6, 0x458ee8b6

    xor-int/2addr v5, v6

    const v6, 0x36dbc17f

    goto/16 :goto_1f

    .line 11
    :sswitch_154
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v4

    if-ltz v4, :cond_171

    :cond_15a
    const-string v4, "\u06d9\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x735d

    const v6, -0x94eb292

    xor-int/2addr v5, v6

    const v6, -0x60206acf

    goto/16 :goto_1f

    :cond_171
    const-string v4, "\u1a79\u06e4"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7e1b

    const v6, -0x1db56e2f

    xor-int/2addr v5, v6

    const v6, 0x1152ce0f

    goto/16 :goto_1f

    :cond_185
    :goto_185
    const-string v4, "\u1a76\u06db"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x4f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6347

    const v6, 0x7237c6ff

    xor-int/2addr v5, v6

    const v6, 0x2490e9cf

    goto/16 :goto_1f

    :cond_19b
    const-string v4, "\u1a74\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x374f

    const v6, 0x849a6ec

    xor-int/2addr v5, v6

    const v6, 0x543fa3e5

    goto/16 :goto_1f

    nop

    :sswitch_data_1b0
    .sparse-switch
        -0x7f5a110c -> :sswitch_3f
        -0x633b0a2d -> :sswitch_36
        -0x60744c0d -> :sswitch_c3
        -0x58f3b7dc -> :sswitch_154
        -0x4f54e9be -> :sswitch_154
        -0x43fe5d8a -> :sswitch_a6
        -0x3f5adb0b -> :sswitch_dd
        -0x31eb36aa -> :sswitch_62
        -0x2db0feeb -> :sswitch_10d
        -0x190814d5 -> :sswitch_7b
        -0xcd233cd -> :sswitch_36
        -0x58db9a7 -> :sswitch_dd
        -0x3ea13f8 -> :sswitch_10d
        0x841a7c5 -> :sswitch_128
        0x130f1e51 -> :sswitch_56
        0x1b310697 -> :sswitch_48
        0x22763582 -> :sswitch_3f
        0x23134719 -> :sswitch_48
        0x26e042d8 -> :sswitch_4e
        0x3f7ee389 -> :sswitch_128
        0x4bd20d6f -> :sswitch_4e
        0x60e242fb -> :sswitch_a6
        0x64a09b2b -> :sswitch_c3
        0x64e43ac1 -> :sswitch_62
        0x70485d3a -> :sswitch_7b
        0x76e2d58c -> :sswitch_56
    .end sparse-switch
.end method

.method public static ֫(Z[Ljava/lang/String;)Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p1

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

    const v15, 0x4dabfd7f    # 3.6068963E8f

    sget v16, Ll/ۘܺ;->ۙ᩸۠:I

    sget v17, Ll/֡ۤ;->ۗ۫ۧ:I

    const-string v18, "\u06eb\u05ab"

    invoke-static/range {v18 .. v18}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v17

    xor-int v1, v18, v16

    mul-int/lit16 v1, v1, 0xcaf

    const v20, -0x72ff7d2

    xor-int v1, v1, v20

    const v20, 0x634702e7

    xor-int v18, v18, v20

    move-object v7, v6

    move/from16 v19, v18

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x4dabfd7f    # 3.6068963E8f

    const/16 v20, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    :goto_40
    xor-int v3, v18, v16

    mul-int/lit16 v3, v3, -0x44b1

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v1, v3

    xor-int v18, v19, v1

    sparse-switch v18, :sswitch_data_3a4

    if-ge v4, v2, :cond_1e6

    const-string v1, "\u073a\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x6e5

    const v19, -0x146aff25

    xor-int v3, v3, v19

    const v19, 0x3fd51cb7

    goto/16 :goto_39f

    .line 77
    :sswitch_64
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_28b

    goto/16 :goto_2f1

    .line 47
    :sswitch_6a
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v1

    if-nez v1, :cond_2f1

    goto/16 :goto_2bd

    :sswitch_72
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v1

    if-eqz v1, :cond_2bd

    goto :goto_84

    .line 4
    :sswitch_7c
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget v1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez v1, :cond_84

    goto :goto_9d

    :cond_84
    :goto_84
    const-string v1, "\u06e4\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x3d3d

    const v19, 0x51f751b7

    xor-int v3, v3, v19

    const v19, 0x21f24723

    goto/16 :goto_39f

    :sswitch_9a
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    :goto_9d
    const-string v1, "\u06df\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, 0x18c1

    const v19, 0x6a5fc234

    xor-int v3, v3, v19

    const v19, 0x6e0330b0

    goto/16 :goto_39f

    .line 64
    :sswitch_b3
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_b8
    add-int/lit8 v9, v9, 0x1

    move v10, v14

    move v13, v15

    goto/16 :goto_188

    :sswitch_be
    add-int/lit8 v1, v13, 0x1

    if-le v1, v10, :cond_c5

    move v14, v1

    move v15, v14

    goto :goto_cb

    :cond_c5
    move v15, v1

    move v14, v10

    goto :goto_cb

    :sswitch_c8
    const/4 v1, 0x0

    move v14, v10

    const/4 v15, 0x0

    :goto_cb
    const-string v1, "\u1a7b\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x4017

    const v19, 0x2f5cbd43

    xor-int v3, v3, v19

    const v19, 0x11a60151

    goto/16 :goto_39f

    :sswitch_e1
    add-int/lit8 v1, v10, 0x1

    move v11, v1

    goto :goto_139

    :sswitch_e5
    add-int/lit8 v4, v4, 0x1

    move v5, v11

    goto/16 :goto_202

    .line 131
    :sswitch_ea
    invoke-static {v7, v9}, Ll/۠;->ۤܶܺ(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v12, :cond_108

    const-string v1, "\u06ec\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x3d

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x566b

    const v19, -0x6333f846

    xor-int v3, v3, v19

    const v19, 0x281f82b

    goto/16 :goto_39f

    :cond_108
    const-string v1, "\u06d7\u06d8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x55db

    const v19, 0x21a5757e

    xor-int v3, v3, v19

    const v19, 0x8587374

    goto/16 :goto_39f

    :sswitch_11e
    if-lt v10, v5, :cond_138

    const-string v1, "\u05a8\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x31

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x23df

    const v19, -0x7ce5828e

    xor-int v3, v3, v19

    const v19, 0x2c3610da

    goto/16 :goto_39f

    :cond_138
    move v11, v5

    :goto_139
    const-string v1, "\u06db\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x5755

    const v19, 0x189b080b

    xor-int v3, v3, v19

    const v19, 0x5f496fff

    goto/16 :goto_39f

    .line 130
    :sswitch_14f
    invoke-static {v7}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v1

    if-ge v9, v1, :cond_16b

    const-string v1, "\u1a7b\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x2aef

    const v19, 0x70490e87

    xor-int v3, v3, v19

    const v19, 0x636a0f61

    goto/16 :goto_39f

    :cond_16b
    const-string v1, "\u06e0\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    mul-int/lit8 v1, v1, -0x57

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x1579

    const v19, 0xef3f496

    xor-int v3, v3, v19

    const v19, 0x1520210d

    goto/16 :goto_39f

    :sswitch_183
    const/4 v1, 0x0

    const/4 v3, 0x0

    move v9, v8

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_188
    const-string v1, "\u1a74\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x44ad

    const v19, 0x24da210b

    xor-int v3, v3, v19

    const v19, -0x2530208c

    goto/16 :goto_39f

    .line 127
    :sswitch_19e
    aget-object v7, v0, v4

    const/4 v8, 0x0

    .line 79
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_1a7

    goto/16 :goto_328

    :cond_1a7
    const-string v1, "\u0733\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0xcad

    const v19, 0x3e2d394d

    xor-int v3, v3, v19

    const v19, -0x790ea49b

    goto/16 :goto_39f

    .line 147
    :sswitch_1bd
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 145
    :sswitch_1c3
    new-array v6, v5, [C

    .line 146
    invoke-static {v6, v12}, Ljava/util/Arrays;->fill([CC)V

    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_1ce

    goto/16 :goto_328

    :cond_1ce
    const-string v1, "\u06da\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x5d

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x95

    const v19, -0x6aeec4e7

    xor-int v3, v3, v19

    const v19, -0x4c8f399

    goto/16 :goto_39f

    :cond_1e6
    const-string v1, "\u073d\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x67

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x5ca5

    const v19, 0x35b2659f

    xor-int v3, v3, v19

    const v19, -0x5e76cf12

    goto/16 :goto_39f

    :sswitch_1fe
    const/4 v1, 0x0

    move/from16 v5, v20

    const/4 v4, 0x0

    :goto_202
    const-string v1, "\u1a78\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x7ee7

    const v19, 0x1f0fc45c

    xor-int v3, v3, v19

    const v19, -0x572998fb

    goto/16 :goto_39f

    .line 38
    :sswitch_218
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_21d

    goto :goto_28b

    :cond_21d
    const-string v1, "\u1a73\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, 0x1093

    const v19, 0x50d14a50

    xor-int v3, v3, v19

    const v19, 0x556fb6d1

    goto/16 :goto_39f

    .line 58
    :sswitch_233
    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v1, :cond_239

    goto/16 :goto_328

    :cond_239
    const-string v1, "\u06da\u06df"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x13

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x6a9b

    const v19, 0x2a862650

    xor-int v3, v3, v19

    const v19, -0xac82e56

    goto/16 :goto_39f

    .line 103
    :sswitch_251
    sget-boolean v1, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v1, :cond_256

    goto :goto_2bd

    :cond_256
    const-string v1, "\u0733\u1a7a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x4555

    const v19, 0xcc5f6f1

    xor-int v3, v3, v19

    const v19, -0x481cf9e2

    goto/16 :goto_39f

    :sswitch_26c
    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v1, :cond_271

    goto :goto_2bd

    :cond_271
    const-string v1, "\u1a76\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x579f

    const v19, -0x21fd9bbe

    xor-int v3, v3, v19

    const v19, -0x484efbfa

    goto/16 :goto_39f

    :sswitch_287
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_2a1

    :cond_28b
    :goto_28b
    const-string v1, "\u1a73\u06dc"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x1d15

    const v19, 0x3b1aa494

    xor-int v3, v3, v19

    const v19, -0x4a2b1d78

    goto/16 :goto_39f

    :cond_2a1
    const-string v1, "\u1a77\u06db"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    mul-int/lit8 v1, v1, -0x6f

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x6cb5

    const v19, 0x686327eb

    xor-int v3, v3, v19

    const v19, -0x39b29ac7

    goto/16 :goto_39f

    .line 107
    :sswitch_2b9
    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v1, :cond_2d5

    :cond_2bd
    :goto_2bd
    const-string v1, "\u06e8\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x1d

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x3145

    const v19, -0x22230026

    xor-int v3, v3, v19

    const v19, -0x22a87526

    goto/16 :goto_39f

    :cond_2d5
    const-string v1, "\u05a1\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v17, v1

    mul-int/lit8 v1, v1, 0x61

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x33ed

    const v19, 0x79f22a30

    xor-int v3, v3, v19

    const v19, 0x7caf16eb

    goto/16 :goto_39f

    :sswitch_2ed
    sget v1, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v1, :cond_307

    :cond_2f1
    :goto_2f1
    const-string v1, "\u0733\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, -0x62a3

    const v19, -0x27469a21

    xor-int v3, v3, v19

    const v19, -0x155a841

    goto/16 :goto_39f

    :cond_307
    const-string v1, "\u06e4\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x17

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x5f27

    const v19, -0x60fdc15c

    xor-int v3, v3, v19

    const v19, 0x7e6fae96

    goto/16 :goto_39f

    .line 127
    :sswitch_31f
    array-length v2, v0

    const/16 v20, 0x8

    .line 43
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v1

    if-gtz v1, :cond_33d

    :goto_328
    const-string v1, "\u06e1\u06e7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x5c51

    const v19, 0x2b3ead68

    xor-int v3, v3, v19

    const v19, -0x7fd902a

    goto :goto_39f

    :cond_33d
    const-string v1, "\u06da\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v16, v1

    mul-int/lit8 v1, v1, 0x2d

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x7c8b

    const v19, -0x7de9448e

    xor-int v3, v3, v19

    const v19, -0x18403bea

    goto :goto_39f

    :sswitch_354
    const/16 v1, 0x2d

    const/16 v12, 0x2d

    goto :goto_35d

    :sswitch_359
    const/16 v1, 0x3d

    const/16 v12, 0x3d

    :goto_35d
    const-string v1, "\u06e0\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, 0x4571

    const v19, 0x2f597f99

    xor-int v3, v3, v19

    const v19, -0x4223534f

    goto :goto_39f

    :sswitch_372
    if-eqz p0, :cond_38b

    const-string v1, "\u06ec\u1a75"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v1, v1, -0x5

    xor-int v3, v1, v16

    mul-int/lit16 v3, v3, 0x489f

    const v19, -0x46e94686

    xor-int v3, v3, v19

    const v19, -0x1aa35713

    goto :goto_39f

    :cond_38b
    const-string v1, "\u1a76\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x2291

    const v19, -0x4c340fe

    xor-int v3, v3, v19

    const v19, 0x6de37500

    :goto_39f
    xor-int v19, v1, v19

    move v1, v3

    goto/16 :goto_40

    :sswitch_data_3a4
    .sparse-switch
        -0x77b6ca2e -> :sswitch_19e
        -0x73487c56 -> :sswitch_354
        -0x7327242a -> :sswitch_11e
        -0x6afdda79 -> :sswitch_2ed
        -0x66959ef1 -> :sswitch_9a
        -0x61648a46 -> :sswitch_354
        -0x6025bd72 -> :sswitch_183
        -0x5f83655c -> :sswitch_1fe
        -0x5d9592f0 -> :sswitch_359
        -0x59c61740 -> :sswitch_b8
        -0x5818db1f -> :sswitch_26c
        -0x53466b5e -> :sswitch_e5
        -0x4c964a69 -> :sswitch_14f
        -0x4606b726 -> :sswitch_233
        -0x403b8577 -> :sswitch_c8
        -0x37004517 -> :sswitch_26c
        -0x31bf47db -> :sswitch_6a
        -0x30ec412e -> :sswitch_218
        -0x2c8daba7 -> :sswitch_31f
        -0x2b24f225 -> :sswitch_372
        -0x2b0a183a -> :sswitch_ea
        -0x2a874cc1 -> :sswitch_359
        -0x2660f325 -> :sswitch_b3
        -0x252c6f3a -> :sswitch_11e
        -0x1d0fa0f6 -> :sswitch_1fe
        -0x182eb676 -> :sswitch_e5
        -0x166b01b6 -> :sswitch_1bd
        -0x114f30ff -> :sswitch_287
        -0xd4d623b -> :sswitch_be
        -0xa07ecd8 -> :sswitch_9a
        0x7f2ca5 -> :sswitch_233
        0x1d722a3 -> :sswitch_be
        0x24b0b5d -> :sswitch_6a
        0x4d5cda1 -> :sswitch_72
        0xa40a3aa -> :sswitch_31f
        0xa96207a -> :sswitch_2ed
        0xbf7dc3f -> :sswitch_1bd
        0xf2ac26a -> :sswitch_251
        0x106f0935 -> :sswitch_19e
        0x13c30fec -> :sswitch_64
        0x143b5b98 -> :sswitch_2b9
        0x1f1111eb -> :sswitch_c8
        0x23c62790 -> :sswitch_287
        0x2faeb01a -> :sswitch_1c3
        0x318e9bf8 -> :sswitch_7c
        0x346e0d60 -> :sswitch_7c
        0x3e695fd4 -> :sswitch_183
        0x409a4ee1 -> :sswitch_64
        0x41f4ef78 -> :sswitch_1c3
        0x465cdfc8 -> :sswitch_218
        0x49367d02 -> :sswitch_72
        0x53b0ad36 -> :sswitch_372
        0x62541bd2 -> :sswitch_14f
        0x68587d03 -> :sswitch_b8
        0x690edbea -> :sswitch_e1
        0x6a6e3657 -> :sswitch_ea
        0x6c87c6b8 -> :sswitch_251
        0x77798215 -> :sswitch_b3
        0x795d7093 -> :sswitch_e1
        0x7b58e07e -> :sswitch_2b9
    .end sparse-switch
.end method


# virtual methods
.method public final ֫()Ll/۟ܳۡ;
    .registers 2

    .line 105
    iget-object v0, p0, Ll/ۙܳۡ;->֫:Ll/۟ܳۡ;

    return-object v0
.end method

.method public final ֫([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 36

    move-object/from16 v0, p1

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0x3e58d88b

    sget v22, Ll/ۗ۟;->ۗ᩷᩶:I

    sget v23, Ll/֫ܿ;->ۛ۬ۖ:I

    const-string v24, "\u06dc\u0733"

    invoke-static/range {v24 .. v24}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    xor-int v1, v24, v23

    mul-int/lit16 v1, v1, -0x509d

    const v26, -0x4776ceab

    xor-int v1, v1, v26

    const v26, 0x70ed28ac

    xor-int v24, v24, v26

    move-object v5, v4

    move-object/from16 v18, v9

    move-object v11, v10

    move-object v13, v12

    move-object v14, v15

    move-object/from16 v10, v17

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v2

    move-object v4, v3

    move-object v9, v8

    move-object/from16 v3, v16

    move-object/from16 v8, v20

    const/4 v2, 0x0

    move-object/from16 v20, v7

    move-object v7, v6

    :goto_54
    xor-int v6, v21, v23

    mul-int/lit16 v6, v6, -0x65dd

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v1, v6

    xor-int v21, v24, v1

    sparse-switch v21, :sswitch_data_672

    .line 45
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v1

    if-gtz v1, :cond_90

    goto :goto_a3

    :sswitch_6a
    sget-boolean v1, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v1, :cond_6f

    goto :goto_c5

    :cond_6f
    const-string v1, "\u06eb\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v22

    mul-int/lit8 v1, v1, 0x4b

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x3137

    const v24, -0x1c0428f2

    xor-int v6, v6, v24

    const v24, 0xed9c1dd

    goto/16 :goto_12d

    .line 74
    :sswitch_87
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v1

    if-eqz v1, :cond_157

    :cond_90
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    :goto_94
    move-object/from16 v6, v17

    move/from16 v3, v26

    move/from16 v17, v2

    goto/16 :goto_5e0

    .line 88
    :sswitch_9c
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v1, :cond_b5

    :goto_a3
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v1, v27

    move/from16 v17, v2

    goto/16 :goto_62d

    :cond_b5
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    goto/16 :goto_17e

    .line 51
    :sswitch_bb
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v1

    if-nez v1, :cond_c5

    goto :goto_a3

    :cond_c5
    :goto_c5
    const-string v1, "\u06dc\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x1f

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x7d03

    const v24, -0x369a477

    xor-int v6, v6, v24

    const v24, -0xfbb2ed4

    goto :goto_12d

    :sswitch_dc
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    goto :goto_a3

    :sswitch_e3
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_e8
    const/16 v1, 0x36

    const/4 v3, 0x3

    .line 89
    invoke-static {v8, v1, v3, v15}, Ll/ۘ۫;->۟ܿ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ll/֫۬;->᩵ۜ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ll/֫᩷;->ۖ᩶ᩳ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    goto/16 :goto_282

    :sswitch_fd
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x63

    invoke-static {v9, v2, v1}, Ll/ۘۤ;->۠ܺ֨(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ll/֫۬;->᩵ۜ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v8, Ll/ۙܳۡ;->᩵֫֫:[S

    .line 73
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v1

    if-ltz v1, :cond_117

    move-object/from16 v24, v3

    goto/16 :goto_215

    :cond_117
    const-string v1, "\u1a79\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x4f

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x263b

    const v24, -0x27e71781

    xor-int v6, v6, v24

    const v24, -0x151e137

    :goto_12d
    xor-int v24, v1, v24

    move v1, v6

    goto/16 :goto_54

    .line 91
    :sswitch_132
    new-instance v0, Ljava/io/IOException;

    sget-object v1, Ll/ۙܳۡ;->᩵֫֫:[S

    const/16 v2, 0x22

    const/16 v4, 0x14

    invoke-static {v1, v2, v4, v15}, Ll/֫ۖ;->ܶۖ᩷([SIII)Ljava/lang/String;

    move-result-object v1

    .line 0
    invoke-static {v1, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :sswitch_146
    invoke-static/range {v25 .. v25}, Ll/֫᩷;->ۖ᩶ᩳ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/String;)V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v6, Ll/ۙܳۡ;->᩵֫֫:[S

    .line 2
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v24

    if-nez v24, :cond_16e

    :cond_157
    const-string v1, "\u0730\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    mul-int/lit8 v1, v1, 0x4b

    xor-int v6, v1, v22

    mul-int/lit16 v6, v6, 0x2fa5

    const v24, -0x169a7b72

    xor-int v6, v6, v24

    const v24, -0x326f4f1c

    goto :goto_12d

    :cond_16e
    move-object/from16 v24, v3

    const/16 v3, 0x17

    move-object/from16 v28, v8

    const/16 v8, 0xb

    .line 85
    invoke-static {v6, v3, v8, v15}, Ll/֡;->᩷ۢۘ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 48
    sget v6, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v6, :cond_196

    :goto_17e
    const-string v1, "\u073f\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x37

    xor-int v3, v1, v23

    mul-int/lit16 v3, v3, 0x2eef

    const v6, -0x6a67c7ec

    xor-int/2addr v3, v6

    const v6, 0x56c12065

    xor-int/2addr v1, v6

    goto/16 :goto_476

    .line 85
    :cond_196
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v11

    invoke-static {v1, v3}, Ll/֫۬;->᩵۟ۛ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v1, v14}, Ll/ۗܽ;->ܳܰ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, Ll/֫۬;->᩵ۜ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/֫᩷;->ۖ᩶ᩳ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/String;)V

    move-object/from16 v1, v25

    move/from16 v3, v26

    goto/16 :goto_2ee

    :sswitch_1b0
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    .line 84
    invoke-static {v1, v14}, Ll/֫۬;->᩵ۜ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, Ll/ۗܽ;->ܳܰ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_1c3

    :goto_1c0
    move-object/from16 v8, v28

    goto :goto_215

    :cond_1c3
    const-string v3, "\u0730\u0730"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v22

    xor-int v6, v3, v23

    mul-int/lit16 v6, v6, -0x37cb

    const v8, 0x3669b3e2

    xor-int/2addr v6, v8

    const v8, 0x54e747d3

    goto/16 :goto_253

    :sswitch_1d8
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    sget-object v3, Ll/ۙܳۡ;->᩵֫֫:[S

    const/16 v6, 0x14

    const/4 v8, 0x3

    invoke-static {v3, v6, v8, v15}, Ll/ۗ᩺;->۠ۗۜ([SIII)Ljava/lang/String;

    move-result-object v14

    .line 47
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_1ec

    goto :goto_23a

    :cond_1ec
    const-string v3, "\u06d9\u1a78"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v23

    xor-int v6, v3, v22

    mul-int/lit16 v6, v6, -0x54b9

    const v8, -0x56cc5a1d

    xor-int/2addr v6, v8

    const v8, -0x51624347

    goto :goto_253

    :sswitch_200
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v3, Ll/ۙܳۡ;->᩵֫֫:[S

    const/16 v6, 0xb

    const/16 v8, 0x9

    invoke-static {v3, v6, v8, v15}, Ll/ۖۙ;->۟ܳۙ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 81
    sget v6, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v6, :cond_22f

    goto :goto_1c0

    :goto_215
    const-string v1, "\u0733\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v23, v1

    mul-int/lit8 v1, v1, -0x25

    xor-int v3, v1, v22

    mul-int/lit16 v3, v3, -0x7f7f

    const v6, -0x3937e8d3

    xor-int/2addr v3, v6

    const v6, -0x175a2501

    xor-int/2addr v1, v6

    const/16 v25, 0x0

    goto/16 :goto_478

    .line 84
    :cond_22f
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v0

    invoke-static {v1, v3}, Ll/֫۬;->᩵۟ۛ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v3, :cond_23e

    :goto_23a
    move-object/from16 v25, v1

    goto/16 :goto_94

    :cond_23e
    const-string v3, "\u06eb\u1a74"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v23, v3

    mul-int/lit8 v3, v3, 0x13

    xor-int v6, v3, v22

    mul-int/lit8 v6, v6, 0x15

    const v8, 0x1db790cf

    xor-int/2addr v6, v8

    const v8, 0x2b4a31e6

    :goto_253
    xor-int/2addr v3, v8

    move-object/from16 v25, v1

    move v1, v6

    move-object/from16 v8, v28

    move-object/from16 v30, v24

    move/from16 v24, v3

    goto/16 :goto_47d

    :sswitch_25f
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    .line 88
    invoke-static {v9}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_281

    const-string v3, "\u1a7a\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v23

    xor-int v6, v3, v22

    mul-int/lit16 v6, v6, -0x7e9b

    const v8, -0x5dd9cef0

    xor-int/2addr v6, v8

    const v8, -0xd623bcd

    goto :goto_253

    :cond_281
    move-object v3, v9

    :goto_282
    const-string v6, "\u073d\u06e4"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    xor-int v8, v6, v23

    mul-int/lit16 v8, v8, 0x3c13

    const v24, 0x3873f66c

    xor-int v8, v8, v24

    const v24, -0x1cf0132b

    xor-int v24, v6, v24

    move-object/from16 v25, v1

    move v1, v8

    goto/16 :goto_514

    :sswitch_29d
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    .line 0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v12

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v26

    goto/16 :goto_370

    :sswitch_2b1
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    .line 78
    invoke-static {v3, v0}, Ll/ۙܳۡ;->֫(Z[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    move-object/from16 v17, v6

    move-object/from16 v8, v18

    const/16 v19, 0x1

    move-object/from16 v18, v1

    goto/16 :goto_4f1

    :sswitch_2c8
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    .line 82
    invoke-interface/range {v20 .. v20}, Lbin/mt/plugin/api/translation/TranslationEngine;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v13

    if-eqz v13, :cond_2ee

    const-string v6, "\u05a8\u05a8"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    mul-int/lit8 v6, v6, -0x7d

    xor-int v8, v6, v23

    mul-int/lit16 v8, v8, 0x47f9

    const v25, -0x4d05183b

    xor-int v8, v8, v25

    const v25, 0x6f9ef9dc

    goto/16 :goto_386

    :cond_2ee
    :goto_2ee
    const-string v6, "\u1a74\u0730"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    xor-int v8, v6, v23

    mul-int/lit16 v8, v8, -0x3105

    const v25, 0x22fca84

    xor-int v8, v8, v25

    const v25, 0x4fd6fdfc

    goto/16 :goto_386

    :sswitch_304
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    .line 0
    array-length v6, v0

    if-ge v12, v6, :cond_324

    const-string v6, "\u05ab\u073f"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v23

    xor-int v8, v6, v22

    mul-int/lit16 v8, v8, 0x21f5

    const v25, -0xb4b0811

    xor-int v8, v8, v25

    const v25, 0x11c49e01

    goto :goto_386

    :cond_324
    move/from16 v26, v3

    move-object/from16 v8, v18

    move-object/from16 v18, v1

    goto/16 :goto_45c

    :sswitch_32c
    return-object v11

    :sswitch_32d
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    if-nez v19, :cond_34c

    const-string v6, "\u06d7\u1a7a"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    xor-int v8, v6, v23

    mul-int/lit16 v8, v8, -0x2b31

    const v25, 0x5a66e2cc

    xor-int v8, v8, v25

    const v25, -0x71d17266

    goto :goto_386

    :cond_34c
    const-string v6, "\u05a1\u06e0"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v23

    xor-int v8, v6, v22

    mul-int/lit16 v8, v8, -0x6c73

    const v25, 0x512e8fe7

    xor-int v8, v8, v25

    const v25, -0x33509bb0    # -9.195584E7f

    goto :goto_386

    :sswitch_361
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v12, 0x1

    :goto_370
    const-string v6, "\u1a74\u06df"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    add-int v6, v6, v23

    mul-int/lit8 v6, v6, -0x1b

    xor-int v8, v6, v22

    mul-int/lit16 v8, v8, 0x7251

    const v25, -0x10df795

    xor-int v8, v8, v25

    const v25, 0x52ccbc7c

    :goto_386
    xor-int v6, v6, v25

    move-object/from16 v25, v1

    move/from16 v26, v3

    move v1, v8

    move-object/from16 v3, v24

    move-object/from16 v8, v28

    move/from16 v24, v6

    goto/16 :goto_54

    :sswitch_395
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v1, v25

    move/from16 v3, v26

    const/4 v6, -0x1

    move-object/from16 v8, v18

    .line 70
    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 72
    array-length v6, v11

    move-object/from16 v18, v1

    array-length v1, v0

    if-ne v6, v1, :cond_3c2

    const-string v1, "\u06ec\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v22, v1

    mul-int/lit8 v1, v1, -0x5b

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x3bf

    const v25, -0x6d77d682

    xor-int v6, v6, v25

    const v25, 0x611eab9f

    goto/16 :goto_507

    :cond_3c2
    const-string v1, "\u05a1\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x6e73

    const v25, -0x3507292d    # -8153961.5f

    xor-int v6, v6, v25

    const v25, 0x3fbe3fd2

    goto/16 :goto_507

    :sswitch_3d8
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v18, v25

    move/from16 v3, v26

    .line 0
    invoke-static {v5}, Ll/ۖۢ;->ۧܰۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p0

    .line 68
    iget-object v6, v1, Ll/ۙܳۡ;->֨:Lbin/mt/plugin/api/translation/TranslationEngine;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-interface {v6, v7, v8, v9}, Lbin/mt/plugin/api/translation/TranslationEngine;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 70
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 77
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v26

    if-nez v26, :cond_40a

    move-object/from16 v9, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    move/from16 v17, v2

    move-object/from16 v30, v25

    move-object/from16 v25, v18

    move-object/from16 v18, v30

    goto/16 :goto_5e0

    :cond_40a
    const-string v26, "\u1a78\u06ec"

    invoke-static/range {v26 .. v26}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v26

    xor-int v26, v26, v23

    xor-int v1, v26, v22

    mul-int/lit16 v1, v1, -0x500f

    const v29, -0x322329c1

    xor-int v1, v1, v29

    const v29, 0x5c9064ad

    xor-int v26, v26, v29

    move-object/from16 v9, v20

    move-object/from16 v8, v28

    move-object/from16 v20, v6

    move/from16 v30, v26

    move/from16 v26, v3

    move-object/from16 v3, v24

    move/from16 v24, v30

    move-object/from16 v31, v25

    move-object/from16 v25, v18

    move-object/from16 v18, v31

    goto/16 :goto_54

    :sswitch_436
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    .line 0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, v0

    const/16 v26, 0x1

    if-lez v1, :cond_45c

    const-string v1, "\u06e7\u06d8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    xor-int v3, v1, v22

    mul-int/lit16 v3, v3, 0x3003

    const v6, -0x49818674

    xor-int/2addr v3, v6

    const v6, 0x2ccf9457

    goto :goto_471

    :cond_45c
    :goto_45c
    const-string v1, "\u06d9\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x23

    xor-int v3, v1, v23

    mul-int/lit16 v3, v3, -0x34bf

    const v6, 0x1f70a16d

    xor-int/2addr v3, v6

    const v6, 0x2075ab4d

    :goto_471
    xor-int/2addr v1, v6

    move-object/from16 v25, v18

    move-object/from16 v18, v8

    :goto_476
    move-object/from16 v8, v28

    :goto_478
    move-object/from16 v30, v24

    move/from16 v24, v1

    move v1, v3

    :goto_47d
    move-object/from16 v3, v30

    goto/16 :goto_54

    :sswitch_481
    new-instance v0, Ljava/lang/NullPointerException;

    sget-object v1, Ll/ۙܳۡ;->᩵֫֫:[S

    const/4 v2, 0x2

    const/16 v3, 0x9

    invoke-static {v1, v2, v3, v15}, Ll/ۙۡ;->ۖۗ۫([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_490
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    .line 62
    sget-object v1, Ll/ۙܳۡ;->᩵֫֫:[S

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-static {v1, v4, v6, v15}, Ll/ܺ;->ۜ᩻ۙ([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v17

    .line 0
    invoke-static {v1, v6, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4c4

    const-string v1, "\u05a8\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v23, v1

    mul-int/lit8 v1, v1, 0x31

    move/from16 v17, v2

    xor-int v2, v1, v22

    mul-int/lit16 v2, v2, 0x4b71

    const v25, -0x16b129d4

    xor-int v2, v2, v25

    const v25, 0x51a1eb0c

    goto/16 :goto_553

    :cond_4c4
    move/from16 v17, v2

    const-string v1, "\u05ab\u06eb"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    xor-int v2, v1, v23

    mul-int/lit16 v2, v2, 0x705b

    const v25, -0x50cccb5

    xor-int v2, v2, v25

    const v25, -0x12847e43

    goto/16 :goto_553

    :sswitch_4dc
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    const/4 v1, 0x0

    .line 62
    invoke-static {v1, v0}, Ll/ۙܳۡ;->֫(Z[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_4f1
    const-string v1, "\u06e0\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    mul-int/lit8 v1, v1, -0x1d

    xor-int v6, v1, v23

    mul-int/lit16 v6, v6, -0x2c53

    const v25, -0x49324a85

    xor-int v6, v6, v25

    const v25, 0x3b713701

    :goto_507
    xor-int v1, v1, v25

    move/from16 v26, v3

    move-object/from16 v25, v18

    move-object/from16 v3, v24

    move/from16 v24, v1

    move v1, v6

    move-object/from16 v18, v8

    :goto_514
    move-object/from16 v8, v28

    goto/16 :goto_54

    :sswitch_518
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v17, v2

    const v1, 0xbbb9

    const v15, 0xbbb9

    goto :goto_53f

    :sswitch_52d
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v17, v2

    const/16 v1, 0x162a

    const/16 v15, 0x162a

    :goto_53f
    const-string v1, "\u05a1\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    xor-int v2, v1, v22

    mul-int/lit16 v2, v2, -0x2751

    const v25, 0x4349dea

    xor-int v2, v2, v25

    const v25, -0x7f843998

    :goto_553
    xor-int v1, v1, v25

    move/from16 v26, v3

    move-object/from16 v25, v18

    move-object/from16 v3, v24

    move/from16 v24, v1

    move v1, v2

    move-object/from16 v18, v8

    move/from16 v2, v17

    move-object/from16 v8, v28

    goto :goto_5ab

    :sswitch_565
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v17, v2

    move/from16 v1, v27

    mul-int/lit16 v2, v1, 0x390e

    mul-int v27, v1, v1

    const v25, 0x32dcf31

    add-int v27, v27, v25

    sub-int v2, v2, v27

    if-lez v2, :cond_5af

    const-string v2, "\u1a79\u073a"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    xor-int v0, v2, v22

    mul-int/lit16 v0, v0, 0x2d49

    const v25, -0x7d352ff5

    xor-int v0, v0, v25

    const v25, -0x2cf0cadd

    xor-int v2, v2, v25

    move/from16 v27, v1

    move/from16 v26, v3

    move-object/from16 v25, v18

    move-object/from16 v3, v24

    move v1, v0

    move/from16 v24, v2

    move-object/from16 v18, v8

    move/from16 v2, v17

    move-object/from16 v8, v28

    move-object/from16 v0, p1

    :goto_5ab
    move-object/from16 v17, v6

    goto/16 :goto_54

    :cond_5af
    const-string v0, "\u1a7a\u06e8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v2, v0, v23

    mul-int/lit16 v2, v2, 0x6f25

    const v25, -0x5223617b

    xor-int v2, v2, v25

    const v25, -0x6d0c6137

    goto/16 :goto_658

    :sswitch_5c5
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v17, v2

    sget-object v0, Ll/ۙܳۡ;->᩵֫֫:[S

    const/4 v1, 0x0

    aget-short v27, v0, v1

    .line 75
    sget v0, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v0, :cond_602

    move-object/from16 v25, v18

    move-object/from16 v18, v8

    :goto_5e0
    const-string v0, "\u0736\u05ab"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x6a55

    const v2, 0x19849ae

    xor-int/2addr v1, v2

    const v2, 0x1806caf5

    xor-int/2addr v0, v2

    move/from16 v26, v3

    move/from16 v2, v17

    move-object/from16 v3, v24

    move-object/from16 v8, v28

    move/from16 v24, v0

    move-object/from16 v17, v6

    goto/16 :goto_66d

    :cond_602
    const-string v0, "\u0733\u0736"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v23, v0

    mul-int/lit8 v0, v0, 0x9

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, -0x5c9b

    const v2, -0x714523a9

    xor-int/2addr v1, v2

    const v2, 0xb033a23

    xor-int/2addr v0, v2

    goto :goto_65d

    :sswitch_619
    move-object/from16 v24, v3

    move-object/from16 v28, v8

    move-object/from16 v6, v17

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    move/from16 v3, v26

    move/from16 v1, v27

    move/from16 v17, v2

    .line 3
    sget v0, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v0, :cond_642

    :goto_62d
    const-string v0, "\u1a79\u1a73"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    xor-int v2, v0, v22

    mul-int/lit16 v2, v2, -0x1ad9

    const v25, 0x5d5f5164

    xor-int v2, v2, v25

    const v25, 0x220f523

    goto :goto_658

    :cond_642
    const-string v0, "\u1a74\u0736"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v22, v0

    mul-int/lit8 v0, v0, -0x13

    xor-int v2, v0, v23

    mul-int/lit16 v2, v2, 0x2dbf

    const v25, 0xca2bf8a

    xor-int v2, v2, v25

    const v25, -0x4d050c1f

    :goto_658
    xor-int v0, v0, v25

    move/from16 v27, v1

    move v1, v2

    :goto_65d
    move/from16 v26, v3

    move/from16 v2, v17

    move-object/from16 v25, v18

    move-object/from16 v3, v24

    move/from16 v24, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v8, v28

    :goto_66d
    move-object/from16 v0, p1

    goto/16 :goto_54

    nop

    :sswitch_data_672
    .sparse-switch
        -0x7c5e17a5 -> :sswitch_436
        -0x79ce26bd -> :sswitch_e3
        -0x7250cbde -> :sswitch_436
        -0x6d16950b -> :sswitch_3d8
        -0x6a051f10 -> :sswitch_32d
        -0x667ae20c -> :sswitch_32c
        -0x6382dcad -> :sswitch_361
        -0x610d5efe -> :sswitch_6a
        -0x5ecaf343 -> :sswitch_361
        -0x5e89bce0 -> :sswitch_29d
        -0x5db6a476 -> :sswitch_32d
        -0x574bbbeb -> :sswitch_bb
        -0x55656c5b -> :sswitch_2c8
        -0x532dab16 -> :sswitch_518
        -0x4e527176 -> :sswitch_200
        -0x4d6e2e14 -> :sswitch_e3
        -0x47d6c849 -> :sswitch_32c
        -0x46264e7d -> :sswitch_1d8
        -0x41907c23 -> :sswitch_52d
        -0x40d32c39 -> :sswitch_e8
        -0x38be9aa7 -> :sswitch_481
        -0x36ef8e5f -> :sswitch_146
        -0x3259e630 -> :sswitch_146
        -0x2ddde94e -> :sswitch_25f
        -0x2bce82e4 -> :sswitch_dc
        -0x249eb6d4 -> :sswitch_132
        -0x243c36f4 -> :sswitch_619
        -0x13decbf4 -> :sswitch_395
        -0x12e5dcf7 -> :sswitch_619
        -0xd0969ba -> :sswitch_565
        -0xbdde16f -> :sswitch_5c5
        -0x62d0645 -> :sswitch_2b1
        0x1d9d6d6 -> :sswitch_87
        0x9c0a71e -> :sswitch_9c
        0xe1bd5bc -> :sswitch_304
        0xf077515 -> :sswitch_52d
        0x13220bbe -> :sswitch_4dc
        0x13d9b36b -> :sswitch_2b1
        0x1e2f39d3 -> :sswitch_1b0
        0x20728699 -> :sswitch_490
        0x2ea7ff40 -> :sswitch_dc
        0x30c918eb -> :sswitch_4dc
        0x36662e62 -> :sswitch_1d8
        0x3d3e8b21 -> :sswitch_565
        0x3e144520 -> :sswitch_6a
        0x3fe53d98 -> :sswitch_1b0
        0x422ce0df -> :sswitch_fd
        0x474c04c4 -> :sswitch_3d8
        0x4902c3a2 -> :sswitch_87
        0x492a7924 -> :sswitch_200
        0x49aef199 -> :sswitch_fd
        0x4f0c0dcf -> :sswitch_25f
        0x556fceeb -> :sswitch_490
        0x5631323f -> :sswitch_e8
        0x5ee5d885 -> :sswitch_304
        0x63be6517 -> :sswitch_518
        0x681cd7c1 -> :sswitch_bb
        0x6ba5d700 -> :sswitch_5c5
        0x6c0fc7a0 -> :sswitch_29d
        0x708ce76f -> :sswitch_481
        0x71616190 -> :sswitch_395
        0x7660b138 -> :sswitch_9c
        0x7c1dbada -> :sswitch_2c8
        0x7ef8dbe0 -> :sswitch_132
    .end sparse-switch
.end method
