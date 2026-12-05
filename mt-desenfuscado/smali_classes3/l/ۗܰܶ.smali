.class public final Ll/ۗܰܶ;
.super Ll/ۘ᩸᩵;
.source "OAIH"


# direct methods
.method public static ֫(Ll/ۧۚܶ;Ll/ۖ֨ܶ;)Z
    .registers 5

    invoke-virtual {p1}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨ܶ;

    invoke-virtual {v1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v1

    invoke-static {p0, v1}, Ll/ۗܰܶ;->֫(Ll/ۧۚܶ;Ll/ۖ֨ܶ;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3d

    :cond_26
    :try_start_26
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧۚܶ;->ۨ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {p0, p1, v0}, Ll/ۧۚܶ;->֨(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_3c} :catch_3d

    return p0

    :catch_3d
    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ۙ(Ll/ܶۚ᩵;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    const-string v1, "net"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    const-string v1, "local"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    sget v1, Ll/ܳᩳۨ;->֫:I

    new-instance v1, Ll/᩷ᩳۨ;

    const-class v2, Ll/᩻ܰܶ;

    invoke-direct {v1, v2}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷ᩳۨ;->֨(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Ll/᩷ᩳۨ;->֨(Ll/ܶۚ᩵;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷ᩳۨ;->֫(Ll/ᩳۖ᩵;)V

    const-string v2, "ARG_MSG_FROM"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܿ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_MSG_TO"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "targetPath"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "moveMode"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    const-string v1, "net"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const-string p1, "local"

    invoke-virtual {v0, p1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۘ()Z

    move-result p1

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    const-string v1, "net"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    const-string v1, "local"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    const v0, 0x7f12078d

    invoke-static {p1, v0}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;ILjava/lang/CharSequence;)Ll/᩷ۤۨ;

    return-void
.end method
