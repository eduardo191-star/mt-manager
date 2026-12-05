.class public final Ll/۬᩸۟;
.super Ljava/lang/Object;
.source "A6S3"

# interfaces
.implements Ll/ܽ᩶۫;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ljava/util/HashSet;

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    return-void
.end method

.method public static ֫(Ljava/io/Closeable;Ll/ܽ᩶۫;)Ljava/io/Closeable;
    .registers 4

    .line 49
    instance-of v0, p1, Ll/۬᩸۟;

    if-eqz v0, :cond_24

    check-cast p1, Ll/۬᩸۟;

    .line 50
    new-instance v1, Ll/ۢ᩸۟;

    invoke-direct {v1, p1, p0}, Ll/ۢ᩸۟;-><init>(Ll/۬᩸۟;Ljava/io/Closeable;)V

    move-object v0, p1

    .line 0
    monitor-enter v0

    .line 40
    :try_start_d
    iget-boolean p0, p1, Ll/۬᩸۟;->ۗ:Z
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_21

    if-eqz p0, :cond_13

    monitor-exit v0

    return-object v1

    .line 41
    :cond_13
    :try_start_13
    iget-object p0, p1, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    iget-boolean p0, p1, Ll/۬᩸۟;->᩹:Z

    if-eqz p0, :cond_1f

    invoke-virtual {v1}, Ll/ۢ᩸۟;->֫()V
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_21

    .line 43
    :cond_1f
    monitor-exit v0

    return-object v1

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0

    :cond_24
    return-object p0
.end method

.method public static ֫(Ll/۬᩸۟;Ll/ۢ᩸۟;)V
    .registers 3

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 45
    :try_start_2
    iget-object p0, p0, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x1

    .line 26
    :try_start_3
    iput-boolean v1, p0, Ll/۬᩸۟;->᩹:Z

    .line 27
    iget-object v1, p0, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢ᩸۟;

    invoke-virtual {v2}, Ll/ۢ᩸۟;->֫()V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1d

    goto :goto_b

    .line 28
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final declared-synchronized ۙ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 30
    :try_start_2
    iget-object v1, p0, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final declared-synchronized ۟()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 34
    :try_start_2
    iget-boolean v1, p0, Ll/۬᩸۟;->᩹:Z

    if-nez v1, :cond_10

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Ll/۬᩸۟;->ۗ:Z

    .line 36
    iget-object v1, p0, Ll/۬᩸۟;->ᩴ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_18

    .line 37
    monitor-exit v0

    return-void

    .line 34
    :cond_10
    :try_start_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Canceled input cannot be handed off"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_18
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public final ܶ()Z
    .registers 2

    .line 22
    iget-boolean v0, p0, Ll/۬᩸۟;->᩹:Z

    return v0
.end method
