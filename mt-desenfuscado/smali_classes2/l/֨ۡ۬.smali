.class public final Ll/֨ۡ۬;
.super Ljava/lang/Object;
.source "X5CP"


# static fields
.field public static ֫:Z = true


# direct methods
.method public static ֨(Landroid/content/Context;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_30

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_30
    :try_start_30
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method

.method public static ֫()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Ll/֨ۡ۬;->֫:Z

    return-void
.end method

.method public static ֫(Lbin/mt/plus/Main;Ll/֫ۡ۬;)V
    .registers 9

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Ll/ܽ᩶;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f0a047b

    const/16 v3, 0x8

    if-nez v1, :cond_1c

    invoke-interface {p1}, Ll/֫ۡ۬;->onSuccess()V

    sget-boolean p1, Ll/֨ۡ۬;->֫:Z

    if-nez p1, :cond_1b

    invoke-virtual {p0, v2}, Ll/ۛۙ;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, Ll/۬۫۬;->֫()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ll/֫ۡ۬;->֫()V

    return-void

    :cond_26
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2}, Ll/ۛۙ;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-boolean v4, Ll/֨ۡ۬;->֫:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3e

    sput-boolean v5, Ll/֨ۡ۬;->֫:Z

    const/16 p1, 0x5c7e

    invoke-static {p0, v1, p1}, Ll/᩹ۗ;->֫(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3e
    invoke-static {p0, v0}, Ll/᩹ۗ;->֫(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const v4, 0x7f120161

    const v6, 0x7f1208c9

    if-eqz v0, :cond_72

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ll/᩷֨۬;

    invoke-direct {v0, p0, v1, p1}, Ll/᩷֨۬;-><init>(Lbin/mt/plus/Main;[Ljava/lang/String;Ll/֫ۡ۬;)V

    sget p1, Ll/᩷ۤۨ;->ۗ:I

    new-instance p1, Ll/ۤۤۨ;

    invoke-direct {p1, p0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c0

    invoke-virtual {p1, p0}, Ll/ۤۤۨ;->֨(I)V

    const p0, 0x7f120a5d

    invoke-virtual {p1, p0}, Ll/ۤۤۨ;->֫(I)V

    invoke-virtual {p1, v5}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {p1, v6, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v4, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_72
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12030b

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f120a5e

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ᩳ֨۬;

    invoke-direct {v1, v5, p0, p1}, Ll/ᩳ֨۬;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v5}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܳ֨۬;

    invoke-direct {v2, p0, v0, p1}, Ll/ܳ֨۬;-><init>(Lbin/mt/plus/Main;Ll/᩷ۤۨ;Ll/֫ۡ۬;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_17

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x1

    return p0
.end method
