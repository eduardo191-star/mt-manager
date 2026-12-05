.class public final Ll/ۢ۫֫;
.super Ljava/lang/Object;
.source "6218"

# interfaces
.implements Ll/ۗۨ֫;
.implements Ll/۫ۘ֨;
.implements Ll/᩸۬֫;


# instance fields
.field public final ۗ:Ll/ۨܶ֫;

.field public final ܽ:Ll/᩻۬֫;

.field public ᩴ:Ll/ۙۢ֫;

.field public ᩶:Ll/ܿۘ֨;

.field public ᩹:Ll/ۨ۬֫;


# direct methods
.method public constructor <init>(Ll/ۨܶ֫;Ll/᩻۬֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    iput-object v0, p0, Ll/ۢ۫֫;->᩶:Ll/ܿۘ֨;

    iput-object p1, p0, Ll/ۢ۫֫;->ۗ:Ll/ۨܶ֫;

    iput-object p2, p0, Ll/ۢ۫֫;->ܽ:Ll/᩻۬֫;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Ll/ۜ۬֫;
    .registers 6

    iget-object v0, p0, Ll/ۢ۫֫;->ۗ:Ll/ۨܶ֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/app/Application;

    goto :goto_1d

    :cond_15
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    new-instance v2, Ll/ۛ۬֫;

    invoke-direct {v2}, Ll/ۛ۬֫;-><init>()V

    if-eqz v1, :cond_2d

    sget-object v3, Ll/۫۬֫;->ۡ:Ll/ܿ۬֫;

    invoke-virtual {v2}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    sget-object v1, Ll/֫۬֫;->֨:Ll/᩷ۢ֫;

    invoke-virtual {v2}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/֫۬֫;->ۡ:Ll/ᩳۢ֫;

    invoke-virtual {v2}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۜ۬֫;->֫()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v3, Ll/֫۬֫;->֫:Ll/ܳۢ֫;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Ll/ۨ۬֫;
    .registers 4

    iget-object v0, p0, Ll/ۢ۫֫;->ۗ:Ll/ۨܶ֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->getDefaultViewModelProviderFactory()Ll/ۨ۬֫;

    move-result-object v1

    iget-object v2, v0, Ll/ۨܶ֫;->mDefaultFactory:Ll/ۨ۬֫;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v1, p0, Ll/ۢ۫֫;->᩹:Ll/ۨ۬֫;

    return-object v1

    :cond_11
    iget-object v1, p0, Ll/ۢ۫֫;->᩹:Ll/ۨ۬֫;

    if-nez v1, :cond_3b

    invoke-virtual {v0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_1d
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2f

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/app/Application;

    goto :goto_30

    :cond_28
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    new-instance v2, Ll/۟۬֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, Ll/۟۬֫;-><init>(Landroid/app/Application;Ll/۫ۘ֨;Landroid/os/Bundle;)V

    iput-object v2, p0, Ll/ۢ۫֫;->᩹:Ll/ۨ۬֫;

    :cond_3b
    iget-object v0, p0, Ll/ۢ۫֫;->᩹:Ll/ۨ۬֫;

    return-object v0
.end method

.method public final getLifecycle()Ll/᩷ۨ֫;
    .registers 2

    invoke-virtual {p0}, Ll/ۢ۫֫;->֫()V

    iget-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    return-object v0
.end method

.method public final getSavedStateRegistry()Ll/᩵ۘ֨;
    .registers 2

    invoke-virtual {p0}, Ll/ۢ۫֫;->֫()V

    iget-object v0, p0, Ll/ۢ۫֫;->᩶:Ll/ܿۘ֨;

    invoke-virtual {v0}, Ll/ܿۘ֨;->֫()Ll/᩵ۘ֨;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Ll/᩻۬֫;
    .registers 2

    invoke-virtual {p0}, Ll/ۢ۫֫;->֫()V

    iget-object v0, p0, Ll/ۢ۫֫;->ܽ:Ll/᩻۬֫;

    return-object v0
.end method

.method public final ֨(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ۫֫;->᩶:Ll/ܿۘ֨;

    invoke-virtual {v0, p1}, Ll/ܿۘ֨;->֨(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    if-nez v0, :cond_22

    new-instance v0, Ll/ۙۢ֫;

    invoke-direct {v0, p0}, Ll/ۙۢ֫;-><init>(Ll/ۡۢ֫;)V

    iput-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    new-instance v0, Ll/ۢۘ֨;

    new-instance v1, Ll/ܶۘ֨;

    invoke-direct {v1, p0}, Ll/ܶۘ֨;-><init>(Ll/۫ۘ֨;)V

    invoke-direct {v0, p0, v1}, Ll/ۢۘ֨;-><init>(Ll/۫ۘ֨;Ll/ܶۘ֨;)V

    new-instance v1, Ll/ܿۘ֨;

    invoke-direct {v1, v0}, Ll/ܿۘ֨;-><init>(Ll/ۢۘ֨;)V

    iput-object v1, p0, Ll/ۢ۫֫;->᩶:Ll/ܿۘ֨;

    invoke-virtual {v1}, Ll/ܿۘ֨;->֨()V

    invoke-static {p0}, Ll/֫۬֫;->֫(Ll/۫ۘ֨;)V

    :cond_22
    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ۫֫;->᩶:Ll/ܿۘ֨;

    invoke-virtual {v0, p1}, Ll/ܿۘ֨;->֫(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ֫(Ll/ۤۨ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    invoke-virtual {v0, p1}, Ll/ۙۢ֫;->֫(Ll/ۤۨ֫;)V

    return-void
.end method

.method public final ֫(Ll/ܺۨ֫;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ۫֫;->ᩴ:Ll/ۙۢ֫;

    invoke-virtual {v0, p1}, Ll/ۙۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method
