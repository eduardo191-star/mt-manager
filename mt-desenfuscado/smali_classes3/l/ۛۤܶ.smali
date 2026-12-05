.class public final Ll/ۛۤܶ;
.super Ll/ۘ᩸᩵;
.source "G97V"


# virtual methods
.method public final ۙ(Ll/ܶۚ᩵;)V
    .registers 6

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    sget v1, Ll/ܳᩳۨ;->֫:I

    new-instance v1, Ll/᩷ᩳۨ;

    const-class v2, Ll/ۜۤܶ;

    invoke-direct {v1, v2}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷ᩳۨ;->ۡ(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Ll/᩷ᩳۨ;->֨(Ll/ܶۚ᩵;)V

    const-string v2, "ARG_MSG_FROM"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܰ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARG_MSG_TO"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۖ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sourcePath"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "targetPath"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩺()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 6

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_56

    :cond_b
    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    instance-of v3, v2, Ll/ᩳۤܶ;

    if-eqz v3, :cond_13

    check-cast v2, Ll/ᩳۤܶ;

    invoke-virtual {v2}, Ll/ᩳۤܶ;->ۡ()Ll/۟ۚۙ;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ll/۟ۚۙ;->ܶ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android/data/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "android/obb/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_56

    :cond_44
    const-string v1, "trash"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_56

    const-string p1, "local"

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_56

    const/4 p1, 0x1

    return p1

    :cond_56
    :goto_56
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    const-string v1, "trash"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    const-string v1, "local"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    const v0, 0x7f1207a9

    invoke-static {p1, v0}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;ILjava/lang/CharSequence;)Ll/᩷ۤۨ;

    return-void
.end method
