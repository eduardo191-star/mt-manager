.class public final Ll/֡ۨۨ;
.super Ljava/lang/Object;
.source "A1E3"


# instance fields
.field public ֨:I

.field public ֫:I


# virtual methods
.method public final declared-synchronized ֫(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 189
    :try_start_2
    iget v1, p0, Ll/֡ۨۨ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/֡ۨۨ;->֫:I

    .line 190
    iget v1, p0, Ll/֡ۨۨ;->֨:I

    add-int/2addr v1, p1

    iput v1, p0, Ll/֡ۨۨ;->֨:I
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    .line 191
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method
