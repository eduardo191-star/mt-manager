.class public final Ll/ۧᩴۡ;
.super Ljava/lang/Object;
.source "B4HK"


# instance fields
.field public ֫:I


# virtual methods
.method public final ֫()I
    .registers 2

    .line 184
    iget v0, p0, Ll/ۧᩴۡ;->֫:I

    return v0
.end method

.method public final declared-synchronized ֫(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 180
    :try_start_2
    iget v1, p0, Ll/ۧᩴۡ;->֫:I

    add-int/2addr v1, p1

    iput v1, p0, Ll/ۧᩴۡ;->֫:I
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    .line 181
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method
