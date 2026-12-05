.class public final Ll/ۨۢ֫;
.super Ll/ۢۢ֫;
.source "X4YZ"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public final synthetic ۧ:Ll/۬ۢ֫;

.field public final ܽ:Ll/ۡۢ֫;


# direct methods
.method public constructor <init>(Ll/۬ۢ֫;Ll/ۡۢ֫;Ll/ܰۢ֫;)V
    .registers 4

    iput-object p1, p0, Ll/ۨۢ֫;->ۧ:Ll/۬ۢ֫;

    invoke-direct {p0, p1, p3}, Ll/ۢۢ֫;-><init>(Ll/۬ۢ֫;Ll/ܰۢ֫;)V

    iput-object p2, p0, Ll/ۨۢ֫;->ܽ:Ll/ۡۢ֫;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/ۨۢ֫;->ܽ:Ll/ۡۢ֫;

    invoke-interface {v0}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v1, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v0, v1}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    return v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۨۢ֫;->ܽ:Ll/ۡۢ֫;

    invoke-interface {v0}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 5

    iget-object p1, p0, Ll/ۨۢ֫;->ܽ:Ll/ۡۢ֫;

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object p2

    sget-object v0, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne p2, v0, :cond_16

    iget-object p1, p0, Ll/ۨۢ֫;->ۧ:Ll/۬ۢ֫;

    iget-object p2, p0, Ll/ۢۢ֫;->ᩴ:Ll/ܰۢ֫;

    invoke-virtual {p1, p2}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eq v0, p2, :cond_2c

    invoke-virtual {p0}, Ll/ۨۢ֫;->֨()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۢۢ֫;->֫(Z)V

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_17

    :cond_2c
    return-void
.end method

.method public final ܶ(Ll/ۡۢ֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۢ֫;->ܽ:Ll/ۡۢ֫;

    if-ne v0, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
