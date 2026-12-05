.class public final Ll/ۢ᩸۟;
.super Ljava/lang/Object;
.source "A6S3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ll/᩻֡ۖ;

.field public ܽ:Z

.field public final ᩴ:Ljava/io/Closeable;

.field public final ᩶:Ll/۬᩸۟;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/۬᩸۟;Ljava/io/Closeable;)V
    .registers 4

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/ۢ᩸۟;->ۗ:Ll/᩻֡ۖ;

    .line 81
    iput-object p1, p0, Ll/ۢ᩸۟;->᩶:Ll/۬᩸۟;

    iput-object p2, p0, Ll/ۢ᩸۟;->ᩴ:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    move-object v0, p0

    .line 95
    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ᩸۟;->᩹:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ۢ᩸۟;->᩹:Z

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_5a

    if-nez v1, :cond_29

    .line 97
    :try_start_a
    iget-object v0, p0, Ll/ۢ᩸۟;->ᩴ:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Ll/ۢ᩸۟;->ۗ:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_1c

    :catchall_16
    move-exception v0

    .line 98
    :try_start_17
    iget-object v1, p0, Ll/ۢ᩸۟;->ۗ:Ll/᩻֡ۖ;

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_22

    .line 99
    :goto_1c
    iget-object v0, p0, Ll/ۢ᩸۟;->᩶:Ll/۬᩸۟;

    invoke-static {v0, p0}, Ll/۬᩸۟;->֫(Ll/۬᩸۟;Ll/ۢ᩸۟;)V

    goto :goto_29

    :catchall_22
    move-exception v0

    iget-object v1, p0, Ll/ۢ᩸۟;->᩶:Ll/۬᩸۟;

    invoke-static {v1, p0}, Ll/۬᩸۟;->֫(Ll/۬᩸۟;Ll/ۢ᩸۟;)V

    throw v0

    .line 101
    :cond_29
    :goto_29
    :try_start_29
    iget-object v0, p0, Ll/ۢ᩸۟;->ۗ:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_2e
    .catch Ll/᩸֡ۖ; {:try_start_29 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 104
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_54

    .line 105
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_4e

    .line 106
    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_46

    check-cast v0, Ljava/lang/Error;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 107
    :cond_46
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Input close failed"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 105
    :cond_4e
    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 104
    :cond_54
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :catchall_5a
    move-exception v1

    .line 95
    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 84
    :try_start_2
    iget-boolean v1, p0, Ll/ۢ᩸۟;->ܽ:Z

    if-nez v1, :cond_1e

    iget-boolean v1, p0, Ll/ۢ᩸۟;->᩹:Z

    if-eqz v1, :cond_b

    goto :goto_1e

    :cond_b
    const/4 v1, 0x1

    .line 85
    iput-boolean v1, p0, Ll/ۢ᩸۟;->ܽ:Z
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_20

    .line 87
    :try_start_e
    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/ۨ᩸۟;

    invoke-direct {v2, p0}, Ll/ۨ᩸۟;-><init>(Ll/ۢ᩸۟;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_18} :catch_19
    .catchall {:try_start_e .. :try_end_18} :catchall_20

    goto :goto_1c

    :catch_19
    const/4 v1, 0x0

    .line 90
    :try_start_1a
    iput-boolean v1, p0, Ll/ۢ᩸۟;->ܽ:Z
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_20

    .line 91
    :goto_1c
    monitor-exit v0

    return-void

    .line 84
    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception v1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v1
.end method
