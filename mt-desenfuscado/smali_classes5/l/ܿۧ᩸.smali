.class public abstract Ll/ܿۧ᩸;
.super Ll/۬ܽ᩸;
.source "6IUA"


# instance fields
.field public ᩴ:I

.field public ᩶:I


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܿۧ᩸;->᩶:I

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܿۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/ۧܺ᩸;)V
    .registers 3

    iget v0, p1, Ll/ܿۧ᩸;->᩶:I

    iput v0, p0, Ll/ܿۧ᩸;->᩶:I

    iget p1, p1, Ll/ܿۧ᩸;->ᩴ:I

    iput p1, p0, Ll/ܿۧ᩸;->ᩴ:I

    return-void
.end method

.method public final ֫(Ll/ܿۧ᩸;)V
    .registers 3

    iget v0, p0, Ll/ܿۧ᩸;->᩶:I

    if-nez v0, :cond_8

    iget p1, p1, Ll/ܿۧ᩸;->᩶:I

    iput p1, p0, Ll/ܿۧ᩸;->᩶:I

    :cond_8
    return-void
.end method

.method public final ۤ()I
    .registers 2

    iget v0, p0, Ll/ܿۧ᩸;->ᩴ:I

    return v0
.end method

.method public final ᩷()I
    .registers 2

    iget v0, p0, Ll/ܿۧ᩸;->᩶:I

    return v0
.end method
