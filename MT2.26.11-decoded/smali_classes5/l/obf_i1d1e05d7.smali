.class public final Ll/ܽۨ۬;
.super Ljava/lang/Object;
.source "N7I4"

# interfaces
.implements Ll/ܿܶ۬;


# instance fields
.field public final ֫:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ۨܶ۬;)V
    .registers 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ֨(Ljava/lang/String;)V
    .registers 4

    .line 39
    iget-object v0, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    .line 40
    :try_start_5
    iget-object v1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 41
    iget-object p1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 42
    monitor-exit v0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 5

    .line 20
    iget-object v0, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    .line 21
    :goto_5
    :try_start_5
    iget-object v1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_30

    if-eqz v1, :cond_27

    .line 23
    :try_start_f
    iget-object v1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_16} :catch_17
    .catchall {:try_start_f .. :try_end_16} :catchall_30

    goto :goto_5

    :catch_17
    move-exception p1

    .line 25
    :try_start_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 26
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "\u7ebf\u7a0b\u88ab\u4e2d\u65ad"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 29
    :cond_27
    iget-object v1, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p1

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_18 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public ֫(Ll/ۗ᩵۬;)V
    .registers 3

    .line 14
    iget-object v0, p0, Ll/ܽۨ۬;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۨܶ۬;

    invoke-virtual {p1, v0}, Ll/ۛ᩵۬;->֫(Ll/ۨܶ۬;)V

    .line 15
    invoke-virtual {p1, v0}, Ll/ۛ᩵۬;->֨(Ll/ۨܶ۬;)V

    return-void
.end method
