.class public Ll/᩹᩵;
.super Ll/ۨۡ;
.source "34P4"

# interfaces
.implements Ll/᩹ۙ;


# instance fields
.field public mDelegate:Ll/۠ۙ;

.field public final mKeyDispatcher:Ll/ۛܺ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩹᩵;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-static {p1, p2}, Ll/᩹᩵;->getThemeResId(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/ۨۡ;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ll/ۛ᩵;

    invoke-direct {v0, p0}, Ll/ۛ᩵;-><init>(Ll/᩹᩵;)V

    iput-object v0, p0, Ll/᩹᩵;->mKeyDispatcher:Ll/ۛܺ;

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-static {p1, p2}, Ll/᩹᩵;->getThemeResId(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Ll/۠ۙ;->ۙ(I)V

    invoke-virtual {v0}, Ll/۠ۙ;->۫()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۨۡ;-><init>(Landroid/content/Context;)V

    new-instance p1, Ll/ۛ᩵;

    invoke-direct {p1, p0}, Ll/ۛ᩵;-><init>(Ll/᩹᩵;)V

    iput-object p1, p0, Ll/᩹᩵;->mKeyDispatcher:Ll/ۛܺ;

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public static getThemeResId(Landroid/content/Context;I)I
    .registers 4

    if-nez p1, :cond_15

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f04018b

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_15
    return p1
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۨۡ;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/۠ۙ;->֫(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->ۨ()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/᩹᩵;->mKeyDispatcher:Ll/ۛܺ;

    invoke-static {v1, v0, p0, p1}, Ll/᩹ܺ;->֫(Ll/ۛܺ;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->֫(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getDelegate()Ll/۠ۙ;
    .registers 2

    iget-object v0, p0, Ll/᩹᩵;->mDelegate:Ll/۠ۙ;

    if-nez v0, :cond_d

    sget-object v0, Ll/۠ۙ;->۠:Ll/ۧۙ;

    new-instance v0, Ll/ۜ᩵;

    invoke-direct {v0, p0, p0}, Ll/ۜ᩵;-><init>(Ll/᩹᩵;Ll/᩹᩵;)V

    iput-object v0, p0, Ll/᩹᩵;->mDelegate:Ll/۠ۙ;

    :cond_d
    iget-object v0, p0, Ll/᩹᩵;->mDelegate:Ll/۠ۙ;

    return-object v0
.end method

.method public getSupportActionBar()Ll/ۤ۟;
    .registers 2

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->᩵()Ll/ۤ۟;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->ܿ()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->ܶ()V

    invoke-super {p0, p1}, Ll/ۨۡ;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۙ;->۫()V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Ll/ۨۡ;->onStop()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->ܰ()V

    return-void
.end method

.method public onSupportActionModeFinished(Ll/ۘܶ;)V
    .registers 2

    return-void
.end method

.method public onSupportActionModeStarted(Ll/ۘܶ;)V
    .registers 2

    return-void
.end method

.method public onWindowStartingSupportActionMode(Ll/ۧܶ;)Ll/ۘܶ;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .registers 3

    invoke-virtual {p0}, Ll/ۨۡ;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->ۡ(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۨۡ;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->֫(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۨۡ;->initializeViewTreeOwners()V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/۠ۙ;->֨(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۠ۙ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public supportRequestWindowFeature(I)Z
    .registers 3

    invoke-virtual {p0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->֨(I)Z

    move-result p1

    return p1
.end method
