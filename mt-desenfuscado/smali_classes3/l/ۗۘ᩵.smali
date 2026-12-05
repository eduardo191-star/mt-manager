.class public final Ll/ۗۘ᩵;
.super Ll/۟ܺۙ;
.source "E4GI"


# instance fields
.field public final synthetic ۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ܽ:Ll/ۘۘ᩵;


# direct methods
.method public constructor <init>(Ll/ۘۘ᩵;Ll/֡᩶۫;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    iput-object p1, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    iput-object p3, p0, Ll/ۗۘ᩵;->ۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x7f1201ab

    invoke-direct {p0, p2, p1}, Ll/۟ܺۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .registers 6

    invoke-virtual {p0}, Ll/۟ܺۙ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    const v0, 0x7f120309

    invoke-static {v0, v2}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟᩷ۨ;->֨()V

    return-void

    :cond_16
    iget-object v0, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    monitor-enter v0

    :try_start_19
    iget-object v3, p0, Ll/ۗۘ᩵;->ۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {p0}, Ll/۟ܺۙ;->֫()V

    monitor-exit v0

    return-void

    :cond_27
    iget-object v2, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    invoke-static {v2}, Ll/ۘۘ᩵;->֨(Ll/ۘۘ᩵;)Ll/ۧۘ᩵;

    move-result-object v2

    invoke-interface {v2, v1}, Ll/ۧۘ᩵;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۟ܺۙ;->֫()V

    iget-object v1, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_3a
    move-exception v1

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_19 .. :try_end_3c} :catchall_3a

    throw v1
.end method

.method public final ۟()V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    invoke-static {v1}, Ll/ۘۘ᩵;->֫(Ll/ۘۘ᩵;)Ll/֡᩶۫;

    move-result-object v2

    const-class v3, Ll/ۚۛ᩵;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, Ll/ۘۘ᩵;->֫(Ll/ۘۘ᩵;)Ll/֡᩶۫;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final ۡ()V
    .registers 5

    iget-object v0, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    invoke-static {v0}, Ll/ۘۘ᩵;->ۡ(Ll/ۘۘ᩵;)V

    iget-object v0, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ll/ۗۘ᩵;->ۧ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Ll/ۗۘ᩵;->ܽ:Ll/ۘۘ᩵;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_19

    throw v1
.end method
