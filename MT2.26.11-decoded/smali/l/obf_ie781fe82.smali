.class public final Ll/᩺᩶֨;
.super Ll/᩺ܽ֨;
.source "B66A"

# interfaces
.implements Ll/᩶ܽ֨;


# instance fields
.field public final ֡:Ll/ۧܽ֨;

.field public ֨:I

.field public ֫:I

.field public ۖ:Ll/ۢۧ֨;

.field public ۗ:I

.field public ۘ:Landroid/view/VelocityTracker;

.field public ۙ:J

.field public ۚ:Ll/ۨۧ֨;

.field public ۛ:F

.field public ۜ:I

.field public ۟:Ljava/util/ArrayList;

.field public ۡ:Ll/۬᩶֨;

.field public ۢ:Ll/֡᩶֨;

.field public ۧ:Landroid/graphics/Rect;

.field public ۨ:F

.field public ۫:F

.field public ۬:F

.field public ܰ:Landroid/view/View;

.field public ܶ:F

.field public final ܽ:[F

.field public ܿ:Landroid/view/GestureDetector;

.field public ᩴ:Ljava/util/ArrayList;

.field public ᩵:F

.field public ᩶:F

.field public ᩸:Ljava/util/ArrayList;

.field public ᩹:F

.field public final ᩺:Ljava/lang/Runnable;

.field public final ᩻:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۬᩶֨;)V
    .registers 4

    .line 448
    invoke-direct {p0}, Ll/᩺ܽ֨;-><init>()V

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺᩶֨;->᩻:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 173
    iput-object v0, p0, Ll/᩺᩶֨;->ܽ:[F

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v1, -0x1

    .line 218
    iput v1, p0, Ll/᩺᩶֨;->֨:I

    const/4 v1, 0x0

    .line 230
    iput v1, p0, Ll/᩺᩶֨;->֫:I

    .line 247
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    .line 258
    new-instance v1, Ll/᩵᩶֨;

    invoke-direct {v1, p0}, Ll/᩵᩶֨;-><init>(Ll/᩺᩶֨;)V

    iput-object v1, p0, Ll/᩺᩶֨;->᩺:Ljava/lang/Runnable;

    .line 293
    iput-object v0, p0, Ll/᩺᩶֨;->ܰ:Landroid/view/View;

    .line 315
    new-instance v0, Ll/ܶ᩶֨;

    invoke-direct {v0, p0}, Ll/ܶ᩶֨;-><init>(Ll/᩺᩶֨;)V

    iput-object v0, p0, Ll/᩺᩶֨;->֡:Ll/ۧܽ֨;

    .line 449
    iput-object p1, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    return-void
.end method

.method private ֨(Ll/ۨۧ֨;I)I
    .registers 9

    and-int/lit8 p1, p2, 0xc

    if-eqz p1, :cond_6f

    .line 1248
    iget p1, p0, Ll/᩺᩶֨;->᩵:F

    const/4 v0, 0x4

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_f

    const/16 p1, 0x8

    goto :goto_10

    :cond_f
    const/4 p1, 0x4

    .line 1249
    :goto_10
    iget-object v2, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget-object v3, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    if-eqz v2, :cond_54

    iget v4, p0, Ll/᩺᩶֨;->֨:I

    const/4 v5, -0x1

    if-le v4, v5, :cond_54

    .line 1250
    iget v4, p0, Ll/᩺᩶֨;->۬:F

    .line 1251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3e8

    .line 1250
    invoke-virtual {v2, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1252
    iget-object v2, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget v4, p0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    .line 1253
    iget-object v4, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget v5, p0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v4

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3b

    const/16 v0, 0x8

    .line 1255
    :cond_3b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v2, v0, p2

    if-eqz v2, :cond_54

    if-ne p1, v0, :cond_54

    .line 1256
    iget v2, p0, Ll/᩺᩶֨;->᩶:F

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_54

    .line 1258
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_54

    return v0

    .line 1263
    :cond_54
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 1264
    invoke-virtual {v3}, Ll/۬᩶֨;->֫()F

    move-result v1

    mul-float v1, v1, v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_6f

    .line 1266
    iget p2, p0, Ll/᩺᩶֨;->᩵:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v1

    if-lez p2, :cond_6f

    return p1

    :cond_6f
    const/4 p1, 0x0

    return p1
.end method

.method private ֫([F)V
    .registers 5

    .line 530
    iget v0, p0, Ll/᩺᩶֨;->ۜ:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 531
    iget v0, p0, Ll/᩺᩶֨;->ۛ:F

    iget v2, p0, Ll/᩺᩶֨;->᩵:F

    add-float/2addr v0, v2

    iget-object v2, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v2, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_23

    .line 533
    :cond_19
    iget-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v0, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    .line 535
    :goto_23
    iget v0, p0, Ll/᩺᩶֨;->ۜ:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    .line 536
    iget v0, p0, Ll/᩺᩶֨;->᩹:F

    iget v2, p0, Ll/᩺᩶֨;->ܶ:F

    add-float/2addr v0, v2

    iget-object v2, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v2, v2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    return-void

    .line 538
    :cond_3c
    iget-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v0, v0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    return-void
.end method

.method public static ֫(Landroid/view/View;FFFF)Z
    .registers 6

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_1e

    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_1e

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_1e

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private ۡ(Ll/ۨۧ֨;I)I
    .registers 9

    and-int/lit8 p1, p2, 0x3

    if-eqz p1, :cond_6d

    .line 1275
    iget p1, p0, Ll/᩺᩶֨;->ܶ:F

    const/4 v0, 0x1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_e

    const/4 p1, 0x2

    goto :goto_f

    :cond_e
    const/4 p1, 0x1

    .line 1276
    :goto_f
    iget-object v2, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget-object v3, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    if-eqz v2, :cond_52

    iget v4, p0, Ll/᩺᩶֨;->֨:I

    const/4 v5, -0x1

    if-le v4, v5, :cond_52

    .line 1277
    iget v4, p0, Ll/᩺᩶֨;->۬:F

    .line 1278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3e8

    .line 1277
    invoke-virtual {v2, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1279
    iget-object v2, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget v4, p0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    .line 1280
    iget-object v4, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    iget v5, p0, Ll/᩺᩶֨;->֨:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_39

    const/4 v0, 0x2

    .line 1282
    :cond_39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v4, v0, p2

    if-eqz v4, :cond_52

    if-ne v0, p1, :cond_52

    .line 1283
    iget v4, p0, Ll/᩺᩶֨;->᩶:F

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_52

    .line 1285
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_52

    return v0

    .line 1290
    :cond_52
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 1291
    invoke-virtual {v3}, Ll/۬᩶֨;->֫()F

    move-result v1

    mul-float v1, v1, v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_6d

    .line 1292
    iget p2, p0, Ll/᩺᩶֨;->ܶ:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v1

    if-lez p2, :cond_6d

    return p1

    :cond_6d
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V
    .registers 5

    .line 941
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 564
    iget-object v1, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    .line 565
    iget-object v1, v0, Ll/᩺᩶֨;->ܽ:[F

    invoke-direct {v0, v1}, Ll/᩺᩶֨;->֫([F)V

    .line 566
    aget v2, v1, v2

    const/4 v3, 0x1

    .line 567
    aget v1, v1, v3

    move v11, v1

    move v10, v2

    goto :goto_1a

    :cond_16
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 569
    :goto_1a
    iget-object v12, v0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget v13, v0, Ll/᩺᩶֨;->֫:I

    iget-object v14, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    iget-object v15, v0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v8, :cond_66

    .line 1991
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻᩶֨;

    .line 1992
    invoke-virtual {v1}, Ll/᩻᩶֨;->֫()V

    .line 1993
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 1994
    iget-object v4, v1, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget v5, v1, Ll/᩻᩶֨;->۬:F

    iget v3, v1, Ll/᩻᩶֨;->֡:F

    iget v2, v1, Ll/᩻᩶֨;->֫:I

    const/16 v16, 0x0

    move-object v1, v14

    move/from16 v17, v2

    move-object/from16 v2, p1

    move/from16 v18, v3

    move-object/from16 v3, p2

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Ll/۬᩶֨;->֫(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/ۨۧ֨;FFIZ)V

    move/from16 v1, v19

    .line 1996
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v18, 0x1

    move/from16 v8, v17

    goto :goto_2b

    :cond_66
    if-eqz v12, :cond_7c

    .line 1999
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    const/4 v8, 0x1

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v12

    move v5, v10

    move v6, v11

    move v7, v13

    .line 2000
    invoke-virtual/range {v1 .. v8}, Ll/۬᩶֨;->֫(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/ۨۧ֨;FFIZ)V

    .line 2001
    invoke-virtual {v9, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7c
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Ll/ۢۧ֨;Ll/᩵ۧ֨;)V
    .registers 11

    .line 549
    iget-object p3, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_f

    .line 550
    iget-object p3, p0, Ll/᩺᩶֨;->ܽ:[F

    invoke-direct {p0, p3}, Ll/᩺᩶֨;->֫([F)V

    .line 551
    aget v2, p3, v1

    .line 552
    aget p3, p3, v0

    .line 554
    :cond_f
    iget-object p3, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v2, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    iget-object v2, p0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_33

    .line 2010
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻᩶֨;

    .line 2011
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 2012
    iget-object v5, v5, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    .line 2117
    iget-object v5, v5, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 2014
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_33
    if-eqz p3, :cond_3c

    .line 2017
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    .line 2019
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3c
    sub-int/2addr v3, v0

    :goto_3d
    if-ltz v3, :cond_58

    .line 2023
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩻᩶֨;

    .line 2024
    iget-boolean p3, p1, Ll/᩻᩶֨;->֨:Z

    if-eqz p3, :cond_51

    iget-boolean p1, p1, Ll/᩻᩶֨;->۟:Z

    if-nez p1, :cond_51

    .line 2025
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_55

    :cond_51
    if-nez p3, :cond_55

    const/4 p1, 0x1

    const/4 v1, 0x1

    :cond_55
    :goto_55
    add-int/lit8 v3, v3, -0x1

    goto :goto_3d

    :cond_58
    if-eqz v1, :cond_5d

    .line 2031
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5d
    return-void
.end method

.method public final ֨(IILandroid/view/MotionEvent;)V
    .registers 5

    .line 1180
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 1181
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    .line 1184
    iget p3, p0, Ll/᩺᩶֨;->۫:F

    sub-float/2addr v0, p3

    iput v0, p0, Ll/᩺᩶֨;->᩵:F

    .line 1185
    iget p3, p0, Ll/᩺᩶֨;->ۨ:F

    sub-float/2addr p2, p3

    iput p2, p0, Ll/᩺᩶֨;->ܶ:F

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1d

    .line 1187
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Ll/᩺᩶֨;->᩵:F

    :cond_1d
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_29

    .line 1190
    iget p2, p0, Ll/᩺᩶֨;->᩵:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Ll/᩺᩶֨;->᩵:F

    :cond_29
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_35

    .line 1193
    iget p2, p0, Ll/᩺᩶֨;->ܶ:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Ll/᩺᩶֨;->ܶ:F

    :cond_35
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_41

    .line 1196
    iget p1, p0, Ll/᩺᩶֨;->ܶ:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Ll/᩺᩶֨;->ܶ:F

    :cond_41
    return-void
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final ֨(Ll/ۨۧ֨;)V
    .registers 4

    .line 1102
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1603
    iget-object v1, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v1, p1}, Ll/۬᩶֨;->֨(Ll/ۨۧ֨;)I

    move-result v1

    .line 1604
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Ll/۬᩶֨;->֫(II)I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    if-eqz v0, :cond_36

    .line 1106
    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    if-eq v0, v1, :cond_20

    return-void

    .line 946
    :cond_20
    iget-object v0, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_27

    .line 947
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 949
    :cond_27
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    .line 1112
    iput v0, p0, Ll/᩺᩶֨;->ܶ:F

    iput v0, p0, Ll/᩺᩶֨;->᩵:F

    const/4 v0, 0x2

    .line 1113
    invoke-virtual {p0, p1, v0}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    :cond_36
    return-void
.end method

.method public final ֫(IILandroid/view/MotionEvent;)V
    .registers 12

    .line 990
    iget-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-nez v0, :cond_e9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e9

    iget p1, p0, Ll/᩺᩶֨;->֫:I

    if-eq p1, v0, :cond_e9

    .line 991
    iget-object p1, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {p1}, Ll/۬᩶֨;->֨()Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_e9

    .line 994
    :cond_15
    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getScrollState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20

    goto/16 :goto_e9

    .line 960
    :cond_20
    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v1

    .line 961
    iget v3, p0, Ll/᩺᩶֨;->֨:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2d

    goto :goto_76

    .line 964
    :cond_2d
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 965
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v6, p0, Ll/᩺᩶֨;->۫:F

    sub-float/2addr v4, v6

    .line 966
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v6, p0, Ll/᩺᩶֨;->ۨ:F

    sub-float/2addr v3, v6

    .line 967
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 968
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 970
    iget v6, p0, Ll/᩺᩶֨;->ۗ:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_53

    cmpg-float v6, v3, v6

    if-gez v6, :cond_53

    goto :goto_76

    :cond_53
    cmpl-float v6, v4, v3

    if-lez v6, :cond_5e

    .line 973
    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v6

    if-eqz v6, :cond_5e

    goto :goto_76

    :cond_5e
    cmpl-float v3, v3, v4

    if-lez v3, :cond_69

    .line 975
    invoke-virtual {v1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_76

    .line 978
    :cond_69
    invoke-virtual {p0, p3}, Ll/᩺᩶֨;->ۡ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_70

    goto :goto_76

    .line 982
    :cond_70
    iget-object v3, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v3, v1}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v5

    :goto_76
    if-nez v5, :cond_7a

    goto/16 :goto_e9

    .line 1001
    :cond_7a
    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1603
    invoke-virtual {p1, v5}, Ll/۬᩶֨;->֨(Ll/ۨۧ֨;)I

    move-result p1

    .line 1604
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {p1, v1}, Ll/۬᩶֨;->֫(II)I

    move-result p1

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_91

    goto :goto_e9

    .line 1012
    :cond_91
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 1013
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    .line 1016
    iget v3, p0, Ll/᩺᩶֨;->۫:F

    sub-float/2addr v1, v3

    .line 1017
    iget v3, p0, Ll/᩺᩶֨;->ۨ:F

    sub-float/2addr p2, v3

    .line 1020
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 1021
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 1023
    iget v6, p0, Ll/᩺᩶֨;->ۗ:I

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    if-gez v7, :cond_b3

    cmpg-float v6, v4, v6

    if-gez v6, :cond_b3

    goto :goto_e9

    :cond_b3
    const/4 v6, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_ca

    cmpg-float p2, v1, v6

    if-gez p2, :cond_c1

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_c1

    goto :goto_e9

    :cond_c1
    cmpl-float p2, v1, v6

    if-lez p2, :cond_db

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_db

    goto :goto_e9

    :cond_ca
    cmpg-float v1, p2, v6

    if-gez v1, :cond_d3

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_d3

    goto :goto_e9

    :cond_d3
    cmpl-float p2, p2, v6

    if-lez p2, :cond_db

    and-int/2addr p1, v0

    if-nez p1, :cond_db

    goto :goto_e9

    .line 1041
    :cond_db
    iput v6, p0, Ll/᩺᩶֨;->ܶ:F

    iput v6, p0, Ll/᩺᩶֨;->᩵:F

    const/4 p1, 0x0

    .line 1042
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/᩺᩶֨;->֨:I

    .line 1043
    invoke-virtual {p0, v5, v2}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    :cond_e9
    :goto_e9
    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 4

    .line 903
    invoke-virtual {p0, p1}, Ll/᩺᩶֨;->ۡ(Landroid/view/View;)V

    .line 904
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_2c

    .line 908
    :cond_c
    iget-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    if-ne p1, v0, :cond_18

    const/4 p1, 0x0

    .line 909
    invoke-virtual {p0, p1, v1}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;I)V

    return-void

    .line 911
    :cond_18
    invoke-virtual {p0, p1, v1}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;Z)V

    .line 912
    iget-object v0, p0, Ll/᩺᩶֨;->᩻:Ljava/util/ArrayList;

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 913
    iget-object v0, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0, v1, p1}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final ֫(Ll/ۢۧ֨;)V
    .registers 8

    .line 469
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    if-ne v0, p1, :cond_6

    goto/16 :goto_a4

    .line 472
    :cond_6
    iget-object v1, p0, Ll/᩺᩶֨;->֡:Ll/ۧܽ֨;

    if-eqz v0, :cond_55

    .line 496
    invoke-virtual {v0, p0}, Ll/ۢۧ֨;->removeItemDecoration(Ll/᩺ܽ֨;)V

    .line 497
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->removeOnItemTouchListener(Ll/ۧܽ֨;)V

    .line 498
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0, p0}, Ll/ۢۧ֨;->removeOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V

    .line 500
    iget-object v0, p0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1d
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_37

    const/4 v3, 0x0

    .line 502
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻᩶֨;

    .line 2446
    iget-object v4, v3, Ll/᩻᩶֨;->ۨ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 504
    iget-object v4, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    iget-object v3, v3, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget-object v5, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v5, v4, v3}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V

    goto :goto_1d

    .line 506
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 507
    iput-object v0, p0, Ll/᩺᩶֨;->ܰ:Landroid/view/View;

    .line 953
    iget-object v2, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_46

    .line 954
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 955
    iput-object v0, p0, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    .line 520
    :cond_46
    iget-object v2, p0, Ll/᩺᩶֨;->ۢ:Ll/֡᩶֨;

    if-eqz v2, :cond_4f

    .line 521
    invoke-virtual {v2}, Ll/֡᩶֨;->֫()V

    .line 522
    iput-object v0, p0, Ll/᩺᩶֨;->ۢ:Ll/֡᩶֨;

    .line 524
    :cond_4f
    iget-object v2, p0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    if-eqz v2, :cond_55

    .line 525
    iput-object v0, p0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    .line 475
    :cond_55
    iput-object p1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    if-eqz p1, :cond_a4

    .line 477
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700d3

    .line 479
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Ll/᩺᩶֨;->᩶:F

    const v0, 0x7f0700d2

    .line 481
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Ll/᩺᩶֨;->۬:F

    .line 487
    iget-object p1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 488
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/᩺᩶֨;->ۗ:I

    .line 489
    iget-object p1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1, p0}, Ll/ۢۧ֨;->addItemDecoration(Ll/᩺ܽ֨;)V

    .line 490
    iget-object p1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1, v1}, Ll/ۢۧ֨;->addOnItemTouchListener(Ll/ۧܽ֨;)V

    .line 491
    iget-object p1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {p1, p0}, Ll/ۢۧ֨;->addOnChildAttachStateChangeListener(Ll/᩶ܽ֨;)V

    .line 514
    new-instance p1, Ll/֡᩶֨;

    invoke-direct {p1, p0}, Ll/֡᩶֨;-><init>(Ll/᩺᩶֨;)V

    iput-object p1, p0, Ll/᩺᩶֨;->ۢ:Ll/֡᩶֨;

    .line 515
    new-instance p1, Landroid/view/GestureDetector;

    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ll/᩺᩶֨;->ۢ:Ll/֡᩶֨;

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Ll/᩺᩶֨;->ܿ:Landroid/view/GestureDetector;

    :cond_a4
    :goto_a4
    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 862
    iget-object v1, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_241

    .line 865
    :cond_e
    iget v1, v0, Ll/᩺᩶֨;->֫:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    goto/16 :goto_241

    .line 869
    :cond_15
    iget-object v1, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    iget v4, v0, Ll/᩺᩶֨;->ۛ:F

    iget v5, v0, Ll/᩺᩶֨;->᩵:F

    add-float/2addr v4, v5

    float-to-int v7, v4

    .line 871
    iget v4, v0, Ll/᩺᩶֨;->᩹:F

    iget v5, v0, Ll/᩺᩶֨;->ܶ:F

    add-float/2addr v4, v5

    float-to-int v8, v4

    .line 872
    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v4, v8, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5e

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 873
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, v7, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 874
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v6

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5e

    goto/16 :goto_241

    .line 809
    :cond_5e
    iget-object v4, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    if-nez v4, :cond_71

    .line 810
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    .line 811
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Ll/᩺᩶֨;->۟:Ljava/util/ArrayList;

    goto :goto_79

    .line 813
    :cond_71
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 814
    iget-object v4, v0, Ll/᩺᩶֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 817
    :goto_79
    iget v4, v0, Ll/᩺᩶֨;->ۛ:F

    iget v5, v0, Ll/᩺᩶֨;->᩵:F

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 818
    iget v5, v0, Ll/᩺᩶֨;->᩹:F

    iget v6, v0, Ll/᩺᩶֨;->ܶ:F

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 819
    iget-object v6, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    .line 820
    iget-object v9, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v5

    add-int v10, v4, v6

    .line 821
    div-int/2addr v10, v2

    add-int v11, v5, v9

    .line 822
    div-int/2addr v11, v2

    .line 823
    iget-object v2, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v2}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v2

    .line 824
    invoke-virtual {v2}, Ll/ۗܽ֨;->getChildCount()I

    move-result v12

    const/4 v13, 0x0

    :goto_aa
    if-ge v13, v12, :cond_14e

    .line 826
    invoke-virtual {v2, v13}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 827
    iget-object v15, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-ne v14, v15, :cond_bc

    :cond_b4
    :goto_b4
    move-object/from16 v16, v2

    move/from16 v19, v4

    move/from16 v17, v5

    goto/16 :goto_144

    .line 830
    :cond_bc
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v15

    if-lt v15, v5, :cond_b4

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    if-gt v15, v9, :cond_b4

    .line 831
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v15

    if-lt v15, v4, :cond_b4

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    if-le v15, v6, :cond_d5

    goto :goto_b4

    .line 834
    :cond_d5
    iget-object v15, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v15, v14}, Ll/ۢۧ֨;->getChildViewHolder(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v15

    .line 835
    invoke-virtual {v1, v15}, Ll/۬᩶֨;->֫(Ll/ۨۧ֨;)Z

    move-result v16

    if-eqz v16, :cond_b4

    .line 837
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v16

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v17

    add-int v17, v17, v16

    div-int/lit8 v17, v17, 0x2

    sub-int v16, v10, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    .line 838
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v17

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v14

    add-int v14, v14, v17

    div-int/lit8 v14, v14, 0x2

    sub-int v14, v11, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    mul-int v16, v16, v16

    mul-int v14, v14, v14

    add-int v14, v14, v16

    move-object/from16 v16, v2

    .line 842
    iget-object v2, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v4

    move/from16 v17, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11d
    if-ge v4, v2, :cond_136

    move/from16 v18, v2

    .line 844
    iget-object v2, v0, Ll/᩺᩶֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v14, v2, :cond_136

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v18

    goto :goto_11d

    .line 850
    :cond_136
    iget-object v2, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 851
    iget-object v2, v0, Ll/᩺᩶֨;->۟:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_144
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move/from16 v4, v19

    goto/16 :goto_aa

    .line 854
    :cond_14e
    iget-object v2, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    .line 878
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_158

    goto/16 :goto_241

    .line 1813
    :cond_158
    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v7

    .line 1814
    iget-object v5, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v8

    .line 1817
    iget-object v6, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v7, v6

    .line 1818
    iget-object v9, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v8, v9

    .line 1819
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_17d
    if-ge v13, v10, :cond_21a

    .line 1821
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۨۧ֨;

    if-lez v6, :cond_1ab

    .line 1823
    iget-object v15, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    sub-int/2addr v15, v4

    if-gez v15, :cond_1ab

    move-object/from16 v16, v2

    .line 1824
    iget-object v2, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    move/from16 v17, v4

    iget-object v4, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    if-le v2, v4, :cond_1af

    .line 1825
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_1af

    move v12, v2

    move-object v11, v14

    goto :goto_1af

    :cond_1ab
    move-object/from16 v16, v2

    move/from16 v17, v4

    :cond_1af
    :goto_1af
    if-gez v6, :cond_1d0

    .line 1833
    iget-object v2, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v7

    if-lez v2, :cond_1d0

    .line 1834
    iget-object v4, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v15, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v4, v15, :cond_1d0

    .line 1835
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_1d0

    move v12, v2

    move-object v11, v14

    :cond_1d0
    if-gez v9, :cond_1f1

    .line 1843
    iget-object v2, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v8

    if-lez v2, :cond_1f1

    .line 1844
    iget-object v4, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v15, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v4, v15, :cond_1f1

    .line 1845
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_1f1

    move v12, v2

    move-object v11, v14

    :cond_1f1
    if-lez v9, :cond_212

    .line 1854
    iget-object v2, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v5

    if-gez v2, :cond_212

    .line 1855
    iget-object v4, v14, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object v15, v3, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v4, v15, :cond_212

    .line 1856
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_212

    move v12, v2

    move-object v11, v14

    :cond_212
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    move/from16 v4, v17

    goto/16 :goto_17d

    :cond_21a
    if-nez v11, :cond_227

    .line 884
    iget-object v1, v0, Ll/᩺᩶֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 885
    iget-object v1, v0, Ll/᩺᩶֨;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 888
    :cond_227
    invoke-virtual {v11}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result v6

    .line 889
    invoke-virtual/range {p1 .. p1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result v4

    .line 890
    iget-object v2, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1, v2, v3, v11}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;Ll/ۨۧ֨;)Z

    move-result v1

    if-eqz v1, :cond_241

    .line 892
    iget-object v1, v0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    iget-object v2, v0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    move-object/from16 v3, p1

    move-object v5, v11

    invoke-virtual/range {v1 .. v8}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;ILl/ۨۧ֨;III)V

    :cond_241
    :goto_241
    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;I)V
    .registers 21

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    .line 582
    iget-object v0, v10, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-ne v11, v0, :cond_f

    iget v0, v10, Ll/᩺᩶֨;->֫:I

    if-ne v12, v0, :cond_f

    return-void

    :cond_f
    const-wide/high16 v0, -0x8000000000000000L

    .line 585
    iput-wide v0, v10, Ll/᩺᩶֨;->ۙ:J

    .line 586
    iget v3, v10, Ll/᩺᩶֨;->֫:I

    const/4 v0, 0x1

    .line 588
    invoke-virtual {v10, v11, v0}, Ll/᩺᩶֨;->֫(Ll/ۨۧ֨;Z)V

    .line 589
    iput v12, v10, Ll/᩺᩶֨;->֫:I

    const/4 v1, 0x2

    if-ne v12, v1, :cond_2d

    if-eqz v11, :cond_25

    .line 598
    iget-object v2, v11, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iput-object v2, v10, Ll/᩺᩶֨;->ܰ:Landroid/view/View;

    goto :goto_2d

    .line 592
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_2d
    mul-int/lit8 v2, v12, 0x8

    const/16 v13, 0x8

    add-int/2addr v2, v13

    shl-int v2, v0, v2

    add-int/lit8 v14, v2, -0x1

    .line 605
    iget-object v15, v10, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v9, v10, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    if-eqz v15, :cond_170

    .line 607
    iget-object v2, v15, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_15c

    if-ne v3, v1, :cond_49

    goto/16 :goto_b0

    .line 1201
    :cond_49
    iget v2, v10, Ll/᩺᩶֨;->֫:I

    if-ne v2, v1, :cond_4e

    goto :goto_b0

    .line 1204
    :cond_4e
    invoke-virtual {v9, v15}, Ll/۬᩶֨;->֨(Ll/ۨۧ֨;)I

    move-result v2

    .line 1205
    iget-object v5, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1207
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    .line 1205
    invoke-static {v2, v5}, Ll/۬᩶֨;->֫(II)I

    move-result v5

    const v6, 0xff00

    and-int/2addr v5, v6

    shr-int/2addr v5, v13

    if-nez v5, :cond_64

    goto :goto_b0

    :cond_64
    and-int/2addr v2, v6

    shr-int/2addr v2, v13

    .line 1216
    iget v6, v10, Ll/᩺᩶֨;->᩵:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v10, Ll/᩺᩶֨;->ܶ:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_92

    .line 1217
    invoke-direct {v10, v15, v5}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;I)I

    move-result v6

    if-lez v6, :cond_8a

    and-int/2addr v2, v6

    if-nez v2, :cond_98

    .line 1221
    iget-object v2, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1222
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    .line 1221
    invoke-static {v6, v2}, Ll/۬᩶֨;->֨(II)I

    move-result v2

    goto :goto_90

    .line 1226
    :cond_8a
    invoke-direct {v10, v15, v5}, Ll/᩺᩶֨;->ۡ(Ll/ۨۧ֨;I)I

    move-result v2

    if-lez v2, :cond_b0

    :goto_90
    move v8, v2

    goto :goto_b2

    .line 1230
    :cond_92
    invoke-direct {v10, v15, v5}, Ll/᩺᩶֨;->ۡ(Ll/ۨۧ֨;I)I

    move-result v6

    if-lez v6, :cond_9a

    :cond_98
    move v8, v6

    goto :goto_b2

    .line 1233
    :cond_9a
    invoke-direct {v10, v15, v5}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;I)I

    move-result v5

    if-lez v5, :cond_b0

    and-int/2addr v2, v5

    if-nez v2, :cond_ae

    .line 1237
    iget-object v2, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1238
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    .line 1237
    invoke-static {v5, v2}, Ll/۬᩶֨;->֨(II)I

    move-result v2

    goto :goto_90

    :cond_ae
    move v8, v5

    goto :goto_b2

    :cond_b0
    :goto_b0
    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 953
    :goto_b2
    iget-object v2, v10, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_bb

    .line 954
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 955
    iput-object v4, v10, Ll/᩺᩶֨;->ۘ:Landroid/view/VelocityTracker;

    :cond_bb
    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eq v8, v0, :cond_e6

    if-eq v8, v1, :cond_e6

    if-eq v8, v2, :cond_d1

    if-eq v8, v13, :cond_d1

    const/16 v5, 0x10

    if-eq v8, v5, :cond_d1

    const/16 v5, 0x20

    if-eq v8, v5, :cond_d1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_e3

    .line 620
    :cond_d1
    iget v4, v10, Ll/᩺᩶֨;->᩵:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    const/4 v6, 0x0

    iget-object v5, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    const/4 v5, 0x0

    move v7, v4

    :goto_e3
    const/16 v16, 0x0

    goto :goto_f9

    :cond_e6
    const/4 v6, 0x0

    .line 625
    iget v5, v10, Ll/᩺᩶֨;->ܶ:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget-object v7, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v5, v5, v7

    move/from16 v16, v5

    const/4 v7, 0x0

    :goto_f9
    if-ne v3, v1, :cond_100

    const/16 v2, 0x8

    const/16 v5, 0x8

    goto :goto_106

    :cond_100
    if-lez v8, :cond_105

    const/4 v2, 0x2

    const/4 v5, 0x2

    goto :goto_106

    :cond_105
    const/4 v5, 0x4

    .line 638
    :goto_106
    iget-object v1, v10, Ll/᩺᩶֨;->ܽ:[F

    invoke-direct {v10, v1}, Ll/᩺᩶֨;->֫([F)V

    .line 639
    aget v4, v1, v6

    .line 640
    aget v6, v1, v0

    .line 641
    new-instance v2, Ll/ܿ᩶֨;

    const/4 v1, 0x0

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v17, v2

    move-object v2, v15

    move v13, v5

    move v5, v6

    move v6, v7

    move/from16 v7, v16

    move-object/from16 v16, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, Ll/ܿ᩶֨;-><init>(Ll/᩺᩶֨;Ll/ۨۧ֨;IFFFFILl/ۨۧ֨;)V

    .line 670
    iget-object v0, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_138

    if-ne v13, v1, :cond_135

    const-wide/16 v0, 0xc8

    goto :goto_143

    :cond_135
    const-wide/16 v0, 0xfa

    goto :goto_143

    :cond_138
    if-ne v13, v1, :cond_13f

    .line 2149
    invoke-virtual {v0}, Ll/᩸ܽ֨;->ۙ()J

    move-result-wide v0

    goto :goto_143

    .line 2150
    :cond_13f
    invoke-virtual {v0}, Ll/᩸ܽ֨;->᩵()J

    move-result-wide v0

    :goto_143
    move-object/from16 v2, v17

    .line 2437
    iget-object v3, v2, Ll/᩻᩶֨;->ۨ:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 673
    iget-object v0, v10, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2441
    invoke-virtual {v15, v0}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    .line 2442
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    const/4 v1, 0x1

    move-object/from16 v2, v16

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_16c

    :cond_15c
    move-object/from16 v16, v9

    const/4 v1, 0x0

    .line 677
    iget-object v0, v15, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v10, v0}, Ll/᩺᩶֨;->ۡ(Landroid/view/View;)V

    .line 678
    iget-object v0, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v15}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;Ll/ۨۧ֨;)V

    const/4 v0, 0x0

    :goto_16c
    const/4 v3, 0x0

    .line 680
    iput-object v3, v10, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    goto :goto_173

    :cond_170
    move-object v2, v9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_173
    if-eqz v11, :cond_1a7

    .line 683
    iget-object v3, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 1603
    invoke-virtual {v2, v11}, Ll/۬᩶֨;->֨(Ll/ۨۧ֨;)I

    move-result v4

    .line 1604
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v4, v3}, Ll/۬᩶֨;->֫(II)I

    move-result v3

    and-int/2addr v3, v14

    .line 684
    iget v4, v10, Ll/᩺᩶֨;->֫:I

    mul-int/lit8 v4, v4, 0x8

    shr-int/2addr v3, v4

    iput v3, v10, Ll/᩺᩶֨;->ۜ:I

    .line 686
    iget-object v3, v11, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iput v3, v10, Ll/᩺᩶֨;->ۛ:F

    .line 687
    iget-object v3, v11, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iput v3, v10, Ll/᩺᩶֨;->᩹:F

    .line 688
    iput-object v11, v10, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v3, 0x2

    if-ne v12, v3, :cond_1a7

    .line 691
    iget-object v3, v11, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 694
    :cond_1a7
    iget-object v3, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1b7

    .line 696
    iget-object v4, v10, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-eqz v4, :cond_1b4

    const/4 v1, 0x1

    :cond_1b4
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b7
    if-nez v0, :cond_1c2

    .line 699
    iget-object v0, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗܽ֨;->requestSimpleAnimationsInNextLayout()V

    .line 701
    :cond_1c2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    iget-object v0, v10, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;Z)V
    .registers 7

    .line 923
    iget-object v0, p0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_25

    .line 925
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻᩶֨;

    .line 926
    iget-object v3, v2, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    if-ne v3, p1, :cond_6

    .line 927
    iget-boolean p1, v2, Ll/᩻᩶֨;->ۙ:Z

    or-int/2addr p1, p2

    iput-boolean p1, v2, Ll/᩻᩶֨;->ۙ:Z

    .line 928
    iget-boolean p1, v2, Ll/᩻᩶֨;->֨:Z

    if-nez p1, :cond_22

    .line 2446
    iget-object p1, v2, Ll/᩻᩶֨;->ۨ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 931
    :cond_22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_25
    return-void
.end method

.method public final ֫()Z
    .registers 16

    .line 746
    iget-object v0, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_a

    .line 747
    iput-wide v2, p0, Ll/᩺᩶֨;->ۙ:J

    return v1

    .line 750
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 752
    iget-wide v6, p0, Ll/᩺᩶֨;->ۙ:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_17

    const-wide/16 v6, 0x0

    goto :goto_19

    :cond_17
    sub-long v6, v4, v6

    .line 753
    :goto_19
    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    .line 754
    iget-object v8, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    if-nez v8, :cond_2a

    .line 755
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    .line 759
    :cond_2a
    iget-object v8, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v8, v8, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    iget-object v9, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v9}, Ll/ۗܽ֨;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 760
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7a

    .line 761
    iget v8, p0, Ll/᩺᩶֨;->ۛ:F

    iget v10, p0, Ll/᩺᩶֨;->᩵:F

    add-float/2addr v8, v10

    float-to-int v8, v8

    .line 762
    iget-object v10, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    sub-int v10, v8, v10

    iget-object v11, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    .line 763
    iget v11, p0, Ll/᩺᩶֨;->᩵:F

    cmpg-float v12, v11, v9

    if-gez v12, :cond_56

    if-gez v10, :cond_56

    goto :goto_78

    :cond_56
    cmpl-float v10, v11, v9

    if-lez v10, :cond_7a

    .line 766
    iget-object v10, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v10, v10, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 767
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v8

    iget-object v8, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v8

    iget-object v8, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 768
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v11, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v8, v11

    sub-int/2addr v10, v8

    if-lez v10, :cond_7a

    :goto_78
    move v11, v10

    goto :goto_7c

    :cond_7a
    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 774
    :goto_7c
    invoke-virtual {v0}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 775
    iget v0, p0, Ll/᩺᩶֨;->᩹:F

    iget v8, p0, Ll/᩺᩶֨;->ܶ:F

    add-float/2addr v0, v8

    float-to-int v0, v0

    .line 776
    iget-object v8, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int v8, v0, v8

    iget-object v10, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v8, v10

    .line 777
    iget v10, p0, Ll/᩺᩶֨;->ܶ:F

    cmpg-float v12, v10, v9

    if-gez v12, :cond_9f

    if-gez v8, :cond_9f

    :goto_9d
    move v0, v8

    goto :goto_c3

    :cond_9f
    cmpl-float v8, v10, v9

    if-lez v8, :cond_c2

    .line 780
    iget-object v8, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v8, v8, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v0

    iget-object v0, p0, Ll/᩺᩶֨;->ۧ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v0

    iget-object v0, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 781
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v9, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v0, v9

    sub-int/2addr v8, v0

    if-lez v8, :cond_c2

    goto :goto_9d

    :cond_c2
    const/4 v0, 0x0

    :goto_c3
    if-eqz v11, :cond_db

    .line 788
    iget-object v9, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    iget-object v8, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v8, v8, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 789
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v8, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 790
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 788
    iget-object v8, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;IIJ)I

    move-result v11

    :cond_db
    move v14, v11

    if-eqz v0, :cond_f5

    .line 793
    iget-object v9, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    iget-object v8, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    iget-object v8, v8, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 794
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v8, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    .line 795
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 793
    iget-object v8, p0, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    move v11, v0

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Ll/۬᩶֨;->֫(Ll/ۢۧ֨;IIJ)I

    move-result v0

    :cond_f5
    if-nez v14, :cond_fd

    if-eqz v0, :cond_fa

    goto :goto_fd

    .line 804
    :cond_fa
    iput-wide v2, p0, Ll/᩺᩶֨;->ۙ:J

    return v1

    .line 798
    :cond_fd
    :goto_fd
    iget-wide v6, p0, Ll/᩺᩶֨;->ۙ:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_105

    .line 799
    iput-wide v4, p0, Ll/᩺᩶֨;->ۙ:J

    .line 801
    :cond_105
    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1, v14, v0}, Ll/ۢۧ֨;->scrollBy(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 8

    .line 1049
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1050
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 1051
    iget-object v1, p0, Ll/᩺᩶֨;->ۚ:Ll/ۨۧ֨;

    if-eqz v1, :cond_1f

    .line 1052
    iget-object v1, v1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 1053
    iget v2, p0, Ll/᩺᩶֨;->ۛ:F

    iget v3, p0, Ll/᩺᩶֨;->᩵:F

    add-float/2addr v2, v3

    iget v3, p0, Ll/᩺᩶֨;->᩹:F

    iget v4, p0, Ll/᩺᩶֨;->ܶ:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Ll/᩺᩶֨;->֫(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object v1

    .line 1057
    :cond_1f
    iget-object v1, p0, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_25
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3e

    .line 1058
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻᩶֨;

    .line 1059
    iget-object v4, v3, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget-object v4, v4, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    .line 1060
    iget v5, v3, Ll/᩻᩶֨;->۬:F

    iget v3, v3, Ll/᩻᩶֨;->֡:F

    invoke-static {v4, v0, p1, v5, v3}, Ll/᩺᩶֨;->֫(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_25

    return-object v4

    .line 1064
    :cond_3e
    iget-object v1, p0, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0, p1}, Ll/ۢۧ֨;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Landroid/view/View;)V
    .registers 3

    .line 1327
    iget-object v0, p0, Ll/᩺᩶֨;->ܰ:Landroid/view/View;

    if-ne p1, v0, :cond_7

    const/4 p1, 0x0

    .line 1328
    iput-object p1, p0, Ll/᩺᩶֨;->ܰ:Landroid/view/View;

    :cond_7
    return-void
.end method
