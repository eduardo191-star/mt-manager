.class public final Ll/ۨۙ۫;
.super Ljava/lang/Object;
.source "C78L"


# instance fields
.field public final ֨:Ljava/util/concurrent/Executor;

.field public final ֫:Ll/ۘ۠ܿ;

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۘ۠ܿ;)V
    .registers 3

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۙ۫;->֫:Ll/ۘ۠ܿ;

    iput-object v0, p0, Ll/ۨۙ۫;->֨:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private ۟()V
    .registers 4

    iget-boolean v0, p0, Ll/ۨۙ۫;->ۡ:Z

    if-nez v0, :cond_24

    iget-boolean v0, p0, Ll/ۨۙ۫;->᩵:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Ll/ۨۙ۫;->۟:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Ll/ۨۙ۫;->ۙ:Z

    if-nez v0, :cond_11

    goto :goto_24

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۨۙ۫;->ۡ:Z

    iget-object v0, p0, Ll/ۨۙ۫;->֫:Ll/ۘ۠ܿ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ᩳ᩷ܿ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll/ᩳ᩷ܿ;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Ll/ۨۙ۫;->֨:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_24
    :goto_24
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۨۙ۫;->ۙ:Z

    invoke-direct {p0}, Ll/ۨۙ۫;->۟()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۨۙ۫;->۟:Z

    invoke-direct {p0}, Ll/ۨۙ۫;->۟()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ۡ()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۨۙ۫;->᩵:Z

    invoke-direct {p0}, Ll/ۨۙ۫;->۟()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method
