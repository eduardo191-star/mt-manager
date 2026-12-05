.class public Ll/ۨۡۨ;
.super Ll/᩷֨ۨ;
.source "71RQ"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field private static final ֫ܽ֡:[S

.field public static ۗ:Ljava/lang/ref/WeakReference;


# instance fields
.field public ᩹:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۨۡۨ;->֫ܽ֡:[S

    return-void

    :array_a
    .array-data 2
        0x2512s
        0x6465s
        0x6467s
        0x6468s
        0x6467s
        0x6474s
        0x647fs
        0x6471s
        0x647es
        0x6463s
        0x6433s
        0x6433s
        0x6437s
        0x6434s
        0x6435s
        0x643fs
        0x6434s
        0x6465s
        0x6430s
        0x6462s
        0x643es
        0x6436s
        0x6434s
        0x6433s
        0x643fs
        0x6471s
        0x647es
        0x6463s
        0x6464s
        0x6465s
        0x6435s
        0x6460s
        0x6464s
        0x6464s
        0x6431s
        0x6431s
        0x6432s
        0x6437s
        0x6465s
        0x6437s
        0x6430s
        0x6465s
        0x6463s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ll/᩷֨ۨ;-><init>()V

    return-void
.end method

.method public static ֫(Ll/۫ۡۨ;)V
    .registers 2

    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/ۨۡۨ;->ۗ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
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

    const v13, -0x3be8ae83

    sget v14, Ll/֨ܶ;->֨ۚ᩷:I

    sget v15, Ll/֫۬;->ۗ֫ۖ:I

    const-string v16, "\u06ec\u073f"

    invoke-static/range {v16 .. v16}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v15

    xor-int v1, v16, v14

    mul-int/lit16 v1, v1, -0x79f5

    const v18, -0x23c124e9

    xor-int v1, v1, v18

    const v18, 0x2c94088b

    xor-int v16, v16, v18

    move-object/from16 v18, v3

    move-object v12, v11

    move/from16 v17, v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v16, -0x3be8ae83

    move-object v3, v2

    const/4 v2, 0x0

    :goto_3c
    xor-int v4, v16, v14

    mul-int/lit16 v4, v4, -0x4ebb

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v1, v4

    xor-int v16, v17, v1

    sparse-switch v16, :sswitch_data_2d4

    .line 14
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    return-void

    :sswitch_4f
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v1

    if-lez v1, :cond_57

    goto/16 :goto_27a

    :cond_57
    const-string v1, "\u073d\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x3d

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, -0x55ab

    const v17, -0x63be120d

    xor-int v4, v4, v17

    const v17, -0x683999a

    goto/16 :goto_2cf

    .line 19
    :sswitch_6f
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_24a

    goto/16 :goto_27a

    .line 2
    :sswitch_78
    sget v1, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v1, :cond_21b

    goto/16 :goto_27a

    :sswitch_7e
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    goto/16 :goto_27a

    .line 26
    :sswitch_86
    invoke-static {v0, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    iput-object v1, v0, Ll/ۨۡۨ;->᩹:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 27
    invoke-static/range {p0 .. p0}, Ll/ۗ᩺;->ۤ᩵ܰ(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    .line 26
    :sswitch_94
    sget-object v1, Ll/ۨۡۨ;->֫ܽ֡:[S

    const/16 v3, 0x19

    const/16 v4, 0x12

    invoke-static {v1, v3, v4, v11}, Ll/ۗ᩶;->ܺܳܿ([SIII)Ljava/lang/String;

    move-result-object v1

    goto :goto_a8

    :sswitch_9f
    sget-object v1, Ll/ۨۡۨ;->֫ܽ֡:[S

    const/4 v3, 0x7

    const/16 v4, 0x12

    invoke-static {v1, v3, v4, v11}, Ll/ۙ֨;->֡ۙۤ([SIII)Ljava/lang/String;

    move-result-object v1

    :goto_a8
    move-object v3, v1

    const-string v1, "\u06d6\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, 0x452b

    const v17, 0x592b6b3b

    xor-int v4, v4, v17

    const v17, -0x3d854efb

    goto/16 :goto_2cf

    :sswitch_be
    const/4 v1, 0x6

    invoke-static {v12, v13, v1, v11}, Ll/ۖ۫;->᩷᩹᩻([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ۖ۫;->۟ۡ֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const-string v1, "\u06e1\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x2b

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, -0x67b9

    const v17, 0x39363afc

    xor-int v4, v4, v17

    const v17, 0xddc36ed

    goto/16 :goto_2cf

    :cond_e0
    const-string v1, "\u1a77\u1a76"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, 0x55ef

    const v17, 0x54552aea

    xor-int v4, v4, v17

    const v17, 0x6b5558f4

    goto/16 :goto_2cf

    :sswitch_f5
    const/4 v13, 0x1

    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_fc

    goto/16 :goto_21b

    :cond_fc
    const-string v1, "\u0730\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, -0xf

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x537b

    const v17, -0x7525a4d2

    xor-int v4, v4, v17

    const v17, 0x5114f724

    goto/16 :goto_2cf

    :sswitch_114
    sget-object v12, Ll/ۨۡۨ;->֫ܽ֡:[S

    .line 18
    sget v1, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v1, :cond_11c

    goto/16 :goto_2a8

    :cond_11c
    const-string v1, "\u1a74\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x7a63

    const v17, 0x1edc0f6b

    xor-int v4, v4, v17

    const v17, -0x5d94c441

    goto/16 :goto_2cf

    .line 25
    :sswitch_131
    invoke-super/range {p0 .. p1}, Ll/᩷֨ۨ;->onCreate(Landroid/os/Bundle;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v1, :cond_13e

    goto/16 :goto_2a8

    :cond_13e
    const-string v1, "\u06dc\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x41

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, -0xe07

    const v17, -0x52f12def

    xor-int v4, v4, v17

    const v17, -0x65ccd6e6

    goto/16 :goto_2cf

    :sswitch_156
    const v1, 0xe878

    const v11, 0xe878

    goto :goto_161

    :sswitch_15d
    const/16 v1, 0x6406

    const/16 v11, 0x6406

    :goto_161
    const-string v1, "\u06dc\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, 0x5af3

    const v17, 0x4ed736b0    # 1.8053427E9f

    xor-int v4, v4, v17

    const v17, -0x1bd646ab

    goto/16 :goto_2cf

    :sswitch_176
    add-int v1, v6, v10

    mul-int v1, v1, v1

    sub-int/2addr v1, v9

    if-gtz v1, :cond_195

    const-string v1, "\u06db\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, -0x3

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, -0x4d7d

    const v17, -0x3c3a8e0a

    xor-int v4, v4, v17

    const v17, 0x30481d94

    goto/16 :goto_2cf

    :cond_195
    const-string v1, "\u1a73\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x33

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x546d

    const v17, 0x290e499d

    xor-int v4, v4, v17

    const v17, -0x43b5279

    goto/16 :goto_2cf

    :sswitch_1ac
    const/16 v10, 0x34d1

    .line 4
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v1

    if-eqz v1, :cond_1b5

    goto :goto_21b

    :cond_1b5
    const-string v1, "\u06eb\u1a75"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x6f

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, 0x6f11

    const v17, -0x3d922af5

    xor-int v4, v4, v17

    const v17, 0x5ba3f606

    goto/16 :goto_2cf

    :sswitch_1cd
    add-int v1, v7, v8

    add-int v9, v1, v1

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v1

    if-gtz v1, :cond_1d9

    goto/16 :goto_2a8

    :cond_1d9
    const-string v1, "\u06dc\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, 0x5f

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x4079

    const v17, 0x118bca8f

    xor-int v4, v4, v17

    const v17, 0x6bf3d09b

    goto/16 :goto_2cf

    :sswitch_1f1
    const v8, 0xae592a1

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v1

    if-nez v1, :cond_1fc

    goto/16 :goto_2a8

    :cond_1fc
    const-string v1, "\u06da\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x4b

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, 0x4fcb

    const v17, 0x60583ae2

    xor-int v4, v4, v17

    const v17, -0x2118f17b

    goto/16 :goto_2cf

    :sswitch_213
    aget-short v6, v18, v5

    mul-int v7, v6, v6

    .line 17
    sget v1, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v1, :cond_230

    :cond_21b
    :goto_21b
    const-string v1, "\u1a78\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x3149

    const v17, 0x61cf4779

    xor-int v4, v4, v17

    const v17, 0x5d3b4e5b

    goto/16 :goto_2cf

    :cond_230
    const-string v1, "\u06e0\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, -0x547b

    const v17, 0x50dad3c7

    xor-int v4, v4, v17

    const v17, -0x3fbfd1da

    goto/16 :goto_2cf

    :sswitch_245
    const/4 v5, 0x0

    .line 0
    sget v1, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v1, :cond_260

    :cond_24a
    const-string v1, "\u1a79\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    mul-int/lit8 v1, v1, 0x75

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, -0x3f3d

    const v17, 0x92b74ea

    xor-int v4, v4, v17

    const v17, -0x243ed718

    goto :goto_2cf

    :cond_260
    const-string v1, "\u1a78\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x6ea9

    const v17, -0x311fcb8c

    xor-int v4, v4, v17

    const v17, -0xf05ffbc

    goto :goto_2cf

    :sswitch_274
    sget-object v18, Ll/ۨۡۨ;->֫ܽ֡:[S

    sget v1, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v1, :cond_28e

    :goto_27a
    const-string v1, "\u06d7\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, -0x7757

    const v17, 0x66f9a3fb

    xor-int v4, v4, v17

    const v17, -0x7275dfa0

    goto :goto_2cf

    :cond_28e
    const-string v1, "\u06e4\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x3

    xor-int v4, v1, v14

    mul-int/lit16 v4, v4, -0x79e3

    const v17, 0x7fa96a2b

    xor-int v4, v4, v17

    const v17, -0x58f339e3

    goto :goto_2cf

    :sswitch_2a4
    sget v1, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v1, :cond_2bc

    :goto_2a8
    const-string v1, "\u06df\u06e4"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, -0x1393

    const v17, -0x23ef5c15

    xor-int v4, v4, v17

    const v17, -0x5618e594

    goto :goto_2cf

    :cond_2bc
    const-string v1, "\u06ec\u073d"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v4, v1, v15

    mul-int/lit16 v4, v4, 0x2147

    const v17, 0x10a56084

    xor-int v4, v4, v17

    const v17, 0x384cd6f6

    :goto_2cf
    xor-int v17, v1, v17

    move v1, v4

    goto/16 :goto_3c

    :sswitch_data_2d4
    .sparse-switch
        -0x7b933ad4 -> :sswitch_131
        -0x712b08cd -> :sswitch_156
        -0x687000dd -> :sswitch_94
        -0x5ed12aed -> :sswitch_78
        -0x53feef54 -> :sswitch_176
        -0x52243d87 -> :sswitch_2a4
        -0x4eee5ac2 -> :sswitch_114
        -0x465070ad -> :sswitch_7e
        -0x4492cd2f -> :sswitch_9f
        -0x4001599d -> :sswitch_1ac
        -0x3c8b0af3 -> :sswitch_1cd
        -0x3832dd65 -> :sswitch_7e
        -0x35ceb612 -> :sswitch_be
        -0x2ee0ae8b -> :sswitch_274
        -0x27263a09 -> :sswitch_78
        -0x24e37393 -> :sswitch_245
        -0x23240ffa -> :sswitch_274
        -0x162e8e3e -> :sswitch_4f
        -0x15e6fef6 -> :sswitch_9f
        -0xa2dad21 -> :sswitch_156
        -0x9c3aa2d -> :sswitch_15d
        0x6bdc629 -> :sswitch_be
        0xf1555f8 -> :sswitch_1f1
        0x114c62ec -> :sswitch_1cd
        0x146ec007 -> :sswitch_213
        0x296e8f7f -> :sswitch_2a4
        0x2a44081c -> :sswitch_6f
        0x36e0dbb9 -> :sswitch_6f
        0x386b9a6b -> :sswitch_245
        0x410fe2f1 -> :sswitch_1f1
        0x43354879 -> :sswitch_86
        0x46fffbd7 -> :sswitch_f5
        0x49f555dd -> :sswitch_86
        0x4aa3137d -> :sswitch_1ac
        0x4b4167df -> :sswitch_176
        0x4d703aa8 -> :sswitch_4f
        0x6272bc7d -> :sswitch_15d
        0x64c97996 -> :sswitch_94
        0x656675a0 -> :sswitch_131
        0x6e23bfc1 -> :sswitch_213
        0x70beff87 -> :sswitch_f5
        0x79980ff2 -> :sswitch_114
    .end sparse-switch
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 8

    const v0, 0x2ec50069

    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    sget v2, Ll/ۖۢ;->ۚ᩸᩺:I

    const-string v3, "\u1a76\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3651

    const v5, 0x3bff2df9

    xor-int/2addr v4, v5

    const v5, 0x6c660029

    :goto_19
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x58f1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c8

    .line 0
    sget-boolean v3, Ll/֡;->ۡ᩹۟:Z

    if-nez v3, :cond_52

    goto/16 :goto_145

    .line 33
    :sswitch_2a
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v3

    if-gtz v3, :cond_19f

    goto/16 :goto_145

    .line 10
    :sswitch_35
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto/16 :goto_145

    :cond_3d
    const-string v3, "\u06e4\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x6b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3983

    const v5, -0x65861713

    xor-int/2addr v4, v5

    const v5, 0x29981fca

    goto :goto_19

    :cond_52
    const-string v3, "\u1a79\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5069

    const v5, -0x68c62272

    xor-int/2addr v4, v5

    const v5, 0x4b26a9e3    # 1.0922467E7f

    goto :goto_19

    :sswitch_65
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    goto/16 :goto_145

    .line 13
    :sswitch_6d
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    return-void

    .line 33
    :sswitch_71
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 34
    iget-object v0, p0, Ll/ۨۡۨ;->᩹:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    .line 32
    :sswitch_7a
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_83

    goto/16 :goto_173

    :cond_83
    const-string v3, "\u06dc\u1a75"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x79

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x394d

    const v5, -0x322aa204

    xor-int/2addr v4, v5

    const v5, 0x5ae468c9

    goto :goto_19

    :sswitch_98
    sget v3, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v3, :cond_9e

    goto/16 :goto_145

    :cond_9e
    const-string v3, "\u1a77\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x34b5

    const v5, -0x369a20ef

    xor-int/2addr v4, v5

    const v5, -0xe402d99

    goto/16 :goto_19

    .line 23
    :sswitch_b2
    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v3, :cond_b8

    goto/16 :goto_145

    :cond_b8
    const-string v3, "\u06e8\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x981

    const v5, 0x57ceaba3

    xor-int/2addr v4, v5

    const v5, -0x604f3dc9

    goto/16 :goto_19

    .line 19
    :sswitch_cc
    sget v3, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v3, :cond_d2

    goto/16 :goto_145

    :cond_d2
    const-string v3, "\u06e0\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0xd

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x154b

    const v5, -0x41a9ae3a

    xor-int/2addr v4, v5

    const v5, -0x1822f27c

    goto/16 :goto_19

    .line 7
    :sswitch_e9
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_ee

    goto :goto_145

    :cond_ee
    const-string v3, "\u0733\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x7b7f

    const v5, -0x6e76f442

    xor-int/2addr v4, v5

    const v5, -0x55e00b90

    goto/16 :goto_19

    .line 10
    :sswitch_102
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v3

    if-gtz v3, :cond_10a

    goto/16 :goto_19f

    :cond_10a
    const-string v3, "\u06e1\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x49

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0xa83

    const v5, 0x275e0804

    xor-int/2addr v4, v5

    const v5, -0x3943312c

    goto/16 :goto_19

    :sswitch_120
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v3

    if-eqz v3, :cond_128

    goto/16 :goto_19f

    :cond_128
    const-string v3, "\u06e0\u0730"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x55

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x6093

    const v5, 0x55a1b0ed

    xor-int/2addr v4, v5

    const v5, -0x7acb17aa

    goto/16 :goto_19

    :sswitch_13f
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v3

    if-ltz v3, :cond_15b

    :goto_145
    const-string v3, "\u06e0\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x3

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0xf89

    const v5, -0x42e86bad

    xor-int/2addr v4, v5

    const v5, -0x620ea634

    goto/16 :goto_19

    :cond_15b
    const-string v3, "\u06ec\u06d9"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x72e1

    const v5, -0x6ce5d422

    xor-int/2addr v4, v5

    const v5, -0x3a14c30f

    goto/16 :goto_19

    .line 9
    :sswitch_16f
    sget v3, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v3, :cond_187

    :goto_173
    const-string v3, "\u1a79\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x47ed

    const v5, 0x132b43b1

    xor-int/2addr v4, v5

    const v5, -0x79b948d8

    goto/16 :goto_19

    :cond_187
    const-string v3, "\u05a8\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x56b1

    const v5, -0x148939b6

    xor-int/2addr v4, v5

    const v5, -0x2c7b695a

    goto/16 :goto_19

    .line 17
    :sswitch_19b
    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_1b3

    :cond_19f
    :goto_19f
    const-string v3, "\u1a76\u1a73"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xbd9

    const v5, 0x1905db38

    xor-int/2addr v4, v5

    const v5, -0x25374f79

    goto/16 :goto_19

    :cond_1b3
    const-string v3, "\u06d9\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x72db

    const v5, 0x396b89f1

    xor-int/2addr v4, v5

    const v5, -0x7bff250f

    goto/16 :goto_19

    nop

    :sswitch_data_1c8
    .sparse-switch
        -0x71988ace -> :sswitch_120
        -0x6bcd6f33 -> :sswitch_102
        -0x60a50264 -> :sswitch_7a
        -0x54f20aca -> :sswitch_120
        -0x507e9799 -> :sswitch_71
        -0x429db421 -> :sswitch_13f
        -0x371c5804 -> :sswitch_b2
        -0x35957add -> :sswitch_65
        -0x2eba7529 -> :sswitch_6d
        -0x18b614b3 -> :sswitch_98
        -0x17b504b3 -> :sswitch_13f
        -0x175c67f5 -> :sswitch_2a
        -0x12d5a636 -> :sswitch_19b
        -0xea9d9ee -> :sswitch_98
        0x54f16f6 -> :sswitch_16f
        0xac02cc5 -> :sswitch_e9
        0x1269439c -> :sswitch_2a
        0x17faae2a -> :sswitch_19b
        0x23211bd7 -> :sswitch_65
        0x2b500548 -> :sswitch_cc
        0x3a2df6e5 -> :sswitch_35
        0x3c4f0798 -> :sswitch_cc
        0x44283ab1 -> :sswitch_71
        0x50d958af -> :sswitch_7a
        0x57e3a003 -> :sswitch_102
        0x595cf0e8 -> :sswitch_e9
        0x5b84e91b -> :sswitch_35
        0x6b120506 -> :sswitch_16f
        0x6f968872 -> :sswitch_6d
        0x77241d01 -> :sswitch_b2
    .end sparse-switch
.end method

.method public final onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .registers 2

    return-void
.end method

.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x533714be

    sget v3, Ll/ۘ᩹;->ۗ᩸֡:I

    sget v4, Ll/ۗ᩻;->᩹۫ᩳ:I

    const-string v5, "\u06d8\u1a7a"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x10f3

    const v7, -0x7523ba68

    xor-int/2addr v6, v7

    const v7, -0x61f5b908

    :goto_1b
    xor-int/2addr v5, v7

    xor-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x779b

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_226

    .line 21
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    return-void

    .line 11
    :sswitch_2a
    sget v5, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v5, :cond_30

    goto/16 :goto_14d

    :cond_30
    const-string v5, "\u1a76\u1a75"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0xd

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x5e95

    const v7, -0xa8267a2

    xor-int/2addr v6, v7

    const v7, -0x6651155b

    goto :goto_1b

    .line 35
    :sswitch_45
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    sget v5, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v5, :cond_194

    goto/16 :goto_105

    .line 38
    :sswitch_4e
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget v5, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v5, :cond_105

    goto/16 :goto_14d

    .line 37
    :sswitch_57
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    goto/16 :goto_14d

    .line 46
    :sswitch_5c
    invoke-interface {v1, p1}, Ll/۫ۡۨ;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    goto :goto_81

    :sswitch_60
    const/4 v5, 0x0

    .line 47
    sput-object v5, Ll/ۨۡۨ;->ۗ:Ljava/lang/ref/WeakReference;

    goto :goto_b2

    .line 44
    :sswitch_64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ۡۨ;

    if-eqz v1, :cond_81

    const-string v5, "\u06d6\u06e4"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x17

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x1c5b

    const v7, -0x4fc12abc

    xor-int/2addr v6, v7

    const v7, -0x4ecc9710

    goto :goto_1b

    :cond_81
    :goto_81
    const-string v5, "\u06e2\u1a77"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x3

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x328b

    const v7, -0x54417355

    xor-int/2addr v6, v7

    const v7, 0x681a2529

    goto :goto_1b

    .line 49
    :sswitch_96
    invoke-static {p0}, Ll/ۘܺ;->֫ۨۘ(Ljava/lang/Object;)V

    return-void

    .line 43
    :sswitch_9a
    sget-object v0, Ll/ۨۡۨ;->ۗ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b2

    const-string v5, "\u06e7\u0733"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x3c5d

    const v7, 0x240407a9

    xor-int/2addr v6, v7

    const v7, -0x119e86a2

    goto/16 :goto_1b

    :cond_b2
    :goto_b2
    const-string v5, "\u1a77\u073a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x79

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x4917

    const v7, -0x341b1ae4    # -3.000172E7f

    xor-int/2addr v6, v7

    const v7, -0x5036b393

    goto/16 :goto_1b

    :sswitch_c8
    sget v5, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v5, :cond_ce

    goto/16 :goto_1f9

    :cond_ce
    const-string v5, "\u073f\u06db"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x35

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x5d01

    const v7, -0x1b299602

    xor-int/2addr v6, v7

    const v7, 0x285332e8

    goto/16 :goto_1b

    :sswitch_e4
    sget v5, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v5, :cond_e9

    goto :goto_14d

    :cond_e9
    const-string v5, "\u1a74\u1a7b"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x47

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x70c3

    const v7, 0x4d572b74    # 2.2562182E8f

    xor-int/2addr v6, v7

    const v7, -0x1a8883dd

    goto/16 :goto_1b

    .line 31
    :sswitch_ff
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v5

    if-gtz v5, :cond_119

    :cond_105
    :goto_105
    const-string v5, "\u06eb\u06e1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x407f

    const v7, 0x56db2440

    xor-int/2addr v6, v7

    const v7, -0x58d623cd

    goto/16 :goto_1b

    :cond_119
    const-string v5, "\u1a76\u1a78"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5785

    const v7, 0x460f1f40    # 9159.8125f

    xor-int/2addr v6, v7

    const v7, -0x2185a889

    goto/16 :goto_1b

    .line 18
    :sswitch_12d
    sget v5, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v5, :cond_132

    goto :goto_194

    :cond_132
    const-string v5, "\u06e4\u1a7a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x6d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x4967

    const v7, -0x4b0352ad

    xor-int/2addr v6, v7

    const v7, -0x10e37fcc

    goto/16 :goto_1b

    :sswitch_149
    sget v5, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v5, :cond_163

    :goto_14d
    const-string v5, "\u1a78\u06e1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x39

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7655

    const v7, -0x7119025b

    xor-int/2addr v6, v7

    const v7, 0x17e5ace2

    goto/16 :goto_1b

    :cond_163
    const-string v5, "\u073d\u0736"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x76a1

    const v7, 0x2a361d9

    xor-int/2addr v6, v7

    const v7, 0x73aad3c9

    goto/16 :goto_1b

    .line 43
    :sswitch_177
    sget v5, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v5, :cond_17c

    goto :goto_194

    :cond_17c
    const-string v5, "\u06e8\u0736"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7859

    const v7, -0x1ee6f41e

    xor-int/2addr v6, v7

    const v7, 0x4bb4560c    # 2.3637016E7f

    goto/16 :goto_1b

    :sswitch_190
    sget v5, Ll/۠;->۫֫ۤ:I

    if-gtz v5, :cond_1aa

    :cond_194
    :goto_194
    const-string v5, "\u1a77\u06e2"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x5b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4a3f

    const v7, -0x3a762b4d

    xor-int/2addr v6, v7

    const v7, -0x51e273c5

    goto/16 :goto_1b

    :cond_1aa
    const-string v5, "\u1a76\u06e4"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x3f

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0xceb

    const v7, -0x4202bbd1

    xor-int/2addr v6, v7

    const v7, -0x1931702e

    goto/16 :goto_1b

    :sswitch_1c1
    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v5, :cond_1c6

    goto :goto_1f9

    :cond_1c6
    const-string v5, "\u06d9\u0730"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x23b3

    const v7, 0x44a7fb21

    xor-int/2addr v6, v7

    const v7, -0x625f5250

    goto/16 :goto_1b

    .line 6
    :sswitch_1dc
    sget v5, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v5, :cond_1e1

    goto :goto_1f9

    :cond_1e1
    const-string v5, "\u06ec\u1a7a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x6989

    const v7, -0x2fc2ed24

    xor-int/2addr v6, v7

    const v7, 0x4389ba41

    goto/16 :goto_1b

    .line 20
    :sswitch_1f5
    sget v5, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v5, :cond_20f

    :goto_1f9
    const-string v5, "\u1a7a\u06e4"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x4f

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x1a0d

    const v7, 0x29c32c4f

    xor-int/2addr v6, v7

    const v7, 0x5894817f

    goto/16 :goto_1b

    :cond_20f
    const-string v5, "\u06e8\u06df"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x33

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0xf25

    const v7, 0x41e6eb19

    xor-int/2addr v6, v7

    const v7, 0x11911ec6

    goto/16 :goto_1b

    nop

    :sswitch_data_226
    .sparse-switch
        -0x792a0c7f -> :sswitch_c8
        -0x73b2eb4e -> :sswitch_96
        -0x650692e0 -> :sswitch_177
        -0x5bba75b4 -> :sswitch_1c1
        -0x5ab9cc9b -> :sswitch_12d
        -0x5715e8bb -> :sswitch_1f5
        -0x5387b5bf -> :sswitch_149
        -0x4748a535 -> :sswitch_4e
        -0x2e4524a8 -> :sswitch_2a
        -0x2aef355d -> :sswitch_9a
        -0x2a64ecfc -> :sswitch_e4
        -0x288f3d69 -> :sswitch_5c
        -0x1ee0fff6 -> :sswitch_ff
        -0x161173aa -> :sswitch_c8
        -0x13a69f47 -> :sswitch_177
        -0xbcdda18 -> :sswitch_190
        0x184d94b -> :sswitch_5c
        0x8951e80 -> :sswitch_e4
        0xb64e398 -> :sswitch_1c1
        0x135e8bb3 -> :sswitch_12d
        0x19663976 -> :sswitch_190
        0x208cc851 -> :sswitch_60
        0x2a466623 -> :sswitch_9a
        0x36eed0bb -> :sswitch_4e
        0x388da347 -> :sswitch_64
        0x3e8439cd -> :sswitch_96
        0x3f5f95fa -> :sswitch_1dc
        0x42dbb6b0 -> :sswitch_57
        0x438a549c -> :sswitch_64
        0x511712f8 -> :sswitch_1dc
        0x5c24a629 -> :sswitch_45
        0x5edb74dd -> :sswitch_ff
        0x622b7afd -> :sswitch_2a
        0x6c688d1b -> :sswitch_149
        0x71c50650 -> :sswitch_57
        0x73013eda -> :sswitch_45
        0x79c66959 -> :sswitch_1f5
        0x7a4dfacb -> :sswitch_60
    .end sparse-switch
.end method
