.class public final Ll/᩸ۜ᩺;
.super Ljava/lang/Object;
.source "UAIG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ۚۜ᩺;

.field public ᩹:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ll/ۚۜ᩺;)V
    .registers 2

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۜ᩺;->ۗ:Ll/ۚۜ᩺;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 143
    iget-object v0, p0, Ll/᩸ۜ᩺;->ۗ:Ll/ۚۜ᩺;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 145
    :try_start_a
    invoke-static {v0}, Ll/ۚۜ᩺;->֫(Ll/ۚۜ᩺;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 147
    invoke-static {v0}, Ll/ۚۜ᩺;->֫(Ll/ۚۜ᩺;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ClassLoader;

    if-nez v2, :cond_20

    .line 152
    invoke-virtual {p0}, Ll/᩸ۜ᩺;->֫()V

    goto :goto_34

    .line 155
    :cond_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_27
    .catchall {:try_start_a .. :try_end_27} :catchall_3c

    .line 160
    :cond_27
    :try_start_27
    invoke-virtual {v0}, Ll/ۚۜ᩺;->֨()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_2a} :catch_2b
    .catchall {:try_start_27 .. :try_end_2a} :catchall_3c

    goto :goto_31

    :catch_2b
    move-exception v2

    .line 166
    :try_start_2c
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_31
    .catchall {:try_start_2c .. :try_end_31} :catchall_3c

    .line 170
    :catch_31
    :goto_31
    :try_start_31
    invoke-virtual {v0}, Ll/ۚۜ᩺;->֫()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3c

    .line 176
    :catch_34
    :goto_34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    return-void

    :catchall_3c
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 177
    throw v0
.end method

.method public final ֫()V
    .registers 3

    .line 128
    iget-object v0, p0, Ll/᩸ۜ᩺;->᩹:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final ֫(Ljava/util/concurrent/ScheduledFuture;)V
    .registers 2

    .line 187
    iput-object p1, p0, Ll/᩸ۜ᩺;->᩹:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
