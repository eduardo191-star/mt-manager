.class public final Ll/᩸ۛۙ;
.super Ljava/lang/Object;
.source "59SA"


# direct methods
.method public static ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;Landroid/content/ComponentName;)V
    .registers 7

    sget v0, Ll/۫ۧܶ;->ᩴ:I

    invoke-virtual {p0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object p0

    check-cast p0, Ll/ۧۚܶ;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/۫ۧܶ;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "bin.mt.plus.NetworkStreamingService.ACTION_PLAY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "componentName"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "statelessVisitor"

    invoke-virtual {p0}, Ll/ܽۛ᩵;->֫()[B

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "path"

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "mime"

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "time"

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "length"

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide p1

    invoke-virtual {v1, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v0, v1}, Ll/ܽ᩶;->֫(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)Z
    .registers 3

    const-string v0, "net"

    invoke-virtual {p0, v0}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object p0

    const-string p1, "video/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "audio/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
