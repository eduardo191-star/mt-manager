.class public final Ll/ܰ᩺᩺;
.super Ll/᩵᩺᩺;
.source "O7II"


# static fields
.field public static final synthetic ۧ:I


# virtual methods
.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩵᩺᩺;->ۗ:I

    return v0
.end method

.method public final write([BII)V
    .registers 4

    invoke-static {p2, p3, p1}, Ll/֫ۖ᩺;->֫(II[B)V

    if-nez p3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p2, p3, p1}, Ll/᩵᩺᩺;->ۙ(II[B)V

    return-void
.end method

.method public final ֫()[B
    .registers 2

    invoke-virtual {p0}, Ll/᩵᩺᩺;->֨()[B

    move-result-object v0

    return-object v0
.end method
