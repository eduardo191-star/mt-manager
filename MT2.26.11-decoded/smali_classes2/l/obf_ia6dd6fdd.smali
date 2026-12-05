.class public Ll/ۙᩴۢ;
.super Landroid/widget/ListView;
.source "J5HS"


# static fields
.field private static final ۢ۬֨:[S


# instance fields
.field public ֡֫:F

.field public ֨֫:Z

.field public ֫֫:Ll/۟֨۬;

.field public final ۗ:Landroid/database/DataSetObserver;

.field public ۘ:I

.field public ۙ֫:Z

.field public ۟֫:Z

.field public ۠:I

.field public final ۡ֫:Ll/ۡᩴۢ;

.field public ۢ֫:I

.field public ۤ:F

.field public ۧ:Ll/ܽ֨֫;

.field public ۨ֫:Z

.field public ۫֫:J

.field public ۬֫:I

.field public ܰ֫:Ljava/util/ArrayList;

.field public ܳ:J

.field public ܶ֫:Landroid/widget/AbsListView$OnScrollListener;

.field public ܺ:F

.field public ܽ:F

.field public ܿ֫:Z

.field public ᩳ:Z

.field public ᩴ:J

.field public ᩵֫:Landroid/widget/AdapterView$OnItemLongClickListener;

.field public ᩶:F

.field public ᩷:I

.field public ᩹:Landroid/view/View$OnTouchListener;

.field public ᩻֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 14

    const/16 v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_39e

    sput-object v0, Ll/ۙᩴۢ;->ۢ۬֨:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x19d8d1ea

    sget v9, Ll/֫ۖ;->ۖ۬۠:I

    sget v10, Ll/ۗۧ;->᩹ۗۨ:I

    const-string v11, "\u06dc\u05a1"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x59

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x4f91

    const v13, 0x4d21ef2e

    xor-int/2addr v12, v13

    const v13, -0x3cba2f7a

    :goto_2c
    xor-int/2addr v11, v13

    xor-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x4ab

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v12

    xor-int/2addr v8, v11

    sparse-switch v8, :sswitch_data_2dc

    sget v11, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v11, :cond_2c5

    goto/16 :goto_2ae

    :sswitch_3d
    const/4 v0, 0x1

    const-string v11, "\u06e2\u06eb"

    .line 45
    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x795

    const v13, -0xcc17b92

    xor-int/2addr v12, v13

    const v13, 0x7ed92387

    goto :goto_2c

    :sswitch_51
    add-int v11, v5, v6

    sub-int/2addr v11, v4

    if-gez v11, :cond_69

    const-string v11, "\u1a73\u1a7b"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x22bb

    const v13, -0x44a34528

    xor-int/2addr v12, v13

    const v13, -0x6d058d41

    goto :goto_2c

    :cond_69
    const-string v11, "\u0733\u1a79"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, 0x6b

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x459d

    const v13, -0x4db4ad56

    xor-int/2addr v12, v13

    const v13, 0x63f75ece

    goto :goto_2c

    .line 23
    :sswitch_7f
    sget v11, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez v11, :cond_125

    goto/16 :goto_28b

    .line 21
    :sswitch_85
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v11

    if-gtz v11, :cond_8d

    goto/16 :goto_125

    :cond_8d
    const-string v11, "\u06dc\u0730"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x6e29

    const v13, 0x9e1393a

    xor-int/2addr v12, v13

    const v13, 0x374196c8

    goto :goto_2c

    .line 37
    :sswitch_a0
    sget v11, Ll/ۗܺ;->ۖۜܶ:I

    if-gez v11, :cond_2ae

    goto/16 :goto_28b

    .line 21
    :sswitch_a6
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v11

    if-eqz v11, :cond_ad

    goto :goto_e8

    :cond_ad
    const-string v11, "\u1a79\u073a"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    mul-int/lit8 v11, v11, -0x23

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x56ed

    const v13, -0x16724f27    # -2.141171E25f

    xor-int/2addr v12, v13

    const v13, -0x3bad7a11

    goto/16 :goto_2c

    .line 18
    :sswitch_c3
    sget v11, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v11, :cond_c8

    goto :goto_e8

    :cond_c8
    const-string v11, "\u1a78\u06e2"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, 0x17

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x6a89

    const v13, 0x7121f9f4

    xor-int/2addr v12, v13

    const v13, 0x5a890546

    goto/16 :goto_2c

    .line 38
    :sswitch_df
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    sget v11, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v11, :cond_e8

    goto/16 :goto_1e7

    :cond_e8
    :goto_e8
    const-string v11, "\u06ec\u1a74"

    .line 18
    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x6297

    const v13, -0x7645ac7e

    xor-int/2addr v12, v13

    const v13, -0x1d8295b

    goto/16 :goto_2c

    :sswitch_fc
    sget-object v1, Ll/ۙᩴۢ;->ۢ۬֨:[S

    const/4 v2, 0x0

    sget v11, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v11, :cond_105

    goto/16 :goto_1e7

    :cond_105
    const-string v11, "\u06e2\u06da"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v9, v11

    mul-int/lit8 v11, v11, 0x77

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x4aa5

    const v13, 0x3eea9b13

    xor-int/2addr v12, v13

    const v13, -0x3c72c1a8

    goto/16 :goto_2c

    :sswitch_11c
    mul-int v5, v3, v3

    const v6, 0x6b27a4

    .line 29
    sget v11, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v11, :cond_139

    :cond_125
    :goto_125
    const-string v11, "\u06ec\u1a79"

    .line 21
    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x72f1

    const v13, -0x672058e3

    xor-int/2addr v12, v13

    const v13, -0x6c1809d0

    goto/16 :goto_2c

    :cond_139
    const-string v11, "\u073a\u05ab"

    .line 29
    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x903

    const v13, -0x703d6cd3

    xor-int/2addr v12, v13

    const v13, -0x617a3c61

    goto/16 :goto_2c

    .line 23
    :sswitch_14d
    sget v11, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v11, :cond_153

    goto/16 :goto_1e7

    :cond_153
    const-string v11, "\u05a1\u1a78"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x162f

    const v13, 0x5645cb9b

    xor-int/2addr v12, v13

    const v13, -0x5b960652

    goto/16 :goto_2c

    .line 4
    :sswitch_167
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v11

    if-nez v11, :cond_176

    goto/16 :goto_28b

    .line 37
    :sswitch_16f
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    sget v11, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v11, :cond_1e7

    :cond_176
    const-string v11, "\u0736\u06dc"

    .line 4
    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x3d29

    const v13, 0x4edf3f87

    xor-int/2addr v12, v13

    const v13, 0x2ebb81a8

    goto/16 :goto_2c

    .line 38
    :sswitch_18a
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v11

    if-lez v11, :cond_195

    goto/16 :goto_2ae

    :cond_195
    const-string v11, "\u1a76\u06e0"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x5409

    const v13, -0x13d59539

    xor-int/2addr v12, v13

    const v13, -0x33d53427    # -4.477322E7f

    goto/16 :goto_2c

    .line 23
    :sswitch_1a9
    sget v11, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v11, :cond_1ae

    goto :goto_1e7

    :cond_1ae
    const-string v11, "\u1a76\u06e8"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x7983

    const v13, 0x11c43fc7

    xor-int/2addr v12, v13

    const v13, 0x702919d5

    goto/16 :goto_2c

    :sswitch_1c4
    const v7, 0x9cc8

    goto :goto_1ca

    :sswitch_1c8
    const/16 v7, 0xe56

    :goto_1ca
    const-string v11, "\u06d7\u06e8"

    .line 45
    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x4b

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x5015

    const v13, 0x778ed87f

    xor-int/2addr v12, v13

    const v13, 0xee77e28

    goto/16 :goto_2c

    :sswitch_1e0
    return-void

    .line 32
    :sswitch_1e1
    aget-short v3, v1, v2

    .line 23
    sget v11, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v11, :cond_1fd

    :cond_1e7
    :goto_1e7
    const-string v11, "\u06e1\u1a77"

    .line 18
    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x51

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x5ca5

    const v13, -0x46b95b6e

    xor-int/2addr v12, v13

    const v13, -0x413ab41e

    goto/16 :goto_2c

    :cond_1fd
    const-string v11, "\u073d\u0736"

    .line 23
    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x61

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x7d6b

    const v13, -0x5a28ce41

    xor-int/2addr v12, v13

    const v13, 0x156aada2

    goto/16 :goto_2c

    :sswitch_213
    mul-int/lit16 v4, v3, 0x14b4

    .line 32
    sget v11, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v11, :cond_22f

    const-string v11, "\u06e2\u1a73"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x73

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x7c7b

    const v13, -0x4ef9836f

    xor-int/2addr v12, v13

    const v13, 0x1e59328c

    goto/16 :goto_2c

    :cond_22f
    const-string v11, "\u0733\u06e1"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x4e3

    const v13, 0x8a80516

    xor-int/2addr v12, v13

    const v13, -0x1634c72f

    goto/16 :goto_2c

    .line 45
    :sswitch_243
    :try_start_243
    sget-object v11, Ll/ۙᩴۢ;->ۢ۬֨:[S

    const/16 v12, 0x1f

    const/16 v13, 0xf

    invoke-static {v11, v12, v13, v7}, Ll/ۙۡ;->ۖۗ۫([SIII)Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    sput-boolean v0, Ll/֡֡۬;->֫:Z
    :try_end_252
    .catch Ljava/lang/Exception; {:try_start_243 .. :try_end_252} :catch_252

    :catch_252
    const-string v11, "\u0730\u06e2"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x2631

    const v13, -0x96eb9bf

    xor-int/2addr v12, v13

    const v13, 0x796d3342

    goto/16 :goto_2c

    .line 0
    :sswitch_266
    :try_start_266
    sget-object v11, Ll/ۙᩴۢ;->ۢ۬֨:[S

    const/4 v12, 0x1

    const/16 v13, 0x1e

    invoke-static {v11, v12, v13, v7}, Ll/ۗۗ;->᩸ۖܳ([SIII)Ljava/lang/String;

    move-result-object v11

    .line 44
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    sput-boolean v0, Ll/֡֡۬;->֫:Z
    :try_end_274
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_274} :catch_274

    :catch_274
    const-string v11, "\u06e0\u06d9"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x618d

    const v13, 0x4cdef6d

    xor-int/2addr v12, v13

    const v13, 0x788c1dfc

    goto/16 :goto_2c

    .line 23
    :sswitch_288
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    :goto_28b
    const-string v11, "\u06e0\u06e7"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v9, v11

    mul-int/lit8 v11, v11, 0x1b

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x7d41

    const v13, 0x48872bf3

    xor-int/2addr v12, v13

    const v13, 0x632d8520

    goto/16 :goto_2c

    :sswitch_2a2
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2ae
    :goto_2ae
    const-string v11, "\u1a7b\u06e0"

    .line 21
    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v9, v11

    mul-int/lit8 v11, v11, 0x7

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x5c33

    const v13, -0x3d3acfdb

    xor-int/2addr v12, v13

    const v13, -0x4541e0ab

    goto/16 :goto_2c

    :cond_2c5
    const-string v11, "\u1a76\u06dc"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x27

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x526d

    const v13, 0x3e35a113

    xor-int/2addr v12, v13

    const v13, -0x677be9eb

    goto/16 :goto_2c

    nop

    :sswitch_data_2dc
    .sparse-switch
        -0x7beebe64 -> :sswitch_2a2
        -0x71968268 -> :sswitch_288
        -0x6d398dcb -> :sswitch_266
        -0x6b6cb402 -> :sswitch_243
        -0x65066bd0 -> :sswitch_288
        -0x61e081b2 -> :sswitch_213
        -0x5de1f0a9 -> :sswitch_1e1
        -0x59b0cc48 -> :sswitch_1e0
        -0x5357bf3d -> :sswitch_1c8
        -0x52dfd49e -> :sswitch_1c4
        -0x52885dac -> :sswitch_1a9
        -0x49813306 -> :sswitch_18a
        -0x3ac89c02 -> :sswitch_16f
        -0x3777f620 -> :sswitch_1a9
        -0x3187dfd1 -> :sswitch_167
        -0x24a13f19 -> :sswitch_14d
        -0x1f2ab22e -> :sswitch_11c
        -0x189f19b5 -> :sswitch_1c8
        -0x179d727b -> :sswitch_16f
        -0x17572efc -> :sswitch_fc
        -0x11790b5e -> :sswitch_df
        -0xf2114d4 -> :sswitch_11c
        -0x8e02562 -> :sswitch_2a2
        -0x367f041 -> :sswitch_167
        0x1c99ffd -> :sswitch_c3
        0x4ff7766 -> :sswitch_a6
        0x6eb2458 -> :sswitch_df
        0xb2b51bf -> :sswitch_a0
        0x1238aa56 -> :sswitch_18a
        0x12aec16c -> :sswitch_213
        0x1476939d -> :sswitch_a6
        0x1ce432a6 -> :sswitch_c3
        0x1f8b2429 -> :sswitch_85
        0x27a5f4c3 -> :sswitch_7f
        0x37a16470 -> :sswitch_266
        0x3d2b74c4 -> :sswitch_1e1
        0x3d83482d -> :sswitch_51
        0x3fa982d8 -> :sswitch_3d
        0x42bd2853 -> :sswitch_14d
        0x43cc265d -> :sswitch_fc
        0x4cf1d454 -> :sswitch_7f
        0x5ac72d04 -> :sswitch_3d
        0x5dfa9cd0 -> :sswitch_243
        0x707345fd -> :sswitch_1e0
        0x729aabd5 -> :sswitch_51
        0x75f34a5d -> :sswitch_a0
        0x7c419f9d -> :sswitch_85
        0x7ee6b12c -> :sswitch_1c4
    .end sparse-switch

    :array_39e
    .array-data 2
        0xb4bs
        0xe35s
        0xe39s
        0xe3bs
        0xe78s
        0xe35s
        0xe37s
        0xe3bs
        0xe33s
        0xe3as
        0xe78s
        0xe24s
        0xe23s
        0xe38s
        0xe22s
        0xe3fs
        0xe3bs
        0xe33s
        0xe78s
        0xe18s
        0xe37s
        0xe22s
        0xe3fs
        0xe20s
        0xe33s
        0xe13s
        0xe38s
        0xe31s
        0xe3fs
        0xe38s
        0xe33s
        0xe3bs
        0xe22s
        0xe2es
        0xe78s
        0xe18s
        0xe37s
        0xe22s
        0xe3fs
        0xe20s
        0xe33s
        0xe11s
        0xe23s
        0xe37s
        0xe24s
        0xe32s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const v0, 0x2330babf

    sget v1, Ll/ۙۛ;->ۛᩴ᩻:I

    sget v2, Ll/ۘۖ;->ۤۙ᩻:I

    const/4 v3, 0x0

    .line 87
    invoke-direct {p0, p1, p2, v3}, Ll/ۙᩴۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u06e4\u073d"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, -0xbcd

    const v3, 0x3b84c441

    xor-int/2addr p2, v3

    const v3, 0x562a102c

    :goto_1d
    xor-int/2addr p1, v3

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x340f

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p2, v0

    xor-int v0, p1, p2

    sparse-switch v0, :sswitch_data_ca

    return-void

    .line 72
    :sswitch_2a
    sget p1, Ll/ۗۙ;->֡ܶܳ:I

    if-lez p1, :cond_2f

    goto :goto_64

    :cond_2f
    const-string p1, "\u06dc\u06e7"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v2

    mul-int/lit8 p1, p1, -0x79

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, -0x4a4d

    const v3, 0x66d049b0

    xor-int/2addr p2, v3

    const v3, 0x5fa177c7

    goto :goto_1d

    .line 62
    :sswitch_44
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    sget p1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez p1, :cond_4c

    goto :goto_64

    :cond_4c
    const-string p1, "\u06dc\u05a8"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, -0x18a7

    const v3, -0x424b0625

    xor-int/2addr p2, v3

    const v3, 0x518a8ddf

    goto :goto_1d

    :sswitch_5f
    sget-boolean p1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz p1, :cond_64

    goto :goto_7f

    :cond_64
    :goto_64
    const-string p1, "\u073a\u0733"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x13

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, 0x5259

    const v3, -0x577aa787

    xor-int/2addr p2, v3

    const v3, -0x2ac6a258

    goto :goto_1d

    :sswitch_79
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    :goto_7f
    const-string p1, "\u06d9\u06d7"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    xor-int p2, p1, v1

    mul-int/lit16 p2, p2, -0x771

    const v3, -0x5fd408cc

    xor-int/2addr p2, v3

    const v3, -0x4d1f1a2e

    goto :goto_1d

    .line 38
    :sswitch_92
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 53
    :sswitch_9b
    sget-boolean p1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez p1, :cond_b5

    const-string p1, "\u06df\u06d7"

    invoke-static {p1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x1d

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, 0x55ad

    const v3, 0x60f65918

    xor-int/2addr p2, v3

    const v3, -0x45876311

    goto/16 :goto_1d

    :cond_b5
    const-string p1, "\u1a73\u0730"

    invoke-static {p1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    xor-int p2, p1, v2

    mul-int/lit16 p2, p2, 0x6be1

    const v3, 0x321adbdf

    xor-int/2addr p2, v3

    const v3, 0x74841d8

    goto/16 :goto_1d

    nop

    :sswitch_data_ca
    .sparse-switch
        -0x5953fd9e -> :sswitch_79
        -0x4be4fed7 -> :sswitch_92
        -0x4be11faf -> :sswitch_5f
        -0x20321993 -> :sswitch_92
        -0x1c6d7176 -> :sswitch_9b
        -0x12898029 -> :sswitch_44
        -0xfbc296 -> :sswitch_2a
        0x100f2766 -> :sswitch_44
        0x4f129b78 -> :sswitch_2a
        0x518845fc -> :sswitch_79
        0x737b73f8 -> :sswitch_5f
        0x74dbe89e -> :sswitch_9b
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 16

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, -0x3dbf3cae

    sget v9, Ll/ۘܺ;->ۙ᩸۠:I

    sget v10, Ll/ۗ۟;->ۗ᩷᩶:I

    .line 112
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "\u06db\u06e7"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    mul-int/lit8 p2, p2, 0x7b

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, 0x4267

    const v11, 0x5b8855f

    xor-int/2addr p3, v11

    const v11, 0x3e71632d

    :goto_26
    xor-int/2addr p2, v11

    xor-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x5d99

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr p3, v8

    xor-int v8, p2, p3

    sparse-switch v8, :sswitch_data_2ae

    .line 76
    new-instance p2, Ll/ۡᩴۢ;

    invoke-direct {p2, p0}, Ll/ۡᩴۢ;-><init>(Ll/ۙᩴۢ;)V

    iput-object p2, p0, Ll/ۙᩴۢ;->ۡ֫:Ll/ۡᩴۢ;

    .line 62
    sget p2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz p2, :cond_25b

    goto/16 :goto_284

    :sswitch_3f
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    sget p2, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz p2, :cond_1e0

    goto :goto_4f

    .line 199
    :sswitch_47
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    sget p2, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-lez p2, :cond_4f

    goto :goto_68

    :cond_4f
    :goto_4f
    const-string p2, "\u06e8\u0730"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, 0x43b3

    const v11, -0x300aa4dc

    xor-int/2addr p3, v11

    const v11, -0x287d66b8

    goto :goto_26

    .line 126
    :sswitch_62
    sget p2, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez p2, :cond_68

    goto/16 :goto_284

    :cond_68
    :goto_68
    const-string p2, "\u1a7b\u1a78"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v10

    mul-int/lit8 p2, p2, -0x1d

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x30df

    const v11, 0x4010bb47

    xor-int/2addr p3, v11

    const v11, -0x287bbf55

    goto :goto_26

    .line 212
    :sswitch_7d
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    goto/16 :goto_284

    :sswitch_82
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 149
    :sswitch_8e
    new-instance p2, Ll/۟ᩴۢ;

    invoke-direct {p2, p0}, Ll/۟ᩴۢ;-><init>(Ll/ۙᩴۢ;)V

    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_14f

    .line 155
    :sswitch_98
    iput v7, p0, Ll/ۙᩴۢ;->ܺ:F

    .line 158
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۙᩴۢ;->ۢ֫:I

    return-void

    :sswitch_a5
    mul-float p2, v5, v6

    .line 154
    iput p2, p0, Ll/ۙᩴۢ;->ۤ:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float v7, v5, p2

    .line 198
    sget p2, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz p2, :cond_b3

    goto/16 :goto_1e0

    :cond_b3
    const-string p2, "\u073f\u1a78"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, 0x1883

    const v11, 0x6c1eb2b1

    xor-int/2addr p3, v11

    const v11, -0x55d6eee6

    goto/16 :goto_26

    :sswitch_c7
    const p2, 0x39777777

    .line 153
    iput p2, p0, Ll/ۙᩴۢ;->᩷:I

    const/high16 v6, 0x41000000    # 8.0f

    .line 119
    sget p2, Ll/֫᩻;->۠ۗ֨:I

    if-ltz p2, :cond_d4

    goto/16 :goto_22f

    :cond_d4
    const-string p2, "\u06e2\u06d7"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    mul-int/lit8 p2, p2, 0x2b

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, 0x6bf

    const v11, -0x5f425c50

    xor-int/2addr p3, v11

    const v11, 0x230e9434

    goto/16 :goto_26

    :sswitch_ea
    const p2, -0x22888889

    .line 152
    iput p2, p0, Ll/ۙᩴۢ;->۠:I

    sget p2, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz p2, :cond_f5

    goto/16 :goto_284

    :cond_f5
    const-string p2, "\u073d\u06df"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x29e5

    const v11, 0x6c93e8a6

    xor-int/2addr p3, v11

    const v11, -0x16e79c11

    goto/16 :goto_26

    .line 150
    :sswitch_109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 151
    iget v5, p2, Landroid/util/DisplayMetrics;->density:F

    sget p2, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz p2, :cond_119

    goto/16 :goto_22f

    :cond_119
    const-string p2, "\u06e8\u06e1"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v9

    mul-int/lit8 p2, p2, 0x5

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x4537

    const v11, 0x22039d43

    xor-int/2addr p3, v11

    const v11, -0x376e1fc

    goto/16 :goto_26

    .line 208
    :sswitch_12f
    iput-boolean v4, p0, Ll/ۙᩴۢ;->۟֫:Z

    goto :goto_18b

    .line 147
    :sswitch_132
    invoke-super {p0, v2}, Landroid/widget/ListView;->setFastScrollEnabled(Z)V

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_14f

    const-string p2, "\u05ab\u0736"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, 0x4aa9

    const v11, 0x208cc529

    xor-int/2addr p3, v11

    const v11, -0x2e7dc34f

    goto/16 :goto_26

    :cond_14f
    :goto_14f
    const-string p2, "\u073f\u0736"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x7145

    const v11, 0x1c2f3b6a

    xor-int/2addr p3, v11

    const v11, 0xdb1c918

    goto/16 :goto_26

    .line 116
    :sswitch_163
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->setDefaultFocusHighlightEnabled(Z)V

    goto :goto_1c5

    .line 118
    :sswitch_167
    new-instance p2, Ll/֫ᩴۢ;

    invoke-direct {p2, p0}, Ll/֫ᩴۢ;-><init>(Ll/ۙᩴۢ;)V

    invoke-super {p0, p2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 144
    invoke-super {p0}, Landroid/widget/ListView;->isFastScrollEnabled()Z

    move-result p2

    if-eqz p2, :cond_18b

    const-string p2, "\u073f\u06d7"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v9

    mul-int/lit8 p2, p2, -0x3f

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x7f33

    const v11, 0x39b2df71

    xor-int/2addr p3, v11

    const v11, -0x11e25de4

    goto/16 :goto_26

    :cond_18b
    :goto_18b
    const-string p2, "\u06d8\u0730"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v10

    mul-int/lit8 p2, p2, 0x71

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x6861

    const v11, 0x65ae5fcb

    xor-int/2addr p3, v11

    const v11, 0x5e57a0a2

    goto/16 :goto_26

    .line 235
    :sswitch_1a1
    iput v4, p0, Ll/ۙᩴۢ;->۬֫:I

    .line 113
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 115
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_1c5

    const-string p2, "\u1a78\u0736"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    mul-int/lit8 p2, p2, -0x9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, 0x25f5

    const v11, -0x216b987d

    xor-int/2addr p3, v11

    const v11, 0x113d52cd

    goto/16 :goto_26

    :cond_1c5
    :goto_1c5
    const-string p2, "\u06df\u06e8"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x6a23

    const v11, 0x4ce823ea    # 1.2170837E8f

    xor-int/2addr p3, v11

    const v11, 0x6c90d1f1

    goto/16 :goto_26

    .line 211
    :sswitch_1d9
    iput-object v3, p0, Ll/ۙᩴۢ;->ۗ:Landroid/database/DataSetObserver;

    const/4 v4, 0x1

    sget p2, Ll/֨᩸;->۬ۙۗ:I

    if-gtz p2, :cond_1f4

    :cond_1e0
    :goto_1e0
    const-string p2, "\u1a7a\u06d7"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, 0xd27

    const v11, -0x552a2ea7

    xor-int/2addr p3, v11

    const v11, -0x55dc129

    goto/16 :goto_26

    :cond_1f4
    const-string p2, "\u05a8\u06d6"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x72db

    const v11, -0x37b1fe0c

    xor-int/2addr p3, v11

    const v11, 0x125f59df

    goto/16 :goto_26

    .line 161
    :sswitch_208
    iput-wide v0, p0, Ll/ۙᩴۢ;->ᩴ:J

    .line 211
    new-instance v3, Ll/֨ᩴۢ;

    invoke-direct {v3, p0}, Ll/֨ᩴۢ;-><init>(Ll/ۙᩴۢ;)V

    .line 77
    sget p2, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz p2, :cond_214

    goto :goto_284

    :cond_214
    const-string p2, "\u06e8\u05ab"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x9ed

    const v11, 0x518ae726

    xor-int/2addr p3, v11

    const v11, 0x3e95d594

    goto/16 :goto_26

    :sswitch_228
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, p0, Ll/ۙᩴۢ;->ᩳ:Z

    sget p2, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz p2, :cond_245

    :goto_22f
    const-string p2, "\u06e8\u1a79"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v10

    mul-int/lit8 p2, p2, 0x3

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x3669

    const v11, -0x7a48fcd6

    xor-int/2addr p3, v11

    const v11, 0x518c7fff

    goto/16 :goto_26

    :cond_245
    const-string p2, "\u1a75\u073a"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v10

    mul-int/lit8 p2, p2, 0x6d

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x39b9

    const v11, -0x6a6631c0

    xor-int/2addr p3, v11

    const v11, -0x3b9a3bef

    goto/16 :goto_26

    :cond_25b
    const-string p2, "\u1a78\u0733"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v10

    xor-int p3, p2, v9

    mul-int/lit16 p3, p3, -0x7ef1

    const v11, 0x67907c1

    xor-int/2addr p3, v11

    const v11, -0x451a088d

    goto/16 :goto_26

    :sswitch_26f
    const-wide/16 v0, 0x0

    .line 69
    iput-wide v0, p0, Ll/ۙᩴۢ;->۫֫:J

    .line 73
    new-instance p2, Ll/۟֨۬;

    const/4 p3, 0x3

    sget v11, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v11, :cond_27b

    goto :goto_284

    .line 20
    :cond_27b
    invoke-direct {p2, p3}, Ll/۟֨۬;-><init>(I)V

    .line 73
    iput-object p2, p0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    sget p2, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz p2, :cond_29a

    :goto_284
    const-string p2, "\u1a74\u1a79"

    invoke-static {p2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p2, v9

    mul-int/lit8 p2, p2, -0x5b

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x5397

    const v11, 0x2385c10f

    xor-int/2addr p3, v11

    const v11, -0x837cfa0

    goto/16 :goto_26

    :cond_29a
    const-string p2, "\u05ab\u1a75"

    invoke-static {p2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v9

    xor-int p3, p2, v10

    mul-int/lit16 p3, p3, -0x3fd5

    const v11, 0x554c513a

    xor-int/2addr p3, v11

    const v11, -0x21f9ce17

    goto/16 :goto_26

    :sswitch_data_2ae
    .sparse-switch
        -0x7c23a4fe -> :sswitch_c7
        -0x79f20cba -> :sswitch_1d9
        -0x787e3166 -> :sswitch_208
        -0x7799c30a -> :sswitch_3f
        -0x6fb90143 -> :sswitch_109
        -0x6c70bc1a -> :sswitch_132
        -0x6c44aeec -> :sswitch_163
        -0x6aa49c37 -> :sswitch_8e
        -0x6846ee32 -> :sswitch_82
        -0x5d9a039b -> :sswitch_26f
        -0x5538ed20 -> :sswitch_1a1
        -0x548e6427 -> :sswitch_a5
        -0x4fd5e680 -> :sswitch_1d9
        -0x4c97ca2d -> :sswitch_228
        -0x395780d0 -> :sswitch_163
        -0x32f6dada -> :sswitch_7d
        -0x27b1b050 -> :sswitch_47
        -0x263032dc -> :sswitch_62
        -0x25066a33 -> :sswitch_98
        -0x243ccbb9 -> :sswitch_26f
        -0x21f8380c -> :sswitch_3f
        -0x1b6b8b78 -> :sswitch_132
        -0x18f3f593 -> :sswitch_a5
        -0xe982596 -> :sswitch_167
        0xc1d3fd -> :sswitch_82
        0x12b11712 -> :sswitch_98
        0x1c0d2cab -> :sswitch_109
        0x24d4c835 -> :sswitch_1a1
        0x27111cba -> :sswitch_228
        0x3813dea2 -> :sswitch_167
        0x4239f85b -> :sswitch_47
        0x4c755a28 -> :sswitch_8e
        0x4e109535 -> :sswitch_ea
        0x4f8b4e7d -> :sswitch_7d
        0x6393a61b -> :sswitch_12f
        0x67885c36 -> :sswitch_ea
        0x6f1ab911 -> :sswitch_62
        0x74ef54df -> :sswitch_c7
        0x7c3d6055 -> :sswitch_12f
        0x7d97c76c -> :sswitch_208
    .end sparse-switch
.end method

.method public static bridge synthetic ֨(Ll/ۙᩴۢ;)Landroid/widget/AbsListView$OnScrollListener;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۙᩴۢ;->ܶ֫:Landroid/widget/AbsListView$OnScrollListener;

    return-object p0
.end method

.method private ֨(Landroid/view/MotionEvent;)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xf2d01fd

    sget v9, Ll/ۗۢ;->ܺۛ۬:I

    sget v10, Ll/֡ܶ;->ۧ֡ܰ:I

    const-string v11, "\u1a78\u1a75"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x3b

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x4d21

    const v13, 0x6437855a

    xor-int/2addr v12, v13

    const v13, 0x3c8ec0ba

    :goto_23
    xor-int/2addr v11, v13

    xor-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x3291

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v12

    xor-int/2addr v8, v11

    sparse-switch v8, :sswitch_data_236

    .line 77
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    sget v11, Ll/ۙ֨;->ۚ֨᩶:I

    if-lez v11, :cond_1db

    goto :goto_4d

    :sswitch_36
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v11

    if-eqz v11, :cond_20b

    goto/16 :goto_1db

    .line 41
    :sswitch_41
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget-boolean v11, Ll/ۘ۫;->ܰ᩸۟:Z

    if-eqz v11, :cond_75

    goto/16 :goto_1db

    .line 191
    :sswitch_4a
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    :goto_4d
    const-string v11, "\u073f\u073a"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0xf

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x19a7

    const v13, 0x51581e77

    xor-int/2addr v12, v13

    const v13, -0x20998f71

    goto :goto_23

    :sswitch_62
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    return-void

    :sswitch_66
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_15d

    .line 405
    :sswitch_6a
    invoke-static {p0, v2}, Ll/۠;->۠۫ۛ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/view/View;->setPressed(Z)V

    .line 92
    sget-boolean v11, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v11, :cond_8a

    :cond_75
    const-string v11, "\u06db\u1a76"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x75

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x479

    const v13, -0x1c81884b

    xor-int/2addr v12, v13

    const v13, -0x765ac1d5

    goto :goto_23

    :cond_8a
    const-string v11, "\u0736\u06d8"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x3cd1

    const v13, 0x611d6a00

    xor-int/2addr v12, v13

    const v13, 0x3430201c

    goto :goto_23

    .line 409
    :sswitch_9d
    invoke-super {p0, v3}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 410
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :sswitch_a4
    or-int v11, v6, v7

    .line 408
    invoke-virtual {v3, v11}, Landroid/view/MotionEvent;->setAction(I)V

    .line 43
    sget v11, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v11, :cond_af

    goto/16 :goto_1ad

    :cond_af
    const-string v11, "\u06e7\u1a77"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x5c09

    const v13, -0x6af92210

    xor-int/2addr v12, v13

    const v13, 0x5aeeef5

    goto/16 :goto_23

    :sswitch_c3
    shl-int v6, v4, v5

    const/4 v7, 0x3

    .line 174
    sget-boolean v11, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v11, :cond_cc

    goto/16 :goto_1ad

    :cond_cc
    const-string v11, "\u05a1\u06d6"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v9

    mul-int/lit8 v11, v11, -0x33

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x2927

    const v13, -0x4b97e0c5

    xor-int/2addr v12, v13

    const v13, 0x4713519a

    goto/16 :goto_23

    :sswitch_e2
    const/16 v5, 0x8

    .line 274
    sget v11, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v11, :cond_ea

    goto/16 :goto_1ad

    :cond_ea
    const-string v11, "\u0736\u1a79"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, 0x4f

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x10a3

    const v13, 0x1ca2f726

    xor-int/2addr v12, v13

    const v13, 0x770204eb

    goto/16 :goto_23

    .line 407
    :sswitch_101
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    .line 408
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    .line 242
    sget-boolean v11, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v11, :cond_10f

    goto/16 :goto_1db

    :cond_10f
    const-string v11, "\u06d6\u0730"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, -0x51

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x1eb5

    const v13, 0xa3e6293

    xor-int/2addr v12, v13

    const v13, -0x7eecfe93    # -2.700066E-38f

    goto/16 :goto_23

    :sswitch_126
    if-ge v2, v1, :cond_13f

    const-string v11, "\u06d6\u06e4"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v10, v11

    mul-int/lit8 v11, v11, 0x5f

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x1423

    const v13, 0x3e78a96e

    xor-int/2addr v12, v13

    const v13, 0xee08c91

    goto/16 :goto_23

    :cond_13f
    const-string v11, "\u1a74\u06e7"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x6d

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x59b7

    const v13, -0x2fab542

    xor-int/2addr v12, v13

    const v13, 0x365354d

    goto/16 :goto_23

    .line 403
    :sswitch_155
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 404
    invoke-static {p0}, Ll/ۗ᩻;->ܳۜ᩺(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    :goto_15d
    const-string v11, "\u06e7\u06da"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x2239

    const v13, 0xd9bf275

    xor-int/2addr v12, v13

    const v13, -0x145eee42

    goto/16 :goto_23

    :sswitch_171
    const/4 v0, 0x0

    .line 50
    sget v11, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v11, :cond_177

    goto :goto_1ad

    :cond_177
    const-string v11, "\u1a79\u06e1"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x4f6f

    const v13, 0x1065121d

    xor-int/2addr v12, v13

    const v13, -0x7b282061

    goto/16 :goto_23

    .line 402
    :sswitch_18b
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 293
    sget v11, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v11, :cond_193

    goto :goto_1ad

    :cond_193
    const-string v11, "\u0730\u06d6"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x1f

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x2bbf

    const v13, 0x34ddc059

    xor-int/2addr v12, v13

    const v13, -0x39a70145

    goto/16 :goto_23

    :sswitch_1a9
    sget v11, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v11, :cond_1c1

    :goto_1ad
    const-string v11, "\u0730\u0733"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, -0x5f5

    const v13, -0x6dd969fe

    xor-int/2addr v12, v13

    const v13, 0x5559eac8

    goto/16 :goto_23

    :cond_1c1
    const-string v11, "\u05a1\u1a75"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x2f45

    const v13, 0x387d0114

    xor-int/2addr v12, v13

    const v13, 0x16972d0d

    goto/16 :goto_23

    .line 136
    :sswitch_1d5
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v11

    if-gtz v11, :cond_1f1

    :cond_1db
    :goto_1db
    const-string v11, "\u06d6\u073f"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    mul-int/lit8 v11, v11, 0x7d

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x5b3

    const v13, 0x771d3cca

    xor-int/2addr v12, v13

    const v13, 0x7a2728e0

    goto/16 :goto_23

    :cond_1f1
    const-string v11, "\u06d9\u06d6"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, -0x2e09

    const v13, -0x569041e9

    xor-int/2addr v12, v13

    const v13, 0x42ee9873

    goto/16 :goto_23

    .line 253
    :sswitch_205
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v11

    if-eqz v11, :cond_221

    :cond_20b
    const-string v11, "\u05a8\u06dc"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    mul-int/lit8 v11, v11, -0x57

    xor-int v12, v11, v9

    mul-int/lit16 v12, v12, 0x362f

    const v13, 0x75a01586

    xor-int/2addr v12, v13

    const v13, 0x5f8af667

    goto/16 :goto_23

    :cond_221
    const-string v11, "\u05a8\u1a74"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    xor-int v12, v11, v10

    mul-int/lit16 v12, v12, 0x47fb

    const v13, -0x7b9c1117

    xor-int/2addr v12, v13

    const v13, 0x5241dee5

    goto/16 :goto_23

    nop

    :sswitch_data_236
    .sparse-switch
        -0x7dfef9cb -> :sswitch_c3
        -0x6c1f4223 -> :sswitch_126
        -0x6578cfb1 -> :sswitch_18b
        -0x5a56b857 -> :sswitch_126
        -0x573d58e2 -> :sswitch_205
        -0x4e40d6fc -> :sswitch_62
        -0x434bb8da -> :sswitch_171
        -0x40b519fc -> :sswitch_62
        -0x3fc70667 -> :sswitch_205
        -0x1fba7196 -> :sswitch_e2
        -0x1b639b42 -> :sswitch_c3
        -0x17e439f7 -> :sswitch_155
        -0x2bcc66a -> :sswitch_1d5
        -0xf428e -> :sswitch_66
        0x27f7c4b -> :sswitch_9d
        0x100c3f6b -> :sswitch_6a
        0x13a886d1 -> :sswitch_e2
        0x148e2e03 -> :sswitch_171
        0x1b51860f -> :sswitch_36
        0x1c499ded -> :sswitch_1d5
        0x228f0a79 -> :sswitch_41
        0x2e216170 -> :sswitch_1a9
        0x333b6a9f -> :sswitch_a4
        0x38661ba6 -> :sswitch_101
        0x44ccfa9a -> :sswitch_155
        0x496953b9 -> :sswitch_a4
        0x4ba69441 -> :sswitch_9d
        0x589f6f3d -> :sswitch_18b
        0x5afe53dd -> :sswitch_41
        0x5bc05d5e -> :sswitch_36
        0x60372859 -> :sswitch_4a
        0x6e6cfa21 -> :sswitch_6a
        0x6e986956 -> :sswitch_4a
        0x763d213b -> :sswitch_101
        0x7761f366 -> :sswitch_1a9
        0x7a384cba -> :sswitch_66
    .end sparse-switch
.end method

.method public static bridge synthetic ֫(Ll/ۙᩴۢ;)Ll/ۡᩴۢ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۙᩴۢ;->ۡ֫:Ll/ۡᩴۢ;

    return-object p0
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x2af6f137

    sget v7, Ll/ۗ᩻;->᩹۫ᩳ:I

    sget v8, Ll/֫᩻;->۠ۗ֨:I

    const-string v9, "\u1a78\u073f"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x7201

    const v11, 0xbfebef7

    xor-int/2addr v10, v11

    const v11, -0x19080d6b

    :goto_1f
    xor-int/2addr v9, v11

    xor-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x53ef

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v6, v10

    xor-int/2addr v6, v9

    sparse-switch v6, :sswitch_data_25e

    .line 356
    sget v9, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v9, :cond_247

    goto/16 :goto_233

    .line 47
    :sswitch_30
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v9

    if-nez v9, :cond_179

    goto/16 :goto_233

    :sswitch_38
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v9

    if-nez v9, :cond_43

    goto/16 :goto_116

    :cond_43
    const-string v9, "\u06ec\u073d"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x6ae7

    const v11, -0x150efd24

    xor-int/2addr v10, v11

    const v11, -0x7e6d90

    goto :goto_1f

    :sswitch_56
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    sget v9, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez v9, :cond_233

    goto/16 :goto_116

    .line 225
    :sswitch_5f
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    goto/16 :goto_116

    :sswitch_67
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    return-void

    .line 429
    :sswitch_6e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    invoke-interface {v9, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_9c

    :sswitch_76
    return-void

    .line 423
    :sswitch_77
    iget v9, p0, Ll/ۙᩴۢ;->ۘ:I

    invoke-virtual {v3, v2, v9}, Ll/ܽ֨֫;->֫(II)V

    goto/16 :goto_15c

    .line 427
    :sswitch_7e
    invoke-static {p0}, Ll/ۙۚ;->ܶۘܽ(Ljava/lang/Object;)V

    .line 428
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_9c

    const-string v9, "\u1a73\u06df"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v7

    mul-int/lit8 v9, v9, 0x5b

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0x69eb

    const v11, 0x22cdaa2a

    xor-int/2addr v10, v11

    const v11, -0x184ae51d

    goto :goto_1f

    :cond_9c
    :goto_9c
    const-string v9, "\u06d7\u0736"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x62b5

    const v11, 0x26e309a1

    xor-int/2addr v10, v11

    const v11, 0x1d173b8a

    goto/16 :goto_1f

    .line 426
    :sswitch_b0
    invoke-static {}, Ll/֡ۤ;->ۚۤ᩸()J

    move-result-wide v9

    iput-wide v9, p0, Ll/ۙᩴۢ;->۫֫:J

    .line 3
    sget v9, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v9, :cond_bc

    goto/16 :goto_233

    :cond_bc
    const-string v9, "\u06d8\u073d"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, -0x77

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x64d5

    const v11, -0x55473048

    xor-int/2addr v10, v11

    const v11, 0x341d37a1

    goto/16 :goto_1f

    :sswitch_d3
    sub-float v9, v4, v5

    .line 425
    iput v9, p0, Ll/ۙᩴۢ;->֡֫:F

    .line 142
    sget v9, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v9, :cond_dd

    goto/16 :goto_233

    :cond_dd
    const-string v9, "\u06d6\u06e4"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x71

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x4e41

    const v11, 0x6d3de021

    xor-int/2addr v10, v11

    const v11, -0x6520d363

    goto/16 :goto_1f

    .line 425
    :sswitch_f3
    iget v5, p0, Ll/ۙᩴۢ;->ܽ:F

    .line 421
    sget v9, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v9, :cond_fa

    goto :goto_116

    :cond_fa
    const-string v9, "\u073a\u0733"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x3887

    const v11, 0x6fcb50a

    xor-int/2addr v10, v11

    const v11, -0x75f40e25

    goto/16 :goto_1f

    .line 425
    :sswitch_10e
    iget-object v4, p0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    iget v4, v4, Ll/۟֨۬;->ۙ:F

    sget-boolean v9, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v9, :cond_12a

    :goto_116
    const-string v9, "\u073f\u1a79"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x695f

    const v11, -0x1f71eea4

    xor-int/2addr v10, v11

    const v11, 0x512cf2c7

    goto/16 :goto_1f

    :cond_12a
    const-string v9, "\u06d8\u1a77"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x5d1b

    const v11, 0x3387bc01

    xor-int/2addr v10, v11

    const v11, -0x52f802

    goto/16 :goto_1f

    :sswitch_13e
    const/4 v2, 0x1

    .line 421
    iput-boolean v2, p0, Ll/ۙᩴۢ;->᩻֫:Z

    .line 422
    iget-object v3, p0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    if-eqz v3, :cond_15c

    const-string v9, "\u06eb\u1a75"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v8, v9

    mul-int/lit8 v9, v9, 0x45

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x5f13

    const v11, -0x4a97bf79

    xor-int/2addr v10, v11

    const v11, 0x149afefd

    goto/16 :goto_1f

    :cond_15c
    :goto_15c
    const-string v9, "\u06e0\u05a8"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, -0x11

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0x7f99

    const v11, 0x29d1a37

    xor-int/2addr v10, v11

    const v11, -0x2ef713ae

    goto/16 :goto_1f

    .line 420
    :sswitch_173
    iput-boolean v1, p0, Ll/ۙᩴۢ;->ܿ֫:Z

    .line 332
    sget v9, Ll/۠;->۫֫ۤ:I

    if-gtz v9, :cond_190

    :cond_179
    const-string v9, "\u073d\u1a78"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, 0x11

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x1fab

    const v11, -0x6f4ba304

    xor-int/2addr v10, v11

    const v11, 0x752f1c61

    goto/16 :goto_1f

    :cond_190
    const-string v9, "\u1a7a\u1a75"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, 0x2b

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x7a41

    const v11, -0x7e77ce18

    xor-int/2addr v10, v11

    const v11, 0x5b809a81

    goto/16 :goto_1f

    .line 419
    :sswitch_1a7
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->֨(Landroid/view/MotionEvent;)V

    const/4 v1, 0x0

    .line 52
    sget v9, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v9, :cond_1b0

    goto :goto_209

    :cond_1b0
    const-string v9, "\u0733\u1a77"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x1dc1

    const v11, -0x23f891e7

    xor-int/2addr v10, v11

    const v11, 0x1e85e299

    goto/16 :goto_1f

    .line 418
    :sswitch_1c4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iput v9, p0, Ll/ۙᩴۢ;->ܽ:F

    sget v9, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v9, :cond_1cf

    goto :goto_209

    :cond_1cf
    const-string v9, "\u06db\u06d7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x5fe1

    const v11, 0x6abb5183

    xor-int/2addr v10, v11

    const v11, 0x69cc55ae

    goto/16 :goto_1f

    .line 417
    :sswitch_1e3
    iput v0, p0, Ll/ۙᩴۢ;->᩶:F

    .line 216
    sget v9, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v9, :cond_1ea

    goto :goto_233

    :cond_1ea
    const-string v9, "\u1a78\u06db"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, -0x21

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x37b5

    const v11, 0x617ac51a

    xor-int/2addr v10, v11

    const v11, -0x60667981

    goto/16 :goto_1f

    .line 417
    :sswitch_201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sget v9, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v9, :cond_21f

    :goto_209
    const-string v9, "\u0730\u06d6"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v8

    mul-int/lit8 v9, v9, -0x43

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x41f7

    const v11, -0x49bdebf2

    xor-int/2addr v10, v11

    const v11, 0x84ad4cc

    goto/16 :goto_1f

    :cond_21f
    const-string v9, "\u1a76\u1a79"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x6605

    const v11, -0x3a5d56aa

    xor-int/2addr v10, v11

    const v11, -0x3c358432

    goto/16 :goto_1f

    :cond_233
    :goto_233
    const-string v9, "\u0736\u06df"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x5ce5

    const v11, -0x6da6039f

    xor-int/2addr v10, v11

    const v11, -0x4460dba6

    goto/16 :goto_1f

    :cond_247
    const-string v9, "\u06da\u06da"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v7

    mul-int/lit8 v9, v9, -0x73

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0x414d

    const v11, 0x3fecf156

    xor-int/2addr v10, v11

    const v11, 0x5cce8d96

    goto/16 :goto_1f

    nop

    :sswitch_data_25e
    .sparse-switch
        -0x7f63bfe1 -> :sswitch_1c4
        -0x7ea4678a -> :sswitch_6e
        -0x7d93bf8f -> :sswitch_201
        -0x7818ac3c -> :sswitch_1a7
        -0x7361b735 -> :sswitch_1c4
        -0x6f8328bd -> :sswitch_173
        -0x6eceba34 -> :sswitch_76
        -0x6c9fd1bc -> :sswitch_f3
        -0x6c849e41 -> :sswitch_d3
        -0x6370370d -> :sswitch_67
        -0x5dfc2b60 -> :sswitch_30
        -0x4aa979e7 -> :sswitch_13e
        -0x491f3722 -> :sswitch_67
        -0x449deaa7 -> :sswitch_b0
        -0x351cc601 -> :sswitch_b0
        -0x2994ee49 -> :sswitch_30
        -0x22fe97fd -> :sswitch_6e
        -0xf5139f5 -> :sswitch_173
        -0xcc3c27d -> :sswitch_76
        -0x8afa541 -> :sswitch_38
        -0x66e836b -> :sswitch_77
        0x26e18d0 -> :sswitch_5f
        0x11863457 -> :sswitch_f3
        0x11a734c9 -> :sswitch_38
        0x11aa9297 -> :sswitch_56
        0x1a65aedf -> :sswitch_13e
        0x1d33ccf7 -> :sswitch_56
        0x24005104 -> :sswitch_201
        0x250b4e81 -> :sswitch_77
        0x2de2e83b -> :sswitch_1e3
        0x3d3c1c5f -> :sswitch_1e3
        0x4a7d5a47 -> :sswitch_10e
        0x4b8bdb65 -> :sswitch_10e
        0x55b41f05 -> :sswitch_5f
        0x5aea380e -> :sswitch_1a7
        0x5ecf548f -> :sswitch_7e
        0x6dc7d7e1 -> :sswitch_d3
        0x7425742f -> :sswitch_7e
    .end sparse-switch
.end method

.method public static bridge synthetic ֫(Ll/ۙᩴۢ;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/ۙᩴۢ;->ܳ:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۙᩴۢ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/ۙᩴۢ;->ᩳ:Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۙᩴۢ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x54a758f

    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    const-string v5, "\u05a8\u06e1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x50cf

    const v7, 0x3c4cb51c

    xor-int/2addr v6, v7

    const v7, 0x7190da92

    :goto_1b
    xor-int/2addr v5, v7

    xor-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1a79

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_25c

    .line 757
    invoke-static {v1}, Ll/֫ۢ;->ۚۤ᩷(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    const-string v5, "\u1a7a\u0733"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x6d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x2b27

    const v7, 0x5ddbf9eb

    xor-int/2addr v6, v7

    const v7, 0x5a96c443

    goto :goto_1b

    :sswitch_41
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    sget v5, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v5, :cond_203

    goto/16 :goto_187

    .line 571
    :sswitch_4a
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v5

    if-lez v5, :cond_22f

    goto/16 :goto_187

    .line 277
    :sswitch_52
    sget-boolean v5, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez v5, :cond_126

    goto/16 :goto_187

    .line 637
    :sswitch_58
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    goto/16 :goto_187

    :sswitch_60
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    const/4 p0, 0x0

    return p0

    :sswitch_65
    const/4 p0, 0x1

    return p0

    .line 757
    :sswitch_67
    invoke-static {v1}, Ll/ۘܺ;->֨۠ܿ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    .line 758
    invoke-interface {v5, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_a5

    const-string v5, "\u1a76\u05a8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x256f

    const v7, -0x35924c7c    # -3894497.0f

    xor-int/2addr v6, v7

    const v7, -0x1c4b8793

    goto :goto_1b

    :sswitch_86
    const/4 p0, 0x0

    return p0

    :cond_88
    const-string v5, "\u05a8\u0736"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x14b5

    const v7, -0x23bf1107

    xor-int/2addr v6, v7

    const v7, 0x12e8a668

    goto :goto_1b

    .line 755
    :sswitch_9b
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_d3

    .line 757
    :sswitch_9f
    iget-object v1, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/۠;->۟ۚᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a5
    const-string v5, "\u06e0\u05a1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x6f

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6131

    const v7, 0x13f5dc51

    xor-int/2addr v6, v7

    const v7, 0x47121121

    goto/16 :goto_1b

    .line 753
    :sswitch_bb
    iget-object v0, p0, Ll/ۙᩴۢ;->᩹:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_d3

    const-string v5, "\u06df\u073d"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x5475

    const v7, 0x1913041a

    xor-int/2addr v6, v7

    const v7, 0x127cd38c

    goto/16 :goto_1b

    :cond_d3
    :goto_d3
    const-string v5, "\u1a75\u06e0"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x63

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5a4f

    const v7, 0x4d4349d9    # 2.047748E8f

    xor-int/2addr v6, v7

    const v7, 0x5fae2fe7

    goto/16 :goto_1b

    .line 598
    :sswitch_e9
    sget v5, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v5, :cond_ef

    goto/16 :goto_1d4

    :cond_ef
    const-string v5, "\u073a\u06e7"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x65

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x21bd

    const v7, 0x5061fad3

    xor-int/2addr v6, v7

    const v7, -0x2664edb9

    goto/16 :goto_1b

    :sswitch_106
    sget v5, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v5, :cond_10c

    goto/16 :goto_203

    :cond_10c
    const-string v5, "\u1a73\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x39

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x585d

    const v7, 0x71d1c52f

    xor-int/2addr v6, v7

    const v7, -0x5678f3af

    goto/16 :goto_1b

    .line 151
    :sswitch_122
    sget v5, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v5, :cond_13c

    :cond_126
    const-string v5, "\u0733\u0733"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x17

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7e8f

    const v7, -0x57185cd8

    xor-int/2addr v6, v7

    const v7, -0x31b48134

    goto/16 :goto_1b

    :cond_13c
    const-string v5, "\u1a7b\u05a8"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x4033

    const v7, 0x7b455470

    xor-int/2addr v6, v7

    const v7, 0x6a793fa

    goto/16 :goto_1b

    .line 685
    :sswitch_150
    sget v5, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v5, :cond_156

    goto/16 :goto_203

    :cond_156
    const-string v5, "\u1a73\u06e4"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7ac5

    const v7, 0x18296e1c

    xor-int/2addr v6, v7

    const v7, 0x103a7a53

    goto/16 :goto_1b

    :sswitch_16a
    sget v5, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v5, :cond_16f

    goto :goto_187

    :cond_16f
    const-string v5, "\u1a74\u073a"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1977

    const v7, -0x5d5ef4a5

    xor-int/2addr v6, v7

    const v7, 0x4cdc25ae    # 1.1542053E8f

    goto/16 :goto_1b

    :sswitch_183
    sget v5, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v5, :cond_19e

    :goto_187
    const-string v5, "\u06d7\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x51

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x71f5

    const v7, 0x4ea28b4a    # 1.3635187E9f

    xor-int/2addr v6, v7

    const v7, 0xd9285e6

    goto/16 :goto_1b

    :cond_19e
    const-string v5, "\u1a7b\u06e4"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0xb

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3257

    const v7, 0x6c7d2200

    xor-int/2addr v6, v7

    const v7, -0x74af18e6

    goto/16 :goto_1b

    :sswitch_1b4
    sget v5, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v5, :cond_1ba

    goto/16 :goto_22f

    :cond_1ba
    const-string v5, "\u06db\u1a7b"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4b19

    const v7, 0x284b4775

    xor-int/2addr v6, v7

    const v7, -0x3cc6ae46

    goto/16 :goto_1b

    :sswitch_1ce
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v5

    if-gtz v5, :cond_1e8

    :goto_1d4
    const-string v5, "\u1a73\u06e2"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0xb19

    const v7, -0x21f3dd63

    xor-int/2addr v6, v7

    const v7, -0x7f1ed7ae

    goto/16 :goto_1b

    :cond_1e8
    const-string v5, "\u05ab\u06df"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x37

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x10e3

    const v7, -0x3cac1090

    xor-int/2addr v6, v7

    const v7, 0x5cc41369

    goto/16 :goto_1b

    .line 583
    :sswitch_1ff
    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v5, :cond_217

    :cond_203
    :goto_203
    const-string v5, "\u06e2\u0733"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x927

    const v7, -0x2a8666f0

    xor-int/2addr v6, v7

    const v7, -0x3ab2641d

    goto/16 :goto_1b

    :cond_217
    const-string v5, "\u1a76\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x66c3

    const v7, 0x59941825

    xor-int/2addr v6, v7

    const v7, -0x59cec849

    goto/16 :goto_1b

    .line 310
    :sswitch_22b
    sget v5, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v5, :cond_245

    :cond_22f
    :goto_22f
    const-string v5, "\u073d\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x27

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x1f3b

    const v7, 0x4c860cef    # 7.028108E7f

    xor-int/2addr v6, v7

    const v7, 0x554b35b9

    goto/16 :goto_1b

    :cond_245
    const-string v5, "\u06d6\u06d9"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x13

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x5bd9

    const v7, 0x178294a

    xor-int/2addr v6, v7

    const v7, -0x343e5663    # -2.5383738E7f

    goto/16 :goto_1b

    nop

    :sswitch_data_25c
    .sparse-switch
        -0x7bd2d029 -> :sswitch_16a
        -0x693cec6a -> :sswitch_150
        -0x64b75d6b -> :sswitch_183
        -0x5f3f6ced -> :sswitch_150
        -0x5e519ee6 -> :sswitch_4a
        -0x5390f28e -> :sswitch_41
        -0x4ef19b54 -> :sswitch_183
        -0x4aac7909 -> :sswitch_52
        -0x47dd0cc8 -> :sswitch_60
        -0x47b751fc -> :sswitch_16a
        -0x45d2c76e -> :sswitch_86
        -0x3c754415 -> :sswitch_58
        -0x3a39ba1f -> :sswitch_e9
        -0x29480b26 -> :sswitch_1ff
        -0x276cf14e -> :sswitch_41
        -0x26ea420d -> :sswitch_e9
        -0x252aa657 -> :sswitch_1ce
        -0x199babb8 -> :sswitch_1b4
        -0x10b49129 -> :sswitch_9f
        -0xce0b2b5 -> :sswitch_67
        -0x7941dd9 -> :sswitch_58
        -0x3d93287 -> :sswitch_122
        0x14a042 -> :sswitch_122
        0xb1b8b89 -> :sswitch_9b
        0xfa8cc64 -> :sswitch_65
        0x10632652 -> :sswitch_1b4
        0x1ccfc1d7 -> :sswitch_60
        0x2952ca89 -> :sswitch_4a
        0x29e17084 -> :sswitch_22b
        0x2c111a95 -> :sswitch_52
        0x2ee3e666 -> :sswitch_65
        0x3dde114d -> :sswitch_bb
        0x44219d3b -> :sswitch_22b
        0x45088c8d -> :sswitch_bb
        0x4a0d139d -> :sswitch_9b
        0x4a2df48d -> :sswitch_1ce
        0x4a990cc9 -> :sswitch_86
        0x4c8d859f -> :sswitch_9f
        0x5bb4fa6b -> :sswitch_1ff
        0x5ed5b558 -> :sswitch_106
        0x626b26a5 -> :sswitch_67
        0x793f8393 -> :sswitch_106
    .end sparse-switch
.end method

.method public static ֫(Ll/ۙᩴۢ;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x59ae6337

    sget v6, Ll/֡ۢ;->֫᩸᩶:I

    sget v7, Ll/֨۟;->ۚ᩹ۢ:I

    const-string v8, "\u06d9\u06e8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x4f

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x5b07

    const v10, 0x45160769

    xor-int/2addr v9, v10

    const v10, 0x55badd1e

    :goto_21
    xor-int/2addr v8, v10

    xor-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x56ed

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v9

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_262

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    sget v8, Ll/ۘ᩹;->ۗ᩸֡:I

    if-gez v8, :cond_1ec

    goto/16 :goto_125

    .line 405
    :sswitch_35
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget v8, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v8, :cond_1bc

    goto/16 :goto_23a

    :sswitch_3e
    sget v8, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-gez v8, :cond_23a

    goto/16 :goto_125

    .line 343
    :sswitch_44
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    goto/16 :goto_125

    .line 239
    :sswitch_49
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    const/4 v0, 0x0

    return v0

    .line 384
    :sswitch_4e
    iput-boolean v3, v0, Ll/ۙᩴۢ;->ۙ֫:Z

    .line 385
    iput-boolean v2, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto :goto_6e

    :sswitch_53
    return v4

    :sswitch_54
    const/4 v4, 0x1

    goto :goto_a7

    :sswitch_56
    if-eqz v4, :cond_6e

    const-string v8, "\u0730\u073d"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x3f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x298b

    const v10, -0x20ec4c87

    xor-int/2addr v9, v10

    const v10, 0x1370d0d5

    goto :goto_21

    :cond_6e
    :goto_6e
    const-string v8, "\u06eb\u1a73"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x29

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3ab1

    const v10, 0x58345681

    xor-int/2addr v9, v10

    const v10, 0x4e6854f

    goto :goto_21

    :sswitch_83
    move-object v10, v1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move-wide/from16 v14, p4

    .line 590
    invoke-interface/range {v10 .. v15}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result v8

    if-eqz v8, :cond_d7

    const-string v8, "\u073d\u1a74"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x3df5

    const v10, -0x4d32e20c

    xor-int/2addr v9, v10

    const v10, 0x607044e1

    goto/16 :goto_21

    :sswitch_a6
    const/4 v4, 0x0

    :goto_a7
    const-string v8, "\u06d9\u05a1"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x77

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x1a25

    const v10, 0x463fbab3

    xor-int/2addr v9, v10

    const v10, 0x4fe57f8c

    goto/16 :goto_21

    .line 589
    :sswitch_bd
    iget-object v1, v0, Ll/ۙᩴۢ;->᩵֫:Landroid/widget/AdapterView$OnItemLongClickListener;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d7

    const-string v8, "\u05a1\u06eb"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x40b7

    const v10, 0x5ffc1a0d

    xor-int/2addr v9, v10

    const v10, 0x13ddd520

    goto/16 :goto_21

    :cond_d7
    const-string v8, "\u06e1\u1a79"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x11

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x955

    const v10, 0x34973a57

    xor-int/2addr v9, v10

    const v10, -0x22d44961

    goto/16 :goto_21

    .line 561
    :sswitch_ed
    sget v8, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v8, :cond_f3

    goto/16 :goto_18b

    :cond_f3
    const-string v8, "\u05a8\u0730"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x134d

    const v10, -0x7853e693

    xor-int/2addr v9, v10

    const v10, 0x5acfd4dd

    goto/16 :goto_21

    .line 519
    :sswitch_107
    sget v8, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v8, :cond_10d

    goto/16 :goto_1ec

    :cond_10d
    const-string v8, "\u1a7b\u06e7"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x5753

    const v10, 0x25b8969a

    xor-int/2addr v9, v10

    const v10, 0x2ff6707f

    goto/16 :goto_21

    .line 16
    :sswitch_121
    sget v8, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v8, :cond_13b

    :goto_125
    const-string v8, "\u06db\u06d8"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x6f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x764f

    const v10, 0xfb8c20b

    xor-int/2addr v9, v10

    const v10, 0x2b64ea18

    goto/16 :goto_21

    :cond_13b
    const-string v8, "\u06d8\u06d8"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x4709

    const v10, -0x53a8f58

    xor-int/2addr v9, v10

    const v10, 0x42b14fa0

    goto/16 :goto_21

    .line 72
    :sswitch_14f
    sget v8, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v8, :cond_155

    goto/16 :goto_23a

    :cond_155
    const-string v8, "\u06e4\u1a75"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x57

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x1581

    const v10, 0x3c98c21

    xor-int/2addr v9, v10

    const v10, -0x15b2c8e8

    goto/16 :goto_21

    .line 125
    :sswitch_16b
    sget v8, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v8, :cond_171

    goto/16 :goto_23a

    :cond_171
    const-string v8, "\u05a1\u1a77"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x25

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x7e19

    const v10, -0x69479234

    xor-int/2addr v9, v10

    const v10, 0x695a292a

    goto/16 :goto_21

    .line 95
    :sswitch_187
    sget v8, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v8, :cond_1a2

    :goto_18b
    const-string v8, "\u05ab\u1a7b"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x2f

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x6d21

    const v10, -0x213c00b1

    xor-int/2addr v9, v10

    const v10, -0x20eba141

    goto/16 :goto_21

    :cond_1a2
    const-string v8, "\u1a74\u06da"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x31

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x35a9

    const v10, 0x3074e8b3

    xor-int/2addr v9, v10

    const v10, -0x5afd7692

    goto/16 :goto_21

    .line 461
    :sswitch_1b8
    sget v8, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v8, :cond_1d2

    :cond_1bc
    const-string v8, "\u05ab\u06e0"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x39

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x3d73

    const v10, -0x4e18a54c

    xor-int/2addr v9, v10

    const v10, 0x4f3adb1

    goto/16 :goto_21

    :cond_1d2
    const-string v8, "\u0730\u1a75"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x4c93

    const v10, 0x170a7445

    xor-int/2addr v9, v10

    const v10, -0x1797e8e1

    goto/16 :goto_21

    .line 475
    :sswitch_1e6
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v8

    if-ltz v8, :cond_202

    :cond_1ec
    :goto_1ec
    const-string v8, "\u05a8\u0736"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x79

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3c87

    const v10, -0x18b3d799

    xor-int/2addr v9, v10

    const v10, -0x16e760cc

    goto/16 :goto_21

    :cond_202
    const-string v8, "\u06e7\u06d9"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x25

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x6fe9

    const v10, -0x75e94d28

    xor-int/2addr v9, v10

    const v10, 0xf05a4d

    goto/16 :goto_21

    :sswitch_219
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v8

    if-ltz v8, :cond_220

    goto :goto_23a

    :cond_220
    const-string v8, "\u06e0\u0733"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x33

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x3c15

    const v10, 0x69bada8c

    xor-int/2addr v9, v10

    const v10, 0x4b20dbc3    # 1.0542019E7f

    goto/16 :goto_21

    .line 349
    :sswitch_236
    sget-boolean v8, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v8, :cond_24e

    :cond_23a
    :goto_23a
    const-string v8, "\u1a7b\u06d6"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x381

    const v10, 0x5a9d1546

    xor-int/2addr v9, v10

    const v10, -0x5444b63f

    goto/16 :goto_21

    :cond_24e
    const-string v8, "\u06df\u05ab"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x6c77

    const v10, -0x60a68ef2

    xor-int/2addr v9, v10

    const v10, 0x67531f22

    goto/16 :goto_21

    :sswitch_data_262
    .sparse-switch
        -0x7e5b88cd -> :sswitch_44
        -0x7a0eeabb -> :sswitch_236
        -0x79d2bc78 -> :sswitch_56
        -0x6066a0c3 -> :sswitch_1e6
        -0x5e696698 -> :sswitch_3e
        -0x5c5d8066 -> :sswitch_44
        -0x54e2b149 -> :sswitch_a6
        -0x48b44b49 -> :sswitch_53
        -0x46b45f50 -> :sswitch_107
        -0x46769028 -> :sswitch_1e6
        -0x3b76459b -> :sswitch_1b8
        -0x356c345d -> :sswitch_49
        -0x2e48d04e -> :sswitch_4e
        -0x2a6da6a8 -> :sswitch_219
        -0x2a45ec61 -> :sswitch_49
        -0x243afa8c -> :sswitch_bd
        -0x1f8d1c46 -> :sswitch_187
        -0x1157525f -> :sswitch_83
        -0x862abaa -> :sswitch_14f
        -0x3358fd5 -> :sswitch_35
        0x80e9473 -> :sswitch_121
        0xa864f7e -> :sswitch_83
        0x11242003 -> :sswitch_54
        0x185a613a -> :sswitch_53
        0x1de3b8d5 -> :sswitch_ed
        0x28986488 -> :sswitch_16b
        0x2a0d6b01 -> :sswitch_236
        0x2b617bff -> :sswitch_121
        0x36ae6487 -> :sswitch_ed
        0x3cef08c4 -> :sswitch_14f
        0x3dba09ca -> :sswitch_35
        0x43012d78 -> :sswitch_4e
        0x43821cac -> :sswitch_a6
        0x49d39a99 -> :sswitch_16b
        0x50b88a47 -> :sswitch_3e
        0x52d56fb5 -> :sswitch_bd
        0x55024d9b -> :sswitch_1b8
        0x5beabb94 -> :sswitch_107
        0x639f5b37 -> :sswitch_56
        0x686ab3d6 -> :sswitch_54
        0x6f49c86e -> :sswitch_219
        0x7e874842 -> :sswitch_187
    .end sparse-switch
.end method

.method private ۙ()Z
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0xa61ba24

    sget v8, Ll/۠;->۫֫ۤ:I

    sget v9, Ll/ۘۖ;->ۤۙ᩻:I

    const-string v10, "\u06ec\u1a75"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2f

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x3a09

    const v12, -0x6a86a587

    xor-int/2addr v11, v12

    const v12, 0x4486de51

    :goto_22
    xor-int/2addr v10, v12

    xor-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2431

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_342

    .line 342
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    const/4 v0, 0x0

    return v0

    .line 29
    :sswitch_32
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    sget v10, Ll/֡ܶ;->ۧ֡ܰ:I

    if-lez v10, :cond_2e8

    goto :goto_75

    :sswitch_3a
    sget v10, Ll/ۗۢ;->ܺۛ۬:I

    if-lez v10, :cond_288

    goto :goto_75

    .line 152
    :sswitch_3f
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    sget v10, Ll/۠;->۫֫ۤ:I

    if-lez v10, :cond_25a

    goto/16 :goto_2b6

    .line 99
    :sswitch_48
    sget v10, Ll/ۗۙ;->֡ܶܳ:I

    if-lez v10, :cond_1fe

    goto :goto_75

    .line 112
    :sswitch_4d
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v10

    if-eqz v10, :cond_2b6

    goto :goto_5f

    .line 249
    :sswitch_57
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    sget v10, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v10, :cond_5f

    goto :goto_75

    :cond_5f
    :goto_5f
    const-string v10, "\u06e1\u05a8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2fe9

    const v12, 0x576fd525

    xor-int/2addr v11, v12

    const v12, 0x72aca4bb

    goto :goto_22

    .line 7
    :sswitch_72
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    :goto_75
    const-string v10, "\u06da\u06d9"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x1d

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x4e93

    const v12, 0x2591ab7b

    xor-int/2addr v11, v12

    const v12, -0x5fb9749

    goto :goto_22

    .line 363
    :sswitch_8b
    iget-boolean v10, p0, Ll/ۙᩴۢ;->ܿ֫:Z

    if-eqz v10, :cond_32d

    goto/16 :goto_10b

    :sswitch_91
    iget-boolean v10, p0, Ll/ۙᩴۢ;->᩻֫:Z

    if-nez v10, :cond_10b

    const-string v10, "\u06df\u05ab"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x78c1

    const v12, -0x7ffdafad

    xor-int/2addr v11, v12

    const v12, 0x4a0d66a2    # 2316712.5f

    goto/16 :goto_22

    :sswitch_a9
    const/4 v0, 0x1

    return v0

    :sswitch_ab
    div-float v10, v4, v6

    const/high16 v11, 0x40600000    # 3.5f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_32d

    goto/16 :goto_137

    :sswitch_b5
    int-to-float v6, v5

    sget v10, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v10, :cond_bc

    goto/16 :goto_22a

    :cond_bc
    const-string v10, "\u06e2\u06e1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x27d3

    const v12, -0x7514cf6d

    xor-int/2addr v11, v12

    const v12, 0x3539934

    goto/16 :goto_22

    :sswitch_d0
    int-to-float v4, v2

    .line 353
    invoke-virtual {p0}, Ll/ۙᩴۢ;->֫()I

    move-result v5

    .line 47
    sget v10, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v10, :cond_db

    goto/16 :goto_2b6

    :cond_db
    const-string v10, "\u06dc\u073a"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x31

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x322d

    const v12, 0x54b655fa

    xor-int/2addr v11, v12

    const v12, 0x38fa6330

    goto/16 :goto_22

    .line 363
    :sswitch_f1
    iget-boolean v10, p0, Ll/ۙᩴۢ;->֨֫:Z

    if-nez v10, :cond_10b

    const-string v10, "\u06d6\u06e8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x5d

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x5d35

    const v12, -0x39f5aa6b

    xor-int/2addr v11, v12

    const v12, -0x1af53cba

    goto/16 :goto_22

    :cond_10b
    :goto_10b
    const-string v10, "\u06d7\u06df"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x1435

    const v12, 0x72b21ee3

    xor-int/2addr v11, v12

    const v12, 0x30d5e812

    goto/16 :goto_22

    .line 351
    :sswitch_11f
    iget-boolean v10, p0, Ll/ۙᩴۢ;->᩻֫:Z

    if-nez v10, :cond_137

    const-string v10, "\u06d7\u05ab"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x4021

    const v12, -0x1f66fe68

    xor-int/2addr v11, v12

    const v12, -0x55f85c8c

    goto/16 :goto_22

    :cond_137
    :goto_137
    const-string v10, "\u0736\u0736"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x4411

    const v12, 0x142a812d

    xor-int/2addr v11, v12

    const v12, -0x31cf6c9a    # -7.406125E8f

    goto/16 :goto_22

    :sswitch_14b
    sub-int v10, v2, v3

    if-lez v10, :cond_32d

    const-string v10, "\u0730\u06db"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x77df

    const v12, 0x3ca11a91

    xor-int/2addr v11, v12

    const v12, 0x500487e8

    goto/16 :goto_22

    .line 349
    :sswitch_163
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    .line 350
    invoke-static {p0}, Ll/ۗ᩻;->ܳۜ᩺(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_32d

    const-string v10, "\u06dc\u06df"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, 0x5f

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x671f

    const v12, 0x7062834c

    xor-int/2addr v11, v12

    const v12, 0xf1fa3a9

    goto/16 :goto_22

    .line 370
    :sswitch_184
    iget v10, v0, Ll/۟֨۬;->֫:F

    iget v11, v0, Ll/۟֨۬;->ۙ:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_32d

    const-string v10, "\u06e2\u06e4"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x43

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7cd1

    const v12, 0x728a13cc

    xor-int/2addr v11, v12

    const v12, -0x1eae3c4b

    goto/16 :goto_22

    :sswitch_1a2
    iget v10, v0, Ll/۟֨۬;->֨:F

    cmpl-float v10, v1, v10

    if-lez v10, :cond_32d

    const-string v10, "\u06e2\u06da"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x15

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x3c13

    const v12, -0x69a5a975

    xor-int/2addr v11, v12

    const v12, -0x75927984

    goto/16 :goto_22

    .line 75
    :sswitch_1bf
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v10

    if-gtz v10, :cond_1c7

    goto/16 :goto_2e8

    :cond_1c7
    const-string v10, "\u1a73\u06e8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x4537

    const v12, 0x421ef085

    xor-int/2addr v11, v12

    const v12, 0x7f971a12

    goto/16 :goto_22

    .line 77
    :sswitch_1db
    sget v10, Ll/ۨ;->ۛۚ֫:I

    if-gtz v10, :cond_1e1

    goto/16 :goto_2b6

    :cond_1e1
    const-string v10, "\u05a8\u06df"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, 0x6b

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x213b

    const v12, 0x2ffd9ad2

    xor-int/2addr v11, v12

    const v12, -0x4831c922

    goto/16 :goto_22

    .line 171
    :sswitch_1f8
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v10

    if-ltz v10, :cond_212

    :cond_1fe
    const-string v10, "\u06e4\u1a77"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x41c9

    const v12, 0x2e0c234f

    xor-int/2addr v11, v12

    const v12, -0x62f38eb6

    goto/16 :goto_22

    :cond_212
    const-string v10, "\u073a\u05a1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2933

    const v12, -0x3b2a3427

    xor-int/2addr v11, v12

    const v12, 0x347854bf

    goto/16 :goto_22

    :sswitch_226
    sget-boolean v10, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v10, :cond_23e

    :goto_22a
    const-string v10, "\u0733\u1a76"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x1143

    const v12, 0x259b84af

    xor-int/2addr v11, v12

    const v12, -0x5e8290db

    goto/16 :goto_22

    :cond_23e
    const-string v10, "\u0736\u06dc"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x3

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x116b

    const v12, 0x65433266

    xor-int/2addr v11, v12

    const v12, -0x66d14905

    goto/16 :goto_22

    .line 265
    :sswitch_254
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v10

    if-ltz v10, :cond_26e

    :cond_25a
    const-string v10, "\u1a76\u06d7"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7261

    const v12, 0x2af07df8

    xor-int/2addr v11, v12

    const v12, 0x71779a42

    goto/16 :goto_22

    :cond_26e
    const-string v10, "\u1a79\u06d8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x75

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2a01

    const v12, -0x24091098

    xor-int/2addr v11, v12

    const v12, -0x5cdf7a18

    goto/16 :goto_22

    :sswitch_284
    sget v10, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v10, :cond_29e

    :cond_288
    const-string v10, "\u0730\u06df"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0xb

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7ee5

    const v12, 0x1c5e9993

    xor-int/2addr v11, v12

    const v12, 0x1338e1a9

    goto/16 :goto_22

    :cond_29e
    const-string v10, "\u1a74\u06d7"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x2851

    const v12, 0x5cb2883d

    xor-int/2addr v11, v12

    const v12, 0x6c568632

    goto/16 :goto_22

    :sswitch_2b2
    sget-boolean v10, Ll/ܺ;->ۚۡܺ:Z

    if-nez v10, :cond_2ca

    :cond_2b6
    :goto_2b6
    const-string v10, "\u073a\u0730"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x7271

    const v12, 0x831a173

    xor-int/2addr v11, v12

    const v12, -0x1fbeb395

    goto/16 :goto_22

    :cond_2ca
    const-string v10, "\u06eb\u06e2"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7e85

    const v12, 0x463a5b60

    xor-int/2addr v11, v12

    const v12, -0x85e6fdf

    goto/16 :goto_22

    .line 370
    :sswitch_2de
    iget-object v0, p0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    iget v1, v0, Ll/۟֨۬;->۟:F

    .line 334
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v10

    if-gtz v10, :cond_2ff

    :cond_2e8
    :goto_2e8
    const-string v10, "\u06dc\u06db"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, -0x49

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x5e63

    const v12, -0x727f0856

    xor-int/2addr v11, v12

    const v12, 0x2bc61a98

    goto/16 :goto_22

    :cond_2ff
    const-string v10, "\u05a1\u05a1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x5ce1

    const v12, -0x465e4712

    xor-int/2addr v11, v12

    const v12, 0xd5f3bf2

    goto/16 :goto_22

    :sswitch_313
    const/4 v0, 0x0

    return v0

    .line 360
    :sswitch_315
    iget-boolean v10, p0, Ll/ۙᩴۢ;->۟֫:Z

    if-eqz v10, :cond_32d

    const-string v10, "\u06e7\u06df"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x37a9

    const v12, -0x63a4ca02

    xor-int/2addr v11, v12

    const v12, -0x5bdfe004

    goto/16 :goto_22

    :cond_32d
    const-string v10, "\u05ab\u05a8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x3061

    const v12, 0x7ef5adfa

    xor-int/2addr v11, v12

    const v12, -0x3ab1dc18

    goto/16 :goto_22

    nop

    :sswitch_data_342
    .sparse-switch
        -0x7e6afbbf -> :sswitch_1db
        -0x7e30d8bd -> :sswitch_72
        -0x70de89c3 -> :sswitch_284
        -0x6fc27a20 -> :sswitch_14b
        -0x6661907e -> :sswitch_a9
        -0x64084144 -> :sswitch_4d
        -0x62bbe102 -> :sswitch_284
        -0x5d24033f -> :sswitch_2de
        -0x5879569d -> :sswitch_32
        -0x5623ee94 -> :sswitch_11f
        -0x54d924ff -> :sswitch_48
        -0x5303badb -> :sswitch_d0
        -0x50228336 -> :sswitch_1a2
        -0x494fb113 -> :sswitch_f1
        -0x48ca3046 -> :sswitch_226
        -0x47a4d76f -> :sswitch_14b
        -0x42315202 -> :sswitch_313
        -0x32b9becc -> :sswitch_184
        -0x2ffcd89b -> :sswitch_3a
        -0x2c2c3c15 -> :sswitch_2b2
        -0x2ba3c555 -> :sswitch_32
        -0x23efcbcf -> :sswitch_91
        -0x1a193f62 -> :sswitch_1f8
        -0x19456b48 -> :sswitch_57
        -0x157d567e -> :sswitch_1bf
        -0x117dec2d -> :sswitch_57
        -0x10d627b0 -> :sswitch_ab
        0x4244aaa -> :sswitch_254
        0x95b44e7 -> :sswitch_d0
        0x9f49a28 -> :sswitch_48
        0xa2c4517 -> :sswitch_72
        0xa76d0f3 -> :sswitch_1bf
        0xba4b037 -> :sswitch_2b2
        0xcbc2305 -> :sswitch_315
        0x133a7172 -> :sswitch_f1
        0x18e7ab4d -> :sswitch_184
        0x1a856581 -> :sswitch_b5
        0x22ff02e9 -> :sswitch_313
        0x2581f19e -> :sswitch_91
        0x25c3f6d9 -> :sswitch_2de
        0x295f4472 -> :sswitch_3a
        0x362e0d1f -> :sswitch_a9
        0x3eb48b17 -> :sswitch_3f
        0x40d7c91d -> :sswitch_3f
        0x4cf683eb -> :sswitch_8b
        0x4cf88a53 -> :sswitch_1db
        0x56ff5da6 -> :sswitch_11f
        0x587863c6 -> :sswitch_8b
        0x5efd5b65 -> :sswitch_226
        0x61497b95 -> :sswitch_315
        0x65f633c0 -> :sswitch_163
        0x68edb4ee -> :sswitch_163
        0x6aae8334 -> :sswitch_254
        0x6ecccc7b -> :sswitch_b5
        0x72253be4 -> :sswitch_1f8
        0x796f1f22 -> :sswitch_1a2
        0x7bd37e40 -> :sswitch_ab
        0x7d8cb896 -> :sswitch_4d
    .end sparse-switch
.end method

.method public static bridge synthetic ۙ(Ll/ۙᩴۢ;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۙᩴۢ;->᩵()Z

    move-result p0

    return p0
.end method

.method private ۟(Landroid/view/MotionEvent;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x7b1adf4e

    sget v2, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    const-string v4, "\u0730\u06eb"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2507

    const v6, 0x4447565f

    xor-int/2addr v5, v6

    const v6, 0x1cea3d0b

    :goto_1a
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x6d89

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_214

    .line 329
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_e4

    goto/16 :goto_1e9

    :sswitch_2b
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v4, :cond_1bb

    goto/16 :goto_18f

    :sswitch_34
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    sget-boolean v4, Ll/ۖ۫;->᩷᩻۫:Z

    if-eqz v4, :cond_18f

    goto/16 :goto_131

    .line 113
    :sswitch_3d
    sget v4, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v4, :cond_15d

    goto/16 :goto_131

    .line 381
    :sswitch_43
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    goto/16 :goto_131

    .line 74
    :sswitch_48
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    :sswitch_4b
    return-void

    :sswitch_4c
    const/4 v4, 0x3

    if-ne v0, v4, :cond_50

    goto :goto_9a

    :cond_50
    const-string v4, "\u06e0\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0xd1f

    const v6, 0x69bce2eb

    xor-int/2addr v5, v6

    const v6, 0x4c724384    # 6.3507984E7f

    goto :goto_1a

    :sswitch_63
    const/4 v4, 0x1

    if-eq v0, v4, :cond_9a

    const-string v4, "\u06da\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x6d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x4339

    const v6, -0x2c91a745

    xor-int/2addr v5, v6

    const v6, 0x2baa5d6c

    goto :goto_1a

    :sswitch_7b
    const/4 p1, 0x0

    .line 394
    iput-boolean p1, p0, Ll/ۙᩴۢ;->ۙ֫:Z

    return-void

    .line 392
    :sswitch_7f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9a

    const-string v4, "\u06d8\u05a1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0xd

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x74c7

    const v6, 0x239163ab

    xor-int/2addr v5, v6

    const v6, 0x678cfeb6

    goto :goto_1a

    :cond_9a
    :goto_9a
    const-string v4, "\u073f\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0xed7

    const v6, 0x15de178d

    xor-int/2addr v5, v6

    const v6, -0x6cbf8973

    goto/16 :goto_1a

    .line 132
    :sswitch_ae
    sget v4, Ll/ۨ;->ۛۚ֫:I

    if-gtz v4, :cond_b4

    goto/16 :goto_1e9

    :cond_b4
    const-string v4, "\u06d7\u1a79"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x56c7

    const v6, -0x34493b58    # -2.3955792E7f

    xor-int/2addr v5, v6

    const v6, -0x45f2a827

    goto/16 :goto_1a

    .line 319
    :sswitch_c8
    sget v4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v4, :cond_ce

    goto/16 :goto_18f

    :cond_ce
    const-string v4, "\u06eb\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x4d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7c97

    const v6, -0xa5f3f23

    xor-int/2addr v5, v6

    const v6, -0x5d39c08d

    goto/16 :goto_1a

    :cond_e4
    const-string v4, "\u06d8\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x1b

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4647

    const v6, -0x7e4e386d

    xor-int/2addr v5, v6

    const v6, -0x3074a9f1

    goto/16 :goto_1a

    .line 178
    :sswitch_fa
    sget v4, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v4, :cond_100

    goto/16 :goto_1bb

    :cond_100
    const-string v4, "\u06d6\u1a73"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x30e5

    const v6, -0x2e498be2

    xor-int/2addr v5, v6

    const v6, -0x47bc2f06

    goto/16 :goto_1a

    .line 240
    :sswitch_114
    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v4, :cond_119

    goto :goto_131

    :cond_119
    const-string v4, "\u06ec\u1a75"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x955

    const v6, -0x6b4fdaf8

    xor-int/2addr v5, v6

    const v6, -0x4cd1c301

    goto/16 :goto_1a

    .line 265
    :sswitch_12d
    sget v4, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v4, :cond_145

    :goto_131
    const-string v4, "\u06d8\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6e43

    const v6, -0x1e35ae9d

    xor-int/2addr v5, v6

    const v6, -0x3c7c0f61

    goto/16 :goto_1a

    :cond_145
    const-string v4, "\u05a1\u06eb"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5599

    const v6, 0x73cbddf0

    xor-int/2addr v5, v6

    const v6, 0x61348912

    goto/16 :goto_1a

    .line 368
    :sswitch_159
    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v4, :cond_174

    :cond_15d
    const-string v4, "\u073a\u1a76"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x1b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x47a5

    const v6, 0x567409f7

    xor-int/2addr v5, v6

    const v6, 0x611c1b80

    goto/16 :goto_1a

    :cond_174
    const-string v4, "\u0730\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x57

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3aa7

    const v6, 0x359be7b2

    xor-int/2addr v5, v6

    const v6, -0x6697a377

    goto/16 :goto_1a

    :sswitch_18b
    sget v4, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v4, :cond_1a3

    :cond_18f
    :goto_18f
    const-string v4, "\u06df\u06eb"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x8ef

    const v6, -0x7e021992

    xor-int/2addr v5, v6

    const v6, -0x63295598

    goto/16 :goto_1a

    :cond_1a3
    const-string v4, "\u1a77\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x745b

    const v6, 0xc7ed58a

    xor-int/2addr v5, v6

    const v6, -0x59da7d86

    goto/16 :goto_1a

    .line 40
    :sswitch_1b7
    sget v4, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v4, :cond_1d1

    :cond_1bb
    :goto_1bb
    const-string v4, "\u073d\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x11

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7723

    const v6, -0x333bba31

    xor-int/2addr v5, v6

    const v6, 0x6e63bf26

    goto/16 :goto_1a

    :cond_1d1
    const-string v4, "\u06e8\u06e2"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4a69

    const v6, 0x4e9193dc

    xor-int/2addr v5, v6

    const v6, -0x2a34b192

    goto/16 :goto_1a

    :sswitch_1e5
    sget v4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v4, :cond_200

    :goto_1e9
    const-string v4, "\u06d9\u06d8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x35

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x31a5

    const v6, 0xc99d4c8

    xor-int/2addr v5, v6

    const v6, -0x158313c1

    goto/16 :goto_1a

    :cond_200
    const-string v4, "\u1a77\u1a77"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3ef5

    const v6, -0x236cddd2

    xor-int/2addr v5, v6

    const v6, 0x5a6a978f

    goto/16 :goto_1a

    :sswitch_data_214
    .sparse-switch
        -0x7279d4a1 -> :sswitch_12d
        -0x6bdc0434 -> :sswitch_12d
        -0x654d4fd2 -> :sswitch_4b
        -0x625a306f -> :sswitch_1e5
        -0x51e0e3ac -> :sswitch_18b
        -0x4803f4f7 -> :sswitch_3d
        -0x47a86f04 -> :sswitch_48
        -0x3705bcca -> :sswitch_fa
        -0x2f4e8057 -> :sswitch_2b
        -0x24d931b2 -> :sswitch_1b7
        -0x24a06e21 -> :sswitch_4c
        -0x1f84d4a7 -> :sswitch_114
        -0x18fd00bc -> :sswitch_3d
        -0x16e3ef34 -> :sswitch_159
        -0xffc64ca -> :sswitch_fa
        -0x7fe9ad9 -> :sswitch_7f
        -0x7d3a4f5 -> :sswitch_34
        -0x1ae1f2a -> :sswitch_7b
        -0x1744b3 -> :sswitch_43
        0x854d835 -> :sswitch_c8
        0x120f862c -> :sswitch_7b
        0x1fe5f50f -> :sswitch_2b
        0x2012126b -> :sswitch_1b7
        0x20c8cf44 -> :sswitch_114
        0x2769ae1f -> :sswitch_159
        0x2e4495c3 -> :sswitch_63
        0x37a61112 -> :sswitch_4b
        0x3a7353d9 -> :sswitch_48
        0x3b42ae7a -> :sswitch_7f
        0x3ddee119 -> :sswitch_43
        0x3ff68ef9 -> :sswitch_c8
        0x48724324 -> :sswitch_63
        0x4b27a99b -> :sswitch_18b
        0x5905d201 -> :sswitch_4c
        0x63d0322d -> :sswitch_ae
        0x71e4285d -> :sswitch_34
        0x74eb29e7 -> :sswitch_ae
        0x75240e44 -> :sswitch_1e5
    .end sparse-switch
.end method

.method public static ۟(Ll/ۙᩴۢ;)Z
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const v5, -0x20281655

    sget v6, Ll/ۗۙ;->֡ܶܳ:I

    sget v7, Ll/ۘܽ;->ۚܺᩴ:I

    const-string v8, "\u0733\u1a75"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x6633

    const v10, 0x755392a4

    xor-int/2addr v9, v10

    const v10, -0xc86e6c

    :goto_1e
    xor-int/2addr v8, v10

    xor-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x61f

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v9

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_236

    .line 168
    invoke-static {}, Ll/ۘܺ;->ᩴܿۢ()J

    move-result-wide v8

    cmp-long v10, v8, v0

    if-lez v10, :cond_9c

    const-string v8, "\u05a1\u06d7"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x6b

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x38e5

    const v10, 0xce2e066

    xor-int/2addr v9, v10

    const v10, -0x34a158c8    # -1.45918E7f

    goto :goto_1e

    .line 52
    :sswitch_46
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget v8, Ll/۠;->۫֫ۤ:I

    if-lez v8, :cond_4f

    goto/16 :goto_1da

    :cond_4f
    const-string v8, "\u1a73\u1a78"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x2f4b

    const v10, -0x27918a4f

    xor-int/2addr v9, v10

    const v10, 0x440d1cd3

    goto :goto_1e

    .line 118
    :sswitch_62
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    sget v8, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v8, :cond_20b

    goto :goto_73

    .line 62
    :sswitch_6a
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget v8, Ll/֡ۤ;->ۗ۫ۧ:I

    if-gez v8, :cond_73

    goto/16 :goto_1da

    :cond_73
    :goto_73
    const-string v8, "\u0736\u1a7b"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x75

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x63af

    const v10, 0x39e279f7    # 4.319695E-4f

    xor-int/2addr v9, v10

    const v10, 0x24e5dcf9

    goto :goto_1e

    .line 89
    :sswitch_89
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    goto/16 :goto_1da

    .line 69
    :sswitch_8e
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    const/4 p0, 0x0

    return p0

    .line 169
    :sswitch_96
    iput-wide v3, p0, Ll/ۙᩴۢ;->ᩴ:J

    return v2

    :sswitch_99
    const/4 p0, 0x0

    return p0

    :sswitch_9b
    return v2

    :cond_9c
    const-string v8, "\u1a77\u073a"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x4915

    const v10, 0x1e5f4c3f

    xor-int/2addr v9, v10

    const v10, 0x229ad54f

    goto/16 :goto_1e

    :sswitch_b0
    const-wide/16 v3, 0x0

    cmp-long v8, v0, v3

    if-nez v8, :cond_cd

    const-string v8, "\u05ab\u073f"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, 0x37

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x7ef3

    const v10, 0x6aa1a373

    xor-int/2addr v9, v10

    const v10, -0x6f30cff5

    goto/16 :goto_1e

    :cond_cd
    const-string v8, "\u06df\u05a1"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, -0x3

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x375b

    const v10, 0x57002b54

    xor-int/2addr v9, v10

    const v10, 0x2100b5af

    goto/16 :goto_1e

    :sswitch_e3
    const/4 v2, 0x1

    .line 6
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v8

    if-gtz v8, :cond_eb

    goto :goto_13a

    :cond_eb
    const-string v8, "\u06e4\u1a79"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x70e9

    const v10, -0x663be496

    xor-int/2addr v9, v10

    const v10, 0x31ee6ab2

    goto/16 :goto_1e

    .line 137
    :sswitch_ff
    sget v8, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v8, :cond_104

    goto :goto_13a

    :cond_104
    const-string v8, "\u06d6\u1a76"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x5f

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x27d5

    const v10, -0x6dcf0a25

    xor-int/2addr v9, v10

    const v10, 0x40ce7552

    goto/16 :goto_1e

    :sswitch_11a
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v8

    if-ltz v8, :cond_122

    goto/16 :goto_1da

    :cond_122
    const-string v8, "\u06db\u06dc"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x5ca3

    const v10, 0x72e823b8

    xor-int/2addr v9, v10

    const v10, 0x78f89ced

    goto/16 :goto_1e

    .line 50
    :sswitch_136
    sget v8, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v8, :cond_150

    :goto_13a
    const-string v8, "\u1a7a\u05a1"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x3f

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x131

    const v10, -0x1b3a58c4

    xor-int/2addr v9, v10

    const v10, 0x22c53565

    goto/16 :goto_1e

    :cond_150
    const-string v8, "\u06da\u073f"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    mul-int/lit8 v8, v8, -0x25

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x2387

    const v10, -0x1d679a77

    xor-int/2addr v9, v10

    const v10, 0x42a9d52e

    goto/16 :goto_1e

    .line 158
    :sswitch_166
    sget v8, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v8, :cond_16c

    goto/16 :goto_20b

    :cond_16c
    const-string v8, "\u1a73\u1a75"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x3

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, -0x72e1

    const v10, -0x13d3ef22

    xor-int/2addr v9, v10

    const v10, 0x301d5bf0

    goto/16 :goto_1e

    :sswitch_182
    sget v8, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v8, :cond_188

    goto/16 :goto_20b

    :cond_188
    const-string v8, "\u1a7a\u0730"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x2371

    const v10, 0x5d0975c6

    xor-int/2addr v9, v10

    const v10, 0x66789ce4

    goto/16 :goto_1e

    :sswitch_19c
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v8

    if-gtz v8, :cond_1a3

    goto :goto_1da

    :cond_1a3
    const-string v8, "\u06d8\u06df"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v7, v8

    mul-int/lit8 v8, v8, -0x29

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0xa8f

    const v10, -0x10c31b6d

    xor-int/2addr v9, v10

    const v10, 0x1403f0fa

    goto/16 :goto_1e

    :sswitch_1ba
    sget v8, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v8, :cond_1bf

    goto :goto_20b

    :cond_1bf
    const-string v8, "\u06e0\u06d6"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x65

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x76d3

    const v10, 0x20063691

    xor-int/2addr v9, v10

    const v10, -0x4c12bc3a

    goto/16 :goto_1e

    .line 149
    :sswitch_1d6
    sget-boolean v8, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v8, :cond_1f1

    :goto_1da
    const-string v8, "\u06da\u0736"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v6, v8

    mul-int/lit8 v8, v8, -0x31

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, -0x6b5f

    const v10, 0x1c6e7589

    xor-int/2addr v9, v10

    const v10, 0x3759fbe7

    goto/16 :goto_1e

    :cond_1f1
    const-string v8, "\u06d8\u1a77"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    xor-int v9, v8, v7

    mul-int/lit16 v9, v9, 0x245f

    const v10, -0x8a039ca

    xor-int/2addr v9, v10

    const v10, 0x580d1ae0

    goto/16 :goto_1e

    .line 164
    :sswitch_205
    iget-wide v0, p0, Ll/ۙᩴۢ;->ᩴ:J

    .line 144
    sget v8, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v8, :cond_21f

    :cond_20b
    :goto_20b
    const-string v8, "\u06e1\u06df"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3421

    const v10, 0x3bf89c1b

    xor-int/2addr v9, v10

    const v10, -0x5312daad

    goto/16 :goto_1e

    :cond_21f
    const-string v8, "\u073d\u06d9"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x5f

    xor-int v9, v8, v6

    mul-int/lit16 v9, v9, 0x3bf9

    const v10, -0x118be1fe

    xor-int/2addr v9, v10

    const v10, 0x5dc783d7

    goto/16 :goto_1e

    nop

    :sswitch_data_236
    .sparse-switch
        -0x7e05ce96 -> :sswitch_1d6
        -0x795633f0 -> :sswitch_19c
        -0x7077389e -> :sswitch_1d6
        -0x6f266099 -> :sswitch_6a
        -0x6f15705a -> :sswitch_9b
        -0x6d6061bd -> :sswitch_e3
        -0x664bd5a7 -> :sswitch_205
        -0x6493579d -> :sswitch_99
        -0x53f7542b -> :sswitch_96
        -0x50d1865a -> :sswitch_ff
        -0x4f6ddd9a -> :sswitch_46
        -0x4ac07119 -> :sswitch_1ba
        -0x4673e701 -> :sswitch_b0
        -0x3df99f9e -> :sswitch_182
        -0x1276286f -> :sswitch_96
        -0xd4806f8 -> :sswitch_182
        -0xb631a9e -> :sswitch_6a
        -0x47e7a90 -> :sswitch_11a
        0xf8e57d -> :sswitch_166
        0x18459faf -> :sswitch_89
        0x192da12d -> :sswitch_46
        0x1e7b05e3 -> :sswitch_ff
        0x228d10d9 -> :sswitch_62
        0x2a233907 -> :sswitch_205
        0x39406443 -> :sswitch_136
        0x3d60d185 -> :sswitch_19c
        0x3e8eb610 -> :sswitch_1ba
        0x4875e0bf -> :sswitch_62
        0x4c0b1d39 -> :sswitch_136
        0x4fda41cb -> :sswitch_89
        0x5653aa7a -> :sswitch_8e
        0x576dd8c8 -> :sswitch_b0
        0x5b2377f3 -> :sswitch_9b
        0x6b7ba811 -> :sswitch_166
        0x6bf91b01 -> :sswitch_8e
        0x7449a3b2 -> :sswitch_e3
        0x7527fc20 -> :sswitch_11a
        0x7ae8f2c3 -> :sswitch_99
    .end sparse-switch
.end method

.method public static ۡ(Ll/ۙᩴۢ;)V
    .registers 11

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const v4, -0x4d3861ad

    sget v5, Ll/֫ܿ;->ۛ۬ۖ:I

    sget v6, Ll/ۘ᩹;->ۗ᩸֡:I

    const-string v7, "\u06d7\u06d9"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x72fd

    const v9, -0x2b218cae

    xor-int/2addr v8, v9

    const v9, -0x7944f340

    :goto_1d
    xor-int/2addr v7, v9

    xor-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x4ca5

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v8

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_1cc

    .line 165
    sget v7, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v7, :cond_ed

    goto/16 :goto_153

    :sswitch_2e
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget v7, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v7, :cond_124

    goto :goto_3f

    :sswitch_36
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    sget v7, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v7, :cond_3f

    goto/16 :goto_153

    :cond_3f
    :goto_3f
    const-string v7, "\u05a8\u06e7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x1193

    const v9, -0x3f55dbac

    xor-int/2addr v8, v9

    const v9, 0x7d1f8a81

    goto :goto_1d

    :sswitch_52
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v7

    if-nez v7, :cond_c1

    goto/16 :goto_153

    :sswitch_5d
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    goto/16 :goto_153

    :sswitch_62
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    return-void

    :sswitch_66
    add-long/2addr v0, v2

    .line 179
    iput-wide v0, p0, Ll/ۙᩴۢ;->ᩴ:J

    return-void

    :sswitch_6a
    const-wide/16 v2, 0x1f4

    .line 22
    sget v7, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v7, :cond_72

    goto/16 :goto_1a2

    :cond_72
    const-string v7, "\u06e8\u1a74"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x1ba5

    const v9, -0x7eb8b053

    xor-int/2addr v8, v9

    const v9, 0x716ffc76

    goto :goto_1d

    .line 57
    :sswitch_85
    sget v7, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v7, :cond_8b

    goto/16 :goto_1a2

    :cond_8b
    const-string v7, "\u1a7a\u06df"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x2b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x13f

    const v9, -0x4205b98f

    xor-int/2addr v8, v9

    const v9, -0x58d8afe

    goto/16 :goto_1d

    .line 77
    :sswitch_a1
    sget v7, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v7, :cond_a7

    goto/16 :goto_124

    :cond_a7
    const-string v7, "\u06d6\u06e1"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x6d

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x4617

    const v9, -0xb1ebdae

    xor-int/2addr v8, v9

    const v9, -0x3b72d85c

    goto/16 :goto_1d

    :sswitch_bd
    sget v7, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v7, :cond_d7

    :cond_c1
    const-string v7, "\u1a7b\u073f"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x7

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x2e21

    const v9, -0x23afcd2f

    xor-int/2addr v8, v9

    const v9, -0x7b375df8

    goto/16 :goto_1d

    :cond_d7
    const-string v7, "\u1a73\u06e4"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x4b

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x56d1

    const v9, 0x67486b64

    xor-int/2addr v8, v9

    const v9, -0x78d21fec

    goto/16 :goto_1d

    :cond_ed
    const-string v7, "\u06db\u1a73"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v6, v7

    mul-int/lit8 v7, v7, -0x5b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x4a1b

    const v9, 0x545cef73

    xor-int/2addr v8, v9

    const v9, 0x50c20ec7

    goto/16 :goto_1d

    .line 123
    :sswitch_104
    sget v7, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v7, :cond_10a

    goto/16 :goto_1a2

    :cond_10a
    const-string v7, "\u06df\u06e1"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x61

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x293

    const v9, 0x31b7e459

    xor-int/2addr v8, v9

    const v9, 0x2d591246

    goto/16 :goto_1d

    :sswitch_120
    sget v7, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v7, :cond_13b

    :cond_124
    :goto_124
    const-string v7, "\u06d7\u1a77"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v6, v7

    mul-int/lit8 v7, v7, -0x75

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x517

    const v9, 0x7cab6f4d

    xor-int/2addr v8, v9

    const v9, 0x61dd1bcc

    goto/16 :goto_1d

    :cond_13b
    const-string v7, "\u06db\u06dc"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x3399

    const v9, -0x14046ed2

    xor-int/2addr v8, v9

    const v9, 0x1b369cae

    goto/16 :goto_1d

    .line 95
    :sswitch_14f
    sget v7, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v7, :cond_169

    :goto_153
    const-string v7, "\u1a78\u06d7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x61

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x527b

    const v9, 0x42ea7ba6

    xor-int/2addr v8, v9

    const v9, 0x6686d7ce

    goto/16 :goto_1d

    :cond_169
    const-string v7, "\u0730\u06d6"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x27

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x1fdd

    const v9, -0xb9472b

    xor-int/2addr v8, v9

    const v9, -0x67b31e9c

    goto/16 :goto_1d

    :sswitch_17f
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v7

    if-eqz v7, :cond_186

    goto :goto_1a2

    :cond_186
    const-string v7, "\u073f\u1a74"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x2ae1

    const v9, 0x6832b4b6

    xor-int/2addr v8, v9

    const v9, -0x3afe3b7d

    goto/16 :goto_1d

    .line 179
    :sswitch_19a
    invoke-static {}, Ll/ۘܺ;->ᩴܿۢ()J

    move-result-wide v0

    sget-boolean v7, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v7, :cond_1b6

    :goto_1a2
    const-string v7, "\u1a76\u06d6"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x31c9

    const v9, -0x74c8271a

    xor-int/2addr v8, v9

    const v9, -0x660bfe91

    goto/16 :goto_1d

    :cond_1b6
    const-string v7, "\u06d9\u06d7"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x59

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x7ec3

    const v9, -0x1d17f079

    xor-int/2addr v8, v9

    const v9, 0x61c67436

    goto/16 :goto_1d

    :sswitch_data_1cc
    .sparse-switch
        -0x686c4034 -> :sswitch_120
        -0x6098d344 -> :sswitch_2e
        -0x58af5175 -> :sswitch_36
        -0x547bd3e6 -> :sswitch_104
        -0x4d55e22d -> :sswitch_104
        -0x4a1fe2e2 -> :sswitch_66
        -0x46511e5c -> :sswitch_85
        -0x458ef2a1 -> :sswitch_19a
        -0x44df5c40 -> :sswitch_a1
        -0x3e2298d1 -> :sswitch_66
        -0x3553936a -> :sswitch_bd
        -0x3252a895 -> :sswitch_52
        -0x312bf850 -> :sswitch_5d
        -0x2654f439 -> :sswitch_120
        -0x1fa2a6ce -> :sswitch_6a
        -0x5ce4c42 -> :sswitch_14f
        0xd17fd5 -> :sswitch_85
        0x3cf485c -> :sswitch_17f
        0x4ee18d8 -> :sswitch_36
        0xf95de4d -> :sswitch_17f
        0x13ed38a3 -> :sswitch_14f
        0x18070e32 -> :sswitch_52
        0x2945519a -> :sswitch_2e
        0x3609bdf7 -> :sswitch_19a
        0x3ba476e6 -> :sswitch_6a
        0x4c9be6eb -> :sswitch_a1
        0x504d24f9 -> :sswitch_62
        0x64427567 -> :sswitch_5d
        0x6dad7282 -> :sswitch_62
        0x7efa54f1 -> :sswitch_bd
    .end sparse-switch
.end method

.method private ۡ(Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x1831c618

    sget v3, Ll/ۘۖ;->ۤۙ᩻:I

    sget v4, Ll/֡᩺;->ܿ᩸۟:I

    const-string v5, "\u06e7\u06db"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x11a7

    const v7, 0x5412b726

    xor-int/2addr v6, v7

    const v7, 0x4c2984e9    # 4.4438436E7f

    :goto_1b
    xor-int/2addr v5, v7

    xor-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1f17

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_29e

    const/4 p1, 0x0

    return p1

    .line 124
    :sswitch_28
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v5

    if-ltz v5, :cond_227

    goto/16 :goto_1ad

    .line 368
    :sswitch_33
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget-boolean v5, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v5, :cond_162

    goto/16 :goto_1ad

    :sswitch_3c
    sget v5, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v5, :cond_1f6

    goto/16 :goto_1ad

    :sswitch_42
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    goto/16 :goto_1ad

    .line 117
    :sswitch_47
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    const/4 p1, 0x0

    return p1

    :sswitch_4c
    const/4 p1, 0x1

    return p1

    .line 444
    :sswitch_4e
    invoke-static {v1}, Ll/֡ۤ;->ܳۨۚ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    .line 445
    invoke-interface {v5, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_93

    const-string v5, "\u0736\u1a78"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0xf

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2539

    const v7, -0x673da5a7

    xor-int/2addr v6, v7

    const v7, 0x5afeca89

    goto :goto_1b

    .line 444
    :sswitch_70
    invoke-static {v1}, Ll/֫ۢ;->ۚۤ᩷(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10d

    const-string v5, "\u073a\u06d7"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x25d9

    const v7, 0x7a672605    # 3.0004793E35f

    xor-int/2addr v6, v7

    const v7, -0x664b5191

    goto :goto_1b

    .line 442
    :sswitch_89
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_c3

    .line 444
    :sswitch_8d
    iget-object v1, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/۠;->۟ۚᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_93
    const-string v5, "\u0730\u06e1"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x1d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x79bf

    const v7, 0x6fd1be48

    xor-int/2addr v6, v7

    const v7, -0x7f74715

    goto/16 :goto_1b

    .line 440
    :sswitch_a9
    iget-object v0, p0, Ll/ۙᩴۢ;->᩹:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_c3

    const-string v5, "\u1a79\u073f"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x3d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x5e63

    const v7, -0x9d76944

    xor-int/2addr v6, v7

    const v7, 0x24874e1e

    goto/16 :goto_1b

    :cond_c3
    :goto_c3
    const-string v5, "\u06dc\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x17b5

    const v7, -0x28f001fe

    xor-int/2addr v6, v7

    const v7, 0x21305e7d

    goto/16 :goto_1b

    .line 437
    :sswitch_d7
    iget-object v5, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    if-nez v5, :cond_dc

    goto :goto_10d

    :cond_dc
    const-string v5, "\u0733\u06e1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x29

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x381b

    const v7, -0xe7eebfd

    xor-int/2addr v6, v7

    const v7, 0x7071cf58

    goto/16 :goto_1b

    :sswitch_f3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_10d

    const-string v5, "\u05a8\u06d9"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x1b11

    const v7, 0x67d5182e

    xor-int/2addr v6, v7

    const v7, -0x508f9c1a

    goto/16 :goto_1b

    :cond_10d
    :goto_10d
    const-string v5, "\u05a1\u06e0"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x2d

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x3d91

    const v7, -0x6954599e

    xor-int/2addr v6, v7

    const v7, -0x12a0de63

    goto/16 :goto_1b

    .line 222
    :sswitch_123
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v5

    if-eqz v5, :cond_12b

    goto/16 :goto_276

    :cond_12b
    const-string v5, "\u06d9\u1a73"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x11

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2b17

    const v7, 0x21005827

    xor-int/2addr v6, v7

    const v7, 0x39e90a1c

    goto/16 :goto_1b

    .line 127
    :sswitch_141
    sget v5, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v5, :cond_147

    goto/16 :goto_276

    :cond_147
    const-string v5, "\u1a7a\u06da"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x5f

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2453

    const v7, -0x472df05c

    xor-int/2addr v6, v7

    const v7, -0x62e412d2

    goto/16 :goto_1b

    :sswitch_15e
    sget v5, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v5, :cond_176

    :cond_162
    const-string v5, "\u073f\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x58cb

    const v7, 0x1fbc57bb

    xor-int/2addr v6, v7

    const v7, 0x53ba171

    goto/16 :goto_1b

    :cond_176
    const-string v5, "\u073a\u06d9"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x19

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2041

    const v7, 0x60e60027

    xor-int/2addr v6, v7

    const v7, -0x6a3df137

    goto/16 :goto_1b

    :sswitch_18c
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v5

    if-ltz v5, :cond_193

    goto :goto_1f6

    :cond_193
    const-string v5, "\u1a7a\u06e0"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x6b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x329b

    const v7, 0x3695b6a9

    xor-int/2addr v6, v7

    const v7, -0x60b1c39e

    goto/16 :goto_1b

    .line 108
    :sswitch_1a9
    sget v5, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v5, :cond_1c1

    :goto_1ad
    const-string v5, "\u06d8\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x2119

    const v7, 0xd5e41f

    xor-int/2addr v6, v7

    const v7, 0x609b5d9a

    goto/16 :goto_1b

    :cond_1c1
    const-string v5, "\u06df\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x5b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1661

    const v7, 0xc1923d

    xor-int/2addr v6, v7

    const v7, 0x42906071

    goto/16 :goto_1b

    .line 164
    :sswitch_1d7
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v5

    if-eqz v5, :cond_1de

    goto :goto_1f6

    :cond_1de
    const-string v5, "\u05ab\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x2dd1

    const v7, -0x2a05611

    xor-int/2addr v6, v7

    const v7, 0x391b1bea

    goto/16 :goto_1b

    .line 264
    :sswitch_1f2
    sget v5, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v5, :cond_20d

    :cond_1f6
    :goto_1f6
    const-string v5, "\u1a75\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x13

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x10ff

    const v7, -0x7d4b0f2f

    xor-int/2addr v6, v7

    const v7, 0x46ad36cd

    goto/16 :goto_1b

    :cond_20d
    const-string v5, "\u073d\u073a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x31

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x5ab9

    const v7, -0xb3c8796

    xor-int/2addr v6, v7

    const v7, -0x20745477

    goto/16 :goto_1b

    .line 281
    :sswitch_223
    sget v5, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v5, :cond_23e

    :cond_227
    const-string v5, "\u0733\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x77

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x6001

    const v7, -0x1ac94d5f

    xor-int/2addr v6, v7

    const v7, 0x54a06f6

    goto/16 :goto_1b

    :cond_23e
    const-string v5, "\u1a78\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x5d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7969

    const v7, -0x2fcd6098

    xor-int/2addr v6, v7

    const v7, -0x3c89ee6a

    goto/16 :goto_1b

    :sswitch_255
    sget v5, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v5, :cond_25a

    goto :goto_276

    :cond_25a
    const-string v5, "\u0736\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x6f

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x652d

    const v7, 0x53376752

    xor-int/2addr v6, v7

    const v7, -0x6b9db701

    goto/16 :goto_1b

    :sswitch_270
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v5

    if-gtz v5, :cond_28a

    :goto_276
    const-string v5, "\u06d8\u073d"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7c1f

    const v7, -0x691fac1e

    xor-int/2addr v6, v7

    const v7, -0x3688f66d

    goto/16 :goto_1b

    :cond_28a
    const-string v5, "\u1a79\u06e1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x56b1

    const v7, 0x66f408a8

    xor-int/2addr v6, v7

    const v7, -0x304747d5

    goto/16 :goto_1b

    :sswitch_data_29e
    .sparse-switch
        -0x76403a8f -> :sswitch_1d7
        -0x7354e7f1 -> :sswitch_18c
        -0x72604557 -> :sswitch_89
        -0x618887e6 -> :sswitch_a9
        -0x5ded3aee -> :sswitch_28
        -0x5bec6273 -> :sswitch_141
        -0x5a50bb02 -> :sswitch_270
        -0x4d4fec7a -> :sswitch_255
        -0x4ae4fb10 -> :sswitch_1a9
        -0x3961f7ba -> :sswitch_1d7
        -0x39199eaa -> :sswitch_18c
        -0x39199097 -> :sswitch_123
        -0x375c13c3 -> :sswitch_3c
        -0x32039530 -> :sswitch_15e
        -0x307312ed -> :sswitch_28
        -0x2f624e4c -> :sswitch_1a9
        -0x2d7950cf -> :sswitch_89
        -0x256f6ab7 -> :sswitch_4e
        -0x21adb44e -> :sswitch_33
        -0x19526afa -> :sswitch_70
        -0x16240da5 -> :sswitch_a9
        -0x12187a67 -> :sswitch_42
        -0x73382bd -> :sswitch_d7
        -0x384862a -> :sswitch_47
        0x3c0658d -> :sswitch_3c
        0xb1278b5 -> :sswitch_123
        0x11a9fb73 -> :sswitch_1f2
        0x17f2d1a2 -> :sswitch_1f2
        0x263d9f60 -> :sswitch_255
        0x27cb8e82 -> :sswitch_8d
        0x3254d2c4 -> :sswitch_4c
        0x367a2fce -> :sswitch_f3
        0x4662c926 -> :sswitch_223
        0x46f6c914 -> :sswitch_d7
        0x47e136af -> :sswitch_f3
        0x4a1cfeff -> :sswitch_4c
        0x518ebaec -> :sswitch_8d
        0x66608ce3 -> :sswitch_47
        0x688cfb06 -> :sswitch_270
        0x6c6396b5 -> :sswitch_141
        0x6caeef78 -> :sswitch_223
        0x70325471 -> :sswitch_4e
        0x73139f7b -> :sswitch_15e
        0x73bc0037 -> :sswitch_70
        0x73f54107 -> :sswitch_42
        0x7656aa61 -> :sswitch_33
    .end sparse-switch
.end method

.method private ᩵()Z
    .registers 13

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const v6, -0x684b8272

    sget v7, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v8, Ll/֡᩺;->ܿ᩸۟:I

    const-string v9, "\u06eb\u1a76"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x4bd5

    const v11, 0x2097bcd2

    xor-int/2addr v10, v11

    const v11, 0x180afb65

    :goto_1f
    xor-int/2addr v9, v11

    xor-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3979

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v6, v10

    xor-int/2addr v6, v9

    sparse-switch v6, :sswitch_data_218

    .line 87
    sget-boolean v9, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v9, :cond_10d

    goto/16 :goto_1bd

    .line 51
    :sswitch_30
    sget v9, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v9, :cond_b5

    goto/16 :goto_159

    .line 54
    :sswitch_36
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v9

    if-lez v9, :cond_159

    goto/16 :goto_e3

    .line 66
    :sswitch_41
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    sget v9, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v9, :cond_e3

    goto/16 :goto_1bd

    .line 40
    :sswitch_4a
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    goto/16 :goto_1bd

    .line 2
    :sswitch_52
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    const/4 v0, 0x0

    return v0

    :sswitch_5a
    const/4 v0, 0x1

    return v0

    :sswitch_5c
    const-wide/16 v9, 0x1f4

    cmp-long v11, v4, v9

    if-gez v11, :cond_201

    const-string v9, "\u1a7b\u1a74"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    mul-int/lit8 v9, v9, -0x67

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0x7473

    const v11, 0x5069b72e

    xor-int/2addr v10, v11

    const v11, -0xc786ae6

    goto :goto_1f

    :sswitch_77
    sub-long v4, v0, v2

    sget v9, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v9, :cond_7f

    goto/16 :goto_187

    :cond_7f
    const-string v9, "\u05a8\u06d9"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, -0x11

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x6d6d

    const v11, 0x3af9b62c

    xor-int/2addr v10, v11

    const v11, -0x1ffca3e1

    goto :goto_1f

    .line 89
    :sswitch_95
    sget v9, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v9, :cond_9b

    goto/16 :goto_159

    :cond_9b
    const-string v9, "\u1a73\u05a1"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x5165

    const v11, -0x726c3ed7

    xor-int/2addr v10, v11

    const v11, 0x57c4a016

    goto/16 :goto_1f

    .line 86
    :sswitch_af
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v9

    if-eqz v9, :cond_c9

    :cond_b5
    const-string v9, "\u1a75\u1a77"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x4cb7

    const v11, 0x31454580

    xor-int/2addr v10, v11

    const v11, -0x309764df

    goto/16 :goto_1f

    :cond_c9
    const-string v9, "\u05a1\u0733"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v8

    mul-int/lit8 v9, v9, -0xd

    xor-int v10, v9, v7

    mul-int/lit8 v10, v10, -0x27

    const v11, -0x3893b347

    xor-int/2addr v10, v11

    const v11, 0x4e808313

    goto/16 :goto_1f

    .line 63
    :sswitch_df
    sget v9, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v9, :cond_f9

    :cond_e3
    :goto_e3
    const-string v9, "\u06db\u1a78"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v8

    mul-int/lit8 v9, v9, -0x65

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x74f7

    const v11, -0x1a104dca

    xor-int/2addr v10, v11

    const v11, 0x2ca4aec4

    goto/16 :goto_1f

    :cond_f9
    const-string v9, "\u1a79\u06e7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0xec3

    const v11, -0x777cea1

    xor-int/2addr v10, v11

    const v11, 0x3fcba85d

    goto/16 :goto_1f

    :cond_10d
    const-string v9, "\u1a7a\u06e0"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x4681

    const v11, -0x4bbb115

    xor-int/2addr v10, v11

    const v11, 0x34d9367b

    goto/16 :goto_1f

    .line 80
    :sswitch_121
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v9

    if-nez v9, :cond_128

    goto :goto_187

    :cond_128
    const-string v9, "\u06d8\u073f"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, 0x7ba9

    const v11, 0x434c974f

    xor-int/2addr v10, v11

    const v11, -0x5ddda5d5

    goto/16 :goto_1f

    :sswitch_13c
    sget-boolean v9, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v9, :cond_141

    goto :goto_159

    :cond_141
    const-string v9, "\u05ab\u06e7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x541f

    const v11, 0x21a366f

    xor-int/2addr v10, v11

    const v11, -0x2b8958d9

    goto/16 :goto_1f

    .line 72
    :sswitch_155
    sget-boolean v9, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v9, :cond_16d

    :cond_159
    :goto_159
    const-string v9, "\u06e4\u06e4"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v7

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x6185

    const v11, 0x67cc0b77

    xor-int/2addr v10, v11

    const v11, -0x4d6ecbf5

    goto/16 :goto_1f

    :cond_16d
    const-string v9, "\u06e1\u06d7"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x37

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x2b47

    const v11, -0x1c31685a

    xor-int/2addr v10, v11

    const v11, 0x3804998d

    goto/16 :goto_1f

    :sswitch_183
    sget v9, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v9, :cond_19d

    :goto_187
    const-string v9, "\u06e0\u05a8"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x7b

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x7923

    const v11, -0x47a4977e    # -5.2311E-5f

    xor-int/2addr v10, v11

    const v11, -0x139edd2b

    goto/16 :goto_1f

    :cond_19d
    const-string v9, "\u06d6\u06da"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v7

    mul-int/lit8 v9, v9, -0x1f

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, 0x7159

    const v11, -0x21f70653

    xor-int/2addr v10, v11

    const v11, 0x1e77966c

    goto/16 :goto_1f

    .line 92
    :sswitch_1b3
    invoke-static {}, Ll/֡ۤ;->ۚۤ᩸()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۙᩴۢ;->ܳ:J

    sget v9, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v9, :cond_1d1

    :goto_1bd
    const-string v9, "\u05a8\u0730"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x634b

    const v11, -0x863806e

    xor-int/2addr v10, v11

    const v11, 0x116c48f2

    goto/16 :goto_1f

    :cond_1d1
    const-string v9, "\u06e8\u073a"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v8

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x1fb5

    const v11, 0x237eb27c

    xor-int/2addr v10, v11

    const v11, 0x7dab8a61

    goto/16 :goto_1f

    :sswitch_1e5
    const/4 v0, 0x0

    return v0

    .line 91
    :sswitch_1e7
    iget-boolean v9, p0, Ll/ۙᩴۢ;->ᩳ:Z

    if-eqz v9, :cond_201

    const-string v9, "\u1a73\u06db"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x79

    xor-int v10, v9, v7

    mul-int/lit16 v10, v10, -0x2029

    const v11, -0x33f6f4e3    # -3.5925108E7f

    xor-int/2addr v10, v11

    const v11, 0x6bdf2d8c

    goto/16 :goto_1f

    :cond_201
    const-string v9, "\u06db\u0733"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v7, v9

    mul-int/lit8 v9, v9, 0x71

    xor-int v10, v9, v8

    mul-int/lit16 v10, v10, -0x2f49

    const v11, -0x375221d2

    xor-int/2addr v10, v11

    const v11, -0x2df03c17

    goto/16 :goto_1f

    :sswitch_data_218
    .sparse-switch
        -0x75784c3c -> :sswitch_1b3
        -0x6bd2b410 -> :sswitch_183
        -0x69ec061c -> :sswitch_df
        -0x67dfb552 -> :sswitch_30
        -0x6386160d -> :sswitch_4a
        -0x62fe9816 -> :sswitch_af
        -0x61d3be4c -> :sswitch_183
        -0x6129e1ad -> :sswitch_df
        -0x453c0049 -> :sswitch_1e7
        -0x41be7aa5 -> :sswitch_77
        -0x3635932e -> :sswitch_36
        -0x304612b2 -> :sswitch_77
        -0x2f5e4299 -> :sswitch_5c
        -0x23909b9d -> :sswitch_95
        -0x216f532c -> :sswitch_5c
        -0x205ffa64 -> :sswitch_30
        -0x1724d1be -> :sswitch_13c
        -0xee30c7c -> :sswitch_4a
        -0x7151d47 -> :sswitch_52
        0x8cc1318 -> :sswitch_1e5
        0xa354d3f -> :sswitch_1b3
        0x10581cb2 -> :sswitch_41
        0x13f7f44e -> :sswitch_13c
        0x1563c011 -> :sswitch_af
        0x314fa3b1 -> :sswitch_52
        0x31c4e493 -> :sswitch_5a
        0x4e884240 -> :sswitch_1e7
        0x50fa5a88 -> :sswitch_1e5
        0x549c6aa7 -> :sswitch_41
        0x57077931 -> :sswitch_155
        0x5d3035b7 -> :sswitch_121
        0x6aa7d31c -> :sswitch_95
        0x6da221ba -> :sswitch_36
        0x73e9097a -> :sswitch_5a
        0x76bfe582 -> :sswitch_121
        0x7e6cef72 -> :sswitch_155
    .end sparse-switch
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7dac6c9

    sget v8, Ll/ۖܰ;->֨ۜ᩷:I

    sget v9, Ll/֫ۖ;->ۖ۬۠:I

    const-string v10, "\u1a77\u06e8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x53

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x6451

    const v12, 0x55edee64

    xor-int/2addr v11, v12

    const v12, -0x52402d93

    :goto_22
    xor-int/2addr v10, v12

    :goto_23
    xor-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x6dcb

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_446

    if-ne v0, v3, :cond_ee

    goto/16 :goto_186

    .line 60
    :sswitch_31
    sget v10, Ll/۠;->۫֫ۤ:I

    if-lez v10, :cond_3bd

    goto/16 :goto_3eb

    .line 1
    :sswitch_37
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    sget v10, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v10, :cond_419

    goto/16 :goto_319

    :sswitch_40
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    sget v10, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v10, :cond_391

    goto :goto_98

    .line 478
    :sswitch_48
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v10

    if-eqz v10, :cond_4f

    goto :goto_6e

    :cond_4f
    const-string v10, "\u06e4\u1a7a"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x53

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x49d

    const v12, -0x39d14f62

    xor-int/2addr v11, v12

    const v12, 0x22b58108

    goto :goto_22

    :sswitch_65
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    sget-boolean v10, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v10, :cond_6e

    goto/16 :goto_319

    :cond_6e
    :goto_6e
    const-string v10, "\u06ec\u0730"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x4ca3

    const v12, 0x1402f02

    xor-int/2addr v11, v12

    const v12, -0x3133d489

    goto :goto_22

    .line 342
    :sswitch_81
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    sget v10, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v10, :cond_3eb

    goto/16 :goto_319

    .line 444
    :sswitch_8a
    sget v10, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v10, :cond_319

    goto/16 :goto_349

    .line 131
    :sswitch_90
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v10

    if-gtz v10, :cond_98

    goto/16 :goto_349

    :cond_98
    :goto_98
    const-string v10, "\u05a8\u06d6"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x134d

    const v12, -0x1647fe38

    xor-int/2addr v11, v12

    const v12, 0x7f1c6bf6

    goto/16 :goto_22

    .line 286
    :sswitch_ac
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    goto/16 :goto_349

    :sswitch_b1
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    const/4 p1, 0x0

    return p1

    :sswitch_b9
    return v6

    :sswitch_ba
    return v2

    .line 465
    :sswitch_bb
    iput-boolean v2, p0, Ll/ۙᩴۢ;->ۨ֫:Z

    .line 466
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->֫(Landroid/view/MotionEvent;)V

    return v2

    :sswitch_c1
    if-ne v0, v3, :cond_ee

    goto :goto_12c

    .line 472
    :sswitch_c4
    iput-boolean v1, p0, Ll/ۙᩴۢ;->ۨ֫:Z

    return v2

    :sswitch_c7
    if-ne v0, v3, :cond_cb

    goto/16 :goto_15a

    :cond_cb
    const-string v10, "\u06df\u05a1"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x73

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x768b

    const v12, -0x64e1e3c4

    xor-int/2addr v11, v12

    const v12, 0x6f6d25ba

    goto/16 :goto_22

    .line 478
    :sswitch_e1
    iput-boolean v1, p0, Ll/ۙᩴۢ;->ۨ֫:Z

    return v6

    .line 483
    :sswitch_e4
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->۟(Landroid/view/MotionEvent;)V

    return v2

    .line 462
    :sswitch_e8
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->ۡ(Landroid/view/MotionEvent;)Z

    move-result v10

    if-eqz v10, :cond_102

    :cond_ee
    const-string v10, "\u06e7\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x7939

    const v12, 0x41815452

    xor-int/2addr v11, v12

    const v12, -0x30a3debf

    goto/16 :goto_22

    :cond_102
    const-string v10, "\u06d8\u0733"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x40fb

    const v12, 0x1a80bb33

    xor-int/2addr v11, v12

    const v12, -0x55bdf1fc

    goto/16 :goto_22

    :sswitch_116
    if-eq v0, v2, :cond_12c

    const-string v10, "\u0736\u1a73"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x4929

    const v12, -0x70699aef

    xor-int/2addr v11, v12

    const v12, -0x2208b421

    goto/16 :goto_22

    :cond_12c
    :goto_12c
    const-string v10, "\u06e4\u06db"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x2dab

    const v12, 0x75038a6c

    xor-int/2addr v11, v12

    const v12, 0x6d2938e9

    goto/16 :goto_22

    .line 476
    :sswitch_140
    invoke-virtual {p0, p1}, Ll/ۙᩴۢ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eq v0, v2, :cond_15a

    const-string v10, "\u05ab\u0733"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x7159

    const v12, -0x75337421

    xor-int/2addr v11, v12

    const v12, 0x3d9fc94d

    goto/16 :goto_22

    :cond_15a
    :goto_15a
    const-string v10, "\u06d6\u1a74"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0xc0d

    const v12, -0x144b8bd2

    xor-int/2addr v11, v12

    const v12, -0x48f5852

    goto/16 :goto_22

    :sswitch_16e
    if-eq v0, v2, :cond_186

    const-string v10, "\u073d\u06d6"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x79

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x2379

    const v12, -0x7b6354a9

    xor-int/2addr v11, v12

    const v12, 0x510ba03b

    goto/16 :goto_22

    :cond_186
    :goto_186
    const-string v10, "\u1a77\u073f"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x674d

    const v12, -0x42850fd4

    xor-int/2addr v11, v12

    const v12, 0x2794acfb

    goto/16 :goto_22

    .line 377
    :sswitch_19a
    iget-object v10, p0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    invoke-virtual {v10, v4, v5}, Ll/۟֨۬;->֨(FF)Z

    move-result v10

    if-eqz v10, :cond_24f

    const-string v10, "\u0736\u1a7a"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, -0x6f

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x40af

    const v12, 0x2c8cf70d

    xor-int/2addr v11, v12

    const v12, -0x7d4bef41

    goto/16 :goto_22

    :sswitch_1b9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sget-boolean v10, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v10, :cond_1c7

    goto/16 :goto_391

    :cond_1c7
    const-string v10, "\u1a7b\u1a76"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x27

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x1227

    const v12, -0x13bf1442

    xor-int/2addr v11, v12

    const v12, -0x32985d67

    goto/16 :goto_22

    .line 487
    :sswitch_1dd
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 470
    :sswitch_1e2
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->ۡ(Landroid/view/MotionEvent;)Z

    move-result v10

    if-eqz v10, :cond_1fe

    const-string v10, "\u073f\u06eb"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x5d

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x6da3

    const v12, 0x5d7deb04

    xor-int/2addr v11, v12

    const v12, -0x30601e0d

    goto/16 :goto_22

    :cond_1fe
    const-string v10, "\u0733\u06eb"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x479f

    const v12, -0x1795af9a

    xor-int/2addr v11, v12

    const v12, -0x5464586e

    goto/16 :goto_22

    .line 481
    :sswitch_212
    iget-boolean v10, p0, Ll/ۙᩴۢ;->ۙ֫:Z

    if-eqz v10, :cond_24f

    const-string v10, "\u06d9\u06e4"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x51

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x615b

    const v12, 0x377e5b40

    xor-int/2addr v11, v12

    const v12, 0xebf3172

    goto/16 :goto_22

    .line 459
    :sswitch_22d
    invoke-direct {p0, p1}, Ll/ۙᩴۢ;->۟(Landroid/view/MotionEvent;)V

    .line 460
    iput-boolean v1, p0, Ll/ۙᩴۢ;->ۨ֫:Z

    .line 377
    invoke-direct {p0}, Ll/ۙᩴۢ;->ۙ()Z

    move-result v10

    if-eqz v10, :cond_24f

    const-string v10, "\u06dc\u073f"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x71

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x5759

    const v12, 0x7c387f85

    xor-int/2addr v11, v12

    const v12, 0x37b458e5

    goto/16 :goto_22

    :cond_24f
    const-string v10, "\u1a75\u0733"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x7

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x5699

    const v12, 0xf602ec4

    xor-int/2addr v11, v12

    const v12, -0x10346170

    goto/16 :goto_22

    .line 469
    :sswitch_265
    iget-boolean v3, p0, Ll/ۙᩴۢ;->ۨ֫:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_27d

    const-string v3, "\u06ec\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v8

    xor-int v11, v3, v9

    mul-int/lit16 v11, v11, -0x14cd

    const v12, 0x7e3e887

    xor-int/2addr v11, v12

    const v12, 0x7e97b6bb

    goto :goto_28f

    :cond_27d
    const-string v3, "\u1a78\u073f"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v8

    xor-int v11, v3, v9

    mul-int/lit16 v11, v11, 0x31ed

    const v12, -0x78de86a1

    xor-int/2addr v11, v12

    const v12, -0x20ddda87

    :goto_28f
    xor-int/2addr v3, v12

    move v10, v3

    const/4 v3, 0x3

    goto/16 :goto_23

    :sswitch_294
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2ae

    const-string v10, "\u06dc\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x11

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x30c3

    const v12, 0x4c4ed336    # 5.4217944E7f

    xor-int/2addr v11, v12

    const v12, -0x2026548e

    goto/16 :goto_22

    :cond_2ae
    const-string v10, "\u0730\u1a76"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x7

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x59ed

    const v12, 0x5091567

    xor-int/2addr v11, v12

    const v12, -0x40f056a9

    goto/16 :goto_22

    .line 457
    :sswitch_2c4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 200
    sget v10, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v10, :cond_2cd

    goto :goto_2e7

    :cond_2cd
    const-string v10, "\u06ec\u06d7"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x5451

    const v12, 0x3aca3203

    xor-int/2addr v11, v12

    const v12, -0x1f6b822c

    goto/16 :goto_22

    :sswitch_2e1
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v10

    if-nez v10, :cond_2fe

    :goto_2e7
    const-string v10, "\u05a1\u0730"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x5d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x3d3f

    const v12, 0x746cee0c

    xor-int/2addr v11, v12

    const v12, 0x2d0de042

    goto/16 :goto_22

    :cond_2fe
    const-string v10, "\u06e7\u1a7a"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x57

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x640b

    const v12, 0xecb33f6

    xor-int/2addr v11, v12

    const v12, -0x5ed7ad4f

    goto/16 :goto_22

    .line 437
    :sswitch_315
    sget v10, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v10, :cond_32f

    :cond_319
    :goto_319
    const-string v10, "\u1a74\u073f"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x71

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x53d9

    const v12, 0x322f98c4

    xor-int/2addr v11, v12

    const v12, -0x35f1ee31

    goto/16 :goto_22

    :cond_32f
    const-string v10, "\u06e7\u06d9"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x1a31

    const v12, -0x39de26df

    xor-int/2addr v11, v12

    const v12, 0x33fe94e3

    goto/16 :goto_22

    .line 291
    :sswitch_343
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v10

    if-eqz v10, :cond_35d

    :goto_349
    const-string v10, "\u06e0\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x1a55

    const v12, -0x3a1de9b6

    xor-int/2addr v11, v12

    const v12, 0x613f74c1

    goto/16 :goto_22

    :cond_35d
    const-string v10, "\u05ab\u06e1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x6ac1

    const v12, 0x6959eac

    xor-int/2addr v11, v12

    const v12, 0x6b87550d

    goto/16 :goto_22

    .line 257
    :sswitch_371
    sget-boolean v10, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v10, :cond_376

    goto :goto_3bd

    :cond_376
    const-string v10, "\u1a79\u1a76"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x43

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x5485

    const v12, 0x2b3d9a46

    xor-int/2addr v11, v12

    const v12, 0x4d65f8da    # 2.411432E8f

    goto/16 :goto_22

    .line 73
    :sswitch_38d
    sget-boolean v10, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v10, :cond_3a5

    :cond_391
    :goto_391
    const-string v10, "\u06e8\u05a8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x41df

    const v12, 0x4cfa3122    # 1.3117262E8f

    xor-int/2addr v11, v12

    const v12, -0x6061495e

    goto/16 :goto_22

    :cond_3a5
    const-string v10, "\u06e0\u1a74"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x5e3b

    const v12, 0x4fff335a

    xor-int/2addr v11, v12

    const v12, -0x20f7d629

    goto/16 :goto_22

    .line 138
    :sswitch_3b9
    sget v10, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v10, :cond_3d3

    :cond_3bd
    :goto_3bd
    const-string v10, "\u06e8\u0733"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x55

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x5b73

    const v12, 0x22669fc5

    xor-int/2addr v11, v12

    const v12, -0x1bb99f7c

    goto/16 :goto_22

    :cond_3d3
    const-string v10, "\u06e2\u1a79"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x73e7

    const v12, -0x1f02e7ba

    xor-int/2addr v11, v12

    const v12, -0x117cf5cc

    goto/16 :goto_22

    .line 119
    :sswitch_3e7
    sget v10, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v10, :cond_3ff

    :cond_3eb
    :goto_3eb
    const-string v10, "\u06d8\u06ec"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x1ed7

    const v12, 0x7bf6c32a

    xor-int/2addr v11, v12

    const v12, 0x33b0d08b

    goto/16 :goto_22

    :cond_3ff
    const-string v10, "\u06da\u1a77"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, -0x6b

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x2a41

    const v12, -0x15035bf6

    xor-int/2addr v11, v12

    const v12, -0x28cce47c

    goto/16 :goto_22

    .line 191
    :sswitch_415
    sget v10, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v10, :cond_42f

    :cond_419
    const-string v10, "\u073f\u1a78"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x71

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x3783

    const v12, -0x3ab99902

    xor-int/2addr v11, v12

    const v12, 0x77781291

    goto/16 :goto_22

    :cond_42f
    const-string v10, "\u1a76\u1a73"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x5

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7c8b

    const v12, -0x3ea8232e

    xor-int/2addr v11, v12

    const v12, -0x7e59c1be

    goto/16 :goto_22

    nop

    :sswitch_data_446
    .sparse-switch
        -0x7ec9969b -> :sswitch_c4
        -0x7b9ed5cd -> :sswitch_c1
        -0x786791a0 -> :sswitch_315
        -0x75ff7ab3 -> :sswitch_265
        -0x72dfe95e -> :sswitch_b1
        -0x70ae148a -> :sswitch_116
        -0x6dca14b8 -> :sswitch_116
        -0x6cfcafdd -> :sswitch_ac
        -0x6a3df5ad -> :sswitch_1b9
        -0x67235dcc -> :sswitch_16e
        -0x66a735c4 -> :sswitch_3b9
        -0x64fc9fed -> :sswitch_1dd
        -0x60b02477 -> :sswitch_2c4
        -0x5fa07d92 -> :sswitch_bb
        -0x5db1e125 -> :sswitch_ac
        -0x5c1d86ca -> :sswitch_8a
        -0x540c530a -> :sswitch_b1
        -0x50ab3908 -> :sswitch_40
        -0x508ec3f5 -> :sswitch_1e2
        -0x4d1f63ed -> :sswitch_22d
        -0x49344d34 -> :sswitch_371
        -0x48f21b35 -> :sswitch_31
        -0x45f91229 -> :sswitch_3e7
        -0x3e66735b -> :sswitch_16e
        -0x38b4edfc -> :sswitch_19a
        -0x36a43675 -> :sswitch_3b9
        -0x34816289 -> :sswitch_19a
        -0x342c6784 -> :sswitch_265
        -0x2fd51cb5 -> :sswitch_65
        -0x2f102769 -> :sswitch_e8
        -0x2e7f0da2 -> :sswitch_c7
        -0x25fca0ff -> :sswitch_b9
        -0x22f891cf -> :sswitch_415
        -0x20b81b36 -> :sswitch_c4
        -0x200158d8 -> :sswitch_ba
        -0x1de7e00c -> :sswitch_2e1
        -0x1da9a3a6 -> :sswitch_8a
        -0x15c68c22 -> :sswitch_31
        -0x153e42c5 -> :sswitch_e1
        -0x109a135f -> :sswitch_212
        -0xe5c1fff -> :sswitch_1dd
        -0xa11ebfb -> :sswitch_48
        -0x98e3f6a -> :sswitch_e4
        -0x3678dff -> :sswitch_2e1
        -0x8ffa5f -> :sswitch_38d
        -0x72ca19 -> :sswitch_c7
        0xc11e5e7 -> :sswitch_c1
        0xe38c47d -> :sswitch_1b9
        0xec7497b -> :sswitch_212
        0x127871ab -> :sswitch_343
        0x12d8dbd6 -> :sswitch_90
        0x14265ca6 -> :sswitch_37
        0x1c09c758 -> :sswitch_e8
        0x1ebaabb2 -> :sswitch_ba
        0x21cdfb58 -> :sswitch_e4
        0x22d37b48 -> :sswitch_81
        0x2a961e35 -> :sswitch_e1
        0x2f9c7e93 -> :sswitch_40
        0x3172f77a -> :sswitch_294
        0x3294798d -> :sswitch_140
        0x33174bb8 -> :sswitch_371
        0x3f65b226 -> :sswitch_38d
        0x407d1864 -> :sswitch_81
        0x4391987d -> :sswitch_1e2
        0x465d58a4 -> :sswitch_bb
        0x4784cc71 -> :sswitch_140
        0x512a4ffd -> :sswitch_65
        0x540530c2 -> :sswitch_415
        0x598bf09c -> :sswitch_294
        0x59c5fcfd -> :sswitch_b9
        0x5cf144d2 -> :sswitch_343
        0x6217fbdf -> :sswitch_90
        0x6720beea -> :sswitch_3e7
        0x6bd47f5e -> :sswitch_2c4
        0x71feacee -> :sswitch_22d
        0x7381e099 -> :sswitch_48
        0x7d7a0146 -> :sswitch_37
        0x7efa7594 -> :sswitch_315
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 46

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x6a2c5fa7

    sget v34, Ll/ۘۤ;->ۖ֡֡:I

    sget v35, Ll/֨᩸;->۬ۙۗ:I

    const-string v36, "\u1a77\u0733"

    invoke-static/range {v36 .. v36}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v36

    xor-int v36, v36, v35

    xor-int v1, v36, v34

    mul-int/lit16 v1, v1, 0x3ec9

    const v38, -0x46cfc4fb

    xor-int v1, v1, v38

    const v38, -0x7318b6a6

    xor-int v36, v36, v38

    move-object v3, v2

    move-object v15, v10

    move/from16 v37, v36

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v16, 0x6a2c5fa7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    :goto_87
    xor-int v11, v16, v34

    mul-int/lit16 v11, v11, -0x5539

    shr-int/lit8 v11, v11, 0x1f

    and-int/2addr v1, v11

    xor-int v1, v37, v1

    sparse-switch v1, :sswitch_data_8b2

    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v11, v38

    and-int/lit16 v12, v11, 0xff

    int-to-float v12, v12

    mul-float v12, v12, v6

    float-to-int v12, v12

    .line 9
    sget v13, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v13, :cond_49b

    move/from16 v20, v12

    goto/16 :goto_47e

    .line 244
    :sswitch_ac
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v11, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v11, :cond_bf

    move/from16 v37, v1

    :cond_b5
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    goto/16 :goto_29e

    :cond_bf
    const-string v11, "\u05ab\u06e1"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v35

    move/from16 v37, v1

    xor-int v1, v11, v34

    mul-int/lit16 v1, v1, 0x9eb

    const v16, -0x351ee78c    # -7375930.0f

    xor-int v1, v1, v16

    const v16, 0x18846fb2

    xor-int v11, v11, v16

    move/from16 v16, v37

    move/from16 v37, v11

    goto :goto_87

    :sswitch_dc
    move/from16 v37, v1

    sget v1, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v1, :cond_ed

    :cond_e2
    :goto_e2
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v11, v38

    goto/16 :goto_47e

    :cond_ed
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move-object/from16 v42, v15

    goto/16 :goto_404

    :sswitch_f8
    move/from16 v37, v1

    .line 115
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v1

    if-nez v1, :cond_b5

    :cond_103
    :goto_103
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    goto/16 :goto_455

    :sswitch_10c
    move/from16 v37, v1

    .line 171
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_113

    goto :goto_e2

    :cond_113
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    goto/16 :goto_2dc

    :sswitch_11d
    move/from16 v37, v1

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v1, :cond_127

    goto :goto_103

    :cond_127
    const-string v1, "\u05a8\u06e2"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v35

    xor-int v11, v1, v34

    mul-int/lit16 v11, v11, 0x4b99

    const v16, 0x5af46fb4

    xor-int v11, v11, v16

    const v16, -0x6b4d1971

    goto :goto_179

    :sswitch_13c
    move/from16 v37, v1

    .line 136
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v1

    if-eqz v1, :cond_103

    :goto_147
    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    goto/16 :goto_508

    :sswitch_150
    move/from16 v37, v1

    .line 66
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v1

    if-ltz v1, :cond_e2

    goto :goto_163

    :sswitch_15c
    move/from16 v37, v1

    sget v1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v1, :cond_163

    goto :goto_147

    :cond_163
    :goto_163
    const-string v1, "\u1a7a\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v34, v1

    mul-int/lit8 v1, v1, 0x13

    xor-int v11, v1, v35

    mul-int/lit16 v11, v11, -0x68f9

    const v16, 0x5368713

    xor-int v11, v11, v16

    const v16, 0x1c9ab6fb

    :goto_179
    xor-int v1, v1, v16

    move/from16 v16, v37

    move/from16 v37, v1

    move v1, v11

    goto/16 :goto_87

    :sswitch_182
    move/from16 v37, v1

    .line 100
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    goto :goto_147

    .line 195
    :sswitch_18b
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    return-void

    :sswitch_18f
    move/from16 v37, v1

    float-to-int v1, v9

    sub-float v11, v4, v21

    int-to-float v1, v1

    move/from16 v39, v9

    add-float v9, v1, v31

    .line 311
    invoke-virtual {v3, v11, v1, v4, v9}, Ll/۟֨۬;->֫(FFFF)V

    move-object/from16 v40, v3

    move/from16 v3, v38

    move-object/from16 v11, p1

    move v3, v12

    move/from16 v12, v24

    move/from16 v41, v13

    move v13, v1

    move v1, v14

    move v14, v4

    move-object/from16 v42, v15

    move v15, v9

    move-object/from16 v16, v42

    .line 312
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move/from16 v9, v41

    move-object/from16 v15, v42

    goto/16 :goto_6ad

    :sswitch_1be
    move/from16 v37, v1

    move-object/from16 v40, v3

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    move-object/from16 v42, v15

    .line 309
    invoke-static {v8, v10}, Ll/֨۟;->ۜۡۤ(II)I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v32

    .line 61
    sget v11, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v11, :cond_1dd

    move/from16 v39, v9

    move/from16 v11, v38

    move/from16 v9, v41

    move-object/from16 v15, v42

    goto/16 :goto_47e

    :cond_1dd
    const-string v11, "\u05ab\u0733"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v35

    xor-int v12, v11, v34

    mul-int/lit16 v12, v12, -0x4919

    const v13, -0x10aa7da2

    xor-int/2addr v12, v13

    const v13, 0x4b4f6b56    # 1.359343E7f

    xor-int/2addr v11, v13

    move v14, v1

    move v1, v12

    move/from16 v16, v37

    move/from16 v13, v41

    goto/16 :goto_3eb

    :sswitch_1f9
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    move-object/from16 v42, v15

    sub-float v9, v25, v31

    int-to-float v10, v8

    div-float v32, v9, v10

    .line 309
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v10

    .line 103
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v9

    if-gtz v9, :cond_218

    move/from16 v9, v41

    goto/16 :goto_404

    :cond_218
    const-string v9, "\u06ec\u06d7"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    sub-int v9, v34, v9

    mul-int/lit8 v9, v9, 0x31

    xor-int v11, v9, v35

    mul-int/lit16 v11, v11, -0x2207

    const v12, 0x189aee26

    xor-int/2addr v11, v12

    const v12, 0x3dee68a9

    xor-int/2addr v9, v12

    move v14, v1

    move v12, v3

    move v1, v11

    move/from16 v16, v37

    move-object/from16 v3, v40

    move/from16 v13, v41

    move-object/from16 v15, v42

    goto/16 :goto_340

    :sswitch_23b
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    move-object/from16 v42, v15

    float-to-int v9, v2

    shl-int/lit8 v9, v9, 0x18

    or-int v9, v27, v9

    .line 307
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    iget v9, v0, Ll/ۙᩴۢ;->ܺ:F

    .line 80
    sget v11, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v11, :cond_269

    const-string v11, "\u05a1\u06df"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v34

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, 0x2c6b

    const v13, 0x55cf3a0e

    xor-int/2addr v12, v13

    const v13, 0x470526e5

    goto :goto_27e

    :cond_269
    const-string v11, "\u06d6\u05a8"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    add-int v11, v11, v35

    mul-int/lit8 v11, v11, 0x29

    xor-int v12, v11, v34

    mul-int/lit16 v12, v12, -0x7e55

    const v13, -0x48150d9

    xor-int/2addr v12, v13

    const v13, 0x49ed8ad5

    :goto_27e
    xor-int/2addr v11, v13

    move v14, v1

    move/from16 v31, v9

    move v1, v12

    move/from16 v16, v37

    move/from16 v9, v39

    move/from16 v13, v41

    goto/16 :goto_4e8

    :sswitch_28b
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    and-int v2, v28, v29

    int-to-float v2, v2

    mul-float v2, v2, v6

    sget-boolean v9, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v9, :cond_2b3

    :goto_29e
    const-string v9, "\u06d6\u073f"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v35

    xor-int v11, v9, v34

    mul-int/lit16 v11, v11, -0x60e7

    const v12, -0x12128a0a

    xor-int/2addr v11, v12

    const v12, -0x7559e37b

    goto/16 :goto_336

    :cond_2b3
    const-string v9, "\u0736\u06e8"

    invoke-static {v9}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v35

    xor-int v11, v9, v34

    mul-int/lit16 v11, v11, 0x5d7f

    const v12, -0x1f7542b7

    xor-int/2addr v11, v12

    const v12, -0x2fb5d9eb

    goto/16 :goto_336

    :sswitch_2c8
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    and-int v27, v26, v18

    ushr-int/lit8 v28, v26, 0x18

    const/16 v29, 0xff

    .line 49
    sget v9, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v9, :cond_2f2

    :goto_2dc
    const-string v9, "\u06e8\u06dc"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v34

    mul-int/lit8 v9, v9, -0x73

    xor-int v11, v9, v35

    mul-int/lit16 v11, v11, -0x2549

    const v12, -0x38d13f8d

    xor-int/2addr v11, v12

    const v12, 0x90b4457

    goto :goto_336

    :cond_2f2
    const-string v9, "\u1a76\u06e1"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v34

    xor-int v11, v9, v35

    mul-int/lit16 v11, v11, 0x3667

    const v12, -0x645d3ff

    xor-int/2addr v11, v12

    const v12, -0x7a48225e

    goto :goto_336

    :sswitch_306
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    .line 303
    sget v9, Ll/᩸ܺ۫;->֫:I

    goto :goto_31f

    :sswitch_313
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    iget v9, v0, Ll/ۙᩴۢ;->۠:I

    :goto_31f
    move/from16 v26, v9

    const-string v9, "\u073d\u06df"

    invoke-static {v9}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v9

    add-int v9, v9, v35

    mul-int/lit8 v9, v9, -0x25

    xor-int v11, v9, v34

    mul-int/lit16 v11, v11, -0x23f3

    const v12, 0x17750e0e

    xor-int/2addr v11, v12

    const v12, -0x2fd48e6a

    :goto_336
    xor-int/2addr v9, v12

    move v14, v1

    move v12, v3

    move v1, v11

    move/from16 v16, v37

    move-object/from16 v3, v40

    move/from16 v13, v41

    :goto_340
    move/from16 v37, v9

    goto/16 :goto_899

    :sswitch_344
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    int-to-float v6, v3

    const/high16 v9, 0x43960000    # 300.0f

    div-float/2addr v6, v9

    sub-float v6, v5, v6

    move/from16 v16, v1

    move v14, v2

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move/from16 v9, v41

    goto/16 :goto_822

    :sswitch_361
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    int-to-float v9, v7

    move/from16 v14, v36

    int-to-float v11, v14

    div-float/2addr v9, v11

    const/high16 v11, 0x40600000    # 3.5f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_381

    move/from16 v36, v14

    move/from16 v12, v33

    move/from16 v11, v38

    move/from16 v13, v41

    move v14, v1

    goto/16 :goto_5af

    :cond_381
    move/from16 v16, v1

    move/from16 v36, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move/from16 v9, v41

    move v14, v2

    goto/16 :goto_77a

    :sswitch_390
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v41, v13

    move v1, v14

    move/from16 v14, v36

    int-to-float v4, v1

    sub-float v24, v4, v22

    move/from16 v9, v41

    int-to-float v13, v9

    const/16 v16, 0x0

    move-object/from16 v11, p1

    move/from16 v12, v24

    move/from16 v25, v13

    move/from16 v13, v16

    move v14, v4

    move-object/from16 v42, v15

    move/from16 v15, v25

    move-object/from16 v16, v42

    .line 301
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 303
    iget-boolean v11, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-eqz v11, :cond_3d0

    const-string v11, "\u073a\u0736"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v34

    mul-int/lit8 v11, v11, 0x45

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, -0x5d0f

    const v13, -0x10465d8

    xor-int/2addr v12, v13

    const v13, 0x4d55a271    # 2.2401205E8f

    goto :goto_3e3

    :cond_3d0
    const-string v11, "\u06e1\u1a75"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v34

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, -0xda5

    const v13, 0x443d6b26

    xor-int/2addr v12, v13

    const v13, -0x736b1948

    :goto_3e3
    xor-int/2addr v11, v13

    move v14, v1

    move v13, v9

    move v1, v12

    move/from16 v16, v37

    move/from16 v9, v39

    :goto_3eb
    move-object/from16 v15, v42

    goto/16 :goto_4e8

    :sswitch_3ef
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move-object/from16 v42, v15

    .line 299
    iget v11, v0, Ll/ۙᩴۢ;->ۤ:F

    mul-float v22, v11, v6

    .line 223
    sget v12, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v12, :cond_41a

    move/from16 v21, v11

    :goto_404
    const-string v11, "\u0730\u05a1"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int v11, v11, v34

    mul-int/lit8 v11, v11, -0x1b

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, -0x1127

    const v13, 0x3f34c764

    xor-int/2addr v12, v13

    const v13, -0x2ec1923e

    goto :goto_3e3

    :cond_41a
    const-string v12, "\u06e2\u06e4"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    sub-int v12, v34, v12

    mul-int/lit8 v12, v12, 0x49

    xor-int v13, v12, v35

    mul-int/lit16 v13, v13, -0x1b17

    const v14, 0x226e3455

    xor-int/2addr v13, v14

    const v14, -0x6ef5a2e0

    xor-int/2addr v12, v14

    move v14, v1

    move/from16 v21, v11

    move v1, v13

    move/from16 v16, v37

    move-object/from16 v15, v42

    :goto_438
    move v13, v9

    move/from16 v37, v12

    goto/16 :goto_718

    :sswitch_43d
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move-object/from16 v42, v15

    shl-int/lit8 v11, v20, 0x18

    or-int v11, v11, v19

    .line 298
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v11

    if-eqz v11, :cond_46a

    :goto_455
    const-string v11, "\u05a1\u06ec"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v34

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, -0x65a9

    const v13, -0x18f6c214

    xor-int/2addr v12, v13

    const v13, -0xdc57a42

    goto/16 :goto_4e0

    :cond_46a
    const-string v11, "\u1a79\u1a73"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v35

    xor-int v12, v11, v34

    mul-int/lit16 v12, v12, -0x5999

    const v13, 0x4157915e

    xor-int/2addr v12, v13

    const v13, -0x7be3d938

    goto :goto_4e0

    :goto_47e
    const-string v12, "\u1a75\u073d"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v35

    mul-int/lit8 v12, v12, 0x5

    xor-int v13, v12, v34

    mul-int/lit16 v13, v13, 0x42c5

    const v14, -0x1f25d88d

    xor-int/2addr v13, v14

    const v14, -0x2a954892

    xor-int/2addr v12, v14

    move v14, v1

    move/from16 v38, v11

    move v1, v13

    move/from16 v16, v37

    goto :goto_438

    :cond_49b
    const-string v13, "\u06d7\u0736"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    add-int v13, v13, v34

    mul-int/lit8 v13, v13, -0x41

    xor-int v14, v13, v35

    mul-int/lit16 v14, v14, 0x7923

    const v16, -0x201620d7

    xor-int v14, v14, v16

    const v16, -0x1ed81c75

    xor-int v13, v13, v16

    move/from16 v38, v11

    move/from16 v20, v12

    goto/16 :goto_681

    :sswitch_4b9
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    and-int v19, v17, v18

    ushr-int/lit8 v38, v17, 0x18

    .line 14
    sget-boolean v11, Ll/ܺ;->ۚۡܺ:Z

    if-nez v11, :cond_4cb

    goto :goto_508

    :cond_4cb
    const-string v11, "\u1a76\u06e2"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v34, v11

    mul-int/lit8 v11, v11, -0x37

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, -0x46e3

    const v13, -0x747dc682

    xor-int/2addr v12, v13

    const v13, -0x104e10d2

    :goto_4e0
    xor-int/2addr v11, v13

    move v14, v1

    move v13, v9

    move v1, v12

    move/from16 v16, v37

    move/from16 v9, v39

    :goto_4e8
    move v12, v3

    move/from16 v37, v11

    goto/16 :goto_71b

    :sswitch_4ed
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v11, v38

    const/4 v12, 0x1

    .line 293
    iput-boolean v12, v0, Ll/ۙᩴۢ;->֨֫:Z

    .line 294
    iget v12, v0, Ll/ۙᩴۢ;->᩷:I

    const v18, 0xffffff

    .line 223
    sget v13, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v13, :cond_51e

    move/from16 v38, v11

    move/from16 v17, v12

    :goto_508
    const-string v11, "\u06e7\u1a77"

    invoke-static {v11}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v11

    sub-int v11, v34, v11

    mul-int/lit8 v11, v11, -0x17

    xor-int v12, v11, v35

    mul-int/lit16 v12, v12, 0x4395

    const v13, -0x49506c6f

    xor-int/2addr v12, v13

    const v13, 0x56a57ccc

    goto :goto_4e0

    :cond_51e
    const-string v13, "\u1a79\u06eb"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v35

    xor-int v14, v13, v34

    mul-int/lit16 v14, v14, -0x5f6b

    const v16, 0x7e6953fe

    xor-int v14, v14, v16

    const v16, -0xe3ccc3f

    xor-int v13, v13, v16

    move/from16 v38, v11

    move/from16 v17, v12

    goto/16 :goto_681

    :sswitch_53a
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v11, v38

    .line 326
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    move/from16 v12, v33

    goto/16 :goto_5fc

    :sswitch_54c
    return-void

    :sswitch_54d
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v9, v13

    move v1, v14

    move/from16 v11, v38

    move/from16 v12, v33

    add-int/lit16 v3, v12, -0x5dc

    const/16 v13, 0x12c

    if-ge v3, v13, :cond_575

    const-string v13, "\u1a73\u06e0"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v35

    xor-int v14, v13, v34

    mul-int/lit16 v14, v14, 0x1a1d

    const v16, 0x4c772b74    # 6.4794064E7f

    xor-int v14, v14, v16

    const v16, 0x33701447

    goto/16 :goto_67b

    :cond_575
    move/from16 v16, v1

    move v14, v2

    move/from16 v33, v12

    move/from16 v13, v30

    goto/16 :goto_721

    :sswitch_57e
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move/from16 v12, v33

    move/from16 v11, v38

    .line 289
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 290
    invoke-static/range {p0 .. p0}, Ll/ۗۙ;->۫ᩳᩳ(Ljava/lang/Object;)I

    move-result v14

    .line 291
    invoke-static/range {p0 .. p0}, Ll/ܺ;->ۛܳ۟(Ljava/lang/Object;)I

    move-result v13

    .line 292
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-nez v1, :cond_5af

    const-string v1, "\u1a7b\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v35

    xor-int v9, v1, v34

    mul-int/lit16 v9, v9, 0x4d5f

    const v16, -0x5349ca1c

    xor-int v9, v9, v16

    const v16, -0x72c36098

    goto :goto_5c5

    :cond_5af
    :goto_5af
    const-string v1, "\u06d7\u06e4"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v34, v1

    mul-int/lit8 v1, v1, -0x2d

    xor-int v9, v1, v35

    mul-int/lit16 v9, v9, 0x5961

    const v16, -0x622ed388

    xor-int v9, v9, v16

    const v16, -0x14630760

    :goto_5c5
    xor-int v1, v1, v16

    move/from16 v38, v11

    move/from16 v33, v12

    move/from16 v16, v37

    move/from16 v37, v1

    move v12, v3

    move v1, v9

    move/from16 v9, v39

    goto/16 :goto_71b

    :sswitch_5d5
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v12, v33

    move/from16 v11, v38

    .line 325
    iget-boolean v13, v0, Ll/ۙᩴۢ;->֨֫:Z

    if-eqz v13, :cond_5fc

    const-string v13, "\u06dc\u1a7b"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v35

    xor-int v14, v13, v34

    mul-int/lit16 v14, v14, -0xe5f

    const v16, 0xf202e81

    xor-int v14, v14, v16

    const v16, -0x47750d35

    goto/16 :goto_67b

    :cond_5fc
    :goto_5fc
    const-string v13, "\u06d7\u06d7"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    add-int v13, v13, v34

    mul-int/lit8 v13, v13, -0x67

    xor-int v14, v13, v35

    mul-int/lit16 v14, v14, 0x2007

    const v16, -0x21c518b1

    xor-int v14, v14, v16

    const v16, 0x7b721125

    goto/16 :goto_67b

    :sswitch_614
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v12, v33

    move/from16 v11, v38

    const/16 v13, 0x5dc

    if-gt v12, v13, :cond_62c

    move/from16 v16, v1

    move v14, v2

    move/from16 v13, v30

    goto/16 :goto_821

    :cond_62c
    const-string v13, "\u0733\u06d6"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v35

    mul-int/lit8 v13, v13, 0x53

    xor-int v14, v13, v34

    mul-int/lit16 v14, v14, 0xcbf

    const v16, 0x776618c6

    xor-int v14, v14, v16

    const v16, 0x2eb6624

    goto :goto_67b

    :sswitch_643
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v12, v33

    move/from16 v11, v38

    const/4 v6, 0x0

    move/from16 v16, v1

    move v14, v2

    move/from16 v13, v30

    goto/16 :goto_822

    :sswitch_658
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v12, v33

    move/from16 v11, v38

    if-lez v8, :cond_692

    const-string v13, "\u06eb\u0730"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v34

    xor-int v14, v13, v35

    mul-int/lit16 v14, v14, 0x149b

    const v16, -0x689ddc30

    xor-int v14, v14, v16

    const v16, -0x7bcf6a54

    :goto_67b
    xor-int v13, v13, v16

    move/from16 v38, v11

    move/from16 v33, v12

    :goto_681
    move/from16 v16, v37

    move v12, v3

    move/from16 v37, v13

    move-object/from16 v3, v40

    move v13, v9

    move/from16 v9, v39

    move/from16 v43, v14

    move v14, v1

    move/from16 v1, v43

    goto/16 :goto_87

    :cond_692
    move/from16 v16, v1

    move v14, v2

    move/from16 v13, v30

    goto/16 :goto_77a

    :sswitch_699
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move v1, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    .line 341
    iput-boolean v13, v0, Ll/ۙᩴۢ;->֨֫:Z

    .line 342
    invoke-virtual/range {v40 .. v40}, Ll/۟֨۬;->֫()V

    :goto_6ad
    const-string v14, "\u0733\u06e1"

    invoke-static {v14}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v14

    xor-int v14, v14, v35

    move/from16 v16, v1

    xor-int v1, v14, v34

    mul-int/lit16 v1, v1, 0x89d

    const v30, 0x581ed69

    xor-int v1, v1, v30

    const v30, 0x3e4eb4a5

    xor-int v14, v14, v30

    move/from16 v38, v11

    move/from16 v33, v12

    move/from16 v30, v13

    move v12, v3

    move v13, v9

    move/from16 v9, v39

    move-object/from16 v3, v40

    move/from16 v43, v37

    move/from16 v37, v14

    goto/16 :goto_84c

    :sswitch_6d7
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v13, v30

    move/from16 v11, v38

    .line 269
    invoke-static {}, Ll/ۘܺ;->ᩴܿۢ()J

    move-result-wide v41

    move v14, v2

    iget-wide v1, v0, Ll/ۙᩴۢ;->۫֫:J

    sub-long v1, v41, v1

    long-to-int v2, v1

    if-ltz v2, :cond_71f

    const-string v1, "\u1a77\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    mul-int/lit8 v1, v1, -0x1f

    xor-int v12, v1, v35

    mul-int/lit16 v12, v12, 0x6c61

    const v30, -0xa4c21f5

    xor-int v12, v12, v30

    const v30, 0x575a2715

    xor-int v1, v1, v30

    move/from16 v33, v2

    move/from16 v38, v11

    move/from16 v30, v13

    move v2, v14

    move/from16 v14, v16

    move/from16 v16, v37

    move/from16 v37, v1

    move v13, v9

    move v1, v12

    :goto_718
    move/from16 v9, v39

    move v12, v3

    :goto_71b
    move-object/from16 v3, v40

    goto/16 :goto_87

    :cond_71f
    move/from16 v33, v2

    :goto_721
    move v12, v3

    const-string v1, "\u06d9\u06df"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v35, v1

    mul-int/lit8 v1, v1, 0x2d

    xor-int v2, v1, v34

    mul-int/lit16 v2, v2, 0x18fd

    const v3, -0x3a009761

    xor-int/2addr v2, v3

    const v3, -0x748b2343

    xor-int/2addr v1, v3

    move/from16 v38, v11

    move/from16 v30, v13

    move-object/from16 v3, v40

    move v13, v9

    move/from16 v9, v39

    goto/16 :goto_846

    :sswitch_743
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move v14, v2

    .line 284
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v7

    .line 285
    invoke-static/range {p0 .. p0}, Ll/۠;->֫ۖۧ(Ljava/lang/Object;)I

    move-result v1

    sub-int v8, v7, v1

    .line 287
    invoke-virtual/range {p0 .. p0}, Ll/ۙᩴۢ;->֫()I

    move-result v36

    if-lez v1, :cond_77a

    const-string v1, "\u05a8\u06e4"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v35

    xor-int v2, v1, v34

    mul-int/lit16 v2, v2, 0x5981

    const v30, -0x26732555

    xor-int v2, v2, v30

    const v30, 0x9fd78ce

    goto/16 :goto_838

    :cond_77a
    :goto_77a
    const-string v1, "\u1a77\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v34, v1

    mul-int/lit8 v1, v1, -0x1b

    xor-int v2, v1, v35

    mul-int/lit16 v2, v2, -0x3f65

    const v30, -0x56ad9be4

    xor-int v2, v2, v30

    const v30, 0x101a47b1

    goto/16 :goto_838

    :sswitch_792
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move v14, v2

    .line 266
    invoke-direct/range {p0 .. p0}, Ll/ۙᩴۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_7ab

    goto/16 :goto_821

    :cond_7ab
    const-string v1, "\u06d7\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    xor-int v2, v1, v35

    mul-int/lit16 v2, v2, -0x5f1

    const v30, -0x36afb49c

    xor-int v2, v2, v30

    const v30, -0x61a5b51c

    goto/16 :goto_838

    :sswitch_7c1
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move v14, v2

    cmpg-float v1, v6, v23

    if-gtz v1, :cond_7dc

    move/from16 v30, v13

    move-object/from16 v2, v40

    goto/16 :goto_874

    :cond_7dc
    const-string v1, "\u1a79\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v35

    xor-int v2, v1, v34

    mul-int/lit16 v2, v2, 0x24cf

    const v30, 0x47851dba

    xor-int v2, v2, v30

    const v30, 0x787eb43b

    goto :goto_838

    :sswitch_7f1
    move/from16 v37, v1

    move-object/from16 v40, v3

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v13, v30

    move/from16 v12, v33

    move/from16 v11, v38

    move v14, v2

    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    const/16 v23, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_821

    const-string v1, "\u06df\u06ec"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    mul-int/lit8 v1, v1, 0x13

    xor-int v2, v1, v35

    mul-int/lit16 v2, v2, -0xd01

    const v30, 0x3a9d40a3

    xor-int v2, v2, v30

    const v30, -0xafe1e3d

    goto :goto_838

    :cond_821
    :goto_821
    move v6, v5

    :goto_822
    const-string v1, "\u05a8\u073a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v35, v1

    mul-int/lit8 v1, v1, 0x6b

    xor-int v2, v1, v34

    mul-int/lit16 v2, v2, 0x4ad1

    const v30, 0x5f99a2c4

    xor-int v2, v2, v30

    const v30, -0x673c19f5

    :goto_838
    xor-int v1, v1, v30

    move/from16 v38, v11

    move/from16 v33, v12

    move/from16 v30, v13

    move v12, v3

    move v13, v9

    move/from16 v9, v39

    move-object/from16 v3, v40

    :goto_846
    move/from16 v43, v37

    move/from16 v37, v1

    move v1, v2

    move v2, v14

    :goto_84c
    move/from16 v14, v16

    move/from16 v16, v43

    goto/16 :goto_87

    :sswitch_852
    move-object/from16 v40, v3

    move/from16 v13, v30

    .line 341
    iput-boolean v13, v0, Ll/ۙᩴۢ;->֨֫:Z

    .line 342
    invoke-virtual/range {v40 .. v40}, Ll/۟֨۬;->֫()V

    return-void

    :sswitch_85c
    move/from16 v37, v1

    move/from16 v39, v9

    move v3, v12

    move v9, v13

    move/from16 v16, v14

    move/from16 v12, v33

    move/from16 v11, v38

    move v14, v2

    .line 260
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->draw(Landroid/graphics/Canvas;)V

    .line 261
    iget-boolean v1, v0, Ll/ۙᩴۢ;->۟֫:Z

    const/16 v30, 0x0

    iget-object v2, v0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    if-nez v1, :cond_89d

    :goto_874
    const-string v1, "\u06df\u0736"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    xor-int v13, v1, v35

    mul-int/lit16 v13, v13, 0x10d5

    const v33, 0x633ce2e8

    xor-int v13, v13, v33

    const v33, -0x4b03bdf4

    :goto_888
    xor-int v1, v1, v33

    move/from16 v38, v11

    move/from16 v33, v12

    move v12, v3

    move-object v3, v2

    move v2, v14

    move/from16 v14, v16

    move/from16 v16, v37

    move/from16 v37, v1

    move v1, v13

    move v13, v9

    :goto_899
    move/from16 v9, v39

    goto/16 :goto_87

    :cond_89d
    const-string v1, "\u1a78\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v35

    xor-int v13, v1, v34

    mul-int/lit16 v13, v13, -0x57f1

    const v33, 0x7f7eb5e6

    xor-int v13, v13, v33

    const v33, 0x7c5e4a80

    goto :goto_888

    :sswitch_data_8b2
    .sparse-switch
        -0x7f47a81d -> :sswitch_f8
        -0x7ed91188 -> :sswitch_85c
        -0x7ad5bca8 -> :sswitch_699
        -0x781ce991 -> :sswitch_614
        -0x77727918 -> :sswitch_18b
        -0x6fe33f6e -> :sswitch_658
        -0x69c77c5d -> :sswitch_182
        -0x667517fd -> :sswitch_792
        -0x65725568 -> :sswitch_7c1
        -0x623263b7 -> :sswitch_53a
        -0x60fc02b4 -> :sswitch_13c
        -0x5ea717b1 -> :sswitch_3ef
        -0x5c339067 -> :sswitch_dc
        -0x591d97c9 -> :sswitch_313
        -0x5787dd20 -> :sswitch_361
        -0x565c0ca5 -> :sswitch_85c
        -0x5277e9a8 -> :sswitch_28b
        -0x501eb9cf -> :sswitch_10c
        -0x4e84efae -> :sswitch_1f9
        -0x4e0a2ed8 -> :sswitch_13c
        -0x4acada10 -> :sswitch_11d
        -0x49fb1fb4 -> :sswitch_ac
        -0x47c7473a -> :sswitch_306
        -0x45381ccd -> :sswitch_18f
        -0x3e323cdb -> :sswitch_361
        -0x3b23ad76 -> :sswitch_1be
        -0x385a3a67 -> :sswitch_150
        -0x35f0a898 -> :sswitch_4b9
        -0x2e68aca5 -> :sswitch_23b
        -0x2cd4dd9e -> :sswitch_15c
        -0x2b787632 -> :sswitch_4b9
        -0x258d4c1d -> :sswitch_614
        -0x24871588 -> :sswitch_699
        -0x1f97f985 -> :sswitch_57e
        -0x1b570273 -> :sswitch_43d
        -0x1332b70b -> :sswitch_11d
        -0xaf2be06 -> :sswitch_23b
        -0x94ce6a3 -> :sswitch_53a
        -0x1bb647b -> :sswitch_182
        0x33b4322 -> :sswitch_150
        0x37aa101 -> :sswitch_3ef
        0x61f9e56 -> :sswitch_643
        0xc553b92 -> :sswitch_7c1
        0xe515213 -> :sswitch_18b
        0x14cdfe1e -> :sswitch_54d
        0x15e18464 -> :sswitch_306
        0x161e982d -> :sswitch_792
        0x1634af17 -> :sswitch_344
        0x1b09d336 -> :sswitch_5d5
        0x1cf2b865 -> :sswitch_1be
        0x278b6c45 -> :sswitch_852
        0x28211fbd -> :sswitch_390
        0x2a6dde65 -> :sswitch_643
        0x2cba4f6f -> :sswitch_658
        0x2e5768fe -> :sswitch_ac
        0x2f4e00c1 -> :sswitch_43d
        0x367d6f2b -> :sswitch_54d
        0x3dc358b9 -> :sswitch_dc
        0x3f044d25 -> :sswitch_4ed
        0x41159f0b -> :sswitch_5d5
        0x41afe2a5 -> :sswitch_1f9
        0x45fdedcc -> :sswitch_852
        0x45fec0ca -> :sswitch_f8
        0x4979e19e -> :sswitch_4ed
        0x4ca3a653 -> :sswitch_2c8
        0x54d2be7f -> :sswitch_7f1
        0x591af0a6 -> :sswitch_7f1
        0x5b6e013b -> :sswitch_54c
        0x5d3a0edb -> :sswitch_743
        0x673b974c -> :sswitch_10c
        0x6d22876d -> :sswitch_6d7
        0x6e085c23 -> :sswitch_18f
        0x6e0bc6f8 -> :sswitch_743
        0x6f30e6d7 -> :sswitch_2c8
        0x6f3d11a7 -> :sswitch_15c
        0x6f5be3f1 -> :sswitch_6d7
        0x7360565a -> :sswitch_54c
        0x73e650e8 -> :sswitch_390
        0x74b5957e -> :sswitch_28b
        0x75313bfe -> :sswitch_57e
        0x780b3488 -> :sswitch_344
        0x7d957afb -> :sswitch_313
    .end sparse-switch
.end method

.method public final isFastScrollEnabled()Z
    .registers 2

    .line 203
    iget-boolean v0, p0, Ll/ۙᩴۢ;->۟֫:Z

    return v0
.end method

.method public final layoutChildren()V
    .registers 7

    const v0, 0x4160ef50

    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    sget v2, Ll/ۗۙ;->֡ܶܳ:I

    const-string v3, "\u06e8\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x69

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5c83

    const v5, -0x6bdc025

    xor-int/2addr v4, v5

    const v5, 0x506ac829

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xbc5

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1d6

    return-void

    :sswitch_28
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-eqz v3, :cond_17b

    goto/16 :goto_e7

    .line 19
    :sswitch_31
    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_37

    goto/16 :goto_131

    :cond_37
    const-string v3, "\u06d7\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2c07

    const v5, -0x64b82e0a

    xor-int/2addr v4, v5

    const v5, 0x18c55743

    goto :goto_1c

    :sswitch_4a
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-gez v3, :cond_e7

    goto/16 :goto_131

    :sswitch_53
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    goto/16 :goto_131

    .line 479
    :sswitch_5b
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    return-void

    .line 734
    :sswitch_5f
    :try_start_5f
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_62

    :catchall_62
    const-string v3, "\u1a7a\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7cdf

    const v5, 0x332a244e

    xor-int/2addr v4, v5

    const v5, 0x59b2c990

    goto :goto_1c

    :sswitch_75
    sget-boolean v3, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v3, :cond_7b

    goto/16 :goto_1ab

    :cond_7b
    const-string v3, "\u1a7b\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x1b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7f9d

    const v5, -0x1ce26efb

    xor-int/2addr v4, v5

    const v5, 0x4c348ba9    # 4.7328932E7f

    goto :goto_1c

    .line 199
    :sswitch_91
    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v3, :cond_97

    goto/16 :goto_17b

    :cond_97
    const-string v3, "\u1a73\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4cd5

    const v5, 0x59430d0f

    xor-int/2addr v4, v5

    const v5, 0x4fd8b326

    goto/16 :goto_1c

    .line 659
    :sswitch_ab
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v3

    if-eqz v3, :cond_b3

    goto/16 :goto_131

    :cond_b3
    const-string v3, "\u06e0\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x61

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2305

    const v5, -0x708829c3

    xor-int/2addr v4, v5

    const v5, 0x6f677bd2

    goto/16 :goto_1c

    .line 544
    :sswitch_c9
    sget v3, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v3, :cond_cf

    goto/16 :goto_1ab

    :cond_cf
    const-string v3, "\u06df\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x737

    const v5, -0x4ab75bf

    xor-int/2addr v4, v5

    const v5, 0x5e67f4d3

    goto/16 :goto_1c

    .line 508
    :sswitch_e3
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_fb

    :cond_e7
    :goto_e7
    const-string v3, "\u06e2\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x20c3

    const v5, 0x24eb47ce

    xor-int/2addr v4, v5

    const v5, -0x4d37de80

    goto/16 :goto_1c

    :cond_fb
    const-string v3, "\u06d6\u073d"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x3b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x748f

    const v5, 0x4d12e36

    xor-int/2addr v4, v5

    const v5, -0x3ddc3bca

    goto/16 :goto_1c

    .line 606
    :sswitch_111
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v3

    if-eqz v3, :cond_119

    goto/16 :goto_1ab

    :cond_119
    const-string v3, "\u06e2\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4d59

    const v5, 0xd464354

    xor-int/2addr v4, v5

    const v5, 0x1132809f

    goto/16 :goto_1c

    .line 287
    :sswitch_12d
    sget v3, Ll/ۨ;->ۛۚ֫:I

    if-gtz v3, :cond_147

    :goto_131
    const-string v3, "\u1a75\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x4d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2d15

    const v5, -0x60ed6a11

    xor-int/2addr v4, v5

    const v5, 0x25df7537

    goto/16 :goto_1c

    :cond_147
    const-string v3, "\u06e4\u05a8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x1f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5a9b

    const v5, 0x12b30187

    xor-int/2addr v4, v5

    const v5, 0x44da794a

    goto/16 :goto_1c

    :sswitch_15e
    sget v3, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v3, :cond_163

    goto :goto_17b

    :cond_163
    const-string v3, "\u05a8\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x34cf

    const v5, -0x486f0eb6

    xor-int/2addr v4, v5

    const v5, 0x79ee09fb

    goto/16 :goto_1c

    .line 714
    :sswitch_177
    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_191

    :cond_17b
    :goto_17b
    const-string v3, "\u05ab\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x41

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x49e5

    const v5, -0x6d6b6d31

    xor-int/2addr v4, v5

    const v5, 0xc0890

    goto/16 :goto_1c

    :cond_191
    const-string v3, "\u06d8\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x5f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x350d

    const v5, 0x3f97dc8b

    xor-int/2addr v4, v5

    const v5, -0x68f1444b

    goto/16 :goto_1c

    .line 24
    :sswitch_1a7
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v3, :cond_1c1

    :goto_1ab
    const-string v3, "\u1a7a\u1a7a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x51

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5b5f

    const v5, -0x6b4fa4a9

    xor-int/2addr v4, v5

    const v5, 0xf156457

    goto/16 :goto_1c

    :cond_1c1
    const-string v3, "\u1a77\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3529

    const v5, 0x3bd4d668

    xor-int/2addr v4, v5

    const v5, 0x55380e24

    goto/16 :goto_1c

    nop

    :sswitch_data_1d6
    .sparse-switch
        -0x7f817c0a -> :sswitch_28
        -0x7e0c836a -> :sswitch_111
        -0x6ced8fa7 -> :sswitch_31
        -0x664639d5 -> :sswitch_5b
        -0x64eaf5b5 -> :sswitch_5b
        -0x636406e1 -> :sswitch_c9
        -0x62757e7a -> :sswitch_75
        -0x6148559b -> :sswitch_ab
        -0x579f63ea -> :sswitch_e3
        -0x54bf2b5d -> :sswitch_177
        -0x5028c0b9 -> :sswitch_28
        -0x407f15fe -> :sswitch_c9
        -0x2d10077f -> :sswitch_111
        -0x2bb44030 -> :sswitch_53
        -0xe0d9846 -> :sswitch_91
        -0x358fd21 -> :sswitch_53
        0xdd320bb -> :sswitch_177
        0x1733e999 -> :sswitch_75
        0x20c7696c -> :sswitch_91
        0x2106dc83 -> :sswitch_12d
        0x38e46d66 -> :sswitch_ab
        0x3ac605ae -> :sswitch_12d
        0x402deddd -> :sswitch_4a
        0x489c6c35 -> :sswitch_5f
        0x51b4e921 -> :sswitch_1a7
        0x56cd894d -> :sswitch_15e
        0x5b1155e6 -> :sswitch_1a7
        0x62249d64 -> :sswitch_15e
        0x6728f942 -> :sswitch_4a
        0x7527d114 -> :sswitch_31
        0x77b1180f -> :sswitch_e3
        0x7c4bde8d -> :sswitch_5f
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 25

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

    const v16, -0x6e8a3a28

    sget v17, Ll/֫᩻;->۠ۗ֨:I

    sget v18, Ll/֫ۖ;->ۖ۬۠:I

    const-string v19, "\u06e1\u06e0"

    invoke-static/range {v19 .. v19}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v19

    sub-int v19, v17, v19

    mul-int/lit8 v19, v19, -0xd

    xor-int v1, v19, v18

    mul-int/lit16 v1, v1, -0x2af5

    const v21, -0x3b72fb0a

    xor-int v1, v1, v21

    const v21, -0x4b798bb9

    xor-int v19, v19, v21

    move-object v4, v3

    move-object v15, v14

    move/from16 v20, v19

    const/4 v2, 0x0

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

    const/16 v16, 0x0

    const v19, -0x6e8a3a28

    const/16 v21, 0x0

    :goto_45
    xor-int v3, v19, v18

    mul-int/lit16 v3, v3, -0x4721

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v1, v3

    xor-int v19, v20, v1

    sparse-switch v19, :sswitch_data_50a

    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget-boolean v1, Ll/֨۬;->ܳܶ᩵:Z

    if-nez v1, :cond_1f4

    goto :goto_a5

    .line 181
    :sswitch_59
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v1

    if-eqz v1, :cond_182

    goto/16 :goto_1f4

    .line 603
    :sswitch_61
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    sget v1, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v1, :cond_6a

    goto/16 :goto_1f4

    :cond_6a
    const-string v1, "\u1a73\u06d6"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x31

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, -0x75b7

    const v20, 0x13cb309f

    xor-int v3, v3, v20

    const v20, -0x5cd4ab17    # -9.287909E-18f

    goto/16 :goto_274

    :sswitch_82
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    sget v1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v1, :cond_cc

    goto/16 :goto_1f4

    .line 549
    :sswitch_8b
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v1

    if-eqz v1, :cond_96

    goto/16 :goto_249

    :cond_96
    move/from16 v20, v5

    move/from16 v3, v21

    goto/16 :goto_3ea

    .line 478
    :sswitch_9c
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v1

    if-lez v1, :cond_249

    :goto_a5
    move/from16 v20, v5

    move/from16 v3, v21

    goto/16 :goto_4d1

    .line 383
    :sswitch_ab
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    goto :goto_a5

    :sswitch_af
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    const/4 v1, 0x0

    return v1

    .line 671
    :sswitch_b4
    iget v1, v0, Ll/ۙᩴۢ;->ۘ:I

    invoke-virtual {v15, v2, v1}, Ll/ܽ֨֫;->֫(II)V

    goto/16 :goto_13f

    .line 674
    :sswitch_bb
    invoke-static/range {p0 .. p0}, Ll/ۙۚ;->ܶۘܽ(Ljava/lang/Object;)V

    .line 675
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    .line 673
    :sswitch_c6
    iput v5, v0, Ll/ۙᩴۢ;->֡֫:F

    .line 518
    sget v1, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v1, :cond_e2

    :cond_cc
    const-string v1, "\u1a74\u073d"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x38d5

    const v20, 0x12b09985

    xor-int v3, v3, v20

    const v20, -0x7b6f8b18

    goto/16 :goto_274

    :cond_e2
    const-string v1, "\u06eb\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, -0x635

    const v20, 0x6e86d103

    xor-int v3, v3, v20

    const v20, 0x1e62b1a2

    goto/16 :goto_274

    .line 673
    :sswitch_f8
    iget v1, v4, Ll/۟֨۬;->ۙ:F

    iget v3, v0, Ll/ۙᩴۢ;->ܽ:F

    sub-float v5, v1, v3

    .line 138
    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v1, :cond_104

    goto/16 :goto_1be

    :cond_104
    const-string v1, "\u1a73\u06dc"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, 0xb

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x42ed

    const v20, 0x2ce85efd

    xor-int v3, v3, v20

    const v20, 0x60e1f11e

    goto/16 :goto_274

    .line 667
    :sswitch_11c
    iput-boolean v6, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    .line 668
    iput-boolean v2, v0, Ll/ۙᩴۢ;->᩻֫:Z

    .line 669
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->֨(Landroid/view/MotionEvent;)V

    .line 670
    iget-object v15, v0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    if-eqz v15, :cond_13f

    const-string v1, "\u0733\u06e2"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v18

    mul-int/lit8 v1, v1, -0xb

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x641f

    const v20, 0x269823ee

    xor-int v3, v3, v20

    const v20, -0x8723ab5

    goto/16 :goto_274

    :cond_13f
    :goto_13f
    const-string v1, "\u06eb\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x39cb

    const v20, -0x1fb0a50f

    xor-int v3, v3, v20

    const v20, 0x3e225501

    goto/16 :goto_274

    :sswitch_155
    mul-int v1, v14, v14

    int-to-float v1, v1

    cmpl-float v1, v13, v1

    if-lez v1, :cond_172

    const-string v1, "\u06e0\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, -0x3e8b

    const v20, 0x6b81caac

    xor-int v3, v3, v20

    const v20, 0x61340853

    goto/16 :goto_274

    :cond_172
    move/from16 v20, v5

    move/from16 v3, v21

    goto/16 :goto_39d

    :sswitch_178
    mul-float v1, v11, v11

    add-float v13, v1, v12

    .line 665
    iget v14, v0, Ll/ۙᩴۢ;->ۢ֫:I

    .line 418
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v1, :cond_19a

    :cond_182
    const-string v1, "\u06d6\u06e0"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, -0x33

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, -0x7393

    const v20, -0x360ca7dd

    xor-int v3, v3, v20

    const v20, 0x7ee6511c

    goto/16 :goto_274

    :cond_19a
    const-string v1, "\u1a73\u06db"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v18

    mul-int/lit8 v1, v1, 0x73

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x4c45

    const v20, -0x601d57f

    xor-int v3, v3, v20

    const v20, 0x7357187d

    goto/16 :goto_274

    .line 664
    :sswitch_1b2
    iget v1, v0, Ll/ۙᩴۢ;->ܽ:F

    sub-float v11, v10, v1

    mul-float v12, v9, v9

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v1

    if-gtz v1, :cond_1d4

    :goto_1be
    const-string v1, "\u06eb\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, -0x2157

    const v20, 0xd553540

    xor-int v3, v3, v20

    const v20, -0x1091de78

    goto/16 :goto_274

    :cond_1d4
    const-string v1, "\u1a75\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x51e9

    const v20, 0x6c3b9c0a

    xor-int v3, v3, v20

    const v20, 0x40f77d12

    goto/16 :goto_274

    :sswitch_1ea
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    .line 216
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v1

    if-ltz v1, :cond_20b

    :cond_1f4
    :goto_1f4
    const-string v1, "\u1a76\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, 0x37

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x28ef

    const v20, -0x55156eca

    xor-int v3, v3, v20

    const v20, -0x2df90b67

    goto :goto_274

    :cond_20b
    const-string v1, "\u06eb\u06e2"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, -0x11

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x45b9

    const v20, -0x29989eb9

    xor-int v3, v3, v20

    const v20, 0x52c4a96d

    goto :goto_274

    :sswitch_222
    sub-float v9, v7, v8

    .line 221
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_22a

    goto/16 :goto_a5

    :cond_22a
    const-string v1, "\u0730\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x6851

    const v20, -0x48f2c98a

    xor-int v3, v3, v20

    const v20, 0x47081deb

    goto :goto_274

    .line 663
    :sswitch_23f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v8, v0, Ll/ۙᩴۢ;->᩶:F

    .line 467
    sget v1, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v1, :cond_25e

    :cond_249
    :goto_249
    const-string v1, "\u06e0\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, -0x4bfd

    const v20, 0x7bf76e07

    xor-int v3, v3, v20

    const v20, -0x57bf2d60

    goto :goto_274

    :cond_25e
    const-string v1, "\u06dc\u1a78"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, 0x2d

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x3f0b

    const v20, -0x4515b874

    xor-int v3, v3, v20

    const v20, 0x1dfcf533

    :goto_274
    xor-int v20, v1, v20

    goto/16 :goto_457

    :sswitch_278
    const/4 v1, 0x3

    move/from16 v3, v21

    if-eq v3, v1, :cond_27e

    goto :goto_2a2

    :cond_27e
    move/from16 v20, v5

    goto/16 :goto_353

    :sswitch_282
    move/from16 v3, v21

    .line 662
    iget-boolean v1, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    if-eqz v1, :cond_2a2

    const-string v1, "\u073f\u06db"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, -0x5f

    move/from16 v20, v5

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, 0x660d

    const v21, 0x477e1c5a

    xor-int v5, v5, v21

    const v21, -0xea014e7

    goto/16 :goto_4fc

    :cond_2a2
    :goto_2a2
    move/from16 v20, v5

    goto/16 :goto_39d

    .line 653
    :sswitch_2a6
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->֫(Landroid/view/MotionEvent;)V

    .line 654
    iput-boolean v2, v0, Ll/ۙᩴۢ;->ۨ֫:Z

    return v2

    :sswitch_2ac
    move/from16 v20, v5

    move/from16 v3, v21

    .line 658
    iput-boolean v2, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto/16 :goto_39d

    :sswitch_2b4
    move/from16 v20, v5

    move/from16 v3, v21

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2d1

    const-string v1, "\u06ec\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, 0x7e25

    const v21, -0x4d07b907

    xor-int v5, v5, v21

    const v21, 0x40e9b254

    goto/16 :goto_4fc

    :cond_2d1
    const-string v1, "\u06ec\u06e8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, 0x63

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x5c7f

    const v21, 0x77dfdfd7

    xor-int v5, v5, v21

    const v21, -0x67e24ac

    goto/16 :goto_4fc

    :sswitch_2e9
    move/from16 v20, v5

    move/from16 v3, v21

    .line 682
    iput-boolean v6, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto/16 :goto_39d

    :sswitch_2f1
    move/from16 v20, v5

    move/from16 v3, v21

    .line 652
    iget v1, v0, Ll/ۙᩴۢ;->᩶:F

    iget v5, v0, Ll/ۙᩴۢ;->ܽ:F

    invoke-virtual {v4, v1, v5}, Ll/۟֨۬;->֨(FF)Z

    move-result v1

    if-eqz v1, :cond_317

    const-string v1, "\u05ab\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    mul-int/lit8 v1, v1, -0x21

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, -0x2513

    const v21, -0x72e2aae3

    xor-int v5, v5, v21

    const v21, 0x35e603de

    goto/16 :goto_4fc

    :cond_317
    const-string v1, "\u1a78\u06d8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v17, v1

    mul-int/lit8 v1, v1, 0x19

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, 0x3349

    const v21, -0x2e5261

    xor-int v5, v5, v21

    const v21, -0x2642dbd7

    goto/16 :goto_4fc

    .line 686
    :sswitch_32f
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_334
    move/from16 v20, v5

    move/from16 v3, v21

    const/4 v6, 0x0

    if-eq v3, v2, :cond_353

    const-string v1, "\u0730\u073a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, 0x43

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x5c41

    const v21, -0x18b35274

    xor-int v5, v5, v21

    const v21, 0xdb7b7cc

    goto/16 :goto_4fc

    :cond_353
    :goto_353
    const-string v1, "\u06d7\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, 0x746f

    const v21, 0x318160d8

    xor-int v5, v5, v21

    const v21, 0x1fd90083

    goto/16 :goto_4fc

    :sswitch_369
    move/from16 v20, v5

    move/from16 v1, v16

    move/from16 v3, v21

    .line 650
    iput v1, v0, Ll/ۙᩴۢ;->ܽ:F

    .line 651
    iget v5, v0, Ll/ۙᩴۢ;->᩶:F

    invoke-virtual {v4, v5, v1}, Ll/۟֨۬;->֫(FF)Z

    move-result v5

    if-eqz v5, :cond_39b

    const-string v5, "\u073d\u1a79"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int v5, v5, v17

    mul-int/lit8 v5, v5, 0x71

    move/from16 v16, v1

    xor-int v1, v5, v18

    mul-int/lit16 v1, v1, 0x7fed

    const v21, -0x369d396c    # -928873.25f

    xor-int v1, v1, v21

    const v21, 0x2e600ebc

    xor-int v5, v5, v21

    move/from16 v21, v3

    move/from16 v22, v20

    move/from16 v20, v5

    goto/16 :goto_505

    :cond_39b
    move/from16 v16, v1

    :goto_39d
    const-string v1, "\u06d7\u1a79"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, 0x39

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x5b99

    const v21, -0x333c92f6

    xor-int v5, v5, v21

    const v21, -0x3ffd6f95

    goto/16 :goto_4fc

    :sswitch_3b5
    move/from16 v20, v5

    move/from16 v3, v21

    .line 650
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    .line 432
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v1

    if-eqz v1, :cond_3c4

    goto :goto_3ea

    :cond_3c4
    const-string v1, "\u06df\u06ec"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, 0x2bb7

    const v21, -0x5847735

    xor-int v5, v5, v21

    const v21, -0x3e8c8b68

    goto/16 :goto_4fc

    :sswitch_3da
    move/from16 v20, v5

    move/from16 v3, v21

    .line 649
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ll/ۙᩴۢ;->᩶:F

    .line 193
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v1

    if-eqz v1, :cond_402

    :goto_3ea
    const-string v1, "\u1a75\u06d8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, -0x39

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, 0x2dcb

    const v21, 0x777bfefd

    xor-int v5, v5, v21

    const v21, 0x66d9b51d

    goto/16 :goto_4fc

    :cond_402
    const-string v1, "\u1a74\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x43

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, -0x2151

    const v21, -0x2b49cb68

    xor-int v5, v5, v21

    const v21, -0x2de0540

    goto/16 :goto_4fc

    .line 644
    :sswitch_41a
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_41f
    move/from16 v20, v5

    .line 647
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v21

    iget-object v4, v0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    if-eqz v21, :cond_43d

    const-string v1, "\u0733\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x27d7

    const v5, 0x75217fff

    xor-int/2addr v3, v5

    const v5, 0x69072c4c

    goto :goto_452

    :cond_43d
    const-string v1, "\u06e8\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    mul-int/lit8 v1, v1, -0x5d

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x30e3

    const v5, 0x4afca571    # 8278712.5f

    xor-int/2addr v3, v5

    const v5, 0x34c7f9ef

    :goto_452
    xor-int/2addr v1, v5

    move/from16 v5, v20

    move/from16 v20, v1

    :goto_457
    move v1, v3

    goto/16 :goto_45

    :sswitch_45a
    return v2

    :sswitch_45b
    move/from16 v20, v5

    move/from16 v3, v21

    .line 643
    invoke-direct/range {p0 .. p0}, Ll/ۙᩴۢ;->ۙ()Z

    move-result v1

    if-nez v1, :cond_47d

    const-string v1, "\u06d6\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    mul-int/lit8 v1, v1, 0x7d

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x3811

    const v21, -0x71234e4c

    xor-int v5, v5, v21

    const v21, -0x4e8b6efa

    goto/16 :goto_4fc

    :cond_47d
    const-string v1, "\u1a77\u06e4"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, -0x59

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x2efd

    const v21, 0x4a17eb1f    # 2489031.8f

    xor-int v5, v5, v21

    const v21, -0x93abe5c    # -2.0004176E33f

    goto :goto_4fc

    :sswitch_494
    move/from16 v20, v5

    move/from16 v3, v21

    .line 638
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4b2

    const-string v1, "\u05a1\u1a77"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, -0xcd9

    const v21, -0x711ea3f5

    xor-int v5, v5, v21

    const v21, -0x6973e09c

    goto :goto_4fc

    :cond_4b2
    const-string v1, "\u06e4\u06e1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, -0x4519

    const v21, 0x7cbb7ab2

    xor-int v5, v5, v21

    const v21, 0x6e37c662

    goto :goto_4fc

    :sswitch_4c7
    move/from16 v20, v5

    move/from16 v3, v21

    .line 476
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v1

    if-eqz v1, :cond_4e6

    :goto_4d1
    const-string v1, "\u06e4\u1a75"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    xor-int v5, v1, v18

    mul-int/lit16 v5, v5, 0x481

    const v21, 0x4ccfb1b6    # 1.0889157E8f

    xor-int v5, v5, v21

    const v21, 0x6484b4ca

    goto :goto_4fc

    :cond_4e6
    const-string v1, "\u1a76\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, 0x9

    xor-int v5, v1, v17

    mul-int/lit16 v5, v5, -0x5f17

    const v21, -0x60e54db4

    xor-int v5, v5, v21

    const v21, 0x5d2fb3b3

    :goto_4fc
    xor-int v1, v1, v21

    move/from16 v21, v3

    move/from16 v22, v20

    move/from16 v20, v1

    move v1, v5

    :goto_505
    move/from16 v5, v22

    goto/16 :goto_45

    nop

    :sswitch_data_50a
    .sparse-switch
        -0x7fe338d7 -> :sswitch_45b
        -0x7a574e2d -> :sswitch_3b5
        -0x78d3e88e -> :sswitch_334
        -0x75506613 -> :sswitch_af
        -0x74fbe3df -> :sswitch_61
        -0x70e0f05c -> :sswitch_11c
        -0x6ef76302 -> :sswitch_23f
        -0x67b51631 -> :sswitch_2ac
        -0x6362e800 -> :sswitch_222
        -0x627f5038 -> :sswitch_2b4
        -0x58570354 -> :sswitch_1b2
        -0x56dcc669 -> :sswitch_1ea
        -0x5662009f -> :sswitch_282
        -0x5640a26d -> :sswitch_3b5
        -0x54020389 -> :sswitch_ab
        -0x513d6193 -> :sswitch_278
        -0x51201146 -> :sswitch_178
        -0x4e05865b -> :sswitch_369
        -0x49d951c5 -> :sswitch_178
        -0x4464b4eb -> :sswitch_2ac
        -0x3e4dbc21 -> :sswitch_2b4
        -0x3c6a580b -> :sswitch_c6
        -0x3149c06f -> :sswitch_494
        -0x2ff6aa64 -> :sswitch_f8
        -0x2efd3ec8 -> :sswitch_bb
        -0x2e8c537f -> :sswitch_32f
        -0x1b0e8171 -> :sswitch_2f1
        -0x126adedb -> :sswitch_41f
        -0xfb64e26 -> :sswitch_bb
        -0xf6b198c -> :sswitch_11c
        -0xc39a86b -> :sswitch_2e9
        -0x5c75750 -> :sswitch_41a
        0x11954ad -> :sswitch_2e9
        0x145210a -> :sswitch_59
        0x1880cbd -> :sswitch_82
        0x32f0df9 -> :sswitch_1b2
        0x5178d42 -> :sswitch_9c
        0x9a67456 -> :sswitch_1ea
        0xb42f7d5 -> :sswitch_9c
        0xfab514e -> :sswitch_2f1
        0x1010eafe -> :sswitch_334
        0x11d15aa2 -> :sswitch_494
        0x1ce20026 -> :sswitch_41f
        0x2502059e -> :sswitch_278
        0x29685687 -> :sswitch_af
        0x2c7614bb -> :sswitch_222
        0x2d16c6d9 -> :sswitch_b4
        0x2d6c228e -> :sswitch_369
        0x3428c240 -> :sswitch_82
        0x3d7a1cad -> :sswitch_61
        0x3e157239 -> :sswitch_23f
        0x3ef9ca84 -> :sswitch_41a
        0x3fd51a9e -> :sswitch_4c7
        0x404cbdcd -> :sswitch_3da
        0x4361da8f -> :sswitch_f8
        0x45d66238 -> :sswitch_c6
        0x4e9792e0 -> :sswitch_3da
        0x52d3119a -> :sswitch_32f
        0x53568592 -> :sswitch_4c7
        0x5afc4335 -> :sswitch_282
        0x5c0e6752 -> :sswitch_45a
        0x5d3d7ef0 -> :sswitch_2a6
        0x60f737e4 -> :sswitch_155
        0x62556f4b -> :sswitch_45b
        0x682b0610 -> :sswitch_ab
        0x688cc25a -> :sswitch_8b
        0x7262f0f3 -> :sswitch_8b
        0x73ede0eb -> :sswitch_b4
        0x75f746ab -> :sswitch_59
        0x78a70aa4 -> :sswitch_45a
        0x79811a13 -> :sswitch_2a6
        0x7bcd404e -> :sswitch_155
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .registers 12

    const v0, 0x2cbdd952

    sget v1, Ll/֡ۤ;->ۗ۫ۧ:I

    sget v2, Ll/ۗۧ;->᩹ۗۨ:I

    const-string v3, "\u06da\u06ec"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x45

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xb43

    const v5, 0x1217e277

    xor-int/2addr v4, v5

    const v5, 0x3f156890

    :goto_1b
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3d13

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1f4

    return-void

    .line 185
    :sswitch_27
    sget v3, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v3, :cond_1c9

    goto/16 :goto_d2

    .line 198
    :sswitch_2d
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    sget v3, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v3, :cond_11c

    goto/16 :goto_17d

    .line 51
    :sswitch_36
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    sget v3, Ll/֨᩸;->۬ۙۗ:I

    if-lez v3, :cond_17d

    goto/16 :goto_d2

    :sswitch_3f
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    goto/16 :goto_d2

    .line 181
    :sswitch_47
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    return-void

    :sswitch_4e
    const/4 v3, 0x1

    .line 254
    iput v3, p0, Ll/ۙᩴۢ;->۬֫:I

    goto :goto_6c

    .line 252
    :sswitch_52
    invoke-super/range {p0 .. p5}, Landroid/widget/ListView;->onLayout(ZIIII)V

    if-eqz p1, :cond_6c

    const-string v3, "\u06dc\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x61

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x4a8b

    const v5, 0x5f87966f

    xor-int/2addr v4, v5

    const v5, 0x4be0a44e    # 2.9444252E7f

    goto :goto_1b

    :cond_6c
    :goto_6c
    const-string v3, "\u06ec\u0733"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0xc8f

    const v5, 0x630ce9e2

    xor-int/2addr v4, v5

    const v5, -0x4466d8f9

    goto :goto_1b

    .line 234
    :sswitch_7f
    sget v3, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v3, :cond_85

    goto/16 :goto_14c

    :cond_85
    const-string v3, "\u05a1\u1a74"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x3b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4d97

    const v5, -0x6ed1bd4

    xor-int/2addr v4, v5

    const v5, -0x1c98b67c

    goto :goto_1b

    :sswitch_9a
    sget v3, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v3, :cond_a0

    goto/16 :goto_17d

    :cond_a0
    const-string v3, "\u06da\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x4ff7

    const v5, 0x477d1dc9

    xor-int/2addr v4, v5

    const v5, -0xd2602b5

    goto/16 :goto_1b

    .line 200
    :sswitch_b4
    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_ba

    goto/16 :goto_1c9

    :cond_ba
    const-string v3, "\u05ab\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x16c1

    const v5, 0x634b65b7

    xor-int/2addr v4, v5

    const v5, -0x514c7cf

    goto/16 :goto_1b

    :sswitch_ce
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v3, :cond_e6

    :goto_d2
    const-string v3, "\u06e4\u1a7b"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x628d

    const v5, 0x63ff10d1

    xor-int/2addr v4, v5

    const v5, -0x476dcb02

    goto/16 :goto_1b

    :cond_e6
    const-string v3, "\u0730\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x45

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2e45

    const v5, -0x291b29ed

    xor-int/2addr v4, v5

    const v5, -0x5eed8ce6

    goto/16 :goto_1b

    :sswitch_fc
    sget-boolean v3, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v3, :cond_102

    goto/16 :goto_17d

    :cond_102
    const-string v3, "\u1a78\u1a79"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x6d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2099

    const v5, -0x69cf63f1

    xor-int/2addr v4, v5

    const v5, -0x3758bf63

    goto/16 :goto_1b

    .line 162
    :sswitch_118
    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_132

    :cond_11c
    const-string v3, "\u1a75\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x77

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4f9f

    const v5, -0x32fbab5f

    xor-int/2addr v4, v5

    const v5, -0x41c4bc1b

    goto/16 :goto_1b

    :cond_132
    const-string v3, "\u06db\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x350b

    const v5, -0x335cf0a

    xor-int/2addr v4, v5

    const v5, 0x4e64d983    # 9.59865E8f

    goto/16 :goto_1b

    .line 167
    :sswitch_146
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v3

    if-ltz v3, :cond_162

    :goto_14c
    const-string v3, "\u073f\u1a76"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x17

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x30b1

    const v5, -0x5815fe7a

    xor-int/2addr v4, v5

    const v5, -0x3e09fef

    goto/16 :goto_1b

    :cond_162
    const-string v3, "\u06dc\u1a75"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x6b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3d5

    const v5, -0x72bf54ed

    xor-int/2addr v4, v5

    const v5, 0x54aa7b11

    goto/16 :goto_1b

    :sswitch_179
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_193

    :cond_17d
    :goto_17d
    const-string v3, "\u06e4\u06e2"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x69

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5dc1

    const v5, 0x63cf6024

    xor-int/2addr v4, v5

    const v5, -0x27ec35b2

    goto/16 :goto_1b

    :cond_193
    const-string v3, "\u06e8\u06eb"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x31

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x161f

    const v5, 0x772d28f3

    xor-int/2addr v4, v5

    const v5, 0x4dc3bac1    # 4.1047453E8f

    goto/16 :goto_1b

    :sswitch_1aa
    sget v3, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v3, :cond_1af

    goto :goto_1c9

    :cond_1af
    const-string v3, "\u0733\u06e2"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x5483

    const v5, -0xa953cd0

    xor-int/2addr v4, v5

    const v5, -0x122c1ed6

    goto/16 :goto_1b

    :sswitch_1c3
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v3

    if-eqz v3, :cond_1dd

    :cond_1c9
    :goto_1c9
    const-string v3, "\u06eb\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x5fc3

    const v5, 0x61d23d5d

    xor-int/2addr v4, v5

    const v5, 0x2dde62eb

    goto/16 :goto_1b

    :cond_1dd
    const-string v3, "\u06df\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x47

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x278b

    const v5, -0x5a016f40

    xor-int/2addr v4, v5

    const v5, -0x3ae02de3

    goto/16 :goto_1b

    :sswitch_data_1f4
    .sparse-switch
        -0x7f72720d -> :sswitch_36
        -0x7ea20815 -> :sswitch_27
        -0x7d97c668 -> :sswitch_36
        -0x77c589b4 -> :sswitch_b4
        -0x71550ddc -> :sswitch_9a
        -0x6919a00a -> :sswitch_146
        -0x66a9e82d -> :sswitch_2d
        -0x65bdbee4 -> :sswitch_2d
        -0x657d5c65 -> :sswitch_3f
        -0x5ecdc062 -> :sswitch_7f
        -0x45791538 -> :sswitch_3f
        -0x4460af2b -> :sswitch_52
        -0x42956b36 -> :sswitch_1c3
        -0x42226745 -> :sswitch_1aa
        -0x4036cb42 -> :sswitch_ce
        -0x3cf83cc8 -> :sswitch_fc
        -0x326b9af4 -> :sswitch_4e
        -0x2da43a45 -> :sswitch_27
        -0x26a0166d -> :sswitch_4e
        -0x236f5c3b -> :sswitch_b4
        -0x19ebc587 -> :sswitch_1aa
        -0xc0ae256 -> :sswitch_9a
        -0xb8631ad -> :sswitch_179
        -0x6072e02 -> :sswitch_fc
        -0x535967a -> :sswitch_1c3
        -0x4384ba9 -> :sswitch_7f
        0xf0e17f5 -> :sswitch_47
        0x2bca7f6b -> :sswitch_ce
        0x43029b0e -> :sswitch_118
        0x4dca410f -> :sswitch_52
        0x5a4fd439 -> :sswitch_179
        0x64360215 -> :sswitch_118
        0x6653c796 -> :sswitch_47
        0x70973a03 -> :sswitch_146
    .end sparse-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 36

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7328b028

    sget v29, Ll/֡ۢ;->֫᩸᩶:I

    sget v30, Ll/ۖۙ;->᩷ۗۢ:I

    const-string v31, "\u06df\u06eb"

    invoke-static/range {v31 .. v31}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v31

    sub-int v31, v30, v31

    mul-int/lit8 v31, v31, 0x3b

    xor-int v1, v31, v29

    mul-int/lit16 v1, v1, -0x6155

    const v33, 0x2d3462cb

    xor-int v1, v1, v33

    const v33, -0x26cf6d39

    xor-int v31, v31, v33

    move-object/from16 v27, v4

    move-object v7, v6

    move-object v12, v11

    move-object/from16 v2, v24

    move/from16 v32, v31

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v31, 0x7328b028

    const/16 v33, 0x0

    move-object v11, v10

    move-object v10, v9

    const/4 v9, 0x0

    :goto_76
    xor-int v4, v31, v29

    mul-int/lit16 v4, v4, -0x495d

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v1, v4

    xor-int v31, v32, v1

    sparse-switch v31, :sswitch_data_822

    cmpl-float v1, v26, v18

    if-nez v1, :cond_21d

    const-string v1, "\u06e7\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, 0x7137

    const v32, -0x8cd6ac

    xor-int v4, v4, v32

    const v32, -0x3429720

    goto/16 :goto_42b

    :sswitch_9c
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget v1, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v1, :cond_a5

    goto/16 :goto_1ea

    :cond_a5
    :goto_a5
    move-object v4, v2

    move/from16 v32, v33

    goto/16 :goto_7ed

    .line 536
    :sswitch_aa
    sget v1, Ll/֨۟;->ۚ᩹ۢ:I

    if-lez v1, :cond_af

    goto :goto_105

    :cond_af
    const-string v1, "\u06ec\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v30, v1

    mul-int/lit8 v1, v1, -0x55

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, 0x2b6f

    const v32, 0x439ef279

    xor-int v4, v4, v32

    const v32, -0x5ed253c2

    goto/16 :goto_42b

    .line 304
    :sswitch_c7
    sget v1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v1, :cond_1ea

    :cond_cb
    :goto_cb
    move-object v4, v2

    goto/16 :goto_485

    .line 36
    :sswitch_ce
    sget v1, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v1, :cond_d3

    goto :goto_12b

    :cond_d3
    move-object v4, v2

    move/from16 v32, v33

    goto/16 :goto_63a

    .line 557
    :sswitch_d8
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    sget v1, Ll/֨۟;->ۚ᩹ۢ:I

    if-lez v1, :cond_e0

    goto :goto_12b

    :cond_e0
    const-string v1, "\u073d\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x1987

    const v32, -0x69aae03f

    xor-int v4, v4, v32

    const v32, 0x366a714e

    goto/16 :goto_42b

    :sswitch_f6
    sget v1, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v1, :cond_2cf

    goto :goto_12b

    :sswitch_fb
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v1

    if-lez v1, :cond_105

    goto :goto_12b

    :cond_105
    :goto_105
    const-string v1, "\u073a\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x288f

    const v32, 0x438f4a2a

    xor-int v4, v4, v32

    const v32, 0x1a06d75

    goto/16 :goto_42b

    .line 463
    :sswitch_11b
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v1

    if-nez v1, :cond_cb

    goto :goto_12b

    .line 565
    :sswitch_125
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    :goto_12b
    const-string v1, "\u06e2\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x232f

    const v32, 0x679b51e3

    xor-int v4, v4, v32

    const v32, -0x4817bb18

    goto/16 :goto_42b

    :sswitch_141
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    const/4 v1, 0x0

    return v1

    .line 551
    :sswitch_149
    invoke-virtual {v0, v9}, Ll/ۙᩴۢ;->setSelection(I)V

    goto :goto_16c

    :sswitch_14d
    return v8

    .line 550
    :sswitch_14e
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    if-eq v9, v1, :cond_16c

    const-string v1, "\u06df\u0736"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, -0x7f

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, 0x9a3

    const v32, -0x77f45813

    xor-int v4, v4, v32

    const v32, -0x6584ff08

    goto/16 :goto_42b

    :cond_16c
    :goto_16c
    const-string v1, "\u073a\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, 0x462f

    const v32, -0x1c39b007

    xor-int v4, v4, v32

    const v32, -0x6a404d45

    goto/16 :goto_42b

    .line 547
    :sswitch_182
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    sub-int/2addr v1, v8

    goto :goto_18c

    :sswitch_188
    int-to-float v1, v5

    mul-float v1, v1, v26

    float-to-int v1, v1

    :goto_18c
    move v9, v1

    const-string v1, "\u073f\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x6f

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, 0x7cbd

    const v32, 0x1044e611

    xor-int v4, v4, v32

    const v32, 0x2f359538

    goto/16 :goto_42b

    .line 549
    :sswitch_1a5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    invoke-static/range {p0 .. p0}, Ll/ۗ᩻;->ܳۜ᩺(Ljava/lang/Object;)I

    move-result v4

    sub-int v5, v1, v4

    .line 328
    sget-boolean v1, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v1, :cond_1b4

    goto :goto_1ea

    :cond_1b4
    const-string v1, "\u1a78\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, -0x9

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x6d85

    const v32, 0x4bd824ed    # 2.8330458E7f

    xor-int v4, v4, v32

    const v32, -0x6a88e1a3

    goto/16 :goto_42b

    .line 532
    :sswitch_1cc
    iget v1, v0, Ll/ۙᩴۢ;->ۘ:I

    invoke-virtual {v2, v8, v1}, Ll/ܽ֨֫;->֫(II)V

    goto/16 :goto_254

    .line 535
    :sswitch_1d3
    invoke-static/range {p0 .. p0}, Ll/ۙۚ;->ܶۘܽ(Ljava/lang/Object;)V

    .line 536
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_40e

    .line 534
    :sswitch_1df
    iget v1, v7, Ll/۟֨۬;->ۙ:F

    iget v4, v0, Ll/ۙᩴۢ;->ܽ:F

    sub-float/2addr v1, v4

    iput v1, v0, Ll/ۙᩴۢ;->֡֫:F

    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_202

    :cond_1ea
    :goto_1ea
    const-string v1, "\u0730\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v29

    mul-int/lit8 v1, v1, -0x69

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x1aed

    const v32, -0x57870784

    xor-int v4, v4, v32

    const v32, 0x50826b3e

    goto/16 :goto_42b

    :cond_202
    const-string v1, "\u06d6\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, 0x3033

    const v32, -0xc51ce09

    xor-int v4, v4, v32

    const v32, 0x6036a632

    goto/16 :goto_42b

    :sswitch_218
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_28e

    :cond_21d
    const-string v1, "\u06dc\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x18cd

    const v32, -0x1d4fa1ae

    xor-int v4, v4, v32

    const v32, -0x24091412

    goto/16 :goto_42b

    .line 528
    :sswitch_233
    iput-boolean v3, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    .line 529
    iput-boolean v8, v0, Ll/ۙᩴۢ;->᩻֫:Z

    .line 530
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->֨(Landroid/view/MotionEvent;)V

    .line 531
    iget-object v2, v0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    if-eqz v2, :cond_254

    const-string v1, "\u06e0\u06e0"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, 0x7ff7

    const v32, -0x65b62db4

    xor-int v4, v4, v32

    const v32, 0x16e4a82d

    goto/16 :goto_42b

    :cond_254
    :goto_254
    const-string v1, "\u1a7b\u06dc"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v30, v1

    mul-int/lit8 v1, v1, -0x7

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x42df

    const v32, 0x44ac9c4d

    xor-int v4, v4, v32

    const v32, 0x61f79b00

    goto/16 :goto_42b

    :sswitch_26c
    const/4 v1, 0x0

    const/16 v26, 0x0

    goto :goto_28e

    :sswitch_270
    cmpl-float v1, v17, v18

    if-lez v1, :cond_28c

    const-string v1, "\u06e0\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, -0x71

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, 0x3347

    const v32, -0x164daff6

    xor-int v4, v4, v32

    const v32, -0x9d476cb

    goto/16 :goto_42b

    :cond_28c
    move/from16 v26, v17

    :goto_28e
    const-string v1, "\u06e2\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0xd61

    const v32, -0x574a9803

    xor-int v4, v4, v32

    const v32, -0x59b18c83

    goto/16 :goto_42b

    :sswitch_2a4
    mul-int v1, v24, v24

    int-to-float v1, v1

    cmpl-float v1, v23, v1

    if-lez v1, :cond_40e

    const-string v1, "\u073a\u1a77"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x4333

    const v32, 0x297feda5

    xor-int v4, v4, v32

    const v32, -0x6c2dae6b

    goto/16 :goto_42b

    :sswitch_2c1
    mul-float v1, v21, v21

    add-float v23, v1, v22

    .line 527
    iget v1, v0, Ll/ۙᩴۢ;->ۢ֫:I

    .line 149
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v4

    if-eqz v4, :cond_2e5

    move/from16 v24, v1

    :cond_2cf
    const-string v1, "\u06e2\u1a79"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x438b

    const v32, 0x389eb2ac

    xor-int v4, v4, v32

    const v32, -0x4756ca3d

    goto/16 :goto_42b

    :cond_2e5
    const-string v4, "\u1a73\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int v4, v4, v29

    mul-int/lit8 v4, v4, -0x55

    move/from16 v24, v1

    xor-int v1, v4, v30

    mul-int/lit16 v1, v1, 0x7855

    const v32, -0x77de2178

    xor-int v1, v1, v32

    const v32, 0x1635a6bb

    goto/16 :goto_3bc

    .line 526
    :sswitch_2ff
    iget v1, v0, Ll/ۙᩴۢ;->ܽ:F

    sub-float v21, v20, v1

    mul-float v22, v19, v19

    sget v1, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v1, :cond_30a

    goto :goto_332

    :cond_30a
    const-string v1, "\u06dc\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v30

    mul-int/lit8 v1, v1, -0x19

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x637d

    const v32, 0x3f5ffded

    xor-int v4, v4, v32

    const v32, 0x7ca4b0b0

    goto/16 :goto_42b

    .line 525
    :sswitch_322
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, v0, Ll/ۙᩴۢ;->᩶:F

    sub-float v19, v1, v4

    .line 526
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v20

    sget-boolean v1, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v1, :cond_348

    :goto_332
    const-string v1, "\u06d9\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x6ecd

    const v32, -0x32a80d91

    xor-int v4, v4, v32

    const v32, 0x66cef2c7

    goto/16 :goto_42b

    :cond_348
    const-string v1, "\u06ec\u06e7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x39

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x3c1f

    const v32, -0x77b0a64c

    xor-int v4, v4, v32

    const v32, 0x3f2d6585

    goto/16 :goto_42b

    :sswitch_360
    sub-float v1, v15, v16

    div-float v17, v13, v1

    const/4 v1, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v1, v17, v1

    if-gez v1, :cond_381

    const-string v1, "\u1a7b\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x7c2d

    const v32, 0x479811

    xor-int v4, v4, v32

    const v32, -0x734157

    goto/16 :goto_42b

    :cond_381
    const-string v1, "\u06e4\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, 0x37

    xor-int v4, v1, v30

    mul-int/lit16 v4, v4, -0x2409

    const v32, 0x5b7191c1

    xor-int v4, v4, v32

    const v32, -0x6df3b7d9

    goto/16 :goto_42b

    :sswitch_399
    int-to-float v15, v14

    .line 540
    iget v1, v0, Ll/ۙᩴۢ;->ܺ:F

    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v4

    if-gtz v4, :cond_3a6

    move/from16 v16, v1

    goto/16 :goto_cb

    :cond_3a6
    const-string v4, "\u06e4\u0730"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v29

    move/from16 v16, v1

    xor-int v1, v4, v30

    mul-int/lit16 v1, v1, 0x2199

    const v32, -0x63c4217c

    xor-int v1, v1, v32

    const v32, 0x12d36f33

    :goto_3bc
    xor-int v32, v4, v32

    goto/16 :goto_76

    :sswitch_3c0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, v0, Ll/ۙᩴۢ;->֡֫:F

    add-float v13, v1, v4

    invoke-static/range {p0 .. p0}, Ll/ܺ;->ۛܳ۟(Ljava/lang/Object;)I

    move-result v14

    .line 543
    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v1, :cond_3d2

    goto/16 :goto_a5

    :cond_3d2
    const-string v1, "\u073d\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v30

    mul-int/lit8 v1, v1, 0x53

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0xfcf

    const v32, 0x4f128794

    xor-int v4, v4, v32

    const v32, -0x30b40f0d

    goto :goto_42b

    .line 568
    :sswitch_3e9
    invoke-interface {v12, v0, v3}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    move-object v4, v2

    goto/16 :goto_460

    .line 569
    :sswitch_3ef
    invoke-static/range {p0 .. p0}, Ll/ۙۚ;->ܶۘܽ(Ljava/lang/Object;)V

    return v8

    .line 524
    :sswitch_3f3
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-nez v1, :cond_40e

    const-string v1, "\u1a77\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v30

    mul-int/lit8 v1, v1, -0x21

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, -0x3c3b

    const v32, 0x6ed99ad5

    xor-int v4, v4, v32

    const v32, 0x3c18c78a

    goto :goto_42b

    :cond_40e
    :goto_40e
    move-object v4, v2

    move/from16 v32, v33

    goto/16 :goto_4e0

    .line 539
    :sswitch_413
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-eqz v1, :cond_430

    const-string v1, "\u06e7\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v4, v1, v29

    mul-int/lit16 v4, v4, 0xdef

    const v32, -0x244dedf1

    xor-int v4, v4, v32

    const v32, -0x1a34607d

    :goto_42b
    xor-int v32, v1, v32

    move v1, v4

    goto/16 :goto_76

    :cond_430
    move-object v4, v2

    move/from16 v32, v33

    goto/16 :goto_71e

    .line 562
    :sswitch_435
    iget v1, v0, Ll/ۙᩴۢ;->ۘ:I

    invoke-virtual {v10, v3, v1}, Ll/ܽ֨֫;->֫(II)V

    move-object v4, v2

    move/from16 v32, v33

    goto/16 :goto_515

    :sswitch_43f
    move-object v4, v2

    const-wide/16 v1, 0x5dc

    .line 566
    invoke-virtual {v11, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 567
    iget-object v12, v0, Ll/ۙᩴۢ;->ܶ֫:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v12, :cond_460

    const-string v1, "\u06e1\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x25

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x3591

    const v32, 0x5bee8524

    xor-int v2, v2, v32

    const v32, -0x62e61d09

    goto :goto_4b2

    :cond_460
    :goto_460
    const-string v1, "\u1a7a\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, -0x3131

    const v32, -0x555916b1

    xor-int v2, v2, v32

    const v32, -0x6089d353

    goto :goto_4b2

    :sswitch_475
    move-object v4, v2

    .line 564
    invoke-static {}, Ll/ۘܺ;->ᩴܿۢ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ۙᩴۢ;->۫֫:J

    .line 565
    iget-object v11, v0, Ll/ۙᩴۢ;->ۡ֫:Ll/ۡᩴۢ;

    invoke-static {v11, v3}, Ll/֡᩺;->᩺۟ܽ(Ljava/lang/Object;I)V

    .line 325
    sget v1, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v1, :cond_49c

    :goto_485
    const-string v1, "\u06e0\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v30, v1

    mul-int/lit8 v1, v1, 0x7d

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x4d19

    const v32, 0x7886e029

    xor-int v2, v2, v32

    const v32, 0x70bff498

    goto :goto_4b2

    :cond_49c
    const-string v1, "\u06ec\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v30, v1

    mul-int/lit8 v1, v1, 0x1f

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x50e3

    const v32, -0x226ccf1f

    xor-int v2, v2, v32

    const v32, -0x1f638c0a

    :goto_4b2
    xor-int v32, v1, v32

    goto/16 :goto_799

    :sswitch_4b6
    move-object v4, v2

    move/from16 v1, v33

    move/from16 v32, v1

    if-eq v6, v1, :cond_5e8

    goto/16 :goto_71e

    :sswitch_4bf
    move-object v4, v2

    move/from16 v1, v33

    .line 524
    iget-boolean v2, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    if-eqz v2, :cond_4de

    const-string v2, "\u1a76\u06e7"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    move/from16 v32, v1

    xor-int v1, v2, v30

    mul-int/lit16 v1, v1, -0x13ff

    const v33, 0x326dd2b8

    xor-int v1, v1, v33

    const v33, -0x590c2a47

    goto/16 :goto_6e3

    :cond_4de
    move/from16 v32, v1

    :goto_4e0
    const-string v1, "\u06db\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x2245

    const v33, 0x156eff8a

    xor-int v2, v2, v33

    const v33, -0x245cd220

    goto/16 :goto_793

    :sswitch_4f6
    move-object v4, v2

    move/from16 v32, v33

    .line 560
    iput-boolean v3, v0, Ll/ۙᩴۢ;->᩻֫:Z

    .line 561
    iget-object v10, v0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    if-eqz v10, :cond_515

    const-string v1, "\u06d9\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x47c1

    const v33, -0x7d3080fa

    xor-int v2, v2, v33

    const v33, 0x6c24d00e

    goto/16 :goto_793

    :cond_515
    :goto_515
    const-string v1, "\u0730\u06e2"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v29

    mul-int/lit8 v1, v1, -0x9

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x54dd

    const v33, 0x19160391

    xor-int v2, v2, v33

    const v33, -0x4f4a7c

    goto/16 :goto_793

    .line 516
    :sswitch_52d
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->֫(Landroid/view/MotionEvent;)V

    return v8

    :sswitch_531
    move-object v4, v2

    move/from16 v32, v33

    .line 520
    iput-boolean v8, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto/16 :goto_71e

    :sswitch_538
    move-object v4, v2

    move/from16 v32, v33

    const/4 v1, 0x2

    if-eq v6, v1, :cond_556

    const-string v1, "\u06e0\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, 0x35

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x7bf9

    const v33, 0x5eca1b86

    xor-int v2, v2, v33

    const v33, -0x77ce01be

    goto/16 :goto_793

    :cond_556
    const-string v1, "\u073f\u05a8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    mul-int/lit8 v1, v1, 0x2f

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x6fff

    const v33, 0x308d4bf6

    xor-int v2, v2, v33

    const v33, -0x5b7bc69b

    goto/16 :goto_793

    :sswitch_56e
    move-object v4, v2

    move/from16 v32, v33

    .line 557
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->۟(Landroid/view/MotionEvent;)V

    .line 558
    iput-boolean v3, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    .line 559
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-eqz v1, :cond_71e

    const-string v1, "\u073a\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    mul-int/lit8 v1, v1, -0x5b

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x2531

    const v33, -0x51d24f2c

    xor-int v2, v2, v33

    const v33, -0x3d6a2336

    goto/16 :goto_793

    :sswitch_592
    move-object v4, v2

    move/from16 v32, v33

    .line 515
    iget v1, v0, Ll/ۙᩴۢ;->᩶:F

    iget v2, v0, Ll/ۙᩴۢ;->ܽ:F

    invoke-virtual {v7, v1, v2}, Ll/۟֨۬;->֨(FF)Z

    move-result v1

    if-eqz v1, :cond_5b5

    const-string v1, "\u06ec\u06d6"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x5007

    const v33, -0x76a61bf4

    xor-int v2, v2, v33

    const v33, -0x78d41ed7

    goto/16 :goto_793

    :cond_5b5
    const-string v1, "\u06e2\u06e0"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x65c3

    const v33, -0xbbddce5

    xor-int v2, v2, v33

    const v33, 0x6924494d

    goto/16 :goto_793

    :sswitch_5cb
    move-object v4, v2

    move/from16 v32, v33

    if-eq v6, v8, :cond_5e8

    const-string v1, "\u06e0\u06e2"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v29, v1

    mul-int/lit8 v1, v1, -0x17

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x3851

    const v33, 0x48e81519

    xor-int v2, v2, v33

    const v33, 0x4a8c2210    # 4591880.0f

    goto/16 :goto_793

    :cond_5e8
    const-string v1, "\u06d8\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x20f1

    const v33, -0x6381fa

    xor-int v2, v2, v33

    const v33, 0x28cc016b

    goto/16 :goto_793

    :sswitch_5fe
    move-object v4, v2

    move/from16 v1, v28

    move/from16 v32, v33

    .line 513
    iput v1, v0, Ll/ۙᩴۢ;->ܽ:F

    .line 514
    iget v2, v0, Ll/ۙᩴۢ;->᩶:F

    invoke-virtual {v7, v2, v1}, Ll/۟֨۬;->֫(FF)Z

    move-result v2

    if-eqz v2, :cond_625

    const-string v2, "\u073a\u05a1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    move/from16 v28, v1

    xor-int v1, v2, v30

    mul-int/lit16 v1, v1, -0x53f7

    const v33, -0x48d2d6b6

    xor-int v1, v1, v33

    const v33, 0x54176ce0

    goto/16 :goto_6e3

    :cond_625
    move/from16 v28, v1

    goto/16 :goto_71e

    :sswitch_629
    move-object v4, v2

    move/from16 v32, v33

    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ll/ۙᩴۢ;->᩶:F

    .line 513
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v28

    .line 297
    sget v1, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v1, :cond_652

    :goto_63a
    const-string v1, "\u0736\u1a77"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, -0x2d

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, 0x829

    const v33, 0x71b9a94f

    xor-int v2, v2, v33

    const v33, 0x578ad00c

    goto/16 :goto_793

    :cond_652
    const-string v1, "\u1a76\u06ec"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x1d5d

    const v33, -0x2a53150f

    xor-int v2, v2, v33

    const v33, 0x2a077fac

    goto/16 :goto_793

    :sswitch_668
    move-object v4, v2

    move/from16 v32, v33

    .line 501
    iget v1, v0, Ll/ۙᩴۢ;->ۘ:I

    move-object/from16 v2, v27

    invoke-virtual {v2, v3, v1}, Ll/ܽ֨֫;->֫(II)V

    move/from16 v2, v25

    goto/16 :goto_7c5

    :sswitch_676
    move-object v4, v2

    move-object/from16 v2, v27

    move/from16 v32, v33

    .line 510
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-object v7, v0, Ll/ۙᩴۢ;->֫֫:Ll/۟֨۬;

    if-eqz v6, :cond_69a

    const-string v1, "\u0733\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    mul-int/lit8 v1, v1, -0x37

    xor-int v8, v1, v29

    mul-int/lit16 v8, v8, 0x5625

    const v33, 0x254bbb9c

    xor-int v8, v8, v33

    const v33, 0x566519d3

    goto :goto_6b0

    :cond_69a
    const-string v1, "\u05a8\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    mul-int/lit8 v1, v1, -0x65

    xor-int v8, v1, v29

    mul-int/lit16 v8, v8, 0x5453

    const v33, 0x5d2b2fb7

    xor-int v8, v8, v33

    const v33, -0x30c9a9df

    :goto_6b0
    xor-int v1, v1, v33

    move-object/from16 v27, v2

    move-object v2, v4

    move/from16 v33, v32

    move/from16 v32, v1

    move v1, v8

    const/4 v8, 0x1

    goto/16 :goto_76

    .line 575
    :sswitch_6bd
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_6c2
    move-object v4, v2

    move/from16 v32, v33

    .line 499
    iput-boolean v3, v0, Ll/ۙᩴۢ;->᩻֫:Z

    .line 500
    iget-object v1, v0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    if-eqz v1, :cond_6eb

    const-string v2, "\u06e8\u06e8"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    mul-int/lit8 v2, v2, -0x5b

    move-object/from16 v27, v1

    xor-int v1, v2, v30

    mul-int/lit16 v1, v1, 0x16b9

    const v33, -0x656f37dc

    xor-int v1, v1, v33

    const v33, -0x5d15cdb

    :goto_6e3
    xor-int v2, v2, v33

    move/from16 v33, v32

    move/from16 v32, v2

    goto/16 :goto_7c0

    :cond_6eb
    move-object/from16 v27, v1

    goto/16 :goto_75a

    :sswitch_6ef
    move-object v4, v2

    move-object/from16 v2, v27

    move/from16 v32, v33

    .line 506
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->۟(Landroid/view/MotionEvent;)V

    const-wide/16 v1, 0x0

    .line 507
    iput-wide v1, v0, Ll/ۙᩴۢ;->ᩴ:J

    goto/16 :goto_77d

    :sswitch_6fd
    move-object v4, v2

    move/from16 v32, v33

    .line 509
    invoke-direct/range {p0 .. p0}, Ll/ۙᩴۢ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_71e

    const-string v1, "\u06eb\u1a79"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x35

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x7325

    const v33, 0x68365b1a

    xor-int v2, v2, v33

    const v33, 0x774c0dfb

    goto/16 :goto_793

    :cond_71e
    :goto_71e
    const-string v1, "\u1a75\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v30

    mul-int/lit8 v1, v1, 0x6b

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, 0x4f05

    const v33, -0x6bf9cd3e

    xor-int v2, v2, v33

    const v33, -0x6e631ebf

    goto :goto_793

    :sswitch_735
    move-object v4, v2

    move/from16 v32, v33

    .line 494
    invoke-direct/range {p0 .. p1}, Ll/ۙᩴۢ;->۟(Landroid/view/MotionEvent;)V

    .line 495
    iput-boolean v3, v0, Ll/ۙᩴۢ;->ᩳ:Z

    .line 496
    iput-boolean v3, v0, Ll/ۙᩴۢ;->ܿ֫:Z

    .line 498
    iget-boolean v1, v0, Ll/ۙᩴۢ;->᩻֫:Z

    if-eqz v1, :cond_75a

    const-string v1, "\u06e4\u06d8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x49

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x11ff

    const v33, 0x5129c679

    xor-int v2, v2, v33

    const v33, -0x21903f7

    goto :goto_793

    :cond_75a
    :goto_75a
    move/from16 v2, v25

    move/from16 v33, v32

    goto :goto_7c5

    :sswitch_75f
    move-object v4, v2

    move/from16 v32, v33

    .line 505
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_77d

    const-string v1, "\u0733\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    xor-int v2, v1, v29

    mul-int/lit16 v2, v2, -0x60d7

    const v33, 0x3bdad90e

    xor-int v2, v2, v33

    const v33, -0x3cd2db9f

    goto :goto_793

    :cond_77d
    :goto_77d
    const-string v1, "\u1a76\u073a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x37

    xor-int v2, v1, v30

    mul-int/lit16 v2, v2, -0x2267

    const v33, 0x7c4f4fca

    xor-int v2, v2, v33

    const v33, -0x7cc4398f

    :goto_793
    xor-int v1, v1, v33

    move/from16 v33, v32

    move/from16 v32, v1

    :goto_799
    move v1, v2

    goto :goto_7c0

    :sswitch_79b
    move-object v4, v2

    const/4 v3, 0x0

    const/4 v1, 0x3

    move/from16 v2, v25

    if-ne v2, v1, :cond_7c3

    const-string v25, "\u06d8\u06ec"

    invoke-static/range {v25 .. v25}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v25

    sub-int v25, v30, v25

    mul-int/lit8 v25, v25, 0x39

    xor-int v1, v25, v29

    mul-int/lit16 v1, v1, -0x5f89

    const v33, 0x4bd7818e    # 2.8246812E7f

    xor-int v1, v1, v33

    const v33, -0x6a5079b3

    xor-int v25, v25, v33

    move/from16 v32, v25

    const/16 v33, 0x3

    move/from16 v25, v2

    :goto_7c0
    move-object v2, v4

    goto/16 :goto_76

    :cond_7c3
    const/16 v33, 0x3

    :goto_7c5
    const-string v1, "\u06d8\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v29

    mul-int/lit8 v1, v1, 0x4f

    xor-int v0, v1, v30

    mul-int/lit16 v0, v0, 0x31c9

    const v25, -0x40f9737a

    xor-int v0, v0, v25

    const v25, 0x2a843f3a

    xor-int v32, v1, v25

    move v1, v0

    move/from16 v25, v2

    move-object v2, v4

    goto :goto_81e

    :sswitch_7e2
    move-object v4, v2

    move/from16 v32, v33

    .line 493
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v25

    .line 484
    sget v0, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v0, :cond_803

    :goto_7ed
    const-string v0, "\u06da\u06e7"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v29, v0

    mul-int/lit8 v0, v0, 0x47

    xor-int v1, v0, v30

    mul-int/lit16 v1, v1, -0x6f49

    const v2, 0x3ce245ec

    xor-int/2addr v1, v2

    const v2, -0x23b974a2

    goto :goto_818

    :cond_803
    const-string v0, "\u06eb\u06e2"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v30

    mul-int/lit8 v0, v0, 0x61

    xor-int v1, v0, v29

    mul-int/lit16 v1, v1, 0x4cb

    const v2, -0x4b8ccc0a

    xor-int/2addr v1, v2

    const v2, 0x442c3fba

    :goto_818
    xor-int/2addr v0, v2

    move-object v2, v4

    move/from16 v33, v32

    move/from16 v32, v0

    :goto_81e
    move-object/from16 v0, p0

    goto/16 :goto_76

    :sswitch_data_822
    .sparse-switch
        -0x7ef46038 -> :sswitch_6fd
        -0x7e8e84c1 -> :sswitch_f6
        -0x7bfcde4b -> :sswitch_125
        -0x7a9c5bdd -> :sswitch_399
        -0x7a6c96ee -> :sswitch_2a4
        -0x788df66a -> :sswitch_629
        -0x75767b24 -> :sswitch_233
        -0x7161ffb4 -> :sswitch_188
        -0x6eece552 -> :sswitch_399
        -0x6ad1ed31 -> :sswitch_c7
        -0x67268306 -> :sswitch_2ff
        -0x65b1904d -> :sswitch_ce
        -0x65aa69ee -> :sswitch_2ff
        -0x647341eb -> :sswitch_1d3
        -0x61ca72c5 -> :sswitch_6c2
        -0x618fec89 -> :sswitch_52d
        -0x605b41c6 -> :sswitch_1df
        -0x6028c885 -> :sswitch_56e
        -0x5eb3188d -> :sswitch_6bd
        -0x5e0d0ae0 -> :sswitch_fb
        -0x52c19efe -> :sswitch_475
        -0x514c4818 -> :sswitch_141
        -0x494485be -> :sswitch_11b
        -0x487d3b71 -> :sswitch_4b6
        -0x40543e44 -> :sswitch_3f3
        -0x3d0713d4 -> :sswitch_413
        -0x3be3bda5 -> :sswitch_4bf
        -0x39215eb7 -> :sswitch_6c2
        -0x3646e658 -> :sswitch_ce
        -0x33270015 -> :sswitch_43f
        -0x31c75c51 -> :sswitch_75f
        -0x3053009d -> :sswitch_f6
        -0x2e2a3b05 -> :sswitch_9c
        -0x2e066d10 -> :sswitch_14e
        -0x2cf00db6 -> :sswitch_3f3
        -0x2bb431b1 -> :sswitch_aa
        -0x296bcd70 -> :sswitch_2a4
        -0x28d25adc -> :sswitch_1d3
        -0x27bd1daa -> :sswitch_14e
        -0x2685c71d -> :sswitch_233
        -0x260ef388 -> :sswitch_218
        -0x24c01999 -> :sswitch_435
        -0x22aeaa5d -> :sswitch_d8
        -0x21c087c8 -> :sswitch_531
        -0x218901cd -> :sswitch_6ef
        -0x1f9bb034 -> :sswitch_270
        -0x1e6c3e3d -> :sswitch_2c1
        -0x1d7023a1 -> :sswitch_4b6
        -0x1b8c0992 -> :sswitch_475
        -0x16b0f65f -> :sswitch_592
        -0x15f26dde -> :sswitch_7e2
        -0x10be4daf -> :sswitch_43f
        -0xd915b6e -> :sswitch_538
        -0xd28485f -> :sswitch_6fd
        -0xb35e18e -> :sswitch_7e2
        -0x9b42b7b -> :sswitch_149
        -0x8c136d0 -> :sswitch_141
        -0x8974df4 -> :sswitch_9c
        -0x6efca1f -> :sswitch_735
        -0x61bac74 -> :sswitch_75f
        -0x599edc0 -> :sswitch_1a5
        -0xaa0923 -> :sswitch_5cb
        -0xbd64c -> :sswitch_360
        0xcbfae8 -> :sswitch_79b
        0x67e44a1 -> :sswitch_668
        0x9981a56 -> :sswitch_182
        0xb889ccb -> :sswitch_360
        0xd7cc103 -> :sswitch_629
        0xe587a44 -> :sswitch_fb
        0xfbf5b19 -> :sswitch_1cc
        0x17a831d8 -> :sswitch_3e9
        0x1887f9fa -> :sswitch_125
        0x18e2aa24 -> :sswitch_5fe
        0x1b993844 -> :sswitch_6bd
        0x204a5178 -> :sswitch_3ef
        0x22a4b92d -> :sswitch_14d
        0x25610526 -> :sswitch_79b
        0x25a16116 -> :sswitch_52d
        0x27f9a312 -> :sswitch_538
        0x286efb88 -> :sswitch_3ef
        0x2bcb1df0 -> :sswitch_4f6
        0x2cbbeba0 -> :sswitch_531
        0x335f6bae -> :sswitch_5fe
        0x375446d0 -> :sswitch_3e9
        0x375eaaf1 -> :sswitch_676
        0x390acbc0 -> :sswitch_218
        0x39733c3b -> :sswitch_4bf
        0x39c57616 -> :sswitch_26c
        0x4025e070 -> :sswitch_676
        0x40c61512 -> :sswitch_668
        0x46a9f36a -> :sswitch_14d
        0x472373f5 -> :sswitch_aa
        0x48946826 -> :sswitch_26c
        0x496c3b8a -> :sswitch_4f6
        0x4ba65971 -> :sswitch_182
        0x4bff1068 -> :sswitch_d8
        0x4d4ca673 -> :sswitch_592
        0x50a88872 -> :sswitch_735
        0x52d0ae29 -> :sswitch_3c0
        0x54540e3b -> :sswitch_11b
        0x555c023b -> :sswitch_413
        0x58e3019f -> :sswitch_322
        0x5f53abdd -> :sswitch_c7
        0x629432f1 -> :sswitch_2c1
        0x637c122f -> :sswitch_322
        0x660827a4 -> :sswitch_3c0
        0x68380923 -> :sswitch_5cb
        0x6ceddd26 -> :sswitch_1a5
        0x6d376399 -> :sswitch_56e
        0x6fc8200a -> :sswitch_149
        0x716c649f -> :sswitch_188
        0x7436308a -> :sswitch_6ef
        0x766f83b9 -> :sswitch_1df
        0x7afb9e6d -> :sswitch_270
        0x7b08e4dc -> :sswitch_1cc
        0x7cab737c -> :sswitch_435
    .end sparse-switch
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    .line 39
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x4c714727    # 6.3249564E7f

    sget v3, Ll/֫ۢ;->᩻ۙۗ:I

    sget v4, Ll/ۘ᩹;->ۗ᩸֡:I

    const-string v5, "\u1a77\u0730"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x41

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x4089

    const v7, -0x14415698

    xor-int/2addr v6, v7

    const v7, 0xfc27287

    :goto_1d
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x50e5

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_236

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    return-void

    .line 2
    :sswitch_2f
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    sget v5, Ll/ۗۖ;->ۨ۬ܶ:I

    if-nez v5, :cond_20b

    goto/16 :goto_1dd

    .line 104
    :sswitch_38
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    sget v5, Ll/ۖۢ;->ۚ᩸᩺:I

    if-lez v5, :cond_1b1

    goto/16 :goto_1dd

    .line 160
    :sswitch_41
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_1dd

    :cond_4c
    const-string v5, "\u05ab\u06eb"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0xf

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1b31

    const v7, 0xf67221d

    xor-int/2addr v6, v7

    const v7, 0x5df60529

    goto :goto_1d

    .line 30
    :sswitch_62
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    goto/16 :goto_1dd

    .line 231
    :sswitch_67
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_8a

    :sswitch_6b
    return-void

    .line 227
    :sswitch_6c
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_bb

    .line 229
    :sswitch_70
    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    if-eqz p1, :cond_8a

    const-string v5, "\u0736\u06df"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x7b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6723

    const v7, -0x2f3f7d59

    xor-int/2addr v6, v7

    const v7, -0x57a830c4

    goto :goto_1d

    :cond_8a
    :goto_8a
    const-string v5, "\u05a1\u06eb"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x737f

    const v7, 0x16da5795

    xor-int/2addr v6, v7

    const v7, 0x565268ef

    goto :goto_1d

    .line 225
    :sswitch_9d
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 226
    iget-object v1, p0, Ll/ۙᩴۢ;->ۗ:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_bb

    const-string v5, "\u05a1\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x19

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x61ad

    const v7, -0x24ccaab0

    xor-int/2addr v6, v7

    const v7, 0x323ea053

    goto/16 :goto_1d

    :cond_bb
    :goto_bb
    const-string v5, "\u1a74\u1a79"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x53

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x4e79

    const v7, 0xaf74ad8

    xor-int/2addr v6, v7

    const v7, -0x70a5c670

    goto/16 :goto_1d

    :sswitch_d2
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v5

    if-eqz v5, :cond_ef

    const-string v5, "\u06df\u05ab"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x7b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4ae1

    const v7, -0x17ded80a

    xor-int/2addr v6, v7

    const v7, -0x72018d

    goto/16 :goto_1d

    :cond_ef
    const-string v5, "\u06d6\u06df"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x1b89

    const v7, -0x6a6d1ea6

    xor-int/2addr v6, v7

    const v7, 0x6873345b

    goto/16 :goto_1d

    .line 184
    :sswitch_103
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v5

    if-gtz v5, :cond_10b

    goto/16 :goto_20b

    :cond_10b
    const-string v5, "\u06e0\u06db"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0xf

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4073

    const v7, 0x53bf66a7

    xor-int/2addr v6, v7

    const v7, -0x813fe41

    goto/16 :goto_1d

    .line 165
    :sswitch_122
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v5

    if-eqz v5, :cond_12a

    goto/16 :goto_1b1

    :cond_12a
    const-string v5, "\u1a78\u1a74"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x3d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x2d49

    const v7, -0x29c9696

    xor-int/2addr v6, v7

    const v7, 0x3cacb23c

    goto/16 :goto_1d

    :sswitch_140
    sget-boolean v5, Ll/ܺ;->ۚۡܺ:Z

    if-nez v5, :cond_145

    goto :goto_1b1

    :cond_145
    const-string v5, "\u06e1\u1a76"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4d7b

    const v7, 0x723414d

    xor-int/2addr v6, v7

    const v7, 0x420f3939

    goto/16 :goto_1d

    .line 159
    :sswitch_159
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v5

    if-gtz v5, :cond_161

    goto/16 :goto_1dd

    :cond_161
    const-string v5, "\u05a1\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x51

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x76d3

    const v7, -0x28c0f87c    # -2.10039E14f

    xor-int/2addr v6, v7

    const v7, -0x546af893

    goto/16 :goto_1d

    :sswitch_177
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v5

    if-nez v5, :cond_17e

    goto :goto_1b1

    :cond_17e
    const-string v5, "\u1a7a\u05a8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x3345

    const v7, -0x3cb193e6

    xor-int/2addr v6, v7

    const v7, -0x71588a4f

    goto/16 :goto_1d

    .line 56
    :sswitch_192
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v5

    if-gtz v5, :cond_199

    goto :goto_20b

    :cond_199
    const-string v5, "\u1a79\u1a76"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x57f1

    const v7, 0x30d0257c

    xor-int/2addr v6, v7

    const v7, 0x40a088e2

    goto/16 :goto_1d

    :sswitch_1ad
    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v5, :cond_1c5

    :cond_1b1
    :goto_1b1
    const-string v5, "\u073a\u1a78"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x652d

    const v7, -0xd7d18ef

    xor-int/2addr v6, v7

    const v7, 0x7f38197f

    goto/16 :goto_1d

    :cond_1c5
    const-string v5, "\u073d\u06e1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5471

    const v7, 0x65c46724

    xor-int/2addr v6, v7

    const v7, 0xb82a377

    goto/16 :goto_1d

    .line 160
    :sswitch_1d9
    sget v5, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v5, :cond_1f1

    :goto_1dd
    const-string v5, "\u05a1\u05a1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3f8d

    const v7, -0x5e03486

    xor-int/2addr v6, v7

    const v7, 0x2c74853a

    goto/16 :goto_1d

    :cond_1f1
    const-string v5, "\u06e2\u1a7a"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x10d9

    const v7, 0x22fe769

    xor-int/2addr v6, v7

    const v7, -0x33a5d407    # -5.719242E7f

    goto/16 :goto_1d

    .line 46
    :sswitch_205
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v5

    if-gtz v5, :cond_222

    :cond_20b
    :goto_20b
    const-string v5, "\u0733\u1a77"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x1b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2ab9

    const v7, -0x59caaaa3

    xor-int/2addr v6, v7

    const v7, -0x329470c9

    goto/16 :goto_1d

    :cond_222
    const-string v5, "\u06d8\u0733"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x43d9

    const v7, -0x53dad7b4

    xor-int/2addr v6, v7

    const v7, 0x48ef227f

    goto/16 :goto_1d

    :sswitch_data_236
    .sparse-switch
        -0x7f412550 -> :sswitch_6b
        -0x7ae121d7 -> :sswitch_d2
        -0x69b03f36 -> :sswitch_177
        -0x61fc01ef -> :sswitch_1d9
        -0x562b1bcc -> :sswitch_41
        -0x4fbcc509 -> :sswitch_122
        -0x4369139c -> :sswitch_38
        -0x428c6460 -> :sswitch_2f
        -0x41601659 -> :sswitch_9d
        -0x3d20e666 -> :sswitch_67
        -0x35876970 -> :sswitch_1d9
        -0x2df8ff04 -> :sswitch_140
        -0x21df47de -> :sswitch_205
        -0x19d69970 -> :sswitch_159
        -0xd019823 -> :sswitch_122
        -0x81564bf -> :sswitch_103
        -0x63157b8 -> :sswitch_192
        0x18297f0 -> :sswitch_140
        0xba826d9 -> :sswitch_103
        0x123d63cb -> :sswitch_70
        0x1d88c3ec -> :sswitch_6c
        0x2229d880 -> :sswitch_70
        0x324309b5 -> :sswitch_41
        0x32925706 -> :sswitch_192
        0x37d48c15 -> :sswitch_1ad
        0x3a67093f -> :sswitch_d2
        0x3e16285a -> :sswitch_1ad
        0x40055724 -> :sswitch_67
        0x4218cf0e -> :sswitch_2f
        0x4385fd6b -> :sswitch_177
        0x55feb6c2 -> :sswitch_9d
        0x584848ea -> :sswitch_159
        0x5c43ad01 -> :sswitch_6b
        0x6457e843 -> :sswitch_6c
        0x6f8122fc -> :sswitch_62
        0x73560f73 -> :sswitch_38
        0x7667a06b -> :sswitch_205
        0x7eceea01 -> :sswitch_62
    .end sparse-switch
.end method

.method public final setFastScrollEnabled(Z)V
    .registers 2

    .line 208
    iput-boolean p1, p0, Ll/ۙᩴۢ;->۟֫:Z

    return-void
.end method

.method public final setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .registers 8

    const v0, 0x864a5d2

    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    sget v2, Ll/ۙ֨;->ۚ֨᩶:I

    const-string v3, "\u06e2\u1a7b"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x25

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1a19

    const v5, -0x5e8864c

    xor-int/2addr v4, v5

    const v5, 0x64e28f53

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x4e57

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1f0

    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_b6

    goto/16 :goto_1c6

    :sswitch_2d
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v3

    if-lez v3, :cond_139

    goto/16 :goto_198

    .line 28
    :sswitch_35
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_1c6

    goto :goto_48

    .line 380
    :sswitch_3a
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    sget v3, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v3, :cond_198

    goto :goto_48

    .line 465
    :sswitch_42
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    :goto_48
    const-string v3, "\u1a76\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x6eb7

    const v5, -0x7d70942c

    xor-int/2addr v4, v5

    const v5, -0x7a12eed7

    goto :goto_1c

    :sswitch_5b
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    return-void

    :sswitch_62
    const/4 p1, 0x0

    .line 585
    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void

    .line 588
    :sswitch_67
    new-instance p1, Ll/ᩳۗۢ;

    invoke-direct {p1, p0}, Ll/ᩳۗۢ;-><init>(Ll/ۙᩴۢ;)V

    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void

    .line 583
    :sswitch_70
    iput-object p1, p0, Ll/ۙᩴۢ;->᩵֫:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-nez p1, :cond_87

    const-string v3, "\u0730\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5bd3

    const v5, 0x6ac36619

    xor-int/2addr v4, v5

    const v5, -0x1b678e4e

    goto :goto_1c

    :cond_87
    const-string v3, "\u1a73\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x45

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x56b

    const v5, -0x43fa1611

    xor-int/2addr v4, v5

    const v5, 0x4fb069b7

    goto :goto_1c

    .line 436
    :sswitch_9c
    sget-boolean v3, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v3, :cond_a2

    goto/16 :goto_167

    :cond_a2
    const-string v3, "\u1a74\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4f53

    const v5, -0x57f65774

    xor-int/2addr v4, v5

    const v5, 0x685de76c

    goto/16 :goto_1c

    :cond_b6
    const-string v3, "\u06d6\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7fa1

    const v5, 0x70d31e51

    xor-int/2addr v4, v5

    const v5, 0x2e50d430

    goto/16 :goto_1c

    .line 11
    :sswitch_ca
    sget v3, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v3, :cond_d0

    goto/16 :goto_167

    :cond_d0
    const-string v3, "\u05a8\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x650f

    const v5, 0x1cd8a12d

    xor-int/2addr v4, v5

    const v5, 0x70864fda

    goto/16 :goto_1c

    :sswitch_e4
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_e9

    goto :goto_139

    :cond_e9
    const-string v3, "\u073f\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x45

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x11ed

    const v5, 0x6746eb79

    xor-int/2addr v4, v5

    const v5, -0x1030816b

    goto/16 :goto_1c

    .line 252
    :sswitch_ff
    sget v3, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v3, :cond_105

    goto/16 :goto_1c6

    :cond_105
    const-string v3, "\u0730\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x73

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x121d

    const v5, 0x7619ea3e

    xor-int/2addr v4, v5

    const v5, -0x30accaa8

    goto/16 :goto_1c

    :sswitch_11c
    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v3, :cond_121

    goto :goto_139

    :cond_121
    const-string v3, "\u06df\u1a7b"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x46a7

    const v5, -0x17d6d037

    xor-int/2addr v4, v5

    const v5, -0x686ec001

    goto/16 :goto_1c

    .line 475
    :sswitch_135
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_14d

    :cond_139
    :goto_139
    const-string v3, "\u1a7a\u06e2"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2afd

    const v5, -0x1a48b3c1    # -1.08199945E23f

    xor-int/2addr v4, v5

    const v5, -0x13727823

    goto/16 :goto_1c

    :cond_14d
    const-string v3, "\u06e0\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2ba5

    const v5, 0x6a761267

    xor-int/2addr v4, v5

    const v5, -0x122cbe66

    goto/16 :goto_1c

    .line 329
    :sswitch_161
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v3

    if-gtz v3, :cond_17d

    :goto_167
    const-string v3, "\u1a7b\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x3f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x8f1

    const v5, -0x60cb6ae4

    xor-int/2addr v4, v5

    const v5, 0x23ce98ab

    goto/16 :goto_1c

    :cond_17d
    const-string v3, "\u05ab\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x5d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x752d

    const v5, 0x62cbb268

    xor-int/2addr v4, v5

    const v5, 0x392dd139

    goto/16 :goto_1c

    :sswitch_194
    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_1ac

    :cond_198
    :goto_198
    const-string v3, "\u1a75\u0733"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x796d

    const v5, -0x55707e46

    xor-int/2addr v4, v5

    const v5, 0x2e8c1f82

    goto/16 :goto_1c

    :cond_1ac
    const-string v3, "\u06d6\u06d6"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x3f8d

    const v5, -0x57e2f032

    xor-int/2addr v4, v5

    const v5, -0x51ffad55

    goto/16 :goto_1c

    .line 292
    :sswitch_1c0
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v3

    if-gtz v3, :cond_1da

    :cond_1c6
    :goto_1c6
    const-string v3, "\u06da\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x48af

    const v5, 0x64a810d5

    xor-int/2addr v4, v5

    const v5, 0xe9bf30

    goto/16 :goto_1c

    :cond_1da
    const-string v3, "\u1a77\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x5

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6183

    const v5, 0x24e174cf

    xor-int/2addr v4, v5

    const v5, 0x101c9ea5

    goto/16 :goto_1c

    :sswitch_data_1f0
    .sparse-switch
        -0x7a9cefb7 -> :sswitch_67
        -0x6c6fa0de -> :sswitch_2d
        -0x636a0c58 -> :sswitch_194
        -0x4fa4f05d -> :sswitch_3a
        -0x4bdaee12 -> :sswitch_3a
        -0x4b9923f2 -> :sswitch_35
        -0x4ac404d7 -> :sswitch_11c
        -0x438f0b85 -> :sswitch_62
        -0x296a3978 -> :sswitch_9c
        -0x271349a4 -> :sswitch_70
        -0x234ace30 -> :sswitch_5b
        -0x15f13d5e -> :sswitch_135
        -0x9a29d1c -> :sswitch_135
        -0x91717f0 -> :sswitch_161
        0x325a776 -> :sswitch_62
        0xd7a8c48 -> :sswitch_161
        0x13d4e1df -> :sswitch_35
        0x192ad071 -> :sswitch_ca
        0x1a276d83 -> :sswitch_e4
        0x20af1c69 -> :sswitch_e4
        0x23070e0c -> :sswitch_11c
        0x2723bb56 -> :sswitch_ff
        0x2f854e73 -> :sswitch_67
        0x3448e1f9 -> :sswitch_194
        0x350c7ccd -> :sswitch_42
        0x355c4309 -> :sswitch_5b
        0x3dca14aa -> :sswitch_2d
        0x426e37c5 -> :sswitch_1c0
        0x4a11de04 -> :sswitch_1c0
        0x543bc17f -> :sswitch_70
        0x5d29db9d -> :sswitch_ff
        0x72ca0bab -> :sswitch_ca
        0x766744a7 -> :sswitch_42
        0x76b86e8f -> :sswitch_9c
    .end sparse-switch
.end method

.method public final setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .registers 2

    .line 632
    iput-object p1, p0, Ll/ۙᩴۢ;->ܶ֫:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 2

    .line 745
    iput-object p1, p0, Ll/ۙᩴۢ;->᩹:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final setSelection(I)V
    .registers 8

    const v0, -0x2ba0f7dd

    sget v1, Ll/ۨ;->ۛۚ֫:I

    sget v2, Ll/ۙۛ;->ۛᩴ᩻:I

    const-string v3, "\u073a\u06db"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1375

    const v5, -0x25ceea1a

    xor-int/2addr v4, v5

    const v5, -0x5b75fc7c

    :goto_19
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x7073

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1b8

    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Ll/ۙᩴۢ;->ᩳ:Z

    return-void

    :sswitch_28
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget v3, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez v3, :cond_dc

    goto :goto_36

    .line 86
    :sswitch_30
    sget v3, Ll/֫ܿ;->ۛ۬ۖ:I

    if-gez v3, :cond_36

    goto/16 :goto_144

    :cond_36
    :goto_36
    const-string v3, "\u06df\u05a1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4a5

    const v5, 0x786c7f63

    xor-int/2addr v4, v5

    const v5, 0x116ee467

    goto :goto_19

    .line 16
    :sswitch_49
    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_4f

    goto/16 :goto_144

    :cond_4f
    const-string v3, "\u05a1\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1e69

    const v5, -0x7f5dd405

    xor-int/2addr v4, v5

    const v5, -0x45631502

    goto :goto_19

    .line 72
    :sswitch_62
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    goto/16 :goto_144

    .line 1
    :sswitch_67
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    return-void

    .line 107
    :sswitch_6b
    invoke-super {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 21
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v3

    if-nez v3, :cond_76

    goto/16 :goto_18d

    :cond_76
    const-string v3, "\u1a79\u06d8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x5cd1

    const v5, 0x37cc8497

    xor-int/2addr v4, v5

    const v5, -0x1a2e1193

    goto :goto_19

    :sswitch_8b
    sget v3, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v3, :cond_90

    goto :goto_dc

    :cond_90
    const-string v3, "\u06e4\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x49c5

    const v5, 0x7d8b65e0

    xor-int/2addr v4, v5

    const v5, 0x55c487c5

    goto/16 :goto_19

    :sswitch_a4
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_a9

    goto :goto_dc

    :cond_a9
    const-string v3, "\u06d8\u1a79"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5521

    const v5, -0x105f5911

    xor-int/2addr v4, v5

    const v5, 0x4d27019c    # 1.7511878E8f

    goto/16 :goto_19

    .line 88
    :sswitch_bd
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v3

    if-eqz v3, :cond_c4

    goto :goto_dc

    :cond_c4
    const-string v3, "\u06e2\u06db"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x406b

    const v5, -0x4c3ecc75

    xor-int/2addr v4, v5

    const v5, -0x484c5fa9

    goto/16 :goto_19

    .line 29
    :sswitch_d8
    sget v3, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v3, :cond_f0

    :cond_dc
    :goto_dc
    const-string v3, "\u06db\u05a1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x74a1

    const v5, -0x6e9702f

    xor-int/2addr v4, v5

    const v5, -0x74314f09

    goto/16 :goto_19

    :cond_f0
    const-string v3, "\u06da\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x37

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5e77

    const v5, 0x6809f490

    xor-int/2addr v4, v5

    const v5, -0x71de93e7

    goto/16 :goto_19

    .line 25
    :sswitch_106
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_10c

    goto/16 :goto_18d

    :cond_10c
    const-string v3, "\u073a\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x1ccb

    const v5, -0x18d92b7b

    xor-int/2addr v4, v5

    const v5, -0x2582c822

    goto/16 :goto_19

    :sswitch_120
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v3

    if-eqz v3, :cond_127

    goto :goto_18d

    :cond_127
    const-string v3, "\u06d8\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x69

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xd5b

    const v5, -0x7cfd61d8

    xor-int/2addr v4, v5

    const v5, -0x683a90a0

    goto/16 :goto_19

    .line 34
    :sswitch_13e
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v3

    if-nez v3, :cond_158

    :goto_144
    const-string v3, "\u1a78\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x3ca7

    const v5, -0x58a43c23

    xor-int/2addr v4, v5

    const v5, -0x1608d8f

    goto/16 :goto_19

    :cond_158
    const-string v3, "\u0733\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x43c5

    const v5, -0xde15e27

    xor-int/2addr v4, v5

    const v5, 0x7638e6cd

    goto/16 :goto_19

    .line 7
    :sswitch_16c
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v3

    if-eqz v3, :cond_173

    goto :goto_18d

    :cond_173
    const-string v3, "\u1a79\u06d7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x1b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x490f

    const v5, 0x2a13dd46

    xor-int/2addr v4, v5

    const v5, 0x1ca0e95c

    goto/16 :goto_19

    :sswitch_189
    sget v3, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v3, :cond_1a4

    :goto_18d
    const-string v3, "\u073f\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x65

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x3269

    const v5, -0x4e30c1b5

    xor-int/2addr v4, v5

    const v5, -0x287674e1

    goto/16 :goto_19

    :cond_1a4
    const-string v3, "\u06e2\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x41f

    const v5, 0x2be03560

    xor-int/2addr v4, v5

    const v5, 0x20b67e23

    goto/16 :goto_19

    :sswitch_data_1b8
    .sparse-switch
        -0x7df25be0 -> :sswitch_8b
        -0x787715f0 -> :sswitch_d8
        -0x71c1e441 -> :sswitch_106
        -0x56c0b146 -> :sswitch_30
        -0x4971293d -> :sswitch_189
        -0x44fdf1d7 -> :sswitch_30
        -0x23eb4658 -> :sswitch_16c
        -0x2392e6e7 -> :sswitch_67
        -0x1f4182fb -> :sswitch_28
        -0x1ef61a62 -> :sswitch_106
        -0x19edebde -> :sswitch_bd
        -0x189687e8 -> :sswitch_62
        -0x170f53e7 -> :sswitch_67
        -0x15b9a423 -> :sswitch_a4
        -0x6803d2a -> :sswitch_189
        0xfdc831e -> :sswitch_bd
        0x1686bb5d -> :sswitch_a4
        0x24ee3f42 -> :sswitch_d8
        0x28e4b95e -> :sswitch_6b
        0x3a8e8a4b -> :sswitch_49
        0x3e67c9c8 -> :sswitch_62
        0x4c990b31 -> :sswitch_13e
        0x4c9b1976 -> :sswitch_49
        0x54c924a3 -> :sswitch_120
        0x55e13075 -> :sswitch_13e
        0x5fc5c095 -> :sswitch_120
        0x6fd6cb56 -> :sswitch_8b
        0x77357f78 -> :sswitch_6b
        0x7855bce1 -> :sswitch_28
        0x7d43b644 -> :sswitch_16c
    .end sparse-switch
.end method

.method public final showContextMenuForChild(Landroid/view/View;)Z
    .registers 9

    const/4 v0, 0x0

    const v1, 0x22dd04d3

    sget v2, Ll/ۗۗ;->ۘ᩵۬:I

    sget v3, Ll/֫᩷;->ᩳ۫ۖ:I

    const-string v4, "\u0736\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x5

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4099

    const v6, -0x581fb2f3

    xor-int/2addr v5, v6

    const v6, 0x77890ab    # 1.869996E-34f

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0xb67

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1f6

    .line 292
    sget v4, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v4, :cond_d7

    goto/16 :goto_19d

    :sswitch_2d
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget v4, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v4, :cond_1cd

    goto/16 :goto_156

    :sswitch_36
    sget v4, Ll/ۗۙ;->֡ܶܳ:I

    if-lez v4, :cond_3c

    goto/16 :goto_10c

    :cond_3c
    const-string v4, "\u073f\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x15

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x341b

    const v6, 0x2ec766e3

    xor-int/2addr v5, v6

    const v6, 0x51851261

    goto :goto_1c

    .line 102
    :sswitch_51
    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_10c

    goto/16 :goto_156

    .line 264
    :sswitch_57
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    goto/16 :goto_156

    .line 434
    :sswitch_5f
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    const/4 p1, 0x0

    return p1

    :sswitch_67
    const/4 v4, 0x0

    .line 385
    iput-boolean v4, p0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto :goto_a4

    :sswitch_6b
    const/4 v4, 0x1

    .line 384
    iput-boolean v4, p0, Ll/ۙᩴۢ;->ۙ֫:Z

    sget v4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v4, :cond_74

    goto/16 :goto_19d

    :cond_74
    const-string v4, "\u06d6\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0xd2d

    const v6, -0x87cef48

    xor-int/2addr v5, v6

    const v6, -0x280c9396

    goto :goto_1c

    :sswitch_87
    return v0

    .line 603
    :sswitch_88
    invoke-super {p0, p1}, Landroid/widget/ListView;->showContextMenuForChild(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a4

    const-string v4, "\u06ec\u05a1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4fa1

    const v6, -0x6c7b1ea5

    xor-int/2addr v5, v6

    const v6, -0x71babf8e

    goto/16 :goto_1c

    :cond_a4
    :goto_a4
    const-string v4, "\u06db\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x41

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3b6d

    const v6, -0x5ae4544

    xor-int/2addr v5, v6

    const v6, -0x29c22f23

    goto/16 :goto_1c

    .line 115
    :sswitch_ba
    sget v4, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v4, :cond_c0

    goto/16 :goto_19d

    :cond_c0
    const-string v4, "\u06d8\u0733"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x1d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x746d

    const v6, 0x6659072b

    xor-int/2addr v5, v6

    const v6, -0x34d5f126    # -1.1144922E7f

    goto/16 :goto_1c

    :cond_d7
    const-string v4, "\u06d7\u06dc"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x4f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x7e49

    const v6, 0x8ab1319

    xor-int/2addr v5, v6

    const v6, 0x3802b3a7

    goto/16 :goto_1c

    :sswitch_ee
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_f4

    goto/16 :goto_1cd

    :cond_f4
    const-string v4, "\u06e8\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7a29

    const v6, -0x6dc3db24

    xor-int/2addr v5, v6

    const v6, -0x3b642527

    goto/16 :goto_1c

    .line 207
    :sswitch_108
    sget v4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v4, :cond_122

    :cond_10c
    :goto_10c
    const-string v4, "\u06db\u06d8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x4f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5863

    const v6, 0x78de91a9

    xor-int/2addr v5, v6

    const v6, 0x6e76fc8

    goto/16 :goto_1c

    :cond_122
    const-string v4, "\u1a76\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x8ad

    const v6, 0x77e3c06a

    xor-int/2addr v5, v6

    const v6, -0x69907b13

    goto/16 :goto_1c

    :sswitch_136
    sget v4, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v4, :cond_13b

    goto :goto_19d

    :cond_13b
    const-string v4, "\u1a76\u06db"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x5b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6ad1

    const v6, -0x7c3d8db6

    xor-int/2addr v5, v6

    const v6, 0x4df33830    # 5.1006822E8f

    goto/16 :goto_1c

    :sswitch_152
    sget v4, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v4, :cond_16a

    :goto_156
    const-string v4, "\u0730\u06e0"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x3ab9

    const v6, 0x790dd083

    xor-int/2addr v5, v6

    const v6, 0x44681d08

    goto/16 :goto_1c

    :cond_16a
    const-string v4, "\u06dc\u06e2"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x449

    const v6, -0x6cfed972

    xor-int/2addr v5, v6

    const v6, -0x3ad3f69e

    goto/16 :goto_1c

    :sswitch_17e
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v4

    if-eqz v4, :cond_185

    goto :goto_19d

    :cond_185
    const-string v4, "\u06da\u06eb"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4d43

    const v6, -0x13b44c0e

    xor-int/2addr v5, v6

    const v6, -0x158d8c68

    goto/16 :goto_1c

    :sswitch_199
    sget v4, Ll/ۨ;->ۛۚ֫:I

    if-gtz v4, :cond_1b3

    :goto_19d
    const-string v4, "\u06d6\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x79

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x6dc3

    const v6, 0x47c6fcff

    xor-int/2addr v5, v6

    const v6, -0x43c83937

    goto/16 :goto_1c

    :cond_1b3
    const-string v4, "\u05a1\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x13

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7c7f

    const v6, 0x69f99c00

    xor-int/2addr v5, v6

    const v6, -0x2f09d442

    goto/16 :goto_1c

    .line 74
    :sswitch_1c9
    sget-boolean v4, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v4, :cond_1e1

    :cond_1cd
    :goto_1cd
    const-string v4, "\u05ab\u1a73"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2cb

    const v6, -0x4d0cae5d

    xor-int/2addr v5, v6

    const v6, -0x6ef8f481

    goto/16 :goto_1c

    :cond_1e1
    const-string v4, "\u06e4\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x286d

    const v6, 0x2a5f1d47

    xor-int/2addr v5, v6

    const v6, 0x2913e069

    goto/16 :goto_1c

    nop

    :sswitch_data_1f6
    .sparse-switch
        -0x7d31e17e -> :sswitch_57
        -0x772c9f32 -> :sswitch_88
        -0x67c966b0 -> :sswitch_5f
        -0x61e506b8 -> :sswitch_199
        -0x550bff8a -> :sswitch_57
        -0x51643f19 -> :sswitch_51
        -0x47479448 -> :sswitch_ee
        -0x43c9d8eb -> :sswitch_ba
        -0x42acd856 -> :sswitch_108
        -0x3b598344 -> :sswitch_152
        -0x38a5de01 -> :sswitch_108
        -0x3828219a -> :sswitch_2d
        -0x327c87fd -> :sswitch_87
        -0x2bab22b7 -> :sswitch_152
        -0x2599d758 -> :sswitch_88
        -0x12a395d9 -> :sswitch_1c9
        -0xe1afe76 -> :sswitch_87
        -0x86b47ce -> :sswitch_6b
        -0xdcfdf7 -> :sswitch_17e
        0x1d9e016b -> :sswitch_2d
        0x2466cbe8 -> :sswitch_ee
        0x260e2860 -> :sswitch_36
        0x2a0f7ccd -> :sswitch_36
        0x38453053 -> :sswitch_67
        0x419c5217 -> :sswitch_1c9
        0x493a3f41 -> :sswitch_136
        0x52b6a14d -> :sswitch_ba
        0x56d0ee08 -> :sswitch_17e
        0x58a91240 -> :sswitch_6b
        0x603f9733 -> :sswitch_199
        0x60fa5f99 -> :sswitch_67
        0x6abc2ccd -> :sswitch_5f
        0x72253bd3 -> :sswitch_136
        0x7912c265 -> :sswitch_51
    .end sparse-switch
.end method

.method public final showContextMenuForChild(Landroid/view/View;FF)Z
    .registers 11

    const/4 v0, 0x0

    const v1, -0x1d2ca0e3

    sget v2, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v3, Ll/ۘ᩵;->֫᩻ۘ:I

    const-string v4, "\u06dc\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x798d

    const v6, 0xe91216

    xor-int/2addr v5, v6

    const v6, -0x37a954f3

    :goto_1a
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x3011

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1f6

    .line 286
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v4

    if-eqz v4, :cond_d2

    goto/16 :goto_be

    .line 432
    :sswitch_2d
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-eqz v4, :cond_167

    goto/16 :goto_1ce

    :sswitch_33
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    sget v4, Ll/ۗۖ;->ۨ۬ܶ:I

    if-nez v4, :cond_1ce

    goto/16 :goto_be

    .line 506
    :sswitch_3c
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v4

    if-eqz v4, :cond_be

    goto/16 :goto_137

    :sswitch_44
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    goto/16 :goto_137

    .line 449
    :sswitch_4c
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    const/4 p1, 0x0

    return p1

    :sswitch_51
    const/4 v4, 0x1

    .line 384
    iput-boolean v4, p0, Ll/ۙᩴۢ;->ۙ֫:Z

    const/4 v4, 0x0

    .line 385
    iput-boolean v4, p0, Ll/ۙᩴۢ;->ܿ֫:Z

    goto :goto_72

    :sswitch_58
    return v0

    .line 615
    :sswitch_59
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ListView;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v4, "\u06dc\u06ec"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7461

    const v6, -0xe96c024

    xor-int/2addr v5, v6

    const v6, -0x241e45ad

    goto :goto_1a

    :cond_72
    :goto_72
    const-string v4, "\u06e7\u0730"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3fc3

    const v6, 0xb5598b6

    xor-int/2addr v5, v6

    const v6, 0x5132f234

    goto :goto_1a

    .line 41
    :sswitch_85
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v4

    if-nez v4, :cond_8c

    goto :goto_ec

    :cond_8c
    const-string v4, "\u0736\u1a79"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x6b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x595f

    const v6, 0x1b9af953

    xor-int/2addr v5, v6

    const v6, 0xbe281df

    goto/16 :goto_1a

    .line 218
    :sswitch_a2
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v4

    if-ltz v4, :cond_aa

    goto/16 :goto_1ce

    :cond_aa
    const-string v4, "\u06e4\u1a79"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x73b3

    const v6, 0x26abc4db

    xor-int/2addr v5, v6

    const v6, 0x44eb3e70

    goto/16 :goto_1a

    :cond_be
    :goto_be
    const-string v4, "\u0730\u06d7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x34a9

    const v6, -0x7567ace0

    xor-int/2addr v5, v6

    const v6, -0x51db2685

    goto/16 :goto_1a

    :cond_d2
    const-string v4, "\u06eb\u05a1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x1f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x33e1

    const v6, 0x52333ec4

    xor-int/2addr v5, v6

    const v6, 0x7b2046a5

    goto/16 :goto_1a

    :sswitch_e8
    sget v4, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v4, :cond_103

    :goto_ec
    const-string v4, "\u06da\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x41

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x3411

    const v6, -0x4e2b70c5

    xor-int/2addr v5, v6

    const v6, 0x3f3feb47

    goto/16 :goto_1a

    :cond_103
    const-string v4, "\u06db\u06eb"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0xb4b

    const v6, 0x1df8691d

    xor-int/2addr v5, v6

    const v6, 0x3e18f3ca

    goto/16 :goto_1a

    .line 367
    :sswitch_117
    sget v4, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v4, :cond_11d

    goto/16 :goto_1ce

    :cond_11d
    const-string v4, "\u05a1\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x29

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2767

    const v6, 0x70b85d82

    xor-int/2addr v5, v6

    const v6, 0x43e0c647

    goto/16 :goto_1a

    .line 522
    :sswitch_133
    sget v4, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v4, :cond_14d

    :goto_137
    const-string v4, "\u06dc\u1a77"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x9

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0xd27

    const v6, -0x67ef7ae7

    xor-int/2addr v5, v6

    const v6, -0x729d159f

    goto/16 :goto_1a

    :cond_14d
    const-string v4, "\u06df\u05a1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x4d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x3cb5

    const v6, 0x6c762599

    xor-int/2addr v5, v6

    const v6, -0x21f1df79

    goto/16 :goto_1a

    .line 320
    :sswitch_163
    sget v4, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v4, :cond_17b

    :cond_167
    const-string v4, "\u05ab\u1a77"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6f69

    const v6, -0x5cf7f295

    xor-int/2addr v5, v6

    const v6, -0x69199900

    goto/16 :goto_1a

    :cond_17b
    const-string v4, "\u06d6\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x11

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x302b

    const v6, 0x76a63156

    xor-int/2addr v5, v6

    const v6, 0x213f83b7

    goto/16 :goto_1a

    .line 50
    :sswitch_191
    sget v4, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v4, :cond_196

    goto :goto_1ce

    :cond_196
    const-string v4, "\u073d\u1a78"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x7b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x169f

    const v6, 0x2816485c

    xor-int/2addr v5, v6

    const v6, -0x50788608

    goto/16 :goto_1a

    :sswitch_1ac
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_1b1

    goto :goto_1ce

    :cond_1b1
    const-string v4, "\u0733\u06e1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0xf

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2a63

    const v6, 0x1c2822ca

    xor-int/2addr v5, v6

    const v6, 0x50469553

    goto/16 :goto_1a

    :sswitch_1c8
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v4

    if-eqz v4, :cond_1e2

    :cond_1ce
    :goto_1ce
    const-string v4, "\u073d\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2029

    const v6, -0x74243dd6

    xor-int/2addr v5, v6

    const v6, 0x64201b02

    goto/16 :goto_1a

    :cond_1e2
    const-string v4, "\u1a78\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x15a9

    const v6, 0x32b36ad6

    xor-int/2addr v5, v6

    const v6, -0x6d24f9bf

    goto/16 :goto_1a

    :sswitch_data_1f6
    .sparse-switch
        -0x62135110 -> :sswitch_133
        -0x5fca10fd -> :sswitch_51
        -0x5dbb7576 -> :sswitch_51
        -0x5beb4a5f -> :sswitch_4c
        -0x4ecb5808 -> :sswitch_163
        -0x47cd38eb -> :sswitch_191
        -0x47861710 -> :sswitch_59
        -0x4539489c -> :sswitch_163
        -0x4059ad0c -> :sswitch_191
        -0x30532853 -> :sswitch_e8
        -0x2de218c3 -> :sswitch_59
        -0x2cfe9152 -> :sswitch_85
        -0x2a0f4de4 -> :sswitch_44
        -0x21e7994f -> :sswitch_117
        -0x1f2cbe03 -> :sswitch_117
        -0x18911848 -> :sswitch_4c
        -0x16f34c0b -> :sswitch_1ac
        -0x12cddc14 -> :sswitch_33
        -0x12327dd4 -> :sswitch_2d
        -0x3eeb0aa -> :sswitch_1c8
        -0x3bd8f60 -> :sswitch_3c
        0x18264fc5 -> :sswitch_133
        0x1c95e810 -> :sswitch_e8
        0x27ec3d08 -> :sswitch_33
        0x2a08e6ae -> :sswitch_44
        0x3524cca4 -> :sswitch_a2
        0x3f3f40a5 -> :sswitch_85
        0x45897864 -> :sswitch_1ac
        0x5067def9 -> :sswitch_3c
        0x65751038 -> :sswitch_58
        0x74cd6412 -> :sswitch_58
        0x7a0856b3 -> :sswitch_a2
        0x7ae589ce -> :sswitch_2d
        0x7d6ca71f -> :sswitch_1c8
    .end sparse-switch
.end method

.method public final ֨()Z
    .registers 2

    .line 102
    iget-boolean v0, p0, Ll/ۙᩴۢ;->᩻֫:Z

    return v0
.end method

.method public final ֫()I
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, -0x6f8d2be1

    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    sget v6, Ll/ۙ֨;->ۚ֨᩶:I

    const-string v7, "\u06e7\u06d8"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x7421

    const v9, -0x1c8008c3

    xor-int/2addr v8, v9

    const v9, 0x4d7a18ab    # 2.6224504E8f

    :goto_1d
    xor-int/2addr v7, v9

    xor-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1d01

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v8

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_250

    .line 242
    invoke-static {p0}, Ll/ۖܰ;->ۖ۬᩻(Ljava/lang/Object;)I

    move-result v2

    div-int/2addr v2, v3

    invoke-static {v0, v2}, Ll/ۗۢ;->֫ܳۖ(II)I

    move-result v2

    goto/16 :goto_c5

    .line 146
    :sswitch_33
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v7

    if-eqz v7, :cond_223

    goto/16 :goto_176

    .line 221
    :sswitch_3b
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v7

    if-eqz v7, :cond_1f0

    goto/16 :goto_176

    .line 77
    :sswitch_43
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    sget v7, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v7, :cond_176

    goto/16 :goto_1c0

    :sswitch_4c
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    goto/16 :goto_1c0

    .line 87
    :sswitch_54
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    const/4 v0, 0x0

    return v0

    .line 246
    :sswitch_59
    iput v2, p0, Ll/ۙᩴۢ;->۬֫:I

    goto :goto_99

    .line 247
    :sswitch_5c
    iget v0, p0, Ll/ۙᩴۢ;->۬֫:I

    return v0

    :sswitch_5f
    const/4 v3, 0x0

    .line 240
    invoke-static {p0, v3}, Ll/ۗ᩻;->᩷ۨۚ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ۖܰ;->ۖ۬᩻(Ljava/lang/Object;)I

    move-result v3

    if-le v3, v1, :cond_c4

    const-string v7, "\u1a79\u073d"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0xb

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x48b7

    const v9, -0x2ecd7da6

    xor-int/2addr v8, v9

    const v9, 0x2b0e8088

    goto :goto_1d

    .line 245
    :sswitch_7f
    iget v7, p0, Ll/ۙᩴۢ;->۬֫:I

    if-le v2, v7, :cond_99

    const-string v7, "\u073f\u1a74"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v6, v7

    mul-int/lit8 v7, v7, -0x17

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x7bf9

    const v9, 0x2cd18133

    xor-int/2addr v8, v9

    const v9, -0x36d2b21e

    goto :goto_1d

    :cond_99
    :goto_99
    const-string v7, "\u06e8\u06e1"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x3d61

    const v9, 0x2034ea98

    xor-int/2addr v8, v9

    const v9, 0x4b627692    # 1.484149E7f

    goto/16 :goto_1d

    :sswitch_ad
    const/4 v1, 0x1

    if-lt v0, v1, :cond_c4

    const-string v7, "\u06e2\u06e4"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x1639

    const v9, 0x4062a623

    xor-int/2addr v8, v9

    const v9, -0x3aaca882

    goto/16 :goto_1d

    :cond_c4
    move v2, v0

    :goto_c5
    const-string v7, "\u06e0\u06d9"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x4a85

    const v9, -0x50bc5440

    xor-int/2addr v8, v9

    const v9, 0x32d8cc2e

    goto/16 :goto_1d

    :sswitch_d9
    sget v7, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v7, :cond_f3

    const-string v7, "\u06e8\u1a74"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x6b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x26b9

    const v9, 0x7e338512

    xor-int/2addr v8, v9

    const v9, -0x161cbea9

    goto/16 :goto_1d

    :cond_f3
    const-string v7, "\u06eb\u06eb"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x1d

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x1375

    const v9, -0x6acfdd96

    xor-int/2addr v8, v9

    const v9, 0x2c376b9c

    goto/16 :goto_1d

    .line 131
    :sswitch_109
    sget-boolean v7, Ll/ܺ;->ۚۡܺ:Z

    if-nez v7, :cond_10f

    goto/16 :goto_1c0

    :cond_10f
    const-string v7, "\u1a73\u06d9"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x781b

    const v9, -0x49b3974a

    xor-int/2addr v8, v9

    const v9, 0x760c5f1e

    goto/16 :goto_1d

    .line 103
    :sswitch_123
    sget v7, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v7, :cond_129

    goto/16 :goto_1f0

    :cond_129
    const-string v7, "\u073d\u06e7"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x476d

    const v9, -0x69e92a50

    xor-int/2addr v8, v9

    const v9, -0x7cda88db

    goto/16 :goto_1d

    .line 80
    :sswitch_13d
    sget v7, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v7, :cond_143

    goto/16 :goto_1c0

    :cond_143
    const-string v7, "\u06d9\u0733"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x2b

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x7ab3

    const v9, -0x7e265b50

    xor-int/2addr v8, v9

    const v9, 0x795d6ff9

    goto/16 :goto_1d

    .line 176
    :sswitch_159
    sget v7, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v7, :cond_15e

    goto :goto_176

    :cond_15e
    const-string v7, "\u05a1\u06e8"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x6a5f

    const v9, -0x4fa50b6b

    xor-int/2addr v8, v9

    const v9, -0x33b9ef37    # -5.19217E7f

    goto/16 :goto_1d

    .line 222
    :sswitch_172
    sget v7, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v7, :cond_18d

    :cond_176
    :goto_176
    const-string v7, "\u1a74\u073d"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v6, v7

    mul-int/lit8 v7, v7, -0x4d

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, -0x606f

    const v9, 0x32ef2c41

    xor-int/2addr v8, v9

    const v9, 0x3c1fcfeb

    goto/16 :goto_1d

    :cond_18d
    const-string v7, "\u1a7b\u06e1"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x7789

    const v9, -0xb2bc66c

    xor-int/2addr v8, v9

    const v9, 0x6c8d2295

    goto/16 :goto_1d

    .line 150
    :sswitch_1a1
    sget v7, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v7, :cond_1a6

    goto :goto_1c0

    :cond_1a6
    const-string v7, "\u05a1\u06e0"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x1597

    const v9, -0x61ea645b

    xor-int/2addr v8, v9

    const v9, -0x524c4436

    goto/16 :goto_1d

    :sswitch_1ba
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v7

    if-eqz v7, :cond_1d6

    :goto_1c0
    const-string v7, "\u06e8\u1a79"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0x3

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x3d5d

    const v9, -0xaea5637

    xor-int/2addr v8, v9

    const v9, -0x6bed250b

    goto/16 :goto_1d

    :cond_1d6
    const-string v7, "\u05a8\u1a76"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x7f35

    const v9, -0x16afcfad

    xor-int/2addr v8, v9

    const v9, -0x1481b957

    goto/16 :goto_1d

    .line 163
    :sswitch_1ea
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v7

    if-ltz v7, :cond_204

    :cond_1f0
    :goto_1f0
    const-string v7, "\u1a7a\u06e7"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x56a3

    const v9, -0x671a17e7

    xor-int/2addr v8, v9

    const v9, 0x5a2d8ec2

    goto/16 :goto_1d

    :cond_204
    const-string v7, "\u0730\u06df"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    sub-int v7, v5, v7

    mul-int/lit8 v7, v7, 0x3d

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x4897

    const v9, 0x197688ff

    xor-int/2addr v8, v9

    const v9, -0x1a322589

    goto/16 :goto_1d

    .line 238
    :sswitch_21b
    invoke-static {p0}, Ll/۠;->֫ۖۧ(Ljava/lang/Object;)I

    move-result v0

    .line 62
    sget v7, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v7, :cond_239

    :cond_223
    const-string v7, "\u06e7\u06da"

    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/lit8 v7, v7, -0x43

    xor-int v8, v7, v6

    mul-int/lit16 v8, v8, -0x159

    const v9, -0x71402449

    xor-int/2addr v8, v9

    const v9, 0xf0fc6bb

    goto/16 :goto_1d

    :cond_239
    const-string v7, "\u1a7a\u0730"

    invoke-static {v7}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    mul-int/lit8 v7, v7, -0xf

    xor-int v8, v7, v5

    mul-int/lit16 v8, v8, 0x57f5

    const v9, 0x2f245203

    xor-int/2addr v8, v9

    const v9, -0x6aa0b84e

    goto/16 :goto_1d

    nop

    :sswitch_data_250
    .sparse-switch
        -0x7c6c9e55 -> :sswitch_1ba
        -0x7bbc765d -> :sswitch_d9
        -0x779a8517 -> :sswitch_1a1
        -0x6b513a2b -> :sswitch_13d
        -0x6a064bd6 -> :sswitch_5f
        -0x69b5f92e -> :sswitch_123
        -0x655469d3 -> :sswitch_3b
        -0x613d0ad8 -> :sswitch_159
        -0x579da6ec -> :sswitch_43
        -0x5694afd1 -> :sswitch_5c
        -0x4c6910e4 -> :sswitch_1a1
        -0x46d1b9f0 -> :sswitch_5c
        -0x40c9d7ff -> :sswitch_21b
        -0x3f282996 -> :sswitch_33
        -0x35e751cc -> :sswitch_59
        -0x3315f48e -> :sswitch_123
        -0x12438dcf -> :sswitch_7f
        0x107e8ebc -> :sswitch_59
        0x1fd274fd -> :sswitch_ad
        0x2038ae4a -> :sswitch_159
        0x218724bc -> :sswitch_172
        0x27899981 -> :sswitch_4c
        0x2f84c1cd -> :sswitch_21b
        0x30f9a02a -> :sswitch_43
        0x35931a72 -> :sswitch_1ea
        0x371f6747 -> :sswitch_5f
        0x3d46d512 -> :sswitch_33
        0x3e6a0793 -> :sswitch_ad
        0x3f82184b -> :sswitch_54
        0x40465d01 -> :sswitch_3b
        0x50ad080b -> :sswitch_d9
        0x594362da -> :sswitch_109
        0x59d044eb -> :sswitch_1ba
        0x5f6ae50f -> :sswitch_1ea
        0x5fffe2ee -> :sswitch_172
        0x6156d629 -> :sswitch_54
        0x6a3077ac -> :sswitch_7f
        0x71697c14 -> :sswitch_109
        0x7641c279 -> :sswitch_13d
        0x7f0c001d -> :sswitch_4c
    .end sparse-switch
.end method

.method public final ֫(Landroid/view/View$OnTouchListener;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x349e4b09    # -1.4791927E7f

    sget v2, Ll/֨۟;->ۚ᩹ۢ:I

    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    const-string v4, "\u073f\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x79

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x65ef

    const v6, 0x7786191e

    xor-int/2addr v5, v6

    const v6, -0x2e7c0a80

    :goto_1c
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x121

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_200

    .line 728
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v4

    if-eqz v4, :cond_115

    goto/16 :goto_1a7

    .line 691
    :sswitch_2f
    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v4, :cond_1d5

    goto/16 :goto_1a7

    .line 621
    :sswitch_35
    sget v4, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v4, :cond_eb

    goto/16 :goto_1a7

    :sswitch_3b
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    sget-boolean v4, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v4, :cond_1a7

    goto/16 :goto_14a

    .line 618
    :sswitch_44
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    goto/16 :goto_14a

    :sswitch_4c
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    return-void

    .line 752
    :sswitch_50
    new-instance v4, Ll/ܳۗۢ;

    invoke-direct {v4, p0}, Ll/ܳۗۢ;-><init>(Ll/ۙᩴۢ;)V

    invoke-super {p0, v4}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_b7

    .line 751
    :sswitch_59
    iput-object v0, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_61

    goto/16 :goto_179

    :cond_61
    const-string v4, "\u05a1\u0730"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x35c5

    const v6, -0x3a99a0cc

    xor-int/2addr v5, v6

    const v6, -0x767dd4e3

    goto :goto_1c

    :sswitch_74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v4

    if-gtz v4, :cond_81

    goto/16 :goto_1d5

    :cond_81
    const-string v4, "\u06dc\u06e8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x3d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x398b

    const v6, -0x1fa8fe5a

    xor-int/2addr v5, v6

    const v6, 0x6bf03db3

    goto :goto_1c

    .line 765
    :sswitch_96
    iget-object v0, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 750
    :sswitch_9c
    iget-object v4, p0, Ll/ۙᩴۢ;->ܰ֫:Ljava/util/ArrayList;

    if-nez v4, :cond_b7

    const-string v4, "\u06e7\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0xb

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6b75

    const v6, 0x1041dd6

    xor-int/2addr v5, v6

    const v6, 0x329785e7

    goto/16 :goto_1c

    :cond_b7
    :goto_b7
    const-string v4, "\u1a7b\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0xb

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3e0b

    const v6, 0x5492122c

    xor-int/2addr v5, v6

    const v6, -0x9b63ae

    goto/16 :goto_1c

    .line 102
    :sswitch_cd
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_d3

    goto/16 :goto_179

    :cond_d3
    const-string v4, "\u0736\u1a75"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x48c9

    const v6, -0x2e2e464

    xor-int/2addr v5, v6

    const v6, -0x5c9aa24b

    goto/16 :goto_1c

    .line 130
    :sswitch_e7
    sget v4, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v4, :cond_ff

    :cond_eb
    const-string v4, "\u06eb\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x4d3d

    const v6, -0x6a407fef

    xor-int/2addr v5, v6

    const v6, -0x218fb4b4

    goto/16 :goto_1c

    :cond_ff
    const-string v4, "\u0733\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x544b

    const v6, -0x2c348b64

    xor-int/2addr v5, v6

    const v6, -0x1a8df5ed

    goto/16 :goto_1c

    :cond_115
    const-string v4, "\u06eb\u06e7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x713d

    const v6, -0xf495cd4

    xor-int/2addr v5, v6

    const v6, 0x46a51f7

    goto/16 :goto_1c

    .line 181
    :sswitch_129
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v4

    if-eqz v4, :cond_130

    goto :goto_179

    :cond_130
    const-string v4, "\u06d9\u073f"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x25

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x6843

    const v6, 0x3ae53be

    xor-int/2addr v5, v6

    const v6, -0x4e9e3383

    goto/16 :goto_1c

    .line 223
    :sswitch_146
    sget-boolean v4, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v4, :cond_161

    :goto_14a
    const-string v4, "\u1a76\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x6b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5ea1

    const v6, 0x701a3f32

    xor-int/2addr v5, v6

    const v6, -0x6d78a797

    goto/16 :goto_1c

    :cond_161
    const-string v4, "\u1a77\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x4d5b

    const v6, 0x7550655d

    xor-int/2addr v5, v6

    const v6, -0x2a026994

    goto/16 :goto_1c

    :sswitch_175
    sget v4, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v4, :cond_18d

    :goto_179
    const-string v4, "\u06d8\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4b1f

    const v6, 0x675a464e

    xor-int/2addr v5, v6

    const v6, 0x5e83fca9

    goto/16 :goto_1c

    :cond_18d
    const-string v4, "\u1a73\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3a1b

    const v6, 0x6b7235ed

    xor-int/2addr v5, v6

    const v6, 0x1991483e

    goto/16 :goto_1c

    .line 523
    :sswitch_1a1
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v4

    if-eqz v4, :cond_1bd

    :cond_1a7
    :goto_1a7
    const-string v4, "\u06df\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x71

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x4031

    const v6, -0x49e89123

    xor-int/2addr v5, v6

    const v6, 0x68b3c040

    goto/16 :goto_1c

    :cond_1bd
    const-string v4, "\u06e0\u05a1"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x41a7

    const v6, 0x7b0e1d20

    xor-int/2addr v5, v6

    const v6, -0x5f829d7e

    goto/16 :goto_1c

    .line 280
    :sswitch_1d1
    sget v4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v4, :cond_1e9

    :cond_1d5
    :goto_1d5
    const-string v4, "\u06e2\u06dc"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x1e07

    const v6, -0x67fb6d

    xor-int/2addr v5, v6

    const v6, -0x791ff3e1

    goto/16 :goto_1c

    :cond_1e9
    const-string v4, "\u073a\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0xf37

    const v6, 0x10c9d604

    xor-int/2addr v5, v6

    const v6, -0x325b22e8

    goto/16 :goto_1c

    :sswitch_data_200
    .sparse-switch
        -0x7f03c24a -> :sswitch_96
        -0x7e6b7fdf -> :sswitch_9c
        -0x7e1c92ad -> :sswitch_146
        -0x7d7363d8 -> :sswitch_175
        -0x7a6ad5f1 -> :sswitch_59
        -0x78bb717a -> :sswitch_44
        -0x71c12f16 -> :sswitch_59
        -0x7105223b -> :sswitch_35
        -0x6b83c64a -> :sswitch_74
        -0x55c6c67b -> :sswitch_1d1
        -0x548c4527 -> :sswitch_50
        -0x25f2e12c -> :sswitch_cd
        -0x221b2aaf -> :sswitch_129
        -0x1c2873b2 -> :sswitch_96
        -0x1b1a9b1f -> :sswitch_1a1
        -0x1133fe4e -> :sswitch_175
        -0x10169605 -> :sswitch_4c
        -0x37e4d97 -> :sswitch_3b
        0x49a9d42 -> :sswitch_44
        0xbf7d82b -> :sswitch_4c
        0xc70814b -> :sswitch_e7
        0x17400b1e -> :sswitch_74
        0x33944418 -> :sswitch_1a1
        0x3b632236 -> :sswitch_146
        0x56992a2c -> :sswitch_2f
        0x5966d82c -> :sswitch_cd
        0x5be6a189 -> :sswitch_3b
        0x5da3537f -> :sswitch_35
        0x5f4881a1 -> :sswitch_50
        0x6275e3a2 -> :sswitch_e7
        0x637d48b0 -> :sswitch_2f
        0x70fad662 -> :sswitch_129
        0x794ed0a9 -> :sswitch_9c
        0x7dd482ae -> :sswitch_1d1
    .end sparse-switch
.end method

.method public final ֫(Ll/ܽ֨֫;)V
    .registers 8

    const v0, -0x748bdc28

    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    sget v2, Ll/ۙ֨;->ۚ֨᩶:I

    const-string v3, "\u1a74\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x6b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x346f

    const v5, 0x45f1066f

    xor-int/2addr v4, v5

    const v5, -0x506ec897

    :goto_1b
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x6153

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1be

    .line 240
    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v3, :cond_b2

    goto/16 :goto_9b

    .line 596
    :sswitch_2c
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    if-gez v3, :cond_162

    goto :goto_9b

    .line 618
    :sswitch_34
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v3

    if-nez v3, :cond_9b

    goto :goto_44

    .line 613
    :sswitch_3b
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez v3, :cond_44

    goto/16 :goto_e6

    :cond_44
    :goto_44
    const-string v3, "\u06e8\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x275f

    const v5, -0x44f775d0

    xor-int/2addr v4, v5

    const v5, -0x59abd909

    goto :goto_1b

    :sswitch_57
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    goto/16 :goto_e6

    :sswitch_5c
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    return-void

    :sswitch_60
    const p1, 0x800005

    .line 627
    iput p1, p0, Ll/ۙᩴۢ;->ۘ:I

    return-void

    .line 626
    :sswitch_66
    iput-object p1, p0, Ll/ۙᩴۢ;->ۧ:Ll/ܽ֨֫;

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v3

    if-gtz v3, :cond_70

    goto/16 :goto_190

    :cond_70
    const-string v3, "\u06d9\u06d7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x93f

    const v5, -0x38e38ef8

    xor-int/2addr v4, v5

    const v5, 0xbaeb99f

    goto :goto_1b

    .line 271
    :sswitch_83
    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v3, :cond_88

    goto :goto_9b

    :cond_88
    const-string v3, "\u06df\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1fc3

    const v5, 0x55529f71

    xor-int/2addr v4, v5

    const v5, 0xfb0605

    goto :goto_1b

    :cond_9b
    :goto_9b
    const-string v3, "\u06ec\u06e7"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x77

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x615b

    const v5, -0x6348ca7d

    xor-int/2addr v4, v5

    const v5, -0x73195603

    goto/16 :goto_1b

    :cond_b2
    const-string v3, "\u1a79\u1a79"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x78f5

    const v5, 0x1dd1d370

    xor-int/2addr v4, v5

    const v5, 0x75d05709

    goto/16 :goto_1b

    :sswitch_c6
    sget v3, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v3, :cond_cc

    goto/16 :goto_162

    :cond_cc
    const-string v3, "\u1a7b\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x59

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x39a9

    const v5, -0x4737f53b

    xor-int/2addr v4, v5

    const v5, 0x496d9541

    goto/16 :goto_1b

    .line 59
    :sswitch_e2
    sget v3, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v3, :cond_fa

    :goto_e6
    const-string v3, "\u06d6\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x560d

    const v5, -0x47253a04

    xor-int/2addr v4, v5

    const v5, 0x5e9a5228    # 5.559997E18f

    goto/16 :goto_1b

    :cond_fa
    const-string v3, "\u05a1\u06e8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x11c3

    const v5, -0x7f395454

    xor-int/2addr v4, v5

    const v5, -0x5e87f9d3

    goto/16 :goto_1b

    .line 68
    :sswitch_10e
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v3, :cond_113

    goto :goto_162

    :cond_113
    const-string v3, "\u05ab\u0733"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2d77

    const v5, -0x7d8cb9c

    xor-int/2addr v4, v5

    const v5, -0x707d7817

    goto/16 :goto_1b

    .line 381
    :sswitch_127
    sget v3, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v3, :cond_12c

    goto :goto_190

    :cond_12c
    const-string v3, "\u06e8\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x2f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x1403

    const v5, 0x6270f420

    xor-int/2addr v4, v5

    const v5, 0x1de3e9b

    goto/16 :goto_1b

    .line 407
    :sswitch_143
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v3

    if-ltz v3, :cond_14a

    goto :goto_162

    :cond_14a
    const-string v3, "\u1a76\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0xbef

    const v5, -0x3de93c5

    xor-int/2addr v4, v5

    const v5, 0x4103f9e5

    goto/16 :goto_1b

    .line 43
    :sswitch_15e
    sget v3, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v3, :cond_176

    :cond_162
    :goto_162
    const-string v3, "\u073d\u1a75"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x157d

    const v5, -0xc1d2eb1

    xor-int/2addr v4, v5

    const v5, 0x5480e19b

    goto/16 :goto_1b

    :cond_176
    const-string v3, "\u0730\u06e0"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x75

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7a67

    const v5, -0x2d807d07

    xor-int/2addr v4, v5

    const v5, -0x4e1ebcc8

    goto/16 :goto_1b

    .line 569
    :sswitch_18c
    sget v3, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v3, :cond_1a6

    :goto_190
    const-string v3, "\u05ab\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x41

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x32fb

    const v5, -0x68bb39a5

    xor-int/2addr v4, v5

    const v5, -0x4c89de94

    goto/16 :goto_1b

    :cond_1a6
    const-string v3, "\u06e8\u06da"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, -0x11

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x1523

    const v5, -0x52874d77

    xor-int/2addr v4, v5

    const v5, 0xa1815c3

    goto/16 :goto_1b

    nop

    :sswitch_data_1be
    .sparse-switch
        -0x7a30158c -> :sswitch_18c
        -0x751e8a60 -> :sswitch_60
        -0x59adc638 -> :sswitch_10e
        -0x48ebb522 -> :sswitch_2c
        -0x3fb02a11 -> :sswitch_127
        -0x38accc14 -> :sswitch_60
        -0x3486ef60 -> :sswitch_143
        -0x2895ae86 -> :sswitch_e2
        -0x20845a1b -> :sswitch_5c
        -0x20651e7f -> :sswitch_2c
        -0x15e29497 -> :sswitch_66
        -0x151f38a7 -> :sswitch_15e
        -0x13a466ff -> :sswitch_143
        -0x9f40c19 -> :sswitch_18c
        -0x51e97f3 -> :sswitch_34
        0x3c281ab -> :sswitch_127
        0x672e89d -> :sswitch_5c
        0xc687b38 -> :sswitch_34
        0x2037a46b -> :sswitch_c6
        0x271bc159 -> :sswitch_57
        0x29306f9c -> :sswitch_57
        0x2d3b7852 -> :sswitch_83
        0x4e5e0eb0 -> :sswitch_c6
        0x535f1d93 -> :sswitch_10e
        0x5813bd9b -> :sswitch_66
        0x63d63722 -> :sswitch_15e
        0x68459a2b -> :sswitch_3b
        0x72761b29 -> :sswitch_3b
        0x744997e0 -> :sswitch_83
        0x7ab5c95c -> :sswitch_e2
    .end sparse-switch
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    .line 198
    iput v0, p0, Ll/ۙᩴۢ;->᩷:I

    return-void
.end method

.method public final ۡ()Z
    .registers 7

    const v0, 0x4b9767a1    # 1.984493E7f

    sget v1, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v2, Ll/ۘۤ;->ۖ֡֡:I

    const-string v3, "\u1a77\u06df"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x2a3d

    const v5, 0x40605fe0

    xor-int/2addr v4, v5

    const v5, 0x2099f1c9

    :goto_19
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x4259

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_210

    .line 61
    sget v3, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v3, :cond_ef

    goto/16 :goto_127

    .line 31
    :sswitch_2a
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v3

    if-eqz v3, :cond_16e

    goto :goto_3d

    .line 19
    :sswitch_34
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_3d

    goto/16 :goto_19c

    :cond_3d
    :goto_3d
    const-string v3, "\u0730\u05a8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x4b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x43c9

    const v5, 0x4310c8b4

    xor-int/2addr v4, v5

    const v5, -0x465d4220

    goto :goto_19

    :sswitch_53
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_1e7

    goto/16 :goto_19c

    .line 84
    :sswitch_5c
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    goto/16 :goto_19c

    .line 55
    :sswitch_64
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    const/4 v0, 0x0

    return v0

    :sswitch_6c
    const/4 v0, 0x0

    return v0

    .line 98
    :sswitch_6e
    iget-boolean v3, p0, Ll/ۙᩴۢ;->᩻֫:Z

    if-eqz v3, :cond_73

    goto :goto_a4

    :cond_73
    const-string v3, "\u0730\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x61

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3b7

    const v5, -0x25de52da

    xor-int/2addr v4, v5

    const v5, 0x53f82a71

    goto :goto_19

    :sswitch_88
    const/4 v0, 0x1

    return v0

    :sswitch_8a
    invoke-direct {p0}, Ll/ۙᩴۢ;->᩵()Z

    move-result v3

    if-nez v3, :cond_a4

    const-string v3, "\u1a77\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3a6d

    const v5, 0x5cde3275

    xor-int/2addr v4, v5

    const v5, -0x57e5a912

    goto/16 :goto_19

    :cond_a4
    :goto_a4
    const-string v3, "\u06e0\u06d6"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x67

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x6a97

    const v5, -0x622560c2

    xor-int/2addr v4, v5

    const v5, 0x147822e

    goto/16 :goto_19

    :sswitch_ba
    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_bf

    goto :goto_127

    :cond_bf
    const-string v3, "\u1a75\u05a8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x5

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3431

    const v5, 0x56f226ba

    xor-int/2addr v4, v5

    const v5, -0x7186e16e

    goto/16 :goto_19

    :sswitch_d5
    sget-boolean v3, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v3, :cond_db

    goto/16 :goto_1e7

    :cond_db
    const-string v3, "\u1a77\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x295d

    const v5, -0x64870210

    xor-int/2addr v4, v5

    const v5, 0x146b43cf

    goto/16 :goto_19

    :cond_ef
    const-string v3, "\u073a\u06d6"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x7b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x653

    const v5, -0x5339897e

    xor-int/2addr v4, v5

    const v5, -0x707d70f0

    goto/16 :goto_19

    .line 24
    :sswitch_106
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v3

    if-eqz v3, :cond_10d

    goto :goto_16e

    :cond_10d
    const-string v3, "\u1a7b\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x10e1

    const v5, -0x1206880e

    xor-int/2addr v4, v5

    const v5, -0x48a665a3

    goto/16 :goto_19

    .line 97
    :sswitch_121
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v3

    if-gtz v3, :cond_13d

    :goto_127
    const-string v3, "\u06eb\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x2f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x4c51

    const v5, -0x1d25c574

    xor-int/2addr v4, v5

    const v5, -0x58785213

    goto/16 :goto_19

    :cond_13d
    const-string v3, "\u073d\u0730"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5133

    const v5, 0x7b1ba6d5

    xor-int/2addr v4, v5

    const v5, -0x1a3823e5

    goto/16 :goto_19

    .line 48
    :sswitch_151
    sget-boolean v3, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v3, :cond_156

    goto :goto_19c

    :cond_156
    const-string v3, "\u06e1\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0xedb

    const v5, 0x3df622ab

    xor-int/2addr v4, v5

    const v5, -0x64252a5a

    goto/16 :goto_19

    .line 16
    :sswitch_16a
    sget v3, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v3, :cond_182

    :cond_16e
    :goto_16e
    const-string v3, "\u073f\u1a76"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3fdd

    const v5, 0x35ff12a4

    xor-int/2addr v4, v5

    const v5, 0x7b303ed5

    goto/16 :goto_19

    :cond_182
    const-string v3, "\u0730\u1a74"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x3c25

    const v5, -0x2f31cd94

    xor-int/2addr v4, v5

    const v5, -0x11287632

    goto/16 :goto_19

    .line 27
    :sswitch_196
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v3

    if-gtz v3, :cond_1b2

    :goto_19c
    const-string v3, "\u06d6\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x63

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x4b31

    const v5, -0x392f4bd6

    xor-int/2addr v4, v5

    const v5, -0x7835e34f

    goto/16 :goto_19

    :cond_1b2
    const-string v3, "\u1a73\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x77

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x7935

    const v5, 0x7fb50641

    xor-int/2addr v4, v5

    const v5, 0x410cf305

    goto/16 :goto_19

    .line 67
    :sswitch_1c8
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v3

    if-ltz v3, :cond_1cf

    goto :goto_1e7

    :cond_1cf
    const-string v3, "\u06e1\u073a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x158d

    const v5, -0x7370c155

    xor-int/2addr v4, v5

    const v5, 0x7803ab7e

    goto/16 :goto_19

    .line 46
    :sswitch_1e3
    sget v3, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v3, :cond_1fb

    :cond_1e7
    :goto_1e7
    const-string v3, "\u0733\u06e1"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5e91

    const v5, -0x553806e9

    xor-int/2addr v4, v5

    const v5, -0x8167bcd

    goto/16 :goto_19

    :cond_1fb
    const-string v3, "\u05a1\u1a7a"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4545

    const v5, -0xfd6ae39

    xor-int/2addr v4, v5

    const v5, 0xdc82775

    goto/16 :goto_19

    nop

    :sswitch_data_210
    .sparse-switch
        -0x7a8de8d3 -> :sswitch_151
        -0x78b5712d -> :sswitch_106
        -0x76fdfb10 -> :sswitch_196
        -0x6e924370 -> :sswitch_196
        -0x6130c9ce -> :sswitch_64
        -0x5f870752 -> :sswitch_8a
        -0x50fee44b -> :sswitch_1c8
        -0x4b9191b5 -> :sswitch_64
        -0x46cb0d0c -> :sswitch_34
        -0x3f240953 -> :sswitch_16a
        -0x3b0339cf -> :sswitch_8a
        -0x2f48ac4f -> :sswitch_88
        -0x2e64468a -> :sswitch_1e3
        -0x2606ce05 -> :sswitch_34
        -0x1a96f48b -> :sswitch_ba
        -0xa7dfe88 -> :sswitch_1e3
        -0x63e6868 -> :sswitch_6c
        0x2db4661 -> :sswitch_6c
        0x6e811ca -> :sswitch_5c
        0x945206b -> :sswitch_53
        0x956558b -> :sswitch_88
        0xad09987 -> :sswitch_6e
        0x14c6487f -> :sswitch_106
        0x3280995f -> :sswitch_1c8
        0x3913fdb8 -> :sswitch_121
        0x3c544108 -> :sswitch_2a
        0x44c144e9 -> :sswitch_d5
        0x49030c40 -> :sswitch_16a
        0x4c1e84b3 -> :sswitch_151
        0x5a777ebe -> :sswitch_121
        0x5bb3ca9d -> :sswitch_5c
        0x62a9e6ab -> :sswitch_d5
        0x64ee5b83 -> :sswitch_53
        0x673f4375 -> :sswitch_2a
        0x6c258012 -> :sswitch_ba
        0x7f8a4f48 -> :sswitch_6e
    .end sparse-switch
.end method
