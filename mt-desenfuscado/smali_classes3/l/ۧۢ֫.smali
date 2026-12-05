.class public Ll/ۧۢ֫;
.super Landroid/app/Fragment;
.source "P96C"


# static fields
.field public static final synthetic ۗ:I


# instance fields
.field public ᩹:Ll/ۗۢ֫;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method private final ֫(Ll/ܺۨ֫;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_12

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ll/ᩴۢ֫;->֫(Landroid/app/Activity;Ll/ܺۨ֫;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Ll/ܺۨ֫;->ܽ:Ll/ܺۨ֫;

    invoke-direct {p0, p1}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    invoke-direct {p0, v0}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧۢ֫;->᩹:Ll/ۗۢ֫;

    return-void
.end method

.method public final onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Ll/ܺۨ֫;->ۘ:Ll/ܺۨ֫;

    invoke-direct {p0, v0}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ll/ۧۢ֫;->᩹:Ll/ۗۢ֫;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ll/ۗۢ֫;->֫()V

    :cond_a
    sget-object v0, Ll/ܺۨ֫;->۠:Ll/ܺۨ֫;

    invoke-direct {p0, v0}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Ll/ۧۢ֫;->᩹:Ll/ۗۢ֫;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ll/ۗۢ֫;->onStart()V

    :cond_a
    sget-object v0, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    invoke-direct {p0, v0}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method

.method public final onStop()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    invoke-direct {p0, v0}, Ll/ۧۢ֫;->֫(Ll/ܺۨ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۜۢ֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۧۢ֫;->᩹:Ll/ۗۢ֫;

    return-void
.end method
