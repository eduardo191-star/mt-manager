.class public final Ll/֫ۘۙ;
.super Ljava/lang/Object;
.source "R147"


# instance fields
.field public ֨:Landroid/graphics/Path;

.field public final ֫:Ll/ۙۘۙ;

.field public final ۙ:Ll/ܿۘۙ;

.field public ۟:Ljava/lang/String;

.field public ۡ:Landroid/graphics/RectF;

.field public final ۨ:I

.field public ۫:Ljava/util/ArrayList;

.field public ܶ:Ljava/util/ArrayList;

.field public ܿ:Ljava/lang/String;

.field public final ᩵:Ll/ۙۘۙ;


# direct methods
.method public constructor <init>(Ll/ܿۘۙ;Ll/ۖܿۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->۫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->ܶ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->ۡ:Landroid/graphics/RectF;

    iput-object p1, p0, Ll/֫ۘۙ;->ۙ:Ll/ܿۘۙ;

    iget-object p1, p1, Ll/ܿۘۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۘۙ;

    iput-object v0, p0, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۘۙ;

    iput-object p1, p0, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    iput p1, p0, Ll/֫ۘۙ;->ۨ:I

    invoke-virtual {p2}, Ll/ۖܿۡ;->readByte()B

    move-result p1

    if-eqz p1, :cond_4b

    invoke-virtual {p2}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/֫ۘۙ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    return-void
.end method

.method public constructor <init>(Ll/ܿۘۙ;Ll/ۙۘۙ;Ll/ۙۘۙ;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->۫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->ܶ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ll/֫ۘۙ;->ۡ:Landroid/graphics/RectF;

    iput-object p1, p0, Ll/֫ۘۙ;->ۙ:Ll/ܿۘۙ;

    iput-object p2, p0, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    iput-object p3, p0, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    iput p4, p0, Ll/֫ۘۙ;->ۨ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_26

    const-class v1, Ll/֫ۘۙ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_26

    :cond_10
    check-cast p1, Ll/֫ۘۙ;

    iget-object v1, p0, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    iget-object v2, p1, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    invoke-virtual {v1, v2}, Ll/ۙۘۙ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v0

    :cond_1d
    iget-object v0, p0, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    iget-object p1, p1, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    invoke-virtual {v0, p1}, Ll/ۙۘۙ;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_26
    :goto_26
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    iget v0, v0, Ll/ۙۘۙ;->᩵:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    iget v1, v1, Ll/ۙۘۙ;->᩵:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ֫(Landroid/graphics/Canvas;Ll/ۘ۬ۡ;Landroid/graphics/RectF;F)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x3

    iget v8, v0, Ll/֫ۘۙ;->ۨ:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_21

    sget v10, Ll/ܳۧۙ;->֫:F

    const v10, -0x36e2d4

    const/high16 v11, -0x10000

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_73

    :cond_21
    if-ne v8, v5, :cond_33

    sget v10, Ll/ܳۧۙ;->֫:F

    const v10, -0xc18737

    const v11, -0xdfdf50

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_73

    :cond_33
    if-ne v8, v7, :cond_45

    sget v10, Ll/ܳۧۙ;->֫:F

    const v10, -0x5167cd

    const v11, -0x1f3fe0

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_73

    :cond_45
    const/4 v10, 0x4

    const v11, -0xefeff0

    const v12, -0x3f3f40

    if-ne v8, v10, :cond_58

    sget v10, Ll/ܳۧۙ;->֫:F

    invoke-static {v12, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_73

    :cond_58
    if-ne v8, v6, :cond_6a

    sget v10, Ll/ܳۧۙ;->֫:F

    const v10, -0xbf7fc0

    const v11, -0xaf87b0

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_73

    :cond_6a
    sget v10, Ll/ܳۧۙ;->֫:F

    invoke-static {v12, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    :goto_73
    iget-object v10, v0, Ll/֫ۘۙ;->ۙ:Ll/ܿۘۙ;

    iget v10, v10, Ll/ܿۘۙ;->᩵:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_95

    iget-object v11, v0, Ll/֫ۘۙ;->᩵:Ll/ۙۘۙ;

    iget v11, v11, Ll/ۙۘۙ;->᩵:I

    if-eq v10, v11, :cond_92

    iget-object v11, v0, Ll/֫ۘۙ;->֫:Ll/ۙۘۙ;

    iget v11, v11, Ll/ۙۘۙ;->᩵:I

    if-eq v10, v11, :cond_92

    const/16 v10, 0x78

    const/16 v11, 0x5a

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_95

    :cond_92
    const/high16 v10, 0x40800000    # 4.0f

    goto :goto_97

    :cond_95
    :goto_95
    const/high16 v10, 0x40000000    # 2.0f

    :goto_97
    sget v11, Ll/ܳۧۙ;->֫:F

    mul-float v10, v10, v11

    mul-float v10, v10, v4

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v14, 0x0

    if-eq v8, v7, :cond_af

    if-ne v8, v6, :cond_ca

    :cond_af
    const/high16 v15, 0x41000000    # 8.0f

    mul-float v15, v15, v11

    mul-float v15, v15, v4

    const/high16 v16, 0x40c00000    # 6.0f

    mul-float v11, v11, v16

    mul-float v11, v11, v4

    new-instance v4, Landroid/graphics/DashPathEffect;

    new-array v5, v5, [F

    aput v15, v5, v14

    aput v11, v5, v9

    const/4 v9, 0x0

    invoke-direct {v4, v5, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_ca
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_d2
    iget-object v4, v0, Ll/֫ۘۙ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v14, v5, :cond_ff

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    iget v10, v3, Landroid/graphics/RectF;->right:F

    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v5, v9, v10, v11}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v4

    if-eqz v4, :cond_fc

    iget-object v4, v0, Ll/֫ۘۙ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v4, v13, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_fc
    add-int/lit8 v14, v14, 0x1

    goto :goto_d2

    :cond_ff
    if-eq v8, v7, :cond_103

    if-ne v8, v6, :cond_107

    :cond_103
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_107
    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v7, v0, Ll/֫ۘۙ;->ۡ:Landroid/graphics/RectF;

    invoke-virtual {v7, v4, v5, v6, v3}, Landroid/graphics/RectF;->intersects(FFFF)Z

    move-result v3

    if-eqz v3, :cond_124

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Ll/֫ۘۙ;->֨:Landroid/graphics/Path;

    invoke-virtual {v3, v13, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_124
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ll/֫ۘۙ;->ܿ:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Ll/֫ۘۙ;->۟:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ll/ۢۧ;->֨(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v0, Ll/֫ۘۙ;->֨:Landroid/graphics/Path;

    iget-object v3, v0, Ll/֫ۘۙ;->ۡ:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, v0, Ll/֫ۘۙ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Ll/֫ۘۙ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static/range {p1 .. p1}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v6, :cond_85

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ll/ۨۧ;->֫()[F

    move-result-object v12

    invoke-virtual {v11}, Ll/ۨۧ;->֨()C

    move-result v11

    const/16 v13, 0x43

    if-eq v11, v13, :cond_52

    const/16 v7, 0x4d

    if-ne v11, v7, :cond_4c

    array-length v7, v12

    const/4 v9, 0x2

    if-ne v7, v9, :cond_46

    aget v7, v12, v8

    aget v9, v12, v4

    goto :goto_82

    :cond_46
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4c
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_52
    const/4 v11, 0x0

    :goto_53
    array-length v13, v12

    if-ge v11, v13, :cond_82

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v13, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    aget v15, v12, v11

    add-int/lit8 v7, v11, 0x1

    aget v16, v12, v7

    add-int/lit8 v7, v11, 0x2

    aget v17, v12, v7

    add-int/lit8 v7, v11, 0x3

    aget v18, v12, v7

    add-int/lit8 v7, v11, 0x4

    aget v19, v12, v7

    add-int/lit8 v9, v11, 0x5

    aget v20, v12, v9

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v7, v12, v7

    aget v9, v12, v9

    add-int/lit8 v11, v11, 0x6

    goto :goto_53

    :cond_82
    :goto_82
    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_85
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_a1
    return-void
.end method
