.class public final Ll/ᩳ֫ۖ;
.super Ll/۬᩷᩸;
.source "6IT4"


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 3

    .line 10
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1c

    .line 13
    :cond_11
    sget-object v0, Ll/۫ܽ᩸;->֫֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 14
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֨֫()V

    :cond_1c
    :goto_1c
    return-void
.end method
