.class public Ll/ۨ֡᩵;
.super Landroid/accessibilityservice/AccessibilityService;
.source "F6FC"


# instance fields
.field public volatile ۗ:Z

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/֡۬᩵;->֫(Ll/ۨ֡᩵;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/֡۬᩵;->֫(Ll/ۨ֡᩵;)V

    return-void
.end method

.method public final onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->ۡ(Ll/ۨ֡᩵;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨ֡᩵;->᩹:Z

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->۟(Ll/ۨ֡᩵;)V

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public final onInterrupt()V
    .registers 1

    return-void
.end method

.method public final onServiceConnected()V
    .registers 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨ֡᩵;->ۗ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨ֡᩵;->᩹:Z

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->֨(Ll/ۨ֡᩵;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨ֡᩵;->᩹:Z

    invoke-static {}, Ll/֡۬᩵;->ۜ()Ll/֡۬᩵;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/֡۬᩵;->ۙ(Ll/ۨ֡᩵;)V

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨ֡᩵;->ۗ:Z

    return v0
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۨ֡᩵;->ۗ:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨ֡᩵;->᩹:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Ll/ۨ֡᩵;->ۗ:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
