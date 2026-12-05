.class public final Ll/ܰۡ۬;
.super Ll/ۖۡ۬;
.source "UBKO"


# instance fields
.field public ֡:F

.field public ۙ:F

.field public ۢ:F

.field public ۨ:Landroid/graphics/Paint$Join;

.field public ۫:Landroid/graphics/Paint$Cap;

.field public ۬:F

.field public ܰ:F

.field public ܶ:F

.field public ܿ:Ll/֡ܽ;

.field public ᩵:Ll/֡ܽ;

.field public ᩻:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ۖۡ۬;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰۡ۬;->۬:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ll/ܰۡ۬;->ܶ:F

    iput v1, p0, Ll/ܰۡ۬;->ۙ:F

    iput v0, p0, Ll/ܰۡ۬;->᩻:F

    iput v1, p0, Ll/ܰۡ۬;->֡:F

    iput v0, p0, Ll/ܰۡ۬;->ܰ:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Ll/ܰۡ۬;->۫:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Ll/ܰۡ۬;->ۨ:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Ll/ܰۡ۬;->ۢ:F

    return-void
.end method


# virtual methods
.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    invoke-virtual {v0}, Ll/֡ܽ;->۟()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    invoke-virtual {v0}, Ll/֡ܽ;->۟()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ֫([I)Z
    .registers 4

    iget-object v0, p0, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    invoke-virtual {v0, p1}, Ll/֡ܽ;->֫([I)Z

    move-result v0

    iget-object v1, p0, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    invoke-virtual {v1, p1}, Ll/֡ܽ;->֫([I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method
