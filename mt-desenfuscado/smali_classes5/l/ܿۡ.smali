.class public Ll/ܿۡ;
.super Ll/᩷ۗ;
.source "V22O"

# interfaces
.implements Ll/᩸۬֫;
.implements Ll/ۗۨ֫;
.implements Ll/۫ۘ֨;
.implements Ll/ܳۡ;
.implements Ll/ۚ۟;
.implements Ll/ᩳ᩶;
.implements Ll/ܳ᩶;
.implements Ll/֨᩶;
.implements Ll/ۡ᩶;
.implements Ll/᩶ܺ;


# static fields
.field public static final synthetic ܶ֫:I


# instance fields
.field public final ֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ֫֫:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۗ:Ll/᩺۟;

.field public final ۘ:Ll/ۖۡ;

.field public final ۙ֫:Ll/ܿۘ֨;

.field public final ۟֫:Ll/ܶۡ;

.field public final ۠:Ll/ۙۢ֫;

.field public final ۡ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ۤ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۧ:Z

.field public final ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ܺ:Ll/۠ܺ;

.field public ܽ:Z

.field public final ᩳ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ᩴ:Ll/ܶ۟;

.field public ᩵֫:Ll/᩻۬֫;

.field public ᩶:Ll/۟۬֫;

.field public ᩷:Ll/ᩳۡ;


# direct methods
.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ll/᩷ۗ;-><init>()V

    new-instance v0, Ll/ܶ۟;

    invoke-direct {v0}, Ll/ܶ۟;-><init>()V

    iput-object v0, p0, Ll/ܿۡ;->ᩴ:Ll/ܶ۟;

    new-instance v1, Ll/۠ܺ;

    new-instance v2, Ll/ܽ֨;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/ܽ֨;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Ll/۠ܺ;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    new-instance v1, Ll/ۙۢ֫;

    invoke-direct {v1, p0}, Ll/ۙۢ֫;-><init>(Ll/ۡۢ֫;)V

    iput-object v1, p0, Ll/ܿۡ;->۠:Ll/ۙۢ֫;

    new-instance v2, Ll/ۢۘ֨;

    new-instance v3, Ll/ܶۘ֨;

    invoke-direct {v3, p0}, Ll/ܶۘ֨;-><init>(Ll/۫ۘ֨;)V

    invoke-direct {v2, p0, v3}, Ll/ۢۘ֨;-><init>(Ll/۫ۘ֨;Ll/ܶۘ֨;)V

    new-instance v3, Ll/ܿۘ֨;

    invoke-direct {v3, v2}, Ll/ܿۘ֨;-><init>(Ll/ۢۘ֨;)V

    iput-object v3, p0, Ll/ܿۡ;->ۙ֫:Ll/ܿۘ֨;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ܿۡ;->᩷:Ll/ᩳۡ;

    new-instance v2, Ll/ܶۡ;

    invoke-direct {v2, p0}, Ll/ܶۡ;-><init>(Ll/ܿۡ;)V

    iput-object v2, p0, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    new-instance v4, Ll/ۖۡ;

    new-instance v5, Ll/ۧ֨;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Ll/ۧ֨;-><init>(Ll/᩸۬֫;I)V

    invoke-direct {v4, v2, v5}, Ll/ۖۡ;-><init>(Ljava/util/concurrent/Executor;Ll/ۧ֨;)V

    iput-object v4, p0, Ll/ܿۡ;->ۘ:Ll/ۖۡ;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->ۤ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ll/᩷֨;

    invoke-direct {v2, p0}, Ll/᩷֨;-><init>(Ll/ܿۡ;)V

    iput-object v2, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->ᩳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->ۡ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->֫֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ll/ܿۡ;->֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ܿۡ;->ܽ:Z

    iput-boolean v2, p0, Ll/ܿۡ;->ۧ:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Ll/ᩳ֨;

    invoke-direct {v4, p0}, Ll/ᩳ֨;-><init>(Ll/ܿۡ;)V

    invoke-virtual {v1, v4}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    new-instance v4, Ll/ܳ֨;

    invoke-direct {v4, p0}, Ll/ܳ֨;-><init>(Ll/ܿۡ;)V

    invoke-virtual {v1, v4}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    new-instance v4, Ll/֫ۡ;

    invoke-direct {v4, p0}, Ll/֫ۡ;-><init>(Ll/ܿۡ;)V

    invoke-virtual {v1, v4}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    invoke-virtual {v3}, Ll/ܿۘ֨;->֨()V

    invoke-static {p0}, Ll/֫۬֫;->֫(Ll/۫ۘ֨;)V

    const/16 v4, 0x17

    if-gt v2, v4, :cond_a8

    new-instance v2, Ll/᩺ۡ;

    invoke-direct {v2, p0}, Ll/᩺ۡ;-><init>(Ll/ܿۡ;)V

    invoke-virtual {v1, v2}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    :cond_a8
    invoke-virtual {v3}, Ll/ܿۘ֨;->֫()Ll/᩵ۘ֨;

    move-result-object v1

    new-instance v2, Ll/ۘ֨;

    invoke-direct {v2, p0}, Ll/ۘ֨;-><init>(Ll/ܿۡ;)V

    const-string v3, "android:support:activity-result"

    invoke-virtual {v1, v3, v2}, Ll/᩵ۘ֨;->֫(Ljava/lang/String;Ll/ۙۘ֨;)V

    new-instance v1, Ll/۠֨;

    invoke-direct {v1, p0}, Ll/۠֨;-><init>(Ll/ܿۡ;)V

    invoke-virtual {v0, v1}, Ll/ܶ۟;->֫(Ll/ܿ۟;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܿۡ;)Landroid/os/Bundle;
    .registers 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    invoke-virtual {p0, v0}, Ll/᩺۟;->֨(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static ֫(Ll/ܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ۙ֫:Ll/ܿۘ֨;

    invoke-virtual {v0}, Ll/ܿۘ֨;->֫()Ll/᩵ۘ֨;

    move-result-object v0

    const-string v1, "android:support:activity-result"

    invoke-virtual {v0, v1}, Ll/᩵ۘ֨;->֫(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    invoke-virtual {p0, v0}, Ll/᩺۟;->֫(Landroid/os/Bundle;)V

    :cond_13
    return-void
.end method

.method public static synthetic ۟(Ll/ܿۡ;)Ll/ᩳۡ;
    .registers 1

    iget-object p0, p0, Ll/ܿۡ;->᩷:Ll/ᩳۡ;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ܿۡ;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-virtual {p0}, Ll/ܿۡ;->ܰ()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    invoke-virtual {v1, v0}, Ll/ܶۡ;->֫(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addMenuProvider(Ll/᩷ܺ;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {v0, p1}, Ll/۠ܺ;->֫(Ll/᩷ܺ;)V

    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Ll/ۜ۬֫;
    .registers 5

    new-instance v0, Ll/ۛ۬֫;

    invoke-direct {v0}, Ll/ۛ۬֫;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Ll/۫۬֫;->ۡ:Ll/ܿ۬֫;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, Ll/֫۬֫;->֨:Ll/᩷ۢ֫;

    invoke-virtual {v0}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/֫۬֫;->ۡ:Ll/ᩳۢ֫;

    invoke-virtual {v0}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Ll/֫۬֫;->֫:Ll/ܳۢ֫;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Ll/ۨ۬֫;
    .registers 4

    iget-object v0, p0, Ll/ܿۡ;->᩶:Ll/۟۬֫;

    if-nez v0, :cond_1f

    new-instance v0, Ll/۟۬֫;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    invoke-direct {v0, v1, p0, v2}, Ll/۟۬֫;-><init>(Landroid/app/Application;Ll/۫ۘ֨;Landroid/os/Bundle;)V

    iput-object v0, p0, Ll/ܿۡ;->᩶:Ll/۟۬֫;

    :cond_1f
    iget-object v0, p0, Ll/ܿۡ;->᩶:Ll/۟۬֫;

    return-object v0
.end method

.method public final getLifecycle()Ll/᩷ۨ֫;
    .registers 2

    iget-object v0, p0, Ll/ܿۡ;->۠:Ll/ۙۢ֫;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Ll/ᩳۡ;
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->᩷:Ll/ᩳۡ;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ᩳۡ;

    new-instance v1, Ll/֨ۡ;

    invoke-direct {v1, p0}, Ll/֨ۡ;-><init>(Ll/ܿۡ;)V

    invoke-direct {v0, v1}, Ll/ᩳۡ;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ll/ܿۡ;->᩷:Ll/ᩳۡ;

    new-instance v0, Ll/ۡۡ;

    invoke-direct {v0, p0}, Ll/ۡۡ;-><init>(Ll/ܿۡ;)V

    iget-object v1, p0, Ll/ܿۡ;->۠:Ll/ۙۢ֫;

    invoke-virtual {v1, v0}, Ll/ۙۢ֫;->֫(Ll/֨ۢ֫;)V

    :cond_1a
    iget-object v0, p0, Ll/ܿۡ;->᩷:Ll/ᩳۡ;

    return-object v0
.end method

.method public final getSavedStateRegistry()Ll/᩵ۘ֨;
    .registers 2

    iget-object v0, p0, Ll/ܿۡ;->ۙ֫:Ll/ܿۘ֨;

    invoke-virtual {v0}, Ll/ܿۘ֨;->֫()Ll/᩵ۘ֨;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Ll/᩻۬֫;
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ll/ܿۡ;->֡()V

    iget-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩺۟;->֫(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_b
    return-void
.end method

.method public onBackPressed()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۡ;->֫()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Ll/ܿۡ;->ᩳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    invoke-interface {v1, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ۙ֫:Ll/ܿۘ֨;

    invoke-virtual {v0, p1}, Ll/ܿۘ֨;->֫(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ܿۡ;->ᩴ:Ll/ܶ۟;

    invoke-virtual {v0, p0}, Ll/ܶ۟;->֫(Ll/ܿۡ;)V

    invoke-super {p0, p1}, Ll/᩷ۗ;->onCreate(Landroid/os/Bundle;)V

    sget p1, Ll/ۧۢ֫;->ۗ:I

    invoke-static {p0}, Ll/ᩴۢ֫;->֫(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_e

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll/۠ܺ;->֫(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_e
    const/4 p1, 0x1

    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    if-nez p1, :cond_11

    iget-object p1, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {p1, p2}, Ll/۠ܺ;->֫(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ܿۡ;->ܽ:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Ll/ܿۡ;->ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    new-instance v2, Ll/ۨᩴ;

    invoke-direct {v2, p1}, Ll/ۨᩴ;-><init>(Z)V

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    :goto_20
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿۡ;->ܽ:Z

    const/4 v0, 0x0

    :try_start_4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_2a

    iput-boolean v0, p0, Ll/ܿۡ;->ܽ:Z

    iget-object v0, p0, Ll/ܿۡ;->ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    new-instance v2, Ll/ۨᩴ;

    const-string v3, "newConfig"

    invoke-static {p2, v3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ll/ۨᩴ;-><init>(Z)V

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_f

    :cond_29
    return-void

    :catchall_2a
    move-exception p1

    iput-boolean v0, p0, Ll/ܿۡ;->ܽ:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Ll/ܿۡ;->֫֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    invoke-interface {v1, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    iget-object v0, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {v0, p2}, Ll/۠ܺ;->֫(Landroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ܿۡ;->ۧ:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Ll/ܿۡ;->֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    new-instance v2, Ll/ܶ᩶;

    invoke-direct {v2, p1}, Ll/ܶ᩶;-><init>(Z)V

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    :goto_20
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿۡ;->ۧ:Z

    const/4 v0, 0x0

    :try_start_4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_2a

    iput-boolean v0, p0, Ll/ܿۡ;->ۧ:Z

    iget-object v0, p0, Ll/ܿۡ;->֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    new-instance v2, Ll/ܶ᩶;

    const-string v3, "newConfig"

    invoke-static {p2, v3}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ll/ܶ᩶;-><init>(Z)V

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_f

    :cond_29
    return-void

    :catchall_2a
    move-exception p1

    iput-boolean v0, p0, Ll/ܿۡ;->ۧ:Z

    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_a

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p1, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {p1, p3}, Ll/۠ܺ;->֨(Landroid/view/Menu;)V

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Ll/᩺۟;->֫(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_23

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_23

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_23
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۡ;

    if-eqz v1, :cond_e

    iget-object v0, v1, Ll/ۙۡ;->֫:Ll/᩻۬֫;

    :cond_e
    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    new-instance v1, Ll/ۙۡ;

    invoke-direct {v1}, Ll/ۙۡ;-><init>()V

    iput-object v0, v1, Ll/ۙۡ;->֫:Ll/᩻۬֫;

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Ll/ܿۡ;->۠:Ll/ۙۢ֫;

    if-eqz v0, :cond_9

    sget-object v1, Ll/ۤۨ֫;->ᩴ:Ll/ۤۨ֫;

    invoke-virtual {v0, v1}, Ll/ۙۢ֫;->֫(Ll/ۤۨ֫;)V

    :cond_9
    invoke-super {p0, p1}, Ll/᩷ۗ;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ܿۡ;->ۙ֫:Ll/ܿۘ֨;

    invoke-virtual {v0, p1}, Ll/ܿۘ֨;->֨(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object v0, p0, Ll/ܿۡ;->ۡ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠۠;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/۠۠;->accept(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public final removeMenuProvider(Ll/᩷ܺ;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ܺ:Ll/۠ܺ;

    invoke-virtual {v0, p1}, Ll/۠ܺ;->֨(Ll/᩷ܺ;)V

    return-void
.end method

.method public final reportFullyDrawn()V
    .registers 2

    :try_start_0
    invoke-static {}, Ll/ۖ۠֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    iget-object v0, p0, Ll/ܿۡ;->ۘ:Ll/ۖۡ;

    invoke-virtual {v0}, Ll/ۖۡ;->֫()V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_17

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_17
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public setContentView(I)V
    .registers 4

    invoke-virtual {p0}, Ll/ܿۡ;->ܰ()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    invoke-virtual {v1, v0}, Ll/ܶۡ;->֫(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-virtual {p0}, Ll/ܿۡ;->ܰ()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    invoke-virtual {v1, v0}, Ll/ܶۡ;->֫(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-virtual {p0}, Ll/ܿۡ;->ܰ()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->۟֫:Ll/ܶۡ;

    invoke-virtual {v1, v0}, Ll/ܶۡ;->֫(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ֡()V
    .registers 2

    iget-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۡ;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ll/ۙۡ;->֫:Ll/᩻۬֫;

    iput-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    :cond_10
    iget-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    if-nez v0, :cond_1b

    new-instance v0, Ll/᩻۬֫;

    invoke-direct {v0}, Ll/᩻۬֫;-><init>()V

    iput-object v0, p0, Ll/ܿۡ;->᩵֫:Ll/᩻۬֫;

    :cond_1b
    return-void
.end method

.method public final ֨(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activity_rq#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿۡ;->ۤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    invoke-virtual {v1, v0, p0, p1, p2}, Ll/᩺۟;->֫(Ljava/lang/String;Ll/ۡۢ֫;Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/᩺۟;
    .registers 2

    iget-object v0, p0, Ll/ܿۡ;->ۗ:Ll/᩺۟;

    return-object v0
.end method

.method public final ֫(Ll/֡ܶ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->֫֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ᩳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܿ۟;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ᩴ:Ll/ܶ۟;

    invoke-virtual {v0, p1}, Ll/ܶ۟;->֫(Ll/ܿ۟;)V

    return-void
.end method

.method public final ۙ(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ۡ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۟(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->֨֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۡ(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ۡ֫:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ܰ()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a06db

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a06de

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a06dd

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a06dc

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0505

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final ܶ(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ܿ(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ᩳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ᩵(Ll/۠۠;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۡ;->ܳ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
