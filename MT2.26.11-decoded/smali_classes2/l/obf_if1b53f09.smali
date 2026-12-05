.class public final Ll/ۙۖܰ;
.super Ljava/lang/Object;
.source "99J1"


# instance fields
.field public ֨:Ljava/util/HashMap;

.field public ֫:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/ۙۖܰ;->֫:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۙۖܰ;->֨:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Long;)V
    .registers 4

    .line 49
    iget-object v0, p0, Ll/ۙۖܰ;->֫:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51
    :try_start_5
    iget-object v1, p0, Ll/ۙۖܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩺ܰ;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_11
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    throw p1
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 4

    .line 67
    iget-object v0, p0, Ll/ۙۖܰ;->֫:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 69
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۙۖܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_14

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_14
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    throw v1
.end method

.method public final ֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;
    .registers 4

    .line 40
    iget-object v0, p0, Ll/ۙۖܰ;->֫:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 42
    :try_start_5
    iget-object v1, p0, Ll/ۙۖܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩺ܰ;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_11

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_11
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    throw p1
.end method

.method public final ֫(Ljava/lang/Long;Ll/ۡ᩺ܰ;)V
    .registers 5

    .line 31
    iget-object v0, p0, Ll/ۙۖܰ;->֫:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    :try_start_5
    iget-object v1, p0, Ll/ۙۖܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_e
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    throw p1
.end method
