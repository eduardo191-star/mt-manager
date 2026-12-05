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

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ll/ܿۖۜ;->᩹:Ll/֡᩸ۜ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 17
    :try_start_0
    iget-object v0, p0, Ll/ܿۖۜ;->᩹:Ll/֡᩸ۜ;

    .line 283
    iget-object v0, v0, Ll/֡᩸ۜ;->۠:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->᩻()Z

    move-result v0

    if-nez v0, :cond_d

    .line 18
    invoke-virtual {p0}, Ll/ܿۖۜ;->֫()V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    :cond_d
    return-void

    :catchall_e
    move-exception v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 25
    :cond_1c
    throw v0
.end method

.method public abstract ֫()V
.end method
