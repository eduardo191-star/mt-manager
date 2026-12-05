.class public final Ll/᩸۠ܰ;
.super Ljava/lang/Object;
.source "G8CK"


# instance fields
.field public volatile ֨:[D

.field public ֫:I

.field public final ۙ:Ljava/util/concurrent/locks/Condition;

.field public final ۟:Ljava/util/concurrent/locks/Condition;

.field public final ۡ:Ljava/util/concurrent/locks/ReentrantLock;

.field public ۫:Z

.field public ܶ:I

.field public volatile ܿ:I

.field public volatile ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ll/᩸۠ܰ;->۫:Z

    .line 41
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, p0, Ll/᩸۠ܰ;->ۙ:Ljava/util/concurrent/locks/Condition;

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ll/᩸۠ܰ;->۟:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    .line 68
    iget v0, p0, Ll/᩸۠ܰ;->ܿ:I

    iget v1, p0, Ll/᩸۠ܰ;->᩵:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll/᩸۠ܰ;->ܶ:I

    and-int/2addr v0, v1

    return v0
.end method

.method public final ֫([DII)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v0, p3, :cond_5f

    .line 85
    iget-object v2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 87
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ll/᩸۠ܰ;->֨()I

    move-result v2
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_58

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1e

    .line 89
    :try_start_10
    iget-object v2, p0, Ll/᩸۠ܰ;->۟:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_15} :catch_16
    .catchall {:try_start_10 .. :try_end_15} :catchall_58

    goto :goto_9

    .line 98
    :catch_16
    iget-object v2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_48

    .line 117
    :cond_1e
    :try_start_1e
    iget-object v2, p0, Ll/᩸۠ܰ;->֨:[D

    iget v4, p0, Ll/᩸۠ܰ;->᩵:I

    iget v5, p0, Ll/᩸۠ܰ;->֫:I

    and-int/2addr v4, v5

    aget-wide v4, v2, v4

    .line 118
    iget v2, p0, Ll/᩸۠ܰ;->᩵:I

    add-int/2addr v2, v3

    iget v3, p0, Ll/᩸۠ܰ;->ܶ:I

    and-int/2addr v2, v3

    iput v2, p0, Ll/᩸۠ܰ;->᩵:I
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_58

    .line 98
    iget-object v2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 107
    iget-boolean v2, p0, Ll/᩸۠ܰ;->۫:Z

    if-eqz v2, :cond_47

    .line 108
    iget-object v2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 109
    iget-object v2, p0, Ll/᩸۠ܰ;->ۙ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 110
    iget-object v2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_47
    move-wide v2, v4

    .line 176
    :goto_48
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_4f

    goto :goto_5f

    :cond_4f
    add-int v4, v0, p2

    .line 177
    aput-wide v2, p1, v4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_58
    move-exception p1

    .line 98
    iget-object p2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    throw p1

    :cond_5f
    :goto_5f
    return v1
.end method

.method public final ֫()V
    .registers 2

    const v0, 0x8000

    new-array v0, v0, [D

    .line 52
    iput-object v0, p0, Ll/᩸۠ܰ;->֨:[D

    const/16 v0, 0x7fff

    .line 53
    iput v0, p0, Ll/᩸۠ܰ;->֫:I

    const v0, 0xffff

    .line 54
    iput v0, p0, Ll/᩸۠ܰ;->ܶ:I

    return-void
.end method

.method public final ֫(D)V
    .registers 6

    .line 124
    iget-boolean v0, p0, Ll/᩸۠ܰ;->۫:Z

    if-eqz v0, :cond_3d

    .line 125
    iget-object v0, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 127
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ll/᩸۠ܰ;->֨()I

    move-result v0

    iget-object v1, p0, Ll/᩸۠ܰ;->֨:[D

    array-length v1, v1
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_36

    if-ne v0, v1, :cond_1e

    .line 130
    :try_start_12
    iget-object v0, p0, Ll/᩸۠ܰ;->ۙ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_17} :catch_18
    .catchall {:try_start_12 .. :try_end_17} :catchall_36

    goto :goto_9

    .line 139
    :catch_18
    iget-object p1, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 156
    :cond_1e
    :try_start_1e
    iget-object v0, p0, Ll/᩸۠ܰ;->֨:[D

    iget v1, p0, Ll/᩸۠ܰ;->ܿ:I

    iget v2, p0, Ll/᩸۠ܰ;->֫:I

    and-int/2addr v1, v2

    aput-wide p1, v0, v1

    .line 157
    iget p1, p0, Ll/᩸۠ܰ;->ܿ:I

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Ll/᩸۠ܰ;->ܶ:I

    and-int/2addr p1, p2

    iput p1, p0, Ll/᩸۠ܰ;->ܿ:I
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_36

    .line 139
    iget-object p1, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_58

    :catchall_36
    move-exception p1

    iget-object p2, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    throw p1

    .line 143
    :cond_3d
    invoke-virtual {p0}, Ll/᩸۠ܰ;->֨()I

    move-result v0

    iget-object v1, p0, Ll/᩸۠ܰ;->֨:[D

    array-length v1, v1

    if-eq v0, v1, :cond_58

    .line 156
    iget-object v0, p0, Ll/᩸۠ܰ;->֨:[D

    iget v1, p0, Ll/᩸۠ܰ;->ܿ:I

    iget v2, p0, Ll/᩸۠ܰ;->֫:I

    and-int/2addr v1, v2

    aput-wide p1, v0, v1

    .line 157
    iget p1, p0, Ll/᩸۠ܰ;->ܿ:I

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Ll/᩸۠ܰ;->ܶ:I

    and-int/2addr p1, p2

    iput p1, p0, Ll/᩸۠ܰ;->ܿ:I

    .line 149
    :cond_58
    :goto_58
    iget-object p1, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 150
    iget-object p1, p0, Ll/᩸۠ܰ;->۟:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 151
    iget-object p1, p0, Ll/᩸۠ܰ;->ۡ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    .line 197
    iput-boolean p1, p0, Ll/᩸۠ܰ;->۫:Z

    return-void
.end method
