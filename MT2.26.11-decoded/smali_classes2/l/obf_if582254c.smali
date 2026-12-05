.class public final Ll/֫۫ۖ;
.super Ljava/lang/Object;
.source "QISJ"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ᩹:Z


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 55
    :try_start_2
    iget-boolean v1, p0, Ll/֫۫ۖ;->᩹:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Ll/֫۫ۖ;->᩹:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 61
    :cond_9
    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method
