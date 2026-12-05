.class public abstract Ll/ܿۧ᩸;
.super Ll/۬ܽ᩸;
.source "6IUA"


# instance fields
.field public ᩴ:I

.field public ᩶:I


# virtual methods
.method public final ֨(I)V
    .registers 2

    .line 22
    iput p1, p0, Ll/ܿۧ᩸;->᩶:I

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    .line 32
    iput p1, p0, Ll/ܿۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/ۧܺ᩸;)V
    .registers 3

    .line 17
    iget v0, p1, Ll/ܿۧ᩸;->᩶:I

    .line 22
    iput v0, p0, Ll/ܿۧ᩸;->᩶:I

    .line 27
    iget p1, p1, Ll/ܿۧ᩸;->ᩴ:I

    .line 32
    iput p1, p0, Ll/ܿۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/ܿۧ᩸;)V
    .registers 3

    .line 17
    iget v0, p0, Ll/ܿۧ᩸;->᩶:I

    if-nez v0, :cond_8

    iget p1, p1, Ll/ܿۧ᩸;->᩶:I

    .line 22
    iput p1, p0, Ll/ܿۧ᩸;->᩶:I

    :cond_8
    return-void
.end method

.method public final ۤ()I
    .registers 2

    .line 27
    iget v0, p0, Ll/ܿۧ᩸;->ᩴ:I

    return v0
.end method

.method public final ᩷()I
    .registers 2

    .line 17
    iget v0, p0, Ll/ܿۧ᩸;->᩶:I

    return v0
.end method
