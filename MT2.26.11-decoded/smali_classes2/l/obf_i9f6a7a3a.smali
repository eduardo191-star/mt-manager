.class public abstract Ll/᩻۟ۨ;
.super Ll/֡᩶۫;
.source "194I"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 11
    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p0}, Ll/֡᩶۫;->᩷()V

    .line 13
    invoke-virtual {p0}, Ll/᩻۟ۨ;->֨֫()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    .line 18
    invoke-super {p0}, Ll/֡᩶۫;->onStop()V

    .line 19
    invoke-virtual {p0}, Ll/᩻۟ۨ;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void
.end method

.method public abstract ֨֫()V
.end method

.method public ۡ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
