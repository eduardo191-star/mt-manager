.class public abstract Ll/᩷᩺᩻;
.super Ll/ۤ᩺᩻;
.source "MO8"

# interfaces
.implements Ll/ۡۚ᩻;
.implements Ll/ۙܿ᩸;


# virtual methods
.method public add(F)V
    .registers 4

    iget v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۤ᩺᩻;->ۗ:I

    invoke-virtual {p0, p1, v0}, Ll/᩷᩺᩻;->֫(FI)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ۤ᩺᩻;->᩹:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Ll/ۡۚ᩻;->add(F)V

    return-void
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Ll/ܺ᩺᩻;->nextFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Ll/ۡۚ᩻;->ۗ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩷᩺᩻;->ۡ(F)V

    return-void
.end method

.method public abstract ֨(FI)V
.end method

.method public abstract ֫(FI)V
.end method

.method public ۗ()F
    .registers 2

    invoke-virtual {p0}, Ll/᩷᩺᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۤ᩺᩻;->ۗ:I

    iput v0, p0, Ll/ۤ᩺᩻;->᩹:I

    invoke-virtual {p0, v0}, Ll/ۤ᩺᩻;->֨(I)F

    move-result v0

    return v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۡ(F)V
    .registers 4

    iget v0, p0, Ll/ۤ᩺᩻;->᩹:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, p1, v0}, Ll/᩷᩺᩻;->֨(FI)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
