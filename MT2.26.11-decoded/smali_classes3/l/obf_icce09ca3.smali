.class public final Ll/ۚۧ᩺;
.super Ll/ۛۧ᩺;
.source "I67E"


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)Z
    .registers 11

    .line 45
    iget-object v0, p0, Ll/ۛۧ᩺;->ۗ:Ll/᩻ܿۚ;

    check-cast v0, Ll/ۘܿۚ;

    invoke-interface {v0}, Ll/ۘܿۚ;->ۨ()I

    move-result v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    const-string v2, ".array-data "

    const/4 v3, 0x0

    .line 116
    invoke-virtual {p1, v2, v3, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    .line 48
    iget-object v1, p0, Ll/ۛۧ᩺;->ۗ:Ll/᩻ܿۚ;

    check-cast v1, Ll/ۘܿۚ;

    invoke-interface {v1}, Ll/ۘܿۚ;->ۨ()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->֨(I)V

    const/16 v1, 0xa

    .line 49
    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->write(I)V

    .line 51
    invoke-virtual {p1}, Ll/۫ۗۚ;->֨()V

    .line 53
    iget-object v1, p0, Ll/ۛۧ᩺;->ۗ:Ll/᩻ܿۚ;

    check-cast v1, Ll/ۘܿۚ;

    invoke-interface {v1}, Ll/ۘܿۚ;->ۧ()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_37

    const-string v4, ""

    goto :goto_3c

    :cond_37
    const-string v4, "s"

    goto :goto_3c

    :cond_3a
    const-string v4, "t"

    .line 65
    :goto_3c
    iget-object v5, p0, Ll/ۛۧ᩺;->ᩴ:Ll/۟ۘ᩺;

    iget-object v5, v5, Ll/۟ۘ᩺;->ܿ:Ll/ܿۘ᩺;

    iget-boolean v5, v5, Ll/ܿۘ᩺;->ܶ:Z

    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    .line 68
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {p1, v7, v8}, Ll/ۨۘ᩺;->֫(Ll/۫ۗۚ;J)V

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v4, v3, v7}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    if-eqz v5, :cond_7e

    const/16 v7, 0x8

    if-ne v0, v7, :cond_6e

    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, Ll/ۛۧ᩺;->֫(Ll/۫ۗۚ;J)V

    goto :goto_7e

    :cond_6e
    const/4 v7, 0x4

    if-ne v0, v7, :cond_7e

    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 75
    invoke-virtual {p0, p1, v6}, Ll/ۛۧ᩺;->֫(Ll/۫ۗۚ;I)Z

    move-result v7

    if-nez v7, :cond_7e

    .line 76
    invoke-static {p1, v6}, Ll/ۛۧ᩺;->ۡ(Ll/۫ۗۚ;I)V

    :cond_7e
    :goto_7e
    const-string v6, "\n"

    .line 116
    invoke-virtual {p1, v6, v3, v2}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    goto :goto_46

    .line 81
    :cond_84
    invoke-virtual {p1}, Ll/۫ۗۚ;->֫()V

    const-string v0, ".end array-data"

    const/16 v1, 0xf

    .line 116
    invoke-virtual {p1, v0, v3, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    return v2
.end method

.method public final ۙ()V
    .registers 1

    return-void
.end method
