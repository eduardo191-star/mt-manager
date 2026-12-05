.class public abstract Ll/۬᩹֫;
.super Ljava/lang/Object;
.source "38PP"

# interfaces
.implements Ll/ۙ᩹֫;


# instance fields
.field public ֡:Z

.field public final ֨:[Ll/ܿ᩹֫;

.field public ֫:I

.field public final ۙ:Ljava/lang/Thread;

.field public final ۟:[Ll/ۨ᩹֫;

.field public ۡ:I

.field public final ۢ:Ljava/util/ArrayDeque;

.field public ۨ:J

.field public final ۫:Ljava/lang/Object;

.field public final ۬:Ljava/util/ArrayDeque;

.field public ܰ:I

.field public ܶ:Ll/᩵᩹֫;

.field public ܿ:Z

.field public ᩵:Ll/ܿ᩹֫;


# direct methods
.method public constructor <init>([Ll/ܿ᩹֫;[Ll/ۨ᩹֫;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۬᩹֫;->ۨ:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    iput-object p1, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    array-length p1, p1

    iput p1, p0, Ll/۬᩹֫;->֫:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_26
    iget v1, p0, Ll/۬᩹֫;->֫:I

    if-ge v0, v1, :cond_35

    iget-object v1, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    invoke-virtual {p0}, Ll/۬᩹֫;->۟()Ll/ܿ᩹֫;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_35
    iput-object p2, p0, Ll/۬᩹֫;->۟:[Ll/ۨ᩹֫;

    array-length p2, p2

    iput p2, p0, Ll/۬᩹֫;->ۡ:I

    :goto_3a
    iget p2, p0, Ll/۬᩹֫;->ۡ:I

    if-ge p1, p2, :cond_49

    iget-object p2, p0, Ll/۬᩹֫;->۟:[Ll/ۨ᩹֫;

    invoke-virtual {p0}, Ll/۬᩹֫;->ۙ()Ll/ۨ᩹֫;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_49
    new-instance p1, Ll/ۢ᩹֫;

    invoke-direct {p1, p0}, Ll/ۢ᩹֫;-><init>(Ll/۬᩹֫;)V

    iput-object p1, p0, Ll/۬᩹֫;->ۙ:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static ֫(Ll/۬᩹֫;)V
    .registers 2

    :goto_0
    :try_start_0
    invoke-direct {p0}, Ll/۬᩹֫;->᩵()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_4} :catch_8

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    return-void

    :catch_8
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ᩵()Z
    .registers 9

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Ll/۬᩹֫;->֡:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_20

    iget-object v1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, Ll/۬᩹֫;->ۡ:I

    if-lez v1, :cond_17

    const/4 v1, 0x1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_20

    iget-object v1, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :cond_20
    iget-boolean v1, p0, Ll/۬᩹֫;->֡:Z

    if-eqz v1, :cond_26

    monitor-exit v0

    return v3

    :cond_26
    iget-object v1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ᩹֫;

    iget-object v4, p0, Ll/۬᩹֫;->۟:[Ll/ۨ᩹֫;

    iget v5, p0, Ll/۬᩹֫;->ۡ:I

    sub-int/2addr v5, v2

    iput v5, p0, Ll/۬᩹֫;->ۡ:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Ll/۬᩹֫;->ܿ:Z

    iput-boolean v3, p0, Ll/۬᩹֫;->ܿ:Z

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_b3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ll/ܳۛ֫;->۟(I)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-virtual {v4, v0}, Ll/ܳۛ֫;->֨(I)V

    goto :goto_7e

    :cond_47
    iget-wide v6, v1, Ll/ܿ᩹֫;->۠:J

    iput-wide v6, v4, Ll/ۨ᩹֫;->᩶:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Ll/ܳۛ֫;->۟(I)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v4, v0}, Ll/ܳۛ֫;->֨(I)V

    :cond_56
    iget-wide v6, v1, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0, v6, v7}, Ll/۬᩹֫;->ۡ(J)Z

    move-result v0

    if-nez v0, :cond_60

    iput-boolean v2, v4, Ll/ۨ᩹֫;->ۗ:Z

    :cond_60
    :try_start_60
    invoke-virtual {p0, v1, v4, v5}, Ll/۬᩹֫;->֫(Ll/ܿ᩹֫;Ll/ۨ᩹֫;Z)Ll/᩵᩹֫;

    move-result-object v0
    :try_end_64
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_64} :catch_6c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_60 .. :try_end_64} :catch_66

    :goto_64
    move-object v5, v0

    goto :goto_72

    :catch_66
    move-exception v0

    invoke-virtual {p0, v0}, Ll/۬᩹֫;->֫(Ljava/lang/Throwable;)Ll/᩵᩹֫;

    move-result-object v0

    goto :goto_64

    :catch_6c
    move-exception v0

    invoke-virtual {p0, v0}, Ll/۬᩹֫;->֫(Ljava/lang/Throwable;)Ll/᩵᩹֫;

    move-result-object v0

    goto :goto_64

    :goto_72
    if-eqz v5, :cond_7e

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_77
    iput-object v5, p0, Ll/۬᩹֫;->ܶ:Ll/᩵᩹֫;

    monitor-exit v0

    return v3

    :catchall_7b
    move-exception v1

    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_7b

    throw v1

    :cond_7e
    :goto_7e
    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_81
    iget-boolean v5, p0, Ll/۬᩹֫;->ܿ:Z

    if-eqz v5, :cond_89

    invoke-virtual {v4}, Ll/ۨ᩹֫;->᩻()V

    goto :goto_a1

    :cond_89
    iget-boolean v5, v4, Ll/ۨ᩹֫;->ۗ:Z

    if-eqz v5, :cond_96

    iget v3, p0, Ll/۬᩹֫;->ܰ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/۬᩹֫;->ܰ:I

    invoke-virtual {v4}, Ll/ۨ᩹֫;->᩻()V

    goto :goto_a1

    :cond_96
    iget v5, p0, Ll/۬᩹֫;->ܰ:I

    iput v5, v4, Ll/ۨ᩹֫;->ᩴ:I

    iput v3, p0, Ll/۬᩹֫;->ܰ:I

    iget-object v3, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_a1
    invoke-virtual {v1}, Ll/ܿ᩹֫;->۟()V

    iget-object v3, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    iget v4, p0, Ll/۬᩹֫;->֫:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ll/۬᩹֫;->֫:I

    aput-object v1, v3, v4

    monitor-exit v0

    return v2

    :catchall_b0
    move-exception v1

    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_81 .. :try_end_b2} :catchall_b0

    throw v1

    :catchall_b3
    move-exception v1

    :try_start_b4
    monitor-exit v0
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b3

    throw v1
.end method


# virtual methods
.method public final flush()V
    .registers 6

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/۬᩹֫;->ܿ:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/۬᩹֫;->ܰ:I

    iget-object v1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ll/ܿ᩹֫;->۟()V

    iget-object v2, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    iget v3, p0, Ll/۬᩹֫;->֫:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/۬᩹֫;->֫:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    :cond_1d
    :goto_1d
    iget-object v1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ᩹֫;

    invoke-virtual {v1}, Ll/ܿ᩹֫;->۟()V

    iget-object v2, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    iget v3, p0, Ll/۬᩹֫;->֫:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/۬᩹֫;->֫:I

    aput-object v1, v2, v3

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹֫;

    invoke-virtual {v1}, Ll/ۨ᩹֫;->᩻()V

    goto :goto_3b

    :cond_4f
    monitor-exit v0

    return-void

    :catchall_51
    move-exception v1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_4 .. :try_end_53} :catchall_51

    throw v1
.end method

.method public final bridge synthetic ֨()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۬᩹֫;->֨()Ll/ۨ᩹֫;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۨ᩹֫;
    .registers 3

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬᩹֫;->ܶ:Ll/᩵᩹֫;

    if-nez v1, :cond_1c

    iget-object v1, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_12
    iget-object v1, p0, Ll/۬᩹֫;->۬:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩹֫;

    monitor-exit v0

    return-object v1

    :cond_1c
    throw v1

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final ֨(J)V
    .registers 6

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ll/۬᩹֫;->֫:I

    iget-object v2, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    array-length v2, v2

    if-eq v1, v2, :cond_11

    iget-boolean v1, p0, Ll/۬᩹֫;->ܿ:Z

    if-eqz v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v1, 0x1

    :goto_12
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p1, p0, Ll/۬᩹֫;->ۨ:J

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public abstract ֫(Ljava/lang/Throwable;)Ll/᩵᩹֫;
.end method

.method public abstract ֫(Ll/ܿ᩹֫;Ll/ۨ᩹֫;Z)Ll/᩵᩹֫;
.end method

.method public ֫()V
    .registers 3

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/۬᩹֫;->֡:Z

    iget-object v1, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object v0, p0, Ll/۬᩹֫;->ۙ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final ֫(I)V
    .registers 6

    iget v0, p0, Ll/۬᩹֫;->֫:I

    iget-object v1, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    array-length v0, v1

    :goto_f
    if-ge v3, v0, :cond_19

    aget-object v2, v1, v3

    invoke-virtual {v2, p1}, Ll/ܿ᩹֫;->᩵(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_19
    return-void
.end method

.method public final bridge synthetic ֫(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/ܿ᩹֫;

    invoke-virtual {p0, p1}, Ll/۬᩹֫;->֫(Ll/ܿ᩹֫;)V

    return-void
.end method

.method public final ֫(Ll/ۨ᩹֫;)V
    .registers 6

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ll/ۨ᩹֫;->۟()V

    iget-object v1, p0, Ll/۬᩹֫;->۟:[Ll/ۨ᩹֫;

    iget v2, p0, Ll/۬᩹֫;->ۡ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/۬᩹֫;->ۡ:I

    aput-object p1, v1, v2

    iget-object p1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_21

    iget p1, p0, Ll/۬᩹֫;->ۡ:I

    if-lez p1, :cond_21

    iget-object p1, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final ֫(Ll/ܿ᩹֫;)V
    .registers 4

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬᩹֫;->ܶ:Ll/᩵᩹֫;

    if-nez v1, :cond_2c

    iget-object v1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    if-ne p1, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/۬᩹֫;->ۢ:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget p1, p0, Ll/۬᩹֫;->ۡ:I

    if-lez p1, :cond_27

    iget-object p1, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_27
    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    monitor-exit v0

    return-void

    :cond_2c
    throw v1

    :catchall_2d
    move-exception p1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public abstract ۙ()Ll/ۨ᩹֫;
.end method

.method public abstract ۟()Ll/ܿ᩹֫;
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۬᩹֫;->ܶ:Ll/᩵᩹֫;

    if-nez v1, :cond_23

    iget-object v1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget v1, p0, Ll/۬᩹֫;->֫:I

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1f

    :cond_17
    iget-object v2, p0, Ll/۬᩹֫;->֨:[Ll/ܿ᩹֫;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/۬᩹֫;->֫:I

    aget-object v1, v2, v1

    :goto_1f
    iput-object v1, p0, Ll/۬᩹֫;->᩵:Ll/ܿ᩹֫;

    monitor-exit v0

    return-object v1

    :cond_23
    throw v1

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public final ۡ(J)Z
    .registers 9

    iget-object v0, p0, Ll/۬᩹֫;->۫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, Ll/۬᩹֫;->ۨ:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_15

    cmp-long v3, p1, v1

    if-ltz v3, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p1, 0x1

    :goto_16
    monitor-exit v0

    return p1

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw p1
.end method
