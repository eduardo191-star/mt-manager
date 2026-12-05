.class public final Ll/֨֨ۛ;
.super Ll/᩹֫ۛ;
.source "6428"


# instance fields
.field public ۟:Z


# virtual methods
.method public final ֫(Ll/ۡᩴۛ;)V
    .registers 3

    new-instance v0, Ll/ܺ֫ۛ;

    invoke-direct {v0, p1}, Ll/ܺ֫ۛ;-><init>(Ll/ܽᩴۛ;)V

    invoke-virtual {p0, v0}, Ll/ۤ֫ۛ;->֫(Ll/ܺ֫ۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܰۗۛ;)V
    .registers 4

    iget-boolean v0, p0, Ll/֨֨ۛ;->۟:Z

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Ll/ܰۗۛ;->۫֫()Ll/ۢ᩺ۜ;

    move-result-object v0

    sget-object v1, Ll/ۢ᩺ۜ;->ۗ:Ll/ۢ᩺ۜ;

    if-ne v0, v1, :cond_d

    goto :goto_1b

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨֨ۛ;->۟:Z

    const/4 v0, 0x0

    :try_start_11
    invoke-super {p0, p1}, Ll/᩹֫ۛ;->֫(Ll/ܰۗۛ;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_17

    iput-boolean v0, p0, Ll/֨֨ۛ;->۟:Z

    return-void

    :catchall_17
    move-exception p1

    iput-boolean v0, p0, Ll/֨֨ۛ;->۟:Z

    throw p1

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 2

    return-void
.end method
