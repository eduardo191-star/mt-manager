.class public final Ll/֨ᩳܶ;
.super Ll/ۘ᩸᩵;
.source "E1YX"


# direct methods
.method public static ֨(Ll/ܶۚ᩵;Ll/ܺ֨۟;Z)V
    .registers 6

    invoke-virtual {p0}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v0

    check-cast v0, Ll/᩵֫ܿ;

    sget v1, Ll/ܳᩳۨ;->֫:I

    new-instance v1, Ll/᩷ᩳۨ;

    const-class v2, Ll/֫ᩳܶ;

    invoke-direct {v1, v2}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/᩷ᩳۨ;->֨(Ljava/util/List;)V

    const-string v2, "zipPath"

    invoke-virtual {v0}, Ll/᩵֫ܿ;->᩵֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ll/᩷ᩳۨ;->ۡ(Ll/ܶۚ᩵;)V

    invoke-virtual {p0}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Ll/᩷ᩳۨ;->֫(Lbin/mt/plus/Main;Ll/ܺ֨۟;)V

    const-string p0, "keepApkSigBlock"

    invoke-virtual {v1, p0, p2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public static synthetic ֫(Ll/֨ᩳܶ;Ll/᩵֫ܿ;Ll/ܶۚ᩵;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ll/᩵֫ܿ;->ܿ֫()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    new-instance v0, Ll/ᩳ᩷ܶ;

    invoke-direct {v0, p0, p2}, Ll/ᩳ᩷ܶ;-><init>(Ll/֨ᩳܶ;Ll/ܶۚ᩵;)V

    invoke-static {v0, p1, p3}, Ll/۠֫ܶ;->֫(Ll/ۧ֫ܶ;Ll/֡᩶۫;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Ll/֨ᩳܶ;->֨(Ll/ܶۚ᩵;Ll/ܺ֨۟;Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܶۚ᩵;Ll/ܺ֨۟;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/֨ᩳܶ;->֨(Ll/ܶۚ᩵;Ll/ܺ֨۟;Z)V

    return-void
.end method


# virtual methods
.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 8

    const-string v0, "zip"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v0

    check-cast v0, Ll/᩵֫ܿ;

    invoke-virtual {v0}, Ll/᩵֫ܿ;->᩵֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v0}, Ll/᩵֫ܿ;->۫֫()Z

    move-result v4

    if-eqz v4, :cond_23

    const p1, 0x7f120c7d

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_23
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۜ()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۜ()Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_51

    :cond_37
    invoke-static {}, Ll/ܽ᩷ۨ;->۫()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const v1, 0x7f120d5b

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_51
    :goto_51
    invoke-virtual {v0}, Ll/᩵֫ܿ;->ܿ֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    invoke-static {v3}, Ll/ᩴۢ۬;->֫(Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5e

    :cond_5d
    move-object v1, v2

    :goto_5e
    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    const v4, 0x7f120787

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֨(I)V

    invoke-static {p1}, Ll/ۘ᩸᩵;->᩵(Ll/ܶۚ᩵;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v4, Ll/᩷᩷ܶ;

    invoke-direct {v4, p0, v0, p1, v1}, Ll/᩷᩷ܶ;-><init>(Ll/֨ᩳܶ;Ll/᩵֫ܿ;Ll/ܶۚ᩵;Ljava/lang/String;)V

    const v5, 0x7f1208c9

    invoke-virtual {v3, v5, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f120161

    invoke-virtual {v3, v4, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩵֫ܿ;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۙ()Ll/᩷᩺᩵;

    move-result-object p1

    const v0, 0x7f120107

    invoke-virtual {v3, v0, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {p1, v0, v1}, Ll/۠֫ܶ;->֫(Ll/᩷᩺᩵;Ll/᩷ۤۨ;Ljava/lang/String;)V

    return-void

    :cond_9c
    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
