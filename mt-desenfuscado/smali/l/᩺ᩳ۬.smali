.class public final Ll/᩺ᩳ۬;
.super Ll/ۚᩳ۬;
.source "TB7B"


# instance fields
.field public final synthetic ֨:Ll/ۛᩳ۬;

.field public ֫:Landroid/graphics/RectF;

.field public ۟:F

.field public ۡ:F


# direct methods
.method public constructor <init>(Ll/ۛᩳ۬;FF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ᩳ۬;->֨:Ll/ۛᩳ۬;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    iput p2, p0, Ll/᩺ᩳ۬;->ۡ:F

    iput p3, p0, Ll/᩺ᩳ۬;->۟:F

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/᩺ᩳ۬;->֨:Ll/ۛᩳ۬;

    invoke-static {v0}, Ll/ۛᩳ۬;->ۡ(Ll/ۛᩳ۬;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0}, Ll/ۛᩳ۬;->֨(Ll/ۛᩳ۬;)Ll/ۖᩳ۬;

    move-result-object v2

    iget-object v2, v2, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, Ll/᩺ᩳ۬;->ۡ:F

    iget v3, p0, Ll/᩺ᩳ۬;->۟:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_2c
    iget v1, p0, Ll/᩺ᩳ۬;->ۡ:F

    invoke-static {v0}, Ll/ۛᩳ۬;->֨(Ll/ۛᩳ۬;)Ll/ۖᩳ۬;

    move-result-object v0

    iget-object v0, v0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Ll/᩺ᩳ۬;->ۡ:F

    return-void
.end method

.method public final ֫(Ll/֫ᩳ۬;)Z
    .registers 6

    instance-of v0, p1, Ll/֨ᩳ۬;

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    move-object v0, p1

    check-cast v0, Ll/֨ᩳ۬;

    iget-object p1, p1, Ll/ᩴ᩷۬;->֫:Ll/۫ᩳ۬;

    iget-object v0, v0, Ll/֨ᩳ۬;->ܰ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/۫ᩳ۬;->֫(Ljava/lang/String;)Ll/᩹᩷۬;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_14

    return v0

    :cond_14
    check-cast p1, Ll/ܺۤ۬;

    new-instance v2, Ll/֡ᩳ۬;

    iget-object v3, p1, Ll/ܺۤ۬;->᩻:Ll/ۤۤ۬;

    invoke-direct {v2, v3}, Ll/֡ᩳ۬;-><init>(Ll/ۤۤ۬;)V

    iget-object v2, v2, Ll/֡ᩳ۬;->ۡ:Landroid/graphics/Path;

    iget-object p1, p1, Ll/ۚۤ۬;->ܰ:Landroid/graphics/Matrix;

    if-eqz p1, :cond_26

    invoke-virtual {v2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Ll/᩺ᩳ۬;->֫:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return v0

    :cond_34
    return v1
.end method
