.class public abstract Ll/ۙۛ᩺;
.super Ljava/lang/Object;
.source "YAH1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/ܿۛ᩺;

.field public ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ll/۫ۛ᩺;

.field public ᩹:Ll/ܿۛ᩺;


# direct methods
.method public constructor <init>(Ll/۫ۛ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۛ᩺;->᩶:Ll/۫ۛ᩺;

    invoke-static {p1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-virtual {p0}, Ll/ۙۛ᩺;->֫()Ll/ܿۛ᩺;

    move-result-object v0

    iput-object v0, p0, Ll/ۙۛ᩺;->ۗ:Ll/ܿۛ᩺;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_18

    :cond_16
    iget-object v0, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    :goto_18
    iput-object v0, p0, Ll/ۙۛ᩺;->ᩴ:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_22

    invoke-static {p1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_22
    move-exception v0

    invoke-static {p1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۙۛ᩺;->ۗ:Ll/ܿۛ᩺;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/ۙۛ᩺;->ۗ:Ll/ܿۛ᩺;

    if-eqz v0, :cond_43

    iput-object v0, p0, Ll/ۙۛ᩺;->᩹:Ll/ܿۛ᩺;

    iget-object v0, p0, Ll/ۙۛ᩺;->ᩴ:Ljava/lang/Object;

    iget-object v1, p0, Ll/ۙۛ᩺;->᩶:Ll/۫ۛ᩺;

    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    iget-object v2, p0, Ll/ۙۛ᩺;->ۗ:Ll/ܿۛ᩺;

    :goto_13
    invoke-virtual {p0, v2}, Ll/ۙۛ᩺;->֫(Ll/ܿۛ᩺;)Ll/ܿۛ᩺;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    move-object v3, v4

    goto :goto_27

    :cond_1c
    iget-object v5, v3, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    if-eqz v5, :cond_21

    goto :goto_27

    :cond_21
    if-ne v3, v2, :cond_38

    invoke-virtual {p0}, Ll/ۙۛ᩺;->֫()Ll/ܿۛ᩺;

    move-result-object v3

    :goto_27
    iput-object v3, p0, Ll/ۙۛ᩺;->ۗ:Ll/ܿۛ᩺;

    if-nez v3, :cond_2c

    goto :goto_2e

    :cond_2c
    iget-object v4, v3, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    :goto_2e
    iput-object v4, p0, Ll/ۙۛ᩺;->ᩴ:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_11 .. :try_end_30} :catchall_3a

    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_38
    move-object v2, v3

    goto :goto_13

    :catchall_3a
    move-exception v0

    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_43
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Ll/ۙۛ᩺;->᩹:Ll/ܿۛ᩺;

    if-eqz v0, :cond_28

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۙۛ᩺;->᩹:Ll/ܿۛ᩺;

    iget-object v1, p0, Ll/ۙۛ᩺;->᩶:Ll/۫ۛ᩺;

    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_10
    iget-object v2, v0, Ll/ܿۛ᩺;->֫:Ljava/lang/Object;

    if-eqz v2, :cond_17

    invoke-static {v1, v0}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;Ll/ܿۛ᩺;)V
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_1f

    :cond_17
    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1f
    move-exception v0

    invoke-static {v1}, Ll/۫ۛ᩺;->֫(Ll/۫ۛ᩺;)Ll/۟ۛ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public abstract ֫()Ll/ܿۛ᩺;
.end method

.method public abstract ֫(Ll/ܿۛ᩺;)Ll/ܿۛ᩺;
.end method
