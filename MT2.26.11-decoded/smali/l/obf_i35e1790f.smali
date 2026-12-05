.class public final Ll/᩹ܰܰ;
.super Ll/᩸ܰܰ;
.source "39KO"


# instance fields
.field public ᩹:Ll/ۛܰܰ;


# direct methods
.method public constructor <init>(Ll/ۛܰܰ;)V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ll/᩹ܰܰ;->᩹:Ll/ۛܰܰ;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 5

    .line 48
    :try_start_0
    iget-object v0, p0, Ll/᩹ܰܰ;->᩹:Ll/ۛܰܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ll/ۛܰܰ;->֨(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    move-exception v0

    .line 50
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    .line 57
    :try_start_0
    iget-object v0, p0, Ll/᩹ܰܰ;->᩹:Ll/ۛܰܰ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛܰܰ;->֫(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p1

    :catchall_7
    move-exception p1

    .line 59
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final isCancelled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .registers 2

    .line 42
    iget-object v0, p0, Ll/᩹ܰܰ;->᩹:Ll/ۛܰܰ;

    invoke-virtual {v0}, Ll/ۛܰܰ;->֫()Z

    move-result v0

    return v0
.end method
