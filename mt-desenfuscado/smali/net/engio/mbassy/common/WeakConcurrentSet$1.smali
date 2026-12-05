.class public Lnet/engio/mbassy/common/WeakConcurrentSet$1;
.super Ljava/lang/Object;
.source "WeakConcurrentSet.java"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public current:Lnet/engio/mbassy/common/ISetEntry;

.field public final synthetic this$0:Lnet/engio/mbassy/common/WeakConcurrentSet;


# direct methods
.method public constructor <init>(Lnet/engio/mbassy/common/WeakConcurrentSet;)V
    .registers 2

    iput-object p1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->this$0:Lnet/engio/mbassy/common/WeakConcurrentSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lnet/engio/mbassy/common/AbstractConcurrentSet;->head:Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;

    iput-object p1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    return-void
.end method

.method private removeOrphans()V
    .registers 5

    iget-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->this$0:Lnet/engio/mbassy/common/WeakConcurrentSet;

    iget-object v0, v0, Lnet/engio/mbassy/common/AbstractConcurrentSet;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :cond_b
    iget-object v1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    invoke-interface {v1}, Lnet/engio/mbassy/common/ISetEntry;->next()Lnet/engio/mbassy/common/ISetEntry;

    move-result-object v2

    iput-object v2, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    iget-object v2, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->this$0:Lnet/engio/mbassy/common/WeakConcurrentSet;

    iget-object v3, v2, Lnet/engio/mbassy/common/AbstractConcurrentSet;->head:Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;

    if-ne v1, v3, :cond_1f

    invoke-virtual {v3}, Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;->next()Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;

    move-result-object v3

    iput-object v3, v2, Lnet/engio/mbassy/common/AbstractConcurrentSet;->head:Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;

    :cond_1f
    invoke-interface {v1}, Lnet/engio/mbassy/common/ISetEntry;->remove()V

    iget-object v1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lnet/engio/mbassy/common/ISetEntry;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_30

    if-eqz v1, :cond_b

    :cond_2c
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_30
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method


# virtual methods
.method public hasNext()Z
    .registers 4

    iget-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-interface {v0}, Lnet/engio/mbassy/common/ISetEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-direct {p0}, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->removeOrphans()V

    iget-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    if-eqz v0, :cond_15

    return v2

    :cond_15
    return v1

    :cond_16
    return v2
.end method

.method public next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Lnet/engio/mbassy/common/ISetEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-direct {p0}, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->removeOrphans()V

    invoke-virtual {p0}, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    invoke-interface {v1}, Lnet/engio/mbassy/common/ISetEntry;->next()Lnet/engio/mbassy/common/ISetEntry;

    move-result-object v1

    iput-object v1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    return-object v0
.end method

.method public remove()V
    .registers 4

    iget-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0}, Lnet/engio/mbassy/common/ISetEntry;->next()Lnet/engio/mbassy/common/ISetEntry;

    move-result-object v0

    iget-object v1, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->this$0:Lnet/engio/mbassy/common/WeakConcurrentSet;

    iget-object v2, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    invoke-interface {v2}, Lnet/engio/mbassy/common/ISetEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/engio/mbassy/common/AbstractConcurrentSet;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lnet/engio/mbassy/common/WeakConcurrentSet$1;->current:Lnet/engio/mbassy/common/ISetEntry;

    return-void
.end method
