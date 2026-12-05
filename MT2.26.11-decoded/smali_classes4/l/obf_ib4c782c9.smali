.class public final Ll/ۨ֫ۖ;
.super Ll/۬᩷᩸;
.source "GIUH"


# instance fields
.field public ᩹:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "ProcessMethodsForInline"

    return-object v0
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 2

    .line 25
    invoke-virtual {p1}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۚۛ᩸;->᩷()Z

    move-result p1

    iput-boolean p1, p0, Ll/ۨ֫ۖ;->᩹:Z

    return-void
.end method

.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 6

    .line 30
    iget-boolean v0, p0, Ll/ۨ֫ۖ;->᩹:Z

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 33
    :cond_6
    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤܺ᩸;

    .line 43
    invoke-virtual {v0}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_e

    .line 46
    :cond_29
    invoke-virtual {v0}, Ll/ۤܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ll/ۘۧ᩸;->᩸()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v0}, Ll/ۤܺ᩸;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 52
    :cond_3f
    invoke-virtual {v1}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_5a

    .line 55
    :cond_46
    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚۛ᩸;->۠()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    :goto_5a
    sget-object v1, Ll/۫ܽ᩸;->ܽ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    .line 59
    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩷֫()Ll/ۢܺ᩸;

    move-result-object v1

    .line 60
    invoke-virtual {v0}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤܺ᩸;

    .line 63
    invoke-virtual {v2}, Ll/ۤܺ᩸;->᩷֫()Ll/ۢܺ᩸;

    move-result-object v2

    if-eq v2, v1, :cond_6b

    .line 65
    invoke-virtual {v1, v2}, Ll/ۢܺ᩸;->۟(Ll/ۢܺ᩸;)V

    .line 66
    invoke-virtual {v2, v1}, Ll/ۢܺ᩸;->֫(Ll/ۢܺ᩸;)V

    goto :goto_6b

    :cond_84
    const/4 p1, 0x1

    return p1
.end method
