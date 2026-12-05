.class public final Ll/۫۬ܰ;
.super Ll/ۜۢܰ;
.source "29ER"


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    return-void
.end method

.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 3

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    const/4 p1, 0x0

    throw p1
.end method
