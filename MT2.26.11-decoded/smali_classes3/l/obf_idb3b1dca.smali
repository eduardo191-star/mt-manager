.class public final Ll/۫ۘۡ;
.super Landroid/text/style/ReplacementSpan;
.source "819S"


# instance fields
.field public final ۗ:Landroid/graphics/Path;

.field public final ᩹:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x5c931e87

    sget v2, Ll/ۘۖ;->ۤۙ᩻:I

    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    .line 704
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const-string v4, "\u06d8\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x41

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1705

    const v6, 0x7ffcdc36

    xor-int/2addr v5, v6

    const v6, 0x4758df71

    :goto_20
    xor-int/2addr v4, v6

    move-object v6, v0

    :goto_22
    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x1dad

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_132

    .line 453
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v4

    if-eqz v4, :cond_a7

    goto/16 :goto_105

    .line 284
    :sswitch_37
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    sget v4, Ll/۠;->۫֫ۤ:I

    if-lez v4, :cond_3f

    goto :goto_a7

    :cond_3f
    const-string v4, "\u1a74\u06ec"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x65

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1765

    const v7, -0x17ad2f3d

    xor-int/2addr v5, v7

    const v7, 0x1268c327

    goto/16 :goto_12e

    .line 469
    :sswitch_55
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v4

    if-eqz v4, :cond_c9

    goto :goto_a7

    .line 211
    :sswitch_5f
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    goto/16 :goto_105

    .line 579
    :sswitch_64
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 706
    :sswitch_6d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll/۫ۘۡ;->ۗ:Landroid/graphics/Path;

    return-void

    .line 705
    :sswitch_75
    iput-object v6, p0, Ll/۫ۘۡ;->᩹:Landroid/graphics/Paint;

    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v4

    if-ltz v4, :cond_7f

    goto/16 :goto_ea

    :cond_7f
    const-string v4, "\u073d\u06d8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x4b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2551

    const v7, 0x7a88bc20    # 3.54984E35f

    xor-int/2addr v5, v7

    const v7, 0x19850a53

    goto/16 :goto_12e

    :sswitch_96
    new-instance v6, Landroid/graphics/Paint;

    const/4 v4, 0x1

    .line 111
    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v5, :cond_9e

    goto :goto_ea

    .line 104
    :cond_9e
    sget v5, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v5, :cond_a3

    goto :goto_c9

    .line 9
    :cond_a3
    sget v5, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v5, :cond_bb

    :cond_a7
    :goto_a7
    const-string v4, "\u06d6\u1a73"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2f61

    const v6, -0x7fd4d66d

    xor-int/2addr v5, v6

    const v6, 0xdefd79b

    goto/16 :goto_20

    :cond_bb
    sget v5, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v5, :cond_c0

    goto :goto_ea

    :cond_c0
    sget v5, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v5, :cond_c5

    goto :goto_ea

    :cond_c5
    sget v5, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v5, :cond_df

    :cond_c9
    :goto_c9
    const-string v4, "\u06e7\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x1bed

    const v6, -0x7c9ea661

    xor-int/2addr v5, v6

    const v6, 0x7be9b331

    goto/16 :goto_20

    :cond_df
    sget v5, Ll/۠;->۫֫ۤ:I

    if-gtz v5, :cond_e4

    goto :goto_105

    .line 645
    :cond_e4
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v5

    if-gtz v5, :cond_fe

    :goto_ea
    const-string v4, "\u1a79\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit8 v5, v5, 0x25

    const v6, 0x135ad390

    xor-int/2addr v5, v6

    const v6, -0x55baa00b

    goto/16 :goto_20

    .line 705
    :cond_fe
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 581
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_119

    :goto_105
    const-string v4, "\u0736\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0xb73

    const v6, -0x4c2a140c

    xor-int/2addr v5, v6

    const v6, 0x41b87315

    goto/16 :goto_20

    :cond_119
    const-string v4, "\u06e4\u06e4"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x51

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6213

    const v7, 0x388b79db

    xor-int/2addr v5, v7

    const v7, -0x39f77ef3

    :goto_12e
    xor-int/2addr v4, v7

    goto/16 :goto_22

    nop

    :sswitch_data_132
    .sparse-switch
        -0x7b96f919 -> :sswitch_37
        -0x77e3cae8 -> :sswitch_64
        -0x5eebb8ad -> :sswitch_75
        -0x23b5b28e -> :sswitch_96
        -0x1654e05f -> :sswitch_55
        0xcce0c06 -> :sswitch_75
        0x1c972a46 -> :sswitch_6d
        0x23c02fcb -> :sswitch_5f
        0x2aa2e0cd -> :sswitch_5f
        0x2ff145e8 -> :sswitch_55
        0x4743b50e -> :sswitch_64
        0x61fd4229 -> :sswitch_6d
        0x701234c4 -> :sswitch_37
        0x7d29820a -> :sswitch_96
    .end sparse-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 31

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

    const v16, 0x205499cb

    sget v17, Ll/֡ܰ;->ۤܳܿ:I

    sget v18, Ll/ۗۢ;->ܺۛ۬:I

    const-string v19, "\u05a1\u1a7a"

    invoke-static/range {v19 .. v19}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v17

    xor-int v1, v19, v18

    mul-int/lit16 v1, v1, 0x37b3

    const v20, -0x787c020c

    xor-int v1, v1, v20

    const v20, -0x76cd9aa7

    xor-int v19, v19, v20

    move-object v15, v14

    move/from16 v20, v19

    const/16 p2, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v19, 0x205499cb

    move-object v14, v13

    const/4 v13, 0x0

    :goto_43
    xor-int v3, v19, v18

    mul-int/lit16 v3, v3, 0x568b

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v1, v3

    xor-int v19, v20, v1

    sparse-switch v19, :sswitch_data_2e6

    move/from16 v3, p7

    const/high16 v0, 0x40400000    # 3.0f

    .line 732
    invoke-static {v0}, Ll/ۙ֨;->ۛ᩵᩹(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p9 .. p9}, Ll/ۘۤ;->۟ۤۘ(Ljava/lang/Object;)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 520
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v1

    if-eqz v1, :cond_1f1

    const/high16 v0, 0x40c00000    # 6.0f

    goto/16 :goto_249

    .line 125
    :sswitch_6f
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v1, :cond_7c

    :goto_76
    move/from16 v0, p2

    move/from16 v3, p7

    goto/16 :goto_249

    :cond_7c
    move-object/from16 v1, p1

    goto :goto_d0

    :sswitch_7f
    sget-boolean v1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v1, :cond_87

    :cond_83
    move/from16 v3, p7

    goto/16 :goto_299

    :cond_87
    :goto_87
    move/from16 v3, p7

    goto/16 :goto_214

    .line 359
    :sswitch_8b
    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v1, :cond_83

    goto :goto_76

    :sswitch_90
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    goto :goto_76

    .line 251
    :sswitch_94
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    return-void

    .line 745
    :sswitch_9b
    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    div-float/2addr v4, v10

    sub-float v1, v11, v4

    .line 746
    invoke-virtual {v15, v12, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 747
    invoke-virtual {v15, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v11, v4

    .line 748
    invoke-virtual {v15, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v1, p1

    .line 749
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :sswitch_b1
    move-object/from16 v1, p1

    const/high16 v3, 0x3f400000    # 0.75f

    .line 744
    invoke-static {v3}, Ll/ۖ۠;->ܳۨ۫(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static/range {p9 .. p9}, Ll/᩷;->۟֫ۡ(Ljava/lang/Object;)F

    move-result v15

    const v20, 0x3d6147ae    # 0.055f

    mul-float v15, v15, v20

    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 745
    iget-object v15, v0, Ll/۫ۘۡ;->ۗ:Landroid/graphics/Path;

    .line 545
    sget v3, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v3, :cond_ea

    :goto_d0
    const-string v3, "\u1a7a\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    mul-int/lit8 v3, v3, 0x7b

    xor-int v1, v3, v18

    mul-int/lit16 v1, v1, -0x6667

    const v20, -0x30ee7e8b

    xor-int v1, v1, v20

    const v20, -0x1ae2e890

    xor-int v20, v3, v20

    goto/16 :goto_43

    :cond_ea
    const-string v1, "\u06d7\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v17, v1

    mul-int/lit8 v1, v1, -0x29

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x3d75

    const v20, -0x41221e16

    xor-int v3, v3, v20

    const v20, 0x653980bd

    goto :goto_166

    .line 740
    :sswitch_101
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 741
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 742
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 743
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 207
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v1

    if-gtz v1, :cond_120

    move/from16 v3, p7

    goto :goto_189

    :cond_120
    const-string v1, "\u05a1\u073a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    xor-int v3, v1, v17

    mul-int/lit16 v3, v3, 0x5df5

    const v20, -0x79008728

    xor-int v3, v3, v20

    const v20, 0x56b1ae65

    goto :goto_166

    :sswitch_135
    add-int v1, v8, v9

    int-to-float v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    add-float v11, v1, v7

    add-float v12, p5, v6

    add-float v13, v2, v12

    .line 739
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v14, v0, Ll/۫ۘۡ;->᩹:Landroid/graphics/Paint;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    sget v1, Ll/۠;->۫֫ۤ:I

    if-gtz v1, :cond_150

    goto/16 :goto_87

    :cond_150
    const-string v1, "\u0730\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x29

    xor-int v3, v1, v18

    mul-int/lit16 v3, v3, 0x7eff

    const v20, 0xf2e1f1

    xor-int v3, v3, v20

    const v20, -0x38fab3ca

    :goto_166
    xor-int v20, v1, v20

    move v1, v3

    goto/16 :goto_43

    .line 734
    :sswitch_16b
    invoke-static/range {p9 .. p9}, Ll/ۘۤ;->۟ۤۘ(Ljava/lang/Object;)F

    move-result v1

    const v3, 0x3e0f5c29    # 0.14f

    mul-float v1, v1, v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 735
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    move/from16 v3, p7

    int-to-float v7, v3

    .line 736
    iget v8, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v9, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v1

    if-ltz v1, :cond_1a1

    :goto_189
    const-string v1, "\u06e8\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v18, v1

    mul-int/lit8 v1, v1, -0x1d

    xor-int v0, v1, v17

    mul-int/lit16 v0, v0, 0x2b93

    const v20, 0x6e671660

    xor-int v0, v0, v20

    const v20, 0x7c609e5c

    goto/16 :goto_25f

    :cond_1a1
    const-string v0, "\u06da\u073d"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    mul-int/lit8 v0, v0, -0x4f

    xor-int v1, v0, v18

    mul-int/lit16 v1, v1, -0xc75

    const v20, -0x57bfceb8

    xor-int v1, v1, v20

    const v20, 0x175acd07

    goto/16 :goto_2df

    :sswitch_1b9
    move/from16 v3, p7

    .line 733
    invoke-static/range {p2 .. p2}, Ll/ۙ֨;->ۛ᩵᩹(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p9 .. p9}, Ll/᩷;->۟֫ۡ(Ljava/lang/Object;)F

    move-result v1

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v1, v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    .line 734
    invoke-static {v0}, Ll/ۖ۠;->ܳۨ۫(F)I

    move-result v0

    int-to-float v5, v0

    .line 229
    sget v0, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v0, :cond_1db

    :goto_1d8
    move/from16 v0, p2

    goto :goto_249

    :cond_1db
    const-string v0, "\u06d7\u06ec"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    xor-int v1, v0, v17

    mul-int/lit16 v1, v1, 0x650b

    const v20, -0x5fd92751

    xor-int v1, v1, v20

    const v20, 0x41106c2e

    goto/16 :goto_2df

    :cond_1f1
    const-string v1, "\u05a1\u06e1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v1, v1, 0x3d

    xor-int v0, v1, v18

    mul-int/lit16 v0, v0, 0x5b29

    const v20, -0x32403f24

    xor-int v0, v0, v20

    const v20, -0x708cb0ba

    xor-int v20, v1, v20

    const/high16 p2, 0x40c00000    # 6.0f

    :goto_20b
    move v1, v0

    goto/16 :goto_2e1

    :sswitch_20e
    move/from16 v3, p7

    .line 331
    sget v0, Ll/ۨ;->ۛۚ֫:I

    if-gtz v0, :cond_22c

    :goto_214
    const-string v0, "\u0733\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v18

    mul-int/lit8 v0, v0, -0x6d

    xor-int v1, v0, v17

    mul-int/lit16 v1, v1, -0x6841

    const v20, -0x33a36120    # -5.783437E7f

    xor-int v1, v1, v20

    const v20, -0xbe33380

    goto/16 :goto_2df

    :cond_22c
    const-string v0, "\u073d\u0736"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    xor-int v1, v0, v17

    mul-int/lit16 v1, v1, 0x51bf

    const v20, 0x422d223d

    xor-int v1, v1, v20

    const v20, 0x32fc2977

    goto/16 :goto_2df

    :sswitch_242
    move/from16 v3, p7

    .line 641
    sget v0, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v0, :cond_262

    goto :goto_1d8

    :goto_249
    const-string v1, "\u06d7\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    move/from16 p2, v0

    xor-int v0, v1, v17

    mul-int/lit16 v0, v0, 0x4171

    const v20, -0x3fdaeee6

    xor-int v0, v0, v20

    const v20, 0x212fac13

    :goto_25f
    xor-int v20, v1, v20

    goto :goto_20b

    :cond_262
    const-string v0, "\u06eb\u1a77"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v18

    mul-int/lit8 v0, v0, -0x7f

    xor-int v1, v0, v17

    mul-int/lit16 v1, v1, -0x3605

    const v20, 0x27ae2e22

    xor-int v1, v1, v20

    const v20, -0x2f929845

    goto :goto_2df

    :sswitch_279
    move/from16 v3, p7

    .line 543
    sget v0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v0, :cond_280

    goto :goto_299

    :cond_280
    const-string v0, "\u1a75\u1a79"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    xor-int v1, v0, v18

    mul-int/lit16 v1, v1, -0x6457

    const v20, 0x793a6c76

    xor-int v1, v1, v20

    const v20, -0x3c745bb1

    goto :goto_2df

    :sswitch_295
    move/from16 v3, p7

    if-gtz v16, :cond_2b0

    :goto_299
    const-string v0, "\u06e7\u06df"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    mul-int/lit8 v0, v0, 0x35

    xor-int v1, v0, v18

    mul-int/lit16 v1, v1, -0x6483

    const v20, 0x55c2e896

    xor-int v1, v1, v20

    const v20, 0x45e886a4

    goto :goto_2df

    :cond_2b0
    const-string v0, "\u06d9\u073f"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v17, v0

    mul-int/lit8 v0, v0, -0xf

    xor-int v1, v0, v18

    mul-int/lit16 v1, v1, 0x54fb

    const v20, 0x3a8c9f36

    xor-int v1, v1, v20

    const v20, -0x67131f2b

    goto :goto_2df

    :sswitch_2c7
    move/from16 v3, p7

    sget v16, Ll/֨᩸;->۬ۙۗ:I

    const-string v0, "\u06db\u073d"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    xor-int v1, v0, v17

    mul-int/lit16 v1, v1, -0x2f49

    const v20, 0x15b1965c

    xor-int v1, v1, v20

    const v20, -0x729a435d

    :goto_2df
    xor-int v20, v0, v20

    :goto_2e1
    move-object/from16 v0, p0

    goto/16 :goto_43

    nop

    :sswitch_data_2e6
    .sparse-switch
        -0x66d93bf5 -> :sswitch_20e
        -0x66739504 -> :sswitch_20e
        -0x592c4c03 -> :sswitch_101
        -0x4c4981cc -> :sswitch_242
        -0x3d251eab -> :sswitch_242
        -0x3c92125b -> :sswitch_295
        -0x1d2d3a1a -> :sswitch_295
        -0x18cd4776 -> :sswitch_16b
        -0x13c5e2a1 -> :sswitch_8b
        -0xec7b50a -> :sswitch_94
        -0xb713ce4 -> :sswitch_279
        -0x92405e6 -> :sswitch_90
        -0x7150a36 -> :sswitch_b1
        -0x6f3c681 -> :sswitch_2c7
        -0x613c859 -> :sswitch_9b
        0x8a5939a -> :sswitch_7f
        0xf183c1f -> :sswitch_16b
        0x18b99118 -> :sswitch_b1
        0x235d0bdb -> :sswitch_135
        0x3067fe45 -> :sswitch_1b9
        0x31e639cf -> :sswitch_8b
        0x34ac5a8b -> :sswitch_6f
        0x360d0a8d -> :sswitch_2c7
        0x3937e591 -> :sswitch_7f
        0x3d2f22d9 -> :sswitch_101
        0x4b9fb5bb -> :sswitch_135
        0x5543162f -> :sswitch_6f
        0x5b1d7146 -> :sswitch_1b9
        0x6324c458 -> :sswitch_9b
        0x6f27fdee -> :sswitch_94
        0x700e5f95 -> :sswitch_279
        0x790c6fd7 -> :sswitch_90
    .end sparse-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 15

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0x3d013715

    sget v4, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    const-string v6, "\u1a77\u0730"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x19

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x45c9

    const v8, 0xae31cba

    xor-int/2addr v7, v8

    const v8, -0x746be146

    :goto_21
    xor-int/2addr v6, v8

    xor-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1091

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v3, v7

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_23a

    .line 81
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v6

    if-eqz v6, :cond_1c6

    goto/16 :goto_1e2

    .line 672
    :sswitch_34
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v6

    if-nez v6, :cond_78

    goto/16 :goto_1e2

    .line 380
    :sswitch_3f
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    sget-boolean v6, Ll/֡;->ۡ᩹۟:Z

    if-eqz v6, :cond_1e2

    goto/16 :goto_19c

    .line 247
    :sswitch_48
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget v6, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez v6, :cond_19c

    goto/16 :goto_210

    .line 469
    :sswitch_51
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    goto/16 :goto_210

    .line 369
    :sswitch_56
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    const/4 p1, 0x0

    return p1

    .line 718
    :sswitch_5e
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v6, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 719
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v6, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto/16 :goto_14c

    .line 715
    :sswitch_68
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    .line 716
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v6, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 717
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v6, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 318
    sget v6, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v6, :cond_8d

    :cond_78
    const-string v6, "\u0736\u1a79"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x33

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0x54fd

    const v8, -0x2d9ff12

    xor-int/2addr v7, v8

    const v8, -0x2039d82e

    goto :goto_21

    :cond_8d
    const-string v6, "\u073d\u0733"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x434f

    const v8, 0xecfbead

    xor-int/2addr v7, v8

    const v8, -0x35a5f1fa    # -3572609.5f

    goto :goto_21

    .line 722
    :sswitch_a0
    invoke-static {v0, v1}, Ll/ۗۢ;->֫ܳۖ(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p4

    return p1

    :sswitch_a8
    invoke-static {p1}, Ll/᩷;->۟֫ۡ(Ljava/lang/Object;)F

    move-result v1

    const v6, 0x3e0f5c29    # 0.14f

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget v6, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v6, :cond_bb

    goto/16 :goto_210

    :cond_bb
    const-string v6, "\u0730\u06d9"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x75

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x3a77

    const v8, 0x2d40e8c9

    xor-int/2addr v7, v8

    const v8, 0x66583fb2

    goto/16 :goto_21

    .line 721
    :sswitch_d1
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p2, p4}, Ll/ۙۡ;->ۖ᩻۬(II)I

    move-result p4

    const/high16 v0, 0x40800000    # 4.0f

    .line 722
    invoke-static {v0}, Ll/ۙ֨;->ۛ᩵᩹(F)I

    move-result v0

    .line 96
    sget v6, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v6, :cond_f9

    const-string v6, "\u06df\u06dc"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x2f

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x791

    const v8, -0x7b216721

    xor-int/2addr v7, v8

    const v8, -0x15d7e2d2

    goto/16 :goto_21

    :cond_f9
    const-string v6, "\u06d9\u06e0"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x6409

    const v8, -0x364a2cfb

    xor-int/2addr v7, v8

    const v8, -0x7b4cf6ea

    goto/16 :goto_21

    :sswitch_10d
    const/high16 p2, 0x40400000    # 3.0f

    .line 721
    invoke-static {p2}, Ll/ۙ֨;->ۛ᩵᩹(F)I

    move-result p2

    invoke-static {p1}, Ll/ۘۤ;->۟ۤۘ(Ljava/lang/Object;)F

    move-result p3

    const v6, 0x3e4ccccd    # 0.2f

    mul-float p3, p3, v6

    .line 241
    sget-boolean v6, Ll/֡;->ۡ᩹۟:Z

    if-nez v6, :cond_122

    goto/16 :goto_210

    :cond_122
    const-string v6, "\u0730\u06e2"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x346f

    const v8, -0x276d442e

    xor-int/2addr v7, v8

    const v8, 0x7e338bcd

    goto/16 :goto_21

    :sswitch_136
    if-eqz p5, :cond_14c

    const-string v6, "\u0733\u06d8"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit8 v7, v7, -0x35

    const v8, -0x1752ead0

    xor-int/2addr v7, v8

    const v8, 0x51990f5a

    goto/16 :goto_21

    :cond_14c
    :goto_14c
    const-string v6, "\u05a1\u06eb"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x75

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x4be1

    const v8, -0x5f7e4a15

    xor-int/2addr v7, v8

    const v8, 0x110fc781

    goto/16 :goto_21

    .line 375
    :sswitch_162
    sget v6, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v6, :cond_168

    goto/16 :goto_210

    :cond_168
    const-string v6, "\u06eb\u06e0"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x4c19

    const v8, -0x2439638d

    xor-int/2addr v7, v8

    const v8, 0x57df3ec

    goto/16 :goto_21

    .line 514
    :sswitch_17c
    sget v6, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v6, :cond_181

    goto :goto_19c

    :cond_181
    const-string v6, "\u06d6\u06eb"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v4, v6

    mul-int/lit8 v6, v6, -0x4d

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, 0xd4b

    const v8, 0x5b7c4744

    xor-int/2addr v7, v8

    const v8, 0x59632d31

    goto/16 :goto_21

    :sswitch_198
    sget v6, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v6, :cond_1b2

    :cond_19c
    :goto_19c
    const-string v6, "\u1a76\u1a7b"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x3b

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0xe4f

    const v8, -0x625f0017

    xor-int/2addr v7, v8

    const v8, 0x54ca161e

    goto/16 :goto_21

    :cond_1b2
    const-string v6, "\u05ab\u0733"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x339

    const v8, -0x5054f625

    xor-int/2addr v7, v8

    const v8, -0xb6ed628

    goto/16 :goto_21

    :cond_1c6
    const-string v6, "\u1a7a\u05ab"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, -0x4f

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x5bf7

    const v8, 0x2475f204

    xor-int/2addr v7, v8

    const v8, -0x24a2da91

    goto/16 :goto_21

    .line 531
    :sswitch_1dc
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v6

    if-nez v6, :cond_1f8

    :cond_1e2
    :goto_1e2
    const-string v6, "\u1a79\u0733"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x2d

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x3dcd

    const v8, -0x3e06cb42

    xor-int/2addr v7, v8

    const v8, 0x463972f8

    goto/16 :goto_21

    :cond_1f8
    const-string v6, "\u06e1\u05a1"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    xor-int v7, v6, v5

    mul-int/lit16 v7, v7, -0x6cc7

    const v8, 0x3a56a990

    xor-int/2addr v7, v8

    const v8, 0x2e554e9c

    goto/16 :goto_21

    :sswitch_20c
    sget v6, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v6, :cond_226

    :goto_210
    const-string v6, "\u06e8\u1a77"

    invoke-static {v6}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, -0x47

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, 0x6ac9

    const v8, -0x5eed089b

    xor-int/2addr v7, v8

    const v8, 0x511360d5

    goto/16 :goto_21

    :cond_226
    const-string v6, "\u1a75\u1a76"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    xor-int v7, v6, v4

    mul-int/lit16 v7, v7, -0x4031

    const v8, -0x593e1ceb

    xor-int/2addr v7, v8

    const v8, 0x2dafd773    # 1.9990875E-11f

    goto/16 :goto_21

    :sswitch_data_23a
    .sparse-switch
        -0x790f7ccd -> :sswitch_10d
        -0x71030fe9 -> :sswitch_a0
        -0x70baee10 -> :sswitch_17c
        -0x6c7b54f5 -> :sswitch_20c
        -0x67ce30a0 -> :sswitch_162
        -0x621702fb -> :sswitch_a8
        -0x599fafc2 -> :sswitch_56
        -0x56e387c1 -> :sswitch_5e
        -0x4e7198b0 -> :sswitch_5e
        -0x4736a90d -> :sswitch_51
        -0x46df42f2 -> :sswitch_48
        -0x3d39f7f5 -> :sswitch_34
        -0x28a76c95 -> :sswitch_a8
        -0x218ca8c7 -> :sswitch_51
        -0x1cff4568 -> :sswitch_56
        -0xf7fbc86 -> :sswitch_198
        -0x129f3b1 -> :sswitch_a0
        0x11d95b9 -> :sswitch_136
        0x39a6322 -> :sswitch_20c
        0x900c5b3 -> :sswitch_162
        0x1c26018d -> :sswitch_136
        0x3242df2e -> :sswitch_48
        0x34f7b6e6 -> :sswitch_1dc
        0x3839c840 -> :sswitch_68
        0x3fd502dc -> :sswitch_3f
        0x40309eef -> :sswitch_17c
        0x48c2c66b -> :sswitch_68
        0x538c0be2 -> :sswitch_10d
        0x56068ffd -> :sswitch_34
        0x6768414b -> :sswitch_d1
        0x6a0628c3 -> :sswitch_d1
        0x6ba6edfd -> :sswitch_198
        0x7495650b -> :sswitch_3f
        0x7506a548 -> :sswitch_1dc
    .end sparse-switch
.end method
