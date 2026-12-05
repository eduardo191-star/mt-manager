.class public final Ll/᩵᩸ܶ;
.super Ljava/lang/Object;
.source "C7HP"


# static fields
.field public static final synthetic ۛ:I

.field public static final ᩹:Ll/ۢ۫۬;


# instance fields
.field public final ֡:Z

.field public final ֨:Ljava/lang/ThreadLocal;

.field public final ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۖ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۙ:Ll/֨᩺ۙ;

.field public final ۚ:Ljava/lang/Object;

.field public final ۜ:Ll/֨᩺ۙ;

.field public volatile ۟:Z

.field public final ۡ:Ll/ܳ᩻ܶ;

.field public final ۢ:Z

.field public ۨ:J

.field public final ۫:J

.field public final ۬:Ll/ܳ۬ۡ;

.field public final ܰ:Ll/ۜۖۙ;

.field public final ܶ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ܿ:J

.field public final ᩵:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᩸:Z

.field public final ᩺:Ljava/lang/String;

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ll/ۢ۫۬;->֫(I)Ll/ۢ۫۬;

    move-result-object v0

    sput-object v0, Ll/᩵᩸ܶ;->᩹:Ll/ۢ۫۬;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/֨᩺ۙ;Ll/֨᩺ۙ;ZLl/ܳ۬ۡ;JJLjava/lang/Object;Ll/ۜۖۙ;ZZLjava/lang/ThreadLocal;Ll/ܳ᩻ܶ;)V
    .registers 24

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Ll/᩵᩸ܶ;->ۖ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Ll/᩵᩸ܶ;->֫:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, Ll/᩵᩸ܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Ll/᩵᩸ܶ;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v2, v0, Ll/᩵᩸ܶ;->۟:Z

    move-object v1, p2

    iput-object v1, v0, Ll/᩵᩸ܶ;->᩻:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Ll/᩵᩸ܶ;->֨:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v1, p4

    iput-object v1, v0, Ll/᩵᩸ܶ;->᩺:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Ll/᩵᩸ܶ;->ۜ:Ll/֨᩺ۙ;

    move-object v1, p6

    iput-object v1, v0, Ll/᩵᩸ܶ;->ۙ:Ll/֨᩺ۙ;

    move v1, p7

    iput-boolean v1, v0, Ll/᩵᩸ܶ;->᩸:Z

    move-object v1, p8

    iput-object v1, v0, Ll/᩵᩸ܶ;->۬:Ll/ܳ۬ۡ;

    move-wide v1, p9

    iput-wide v1, v0, Ll/᩵᩸ܶ;->ܿ:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Ll/᩵᩸ܶ;->۫:J

    move-object/from16 v1, p13

    iput-object v1, v0, Ll/᩵᩸ܶ;->ۚ:Ljava/lang/Object;

    move-object/from16 v1, p14

    iput-object v1, v0, Ll/᩵᩸ܶ;->ܰ:Ll/ۜۖۙ;

    move/from16 v1, p15

    iput-boolean v1, v0, Ll/᩵᩸ܶ;->֡:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Ll/᩵᩸ܶ;->ۢ:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Ll/᩵᩸ܶ;->ۡ:Ll/ܳ᩻ܶ;

    return-void
.end method

.method public static ֫(J)Ljava/lang/String;
    .registers 7

    const-wide/16 v0, 0x400

    cmp-long v2, p0, v0

    if-gez v2, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-wide/32 v0, 0x100000

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p0, v0

    if-gez v4, :cond_34

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "%.2fKB"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-wide/32 v0, 0x40000000

    cmp-long v4, p0, v0

    if-gez v4, :cond_4e

    long-to-double p0, p0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "%.2fMB"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4e
    long-to-double p0, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "%.2fGB"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫()V
    .registers 5

    iget-boolean v0, p0, Ll/᩵᩸ܶ;->᩸:Z

    if-nez v0, :cond_5

    goto :goto_45

    :cond_5
    iget-boolean v0, p0, Ll/᩵᩸ܶ;->֡:Z

    iget-object v1, p0, Ll/᩵᩸ܶ;->ۜ:Ll/֨᩺ۙ;

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, Ll/᩵᩸ܶ;->ۢ:Z

    if-eqz v0, :cond_1f

    new-instance v0, Ll/ۙ᩸ܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֨(Ll/ܽ᩶۫;)Z

    move-result v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    :goto_23
    if-nez v0, :cond_3d

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_3d

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to replace target file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    :goto_3d
    iget-object v0, p0, Ll/᩵᩸ܶ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_45
    return-void

    :cond_46
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to rename file to target: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized ֫(Z)V
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩵᩸ܶ;->۟:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_62

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v2, 0x1

    :try_start_9
    iput-boolean v2, p0, Ll/᩵᩸ܶ;->۟:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Ll/᩵᩸ܶ;->۬:Ll/ܳ۬ۡ;

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_62

    :try_start_11
    iget-object v3, p0, Ll/᩵᩸ܶ;->۬:Ll/ܳ۬ۡ;

    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_5f

    const/4 v1, 0x0

    if-nez p1, :cond_2f

    :try_start_1a
    iget-object p1, p0, Ll/᩵᩸ܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2f

    iget-object p1, p0, Ll/᩵᩸ܶ;->᩵:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v5, p0, Ll/᩵᩸ܶ;->ܿ:J

    cmp-long p1, v3, v5

    if-ltz p1, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v2, 0x0

    :goto_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_62

    if-eqz v2, :cond_50

    :try_start_35
    invoke-direct {p0}, Ll/᩵᩸ܶ;->֫()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39
    .catchall {:try_start_35 .. :try_end_38} :catchall_62

    goto :goto_55

    :catch_39
    move-exception p1

    :try_start_3a
    iget-object v2, p0, Ll/᩵᩸ܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3c
    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_4a

    :cond_44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c

    :goto_4a
    iget-object p1, p0, Ll/᩵᩸ܶ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_56

    :cond_50
    iget-object p1, p0, Ll/᩵᩸ܶ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :goto_55
    move v1, v2

    :goto_56
    iget-object p1, p0, Ll/᩵᩸ܶ;->ۡ:Ll/ܳ᩻ܶ;

    if-eqz p1, :cond_5d

    invoke-interface {p1, p0, v1}, Ll/ܳ᩻ܶ;->֫(Ll/᩵᩸ܶ;Z)V
    :try_end_5d
    .catchall {:try_start_3a .. :try_end_5d} :catchall_62

    :cond_5d
    monitor-exit v0

    return-void

    :catchall_5f
    move-exception p1

    :try_start_60
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    :try_start_61
    throw p1

    :catchall_62
    move-exception p1

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_62

    throw p1
.end method


# virtual methods
.method public final declared-synchronized ֫(Ll/۟᩸ܶ;Z)V
    .registers 13

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩵᩸ܶ;->֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Ll/۟᩸ܶ;->ۨ:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget-object v4, p1, Ll/۟᩸ܶ;->֫:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, p1, Ll/۟᩸ܶ;->۫:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    cmpl-double p1, v2, v6

    if-lez p1, :cond_2b

    long-to-double v4, v4

    div-double/2addr v4, v2

    double-to-long v2, v4

    goto :goto_2c

    :cond_2b
    move-wide v2, v8

    :goto_2c
    cmp-long p1, v2, v8

    if-lez p1, :cond_33

    invoke-static {v2, v3}, Ll/᩵᩸ܶ;->֫(J)Ljava/lang/String;

    :cond_33
    if-nez v1, :cond_38

    invoke-direct {p0, p2}, Ll/᩵᩸ܶ;->֫(Z)V
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_3a

    :cond_38
    monitor-exit v0

    return-void

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩸ۖۙ;)V
    .registers 10

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩵᩸ܶ;->ۨ:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v7, v3, v5

    if-ltz v7, :cond_24

    sget-object v3, Ll/᩵᩸ܶ;->᩹:Ll/ۢ۫۬;

    invoke-virtual {v3}, Ll/ۢ۫۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, p0, Ll/᩵᩸ܶ;->֨:Ljava/lang/ThreadLocal;

    iget-object v4, p0, Ll/᩵᩸ܶ;->᩻:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/᩸ۖۙ;->۫֫()V

    iput-wide v1, p0, Ll/᩵᩸ܶ;->ۨ:J
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_26

    :cond_24
    monitor-exit v0

    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method
