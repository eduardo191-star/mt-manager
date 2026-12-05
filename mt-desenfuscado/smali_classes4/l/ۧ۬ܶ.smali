.class public final Ll/ۧ۬ܶ;
.super Ll/ۘ᩸᩵;
.source "B942"


# virtual methods
.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 3

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "net"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_19

    :cond_11
    invoke-virtual {p1}, Ll/ܶۚ᩵;->۬()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_19

    return v0

    :cond_19
    :goto_19
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 8

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۢ()Ll/ۤ᩸᩵;

    move-result-object v1

    instance-of v2, v1, Ll/ۙۖܶ;

    if-eqz v2, :cond_53

    new-instance v2, Ll/᩶ۡۨ;

    invoke-direct {v2, v0}, Ll/᩶ۡۨ;-><init>(Ll/֡᩶۫;)V

    move-object v0, v1

    check-cast v0, Ll/ܶۗ᩵;

    invoke-virtual {v0}, Ll/ܶۗ᩵;->᩷()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩶ۡۨ;->֫(Ljava/lang/String;)V

    new-instance v3, Ll/ܺۡۨ;

    sget-object v4, Ll/۫ۗ᩵;->֨:Ll/۫ۗ᩵;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll/ܽ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v1

    invoke-direct {v3, v1}, Ll/ܺۡۨ;-><init>(Ll/ۖ᩹᩵;)V

    invoke-virtual {v2, v3}, Ll/᩶ۡۨ;->֫(Ll/ܺۡۨ;)V

    const-string v1, "open-ns"

    invoke-virtual {v2, v1}, Ll/᩶ۡۨ;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩶ۡۨ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩶ۡۨ;->֫()V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object p1

    check-cast p1, Ll/ۚۜܶ;

    invoke-virtual {p1}, Ll/ۚۜܶ;->᩵֫()I

    move-result p1

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(I)V

    invoke-virtual {v0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result p1

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫(Z)V

    invoke-virtual {v2}, Ll/᩶ۡۨ;->֨()V

    return-void

    :cond_53
    invoke-interface {v1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result p1

    const-string v2, "locate"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_67

    new-array p1, v4, [Ljava/lang/String;

    const-string v4, "goto"

    aput-object v4, p1, v3

    aput-object v2, p1, v5

    goto :goto_7e

    :cond_67
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    aput-object v2, p1, v3

    const-string v2, "locate-click"

    aput-object v2, p1, v5

    const-string v2, "edit-text"

    aput-object v2, p1, v4

    const/4 v2, 0x3

    const-string v3, "exec-script"

    aput-object v3, p1, v2

    const/4 v2, 0x4

    const-string v3, "preview-html"

    aput-object v3, p1, v2

    :goto_7e
    new-instance v2, Ll/᩶ۡۨ;

    invoke-direct {v2, v0}, Ll/᩶ۡۨ;-><init>(Ll/֡᩶۫;)V

    invoke-interface {v1}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/᩶ۡۨ;->֫(Ljava/lang/String;)V

    new-instance v0, Ll/ܺۡۨ;

    sget-object v3, Ll/ܶۢܶ;->ۙ:Ll/ܶۢܶ;

    invoke-virtual {v3, v1}, Ll/ܶۢܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۖ᩹᩵;

    move-result-object v3

    invoke-direct {v0, v3}, Ll/ܺۡۨ;-><init>(Ll/ۖ᩹᩵;)V

    invoke-virtual {v2, v0}, Ll/᩶ۡۨ;->֫(Ll/ܺۡۨ;)V

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->֫([Ljava/lang/String;)V

    invoke-interface {v1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ll/᩶ۡۨ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩶ۡۨ;->֫()V

    invoke-virtual {v2}, Ll/᩶ۡۨ;->֨()V

    return-void
.end method
