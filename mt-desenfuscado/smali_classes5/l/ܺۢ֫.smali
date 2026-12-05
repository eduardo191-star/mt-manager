.class public final Ll/ܺۢ֫;
.super Ljava/lang/Object;
.source "Q1H1"

# interfaces
.implements Ll/֫ۢ֫;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ljava/lang/String;

.field public final ᩹:Ll/ۘۢ֫;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۘۢ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۢ֫;->ᩴ:Ljava/lang/String;

    iput-object p2, p0, Ll/ܺۢ֫;->᩹:Ll/ۘۢ֫;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܺۢ֫;->ۗ:Z

    return v0
.end method

.method public final ֫()Ll/ۘۢ֫;
    .registers 2

    iget-object v0, p0, Ll/ܺۢ֫;->᩹:Ll/ۘۢ֫;

    return-object v0
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 4

    sget-object v0, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    if-ne p2, v0, :cond_e

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ܺۢ֫;->ۗ:Z

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    :cond_e
    return-void
.end method

.method public final ֫(Ll/᩷ۨ֫;Ll/᩵ۘ֨;)V
    .registers 4

    const-string v0, "registry"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ll/ܺۢ֫;->ۗ:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۢ֫;->ۗ:Z

    invoke-virtual {p1, p0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    iget-object p1, p0, Ll/ܺۢ֫;->᩹:Ll/ۘۢ֫;

    invoke-virtual {p1}, Ll/ۘۢ֫;->֫()Ll/ۖ۬֫;

    move-result-object p1

    iget-object v0, p0, Ll/ܺۢ֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Ll/᩵ۘ֨;->֫(Ljava/lang/String;Ll/ۙۘ֨;)V

    return-void

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
