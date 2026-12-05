.class public final Ll/ۙۙۛ;
.super Ll/᩻᩶ۛ;
.source "8459"


# instance fields
.field public ֨:Ll/ۨᩴۜ;

.field public ֫:Z


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)V
    .registers 3

    if-eqz p1, :cond_9

    iget-object v0, p0, Ll/ۙۙۛ;->֨:Ll/ۨᩴۜ;

    if-eqz v0, :cond_9

    invoke-virtual {p1, p0}, Ll/ܽᩴۛ;->֫(Ll/᩶ᩴۛ;)V

    :cond_9
    return-void
.end method

.method public final ֫(Ll/᩸ᩴۛ;)V
    .registers 4

    iget-object v0, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    iget-object v1, p0, Ll/ۙۙۛ;->֨:Ll/ۨᩴۜ;

    if-ne v0, v1, :cond_e

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙۙۛ;->֫:Z

    return-void

    :cond_e
    iget-object p1, p1, Ll/᩸ᩴۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/ۙۙۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩺᩹ۛ;)V
    .registers 4

    iget-object v0, p1, Ll/᩺᩹ۛ;->ۘ:Ll/֨ۗۛ;

    invoke-static {v0}, Ll/ۨ᩶ۛ;->ۗ(Ll/ܽᩴۛ;)Ll/ۨᩴۜ;

    move-result-object v0

    iget-object v1, p0, Ll/ۙۙۛ;->֨:Ll/ۨᩴۜ;

    if-ne v0, v1, :cond_e

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۙۙۛ;->֫:Z

    return-void

    :cond_e
    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩺᩹ۛ;)V

    return-void
.end method
