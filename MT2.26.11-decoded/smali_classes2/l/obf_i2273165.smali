.class public final Ll/֨᩸۟;
.super Ljava/lang/Object;
.source "L6RY"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ᩴۘ۟;

.field public ᩹:[B


# direct methods
.method public constructor <init>([BLl/ᩴۘ۟;)V
    .registers 3

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩸۟;->᩹:[B

    iput-object p2, p0, Ll/֨᩸۟;->ۗ:Ll/ᩴۘ۟;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 440
    :try_start_2
    iget-object v1, p0, Ll/֨᩸۟;->᩹:[B

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֨᩸۟;->᩹:[B

    iget-object v1, p0, Ll/֨᩸۟;->ۗ:Ll/ᩴۘ۟;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ll/ᩴۘ۟;->close()V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_12

    .line 441
    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public final declared-synchronized ֫()[B
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 436
    :try_start_2
    iget-object v1, p0, Ll/֨᩸۟;->᩹:[B
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-eqz v1, :cond_8

    .line 437
    monitor-exit v0

    return-object v1

    .line 436
    :cond_8
    :try_start_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment buffer is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_10
    move-exception v1

    .line 437
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_10

    throw v1
.end method
