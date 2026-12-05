.class public final Ll/ۛᩳ۬;
.super Ljava/lang/Object;
.source "TB7B"


# static fields
.field public static ֡:Ljava/util/HashSet;


# instance fields
.field public final ֨:Landroid/graphics/Matrix;

.field public final ֫:Ll/۫ۤ۬;

.field public ۙ:Landroid/graphics/Canvas;

.field public final ۟:[F

.field public final ۡ:Landroid/graphics/Matrix;

.field public ۢ:Ll/ۖᩳ۬;

.field public ۨ:Ljava/util/Stack;

.field public ۫:Ljava/util/Stack;

.field public ۬:Ljava/util/Stack;

.field public ܶ:Ll/۫ᩳ۬;

.field public ܿ:F

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۛᩳ۬;->ۡ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۛᩳ۬;->֨:Landroid/graphics/Matrix;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۛᩳ۬;->۟:[F

    new-instance v0, Ll/۫ۤ۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v0, p0, Ll/ۛᩳ۬;->֫:Ll/۫ۤ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    const/high16 p1, 0x42c00000    # 96.0f

    iput p1, p0, Ll/ۛᩳ۬;->ܿ:F

    iput-boolean p2, p0, Ll/ۛᩳ۬;->᩵:Z

    return-void
.end method

.method private ֨(Ll/ۛ᩷۬;)Landroid/graphics/Path;
    .registers 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۖᩳ۬;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {v0, v1}, Ll/ۖᩳ۬;-><init>(Ll/ۖᩳ۬;)V

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c3

    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1c3

    :cond_22
    instance-of v0, p1, Ll/ܶᩳ۬;

    if-eqz v0, :cond_6a

    move-object v0, p1

    check-cast v0, Ll/ܶᩳ۬;

    iget-object v2, p1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v3, v0, Ll/ܶᩳ۬;->᩸:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v2

    if-nez v2, :cond_3e

    iget-object p1, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖᩳ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object v1

    :cond_3e
    instance-of v3, v2, Ll/ۛ᩷۬;

    if-nez v3, :cond_4d

    iget-object p1, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖᩳ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object v1

    :cond_4d
    check-cast v2, Ll/ۛ᩷۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_57

    goto/16 :goto_1c2

    :cond_57
    iget-object v1, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v1, :cond_61

    invoke-static {v2}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v1

    iput-object v1, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_61
    iget-object v0, v0, Ll/ۜۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1a2

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_1a2

    :cond_6a
    instance-of v0, p1, Ll/ۚۤ۬;

    if-eqz v0, :cond_db

    move-object v0, p1

    check-cast v0, Ll/ۚۤ۬;

    instance-of v2, p1, Ll/ܺۤ۬;

    if-eqz v2, :cond_8c

    move-object v2, p1

    check-cast v2, Ll/ܺۤ۬;

    new-instance v3, Ll/֡ᩳ۬;

    iget-object v2, v2, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    invoke-direct {v3, v2}, Ll/֡ᩳ۬;-><init>(Ll/ۤۤ۬;)V

    iget-object v2, v3, Ll/֡ᩳ۬;->ۡ:Landroid/graphics/Path;

    iget-object v3, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v3, :cond_bd

    invoke-static {v2}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v3

    iput-object v3, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    goto :goto_bd

    :cond_8c
    instance-of v2, p1, Ll/֨᩷۬;

    if-eqz v2, :cond_98

    move-object v2, p1

    check-cast v2, Ll/֨᩷۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֫(Ll/֨᩷۬;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_bd

    :cond_98
    instance-of v2, p1, Ll/ۢۤ۬;

    if-eqz v2, :cond_a4

    move-object v2, p1

    check-cast v2, Ll/ۢۤ۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֫(Ll/ۢۤ۬;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_bd

    :cond_a4
    instance-of v2, p1, Ll/᩸ۤ۬;

    if-eqz v2, :cond_b0

    move-object v2, p1

    check-cast v2, Ll/᩸ۤ۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֫(Ll/᩸ۤ۬;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_bd

    :cond_b0
    instance-of v2, p1, Ll/ܳۤ۬;

    if-eqz v2, :cond_bc

    move-object v2, p1

    check-cast v2, Ll/ܳۤ۬;

    invoke-static {v2}, Ll/ۛᩳ۬;->֫(Ll/ܳۤ۬;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_bd

    :cond_bc
    move-object v2, v1

    :cond_bd
    :goto_bd
    if-nez v2, :cond_c1

    goto/16 :goto_1c2

    :cond_c1
    iget-object v1, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v1, :cond_cb

    invoke-static {v2}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v1

    iput-object v1, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_cb
    iget-object v0, v0, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_d2

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_d2
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܶ()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_1a2

    :cond_db
    instance-of v0, p1, Ll/ᩳ᩷۬;

    if-eqz v0, :cond_1c2

    move-object v0, p1

    check-cast v0, Ll/ᩳ᩷۬;

    iget-object v1, v0, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_fc

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_ef

    goto :goto_fc

    :cond_ef
    iget-object v1, v0, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۤ۬;

    invoke-virtual {v1, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v1

    goto :goto_fd

    :cond_fc
    :goto_fc
    const/4 v1, 0x0

    :goto_fd
    iget-object v4, v0, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    if-eqz v4, :cond_115

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_108

    goto :goto_115

    :cond_108
    iget-object v4, v0, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۤ۬;

    invoke-virtual {v4, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v4

    goto :goto_116

    :cond_115
    :goto_115
    const/4 v4, 0x0

    :goto_116
    iget-object v5, v0, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    if-eqz v5, :cond_12e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_121

    goto :goto_12e

    :cond_121
    iget-object v5, v0, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴۤ۬;

    invoke-virtual {v5, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v5

    goto :goto_12f

    :cond_12e
    :goto_12e
    const/4 v5, 0x0

    :goto_12f
    iget-object v6, v0, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    if-eqz v6, :cond_146

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_13a

    goto :goto_146

    :cond_13a
    iget-object v3, v0, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۤ۬;

    invoke-virtual {v2, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v3

    :cond_146
    :goto_146
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v2, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v2, v2, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    sget-object v6, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    if-eq v2, v6, :cond_162

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;)F

    move-result v2

    iget-object v6, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v6, v6, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v6, v6, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    sget-object v7, Ll/ۢ᩷۬;->ᩴ:Ll/ۢ᩷۬;

    if-ne v6, v7, :cond_161

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    :cond_161
    sub-float/2addr v1, v2

    :cond_162
    iget-object v2, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v2, :cond_185

    new-instance v2, Ll/᩺ᩳ۬;

    invoke-direct {v2, p0, v1, v4}, Ll/᩺ᩳ۬;-><init>(Ll/ۛᩳ۬;FF)V

    invoke-direct {p0, v0, v2}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    new-instance v6, Ll/۫ۤ۬;

    iget-object v7, v2, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v2, v2, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v6, v8, v9, v7, v2}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v6, v0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_185
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Ll/᩸ᩳ۬;

    add-float/2addr v1, v5

    add-float/2addr v4, v3

    invoke-direct {v6, p0, v1, v4, v2}, Ll/᩸ᩳ۬;-><init>(Ll/ۛᩳ۬;FFLandroid/graphics/Path;)V

    invoke-direct {p0, v0, v6}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    iget-object v0, v0, Ll/ᩳ᩷۬;->᩺:Landroid/graphics/Matrix;

    if-eqz v0, :cond_19b

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_19b
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܶ()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1a2
    :goto_1a2
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    if-eqz v0, :cond_1b7

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Ll/۫ۤ۬;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1b7

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1b7
    iget-object p1, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖᩳ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object v2

    :cond_1c2
    :goto_1c2
    return-object v1

    :cond_1c3
    :goto_1c3
    iget-object p1, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖᩳ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object v1
.end method

.method public static bridge synthetic ֨(Ll/ۛᩳ۬;)Ll/ۖᩳ۬;
    .registers 1

    iget-object p0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object p0
.end method

.method private ֨(Landroid/graphics/Path;)V
    .registers 7

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v1, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    sget-object v2, Ll/ܰ᩷۬;->ۗ:Ll/ܰ᩷۬;

    iget-object v3, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    if-ne v1, v2, :cond_4d

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p1, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_3d

    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3d
    iget-object v4, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v4, v4, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_4c

    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_4c
    return-void

    :cond_4d
    iget-object v0, v0, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private ֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_14

    :cond_9
    invoke-direct {p0, p1, p2}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Ll/۫ۤ۬;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_14
    :goto_14
    return-void
.end method

.method private ֫(Ll/֫ᩳ۬;)F
    .registers 3

    new-instance v0, Ll/ۜᩳ۬;

    invoke-direct {v0, p0}, Ll/ۜᩳ۬;-><init>(Ll/ۛᩳ۬;)V

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    iget p1, v0, Ll/ۜᩳ۬;->֨:F

    return p1
.end method

.method public static ֫(F)I
    .registers 2

    const/high16 v0, 0x43800000    # 256.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    if-gez p0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    const/16 v0, 0xff

    if-le p0, v0, :cond_e

    return v0

    :cond_e
    return p0
.end method

.method public static ֫(FI)I
    .registers 4

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_10

    const/4 v1, 0x0

    goto :goto_14

    :cond_10
    if-le p0, v1, :cond_13

    goto :goto_14

    :cond_13
    move v1, p0

    :goto_14
    shl-int/lit8 p0, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۛᩳ۬;)Landroid/graphics/Canvas;
    .registers 1

    iget-object p0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public static ֫(Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)Landroid/graphics/Matrix;
    .registers 12

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_9b

    invoke-virtual {p2}, Ll/ܶۤ۬;->֫()Ll/ۙۤ۬;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_9b

    :cond_f
    iget v1, p0, Ll/۫ۤ۬;->۟:F

    iget v2, p1, Ll/۫ۤ۬;->۟:F

    div-float/2addr v1, v2

    iget v2, p0, Ll/۫ۤ۬;->֫:F

    iget v3, p1, Ll/۫ۤ۬;->֫:F

    div-float/2addr v2, v3

    iget v3, p1, Ll/۫ۤ۬;->֨:F

    neg-float v3, v3

    iget v4, p1, Ll/۫ۤ۬;->ۡ:F

    neg-float v4, v4

    sget-object v5, Ll/ܶۤ۬;->۟:Ll/ܶۤ۬;

    invoke-virtual {p2, v5}, Ll/ܶۤ۬;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget p1, p0, Ll/۫ۤ۬;->֨:F

    iget p0, p0, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_35
    invoke-virtual {p2}, Ll/ܶۤ۬;->֨()Ll/᩵ۤ۬;

    move-result-object v5

    sget-object v6, Ll/᩵ۤ۬;->ᩴ:Ll/᩵ۤ۬;

    if-ne v5, v6, :cond_42

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_46

    :cond_42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_46
    iget v2, p0, Ll/۫ۤ۬;->۟:F

    div-float/2addr v2, v1

    iget v5, p0, Ll/۫ۤ۬;->֫:F

    div-float/2addr v5, v1

    sget-object v6, Ll/ۨᩳ۬;->֫:[I

    invoke-virtual {p2}, Ll/ܶۤ۬;->֫()Ll/ۙۤ۬;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    packed-switch v7, :pswitch_data_9c

    goto :goto_67

    :pswitch_5e
    iget v7, p1, Ll/۫ۤ۬;->۟:F

    sub-float/2addr v7, v2

    goto :goto_66

    :pswitch_62
    iget v7, p1, Ll/۫ۤ۬;->۟:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v8

    :goto_66
    sub-float/2addr v3, v7

    :goto_67
    invoke-virtual {p2}, Ll/ܶۤ۬;->֫()Ll/ۙۤ۬;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v6, p2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_89

    const/4 v2, 0x3

    if-eq p2, v2, :cond_85

    const/4 v2, 0x5

    if-eq p2, v2, :cond_89

    const/4 v2, 0x6

    if-eq p2, v2, :cond_85

    const/4 v2, 0x7

    if-eq p2, v2, :cond_89

    const/16 v2, 0x8

    if-eq p2, v2, :cond_85

    goto :goto_8e

    :cond_85
    iget p1, p1, Ll/۫ۤ۬;->֫:F

    sub-float/2addr p1, v5

    goto :goto_8d

    :cond_89
    iget p1, p1, Ll/۫ۤ۬;->֫:F

    sub-float/2addr p1, v5

    div-float/2addr p1, v8

    :goto_8d
    sub-float/2addr v4, p1

    :goto_8e
    iget p1, p0, Ll/۫ۤ۬;->֨:F

    iget p0, p0, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_9b
    :goto_9b
    return-object v0

    :pswitch_data_9c
    .packed-switch 0x1
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
    .end packed-switch
.end method

.method private ֫(Ll/֨᩷۬;)Landroid/graphics/Path;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/֨᩷۬;->᩸:Ll/ᩴۤ۬;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v4, v1, Ll/֨᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-nez v4, :cond_10

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_2d

    :cond_10
    if-nez v2, :cond_19

    iget-object v2, v1, Ll/֨᩷۬;->ۖ:Ll/ᩴۤ۬;

    invoke-virtual {v2, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_21

    :cond_19
    iget-object v4, v1, Ll/֨᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-nez v4, :cond_23

    invoke-virtual {v2, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    :goto_21
    move v4, v2

    goto :goto_2d

    :cond_23
    invoke-virtual {v2, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    iget-object v4, v1, Ll/֨᩷۬;->ۖ:Ll/ᩴۤ۬;

    invoke-virtual {v4, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v4

    :goto_2d
    iget-object v5, v1, Ll/֨᩷۬;->᩺:Ll/ᩴۤ۬;

    invoke-virtual {v5, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, Ll/֨᩷۬;->᩻:Ll/ᩴۤ۬;

    invoke-virtual {v5, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, Ll/֨᩷۬;->ۚ:Ll/ᩴۤ۬;

    if-eqz v5, :cond_4e

    invoke-virtual {v5, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v5

    goto :goto_4f

    :cond_4e
    const/4 v5, 0x0

    :goto_4f
    iget-object v6, v1, Ll/֨᩷۬;->ۜ:Ll/ᩴۤ۬;

    if-eqz v6, :cond_59

    invoke-virtual {v6, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v6

    move v13, v6

    goto :goto_5b

    :cond_59
    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_5b
    iget-object v6, v1, Ll/֨᩷۬;->᩺:Ll/ᩴۤ۬;

    invoke-virtual {v6, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v6

    iget-object v7, v1, Ll/֨᩷۬;->᩻:Ll/ᩴۤ۬;

    invoke-virtual {v7, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v7

    iget-object v8, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v8, :cond_72

    new-instance v8, Ll/۫ۤ۬;

    invoke-direct {v8, v5, v13, v6, v7}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v8, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_72
    add-float v15, v6, v5

    add-float v1, v13, v7

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    cmpl-float v6, v2, v3

    if-eqz v6, :cond_e0

    cmpl-float v3, v4, v3

    if-nez v3, :cond_85

    goto/16 :goto_e0

    :cond_85
    const v3, 0x3f0d6289

    mul-float v16, v2, v3

    mul-float v3, v3, v4

    add-float v12, v13, v4

    invoke-virtual {v14, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v17, v12, v3

    add-float v11, v5, v2

    sub-float v21, v11, v16

    move-object v6, v14

    move v7, v5

    move/from16 v8, v17

    move/from16 v9, v21

    move v10, v13

    move/from16 p1, v11

    move/from16 v22, v12

    move v12, v13

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v2, v15, v2

    invoke-virtual {v14, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v2, v16

    move-object v7, v14

    move v8, v6

    move v9, v13

    move v10, v15

    move/from16 v11, v17

    move v12, v15

    move/from16 v13, v22

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v1, v4

    invoke-virtual {v14, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v12, v3

    move-object v3, v14

    move/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v2, p1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v3

    move/from16 v7, v21

    move v8, v1

    move v9, v5

    move v11, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_f0

    :cond_e0
    :goto_e0
    move-object v3, v14

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_f0
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3
.end method

.method private ֫(Ll/ۛ᩷۬;Ll/۫ۤ۬;)Landroid/graphics/Path;
    .registers 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object p1, p1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object p1

    if-nez p1, :cond_16

    iget-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p1, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p1, p1, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1

    :cond_16
    check-cast p1, Ll/۬ۤ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, p1, Ll/۬ۤ۬;->᩻:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_32

    :cond_30
    const/4 v0, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v0, 0x1

    :goto_33
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_48

    iget v0, p2, Ll/۫ۤ۬;->֨:F

    iget v2, p2, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, Ll/۫ۤ۬;->۟:F

    iget p2, p2, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_48
    iget-object p2, p1, Ll/ۜۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4f

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4f
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ᩷۬;

    instance-of v3, v2, Ll/ۛ᩷۬;

    if-nez v3, :cond_6b

    goto :goto_5a

    :cond_6b
    check-cast v2, Ll/ۛ᩷۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;)Landroid/graphics/Path;

    move-result-object v2

    if-eqz v2, :cond_5a

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_5a

    :cond_79
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    if-eqz v0, :cond_98

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v0, :cond_8b

    invoke-static {p2}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v0

    iput-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_8b
    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Ll/۫ۤ۬;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_98

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_98
    invoke-virtual {p2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖᩳ۬;

    iput-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-object p2
.end method

.method private ֫(Ll/ۢۤ۬;)Landroid/graphics/Path;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/ۢۤ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    iget-object v3, v1, Ll/ۢۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v3

    move v11, v3

    goto :goto_1a

    :cond_18
    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1a
    iget-object v3, v1, Ll/ۢۤ۬;->ۖ:Ll/ᩴۤ۬;

    invoke-virtual {v3, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v3

    sub-float v12, v2, v3

    sub-float v13, v11, v3

    add-float v14, v2, v3

    add-float v15, v11, v3

    iget-object v4, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v4, :cond_37

    new-instance v4, Ll/۫ۤ۬;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v3

    invoke-direct {v4, v12, v13, v5, v5}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v4, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_37
    const v1, 0x3f0d6289

    mul-float v1, v1, v3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v1

    sub-float v17, v11, v1

    move-object v4, v3

    move/from16 v5, v16

    move v6, v13

    move v7, v14

    move/from16 v8, v17

    move v9, v14

    move v10, v11

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v10, v11, v1

    move-object/from16 v18, v3

    move v4, v14

    move v5, v10

    move/from16 v6, v16

    move v7, v15

    move v8, v2

    move v9, v15

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v2, v1

    move-object/from16 v4, v18

    move v5, v1

    move v6, v15

    move v7, v12

    move v8, v10

    move v9, v12

    move v10, v11

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v4, v12

    move/from16 v5, v17

    move v6, v1

    move v7, v13

    move v8, v2

    move v9, v13

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    return-object v18
.end method

.method public static ֫(Ll/ܳۤ۬;)Landroid/graphics/Path;
    .registers 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Ll/ܳۤ۬;->᩻:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_11
    iget-object v2, p0, Ll/ܳۤ۬;->᩻:[F

    array-length v3, v2

    if-ge v1, v3, :cond_22

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_11

    :cond_22
    instance-of v1, p0, Ll/֫᩷۬;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_29
    iget-object v1, p0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v1, :cond_33

    invoke-static {v0}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_33
    return-object v0
.end method

.method private ֫(Ll/᩸ۤ۬;)Landroid/graphics/Path;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/᩸ۤ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    iget-object v3, v1, Ll/᩸ۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v3

    move v11, v3

    goto :goto_1a

    :cond_18
    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1a
    iget-object v3, v1, Ll/᩸ۤ۬;->ۖ:Ll/ᩴۤ۬;

    invoke-virtual {v3, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v3

    iget-object v4, v1, Ll/᩸ۤ۬;->᩺:Ll/ᩴۤ۬;

    invoke-virtual {v4, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v4

    sub-float v12, v2, v3

    sub-float v13, v11, v4

    add-float v14, v2, v3

    add-float v15, v11, v4

    iget-object v5, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v5, :cond_3f

    new-instance v5, Ll/۫ۤ۬;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v3, v6

    mul-float v6, v6, v4

    invoke-direct {v5, v12, v13, v7, v6}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v5, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_3f
    const v1, 0x3f0d6289

    mul-float v16, v3, v1

    mul-float v1, v1, v4

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v17, v2, v16

    sub-float v18, v11, v1

    move-object v4, v3

    move/from16 v5, v17

    move v6, v13

    move v7, v14

    move/from16 v8, v18

    move v9, v14

    move v10, v11

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v1, v11

    move-object/from16 v19, v3

    move v4, v14

    move v5, v1

    move/from16 v6, v17

    move v7, v15

    move v8, v2

    move v9, v15

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v14, v2, v16

    move-object/from16 v4, v19

    move v5, v14

    move v6, v15

    move v7, v12

    move v8, v1

    move v9, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v4, v12

    move/from16 v5, v18

    move v6, v14

    move v7, v13

    move v8, v2

    move v9, v13

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->close()V

    return-object v19
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/Integer;Ll/ܶ᩷۬;)Landroid/graphics/Typeface;
    .registers 5

    sget-object v0, Ll/ܶ᩷۬;->ۗ:Ll/ܶ᩷۬;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_7

    const/4 p2, 0x1

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1f4

    if-le p1, v0, :cond_16

    if-eqz p2, :cond_14

    const/4 p1, 0x3

    goto :goto_1b

    :cond_14
    const/4 p1, 0x1

    goto :goto_1b

    :cond_16
    if-eqz p2, :cond_1a

    const/4 p1, 0x2

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_84

    goto :goto_5a

    :sswitch_26
    const-string p2, "cursive"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_5a

    :cond_2f
    const/4 v1, 0x4

    goto :goto_5b

    :sswitch_31
    const-string p2, "serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_5a

    :cond_3a
    const/4 v1, 0x3

    goto :goto_5b

    :sswitch_3c
    const-string p2, "fantasy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_5a

    :cond_45
    const/4 v1, 0x2

    goto :goto_5b

    :sswitch_47
    const-string p2, "monospace"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto :goto_5a

    :cond_50
    const/4 v1, 0x1

    goto :goto_5b

    :sswitch_52
    const-string p2, "sans-serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    :goto_5a
    const/4 v1, -0x1

    :cond_5b
    :goto_5b
    packed-switch v1, :pswitch_data_9a

    const/4 p0, 0x0

    return-object p0

    :pswitch_60
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_67
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_6e
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_75
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_7c
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_84
    .sparse-switch
        -0x5b97f43d -> :sswitch_52
        -0x5559f3fd -> :sswitch_47
        -0x407a00da -> :sswitch_3c
        0x684317d -> :sswitch_31
        0x432c41c5 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_75
        :pswitch_6e
        :pswitch_67
        :pswitch_60
    .end packed-switch
.end method

.method private ֫(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v0, v0, Ll/ۖᩳ۬;->۟:Z

    const-string v1, " "

    if-eqz v0, :cond_f

    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_25

    const-string p2, "^\\s+"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_25
    if-eqz p3, :cond_2d

    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2d
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;
    .registers 4

    new-instance v0, Ll/ۖᩳ۬;

    invoke-direct {v0}, Ll/ۖᩳ۬;-><init>()V

    invoke-static {}, Ll/᩻᩷۬;->֫()Ll/᩻᩷۬;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;Ll/ۖᩳ۬;)V

    return-object v0
.end method

.method public static ֫(Landroid/graphics/Path;)Ll/۫ۤ۬;
    .registers 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Ll/۫ۤ۬;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Ll/۫ۤ۬;-><init>(FFFF)V

    return-object p0
.end method

.method private ֫(Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;)Ll/۫ۤ۬;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    if-eqz p2, :cond_f

    invoke-virtual {p2, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v0

    :cond_f
    invoke-virtual {p0}, Ll/ۛᩳ۬;->ۡ()Ll/۫ۤ۬;

    move-result-object p2

    if-eqz p3, :cond_1a

    invoke-virtual {p3, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p3

    goto :goto_1c

    :cond_1a
    iget p3, p2, Ll/۫ۤ۬;->۟:F

    :goto_1c
    if-eqz p4, :cond_23

    invoke-virtual {p4, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result p2

    goto :goto_25

    :cond_23
    iget p2, p2, Ll/۫ۤ۬;->֫:F

    :goto_25
    new-instance p4, Ll/۫ۤ۬;

    invoke-direct {p4, p1, v0, p3, p2}, Ll/۫ۤ۬;-><init>(FFFF)V

    return-object p4
.end method

.method private ֫(FFFF)V
    .registers 6

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    if-eqz v0, :cond_38

    iget-object v0, v0, Ll/ۨۤ۬;->֨:Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iget-object v0, v0, Ll/ۨۤ۬;->۟:Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iget-object v0, v0, Ll/ۨۤ۬;->ۡ:Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iget-object v0, v0, Ll/ۨۤ۬;->֫:Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_38
    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public static ֫(FFFFFZZFFLl/᩷ۤ۬;)V
    .registers 42

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    cmpl-float v4, p0, v2

    if-nez v4, :cond_12

    cmpl-float v4, p1, v3

    if-nez v4, :cond_12

    goto/16 :goto_23a

    :cond_12
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_23b

    cmpl-float v4, p3, v4

    if-nez v4, :cond_1d

    goto/16 :goto_23b

    :cond_1d
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, v2

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    add-double v12, v18, v16

    neg-double v2, v6

    mul-double v2, v2, v10

    mul-double v14, v14, v8

    add-double/2addr v14, v2

    mul-float v2, v4, v4

    float-to-double v2, v2

    mul-float v10, v5, v5

    float-to-double v10, v10

    mul-double v16, v12, v12

    mul-double v18, v14, v14

    div-double v20, v16, v2

    div-double v22, v18, v10

    add-double v22, v22, v20

    const-wide v20, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v24, v22, v20

    if-lez v24, :cond_80

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v10, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double v2, v2, v10

    float-to-double v10, v4

    mul-double v10, v10, v2

    double-to-float v4, v10

    float-to-double v10, v5

    mul-double v2, v2, v10

    double-to-float v5, v2

    mul-float v2, v4, v4

    float-to-double v2, v2

    mul-float v10, v5, v5

    float-to-double v10, v10

    :cond_80
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move/from16 v0, p5

    if-ne v0, v1, :cond_8b

    move-wide/from16 v24, v20

    goto :goto_8d

    :cond_8b
    move-wide/from16 v24, v22

    :goto_8d
    mul-double v26, v2, v10

    mul-double v2, v2, v18

    sub-double v26, v26, v2

    mul-double v10, v10, v16

    sub-double v26, v26, v10

    add-double/2addr v2, v10

    div-double v26, v26, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v26, v2

    if-gez v0, :cond_a2

    move-wide/from16 v26, v2

    :cond_a2
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double v10, v10, v24

    float-to-double v2, v4

    mul-double v18, v2, v14

    float-to-double v0, v5

    div-double v18, v18, v0

    mul-double v18, v18, v10

    mul-double v24, v0, v12

    move/from16 v26, v4

    move/from16 v27, v5

    div-double v4, v24, v2

    neg-double v4, v4

    mul-double v10, v10, v4

    move/from16 v4, p7

    add-float v5, p0, v4

    float-to-double v4, v5

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v4, v4, v24

    move-wide/from16 v28, v0

    move/from16 v0, p8

    add-float v1, p1, v0

    float-to-double v0, v1

    div-double v0, v0, v24

    mul-double v24, v8, v18

    mul-double v30, v6, v10

    sub-double v24, v24, v30

    add-double v4, v24, v4

    mul-double v6, v6, v18

    mul-double v8, v8, v10

    add-double/2addr v8, v6

    add-double/2addr v8, v0

    sub-double v0, v12, v18

    div-double/2addr v0, v2

    sub-double v6, v14, v10

    div-double v6, v6, v28

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double/2addr v12, v2

    neg-double v2, v14

    sub-double/2addr v2, v10

    div-double v2, v2, v28

    mul-double v10, v0, v0

    mul-double v14, v6, v6

    add-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmpg-double v18, v6, v16

    if-gez v18, :cond_fc

    move-wide/from16 v18, v20

    goto :goto_fe

    :cond_fc
    move-wide/from16 v18, v22

    :goto_fe
    div-double v10, v0, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    mul-double v10, v10, v18

    mul-double v18, v12, v12

    mul-double v24, v2, v2

    add-double v24, v24, v18

    mul-double v24, v24, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v18, v0, v12

    mul-double v24, v6, v2

    add-double v24, v24, v18

    mul-double v0, v0, v2

    mul-double v6, v6, v12

    sub-double/2addr v0, v6

    const-wide/16 v2, 0x0

    cmpg-double v6, v0, v2

    if-gez v6, :cond_126

    move-wide/from16 v0, v20

    goto :goto_128

    :cond_126
    move-wide/from16 v0, v22

    :goto_128
    div-double v24, v24, v14

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpg-double v6, v24, v20

    if-gez v6, :cond_135

    move-wide v6, v2

    goto :goto_140

    :cond_135
    cmpl-double v6, v24, v22

    if-lez v6, :cond_13c

    const-wide/16 v6, 0x0

    goto :goto_140

    :cond_13c
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    :goto_140
    mul-double v0, v0, v6

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v12, 0x0

    if-nez p6, :cond_151

    cmpl-double v14, v0, v12

    if-lez v14, :cond_151

    sub-double/2addr v0, v6

    goto :goto_158

    :cond_151
    if-eqz p6, :cond_158

    cmpg-double v14, v0, v12

    if-gez v14, :cond_158

    add-double/2addr v0, v6

    :cond_158
    :goto_158
    rem-double/2addr v0, v6

    rem-double/2addr v10, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v6, v6, v12

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-double v6, v2

    div-double/2addr v0, v6

    div-double v6, v0, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v14, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v12, v12, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double v6, v6, v22

    div-double/2addr v12, v6

    mul-int/lit8 v3, v2, 0x6

    new-array v6, v3, [F

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_184
    if-ge v7, v2, :cond_1e2

    move v15, v2

    move/from16 p0, v3

    int-to-double v2, v7

    mul-double v2, v2, v0

    add-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    add-int/lit8 v20, v14, 0x1

    mul-double v21, v12, v18

    move-wide/from16 p1, v10

    sub-double v10, v16, v21

    double-to-float v10, v10

    aput v10, v6, v14

    add-int/lit8 v10, v14, 0x2

    mul-double v16, v16, v12

    move-wide/from16 v21, v8

    add-double v8, v16, v18

    double-to-float v8, v8

    aput v8, v6, v20

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    add-int/lit8 v11, v14, 0x3

    mul-double v16, v12, v2

    move-wide/from16 p5, v0

    add-double v0, v16, v8

    double-to-float v0, v0

    aput v0, v6, v10

    add-int/lit8 v0, v14, 0x4

    mul-double v16, v12, v8

    move-wide/from16 v18, v12

    sub-double v12, v2, v16

    double-to-float v1, v12

    aput v1, v6, v11

    add-int/lit8 v1, v14, 0x5

    double-to-float v8, v8

    aput v8, v6, v0

    add-int/lit8 v14, v14, 0x6

    double-to-float v0, v2

    aput v0, v6, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p0

    move-wide/from16 v10, p1

    move-wide/from16 v0, p5

    move v2, v15

    move-wide/from16 v12, v18

    move-wide/from16 v8, v21

    goto :goto_184

    :cond_1e2
    move/from16 p0, v3

    move-wide/from16 v21, v8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v1, v26

    move/from16 v2, v27

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v1, v4

    double-to-float v2, v8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v3, p0, -0x2

    move/from16 v0, p7

    aput v0, v6, v3

    add-int/lit8 v3, p0, -0x1

    move/from16 v1, p8

    aput v1, v6, v3

    const/4 v0, 0x0

    move/from16 v2, p0

    :goto_20e
    if-ge v0, v2, :cond_23a

    aget v1, v6, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, v6, v3

    add-int/lit8 v4, v0, 0x2

    aget v4, v6, v4

    add-int/lit8 v5, v0, 0x3

    aget v5, v6, v5

    add-int/lit8 v7, v0, 0x4

    aget v7, v6, v7

    add-int/lit8 v8, v0, 0x5

    aget v8, v6, v8

    move-object/from16 p0, p9

    move/from16 p1, v1

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-interface/range {p0 .. p6}, Ll/᩷ۤ۬;->֫(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_20e

    :cond_23a
    :goto_23a
    return-void

    :cond_23b
    :goto_23b
    move v0, v2

    move v1, v3

    move-object/from16 v2, p9

    invoke-interface {v2, v0, v1}, Ll/᩷ۤ۬;->֨(FF)V

    return-void
.end method

.method private ֫(Ll/֫ᩳ۬;Ljava/lang/StringBuilder;)V
    .registers 6

    iget-object p1, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ᩷۬;

    instance-of v2, v1, Ll/֫ᩳ۬;

    if-eqz v2, :cond_1d

    check-cast v1, Ll/֫ᩳ۬;

    invoke-direct {p0, v1, p2}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ljava/lang/StringBuilder;)V

    goto :goto_32

    :cond_1d
    instance-of v2, v1, Ll/ۙᩳ۬;

    if-eqz v2, :cond_32

    check-cast v1, Ll/ۙᩳ۬;

    iget-object v1, v1, Ll/ۙᩳ۬;->ۡ:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Ll/ۛᩳ۬;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    :goto_32
    const/4 v0, 0x0

    goto :goto_7

    :cond_34
    return-void
.end method

.method private ֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V
    .registers 13

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1cd

    :cond_8
    iget-object p1, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1cd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴ᩷۬;

    instance-of v2, v1, Ll/ۙᩳ۬;

    const/4 v3, 0x0

    if-eqz v2, :cond_33

    check-cast v1, Ll/ۙᩳ۬;

    iget-object v1, v1, Ll/ۙᩳ۬;->ۡ:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Ll/ۛᩳ۬;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۚᩳ۬;->֫(Ljava/lang/String;)V

    goto/16 :goto_1ca

    :cond_33
    move-object v0, v1

    check-cast v0, Ll/֫ᩳ۬;

    invoke-virtual {p2, v0}, Ll/ۚᩳ۬;->֫(Ll/֫ᩳ۬;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_1ca

    :cond_3e
    instance-of v0, v1, Ll/֨ᩳ۬;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_be

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    check-cast v1, Ll/֨ᩳ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_b9

    :cond_56
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_b9

    :cond_5d
    iget-object v0, v1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v5, v1, Ll/֨ᩳ۬;->ܰ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_b9

    :cond_68
    check-cast v0, Ll/ܺۤ۬;

    new-instance v5, Ll/֡ᩳ۬;

    iget-object v6, v0, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    invoke-direct {v5, v6}, Ll/֡ᩳ۬;-><init>(Ll/ۤۤ۬;)V

    iget-object v5, v5, Ll/֡ᩳ۬;->ۡ:Landroid/graphics/Path;

    iget-object v0, v0, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_7a

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_7a
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v5, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v3, v1, Ll/֨ᩳ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v3, :cond_8b

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual {v3, p0, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v4

    :cond_8b
    invoke-direct {p0}, Ll/ۛᩳ۬;->᩵()Ll/ۢ᩷۬;

    move-result-object v0

    sget-object v3, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    if-eq v0, v3, :cond_9d

    invoke-direct {p0, v1}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;)F

    move-result v3

    sget-object v6, Ll/ۢ᩷۬;->ᩴ:Ll/ۢ᩷۬;

    if-ne v0, v6, :cond_9c

    div-float/2addr v3, v2

    :cond_9c
    sub-float/2addr v4, v3

    :cond_9d
    invoke-virtual {v1}, Ll/֨ᩳ۬;->ۡ()Ll/۟ᩳ۬;

    move-result-object v0

    check-cast v0, Ll/ۛ᩷۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    new-instance v2, Ll/ܰᩳ۬;

    invoke-direct {v2, p0, v5, v4}, Ll/ܰᩳ۬;-><init>(Ll/ۛᩳ۬;Landroid/graphics/Path;F)V

    invoke-direct {p0, v1, v2}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    if-eqz v0, :cond_b9

    iget-object v0, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_b9
    :goto_b9
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    goto/16 :goto_1ca

    :cond_be
    instance-of v0, v1, Ll/᩷᩷۬;

    if-eqz v0, :cond_184

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    check-cast v1, Ll/᩷᩷۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_180

    iget-object v0, v1, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_de

    const/4 v0, 0x1

    goto :goto_df

    :cond_de
    const/4 v0, 0x0

    :goto_df
    instance-of v5, p2, Ll/᩻ᩳ۬;

    if-eqz v5, :cond_147

    if-nez v0, :cond_eb

    move-object v6, p2

    check-cast v6, Ll/᩻ᩳ۬;

    iget v6, v6, Ll/᩻ᩳ۬;->֨:F

    goto :goto_f7

    :cond_eb
    iget-object v6, v1, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴۤ۬;

    invoke-virtual {v6, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v6

    :goto_f7
    iget-object v7, v1, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    if-eqz v7, :cond_10f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_102

    goto :goto_10f

    :cond_102
    iget-object v7, v1, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴۤ۬;

    invoke-virtual {v7, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v7

    goto :goto_114

    :cond_10f
    :goto_10f
    move-object v7, p2

    check-cast v7, Ll/᩻ᩳ۬;

    iget v7, v7, Ll/᩻ᩳ۬;->ۡ:F

    :goto_114
    iget-object v8, v1, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    if-eqz v8, :cond_12c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_11f

    goto :goto_12c

    :cond_11f
    iget-object v8, v1, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩴۤ۬;

    invoke-virtual {v8, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v8

    goto :goto_12d

    :cond_12c
    :goto_12c
    const/4 v8, 0x0

    :goto_12d
    iget-object v9, v1, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    if-eqz v9, :cond_144

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_138

    goto :goto_144

    :cond_138
    iget-object v4, v1, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۤ۬;

    invoke-virtual {v3, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v4

    :cond_144
    :goto_144
    move v3, v4

    move v4, v6

    goto :goto_14a

    :cond_147
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_14a
    if-eqz v0, :cond_15e

    invoke-direct {p0}, Ll/ۛᩳ۬;->᩵()Ll/ۢ᩷۬;

    move-result-object v0

    sget-object v6, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    if-eq v0, v6, :cond_15e

    invoke-direct {p0, v1}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;)F

    move-result v6

    sget-object v9, Ll/ۢ᩷۬;->ᩴ:Ll/ۢ᩷۬;

    if-ne v0, v9, :cond_15d

    div-float/2addr v6, v2

    :cond_15d
    sub-float/2addr v4, v6

    :cond_15e
    invoke-virtual {v1}, Ll/᩷᩷۬;->ۡ()Ll/۟ᩳ۬;

    move-result-object v0

    check-cast v0, Ll/ۛ᩷۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    if-eqz v5, :cond_172

    move-object v0, p2

    check-cast v0, Ll/᩻ᩳ۬;

    add-float/2addr v4, v8

    iput v4, v0, Ll/᩻ᩳ۬;->֨:F

    add-float/2addr v7, v3

    iput v7, v0, Ll/᩻ᩳ۬;->ۡ:F

    :cond_172
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    invoke-direct {p0, v1, p2}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    if-eqz v0, :cond_180

    iget-object v0, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_180
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    goto :goto_1ca

    :cond_184
    instance-of v0, v1, Ll/ۤ᩷۬;

    if-eqz v0, :cond_1ca

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    move-object v0, v1

    check-cast v0, Ll/ۤ᩷۬;

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v2, v0}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_1c7

    invoke-virtual {v0}, Ll/ۤ᩷۬;->ۡ()Ll/۟ᩳ۬;

    move-result-object v2

    check-cast v2, Ll/ۛ᩷۬;

    invoke-direct {p0, v2}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, v1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v0, v0, Ll/ۤ᩷۬;->ܰ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v0

    if-eqz v0, :cond_1c7

    instance-of v1, v0, Ll/֫ᩳ۬;

    if-eqz v1, :cond_1c7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ll/֫ᩳ۬;

    invoke-direct {p0, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1c7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۚᩳ۬;->֫(Ljava/lang/String;)V

    :cond_1c7
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    :cond_1ca
    :goto_1ca
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1cd
    :goto_1cd
    return-void
.end method

.method public static ֫(Ll/ۖۤ۬;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v0, p1}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object p1

    if-nez p1, :cond_a

    goto/16 :goto_74

    :cond_a
    instance-of v0, p1, Ll/ۖۤ۬;

    if-nez v0, :cond_f

    goto :goto_74

    :cond_f
    if-ne p1, p0, :cond_12

    goto :goto_74

    :cond_12
    move-object v0, p1

    check-cast v0, Ll/ۖۤ۬;

    iget-object v1, p0, Ll/ۖۤ۬;->ۨ:Ljava/lang/Boolean;

    if-nez v1, :cond_1d

    iget-object v1, v0, Ll/ۖۤ۬;->ۨ:Ljava/lang/Boolean;

    iput-object v1, p0, Ll/ۖۤ۬;->ۨ:Ljava/lang/Boolean;

    :cond_1d
    iget-object v1, p0, Ll/ۖۤ۬;->۫:Landroid/graphics/Matrix;

    if-nez v1, :cond_25

    iget-object v1, v0, Ll/ۖۤ۬;->۫:Landroid/graphics/Matrix;

    iput-object v1, p0, Ll/ۖۤ۬;->۫:Landroid/graphics/Matrix;

    :cond_25
    iget-object v1, p0, Ll/ۖۤ۬;->۬:Ll/᩺ۤ۬;

    if-nez v1, :cond_2d

    iget-object v1, v0, Ll/ۖۤ۬;->۬:Ll/᩺ۤ۬;

    iput-object v1, p0, Ll/ۖۤ۬;->۬:Ll/᩺ۤ۬;

    :cond_2d
    iget-object v1, p0, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v0, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    iput-object v1, p0, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    :cond_39
    :try_start_39
    instance-of v1, p0, Ll/ۗ᩷۬;

    if-eqz v1, :cond_63

    move-object v1, p0

    check-cast v1, Ll/ۗ᩷۬;

    check-cast p1, Ll/ۗ᩷۬;

    iget-object v2, v1, Ll/ۗ᩷۬;->֡:Ll/ᩴۤ۬;

    if-nez v2, :cond_4a

    iget-object v2, p1, Ll/ۗ᩷۬;->֡:Ll/ᩴۤ۬;

    iput-object v2, v1, Ll/ۗ᩷۬;->֡:Ll/ᩴۤ۬;

    :cond_4a
    iget-object v2, v1, Ll/ۗ᩷۬;->᩻:Ll/ᩴۤ۬;

    if-nez v2, :cond_52

    iget-object v2, p1, Ll/ۗ᩷۬;->᩻:Ll/ᩴۤ۬;

    iput-object v2, v1, Ll/ۗ᩷۬;->᩻:Ll/ᩴۤ۬;

    :cond_52
    iget-object v2, v1, Ll/ۗ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-nez v2, :cond_5a

    iget-object v2, p1, Ll/ۗ᩷۬;->ܰ:Ll/ᩴۤ۬;

    iput-object v2, v1, Ll/ۗ᩷۬;->ܰ:Ll/ᩴۤ۬;

    :cond_5a
    iget-object v2, v1, Ll/ۗ᩷۬;->᩸:Ll/ᩴۤ۬;

    if-nez v2, :cond_6d

    iget-object p1, p1, Ll/ۗ᩷۬;->᩸:Ll/ᩴۤ۬;

    iput-object p1, v1, Ll/ۗ᩷۬;->᩸:Ll/ᩴۤ۬;

    goto :goto_6d

    :cond_63
    move-object v1, p0

    check-cast v1, Ll/ۧ᩷۬;

    check-cast p1, Ll/ۧ᩷۬;

    invoke-static {v1, p1}, Ll/ۛᩳ۬;->֫(Ll/ۧ᩷۬;Ll/ۧ᩷۬;)V
    :try_end_6b
    .catch Ljava/lang/ClassCastException; {:try_start_39 .. :try_end_6b} :catch_6c

    goto :goto_6d

    :catch_6c
    nop

    :cond_6d
    :goto_6d
    iget-object p1, v0, Ll/ۖۤ۬;->ۢ:Ljava/lang/String;

    if-eqz p1, :cond_74

    invoke-static {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖۤ۬;Ljava/lang/String;)V

    :cond_74
    :goto_74
    return-void
.end method

.method private ֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V
    .registers 7

    iget-object v0, p2, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v1, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Ll/᩻᩷۬;->ۧ:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_18
    iput-object v3, v1, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iput-object v0, v1, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    iput-object v2, v1, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    sget-object v3, Ll/֡ۤ۬;->ۗ:Ll/֡ۤ۬;

    iput-object v3, v1, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    iput-object v2, v1, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    iput-object v0, v1, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    iput-object v0, v1, Ll/᩻᩷۬;->ܿ֫:Ll/᩶᩷۬;

    iput-object v2, v1, Ll/᩻᩷۬;->۫֫:Ljava/lang/Float;

    iput-object v0, v1, Ll/᩻᩷۬;->ᩴ֫:Ll/᩶᩷۬;

    iput-object v2, v1, Ll/᩻᩷۬;->᩶֫:Ljava/lang/Float;

    sget-object v0, Ll/ܰ᩷۬;->ᩴ:Ll/ܰ᩷۬;

    iput-object v0, v1, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    iget-object v0, p2, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    if-eqz v0, :cond_3c

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    :cond_3c
    iget-object v0, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    invoke-virtual {v0}, Ll/۫ᩳ۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    invoke-virtual {v0}, Ll/۫ᩳ۬;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܺ۬;

    iget-object v2, v1, Ll/ۤܺ۬;->֫:Ll/ᩳܺ۬;

    invoke-static {v2, p2}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;Ll/᩹᩷۬;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v1, v1, Ll/ۤܺ۬;->ۡ:Ll/᩻᩷۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    goto :goto_50

    :cond_6a
    iget-object p2, p2, Ll/᩹᩷۬;->ܶ:Ll/᩻᩷۬;

    if-eqz p2, :cond_71

    invoke-direct {p0, p1, p2}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    :cond_71
    return-void
.end method

.method private ֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V
    .registers 16

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩶:Ll/֡ۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->᩶:Ll/֡ۤ۬;

    :cond_e
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    :cond_1c
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    sget-object v1, Ll/֡ۤ۬;->ᩴ:Ll/֡ۤ۬;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_39

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p2, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    iget-object v0, p2, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    if-eqz v0, :cond_36

    if-eq v0, v1, :cond_36

    const/4 v0, 0x1

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    iput-boolean v0, p1, Ll/ۖᩳ۬;->֨:Z

    :cond_39
    const-wide/16 v4, 0x4

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p2, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    iput-object v4, v0, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    :cond_47
    const-wide/16 v4, 0x1805

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    invoke-static {p1, v3, v0}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V

    :cond_56
    const-wide/16 v4, 0x2

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p2, Ll/᩻᩷۬;->ܺ:Ll/᩵᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->ܺ:Ll/᩵᩷۬;

    :cond_64
    const-wide/16 v4, 0x8

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p2, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    iget-object v0, p2, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    if-eqz v0, :cond_7a

    if-eq v0, v1, :cond_7a

    const/4 v0, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v0, 0x0

    :goto_7b
    iput-boolean v0, p1, Ll/ۖᩳ۬;->ۡ:Z

    :cond_7d
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۚ֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->ۚ֫:Ljava/lang/Float;

    :cond_8b
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    invoke-static {p1, v2, v0}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V

    :cond_9a
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    :cond_ab
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_c2

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۜ֫:Ll/ᩴۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۜ֫:Ll/ᩴۤ۬;

    iget-object v0, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c2
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_f6

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v6, p2, Ll/᩻᩷۬;->᩸֫:Ll/ܿ᩷۬;

    iput-object v6, v0, Ll/᩻᩷۬;->᩸֫:Ll/ܿ᩷۬;

    sget-object v0, Ll/ۨᩳ۬;->֨:[I

    iget-object v6, p2, Ll/᩻᩷۬;->᩸֫:Ll/ܿ᩷۬;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v3, :cond_f1

    if-eq v0, v4, :cond_eb

    if-eq v0, v1, :cond_e5

    goto :goto_f6

    :cond_e5
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_f6

    :cond_eb
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_f6

    :cond_f1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_f6
    :goto_f6
    const-wide/16 v5, 0x80

    invoke-static {p2, v5, v6}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_128

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v6, p2, Ll/᩻᩷۬;->ۖ֫:Ll/۫᩷۬;

    iput-object v6, v0, Ll/᩻᩷۬;->ۖ֫:Ll/۫᩷۬;

    sget-object v0, Ll/ۨᩳ۬;->ۡ:[I

    iget-object v6, p2, Ll/᩻᩷۬;->ۖ֫:Ll/۫᩷۬;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v3, :cond_123

    if-eq v0, v4, :cond_11d

    if-eq v0, v1, :cond_117

    goto :goto_128

    :cond_117
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_128

    :cond_11d
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_128

    :cond_123
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_128
    :goto_128
    const-wide/16 v0, 0x100

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_141

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩺֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->᩺֫:Ljava/lang/Float;

    iget-object v0, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v1, p2, Ll/᩻᩷۬;->᩺֫:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_141
    const-wide/16 v0, 0x200

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_14f

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    :cond_14f
    const-wide/16 v0, 0x400

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_15d

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩻֫:Ll/ᩴۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->᩻֫:Ll/ᩴۤ۬;

    :cond_15d
    const-wide/16 v0, 0x600

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1ae

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v5, v0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    if-nez v5, :cond_172

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1ae

    :cond_172
    array-length v5, v5

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_179

    move v6, v5

    goto :goto_17b

    :cond_179
    mul-int/lit8 v6, v5, 0x2

    :goto_17b
    new-array v7, v6, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_180
    if-ge v9, v6, :cond_192

    iget-object v11, v0, Ll/᩻᩷۬;->ܰ֫:[Ll/ᩴۤ۬;

    rem-int v12, v9, v5

    aget-object v11, v11, v12

    invoke-virtual {v11, p0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v11

    aput v11, v7, v9

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_180

    :cond_192
    cmpl-float v5, v10, v8

    if-nez v5, :cond_19a

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1ae

    :cond_19a
    iget-object v0, v0, Ll/᩻᩷۬;->᩻֫:Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v0

    cmpg-float v5, v0, v8

    if-gez v5, :cond_1a6

    rem-float/2addr v0, v10

    add-float/2addr v0, v10

    :cond_1a6
    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-direct {v5, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1ae
    :goto_1ae
    const-wide/16 v4, 0x4000

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_1d6

    invoke-virtual {p0}, Ll/ۛᩳ۬;->֫()F

    move-result v0

    iget-object v4, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, p2, Ll/᩻᩷۬;->᩷:Ll/ᩴۤ۬;

    iput-object v5, v4, Ll/᩻᩷۬;->᩷:Ll/ᩴۤ۬;

    iget-object v4, p1, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    iget-object v5, p2, Ll/᩻᩷۬;->᩷:Ll/ᩴۤ۬;

    invoke-virtual {v5, p0, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v5, p2, Ll/᩻᩷۬;->᩷:Ll/ᩴۤ۬;

    invoke-virtual {v5, p0, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1d6
    const-wide/16 v4, 0x2000

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_1e4

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, p2, Ll/᩻᩷۬;->ۤ:Ljava/util/ArrayList;

    iput-object v4, v0, Ll/᩻᩷۬;->ۤ:Ljava/util/ArrayList;

    :cond_1e4
    const-wide/32 v4, 0x8000

    invoke-static {p2, v4, v5}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_23c

    iget-object v0, p2, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, -0x1

    const/16 v5, 0x64

    if-ne v0, v4, :cond_212

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_212

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    goto :goto_23c

    :cond_212
    iget-object v0, p2, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_236

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x384

    if-ge v0, v3, :cond_236

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    goto :goto_23c

    :cond_236
    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, p2, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    iput-object v3, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    :cond_23c
    :goto_23c
    const-wide/32 v3, 0x10000

    invoke-static {p2, v3, v4}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_24b

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, p2, Ll/᩻᩷۬;->ᩳ:Ll/ܶ᩷۬;

    iput-object v3, v0, Ll/᩻᩷۬;->ᩳ:Ll/ܶ᩷۬;

    :cond_24b
    const-wide/32 v3, 0x1a000

    invoke-static {p2, v3, v4}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_28e

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v0, Ll/᩻᩷۬;->ۤ:Ljava/util/ArrayList;

    if-eqz v3, :cond_278

    iget-object v4, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    if-eqz v4, :cond_278

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_262
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_278

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    iget-object v5, v0, Ll/᩻᩷۬;->ᩳ:Ll/ܶ᩷۬;

    invoke-static {v1, v4, v5}, Ll/ۛᩳ۬;->֫(Ljava/lang/String;Ljava/lang/Integer;Ll/ܶ᩷۬;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_262

    :cond_278
    if-nez v1, :cond_284

    iget-object v1, v0, Ll/᩻᩷۬;->ܳ:Ljava/lang/Integer;

    iget-object v0, v0, Ll/᩻᩷۬;->ᩳ:Ll/ܶ᩷۬;

    const-string v3, "serif"

    invoke-static {v3, v1, v0}, Ll/ۛᩳ۬;->֫(Ljava/lang/String;Ljava/lang/Integer;Ll/ܶ᩷۬;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_284
    iget-object v0, p1, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_28e
    const-wide/32 v0, 0x20000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_2cb

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v3, p1, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    iget-object v4, p2, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    iput-object v4, v0, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    iget-object v0, p2, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    sget-object v4, Ll/۬᩷۬;->ᩴ:Ll/۬᩷۬;

    if-ne v0, v4, :cond_2a9

    const/4 v0, 0x1

    goto :goto_2aa

    :cond_2a9
    const/4 v0, 0x0

    :goto_2aa
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    sget-object v5, Ll/۬᩷۬;->ۧ:Ll/۬᩷۬;

    if-ne v0, v5, :cond_2b5

    const/4 v0, 0x1

    goto :goto_2b6

    :cond_2b5
    const/4 v0, 0x0

    :goto_2b6
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p2, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    if-ne v0, v4, :cond_2bf

    const/4 v0, 0x1

    goto :goto_2c0

    :cond_2bf
    const/4 v0, 0x0

    :goto_2c0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Ll/᩻᩷۬;->᩹֫:Ll/۬᩷۬;

    if-ne v0, v5, :cond_2c8

    const/4 v2, 0x1

    :cond_2c8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2cb
    const-wide v0, 0x1000000000L

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_2dc

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ܽ:Ll/֡᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ܽ:Ll/֡᩷۬;

    :cond_2dc
    const-wide/32 v0, 0x40000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_2eb

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    :cond_2eb
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_2fa

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    iput-object v1, v0, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    :cond_2fa
    const-wide/32 v0, 0x200000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_309

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    iput-object v1, v0, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    :cond_309
    const-wide/32 v0, 0x400000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_318

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    iput-object v1, v0, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    :cond_318
    const-wide/32 v0, 0x800000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_327

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    iput-object v1, v0, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    :cond_327
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_336

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۧ:Ljava/lang/Boolean;

    iput-object v1, v0, Ll/᩻᩷۬;->ۧ:Ljava/lang/Boolean;

    :cond_336
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_345

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ܽ֫:Ljava/lang/Boolean;

    iput-object v1, v0, Ll/᩻᩷۬;->ܽ֫:Ljava/lang/Boolean;

    :cond_345
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_354

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    iput-object v1, v0, Ll/᩻᩷۬;->᩹:Ll/ۨۤ۬;

    :cond_354
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_363

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    iput-object v1, v0, Ll/᩻᩷۬;->ۗ:Ljava/lang/String;

    :cond_363
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_372

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ᩴ:Ll/᩵᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ᩴ:Ll/᩵᩷۬;

    :cond_372
    const-wide/32 v0, 0x40000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_381

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    iput-object v1, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    :cond_381
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_390

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    :cond_390
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_39f

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    :cond_39f
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_3b0

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->ᩴ֫:Ll/᩶᩷۬;

    iput-object v1, v0, Ll/᩻᩷۬;->ᩴ֫:Ll/᩶᩷۬;

    :cond_3b0
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_3c1

    iget-object v0, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, p2, Ll/᩻᩷۬;->᩶֫:Ljava/lang/Float;

    iput-object v1, v0, Ll/᩻᩷۬;->᩶֫:Ljava/lang/Float;

    :cond_3c1
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v0

    if-eqz v0, :cond_3d2

    iget-object p1, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p2, p2, Ll/᩻᩷۬;->֫֫:Ll/ۨ᩷۬;

    iput-object p2, p1, Ll/᩻᩷۬;->֫֫:Ll/ۨ᩷۬;

    :cond_3d2
    return-void
.end method

.method public static ֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V
    .registers 5

    iget-object v0, p0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    if-eqz p1, :cond_7

    iget-object v0, v0, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    goto :goto_9

    :cond_7
    iget-object v0, v0, Ll/᩻᩷۬;->ۚ֫:Ljava/lang/Float;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    instance-of v1, p2, Ll/֡ۤ۬;

    if-eqz v1, :cond_16

    check-cast p2, Ll/֡ۤ۬;

    iget p2, p2, Ll/֡ۤ۬;->᩹:I

    goto :goto_20

    :cond_16
    instance-of p2, p2, Ll/ܰۤ۬;

    if-eqz p2, :cond_31

    iget-object p2, p0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p2, p2, Ll/᩻᩷۬;->᩶:Ll/֡ۤ۬;

    iget p2, p2, Ll/֡ۤ۬;->᩹:I

    :goto_20
    invoke-static {v0, p2}, Ll/ۛᩳ۬;->֫(FI)I

    move-result p2

    if-eqz p1, :cond_2c

    iget-object p0, p0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2c
    iget-object p0, p0, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_31
    return-void
.end method

.method private ֫(Ll/ۚۤ۬;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v2, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v2, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    if-nez v3, :cond_16

    iget-object v4, v2, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    if-nez v4, :cond_16

    iget-object v2, v2, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    if-nez v2, :cond_16

    goto/16 :goto_1d4

    :cond_16
    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    iget-object v4, v1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v4, v3}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v3, Ll/ܽۤ۬;

    goto :goto_2b

    :cond_24
    iget-object v3, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v3, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v3, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    :cond_2a
    move-object v3, v2

    :goto_2b
    iget-object v4, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v4, v4, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, v4, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    if-eqz v4, :cond_44

    iget-object v5, v1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v5, v4}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v4

    if-eqz v4, :cond_3e

    check-cast v4, Ll/ܽۤ۬;

    goto :goto_45

    :cond_3e
    iget-object v4, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v4, v4, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v4, v4, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    :cond_44
    move-object v4, v2

    :goto_45
    iget-object v5, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v5, v5, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, v5, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    if-eqz v5, :cond_5e

    iget-object v6, v1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v6, v5}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v5

    if-eqz v5, :cond_58

    check-cast v5, Ll/ܽۤ۬;

    goto :goto_5f

    :cond_58
    iget-object v5, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v5, v5, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, v5, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    :cond_5e
    move-object v5, v2

    :goto_5f
    instance-of v6, v1, Ll/ܺۤ۬;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_74

    new-instance v6, Ll/ۢᩳ۬;

    check-cast v1, Ll/ܺۤ۬;

    iget-object v1, v1, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    invoke-direct {v6, v0, v1}, Ll/ۢᩳ۬;-><init>(Ll/ۛᩳ۬;Ll/ۤۤ۬;)V

    invoke-virtual {v6}, Ll/ۢᩳ۬;->֫()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_c6

    :cond_74
    instance-of v6, v1, Ll/᩶ۤ۬;

    if-eqz v6, :cond_bd

    check-cast v1, Ll/᩶ۤ۬;

    iget-object v6, v1, Ll/᩶ۤ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v6, :cond_83

    invoke-virtual {v6, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v6

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :goto_84
    iget-object v9, v1, Ll/᩶ۤ۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v9, :cond_8d

    invoke-virtual {v9, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_8e

    :cond_8d
    const/4 v9, 0x0

    :goto_8e
    iget-object v10, v1, Ll/᩶ۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v10, :cond_97

    invoke-virtual {v10, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v10

    goto :goto_98

    :cond_97
    const/4 v10, 0x0

    :goto_98
    iget-object v1, v1, Ll/᩶ۤ۬;->᩺:Ll/ᩴۤ۬;

    if-eqz v1, :cond_a1

    invoke-virtual {v1, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v1

    goto :goto_a2

    :cond_a1
    const/4 v1, 0x0

    :goto_a2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ll/۬ᩳ۬;

    sub-float v13, v10, v6

    sub-float v14, v1, v9

    invoke-direct {v12, v6, v9, v13, v14}, Ll/۬ᩳ۬;-><init>(FFFF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/۬ᩳ۬;

    invoke-direct {v6, v10, v1, v13, v14}, Ll/۬ᩳ۬;-><init>(FFFF)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_138

    :cond_bd
    const/4 v6, 0x1

    check-cast v1, Ll/ܳۤ۬;

    iget-object v10, v1, Ll/ܳۤ۬;->᩻:[F

    array-length v10, v10

    if-ge v10, v8, :cond_c9

    move-object v1, v2

    :goto_c6
    const/4 v6, 0x0

    goto/16 :goto_13a

    :cond_c9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ll/۬ᩳ۬;

    iget-object v13, v1, Ll/ܳۤ۬;->᩻:[F

    aget v14, v13, v7

    aget v13, v13, v6

    invoke-direct {v12, v14, v13, v9, v9}, Ll/۬ᩳ۬;-><init>(FFFF)V

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_dc
    iget v15, v12, Ll/۬ᩳ۬;->ۙ:F

    const/16 v16, 0x0

    iget v8, v12, Ll/۬ᩳ۬;->۟:F

    if-ge v9, v10, :cond_104

    iget-object v13, v1, Ll/ܳۤ۬;->᩻:[F

    aget v14, v13, v9

    add-int/lit8 v16, v9, 0x1

    aget v13, v13, v16

    invoke-virtual {v12, v14, v13}, Ll/۬ᩳ۬;->֫(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ll/۬ᩳ۬;

    sub-float v8, v14, v8

    sub-float v15, v13, v15

    invoke-direct {v12, v14, v13, v8, v15}, Ll/۬ᩳ۬;-><init>(FFFF)V

    add-int/lit8 v9, v9, 0x2

    const/4 v8, 0x2

    move/from16 v17, v14

    move v14, v13

    move/from16 v13, v17

    goto :goto_dc

    :cond_104
    instance-of v9, v1, Ll/֫᩷۬;

    if-eqz v9, :cond_135

    iget-object v1, v1, Ll/ܳۤ۬;->᩻:[F

    aget v9, v1, v7

    cmpl-float v10, v13, v9

    if-eqz v10, :cond_138

    aget v1, v1, v6

    cmpl-float v6, v14, v1

    if-eqz v6, :cond_138

    invoke-virtual {v12, v9, v1}, Ll/۬ᩳ۬;->֫(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll/۬ᩳ۬;

    sub-float v8, v9, v8

    sub-float v10, v1, v15

    invoke-direct {v6, v9, v1, v8, v10}, Ll/۬ᩳ۬;-><init>(FFFF)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩳ۬;

    invoke-virtual {v6, v1}, Ll/۬ᩳ۬;->֫(Ll/۬ᩳ۬;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_138

    :cond_135
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_138
    :goto_138
    move-object v1, v11

    goto :goto_c6

    :goto_13a
    if-nez v1, :cond_13e

    goto/16 :goto_1d4

    :cond_13e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_146

    goto/16 :goto_1d4

    :cond_146
    iget-object v9, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v9, v9, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iput-object v2, v9, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    iput-object v2, v9, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    iput-object v2, v9, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    if-eqz v3, :cond_15b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ᩳ۬;

    invoke-direct {v0, v3, v2}, Ll/ۛᩳ۬;->֫(Ll/ܽۤ۬;Ll/۬ᩳ۬;)V

    :cond_15b
    if-eqz v4, :cond_1c7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1c7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ᩳ۬;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ᩳ۬;

    const/4 v7, 0x1

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    :goto_177
    add-int/lit8 v9, v8, -0x1

    if-ge v7, v9, :cond_1c7

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۬ᩳ۬;

    iget-boolean v10, v2, Ll/۬ᩳ۬;->ۡ:Z

    if-eqz v10, :cond_1c1

    iget v10, v2, Ll/۬ᩳ۬;->֫:F

    iget v11, v2, Ll/۬ᩳ۬;->֨:F

    iget v12, v2, Ll/۬ᩳ۬;->۟:F

    iget v13, v3, Ll/۬ᩳ۬;->۟:F

    sub-float v13, v12, v13

    iget v14, v2, Ll/۬ᩳ۬;->ۙ:F

    iget v3, v3, Ll/۬ᩳ۬;->ۙ:F

    sub-float v3, v14, v3

    mul-float v13, v13, v10

    mul-float v3, v3, v11

    add-float/2addr v3, v13

    cmpl-float v13, v3, v6

    if-nez v13, :cond_1ab

    iget v3, v9, Ll/۬ᩳ۬;->۟:F

    sub-float/2addr v3, v12

    iget v12, v9, Ll/۬ᩳ۬;->ۙ:F

    sub-float/2addr v12, v14

    mul-float v3, v3, v10

    mul-float v12, v12, v11

    add-float/2addr v3, v12

    :cond_1ab
    cmpl-float v3, v3, v6

    if-lez v3, :cond_1b0

    goto :goto_1c1

    :cond_1b0
    if-nez v3, :cond_1bb

    cmpl-float v3, v10, v6

    if-gtz v3, :cond_1c1

    cmpl-float v3, v11, v6

    if-ltz v3, :cond_1bb

    goto :goto_1c1

    :cond_1bb
    neg-float v3, v10

    iput v3, v2, Ll/۬ᩳ۬;->֫:F

    neg-float v3, v11

    iput v3, v2, Ll/۬ᩳ۬;->֨:F

    :cond_1c1
    :goto_1c1
    invoke-direct {v0, v4, v2}, Ll/ۛᩳ۬;->֫(Ll/ܽۤ۬;Ll/۬ᩳ۬;)V

    move-object v3, v2

    move-object v2, v9

    goto :goto_177

    :cond_1c7
    if-eqz v5, :cond_1d4

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ᩳ۬;

    invoke-direct {v0, v5, v1}, Ll/ۛᩳ۬;->֫(Ll/ܽۤ۬;Ll/۬ᩳ۬;)V

    :cond_1d4
    :goto_1d4
    return-void
.end method

.method private ֫(Ll/ۛ᩷۬;)V
    .registers 5

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    instance-of v1, v0, Ll/۠ۤ۬;

    if-eqz v1, :cond_12

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    check-cast v0, Ll/۠ۤ۬;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1, v0}, Ll/ۛᩳ۬;->֫(ZLl/۫ۤ۬;Ll/۠ۤ۬;)V

    :cond_12
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    instance-of v1, v0, Ll/۠ۤ۬;

    if-eqz v1, :cond_24

    iget-object p1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    check-cast v0, Ll/۠ۤ۬;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Ll/ۛᩳ۬;->֫(ZLl/۫ۤ۬;Ll/۠ۤ۬;)V

    :cond_24
    return-void
.end method

.method private ֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v3, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v3, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    instance-of v4, v3, Ll/۠ۤ۬;

    iget-object v5, v0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    if-eqz v4, :cond_232

    iget-object v4, v0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    check-cast v3, Ll/۠ۤ۬;

    iget-object v3, v3, Ll/۠ۤ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v3

    instance-of v4, v3, Ll/ᩳۤ۬;

    if-eqz v4, :cond_232

    check-cast v3, Ll/ᩳۤ۬;

    iget-object v4, v3, Ll/ᩳۤ۬;->ۜ:Ljava/lang/Boolean;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v4, 0x0

    :goto_2f
    iget-object v6, v3, Ll/ᩳۤ۬;->ۖ:Ljava/lang/String;

    if-eqz v6, :cond_36

    invoke-static {v3, v6}, Ll/ۛᩳ۬;->֫(Ll/ᩳۤ۬;Ljava/lang/String;)V

    :cond_36
    const/4 v6, 0x0

    if-eqz v4, :cond_62

    iget-object v4, v3, Ll/ᩳۤ۬;->᩹:Ll/ᩴۤ۬;

    if-eqz v4, :cond_42

    invoke-virtual {v4, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v4

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    iget-object v7, v3, Ll/ᩳۤ۬;->ۗ:Ll/ᩴۤ۬;

    if-eqz v7, :cond_4c

    invoke-virtual {v7, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v7

    goto :goto_4d

    :cond_4c
    const/4 v7, 0x0

    :goto_4d
    iget-object v8, v3, Ll/ᩳۤ۬;->ۛ:Ll/ᩴۤ۬;

    if-eqz v8, :cond_56

    invoke-virtual {v8, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v8

    goto :goto_57

    :cond_56
    const/4 v8, 0x0

    :goto_57
    iget-object v9, v3, Ll/ᩳۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v9, :cond_60

    invoke-virtual {v9, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_a6

    :cond_60
    const/4 v9, 0x0

    goto :goto_a6

    :cond_62
    iget-object v4, v3, Ll/ᩳۤ۬;->᩹:Ll/ᩴۤ۬;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6d

    invoke-virtual {v4, v0, v7}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v4

    goto :goto_6e

    :cond_6d
    const/4 v4, 0x0

    :goto_6e
    iget-object v8, v3, Ll/ᩳۤ۬;->ۗ:Ll/ᩴۤ۬;

    if-eqz v8, :cond_77

    invoke-virtual {v8, v0, v7}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v8

    goto :goto_78

    :cond_77
    const/4 v8, 0x0

    :goto_78
    iget-object v9, v3, Ll/ᩳۤ۬;->ۛ:Ll/ᩴۤ۬;

    if-eqz v9, :cond_81

    invoke-virtual {v9, v0, v7}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v9

    goto :goto_82

    :cond_81
    const/4 v9, 0x0

    :goto_82
    iget-object v10, v3, Ll/ᩳۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v10, :cond_8b

    invoke-virtual {v10, v0, v7}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v7

    goto :goto_8c

    :cond_8b
    const/4 v7, 0x0

    :goto_8c
    iget-object v10, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v11, v10, Ll/۫ۤ۬;->֨:F

    iget v12, v10, Ll/۫ۤ۬;->۟:F

    mul-float v4, v4, v12

    add-float/2addr v4, v11

    iget v11, v10, Ll/۫ۤ۬;->ۡ:F

    iget v10, v10, Ll/۫ۤ۬;->֫:F

    mul-float v8, v8, v10

    add-float/2addr v8, v11

    mul-float v9, v9, v12

    mul-float v7, v7, v10

    move/from16 v19, v9

    move v9, v7

    move v7, v8

    move/from16 v8, v19

    :goto_a6
    cmpl-float v10, v8, v6

    if-eqz v10, :cond_231

    cmpl-float v6, v9, v6

    if-nez v6, :cond_b0

    goto/16 :goto_231

    :cond_b0
    iget-object v6, v3, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-eqz v6, :cond_b5

    goto :goto_b7

    :cond_b5
    sget-object v6, Ll/ܶۤ۬;->ۡ:Ll/ܶۤ۬;

    :goto_b7
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, Ll/ۖᩳ۬;

    invoke-direct {v2}, Ll/ۖᩳ۬;-><init>()V

    invoke-static {}, Ll/᩻᩷۬;->֫()Ll/᩻᩷۬;

    move-result-object v10

    invoke-direct {v0, v2, v10}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    iget-object v10, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, v10, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-direct {v0, v3, v2}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;Ll/ۖᩳ۬;)V

    iput-object v2, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v2, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget-object v10, v3, Ll/ᩳۤ۬;->ۚ:Landroid/graphics/Matrix;

    if-eqz v10, :cond_174

    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iget-object v11, v3, Ll/ᩳۤ۬;->ۚ:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v11

    if-eqz v11, :cond_174

    iget-object v2, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v11, v2, Ll/۫ۤ۬;->֨:F

    iget v12, v2, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v2}, Ll/۫ۤ۬;->֫()F

    move-result v2

    iget-object v14, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v13, v14, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v14}, Ll/۫ۤ۬;->֫()F

    move-result v14

    iget-object v15, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-virtual {v15}, Ll/۫ۤ۬;->֨()F

    move-result v15

    move-object/from16 v17, v5

    iget-object v5, v1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v1, v5, Ll/۫ۤ۬;->֨:F

    invoke-virtual {v5}, Ll/۫ۤ۬;->֨()F

    move-result v5

    move-object/from16 v18, v6

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/16 v16, 0x0

    aput v11, v6, v16

    const/4 v11, 0x1

    aput v12, v6, v11

    const/4 v11, 0x2

    aput v2, v6, v11

    const/4 v2, 0x3

    aput v13, v6, v2

    const/4 v2, 0x4

    aput v14, v6, v2

    const/4 v2, 0x5

    aput v15, v6, v2

    const/4 v2, 0x6

    aput v1, v6, v2

    const/4 v1, 0x7

    aput v5, v6, v1

    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x0

    aget v5, v6, v5

    const/4 v10, 0x1

    aget v10, v6, v10

    invoke-direct {v1, v5, v10, v5, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_139
    if-gt v11, v2, :cond_164

    aget v5, v6, v11

    iget v10, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v5, v10

    if-gez v10, :cond_145

    iput v5, v1, Landroid/graphics/RectF;->left:F

    :cond_145
    iget v10, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v10, v5, v10

    if-lez v10, :cond_14d

    iput v5, v1, Landroid/graphics/RectF;->right:F

    :cond_14d
    add-int/lit8 v5, v11, 0x1

    aget v5, v6, v5

    iget v10, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v5, v10

    if-gez v10, :cond_159

    iput v5, v1, Landroid/graphics/RectF;->top:F

    :cond_159
    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v10, v5, v10

    if-lez v10, :cond_161

    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    :cond_161
    add-int/lit8 v11, v11, 0x2

    goto :goto_139

    :cond_164
    new-instance v2, Ll/۫ۤ۬;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    invoke-direct {v2, v5, v6, v10, v1}, Ll/۫ۤ۬;-><init>(FFFF)V

    goto :goto_178

    :cond_174
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_178
    iget v1, v2, Ll/۫ۤ۬;->֨:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v8

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v1, v1, v8

    add-float/2addr v1, v4

    iget v4, v2, Ll/۫ۤ۬;->ۡ:F

    sub-float/2addr v4, v7

    div-float/2addr v4, v9

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v9

    add-float/2addr v4, v7

    invoke-virtual {v2}, Ll/۫ۤ۬;->֫()F

    move-result v5

    invoke-virtual {v2}, Ll/۫ۤ۬;->֨()F

    move-result v2

    new-instance v6, Ll/۫ۤ۬;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v8, v9}, Ll/۫ۤ۬;-><init>(FFFF)V

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v7

    :goto_1a4
    cmpg-float v10, v4, v2

    if-gez v10, :cond_227

    move v10, v1

    :goto_1a9
    cmpg-float v11, v10, v5

    if-gez v11, :cond_21e

    iput v10, v6, Ll/۫ۤ۬;->֨:F

    iput v4, v6, Ll/۫ۤ۬;->ۡ:F

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    iget-object v11, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v11, v11, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v11, v11, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1cb

    iget v11, v6, Ll/۫ۤ۬;->֨:F

    iget v12, v6, Ll/۫ۤ۬;->ۡ:F

    iget v13, v6, Ll/۫ۤ۬;->۟:F

    iget v14, v6, Ll/۫ۤ۬;->֫:F

    invoke-direct {v0, v11, v12, v13, v14}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_1cb
    iget-object v11, v3, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    if-eqz v11, :cond_1dd

    move-object/from16 v12, v18

    invoke-static {v6, v11, v12}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)Landroid/graphics/Matrix;

    move-result-object v11

    move-object/from16 v13, v17

    invoke-virtual {v13, v11}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1da
    move-object/from16 v11, p1

    goto :goto_1ff

    :cond_1dd
    move-object/from16 v13, v17

    move-object/from16 v12, v18

    iget-object v11, v3, Ll/ᩳۤ۬;->᩺:Ljava/lang/Boolean;

    if-eqz v11, :cond_1ee

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1ec

    goto :goto_1ee

    :cond_1ec
    const/4 v11, 0x0

    goto :goto_1ef

    :cond_1ee
    :goto_1ee
    const/4 v11, 0x1

    :goto_1ef
    invoke-virtual {v13, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v11, :cond_1da

    move-object/from16 v11, p1

    iget-object v14, v11, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v15, v14, Ll/۫ۤ۬;->۟:F

    iget v14, v14, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v13, v15, v14}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_1ff
    iget-object v14, v3, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_205
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_215

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ᩴ᩷۬;

    invoke-direct {v0, v15}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;)V

    goto :goto_205

    :cond_215
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    add-float/2addr v10, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto :goto_1a9

    :cond_21e
    move-object/from16 v11, p1

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    add-float/2addr v4, v9

    goto/16 :goto_1a4

    :cond_227
    if-eqz v7, :cond_22e

    iget-object v1, v3, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {v0, v1}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_22e
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    :cond_231
    :goto_231
    return-void

    :cond_232
    move-object v13, v5

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private ֫(Ll/ۜ᩷۬;)V
    .registers 4

    iget-object v0, p0, Ll/ۛᩳ۬;->ۨ:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    iget-object v0, p0, Ll/ۛᩳ۬;->֨:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Ll/ۛᩳ۬;->۫:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ll/ۧۤ۬;Ll/۫ۤ۬;)V
    .registers 7

    iget-object v0, p1, Ll/ۧۤ۬;->᩸:Ljava/lang/Boolean;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Ll/ۧۤ۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v0

    goto :goto_17

    :cond_15
    iget v0, p2, Ll/۫ۤ۬;->۟:F

    :goto_17
    iget-object v2, p1, Ll/ۧۤ۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v2, :cond_20

    invoke-virtual {v2, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_42

    :cond_20
    iget v2, p2, Ll/۫ۤ۬;->֫:F

    goto :goto_42

    :cond_23
    iget-object v0, p1, Ll/ۧۤ۬;->ۖ:Ll/ᩴۤ۬;

    const v2, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p0, v1}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v0

    goto :goto_32

    :cond_2f
    const v0, 0x3f99999a    # 1.2f

    :goto_32
    iget-object v3, p1, Ll/ۧۤ۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, p0, v1}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v2

    :cond_3a
    iget v3, p2, Ll/۫ۤ۬;->۟:F

    mul-float v0, v0, v3

    iget v3, p2, Ll/۫ۤ۬;->֫:F

    mul-float v2, v2, v3

    :goto_42
    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8e

    cmpl-float v0, v2, v3

    if-nez v0, :cond_4c

    goto :goto_8e

    :cond_4c
    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p1, Ll/ۧۤ۬;->᩻:Ljava/lang/Boolean;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_71

    goto :goto_7f

    :cond_71
    iget v2, p2, Ll/۫ۤ۬;->֨:F

    iget v3, p2, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p2, Ll/۫ۤ۬;->۟:F

    iget v3, p2, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7f
    :goto_7f
    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Ll/ۛᩳ۬;->֫(Ll/᩺᩷۬;Z)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v0, :cond_8b

    invoke-direct {p0, p2}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_8b
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public static ֫(Ll/ۧ᩷۬;Ll/ۧ᩷۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۧ᩷۬;->֡:Ll/ᩴۤ۬;

    if-nez v0, :cond_8

    iget-object v0, p1, Ll/ۧ᩷۬;->֡:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ۧ᩷۬;->֡:Ll/ᩴۤ۬;

    :cond_8
    iget-object v0, p0, Ll/ۧ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-nez v0, :cond_10

    iget-object v0, p1, Ll/ۧ᩷۬;->ܰ:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ۧ᩷۬;->ܰ:Ll/ᩴۤ۬;

    :cond_10
    iget-object v0, p0, Ll/ۧ᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-nez v0, :cond_18

    iget-object v0, p1, Ll/ۧ᩷۬;->ۖ:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ۧ᩷۬;->ۖ:Ll/ᩴۤ۬;

    :cond_18
    iget-object v0, p0, Ll/ۧ᩷۬;->᩻:Ll/ᩴۤ۬;

    if-nez v0, :cond_20

    iget-object v0, p1, Ll/ۧ᩷۬;->᩻:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ۧ᩷۬;->᩻:Ll/ᩴۤ۬;

    :cond_20
    iget-object v0, p0, Ll/ۧ᩷۬;->᩸:Ll/ᩴۤ۬;

    if-nez v0, :cond_28

    iget-object p1, p1, Ll/ۧ᩷۬;->᩸:Ll/ᩴۤ۬;

    iput-object p1, p0, Ll/ۧ᩷۬;->᩸:Ll/ᩴۤ۬;

    :cond_28
    return-void
.end method

.method private ֫(Ll/۫ۤ۬;)V
    .registers 9

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    if-eqz v0, :cond_68

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_6c

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v0, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    iget-object v5, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v5, v5, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v5, v5, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v0

    check-cast v0, Ll/ۧۤ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۧۤ۬;Ll/۫ۤ۬;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v3, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۧۤ۬;Ll/۫ۤ۬;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_68
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    return-void

    :array_6c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method private ֫(Ll/ܽۤ۬;Ll/۬ᩳ۬;)V
    .registers 15

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    iget-object v0, p1, Ll/ܽۤ۬;->ۚ:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, p2, Ll/۬ᩳ۬;->֫:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1e

    iget v2, p2, Ll/۬ᩳ۬;->֨:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_33

    :cond_1e
    iget v2, p2, Ll/۬ᩳ۬;->֨:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_34

    :cond_2c
    iget-object v0, p1, Ll/ܽۤ۬;->ۚ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    iget-boolean v2, p1, Ll/ܽۤ۬;->ۖ:Z

    if-eqz v2, :cond_3b

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_47

    :cond_3b
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v2, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v2, v2, Ll/᩻᩷۬;->ۜ֫:Ll/ᩴۤ۬;

    iget v3, p0, Ll/ۛᩳ۬;->ܿ:F

    invoke-virtual {v2, v3}, Ll/ᩴۤ۬;->֫(F)F

    move-result v2

    :goto_47
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;

    move-result-object v3

    iput-object v3, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p2, Ll/۬ᩳ۬;->۟:F

    iget p2, p2, Ll/۬ᩳ۬;->ۙ:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, Ll/ܽۤ۬;->ۜ:Ll/ᩴۤ۬;

    if-eqz p2, :cond_68

    invoke-virtual {p2, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result p2

    goto :goto_69

    :cond_68
    const/4 p2, 0x0

    :goto_69
    iget-object v0, p1, Ll/ܽۤ۬;->ۛ:Ll/ᩴۤ۬;

    if-eqz v0, :cond_72

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v0

    goto :goto_73

    :cond_72
    const/4 v0, 0x0

    :goto_73
    iget-object v2, p1, Ll/ܽۤ۬;->᩺:Ll/ᩴۤ۬;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_7e

    invoke-virtual {v2, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_80

    :cond_7e
    const/high16 v2, 0x40400000    # 3.0f

    :goto_80
    iget-object v5, p1, Ll/ܽۤ۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v5, :cond_88

    invoke-virtual {v5, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v4

    :cond_88
    iget-object v5, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iget-object v6, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    if-eqz v5, :cond_127

    iget v7, v5, Ll/۫ۤ۬;->۟:F

    div-float v7, v2, v7

    iget v5, v5, Ll/۫ۤ۬;->֫:F

    div-float v5, v4, v5

    iget-object v8, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-eqz v8, :cond_9b

    goto :goto_9d

    :cond_9b
    sget-object v8, Ll/ܶۤ۬;->ۡ:Ll/ܶۤ۬;

    :goto_9d
    sget-object v9, Ll/ܶۤ۬;->۟:Ll/ܶۤ۬;

    invoke-virtual {v8, v9}, Ll/ܶۤ۬;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b8

    invoke-virtual {v8}, Ll/ܶۤ۬;->֨()Ll/᩵ۤ۬;

    move-result-object v9

    sget-object v10, Ll/᩵ۤ۬;->ᩴ:Ll/᩵ۤ۬;

    if-ne v9, v10, :cond_b2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_b6

    :cond_b2
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_b6
    move v7, v5

    move v5, v7

    :cond_b8
    neg-float p2, p2

    mul-float p2, p2, v7

    neg-float v0, v0

    mul-float v0, v0, v5

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iget v0, p2, Ll/۫ۤ۬;->۟:F

    mul-float v0, v0, v7

    iget p2, p2, Ll/۫ۤ۬;->֫:F

    mul-float p2, p2, v5

    sget-object v9, Ll/ۨᩳ۬;->֫:[I

    invoke-virtual {v8}, Ll/ܶۤ۬;->֫()Ll/ۙۤ۬;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    const/high16 v11, 0x40000000    # 2.0f

    packed-switch v10, :pswitch_data_152

    const/4 v0, 0x0

    goto :goto_e9

    :pswitch_e1
    sub-float v0, v2, v0

    goto :goto_e7

    :pswitch_e4
    sub-float v0, v2, v0

    div-float/2addr v0, v11

    :goto_e7
    sub-float v0, v1, v0

    :goto_e9
    invoke-virtual {v8}, Ll/ܶۤ۬;->֫()Ll/ۙۤ۬;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_10a

    const/4 v9, 0x3

    if-eq v8, v9, :cond_107

    const/4 v9, 0x5

    if-eq v8, v9, :cond_10a

    const/4 v9, 0x6

    if-eq v8, v9, :cond_107

    const/4 v9, 0x7

    if-eq v8, v9, :cond_10a

    const/16 v9, 0x8

    if-eq v8, v9, :cond_107

    goto :goto_10e

    :cond_107
    sub-float p2, v4, p2

    goto :goto_10d

    :cond_10a
    sub-float p2, v4, p2

    div-float/2addr p2, v11

    :goto_10d
    sub-float/2addr v1, p2

    :goto_10e
    iget-object p2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p2, p2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p2, p2, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_11d

    invoke-direct {p0, v0, v1, v2, v4}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_11d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_13e

    :cond_127
    neg-float p2, p2

    neg-float v0, v0

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p2, p2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p2, p2, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_13e

    invoke-direct {p0, v1, v1, v2, v4}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_13e
    :goto_13e
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/᩺᩷۬;Z)V

    if-eqz p2, :cond_14d

    iget-object p1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_14d
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    return-void

    nop

    :pswitch_data_152
    .packed-switch 0x1
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e1
        :pswitch_e1
        :pswitch_e1
    .end packed-switch
.end method

.method public static ֫(Ll/ᩳۤ۬;Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v0, p1}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_6e

    :cond_9
    instance-of v0, p1, Ll/ᩳۤ۬;

    if-nez v0, :cond_e

    goto :goto_6e

    :cond_e
    if-ne p1, p0, :cond_11

    goto :goto_6e

    :cond_11
    check-cast p1, Ll/ᩳۤ۬;

    iget-object v0, p0, Ll/ᩳۤ۬;->ۜ:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    iget-object v0, p1, Ll/ᩳۤ۬;->ۜ:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/ᩳۤ۬;->ۜ:Ljava/lang/Boolean;

    :cond_1b
    iget-object v0, p0, Ll/ᩳۤ۬;->᩺:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    iget-object v0, p1, Ll/ᩳۤ۬;->᩺:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/ᩳۤ۬;->᩺:Ljava/lang/Boolean;

    :cond_23
    iget-object v0, p0, Ll/ᩳۤ۬;->ۚ:Landroid/graphics/Matrix;

    if-nez v0, :cond_2b

    iget-object v0, p1, Ll/ᩳۤ۬;->ۚ:Landroid/graphics/Matrix;

    iput-object v0, p0, Ll/ᩳۤ۬;->ۚ:Landroid/graphics/Matrix;

    :cond_2b
    iget-object v0, p0, Ll/ᩳۤ۬;->᩹:Ll/ᩴۤ۬;

    if-nez v0, :cond_33

    iget-object v0, p1, Ll/ᩳۤ۬;->᩹:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ᩳۤ۬;->᩹:Ll/ᩴۤ۬;

    :cond_33
    iget-object v0, p0, Ll/ᩳۤ۬;->ۗ:Ll/ᩴۤ۬;

    if-nez v0, :cond_3b

    iget-object v0, p1, Ll/ᩳۤ۬;->ۗ:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ᩳۤ۬;->ۗ:Ll/ᩴۤ۬;

    :cond_3b
    iget-object v0, p0, Ll/ᩳۤ۬;->ۛ:Ll/ᩴۤ۬;

    if-nez v0, :cond_43

    iget-object v0, p1, Ll/ᩳۤ۬;->ۛ:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ᩳۤ۬;->ۛ:Ll/ᩴۤ۬;

    :cond_43
    iget-object v0, p0, Ll/ᩳۤ۬;->᩸:Ll/ᩴۤ۬;

    if-nez v0, :cond_4b

    iget-object v0, p1, Ll/ᩳۤ۬;->᩸:Ll/ᩴۤ۬;

    iput-object v0, p0, Ll/ᩳۤ۬;->᩸:Ll/ᩴۤ۬;

    :cond_4b
    iget-object v0, p0, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    iput-object v0, p0, Ll/᩺᩷۬;->۫:Ljava/util/List;

    :cond_57
    iget-object v0, p0, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    if-nez v0, :cond_5f

    iget-object v0, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iput-object v0, p0, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    :cond_5f
    iget-object v0, p0, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-nez v0, :cond_67

    iget-object v0, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    iput-object v0, p0, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    :cond_67
    iget-object p1, p1, Ll/ᩳۤ۬;->ۖ:Ljava/lang/String;

    if-eqz p1, :cond_6e

    invoke-static {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ᩳۤ۬;Ljava/lang/String;)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method private ֫(Ll/ᩴ᩷۬;)V
    .registers 16

    instance-of v0, p1, Ll/ۘۤ۬;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    instance-of v0, p1, Ll/᩹᩷۬;

    if-nez v0, :cond_d

    goto :goto_1c

    :cond_d
    move-object v0, p1

    check-cast v0, Ll/᩹᩷۬;

    iget-object v0, v0, Ll/᩹᩷۬;->᩵:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Ll/ۖᩳ۬;->۟:Z

    :cond_1c
    :goto_1c
    instance-of v0, p1, Ll/᩸᩷۬;

    if-eqz v0, :cond_37

    check-cast p1, Ll/᩸᩷۬;

    iget-object v0, p1, Ll/᩸᩷۬;->᩺:Ll/ᩴۤ۬;

    iget-object v1, p1, Ll/᩸᩷۬;->ۚ:Ll/ᩴۤ۬;

    iget-object v2, p1, Ll/᩸᩷۬;->ۖ:Ll/ᩴۤ۬;

    iget-object v3, p1, Ll/᩸᩷۬;->᩸:Ll/ᩴۤ۬;

    invoke-direct {p0, v0, v1, v2, v3}, Ll/ۛᩳ۬;->֫(Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;)Ll/۫ۤ۬;

    move-result-object v0

    iget-object v1, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iget-object v2, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ۛᩳ۬;->֫(Ll/᩸᩷۬;Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)V

    goto/16 :goto_981

    :cond_37
    instance-of v0, p1, Ll/ܶᩳ۬;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_164

    check-cast p1, Ll/ܶᩳ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    iget-object v4, p1, Ll/ܶᩳ۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ll/ᩴۤ۬;->֨()Z

    move-result v4

    if-nez v4, :cond_981

    :cond_4c
    iget-object v4, p1, Ll/ܶᩳ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ll/ᩴۤ۬;->֨()Z

    move-result v4

    if-eqz v4, :cond_58

    goto/16 :goto_981

    :cond_58
    iget-object v4, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v4, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v4

    if-nez v4, :cond_65

    goto/16 :goto_981

    :cond_65
    iget-object v4, p1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v5, p1, Ll/ܶᩳ۬;->᩸:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v4

    if-nez v4, :cond_71

    goto/16 :goto_981

    :cond_71
    iget-object v5, p1, Ll/ۜۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v5, :cond_78

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_78
    iget-object v5, p1, Ll/ܶᩳ۬;->᩺:Ll/ᩴۤ۬;

    if-eqz v5, :cond_81

    invoke-virtual {v5, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v5

    goto :goto_82

    :cond_81
    const/4 v5, 0x0

    :goto_82
    iget-object v6, p1, Ll/ܶᩳ۬;->ۚ:Ll/ᩴۤ۬;

    if-eqz v6, :cond_8b

    invoke-virtual {v6, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v6

    goto :goto_8c

    :cond_8b
    const/4 v6, 0x0

    :goto_8c
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v5}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v5

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۜ᩷۬;)V

    instance-of v6, v4, Ll/᩸᩷۬;

    if-eqz v6, :cond_b8

    check-cast v4, Ll/᩸᩷۬;

    iget-object v0, p1, Ll/ܶᩳ۬;->ۖ:Ll/ᩴۤ۬;

    iget-object v2, p1, Ll/ܶᩳ۬;->᩻:Ll/ᩴۤ۬;

    invoke-direct {p0, v1, v1, v0, v2}, Ll/ۛᩳ۬;->֫(Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;)Ll/۫ۤ۬;

    move-result-object v0

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    iget-object v1, v4, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iget-object v2, v4, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    invoke-direct {p0, v4, v0, v1, v2}, Ll/ۛᩳ۬;->֫(Ll/᩸᩷۬;Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    goto/16 :goto_14e

    :cond_b8
    instance-of v6, v4, Ll/ܺ᩷۬;

    if-eqz v6, :cond_14b

    iget-object v6, p1, Ll/ܶᩳ۬;->ۖ:Ll/ᩴۤ۬;

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_c3

    goto :goto_ca

    :cond_c3
    new-instance v6, Ll/ᩴۤ۬;

    sget-object v8, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    invoke-direct {v6, v7, v8}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    :goto_ca
    iget-object v8, p1, Ll/ܶᩳ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v8, :cond_cf

    goto :goto_d6

    :cond_cf
    new-instance v8, Ll/ᩴۤ۬;

    sget-object v9, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    invoke-direct {v8, v7, v9}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    :goto_d6
    invoke-direct {p0, v1, v1, v6, v8}, Ll/ۛᩳ۬;->֫(Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;Ll/ᩴۤ۬;)Ll/۫ۤ۬;

    move-result-object v1

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    check-cast v4, Ll/ܺ᩷۬;

    iget v6, v1, Ll/۫ۤ۬;->۟:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_147

    iget v6, v1, Ll/۫ۤ۬;->֫:F

    cmpl-float v3, v6, v3

    if-nez v3, :cond_ec

    goto :goto_147

    :cond_ec
    iget-object v3, v4, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-eqz v3, :cond_f1

    goto :goto_f3

    :cond_f1
    sget-object v3, Ll/ܶۤ۬;->ۡ:Ll/ܶۤ۬;

    :goto_f3
    iget-object v6, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v6, v4}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    iget-object v6, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-object v1, v6, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget-object v1, v6, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v1, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_115

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget v6, v1, Ll/۫ۤ۬;->֨:F

    iget v7, v1, Ll/۫ۤ۬;->ۡ:F

    iget v8, v1, Ll/۫ۤ۬;->۟:F

    iget v1, v1, Ll/۫ۤ۬;->֫:F

    invoke-direct {p0, v6, v7, v8, v1}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_115
    iget-object v1, v4, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    if-eqz v1, :cond_12b

    iget-object v6, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v6, v6, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    invoke-static {v6, v1, v3}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v4, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iput-object v1, v0, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    goto :goto_136

    :cond_12b
    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget v3, v1, Ll/۫ۤ۬;->֨:F

    iget v1, v1, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_136
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    invoke-direct {p0, v4, v2}, Ll/ۛᩳ۬;->֫(Ll/᩺᩷۬;Z)V

    if-eqz v0, :cond_144

    iget-object v0, v4, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_144
    invoke-direct {p0, v4}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    :cond_147
    :goto_147
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    goto :goto_14e

    :cond_14b
    invoke-direct {p0, v4}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;)V

    :goto_14e
    iget-object v0, p0, Ll/ۛᩳ۬;->ۨ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Ll/ۛᩳ۬;->۫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v5, :cond_15f

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_15f
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    goto/16 :goto_981

    :cond_164
    instance-of v0, p1, Ll/۠᩷۬;

    if-eqz v0, :cond_297

    check-cast p1, Ll/۠᩷۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_177

    goto/16 :goto_981

    :cond_177
    iget-object v0, p1, Ll/ۜۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_180

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_180
    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_197
    :goto_197
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll/ᩴ᩷۬;

    instance-of v0, v4, Ll/ۖ᩷۬;

    if-nez v0, :cond_1a9

    goto :goto_197

    :cond_1a9
    move-object v5, v4

    check-cast v5, Ll/ۖ᩷۬;

    invoke-interface {v5}, Ll/ۖ᩷۬;->֨()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b3

    goto :goto_197

    :cond_1b3
    invoke-interface {v5}, Ll/ۖ᩷۬;->֫()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1c6

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_197

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c6

    goto :goto_197

    :cond_1c6
    invoke-interface {v5}, Ll/ۖ᩷۬;->۟()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_272

    sget-object v0, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    if-nez v0, :cond_262

    const-class v0, Ll/ۛᩳ۬;

    monitor-enter v0

    :try_start_1d3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sput-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Structure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "BasicStructure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "ConditionalProcessing"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Image"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Style"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "ViewportAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Shape"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "BasicText"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "PaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "BasicPaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "OpacityAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "BasicGraphicsAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Marker"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Gradient"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Pattern"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Clip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "BasicClip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "Mask"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    const-string v8, "View"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_25d
    .catchall {:try_start_1d3 .. :try_end_25d} :catchall_25f

    monitor-exit v0

    goto :goto_262

    :catchall_25f
    move-exception p1

    :try_start_260
    monitor-exit v0
    :try_end_261
    .catchall {:try_start_260 .. :try_end_261} :catchall_25f

    throw p1

    :cond_262
    :goto_262
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_197

    sget-object v0, Ll/ۛᩳ۬;->֡:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_272

    goto/16 :goto_197

    :cond_272
    invoke-interface {v5}, Ll/ۖ᩷۬;->ۙ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_27d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_197

    :cond_27d
    invoke-interface {v5}, Ll/ۖ᩷۬;->᩵()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_288

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_197

    :cond_288
    invoke-direct {p0, v4}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;)V

    :cond_28b
    if-eqz v1, :cond_292

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_292
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    goto/16 :goto_981

    :cond_297
    instance-of v0, p1, Ll/ۜۤ۬;

    if-eqz v0, :cond_2cb

    check-cast p1, Ll/ۜۤ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_2aa

    goto/16 :goto_981

    :cond_2aa
    iget-object v0, p1, Ll/ۜۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2b3

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2b3
    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    invoke-direct {p0, p1, v2}, Ll/ۛᩳ۬;->֫(Ll/᩺᩷۬;Z)V

    if-eqz v0, :cond_2c6

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_2c6
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    goto/16 :goto_981

    :cond_2cb
    instance-of v0, p1, Ll/᩹ۤ۬;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_41c

    check-cast p1, Ll/᩹ۤ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    iget-object v6, p1, Ll/᩹ۤ۬;->᩺:Ll/ᩴۤ۬;

    if-eqz v6, :cond_981

    invoke-virtual {v6}, Ll/ᩴۤ۬;->֨()Z

    move-result v6

    if-nez v6, :cond_981

    iget-object v6, p1, Ll/᩹ۤ۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v6, :cond_981

    invoke-virtual {v6}, Ll/ᩴۤ۬;->֨()Z

    move-result v6

    if-eqz v6, :cond_2eb

    goto/16 :goto_981

    :cond_2eb
    iget-object v6, p1, Ll/᩹ۤ۬;->᩸:Ljava/lang/String;

    if-nez v6, :cond_2f1

    goto/16 :goto_981

    :cond_2f1
    iget-object v6, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-eqz v6, :cond_2f6

    goto :goto_2f8

    :cond_2f6
    sget-object v6, Ll/ܶۤ۬;->ۡ:Ll/ܶۤ۬;

    :goto_2f8
    iget-object v7, p1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    invoke-virtual {v7}, Ll/۫ᩳ۬;->ۙ()Ll/ۗۤ۬;

    move-result-object v7

    if-nez v7, :cond_302

    move-object v8, v1

    goto :goto_308

    :cond_302
    iget-object v8, p1, Ll/᩹ۤ۬;->᩸:Ljava/lang/String;

    invoke-interface {v7, v8}, Ll/ۗۤ۬;->֫(Ljava/lang/String;)Ll/ۡ᩷۬;

    move-result-object v8

    :goto_308
    if-nez v7, :cond_347

    iget-object v9, p1, Ll/᩹ۤ۬;->᩸:Ljava/lang/String;

    const-string v10, "data:"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_315

    goto :goto_349

    :cond_315
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0xe

    if-ge v10, v11, :cond_31e

    goto :goto_349

    :cond_31e
    const/16 v10, 0x2c

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/16 v11, 0xc

    if-ge v10, v11, :cond_329

    goto :goto_349

    :cond_329
    const-string v11, ";base64"

    add-int/lit8 v12, v10, -0x7

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_338

    goto :goto_349

    :cond_338
    add-int/2addr v10, v2

    :try_start_339
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v9, v2

    invoke-static {v2, v5, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_346
    .catch Ljava/lang/Exception; {:try_start_339 .. :try_end_346} :catch_349

    goto :goto_34d

    :cond_347
    if-nez v8, :cond_34b

    :catch_349
    :goto_349
    move-object v2, v1

    goto :goto_34d

    :cond_34b
    iget-object v2, v8, Ll/ۡ᩷۬;->֫:Landroid/graphics/Bitmap;

    :goto_34d
    if-nez v2, :cond_353

    if-nez v7, :cond_353

    goto/16 :goto_981

    :cond_353
    if-nez v2, :cond_357

    goto/16 :goto_981

    :cond_357
    new-instance v5, Ll/۫ۤ۬;

    if-nez v8, :cond_360

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_362

    :cond_360
    iget v7, v8, Ll/ۡ᩷۬;->ۡ:I

    :goto_362
    int-to-float v7, v7

    if-nez v8, :cond_36a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    goto :goto_36c

    :cond_36a
    iget v9, v8, Ll/ۡ᩷۬;->֨:I

    :goto_36c
    int-to-float v9, v9

    invoke-direct {v5, v3, v3, v7, v9}, Ll/۫ۤ۬;-><init>(FFFF)V

    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v7, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v7

    if-nez v7, :cond_37d

    goto/16 :goto_981

    :cond_37d
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v7

    if-nez v7, :cond_385

    goto/16 :goto_981

    :cond_385
    iget-object v7, p1, Ll/᩹ۤ۬;->ۖ:Landroid/graphics/Matrix;

    if-eqz v7, :cond_38c

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_38c
    iget-object v7, p1, Ll/᩹ۤ۬;->ۚ:Ll/ᩴۤ۬;

    if-eqz v7, :cond_395

    invoke-virtual {v7, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v7

    goto :goto_396

    :cond_395
    const/4 v7, 0x0

    :goto_396
    iget-object v9, p1, Ll/᩹ۤ۬;->ۜ:Ll/ᩴۤ۬;

    if-eqz v9, :cond_39f

    invoke-virtual {v9, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_3a0

    :cond_39f
    const/4 v9, 0x0

    :goto_3a0
    iget-object v10, p1, Ll/᩹ۤ۬;->᩺:Ll/ᩴۤ۬;

    invoke-virtual {v10, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v10

    iget-object v11, p1, Ll/᩹ۤ۬;->᩻:Ll/ᩴۤ۬;

    invoke-virtual {v11, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v11

    iget-object v12, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    new-instance v13, Ll/۫ۤ۬;

    invoke-direct {v13, v7, v9, v10, v11}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v13, v12, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget-object v7, v12, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v7, v7, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3ce

    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v7, v7, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget v9, v7, Ll/۫ۤ۬;->֨:F

    iget v10, v7, Ll/۫ۤ۬;->ۡ:F

    iget v11, v7, Ll/۫ۤ۬;->۟:F

    iget v7, v7, Ll/۫ۤ۬;->֫:F

    invoke-direct {p0, v9, v10, v11, v7}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_3ce
    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v7, v7, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iput-object v7, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    iget-object v7, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v7}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v7

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۢ()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v9, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v9, v9, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    invoke-static {v9, v5, v6}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Paint;

    iget-object v6, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v6, v6, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v6, v6, Ll/᩻᩷۬;->֫֫:Ll/ۨ᩷۬;

    sget-object v9, Ll/ۨ᩷۬;->᩶:Ll/ۨ᩷۬;

    if-ne v6, v9, :cond_3fe

    const/4 v4, 0x0

    :cond_3fe
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    if-nez v8, :cond_407

    invoke-virtual {v0, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_415

    :cond_407
    new-instance v4, Landroid/graphics/RectF;

    iget v6, v8, Ll/ۡ᩷۬;->ۡ:I

    int-to-float v6, v6

    iget v8, v8, Ll/ۡ᩷۬;->֨:I

    int-to-float v8, v8

    invoke-direct {v4, v3, v3, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v2, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_415
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v7, :cond_981

    goto/16 :goto_6d2

    :cond_41c
    const/4 v0, 0x0

    instance-of v1, p1, Ll/ܺۤ۬;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_617

    check-cast p1, Ll/ܺۤ۬;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    iget-object v4, p1, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    if-nez v4, :cond_42d

    goto/16 :goto_981

    :cond_42d
    iget-object v4, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v4, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v4

    if-nez v4, :cond_43a

    goto/16 :goto_981

    :cond_43a
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v4

    if-nez v4, :cond_442

    goto/16 :goto_981

    :cond_442
    iget-object v4, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v6, v4, Ll/ۖᩳ۬;->ۡ:Z

    if-nez v6, :cond_44e

    iget-boolean v4, v4, Ll/ۖᩳ۬;->֨:Z

    if-nez v4, :cond_44e

    goto/16 :goto_981

    :cond_44e
    iget-object v4, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v4, :cond_455

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_455
    new-instance v4, Ll/֡ᩳ۬;

    iget-object v6, p1, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    invoke-direct {v4, v6}, Ll/֡ᩳ۬;-><init>(Ll/ۤۤ۬;)V

    iget-object v4, v4, Ll/֡ᩳ۬;->ۡ:Landroid/graphics/Path;

    iget-object v6, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v6, :cond_468

    invoke-static {v4}, Ll/ۛᩳ۬;->֫(Landroid/graphics/Path;)Ll/۫ۤ۬;

    move-result-object v6

    iput-object v6, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_468
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v6, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v6}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    iget-object v6, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v7, v7, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v7, v7, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_491

    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v7, v7, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v7, v7, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    if-eqz v7, :cond_48e

    goto :goto_491

    :cond_48e
    const/4 v2, 0x0

    goto/16 :goto_5ec

    :cond_491
    :goto_491
    iget-boolean v7, p0, Ll/ۛᩳ۬;->᩵:Z

    if-eqz v7, :cond_5e8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    if-nez v7, :cond_5e8

    iget-object v7, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v7, v7, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v9, v7, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    if-nez v9, :cond_5e8

    iget-object v9, v7, Ll/᩻᩷۬;->۟֫:Ljava/lang/String;

    if-nez v9, :cond_5e8

    iget-object v9, v7, Ll/᩻᩷۬;->ۡ֫:Ljava/lang/String;

    if-nez v9, :cond_5e8

    iget-object v9, v7, Ll/᩻᩷۬;->֨֫:Ljava/lang/String;

    if-nez v9, :cond_5e8

    iget-object v9, v7, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    instance-of v9, v9, Ll/۠ۤ۬;

    if-nez v9, :cond_5e8

    iget-object v9, v7, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    instance-of v9, v9, Ll/۠ۤ۬;

    if-nez v9, :cond_5e8

    iget-object v7, v7, Ll/᩻᩷۬;->ۗ֫:Ll/ܰ᩷۬;

    sget-object v9, Ll/ܰ᩷۬;->ۗ:Ll/ܰ᩷۬;

    if-ne v7, v9, :cond_4c3

    goto/16 :goto_5e8

    :cond_4c3
    const/16 v7, 0x9

    new-array v9, v7, [F

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v10, 0x0

    :goto_4cf
    if-ge v10, v7, :cond_4e9

    aget v11, v9, v10

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_4e3

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v11

    if-eqz v11, :cond_4e0

    goto :goto_4e3

    :cond_4e0
    add-int/lit8 v10, v10, 0x1

    goto :goto_4cf

    :cond_4e3
    :goto_4e3
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    goto/16 :goto_5ec

    :cond_4e9
    aget v7, v9, v2

    cmpl-float v7, v7, v3

    if-nez v7, :cond_5e3

    const/4 v7, 0x3

    aget v7, v9, v7

    cmpl-float v7, v7, v3

    if-nez v7, :cond_5e3

    const/4 v7, 0x6

    aget v7, v9, v7

    cmpl-float v7, v7, v3

    if-nez v7, :cond_5e3

    const/4 v7, 0x7

    aget v7, v9, v7

    cmpl-float v7, v7, v3

    if-nez v7, :cond_5e3

    const/16 v7, 0x8

    aget v7, v9, v7

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_50e

    goto/16 :goto_5e3

    :cond_50e
    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x4

    aget v7, v9, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v8, v0, v3

    if-eqz v8, :cond_5de

    cmpl-float v8, v7, v3

    if-nez v8, :cond_525

    goto/16 :goto_5de

    :cond_525
    iget-object v8, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v9, v8, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v9, :cond_55c

    iget-object v8, v8, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    cmpl-float v3, v8, v3

    if-gtz v3, :cond_53b

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    goto/16 :goto_5ec

    :cond_53b
    iget-object v3, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v3, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v3

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    if-ne v3, v9, :cond_554

    iget-object v3, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v3, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_556

    :cond_554
    const/high16 v3, 0x40000000    # 2.0f

    :goto_556
    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v8, v8, v9

    mul-float v3, v3, v8

    :cond_55c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Ll/۫ۤ۬;->֨:F

    iget v10, v6, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v6}, Ll/۫ۤ۬;->֫()F

    move-result v11

    invoke-virtual {v6}, Ll/۫ۤ۬;->֨()F

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    neg-float v3, v3

    div-float v0, v5, v0

    sub-float v0, v3, v0

    div-float/2addr v5, v7

    sub-float/2addr v3, v5

    invoke-virtual {v8, v0, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5d9

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5bb

    goto :goto_5d9

    :cond_5bb
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ll/ۛᩳ۬;->֫(F)I

    move-result v0

    const/16 v3, 0x1f

    invoke-virtual {v1, v8, v0, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5ec

    :cond_5d9
    :goto_5d9
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    goto :goto_5ec

    :cond_5de
    :goto_5de
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    goto :goto_5ec

    :cond_5e3
    :goto_5e3
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    goto :goto_5ec

    :cond_5e8
    :goto_5e8
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v2

    :goto_5ec
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v1, v0, Ll/ۖᩳ۬;->֨:Z

    if-eqz v1, :cond_607

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ܺ:Ll/᩵᩷۬;

    if-eqz v0, :cond_5ff

    sget-object v1, Ll/᩵᩷۬;->ۗ:Ll/᩵᩷۬;

    if-ne v0, v1, :cond_5ff

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_601

    :cond_5ff
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_601
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-direct {p0, p1, v4}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_607
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v0, v0, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v0, :cond_610

    invoke-direct {p0, v4}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_610
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۚۤ۬;)V

    if-eqz v2, :cond_981

    goto/16 :goto_6d2

    :cond_617
    instance-of v0, p1, Ll/֨᩷۬;

    if-eqz v0, :cond_67b

    check-cast p1, Ll/֨᩷۬;

    iget-object v0, p1, Ll/֨᩷۬;->᩺:Ll/ᩴۤ۬;

    if-eqz v0, :cond_981

    iget-object v1, p1, Ll/֨᩷۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v1, :cond_981

    invoke-virtual {v0}, Ll/ᩴۤ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_981

    iget-object v0, p1, Ll/֨᩷۬;->᩻:Ll/ᩴۤ۬;

    invoke-virtual {v0}, Ll/ᩴۤ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_635

    goto/16 :goto_981

    :cond_635
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_642

    goto/16 :goto_981

    :cond_642
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_64a

    goto/16 :goto_981

    :cond_64a
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_653

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_653
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/֨᩷۬;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->֨:Z

    if-eqz v2, :cond_66f

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_66f
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v2, :cond_678

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_678
    if-eqz v1, :cond_981

    goto :goto_6d2

    :cond_67b
    instance-of v0, p1, Ll/ۢۤ۬;

    if-eqz v0, :cond_6d9

    check-cast p1, Ll/ۢۤ۬;

    iget-object v0, p1, Ll/ۢۤ۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v0, :cond_981

    invoke-virtual {v0}, Ll/ᩴۤ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_68d

    goto/16 :goto_981

    :cond_68d
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_69a

    goto/16 :goto_981

    :cond_69a
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_6a2

    goto/16 :goto_981

    :cond_6a2
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6ab

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6ab
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۢۤ۬;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->֨:Z

    if-eqz v2, :cond_6c7

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_6c7
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v2, :cond_6d0

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_6d0
    if-eqz v1, :cond_981

    :goto_6d2
    iget-object p1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    goto/16 :goto_981

    :cond_6d9
    instance-of v0, p1, Ll/᩸ۤ۬;

    if-eqz v0, :cond_73d

    check-cast p1, Ll/᩸ۤ۬;

    iget-object v0, p1, Ll/᩸ۤ۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v0, :cond_981

    iget-object v1, p1, Ll/᩸ۤ۬;->᩺:Ll/ᩴۤ۬;

    if-eqz v1, :cond_981

    invoke-virtual {v0}, Ll/ᩴۤ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_981

    iget-object v0, p1, Ll/᩸ۤ۬;->᩺:Ll/ᩴۤ۬;

    invoke-virtual {v0}, Ll/ᩴۤ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_6f7

    goto/16 :goto_981

    :cond_6f7
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_704

    goto/16 :goto_981

    :cond_704
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_70c

    goto/16 :goto_981

    :cond_70c
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_715

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_715
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/᩸ۤ۬;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->֨:Z

    if-eqz v2, :cond_731

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_731
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v2, :cond_73a

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_73a
    if-eqz v1, :cond_981

    goto :goto_6d2

    :cond_73d
    instance-of v0, p1, Ll/᩶ۤ۬;

    if-eqz v0, :cond_7d3

    check-cast p1, Ll/᩶ۤ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_750

    goto/16 :goto_981

    :cond_750
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_758

    goto/16 :goto_981

    :cond_758
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v0, v0, Ll/ۖᩳ۬;->ۡ:Z

    if-nez v0, :cond_760

    goto/16 :goto_981

    :cond_760
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_769

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_769
    iget-object v0, p1, Ll/᩶ۤ۬;->᩻:Ll/ᩴۤ۬;

    if-nez v0, :cond_76f

    const/4 v0, 0x0

    goto :goto_773

    :cond_76f
    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v0

    :goto_773
    iget-object v1, p1, Ll/᩶ۤ۬;->ۖ:Ll/ᩴۤ۬;

    if-nez v1, :cond_779

    const/4 v1, 0x0

    goto :goto_77d

    :cond_779
    invoke-virtual {v1, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v1

    :goto_77d
    iget-object v2, p1, Ll/᩶ۤ۬;->᩸:Ll/ᩴۤ۬;

    if-nez v2, :cond_783

    const/4 v2, 0x0

    goto :goto_787

    :cond_783
    invoke-virtual {v2, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    :goto_787
    iget-object v4, p1, Ll/᩶ۤ۬;->᩺:Ll/ᩴۤ۬;

    if-nez v4, :cond_78c

    goto :goto_790

    :cond_78c
    invoke-virtual {v4, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v3

    :goto_790
    iget-object v4, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v4, :cond_7af

    new-instance v4, Ll/۫ۤ۬;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v4, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_7af
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v0

    invoke-direct {p0, v4}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۚۤ۬;)V

    if-eqz v0, :cond_981

    goto/16 :goto_6d2

    :cond_7d3
    instance-of v0, p1, Ll/֫᩷۬;

    if-eqz v0, :cond_836

    check-cast p1, Ll/֫᩷۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_7e6

    goto/16 :goto_981

    :cond_7e6
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_7ee

    goto/16 :goto_981

    :cond_7ee
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v1, v0, Ll/ۖᩳ۬;->ۡ:Z

    if-nez v1, :cond_7fa

    iget-boolean v0, v0, Ll/ۖᩳ۬;->֨:Z

    if-nez v0, :cond_7fa

    goto/16 :goto_981

    :cond_7fa
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_803

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_803
    iget-object v0, p1, Ll/ܳۤ۬;->᩻:[F

    array-length v0, v0

    if-ge v0, v4, :cond_80a

    goto/16 :goto_981

    :cond_80a
    invoke-static {p1}, Ll/ۛᩳ۬;->֫(Ll/ܳۤ۬;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->֨:Z

    if-eqz v2, :cond_826

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_826
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v2, :cond_82f

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_82f
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۚۤ۬;)V

    if-eqz v1, :cond_981

    goto/16 :goto_6d2

    :cond_836
    instance-of v0, p1, Ll/ܳۤ۬;

    if-eqz v0, :cond_8ad

    check-cast p1, Ll/ܳۤ۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_849

    goto/16 :goto_981

    :cond_849
    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result v0

    if-nez v0, :cond_851

    goto/16 :goto_981

    :cond_851
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v1, v0, Ll/ۖᩳ۬;->ۡ:Z

    if-nez v1, :cond_85d

    iget-boolean v0, v0, Ll/ۖᩳ۬;->֨:Z

    if-nez v0, :cond_85d

    goto/16 :goto_981

    :cond_85d
    iget-object v0, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_866

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_866
    iget-object v0, p1, Ll/ܳۤ۬;->᩻:[F

    array-length v0, v0

    if-ge v0, v4, :cond_86d

    goto/16 :goto_981

    :cond_86d
    invoke-static {p1}, Ll/ۛᩳ۬;->֫(Ll/ܳۤ۬;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v1, Ll/᩻᩷۬;->ܺ:Ll/᩵᩷۬;

    if-eqz v1, :cond_883

    sget-object v2, Ll/᩵᩷۬;->ۗ:Ll/᩵᩷۬;

    if-ne v1, v2, :cond_883

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_885

    :cond_883
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_885
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v1}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v1

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->֨:Z

    if-eqz v2, :cond_89d

    invoke-direct {p0, p1, v0}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;Landroid/graphics/Path;)V

    :cond_89d
    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-boolean v2, v2, Ll/ۖᩳ۬;->ۡ:Z

    if-eqz v2, :cond_8a6

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֨(Landroid/graphics/Path;)V

    :cond_8a6
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۚۤ۬;)V

    if-eqz v1, :cond_981

    goto/16 :goto_6d2

    :cond_8ad
    instance-of v0, p1, Ll/ᩳ᩷۬;

    if-eqz v0, :cond_981

    check-cast p1, Ll/ᩳ᩷۬;

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_8c0

    goto/16 :goto_981

    :cond_8c0
    iget-object v0, p1, Ll/ᩳ᩷۬;->᩺:Landroid/graphics/Matrix;

    if-eqz v0, :cond_8c9

    iget-object v1, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8c9
    iget-object v0, p1, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    if-eqz v0, :cond_8e2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_8d4

    goto :goto_8e2

    :cond_8d4
    iget-object v0, p1, Ll/ۡᩳ۬;->᩸:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۤ۬;

    invoke-virtual {v0, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v0

    goto :goto_8e3

    :cond_8e2
    :goto_8e2
    const/4 v0, 0x0

    :goto_8e3
    iget-object v1, p1, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    if-eqz v1, :cond_8fc

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_8ee

    goto :goto_8fc

    :cond_8ee
    iget-object v1, p1, Ll/ۡᩳ۬;->ۖ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۤ۬;

    invoke-virtual {v1, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v1

    goto :goto_8fd

    :cond_8fc
    :goto_8fc
    const/4 v1, 0x0

    :goto_8fd
    iget-object v2, p1, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    if-eqz v2, :cond_916

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_908

    goto :goto_916

    :cond_908
    iget-object v2, p1, Ll/ۡᩳ۬;->ܰ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴۤ۬;

    invoke-virtual {v2, p0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v2

    goto :goto_917

    :cond_916
    :goto_916
    const/4 v2, 0x0

    :goto_917
    iget-object v4, p1, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    if-eqz v4, :cond_92f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_922

    goto :goto_92f

    :cond_922
    iget-object v3, p1, Ll/ۡᩳ۬;->᩻:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۤ۬;

    invoke-virtual {v3, p0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v3

    :cond_92f
    :goto_92f
    invoke-direct {p0}, Ll/ۛᩳ۬;->᩵()Ll/ۢ᩷۬;

    move-result-object v4

    sget-object v6, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    if-eq v4, v6, :cond_941

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;)F

    move-result v6

    sget-object v7, Ll/ۢ᩷۬;->ᩴ:Ll/ۢ᩷۬;

    if-ne v4, v7, :cond_940

    div-float/2addr v6, v5

    :cond_940
    sub-float/2addr v0, v6

    :cond_941
    iget-object v4, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v4, :cond_964

    new-instance v4, Ll/᩺ᩳ۬;

    invoke-direct {v4, p0, v0, v1}, Ll/᩺ᩳ۬;-><init>(Ll/ۛᩳ۬;FF)V

    invoke-direct {p0, p1, v4}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    new-instance v5, Ll/۫ۤ۬;

    iget-object v6, v4, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v4, v4, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v5, v7, v8, v6, v4}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v5, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    :cond_964
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۛ᩷۬;)V

    iget-object v4, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, v4}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result v4

    new-instance v5, Ll/᩻ᩳ۬;

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-direct {v5, p0, v0, v1}, Ll/᩻ᩳ۬;-><init>(Ll/ۛᩳ۬;FF)V

    invoke-direct {p0, p1, v5}, Ll/ۛᩳ۬;->֫(Ll/֫ᩳ۬;Ll/ۚᩳ۬;)V

    if-eqz v4, :cond_981

    goto/16 :goto_6d2

    :cond_981
    :goto_981
    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    return-void
.end method

.method private ֫(Ll/ᩴ᩷۬;Ll/ۖᩳ۬;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    instance-of v1, p1, Ll/᩹᩷۬;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Ll/᩹᩷۬;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_10
    iget-object p1, p1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    if-nez p1, :cond_33

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩷۬;

    invoke-direct {p0, p2, v0}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    goto :goto_18

    :cond_28
    iget-object p1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, p1, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    iput-object v0, p2, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    iget-object p1, p1, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iput-object p1, p2, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    return-void

    :cond_33
    check-cast p1, Ll/ᩴ᩷۬;

    goto :goto_5
.end method

.method private ֫(Ll/᩸᩷۬;Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)V
    .registers 8

    iget v0, p2, Ll/۫ۤ۬;->۟:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7d

    iget v0, p2, Ll/۫ۤ۬;->֫:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_e

    goto :goto_7d

    :cond_e
    if-nez p4, :cond_17

    iget-object p4, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    if-eqz p4, :cond_15

    goto :goto_17

    :cond_15
    sget-object p4, Ll/ܶۤ۬;->ۡ:Ll/ܶۤ۬;

    :cond_17
    :goto_17
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {p0, v0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۙ()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_7d

    :cond_23
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-object p2, v0, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget-object p2, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object p2, p2, Ll/᩻᩷۬;->ܶ֫:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_40

    iget-object p2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p2, p2, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget v0, p2, Ll/۫ۤ۬;->֨:F

    iget v1, p2, Ll/۫ۤ۬;->ۡ:F

    iget v2, p2, Ll/۫ۤ۬;->۟:F

    iget p2, p2, Ll/۫ۤ۬;->֫:F

    invoke-direct {p0, v0, v1, v2, p2}, Ll/ۛᩳ۬;->֫(FFFF)V

    :cond_40
    iget-object p2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p2, p2, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p1, p2}, Ll/ۛᩳ۬;->֨(Ll/ۛ᩷۬;Ll/۫ۤ۬;)V

    iget-object p2, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    if-eqz p3, :cond_5d

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    invoke-static {v0, p3, p4}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p3, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iput-object p3, p2, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    goto :goto_68

    :cond_5d
    iget-object p3, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object p3, p3, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    iget p4, p3, Ll/۫ۤ۬;->֨:F

    iget p3, p3, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_68
    invoke-direct {p0}, Ll/ۛᩳ۬;->ܿ()Z

    move-result p2

    invoke-direct {p0}, Ll/ۛᩳ۬;->ۢ()V

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3}, Ll/ۛᩳ۬;->֫(Ll/᩺᩷۬;Z)V

    if-eqz p2, :cond_7a

    iget-object p2, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-direct {p0, p2}, Ll/ۛᩳ۬;->֫(Ll/۫ۤ۬;)V

    :cond_7a
    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->ۡ(Ll/ۛ᩷۬;)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method private ֫(Ll/᩺᩷۬;Z)V
    .registers 4

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Ll/ۛᩳ۬;->֫(Ll/ۜ᩷۬;)V

    :cond_5
    iget-object p1, p1, Ll/᩺᩷۬;->۫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩷۬;

    invoke-direct {p0, v0}, Ll/ۛᩳ۬;->֫(Ll/ᩴ᩷۬;)V

    goto :goto_b

    :cond_1b
    if-eqz p2, :cond_27

    iget-object p1, p0, Ll/ۛᩳ۬;->ۨ:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, Ll/ۛᩳ۬;->۫:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_27
    return-void
.end method

.method private ֫(ZLl/۫ۤ۬;Ll/۠ۤ۬;)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    iget-object v5, v3, Ll/۠ۤ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_29

    iget-object v2, v3, Ll/۠ۤ۬;->᩹:Ll/᩶᩷۬;

    if-eqz v2, :cond_1d

    iget-object v3, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-static {v3, v1, v2}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V

    return-void

    :cond_1d
    if-eqz v1, :cond_24

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->֨:Z

    return-void

    :cond_24
    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->ۡ:Z

    return-void

    :cond_29
    instance-of v3, v4, Ll/ۗ᩷۬;

    sget-object v6, Ll/֡ۤ۬;->ۗ:Ll/֡ۤ۬;

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-eqz v3, :cond_19b

    check-cast v4, Ll/ۗ᩷۬;

    iget-object v3, v4, Ll/ۖۤ۬;->ۢ:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-static {v4, v3}, Ll/ۛᩳ۬;->֫(Ll/ۖۤ۬;Ljava/lang/String;)V

    :cond_3e
    iget-object v3, v4, Ll/ۖۤ۬;->ۨ:Ljava/lang/Boolean;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4a

    const/4 v3, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v3, 0x0

    :goto_4b
    iget-object v8, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    if-eqz v1, :cond_52

    iget-object v8, v8, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    goto :goto_54

    :cond_52
    iget-object v8, v8, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    :goto_54
    if-eqz v3, :cond_8b

    invoke-virtual/range {p0 .. p0}, Ll/ۛᩳ۬;->ۡ()Ll/۫ۤ۬;

    move-result-object v9

    iget-object v11, v4, Ll/ۗ᩷۬;->֡:Ll/ᩴۤ۬;

    if-eqz v11, :cond_63

    invoke-virtual {v11, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v11

    goto :goto_64

    :cond_63
    const/4 v11, 0x0

    :goto_64
    iget-object v12, v4, Ll/ۗ᩷۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v12, :cond_6d

    invoke-virtual {v12, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v12

    goto :goto_6e

    :cond_6d
    const/4 v12, 0x0

    :goto_6e
    iget-object v13, v4, Ll/ۗ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v13, :cond_77

    invoke-virtual {v13, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_79

    :cond_77
    iget v9, v9, Ll/۫ۤ۬;->۟:F

    :goto_79
    iget-object v13, v4, Ll/ۗ᩷۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v13, :cond_82

    invoke-virtual {v13, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v13

    goto :goto_83

    :cond_82
    const/4 v13, 0x0

    :goto_83
    move/from16 v17, v9

    move v15, v11

    move/from16 v16, v12

    move/from16 v18, v13

    goto :goto_bb

    :cond_8b
    iget-object v11, v4, Ll/ۗ᩷۬;->֡:Ll/ᩴۤ۬;

    if-eqz v11, :cond_94

    invoke-virtual {v11, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v11

    goto :goto_95

    :cond_94
    const/4 v11, 0x0

    :goto_95
    iget-object v12, v4, Ll/ۗ᩷۬;->᩻:Ll/ᩴۤ۬;

    if-eqz v12, :cond_9e

    invoke-virtual {v12, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v12

    goto :goto_9f

    :cond_9e
    const/4 v12, 0x0

    :goto_9f
    iget-object v13, v4, Ll/ۗ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v13, :cond_a8

    invoke-virtual {v13, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v13

    goto :goto_aa

    :cond_a8
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_aa
    iget-object v14, v4, Ll/ۗ᩷۬;->᩸:Ll/ᩴۤ۬;

    if-eqz v14, :cond_b3

    invoke-virtual {v14, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v9

    goto :goto_b4

    :cond_b3
    const/4 v9, 0x0

    :goto_b4
    move/from16 v18, v9

    move v15, v11

    move/from16 v16, v12

    move/from16 v17, v13

    :goto_bb
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    invoke-direct {v0, v4}, Ll/ۛᩳ۬;->֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;

    move-result-object v9

    iput-object v9, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_d9

    iget v3, v2, Ll/۫ۤ۬;->֨:F

    iget v11, v2, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v9, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Ll/۫ۤ۬;->۟:F

    iget v2, v2, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_d9
    iget-object v2, v4, Ll/ۖۤ۬;->۫:Landroid/graphics/Matrix;

    if-eqz v2, :cond_e0

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_e0
    iget-object v2, v4, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_f7

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    if-eqz v1, :cond_f2

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->֨:Z

    return-void

    :cond_f2
    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->ۡ:Z

    return-void

    :cond_f7
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v11, v4, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_101
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ᩴ᩷۬;

    check-cast v12, Ll/ۙ᩷۬;

    iget-object v13, v12, Ll/ۙ᩷۬;->ܿ:Ljava/lang/Float;

    if-eqz v13, :cond_118

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_119

    :cond_118
    const/4 v13, 0x0

    :goto_119
    if-eqz v5, :cond_123

    cmpl-float v14, v13, v7

    if-ltz v14, :cond_120

    goto :goto_123

    :cond_120
    aput v7, v3, v5

    goto :goto_126

    :cond_123
    :goto_123
    aput v13, v3, v5

    move v7, v13

    :goto_126
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    iget-object v13, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {v0, v13, v12}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    iget-object v12, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v12, v12, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v13, v12, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    check-cast v13, Ll/֡ۤ۬;

    if-nez v13, :cond_139

    move-object v13, v6

    :cond_139
    iget v13, v13, Ll/֡ۤ۬;->᩹:I

    iget-object v12, v12, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12, v13}, Ll/ۛᩳ۬;->֫(FI)I

    move-result v12

    aput v12, v1, v5

    add-int/lit8 v5, v5, 0x1

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    goto :goto_101

    :cond_14d
    cmpl-float v5, v15, v17

    if-nez v5, :cond_155

    cmpl-float v5, v16, v18

    if-eqz v5, :cond_157

    :cond_155
    if-ne v2, v10, :cond_161

    :cond_157
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    sub-int/2addr v2, v10

    aget v1, v1, v2

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_161
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v4, Ll/ۖۤ۬;->۬:Ll/᩺ۤ۬;

    if-eqz v4, :cond_174

    sget-object v5, Ll/᩺ۤ۬;->ᩴ:Ll/᩺ۤ۬;

    if-ne v4, v5, :cond_16e

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_174

    :cond_16e
    sget-object v5, Ll/᩺ۤ۬;->᩶:Ll/᩺ۤ۬;

    if-ne v4, v5, :cond_174

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_174
    :goto_174
    move-object/from16 v21, v2

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    new-instance v2, Landroid/graphics/LinearGradient;

    move-object v14, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v1, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ll/ۛᩳ۬;->֫(F)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_19b
    instance-of v3, v4, Ll/ۧ᩷۬;

    if-eqz v3, :cond_2f4

    check-cast v4, Ll/ۧ᩷۬;

    iget-object v3, v4, Ll/ۖۤ۬;->ۢ:Ljava/lang/String;

    if-eqz v3, :cond_1a8

    invoke-static {v4, v3}, Ll/ۛᩳ۬;->֫(Ll/ۖۤ۬;Ljava/lang/String;)V

    :cond_1a8
    iget-object v3, v4, Ll/ۖۤ۬;->ۨ:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b4

    const/4 v3, 0x1

    goto :goto_1b5

    :cond_1b4
    const/4 v3, 0x0

    :goto_1b5
    iget-object v11, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    if-eqz v1, :cond_1bc

    iget-object v11, v11, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    goto :goto_1be

    :cond_1bc
    iget-object v11, v11, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    :goto_1be
    if-eqz v3, :cond_1f1

    new-instance v9, Ll/ᩴۤ۬;

    const/high16 v12, 0x42480000    # 50.0f

    sget-object v13, Ll/᩵ᩳ۬;->۠:Ll/᩵ᩳ۬;

    invoke-direct {v9, v12, v13}, Ll/ᩴۤ۬;-><init>(FLl/᩵ᩳ۬;)V

    iget-object v12, v4, Ll/ۧ᩷۬;->֡:Ll/ᩴۤ۬;

    if-eqz v12, :cond_1d2

    invoke-virtual {v12, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v12

    goto :goto_1d6

    :cond_1d2
    invoke-virtual {v9, v0}, Ll/ᩴۤ۬;->֨(Ll/ۛᩳ۬;)F

    move-result v12

    :goto_1d6
    iget-object v13, v4, Ll/ۧ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v13, :cond_1df

    invoke-virtual {v13, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v13

    goto :goto_1e3

    :cond_1df
    invoke-virtual {v9, v0}, Ll/ᩴۤ۬;->ۡ(Ll/ۛᩳ۬;)F

    move-result v13

    :goto_1e3
    iget-object v14, v4, Ll/ۧ᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v14, :cond_1ec

    invoke-virtual {v14, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_212

    :cond_1ec
    invoke-virtual {v9, v0}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;)F

    move-result v9

    goto :goto_212

    :cond_1f1
    iget-object v12, v4, Ll/ۧ᩷۬;->֡:Ll/ᩴۤ۬;

    if-eqz v12, :cond_1fa

    invoke-virtual {v12, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v12

    goto :goto_1fc

    :cond_1fa
    const/high16 v12, 0x3f000000    # 0.5f

    :goto_1fc
    iget-object v13, v4, Ll/ۧ᩷۬;->ܰ:Ll/ᩴۤ۬;

    if-eqz v13, :cond_205

    invoke-virtual {v13, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v13

    goto :goto_207

    :cond_205
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_207
    iget-object v14, v4, Ll/ۧ᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz v14, :cond_210

    invoke-virtual {v14, v0, v9}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result v9

    goto :goto_212

    :cond_210
    const/high16 v9, 0x3f000000    # 0.5f

    :goto_212
    move/from16 v17, v9

    move v15, v12

    move/from16 v16, v13

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    invoke-direct {v0, v4}, Ll/ۛᩳ۬;->֫(Ll/᩹᩷۬;)Ll/ۖᩳ۬;

    move-result-object v9

    iput-object v9, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_235

    iget v3, v2, Ll/۫ۤ۬;->֨:F

    iget v12, v2, Ll/۫ۤ۬;->ۡ:F

    invoke-virtual {v9, v3, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Ll/۫ۤ۬;->۟:F

    iget v2, v2, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_235
    iget-object v2, v4, Ll/ۖۤ۬;->۫:Landroid/graphics/Matrix;

    if-eqz v2, :cond_23c

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_23c
    iget-object v2, v4, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_253

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    if-eqz v1, :cond_24e

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->֨:Z

    return-void

    :cond_24e
    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iput-boolean v5, v1, Ll/ۖᩳ۬;->ۡ:Z

    return-void

    :cond_253
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v12, v4, Ll/ۖۤ۬;->ܿ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ᩴ᩷۬;

    check-cast v13, Ll/ۙ᩷۬;

    iget-object v14, v13, Ll/ۙ᩷۬;->ܿ:Ljava/lang/Float;

    if-eqz v14, :cond_274

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_275

    :cond_274
    const/4 v14, 0x0

    :goto_275
    if-eqz v5, :cond_27f

    cmpl-float v18, v14, v7

    if-ltz v18, :cond_27c

    goto :goto_27f

    :cond_27c
    aput v7, v3, v5

    goto :goto_282

    :cond_27f
    :goto_27f
    aput v14, v3, v5

    move v7, v14

    :goto_282
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->ۨ()V

    iget-object v14, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {v0, v14, v13}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩹᩷۬;)V

    iget-object v13, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v13, v13, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v14, v13, Ll/᩻᩷۬;->ۢ֫:Ll/᩶᩷۬;

    check-cast v14, Ll/֡ۤ۬;

    if-nez v14, :cond_295

    move-object v14, v6

    :cond_295
    iget v14, v14, Ll/֡ۤ۬;->᩹:I

    iget-object v13, v13, Ll/᩻᩷۬;->۬֫:Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13, v14}, Ll/ۛᩳ۬;->֫(FI)I

    move-result v13

    aput v13, v1, v5

    add-int/lit8 v5, v5, 0x1

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    goto :goto_25d

    :cond_2a9
    cmpl-float v5, v17, v8

    if-eqz v5, :cond_2ea

    if-ne v2, v10, :cond_2b0

    goto :goto_2ea

    :cond_2b0
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v4, Ll/ۖۤ۬;->۬:Ll/᩺ۤ۬;

    if-eqz v4, :cond_2c3

    sget-object v5, Ll/᩺ۤ۬;->ᩴ:Ll/᩺ۤ۬;

    if-ne v4, v5, :cond_2bd

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_2c3

    :cond_2bd
    sget-object v5, Ll/᩺ۤ۬;->᩶:Ll/᩺ۤ۬;

    if-ne v4, v5, :cond_2c3

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_2c3
    :goto_2c3
    move-object/from16 v20, v2

    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    new-instance v2, Landroid/graphics/RadialGradient;

    move-object v14, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v1, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ll/ۛᩳ۬;->֫(F)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_2ea
    :goto_2ea
    invoke-direct/range {p0 .. p0}, Ll/ۛᩳ۬;->۫()V

    sub-int/2addr v2, v10

    aget v1, v1, v2

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2f4
    instance-of v2, v4, Ll/۟᩷۬;

    if-eqz v2, :cond_380

    check-cast v4, Ll/۟᩷۬;

    const-wide v2, 0x180000000L

    const-wide v6, 0x100000000L

    const-wide v8, 0x80000000L

    if-eqz v1, :cond_346

    iget-object v10, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v10, v8, v9}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v8

    if-eqz v8, :cond_322

    iget-object v8, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v9, v8, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v10, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    iget-object v10, v10, Ll/᩻᩷۬;->ܿ֫:Ll/᩶᩷۬;

    iput-object v10, v9, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    if-eqz v10, :cond_320

    const/4 v5, 0x1

    :cond_320
    iput-boolean v5, v8, Ll/ۖᩳ۬;->֨:Z

    :cond_322
    iget-object v5, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v5, v6, v7}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v5

    if-eqz v5, :cond_334

    iget-object v5, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v5, v5, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v6, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    iget-object v6, v6, Ll/᩻᩷۬;->۫֫:Ljava/lang/Float;

    iput-object v6, v5, Ll/᩻᩷۬;->۠:Ljava/lang/Float;

    :cond_334
    iget-object v4, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v4, v2, v3}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v2

    if-eqz v2, :cond_380

    iget-object v2, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v3, Ll/᩻᩷۬;->ۘ:Ll/᩶᩷۬;

    invoke-static {v2, v1, v3}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V

    return-void

    :cond_346
    iget-object v10, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v10, v8, v9}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v8

    if-eqz v8, :cond_35d

    iget-object v8, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v9, v8, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v10, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    iget-object v10, v10, Ll/᩻᩷۬;->ܿ֫:Ll/᩶᩷۬;

    iput-object v10, v9, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    if-eqz v10, :cond_35b

    const/4 v5, 0x1

    :cond_35b
    iput-boolean v5, v8, Ll/ۖᩳ۬;->ۡ:Z

    :cond_35d
    iget-object v5, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v5, v6, v7}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v5

    if-eqz v5, :cond_36f

    iget-object v5, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v5, v5, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v6, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    iget-object v6, v6, Ll/᩻᩷۬;->۫֫:Ljava/lang/Float;

    iput-object v6, v5, Ll/᩻᩷۬;->ۚ֫:Ljava/lang/Float;

    :cond_36f
    iget-object v4, v4, Ll/᩹᩷۬;->ۡ:Ll/᩻᩷۬;

    invoke-static {v4, v2, v3}, Ll/ۛᩳ۬;->֫(Ll/᩻᩷۬;J)Z

    move-result v2

    if-eqz v2, :cond_380

    iget-object v2, v0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v3, v2, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v3, v3, Ll/᩻᩷۬;->֡֫:Ll/᩶᩷۬;

    invoke-static {v2, v1, v3}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;ZLl/᩶᩷۬;)V

    :cond_380
    return-void
.end method

.method public static ֫(Ll/᩻᩷۬;J)Z
    .registers 5

    iget-wide v0, p0, Ll/᩻᩷۬;->ۨ֫:J

    and-long p0, p1, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-eqz p2, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۧ:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method private ۡ(Ll/ۛ᩷۬;)V
    .registers 10

    iget-object v0, p1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    if-nez v0, :cond_6

    goto/16 :goto_df

    :cond_6
    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v0, :cond_c

    goto/16 :goto_df

    :cond_c
    iget-object v0, p0, Ll/ۛᩳ۬;->۫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_18

    goto/16 :goto_df

    :cond_18
    iget-object v1, p0, Ll/ۛᩳ۬;->ۡ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    iget-object v2, p0, Ll/ۛᩳ۬;->֨:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    iget v2, v0, Ll/۫ۤ۬;->֨:F

    iget-object v3, p0, Ll/ۛᩳ۬;->۟:[F

    const/4 v4, 0x6

    aput v2, v3, v4

    const/4 v5, 0x0

    aput v2, v3, v5

    iget v2, v0, Ll/۫ۤ۬;->ۡ:F

    const/4 v6, 0x3

    aput v2, v3, v6

    const/4 v6, 0x1

    aput v2, v3, v6

    invoke-virtual {v0}, Ll/۫ۤ۬;->֫()F

    move-result v0

    const/4 v2, 0x4

    aput v0, v3, v2

    const/4 v2, 0x2

    aput v0, v3, v2

    iget-object p1, p1, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    invoke-virtual {p1}, Ll/۫ۤ۬;->֨()F

    move-result p1

    const/4 v0, 0x7

    aput p1, v3, v0

    const/4 v0, 0x5

    aput p1, v3, v0

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v3, v5

    aget v0, v3, v6

    const/4 v1, 0x2

    move v1, v0

    move v2, v1

    const/4 v5, 0x2

    move v0, p1

    :goto_5d
    if-gt v5, v4, :cond_7c

    aget v6, v3, v5

    cmpg-float v7, v6, p1

    if-gez v7, :cond_66

    move p1, v6

    :cond_66
    cmpl-float v7, v6, v0

    if-lez v7, :cond_6b

    move v0, v6

    :cond_6b
    add-int/lit8 v6, v5, 0x1

    aget v6, v3, v6

    cmpg-float v7, v6, v1

    if-gez v7, :cond_74

    move v1, v6

    :cond_74
    cmpl-float v7, v6, v2

    if-lez v7, :cond_79

    move v2, v6

    :cond_79
    add-int/lit8 v5, v5, 0x2

    goto :goto_5d

    :cond_7c
    iget-object v3, p0, Ll/ۛᩳ۬;->ۨ:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩷۬;

    iget-object v4, v3, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    if-nez v4, :cond_92

    new-instance v4, Ll/۫ۤ۬;

    sub-float/2addr v0, p1

    sub-float/2addr v2, v1

    invoke-direct {v4, p1, v1, v0, v2}, Ll/۫ۤ۬;-><init>(FFFF)V

    iput-object v4, v3, Ll/ۛ᩷۬;->ܿ:Ll/۫ۤ۬;

    return-void

    :cond_92
    iget-object v3, p0, Ll/ۛᩳ۬;->֫:Ll/۫ۤ۬;

    iput p1, v3, Ll/۫ۤ۬;->֨:F

    iput v1, v3, Ll/۫ۤ۬;->ۡ:F

    sub-float/2addr v0, p1

    iput v0, v3, Ll/۫ۤ۬;->۟:F

    sub-float/2addr v2, v1

    iput v2, v3, Ll/۫ۤ۬;->֫:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v3, Ll/۫ۤ۬;->֨:F

    iget v0, v4, Ll/۫ۤ۬;->֨:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_ab

    iput p1, v4, Ll/۫ۤ۬;->֨:F

    :cond_ab
    iget p1, v3, Ll/۫ۤ۬;->ۡ:F

    iget v0, v4, Ll/۫ۤ۬;->ۡ:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_b5

    iput p1, v4, Ll/۫ۤ۬;->ۡ:F

    :cond_b5
    invoke-virtual {v3}, Ll/۫ۤ۬;->֫()F

    move-result p1

    invoke-virtual {v4}, Ll/۫ۤ۬;->֫()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_ca

    invoke-virtual {v3}, Ll/۫ۤ۬;->֫()F

    move-result p1

    iget v0, v4, Ll/۫ۤ۬;->֨:F

    sub-float/2addr p1, v0

    iput p1, v4, Ll/۫ۤ۬;->۟:F

    :cond_ca
    invoke-virtual {v3}, Ll/۫ۤ۬;->֨()F

    move-result p1

    invoke-virtual {v4}, Ll/۫ۤ۬;->֨()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_df

    invoke-virtual {v3}, Ll/۫ۤ۬;->֨()F

    move-result p1

    iget v0, v4, Ll/۫ۤ۬;->ۡ:F

    sub-float/2addr p1, v0

    iput p1, v4, Ll/۫ۤ۬;->֫:F

    :cond_df
    :goto_df
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۛᩳ۬;)Z
    .registers 1

    invoke-direct {p0}, Ll/ۛᩳ۬;->۬()Z

    move-result p0

    return p0
.end method

.method private ۢ()V
    .registers 4

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v0, Ll/᩻᩷۬;->ᩴ֫:Ll/᩶᩷۬;

    instance-of v2, v1, Ll/֡ۤ۬;

    if-eqz v2, :cond_f

    check-cast v1, Ll/֡ۤ۬;

    iget v1, v1, Ll/֡ۤ۬;->᩹:I

    goto :goto_17

    :cond_f
    instance-of v1, v1, Ll/ܰۤ۬;

    if-eqz v1, :cond_28

    iget-object v1, v0, Ll/᩻᩷۬;->᩶:Ll/֡ۤ۬;

    iget v1, v1, Ll/֡ۤ۬;->᩹:I

    :goto_17
    iget-object v0, v0, Ll/᩻᩷۬;->᩶֫:Ljava/lang/Float;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ll/ۛᩳ۬;->֫(FI)I

    move-result v1

    :cond_23
    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_28
    return-void
.end method

.method private ۨ()V
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۖᩳ۬;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {v0, v1}, Ll/ۖᩳ۬;-><init>(Ll/ۖᩳ۬;)V

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-void
.end method

.method private ۫()V
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖᩳ۬;

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    return-void
.end method

.method private ۬()Z
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ܽ֫:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method private ܶ()Landroid/graphics/Path$FillType;
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ᩴ:Ll/᩵᩷۬;

    if-eqz v0, :cond_f

    sget-object v1, Ll/᩵᩷۬;->ۗ:Ll/᩵᩷۬;

    if-ne v0, v1, :cond_f

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_f
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private ܿ()Z
    .registers 5

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1b

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->᩵֫:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ll/ۛᩳ۬;->֫(F)I

    move-result v0

    const/16 v1, 0x1f

    iget-object v2, p0, Ll/ۛᩳ۬;->ۙ:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v0, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۖᩳ۬;

    iget-object v1, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-direct {v0, v1}, Ll/ۖᩳ۬;-><init>(Ll/ۖᩳ۬;)V

    iput-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v0, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_5c

    iget-object v2, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    invoke-virtual {v2, v0}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object v0

    if-eqz v0, :cond_54

    instance-of v0, v0, Ll/ۧۤ۬;

    if-nez v0, :cond_5c

    :cond_54
    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v2, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    iput-object v3, v0, Ll/᩻᩷۬;->ۙ֫:Ljava/lang/String;

    :cond_5c
    return v1
.end method

.method private ᩵()Ll/ۢ᩷۬;
    .registers 4

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    iget-object v1, v0, Ll/᩻᩷۬;->ܽ:Ll/֡᩷۬;

    sget-object v2, Ll/֡᩷۬;->ۗ:Ll/֡᩷۬;

    if-eq v1, v2, :cond_18

    iget-object v1, v0, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    sget-object v2, Ll/ۢ᩷۬;->ᩴ:Ll/ۢ᩷۬;

    if-ne v1, v2, :cond_11

    goto :goto_18

    :cond_11
    sget-object v0, Ll/ۢ᩷۬;->᩶:Ll/ۢ᩷۬;

    if-ne v1, v0, :cond_17

    sget-object v0, Ll/ۢ᩷۬;->ۗ:Ll/ۢ᩷۬;

    :cond_17
    return-object v0

    :cond_18
    :goto_18
    iget-object v0, v0, Ll/᩻᩷۬;->ۛ֫:Ll/ۢ᩷۬;

    return-object v0
.end method


# virtual methods
.method public final ֨()F
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final ֫()F
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v0, v0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final ֫(Ll/۫ᩳ۬;Ll/ܿۤ۬;)V
    .registers 8

    iput-object p1, p0, Ll/ۛᩳ۬;->ܶ:Ll/۫ᩳ۬;

    invoke-virtual {p1}, Ll/۫ᩳ۬;->᩵()Ll/᩸᩷۬;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object v0, p1, Ll/ۘ᩷۬;->᩻:Ll/۫ۤ۬;

    iget-object v1, p1, Ll/ܽ᩷۬;->ܰ:Ll/ܶۤ۬;

    new-instance v2, Ll/ۖᩳ۬;

    invoke-direct {v2}, Ll/ۖᩳ۬;-><init>()V

    iput-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-static {}, Ll/᩻᩷۬;->֫()Ll/᩻᩷۬;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ll/ۛᩳ۬;->֫(Ll/ۖᩳ۬;Ll/᩻᩷۬;)V

    iget-object v2, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ll/ۖᩳ۬;->۟:Z

    iget-object v3, p0, Ll/ۛᩳ۬;->۬:Ljava/util/Stack;

    new-instance v4, Ll/ۖᩳ۬;

    invoke-direct {v4, v2}, Ll/ۖᩳ۬;-><init>(Ll/ۖᩳ۬;)V

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Ll/ۛᩳ۬;->۫:Ljava/util/Stack;

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Ll/ۛᩳ۬;->ۨ:Ljava/util/Stack;

    iget-object v2, p1, Ll/᩹᩷۬;->᩵:Ljava/lang/Boolean;

    if-eqz v2, :cond_50

    iget-object v3, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v3, Ll/ۖᩳ۬;->۟:Z

    :cond_50
    invoke-direct {p0}, Ll/ۛᩳ۬;->ۨ()V

    new-instance v2, Ll/۫ۤ۬;

    iget-object p2, p2, Ll/ܿۤ۬;->֫:Ll/۫ۤ۬;

    invoke-direct {v2, p2}, Ll/۫ۤ۬;-><init>(Ll/۫ۤ۬;)V

    iget-object p2, p1, Ll/᩸᩷۬;->ۖ:Ll/ᩴۤ۬;

    if-eqz p2, :cond_66

    iget v3, v2, Ll/۫ۤ۬;->۟:F

    invoke-virtual {p2, p0, v3}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result p2

    iput p2, v2, Ll/۫ۤ۬;->۟:F

    :cond_66
    iget-object p2, p1, Ll/᩸᩷۬;->᩸:Ll/ᩴۤ۬;

    if-eqz p2, :cond_72

    iget v3, v2, Ll/۫ۤ۬;->֫:F

    invoke-virtual {p2, p0, v3}, Ll/ᩴۤ۬;->֫(Ll/ۛᩳ۬;F)F

    move-result p2

    iput p2, v2, Ll/۫ۤ۬;->֫:F

    :cond_72
    invoke-direct {p0, p1, v2, v0, v1}, Ll/ۛᩳ۬;->֫(Ll/᩸᩷۬;Ll/۫ۤ۬;Ll/۫ۤ۬;Ll/ܶۤ۬;)V

    invoke-direct {p0}, Ll/ۛᩳ۬;->۫()V

    return-void
.end method

.method public final ۟()F
    .registers 2

    iget v0, p0, Ll/ۛᩳ۬;->ܿ:F

    return v0
.end method

.method public final ۡ()Ll/۫ۤ۬;
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ۬;->ۢ:Ll/ۖᩳ۬;

    iget-object v1, v0, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    iget-object v0, v0, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    return-object v0
.end method
