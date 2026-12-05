.class public Ll/ۘ᩶۫;
.super Landroid/graphics/drawable/Drawable;
.source "FA3A"


# static fields
.field public static final synthetic ܿ:I


# instance fields
.field public final ֨:Landroid/graphics/drawable/BitmapDrawable;

.field public final ֫:Landroid/graphics/Canvas;

.field public final ۙ:F

.field public ۟:F

.field public final ۡ:Landroid/graphics/Paint;

.field public final ܶ:F

.field public final ᩵:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FF)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const v10, -0x38b8f140    # -50958.75f

    sget v11, Ll/ۘۤ;->ۖ֡֡:I

    sget v12, Ll/ۨ;->ۛۚ֫:I

    .line 40
    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-string v13, "\u1a7b\u073f"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x2bab

    const v15, 0x5d4bbc65

    xor-int/2addr v14, v15

    const v15, -0x619a3e

    :goto_27
    xor-int/2addr v13, v15

    const/4 v15, 0x0

    :goto_29
    xor-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xb59

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v10, v14

    xor-int/2addr v10, v13

    sparse-switch v10, :sswitch_data_21a

    .line 49
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    new-instance v13, Landroid/graphics/PorterDuffXfermode;

    .line 47
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    move-result v14

    if-gtz v14, :cond_78

    goto/16 :goto_12e

    .line 39
    :sswitch_45
    sget v13, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v13, :cond_4b

    goto/16 :goto_12e

    :cond_4b
    :goto_4b
    move/from16 v13, p2

    move/from16 v14, p3

    goto/16 :goto_1e4

    :sswitch_51
    sget v13, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v13, :cond_91

    :cond_55
    move/from16 v13, p2

    move/from16 v14, p3

    goto/16 :goto_170

    .line 17
    :sswitch_5b
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    sget v13, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v13, :cond_55

    goto/16 :goto_12e

    .line 41
    :sswitch_64
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    goto/16 :goto_12e

    .line 20
    :sswitch_6c
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 51
    :cond_78
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :sswitch_81
    double-to-float v13, v6

    .line 47
    iput v13, v0, Ll/ۘ᩶۫;->ۙ:F

    .line 48
    new-instance v15, Landroid/graphics/Paint;

    .line 12
    sget v13, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v13, :cond_8c

    goto/16 :goto_12e

    :cond_8c
    const/4 v13, 0x1

    .line 36
    sget v14, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v14, :cond_a4

    :cond_91
    const-string v13, "\u06da\u06e7"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x7acd

    const v15, -0x5c520b8e

    xor-int/2addr v14, v15

    const v15, -0x77c77014

    goto :goto_27

    .line 48
    :cond_a4
    invoke-direct {v15, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v0, Ll/ۘ᩶۫;->ۡ:Landroid/graphics/Paint;

    const/4 v9, 0x0

    .line 3
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v13

    if-gtz v13, :cond_b1

    goto :goto_4b

    :cond_b1
    const-string v13, "\u06db\u1a74"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x3e51

    const v16, 0x16313048

    xor-int v14, v14, v16

    const v16, -0x5ca0caa7

    goto :goto_117

    :sswitch_c5
    add-int v6, v5, v4

    int-to-double v6, v6

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    .line 44
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v13

    if-eqz v13, :cond_e8

    const-string v13, "\u06e4\u1a7a"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, -0x51

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x5593

    const v16, -0x578b6d53

    xor-int v14, v14, v16

    const v16, -0x18910918

    goto :goto_117

    :cond_e8
    const-string v13, "\u06e1\u1a78"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x21a3

    const v16, -0x5c6aa0ec

    xor-int v14, v14, v16

    const v16, 0x1692ed22

    goto :goto_117

    :sswitch_fc
    mul-int v5, v3, v3

    .line 27
    sget v13, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v13, :cond_104

    goto/16 :goto_4b

    :cond_104
    const-string v13, "\u1a78\u1a7a"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x18d3

    const v16, 0x6f2975f4

    xor-int v14, v14, v16

    const v16, -0x15bf978b

    :goto_117
    xor-int v13, v13, v16

    goto/16 :goto_29

    .line 45
    :sswitch_11b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v3, v3, v3

    .line 37
    sget v13, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v13, :cond_144

    move/from16 v18, v4

    move v4, v3

    move/from16 v3, v18

    :goto_12e
    const-string v13, "\u1a7a\u06dc"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x15

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x2743

    const v15, -0x20193292

    xor-int/2addr v14, v15

    const v15, 0x124e65db

    goto/16 :goto_27

    :cond_144
    const-string v13, "\u1a77\u0730"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x6c55

    const v16, 0x57d838ad

    xor-int v14, v14, v16

    const v16, -0x6667b5bf

    xor-int v13, v13, v16

    move/from16 v18, v4

    move v4, v3

    move/from16 v3, v18

    goto/16 :goto_29

    .line 42
    :sswitch_160
    iput-object v2, v0, Ll/ۘ᩶۫;->֫:Landroid/graphics/Canvas;

    move/from16 v13, p2

    .line 43
    iput v13, v0, Ll/ۘ᩶۫;->᩵:F

    move/from16 v14, p3

    .line 44
    iput v14, v0, Ll/ۘ᩶۫;->ܶ:F

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v16

    if-eqz v16, :cond_18b

    :goto_170
    const-string v16, "\u06e2\u1a75"

    invoke-static/range {v16 .. v16}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v12

    xor-int v8, v16, v11

    mul-int/lit16 v8, v8, -0x2aeb

    const v17, 0xfddd3a6

    xor-int v8, v8, v17

    const v17, 0x78b026fa

    xor-int v16, v16, v17

    move v14, v8

    move/from16 v13, v16

    goto/16 :goto_29

    :cond_18b
    const-string v8, "\u06db\u06db"

    invoke-static {v8}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v12

    move-object/from16 v16, v2

    xor-int v2, v8, v11

    mul-int/lit16 v2, v2, 0x307

    const v17, -0x34229c90    # -2.9017824E7f

    xor-int v2, v2, v17

    const v17, 0x28d61e58

    goto :goto_1c9

    :sswitch_1a1
    move/from16 v13, p2

    move/from16 v14, p3

    .line 42
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v8

    if-ltz v8, :cond_1b1

    goto :goto_1e4

    :cond_1b1
    const-string v8, "\u1a76\u1a79"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    sub-int v8, v11, v8

    mul-int/lit8 v8, v8, 0x21

    move-object/from16 v16, v2

    xor-int v2, v8, v12

    mul-int/lit16 v2, v2, -0x5ffb

    const v17, -0x35077013    # -8144886.5f

    xor-int v2, v2, v17

    const v17, -0x70e37ff7

    :goto_1c9
    xor-int v8, v8, v17

    move v14, v2

    move v13, v8

    move-object/from16 v2, v16

    goto/16 :goto_29

    :sswitch_1d1
    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v16, v2

    .line 41
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Ll/ۘ᩶۫;->֨:Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    sget v2, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v2, :cond_1fc

    move-object/from16 v2, v16

    :goto_1e4
    const-string v8, "\u1a75\u06d6"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v12

    xor-int v0, v8, v11

    mul-int/lit16 v0, v0, -0x470b

    const v16, 0x544d892c

    xor-int v0, v0, v16

    const v16, 0x5c30f353

    xor-int v8, v8, v16

    move v14, v0

    move v13, v8

    goto :goto_216

    :cond_1fc
    const-string v0, "\u06db\u06d8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v12, v0

    mul-int/lit8 v0, v0, -0x5b

    xor-int v2, v0, v11

    mul-int/lit16 v2, v2, 0xae9

    const v8, 0x606ac301

    xor-int/2addr v2, v8

    const v8, 0x3fe5059b

    xor-int/2addr v0, v8

    move v13, v0

    move v14, v2

    move-object/from16 v2, v16

    :goto_216
    move-object/from16 v0, p0

    goto/16 :goto_29

    :sswitch_data_21a
    .sparse-switch
        -0x62a57f82 -> :sswitch_c5
        -0x6021b443 -> :sswitch_160
        -0x5d9781ab -> :sswitch_1d1
        -0x5bf68c3c -> :sswitch_51
        -0x5a32270b -> :sswitch_1a1
        -0x58d1bfde -> :sswitch_6c
        -0x4849ff3c -> :sswitch_c5
        -0x296bf8ef -> :sswitch_5b
        -0x234dc78d -> :sswitch_160
        -0x1ba498ba -> :sswitch_45
        -0x186c8e9e -> :sswitch_81
        -0x1399074b -> :sswitch_1a1
        -0x11e4a51d -> :sswitch_fc
        0x1c6efe1 -> :sswitch_51
        0x1716e5d0 -> :sswitch_1d1
        0x17f42f31 -> :sswitch_81
        0x2545ee9a -> :sswitch_64
        0x26a3d407 -> :sswitch_11b
        0x3e093b5f -> :sswitch_64
        0x3ea2d51a -> :sswitch_6c
        0x59ebb327 -> :sswitch_45
        0x689a022f -> :sswitch_fc
        0x7523e28b -> :sswitch_11b
        0x79392756 -> :sswitch_5b
    .end sparse-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0xfdd9775

    sget v8, Ll/ۗۢ;->ܺۛ۬:I

    sget v9, Ll/ۙۚ;->᩹᩶۬:I

    const-string v10, "\u06d8\u06d7"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x71d7

    const v12, 0x7b1ec0b3

    xor-int/2addr v11, v12

    const v12, -0x1038acaa

    :goto_20
    xor-int/2addr v10, v12

    xor-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x2747

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_1d8

    .line 37
    sget v10, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v10, :cond_11a

    goto/16 :goto_181

    .line 58
    :sswitch_31
    sget-boolean v10, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez v10, :cond_37

    goto/16 :goto_1af

    :cond_37
    const-string v10, "\u06d8\u05a8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, -0xf

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x2343

    const v12, -0x33e49b39    # -4.0735516E7f

    xor-int/2addr v11, v12

    const v12, -0x6e450ac4

    goto :goto_20

    :sswitch_4d
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget v10, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v10, :cond_150

    goto/16 :goto_181

    .line 52
    :sswitch_56
    sget v10, Ll/֡᩺;->ܿ᩸۟:I

    if-gez v10, :cond_181

    goto/16 :goto_1af

    .line 5
    :sswitch_5c
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    goto/16 :goto_1af

    .line 23
    :sswitch_64
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    return-void

    .line 62
    :sswitch_68
    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    iget-object v0, p0, Ll/ۘ᩶۫;->֨:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 62
    :sswitch_71
    iget v6, p0, Ll/ۘ᩶۫;->ܶ:F

    .line 1
    sget v10, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v10, :cond_79

    goto/16 :goto_181

    :cond_79
    const-string v10, "\u073f\u1a79"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x25

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x55e7

    const v12, 0x1a6d348e

    xor-int/2addr v11, v12

    const v12, -0x78590f80

    goto :goto_20

    .line 62
    :sswitch_8e
    iget-object v4, p0, Ll/ۘ᩶۫;->֫:Landroid/graphics/Canvas;

    iget v5, p0, Ll/ۘ᩶۫;->᩵:F

    .line 1
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v10

    if-nez v10, :cond_9a

    goto/16 :goto_150

    :cond_9a
    const-string v10, "\u06e1\u073f"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x3e97

    const v12, -0x72598dd

    xor-int/2addr v11, v12

    const v12, 0x6b23075a

    goto/16 :goto_20

    :sswitch_ae
    mul-float v2, v0, v1

    .line 62
    iget-object v3, p0, Ll/ۘ᩶۫;->ۡ:Landroid/graphics/Paint;

    sget v10, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v10, :cond_b7

    goto :goto_d1

    :cond_b7
    const-string v10, "\u06db\u1a77"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x3fe5

    const v12, 0x158038a4

    xor-int/2addr v11, v12

    const v12, -0x3196c446

    goto/16 :goto_20

    :sswitch_cb
    iget v1, p0, Ll/ۘ᩶۫;->۟:F

    .line 47
    sget v10, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v10, :cond_e5

    :goto_d1
    const-string v10, "\u06e8\u06d6"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x6137

    const v12, -0x6a80e2d0

    xor-int/2addr v11, v12

    const v12, 0x58ebda3

    goto/16 :goto_20

    :cond_e5
    const-string v10, "\u05a1\u1a7a"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x1b

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x348b

    const v12, -0xd9d78c3

    xor-int/2addr v11, v12

    const v12, -0x4fc076b0

    goto/16 :goto_20

    .line 62
    :sswitch_fb
    iget v0, p0, Ll/ۘ᩶۫;->ۙ:F

    .line 36
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v10

    if-nez v10, :cond_104

    goto :goto_150

    :cond_104
    const-string v10, "\u1a79\u1a7b"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x43

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x4ebb

    const v12, 0x2255843f

    xor-int/2addr v11, v12

    const v12, -0x24a18c47

    goto/16 :goto_20

    :cond_11a
    const-string v10, "\u06e0\u0733"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x39bd

    const v12, 0x61d58b26

    xor-int/2addr v11, v12

    const v12, 0x21543b2a

    goto/16 :goto_20

    .line 40
    :sswitch_12e
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v10

    if-nez v10, :cond_135

    goto :goto_150

    :cond_135
    const-string v10, "\u1a78\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x79

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x2fbd

    const v12, 0x33aa59f5

    xor-int/2addr v11, v12

    const v12, -0x1c54788

    goto/16 :goto_20

    .line 6
    :sswitch_14c
    sget v10, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v10, :cond_166

    :cond_150
    :goto_150
    const-string v10, "\u1a79\u073f"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x4d

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2725

    const v12, -0x5ebd49b8

    xor-int/2addr v11, v12

    const v12, -0x423bdca

    goto/16 :goto_20

    :cond_166
    const-string v10, "\u05a8\u073a"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0xc51

    const v12, 0x6be385a9

    xor-int/2addr v11, v12

    const v12, -0x8385204    # -8.099968E33f

    goto/16 :goto_20

    .line 30
    :sswitch_17d
    sget-boolean v10, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v10, :cond_195

    :cond_181
    :goto_181
    const-string v10, "\u1a7a\u06e4"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x73ab

    const v12, -0x14df1f1

    xor-int/2addr v11, v12

    const v12, 0xfa59535

    goto/16 :goto_20

    :cond_195
    const-string v10, "\u1a77\u06d9"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x31

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x2fb9

    const v12, 0xc27b58c

    xor-int/2addr v11, v12

    const v12, -0x2c1d86c4

    goto/16 :goto_20

    .line 36
    :sswitch_1ab
    sget v10, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v10, :cond_1c3

    :goto_1af
    const-string v10, "\u06eb\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x69cd

    const v12, -0x70042e4e

    xor-int/2addr v11, v12

    const v12, -0x3726f003

    goto/16 :goto_20

    :cond_1c3
    const-string v10, "\u06eb\u1a7a"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x7557

    const v12, 0x7f30449

    xor-int/2addr v11, v12

    const v12, 0x6687e30f

    goto/16 :goto_20

    nop

    :sswitch_data_1d8
    .sparse-switch
        -0x7e67e6ce -> :sswitch_64
        -0x792e8a2c -> :sswitch_64
        -0x72a65d97 -> :sswitch_4d
        -0x667864b3 -> :sswitch_68
        -0x5e30fc93 -> :sswitch_1ab
        -0x5300fc45 -> :sswitch_14c
        -0x4db8f6a3 -> :sswitch_4d
        -0x441d61cd -> :sswitch_8e
        -0x3f617a6a -> :sswitch_68
        -0x3dfc406b -> :sswitch_71
        -0x29e769f9 -> :sswitch_12e
        -0x24a03be9 -> :sswitch_56
        -0xf89f60 -> :sswitch_1ab
        -0x59219d -> :sswitch_17d
        0x18884d1 -> :sswitch_cb
        0x147e46f0 -> :sswitch_fb
        0x1ea89051 -> :sswitch_71
        0x20d1a4a2 -> :sswitch_14c
        0x288f9924 -> :sswitch_17d
        0x2a9fe476 -> :sswitch_8e
        0x2b1edaec -> :sswitch_5c
        0x3d8ae4bf -> :sswitch_12e
        0x49b54777 -> :sswitch_cb
        0x54dfac0c -> :sswitch_fb
        0x6dc9869f -> :sswitch_31
        0x70052a38 -> :sswitch_31
        0x753ba241 -> :sswitch_ae
        0x7a2de5ea -> :sswitch_5c
        0x7a348330 -> :sswitch_ae
        0x7da97ce8 -> :sswitch_56
    .end sparse-switch
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 8

    const v0, -0x48a0889a

    sget v1, Ll/֫ۢ;->᩻ۙۗ:I

    sget v2, Ll/֨۟;->ۚ᩹ۢ:I

    const-string v3, "\u06df\u06e7"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3e51

    const v5, 0x751b3ff0

    xor-int/2addr v4, v5

    const v5, -0x300ce4fb

    :goto_19
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x1b81

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1bc

    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_12d

    goto/16 :goto_162

    .line 22
    :sswitch_2a
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_162

    goto :goto_84

    :sswitch_32
    sget v3, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez v3, :cond_e9

    goto :goto_84

    .line 31
    :sswitch_37
    sget v3, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v3, :cond_84

    goto :goto_42

    .line 25
    :sswitch_3c
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    :goto_42
    const-string v3, "\u06ec\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x6b

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2c51

    const v5, 0x5bc6cecd

    xor-int/2addr v4, v5

    const v5, 0x473ce4f1

    goto :goto_19

    :sswitch_57
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    return-void

    .line 57
    :sswitch_5e
    iget-object v0, p0, Ll/ۘ᩶۫;->֨:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    .line 56
    :sswitch_64
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 43
    sget v3, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v3, :cond_6d

    goto/16 :goto_190

    :cond_6d
    const-string v3, "\u05ab\u073d"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2f83

    const v5, 0x297c2c23

    xor-int/2addr v4, v5

    const v5, -0x23deecd2

    goto :goto_19

    :sswitch_80
    sget v3, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v3, :cond_99

    :cond_84
    :goto_84
    const-string v3, "\u0733\u1a75"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x6f

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x404d

    const v5, 0x16c4cbbe

    xor-int/2addr v4, v5

    const v5, -0x3b9a5849

    goto :goto_19

    :cond_99
    const-string v3, "\u1a74\u05ab"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x6049

    const v5, 0x3e796beb

    xor-int/2addr v4, v5

    const v5, -0x3fa92124

    goto/16 :goto_19

    .line 29
    :sswitch_ad
    sget v3, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v3, :cond_b3

    goto/16 :goto_190

    :cond_b3
    const-string v3, "\u06e1\u06d6"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x23c9

    const v5, -0x55054b53    # -4.453429E-13f

    xor-int/2addr v4, v5

    const v5, 0x5fc28392

    goto/16 :goto_19

    .line 2
    :sswitch_c7
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v3

    if-ltz v3, :cond_cf

    goto/16 :goto_162

    :cond_cf
    const-string v3, "\u1a78\u073a"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4cc5

    const v5, 0x6641c397

    xor-int/2addr v4, v5

    const v5, -0x7bafb254

    goto/16 :goto_19

    .line 16
    :sswitch_e3
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v3

    if-eqz v3, :cond_fd

    :cond_e9
    const-string v3, "\u06d9\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x40f1

    const v5, 0x5f0efbb3

    xor-int/2addr v4, v5

    const v5, -0x20493115

    goto/16 :goto_19

    :cond_fd
    const-string v3, "\u06d7\u06da"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x13

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x3ef5

    const v5, 0x48ba1063

    xor-int/2addr v4, v5

    const v5, -0x39a6f382

    goto/16 :goto_19

    :sswitch_113
    sget-boolean v3, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v3, :cond_119

    goto/16 :goto_190

    :cond_119
    const-string v3, "\u1a78\u06d9"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x428b

    const v5, -0x4cbaec00

    xor-int/2addr v4, v5

    const v5, 0x5f23bbaa

    goto/16 :goto_19

    :cond_12d
    const-string v3, "\u06e0\u06e1"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x41a7

    const v5, 0x6b8cf2cc

    xor-int/2addr v4, v5

    const v5, -0x3dd30ae3

    goto/16 :goto_19

    :sswitch_141
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v3

    if-eqz v3, :cond_148

    goto :goto_190

    :cond_148
    const-string v3, "\u06e4\u1a7b"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x121

    const v5, -0x294eb849

    xor-int/2addr v4, v5

    const v5, -0x68d7f78d

    goto/16 :goto_19

    .line 52
    :sswitch_15c
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v3

    if-eqz v3, :cond_176

    :cond_162
    :goto_162
    const-string v3, "\u06e1\u0736"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x3f71

    const v5, 0x2b954b9b

    xor-int/2addr v4, v5

    const v5, 0x66aac4cd

    goto/16 :goto_19

    :cond_176
    const-string v3, "\u06ec\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x51

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2d37

    const v5, 0x3e6768cd

    xor-int/2addr v4, v5

    const v5, -0x3011a311

    goto/16 :goto_19

    :sswitch_18c
    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_1a6

    :goto_190
    const-string v3, "\u0733\u06d9"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x55

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2361

    const v5, 0x118abb36

    xor-int/2addr v4, v5

    const v5, -0xee75459

    goto/16 :goto_19

    :cond_1a6
    const-string v3, "\u073d\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x41

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x12f9

    const v5, -0x91a1b30    # -2.3314001E33f

    xor-int/2addr v4, v5

    const v5, 0x17f70bd9

    goto/16 :goto_19

    :sswitch_data_1bc
    .sparse-switch
        -0x680a7edf -> :sswitch_113
        -0x67ffe5ce -> :sswitch_57
        -0x65bda5ec -> :sswitch_64
        -0x5fd44b05 -> :sswitch_18c
        -0x37b01575 -> :sswitch_64
        -0x30bd2bff -> :sswitch_ad
        -0x20f87978 -> :sswitch_3c
        -0x17503fcc -> :sswitch_2a
        -0x3944933 -> :sswitch_32
        -0x1bf877e -> :sswitch_57
        0xcd59bc1 -> :sswitch_5e
        0x14923f69 -> :sswitch_e3
        0x192f4b36 -> :sswitch_15c
        0x1dfbcaf9 -> :sswitch_c7
        0x25abb86e -> :sswitch_141
        0x2dfacc2e -> :sswitch_37
        0x2e6d49a7 -> :sswitch_5e
        0x3060c567 -> :sswitch_113
        0x308b13ea -> :sswitch_15c
        0x3d9cc784 -> :sswitch_c7
        0x3dbf2c96 -> :sswitch_18c
        0x41ea50f9 -> :sswitch_2a
        0x47dde6e9 -> :sswitch_3c
        0x573a8d2b -> :sswitch_e3
        0x57d85267 -> :sswitch_80
        0x5afda748 -> :sswitch_80
        0x5c39b648 -> :sswitch_37
        0x654d4445 -> :sswitch_141
        0x6eb01558 -> :sswitch_32
        0x761f9a15 -> :sswitch_ad
    .end sparse-switch
.end method

.method public final setAlpha(I)V
    .registers 2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method public setProgress(F)V
    .registers 2
    .annotation build Ll/ۧ۟;
    .end annotation

    .line 68
    iput p1, p0, Ll/ۘ᩶۫;->۟:F

    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
