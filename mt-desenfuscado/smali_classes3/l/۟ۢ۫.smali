.class public final Ll/۟ۢ۫;
.super Ljava/lang/Object;
.source "P6N0"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ljava/util/concurrent/Executor;

.field public final ܽ:Ljava/util/List;

.field public ᩴ:Z

.field public ᩶:Z

.field public final ᩹:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/io/File;Ljava/util/concurrent/Executor;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۢ۫;->ܽ:Ljava/util/List;

    iput-object p2, p0, Ll/۟ۢ۫;->᩹:Ljava/io/File;

    iput-object p3, p0, Ll/۟ۢ۫;->ۗ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic ֫(Ll/۟ۢ۫;)V
    .registers 1

    iget-object p0, p0, Ll/۟ۢ۫;->᩹:Ljava/io/File;

    invoke-static {p0}, Ll/ۙۢ۫;->֫(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۟ۢ۫;->ᩴ:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۟ۢ۫;->ᩴ:Z

    iget-boolean v1, p0, Ll/۟ۢ۫;->᩶:Z

    if-nez v1, :cond_31

    iget-object v1, p0, Ll/۟ۢ۫;->᩹:Ljava/io/File;

    if-nez v1, :cond_14

    goto :goto_31

    :cond_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_33

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2b

    iget-object v0, p0, Ll/۟ۢ۫;->ۗ:Ljava/util/concurrent/Executor;

    new-instance v1, Ll/ۖ֫᩵;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/ۖ֫᩵;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    iget-object v0, p0, Ll/۟ۢ۫;->᩹:Ljava/io/File;

    invoke-static {v0}, Ll/ۙۢ۫;->֫(Ljava/io/File;)V

    return-void

    :cond_31
    :goto_31
    :try_start_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception v1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_33

    throw v1
.end method

.method public final declared-synchronized ֨()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/۟ۢ۫;->ᩴ:Z

    if-nez v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۟ۢ۫;->᩶:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_13

    monitor-exit v0

    return-void

    :cond_b
    :try_start_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Image export already closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۟ۢ۫;->ܽ:Ljava/util/List;

    return-object v0
.end method
