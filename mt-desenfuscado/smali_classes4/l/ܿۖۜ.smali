.class public abstract Ll/ܿۖۜ;
.super Ljava/lang/Object;
.source "S5K4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩹:Ll/֡᩸ۜ;


# direct methods
.method public constructor <init>(Ll/֡᩸ۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۖۜ;->᩹:Ll/֡᩸ۜ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/ܿۖۜ;->᩹:Ll/֡᩸ۜ;

    iget-object v0, v0, Ll/֡᩸ۜ;->۠:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->᩻()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Ll/ܿۖۜ;->֫()V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    :cond_d
    return-void

    :catchall_e
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1c
    throw v0
.end method

.method public abstract ֫()V
.end method
