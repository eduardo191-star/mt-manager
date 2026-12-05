.class public final Ll/۫᩶ۛ;
.super Ll/᩻᩶ۛ;
.source "M3ZI"


# instance fields
.field public ֫:Z


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)V
    .registers 3

    .line 1309
    iget-boolean v0, p0, Ll/۫᩶ۛ;->֫:Z

    if-nez v0, :cond_a

    if-nez p1, :cond_7

    goto :goto_a

    .line 49
    :cond_7
    invoke-virtual {p1, p0}, Ll/ܽᩴۛ;->֫(Ll/᩶ᩴۛ;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public final ֫(Ll/֡᩹ۛ;)V
    .registers 3

    .line 1315
    iget-boolean v0, p0, Ll/۫᩶ۛ;->֫:Z

    if-nez v0, :cond_f

    sget-object v0, Ll/ۗᩴۛ;->ۚۡ:Ll/ۗᩴۛ;

    invoke-virtual {p1, v0}, Ll/ܽᩴۛ;->֫(Ll/ۗᩴۛ;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    iput-boolean p1, p0, Ll/۫᩶ۛ;->֫:Z

    return-void
.end method
