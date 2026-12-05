.class public final Ll/ۨۜ۫;
.super Ljava/lang/Object;
.source "K3YT"

# interfaces
.implements Ll/ܶۜ۫;


# static fields
.field private static final ᩹᩸ܳ:[S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۨۜ۫;->᩹᩸ܳ:[S

    return-void

    :array_a
    .array-data 2
        0x2234s
        -0x5b23s
        -0x5b6ds
        -0x5b7fs
        -0x5b7fs
        -0x5b69s
        -0x5b7as
        -0x5b7fs
        -0x5b23s
        -0x5b24s
        -0x5b61s
        -0x5b7as
        -0x5b62s
    .end array-data
.end method


# virtual methods
.method public final ֫(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, -0x18dcf98e

    sget v11, Ll/֫۬;->ۗ֫ۖ:I

    sget v12, Ll/֫ۢ;->᩻ۙۗ:I

    const-string v13, "\u06d8\u06db"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v12, v13

    mul-int/lit8 v13, v13, -0xf

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x44b7

    const v15, 0x2f02bc0

    xor-int/2addr v14, v15

    const v15, -0x7c7d7987

    :goto_25
    xor-int/2addr v13, v15

    const/4 v15, 0x0

    :goto_27
    xor-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x3f65

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v10, v14

    xor-int/2addr v10, v13

    sparse-switch v10, :sswitch_data_23e

    move-object/from16 v0, p2

    mul-int v7, v3, v6

    .line 238
    sget v13, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v13, :cond_179

    goto/16 :goto_20f

    :sswitch_3b
    sget v13, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez v13, :cond_41

    goto/16 :goto_de

    :cond_41
    const-string v13, "\u06d7\u05ab"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, -0x7d

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x716f

    const v16, -0x41e26b22

    xor-int v14, v14, v16

    const v16, 0x751e8865

    goto/16 :goto_23a

    .line 222
    :sswitch_59
    sget v13, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v13, :cond_de

    goto :goto_6d

    .line 6
    :sswitch_5e
    sget v13, Ll/֫۬;->ۗ֫ۖ:I

    if-gez v13, :cond_63

    goto :goto_6d

    :cond_63
    :goto_63
    move-object/from16 v0, p2

    goto/16 :goto_20f

    :sswitch_67
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    :goto_6d
    const-string v13, "\u1a7a\u06e4"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x14d7

    const v16, -0x7a869d4e

    xor-int v14, v14, v16

    const v16, -0x45923ee7

    goto/16 :goto_23a

    :sswitch_82
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    const/4 v0, 0x0

    return-object v0

    .line 353
    :sswitch_87
    invoke-static {v15}, Ll/ۖۢ;->ۧܰۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ll/۬ۜ۫;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :sswitch_92
    invoke-static {v15, v1}, Ll/ۗܽ;->ܳܰ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    sget v13, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v13, :cond_9d

    :goto_99
    move-object/from16 v0, p2

    goto/16 :goto_1dd

    :cond_9d
    const-string v13, "\u1a74\u06da"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x4f

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x937

    const v16, 0x1697aedd

    xor-int v14, v14, v16

    const v16, -0x65732bbe

    goto/16 :goto_23a

    :sswitch_b4
    const/16 v1, 0x9

    const/4 v13, 0x4

    .line 353
    invoke-static {v9, v1, v13, v8}, Ll/ۗۢ;->ܳ᩶᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 82
    sget v13, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v13, :cond_c0

    goto :goto_99

    :cond_c0
    const-string v13, "\u06e1\u05a8"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x689f

    const v16, 0x1e5cafc

    xor-int v14, v14, v16

    const v16, 0x9cae780

    goto/16 :goto_23a

    .line 353
    :sswitch_d5
    new-instance v15, Ljava/lang/StringBuilder;

    sget-object v13, Ll/ۨۜ۫;->᩹᩸ܳ:[S

    const/4 v14, 0x1

    .line 170
    sget v16, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v16, :cond_f2

    :cond_de
    :goto_de
    const-string v13, "\u06e2\u06e7"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x560d

    const v15, 0x4dff1bd4    # 5.3500173E8f

    xor-int/2addr v14, v15

    const v15, -0x22879abc

    goto/16 :goto_25

    :cond_f2
    const/16 v0, 0x8

    .line 353
    invoke-static {v13, v14, v0, v8}, Ll/֡ۤ;->ۢܳܺ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v13

    if-nez v13, :cond_100

    goto/16 :goto_63

    :cond_100
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v15, v0}, Ll/֫۬;->᩵ۜ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v9, Ll/ۨۜ۫;->᩹᩸ܳ:[S

    .line 252
    sget v13, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v13, :cond_110

    goto/16 :goto_1dd

    :cond_110
    const-string v13, "\u06d8\u1a77"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x4879

    const v16, 0x68e1ae4f

    xor-int v14, v14, v16

    const v16, -0x2e88403e

    goto/16 :goto_23a

    :sswitch_125
    move-object/from16 v0, p2

    const v8, 0xd539

    goto :goto_130

    :sswitch_12b
    move-object/from16 v0, p2

    const v8, 0xa4f2

    :goto_130
    const-string v13, "\u06d6\u1a79"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x5

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x75b5

    const v16, 0x27f4eff2

    xor-int v14, v14, v16

    const v16, 0x7b08abea

    goto/16 :goto_23a

    :sswitch_147
    move-object/from16 v0, p2

    add-int/lit8 v13, v7, 0x1

    sub-int v13, v5, v13

    if-ltz v13, :cond_164

    const-string v13, "\u05a1\u1a76"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x590d

    const v16, -0x660e47bf

    xor-int v14, v14, v16

    const v16, -0x31b5a252

    goto/16 :goto_23a

    :cond_164
    const-string v13, "\u06e8\u06eb"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x47ff

    const v16, 0x302ccf03

    xor-int v14, v14, v16

    const v16, 0x4a11fc6d    # 2391835.2f

    goto/16 :goto_23a

    :cond_179
    const-string v13, "\u06df\u0733"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x3fab

    const v16, 0x32a3cd30

    xor-int v14, v14, v16

    const v16, 0x7ffd22a2

    goto/16 :goto_23a

    :sswitch_18e
    move-object/from16 v0, p2

    add-int v5, v3, v4

    mul-int v5, v5, v5

    const/4 v6, 0x2

    .line 19
    sget v13, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v13, :cond_19a

    goto :goto_1dd

    :cond_19a
    const-string v13, "\u06e0\u1a78"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0x5

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x6d85

    const v16, 0x31af2512

    xor-int v14, v14, v16

    const v16, 0x4a3ad3b2    # 3060972.5f

    goto/16 :goto_23a

    :sswitch_1b1
    move-object/from16 v0, p2

    const/4 v3, 0x0

    aget-short v3, v2, v3

    const/4 v4, 0x1

    sget v13, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v13, :cond_1bc

    goto :goto_1dd

    :cond_1bc
    const-string v13, "\u1a76\u06d6"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, 0x45

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x21bf

    const v16, 0x3bf85752

    xor-int v14, v14, v16

    const v16, -0x48f7dc43

    goto :goto_23a

    :sswitch_1d3
    move-object/from16 v0, p2

    sget-object v2, Ll/ۨۜ۫;->᩹᩸ܳ:[S

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result v13

    if-ltz v13, :cond_1f3

    :goto_1dd
    const-string v13, "\u06ec\u1a76"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0xf

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x217b

    const v16, -0x583ac940

    xor-int v14, v14, v16

    const v16, 0x70104e71

    goto :goto_23a

    :cond_1f3
    const-string v13, "\u06e8\u06d6"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, -0x17

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x2421

    const v16, 0x64a58899

    xor-int v14, v14, v16

    const v16, -0x27eb8321

    goto :goto_23a

    :sswitch_209
    move-object/from16 v0, p2

    .line 16
    sget v13, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v13, :cond_225

    :goto_20f
    const-string v13, "\u073d\u1a76"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x35

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x12ed

    const v15, 0x43775981

    xor-int/2addr v14, v15

    const v15, 0x2fdd8f39

    goto/16 :goto_25

    :cond_225
    const-string v13, "\u06e8\u06e7"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0x6f

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x131

    const v16, -0x224e0a7a

    xor-int v14, v14, v16

    const v16, 0x2172f2ae

    :goto_23a
    xor-int v13, v13, v16

    goto/16 :goto_27

    :sswitch_data_23e
    .sparse-switch
        -0x724eed13 -> :sswitch_147
        -0x562d765e -> :sswitch_59
        -0x510d7443 -> :sswitch_1b1
        -0x4ec5a783 -> :sswitch_92
        -0x4b58ad32 -> :sswitch_87
        -0x47a232eb -> :sswitch_125
        -0x463f3348 -> :sswitch_1b1
        -0x429fb4bc -> :sswitch_3b
        -0x2e7bfb96 -> :sswitch_1d3
        -0x26f8c1e8 -> :sswitch_3b
        -0x22d54cda -> :sswitch_12b
        -0x1aec46b0 -> :sswitch_82
        -0x184b1c4f -> :sswitch_125
        -0x87a2c99 -> :sswitch_5e
        -0x5180e00 -> :sswitch_59
        -0x4792ee4 -> :sswitch_92
        -0x2788a60 -> :sswitch_d5
        -0x24d5a30 -> :sswitch_b4
        0x3e3b4e8 -> :sswitch_18e
        0x61d20b3 -> :sswitch_67
        0x19817bf7 -> :sswitch_d5
        0x26ddb7a7 -> :sswitch_147
        0x3817355e -> :sswitch_209
        0x3b21ed92 -> :sswitch_82
        0x4e087f81 -> :sswitch_209
        0x4f05827a -> :sswitch_12b
        0x5038467c -> :sswitch_b4
        0x5c30f2ad -> :sswitch_87
        0x5c37ae20 -> :sswitch_5e
        0x6d63857d -> :sswitch_67
        0x6e7a6ff8 -> :sswitch_18e
        0x7243d039 -> :sswitch_1d3
    .end sparse-switch
.end method
