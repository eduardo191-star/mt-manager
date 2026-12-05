.class public final Ll/ۢܳܿ;
.super Ljava/lang/Object;
.source "B749"

# interfaces
.implements Ll/۠۬۫;


# instance fields
.field public volatile ֨֫:Z

.field public final ֫֫:Ll/᩶֨۟;

.field public final ۗ:Ljava/lang/Object;

.field public ۘ:Ljava/lang/Thread;

.field public final ۙ֫:J

.field public final ۟֫:I

.field public ۠:Z

.field public ۡ֫:Ll/ܶۡ۫;

.field public ۤ:[B

.field public final ۧ:Ljava/lang/Object;

.field public final ܳ:Ll/ۢۜ֫;

.field public final ܺ:Ll/ܳ᩵᩵;

.field public ܽ:Ljava/lang/Throwable;

.field public final ᩳ:Ll/ܶۜ֫;

.field public ᩴ:Ll/ۤ֨۫;

.field public ᩶:Z

.field public ᩷:I

.field public ᩹:Ll/ۤ֨۫;


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;Ll/ۢۜ֫;JLl/ܳ᩵᩵;)V
    .registers 11

    new-instance v0, Ll/᩶֨۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۢܳܿ;->ۧ:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_43

    const v1, 0x7ff70

    int-to-long v1, v1

    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0xbc

    div-long/2addr v1, v3

    mul-long v1, v1, v3

    long-to-int v2, v1

    const/16 v1, 0x3ac

    if-lt v2, v1, :cond_3b

    iput-object p1, p0, Ll/ۢܳܿ;->ᩳ:Ll/ܶۜ֫;

    iput-object p2, p0, Ll/ۢܳܿ;->ܳ:Ll/ۢۜ֫;

    iput-wide p3, p0, Ll/ۢܳܿ;->ۙ֫:J

    iput v2, p0, Ll/ۢܳܿ;->۟֫:I

    iput-object p5, p0, Ll/ۢܳܿ;->ܺ:Ll/ܳ᩵᩵;

    iput-object v0, p0, Ll/ۢܳܿ;->֫֫:Ll/᩶֨۟;

    return-void

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MPEG-TS segment is too short to preview"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MPEG-TS segment length must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨()V
    .registers 9

    iget-object v0, p0, Ll/ۢܳܿ;->ۧ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ۢܳܿ;->۠:Z

    if-eqz v1, :cond_c

    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    monitor-exit v0

    return-void

    :cond_c
    iget-boolean v1, p0, Ll/ۢܳܿ;->᩶:Z

    if-eqz v1, :cond_15

    iget-object v1, p0, Ll/ۢܳܿ;->ܽ:Ljava/lang/Throwable;

    invoke-static {v1}, Ll/ۢܳܿ;->֫(Ljava/lang/Throwable;)V

    :cond_15
    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ۢܳܿ;->᩶:Z

    iget-object v1, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_a4

    :try_start_1b
    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_a1

    const/4 v3, 0x0

    :try_start_26
    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    invoke-direct {p0}, Ll/ۢܳܿ;->֫()Ll/᩵ܳܿ;

    move-result-object v4
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2d} :catch_7e
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_2d} :catch_7c
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_2d} :catch_7a
    .catchall {:try_start_26 .. :try_end_2d} :catchall_75

    :try_start_2d
    iget-object v1, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_30} :catch_71
    .catch Ljava/lang/Error; {:try_start_2d .. :try_end_30} :catch_6e
    .catchall {:try_start_2d .. :try_end_30} :catchall_6b

    :try_start_30
    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    invoke-static {v4}, Ll/᩵ܳܿ;->֫(Ll/᩵ܳܿ;)[B

    move-result-object v5

    iput-object v5, p0, Ll/ۢܳܿ;->ۤ:[B

    invoke-static {v4}, Ll/᩵ܳܿ;->֨(Ll/᩵ܳܿ;)I

    move-result v5

    iput v5, p0, Ll/ۢܳܿ;->᩷:I

    invoke-static {v4}, Ll/᩵ܳܿ;->ۡ(Ll/᩵ܳܿ;)Ll/ܶۡ۫;

    move-result-object v5

    iput-object v5, p0, Ll/ۢܳܿ;->ۡ֫:Ll/ܶۡ۫;
    :try_end_45
    .catchall {:try_start_30 .. :try_end_45} :catchall_5f

    :try_start_45
    iput-boolean v2, p0, Ll/ۢܳܿ;->۠:Z

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_5b

    :try_start_48
    iget-object v1, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_a4

    :try_start_4b
    iget-object v2, p0, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v2, v4, :cond_55

    iput-object v3, p0, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    :cond_55
    monitor-exit v1
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_58

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_a4

    return-void

    :catchall_58
    move-exception v2

    :try_start_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    :try_start_5a
    throw v2
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_a4

    :catchall_5b
    move-exception v2

    move-object v5, p0

    move-object v4, v3

    goto :goto_61

    :catchall_5f
    move-exception v2

    move-object v5, p0

    :goto_61
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_69

    :try_start_62
    throw v2
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_63} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_63} :catch_65
    .catch Ljava/lang/Error; {:try_start_62 .. :try_end_63} :catch_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_84

    :catch_63
    move-exception v1

    goto :goto_81

    :catch_65
    move-exception v1

    goto :goto_81

    :catch_67
    move-exception v1

    goto :goto_81

    :catchall_69
    move-exception v2

    goto :goto_61

    :catchall_6b
    move-exception v1

    move-object v5, p0

    goto :goto_85

    :catch_6e
    move-exception v1

    :goto_6f
    move-object v5, p0

    goto :goto_81

    :catch_71
    move-exception v1

    goto :goto_6f

    :catch_73
    move-exception v1

    goto :goto_6f

    :catchall_75
    move-exception v1

    move-object v5, p0

    move-object v2, v1

    move-object v4, v3

    goto :goto_86

    :catch_7a
    move-exception v1

    goto :goto_7f

    :catch_7c
    move-exception v1

    goto :goto_7f

    :catch_7e
    move-exception v1

    :goto_7f
    move-object v5, p0

    move-object v4, v3

    :goto_81
    :try_start_81
    iput-object v1, v5, Ll/ۢܳܿ;->ܽ:Ljava/lang/Throwable;

    throw v1
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception v1

    :goto_85
    move-object v2, v1

    :goto_86
    :try_start_86
    iget-object v1, v5, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_a4

    :try_start_89
    iget-object v6, v5, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    if-ne v6, v7, :cond_93

    iput-object v3, v5, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    :cond_93
    monitor-exit v1
    :try_end_94
    .catchall {:try_start_89 .. :try_end_94} :catchall_9e

    if-eqz v4, :cond_9d

    :try_start_96
    invoke-static {v4}, Ll/᩵ܳܿ;->ۡ(Ll/᩵ܳܿ;)Ll/ܶۡ۫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶۡ۫;->close()V

    :cond_9d
    throw v2
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_a4

    :catchall_9e
    move-exception v2

    :try_start_9f
    monitor-exit v1
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9e

    :try_start_a0
    throw v2
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_a4

    :catchall_a1
    move-exception v2

    :try_start_a2
    monitor-exit v1
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    :try_start_a3
    throw v2

    :catchall_a4
    move-exception v1

    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_a4

    throw v1
.end method

.method public static ֫(I[B)I
    .registers 6

    const/16 v0, 0xbb

    add-int/lit16 p0, p0, -0x3ac

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    :goto_9
    if-gt v0, p0, :cond_21

    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x5

    if-ge v1, v2, :cond_20

    mul-int/lit16 v2, v1, 0xbc

    add-int/2addr v2, v0

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x47

    if-eq v2, v3, :cond_1d

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    return v0

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method private ֫(Ll/ۢۜ֫;)Ll/ۤ֨۫;
    .registers 9

    new-instance v1, Ll/ۤ֨۫;

    iget-object v0, p0, Ll/ۢܳܿ;->ᩳ:Ll/ܶۜ֫;

    invoke-static {}, Ll/۫ۡ۫;->֫()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-direct {v1, v0, p1, v2}, Ll/ۤ֨۫;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ljava/util/concurrent/ThreadPoolExecutor;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :try_start_d
    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_6b

    :try_start_10
    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    iput-object v1, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_5d

    const/4 v3, 0x1

    :try_start_16
    invoke-virtual {v1}, Ll/ۤ֨۫;->᩵()V

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_58

    :try_start_1a
    invoke-virtual {v1}, Ll/ۤ֨۫;->֫()V

    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_55

    :try_start_20
    iget-boolean v4, p0, Ll/ۢܳܿ;->֨֫:Z

    if-nez v4, :cond_33

    iget-object v4, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    if-ne v4, v1, :cond_33

    invoke-virtual {v1}, Ll/ۤ֨۫;->۟()Z

    move-result v4

    if-eqz v4, :cond_33

    iput-object p1, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    iput-object v1, p0, Ll/ۢܳܿ;->᩹:Ll/ۤ֨۫;

    const/4 v2, 0x1

    :cond_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_52

    if-eqz v2, :cond_4a

    if-nez v2, :cond_49

    :try_start_38
    invoke-virtual {v1}, Ll/ۤ֨۫;->֨()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3b

    :catchall_3b
    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3e
    iget-object v2, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    if-ne v2, v1, :cond_44

    iput-object p1, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    :cond_44
    monitor-exit v0

    goto :goto_49

    :catchall_46
    move-exception p1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_46

    throw p1

    :cond_49
    :goto_49
    return-object v1

    :cond_4a
    :try_start_4a
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v4, "MPEG-TS preview read was canceled"

    invoke-direct {v0, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_52
    .catchall {:try_start_4a .. :try_end_52} :catchall_55

    :catchall_52
    move-exception v4

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    :try_start_54
    throw v4
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v0

    move-object v5, p0

    goto :goto_64

    :catchall_58
    move-exception v4

    move-object v5, p0

    move-object v3, v4

    const/4 v4, 0x1

    goto :goto_60

    :catchall_5d
    move-exception v3

    const/4 v4, 0x0

    move-object v5, p0

    :goto_60
    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_69

    :try_start_61
    throw v3
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception v0

    move v3, v4

    :goto_64
    move-object v6, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v6

    goto :goto_71

    :catchall_69
    move-exception v3

    goto :goto_60

    :catchall_6b
    move-exception v0

    const/4 v3, 0x0

    move-object v5, p0

    move-object v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_71
    if-nez v0, :cond_8a

    if-eqz v3, :cond_79

    :try_start_75
    invoke-virtual {v2}, Ll/ۤ֨۫;->֨()V

    goto :goto_7c

    :cond_79
    invoke-virtual {v2}, Ll/ۤ֨۫;->ۡ()V
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_7c

    :catchall_7c
    :goto_7c
    iget-object v0, v5, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7f
    iget-object v3, v5, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    if-ne v3, v2, :cond_85

    iput-object p1, v5, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    :cond_85
    monitor-exit v0

    goto :goto_8a

    :catchall_87
    move-exception p1

    monitor-exit v0
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_87

    throw p1

    :cond_8a
    :goto_8a
    throw v1
.end method

.method private ֫()Ll/᩵ܳܿ;
    .registers 13

    invoke-static {}, Ll/ܿۡ۫;->֫()Ll/ܿۡ۫;

    move-result-object v0

    iget v1, p0, Ll/ۢܳܿ;->۟֫:I

    invoke-virtual {v0, v1}, Ll/ܿۡ۫;->֫(I)Ll/ܶۡ۫;

    move-result-object v0

    if-eqz v0, :cond_121

    :try_start_c
    new-array v9, v1, [B

    iget-object v2, p0, Ll/ۢܳܿ;->ܳ:Ll/ۢۜ֫;

    invoke-virtual {v2}, Ll/ۢۜ֫;->֫()Ll/ۨۜ֫;

    move-result-object v2

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ll/ۨۜ֫;->֫(J)V

    invoke-virtual {v2}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۢܳܿ;->֫(Ll/ۢۜ֫;)Ll/ۤ֨۫;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_11c

    const/4 v10, 0x0

    :try_start_21
    invoke-virtual {v1}, Ll/ۤ֨۫;->ۙ()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_38

    cmp-long v2, v5, v3

    if-ltz v2, :cond_30

    goto :goto_38

    :cond_30
    new-instance v2, Ljava/io/EOFException;

    const-string v3, "MPEG-TS preview source is shorter than expected"

    invoke-direct {v2, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_38
    :goto_38
    new-instance v11, Ll/ܶܳܿ;

    iget-object v3, p0, Ll/ۢܳܿ;->ᩳ:Ll/ܶۜ֫;

    iget v5, p0, Ll/ۢܳܿ;->۟֫:I

    iget-wide v6, p0, Ll/ۢܳܿ;->ۙ֫:J

    new-instance v8, Ll/ۙܳܿ;

    invoke-direct {v8, p0}, Ll/ۙܳܿ;-><init>(Ll/ۢܳܿ;)V

    move-object v2, v11

    move-object v4, v9

    invoke-direct/range {v2 .. v8}, Ll/ܶܳܿ;-><init>(Ll/ܺܰ֫;[BIJLl/ۙܳܿ;)V

    new-instance v2, Ll/ܺܿ֨;

    iget-wide v7, p0, Ll/ۢܳܿ;->ۙ֫:J

    const-wide/16 v5, 0x0

    move-object v3, v2

    move-object v4, v11

    invoke-direct/range {v3 .. v8}, Ll/ܺܿ֨;-><init>(Ll/ܺܰ֫;JJ)V

    new-instance v3, Ll/ܿܳܿ;

    invoke-direct {v3}, Ll/ܿܳܿ;-><init>()V

    iget-object v4, p0, Ll/ۢܳܿ;->֫֫:Ll/᩶֨۟;

    invoke-virtual {v4}, Ll/᩶֨۟;->֫()Ll/ᩳۖ֨;

    move-result-object v4
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_60} :catch_fa
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_60} :catch_f8
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_60} :catch_f6
    .catchall {:try_start_21 .. :try_end_60} :catchall_f4

    :try_start_60
    invoke-virtual {v4, v2}, Ll/ᩳۖ֨;->֫(Ll/ۙ۫֨;)Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-virtual {v11}, Ll/ܶܳܿ;->᩵()I

    move-result v5

    invoke-static {v5, v9}, Ll/ۢܳܿ;->֫(I[B)I

    move-result v5

    if-ltz v5, :cond_e2

    invoke-virtual {v2}, Ll/ܺܿ֨;->֨()V

    invoke-virtual {v4, v3}, Ll/ᩳۖ֨;->֫(Ll/ܶ۫֨;)V

    new-instance v5, Ll/ۧ۫֨;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_7b
    invoke-virtual {v3}, Ll/ܿܳܿ;->֫()Z

    move-result v6

    if-nez v6, :cond_97

    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    invoke-virtual {v4, v2, v5}, Ll/ᩳۖ֨;->֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8f

    const/4 v7, -0x1

    if-ne v6, v7, :cond_7b

    goto :goto_97

    :cond_8f
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unexpected seek while scanning MPEG-TS preview"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_97
    .catchall {:try_start_60 .. :try_end_97} :catchall_f2

    :cond_97
    :goto_97
    :try_start_97
    invoke-virtual {v3}, Ll/ܿܳܿ;->֫()Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-virtual {v11}, Ll/ܶܳܿ;->᩵()I

    move-result v2

    invoke-static {v2, v9}, Ll/ۢܳܿ;->֫(I[B)I

    move-result v2

    invoke-virtual {v11}, Ll/ܶܳܿ;->᩵()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/lit16 v4, v4, 0xbc

    mul-int/lit16 v4, v4, 0xbc

    add-int/2addr v4, v2

    if-lez v4, :cond_d2

    new-instance v8, Ll/᩵ܳܿ;

    invoke-virtual {v3}, Ll/ܿܳܿ;->֨()J

    move-result-wide v5

    move-object v2, v8

    move v3, v4

    move-wide v4, v5

    move-object v6, v0

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Ll/᩵ܳܿ;-><init>(IJLl/ܶۡ۫;[B)V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_bf} :catch_fa
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_bf} :catch_f8
    .catch Ljava/lang/Error; {:try_start_97 .. :try_end_bf} :catch_f6
    .catchall {:try_start_97 .. :try_end_bf} :catchall_f4

    :try_start_bf
    invoke-virtual {v1}, Ll/ۤ֨۫;->ۡ()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c2} :catch_cc
    .catch Ljava/lang/RuntimeException; {:try_start_bf .. :try_end_c2} :catch_ca
    .catch Ljava/lang/Error; {:try_start_bf .. :try_end_c2} :catch_c8
    .catchall {:try_start_bf .. :try_end_c2} :catchall_c6

    :try_start_c2
    invoke-direct {p0, v1}, Ll/ۢܳܿ;->֫(Ll/ۤ֨۫;)V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_11c

    return-object v8

    :catchall_c6
    move-exception v2

    goto :goto_ce

    :catch_c8
    move-exception v2

    goto :goto_cd

    :catch_ca
    move-exception v2

    goto :goto_cd

    :catch_cc
    move-exception v2

    :goto_cd
    :try_start_cd
    throw v2
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_c6

    :goto_ce
    :try_start_ce
    invoke-direct {p0, v1}, Ll/ۢܳܿ;->֫(Ll/ۤ֨۫;)V

    throw v2
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_11c

    :cond_d2
    :try_start_d2
    new-instance v2, Ljava/io/IOException;

    const-string v3, "MPEG-TS preview does not contain a complete packet"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_da
    new-instance v2, Ljava/io/IOException;

    const-string v3, "No decodable video keyframe found in MPEG-TS preview"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_e2} :catch_fa
    .catch Ljava/lang/RuntimeException; {:try_start_d2 .. :try_end_e2} :catch_f8
    .catch Ljava/lang/Error; {:try_start_d2 .. :try_end_e2} :catch_f6
    .catchall {:try_start_d2 .. :try_end_e2} :catchall_f4

    :cond_e2
    :try_start_e2
    new-instance v2, Ljava/io/IOException;

    const-string v3, "MPEG-TS preview packet alignment is invalid"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ea
    new-instance v2, Ljava/io/IOException;

    const-string v3, "MPEG-TS preview source could not be recognized"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f2
    .catchall {:try_start_e2 .. :try_end_f2} :catchall_f2

    :catchall_f2
    move-exception v2

    :try_start_f3
    throw v2
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f4} :catch_fa
    .catch Ljava/lang/RuntimeException; {:try_start_f3 .. :try_end_f4} :catch_f8
    .catch Ljava/lang/Error; {:try_start_f3 .. :try_end_f4} :catch_f6
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception v2

    goto :goto_fd

    :catch_f6
    move-exception v2

    goto :goto_fb

    :catch_f8
    move-exception v2

    goto :goto_fb

    :catch_fa
    move-exception v2

    :goto_fb
    move-object v10, v2

    :try_start_fc
    throw v10
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_f4

    :goto_fd
    :try_start_fd
    invoke-virtual {v1}, Ll/ۤ֨۫;->ۡ()V
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_100} :catch_107
    .catch Ljava/lang/RuntimeException; {:try_start_fd .. :try_end_100} :catch_105
    .catch Ljava/lang/Error; {:try_start_fd .. :try_end_100} :catch_103
    .catchall {:try_start_fd .. :try_end_100} :catchall_101

    goto :goto_118

    :catchall_101
    move-exception v2

    goto :goto_114

    :catch_103
    move-exception v3

    goto :goto_108

    :catch_105
    move-exception v3

    goto :goto_108

    :catch_107
    move-exception v3

    :goto_108
    if-eqz v10, :cond_111

    if-ne v10, v3, :cond_10d

    goto :goto_111

    :cond_10d
    :try_start_10d
    invoke-virtual {v10, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_118

    :cond_111
    :goto_111
    if-nez v10, :cond_118

    throw v3
    :try_end_114
    .catchall {:try_start_10d .. :try_end_114} :catchall_101

    :goto_114
    :try_start_114
    invoke-direct {p0, v1}, Ll/ۢܳܿ;->֫(Ll/ۤ֨۫;)V

    throw v2

    :cond_118
    :goto_118
    invoke-direct {p0, v1}, Ll/ۢܳܿ;->֫(Ll/ۤ֨۫;)V

    throw v2
    :try_end_11c
    .catchall {:try_start_114 .. :try_end_11c} :catchall_11c

    :catchall_11c
    move-exception v1

    invoke-virtual {v0}, Ll/ܶۡ۫;->close()V

    throw v1

    :cond_121
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MPEG-TS preview memory budget is exhausted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/lang/Throwable;)V
    .registers 3

    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_1d

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1a

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_17

    if-nez p0, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MPEG-TS preview operation failed"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1a
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_1d
    check-cast p0, Ljava/io/IOException;

    throw p0
.end method

.method public static synthetic ֫(Ll/ۢܳܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    return-void
.end method

.method private ֫(Ll/ۤ֨۫;)V
    .registers 4

    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ۢܳܿ;->᩹:Ll/ۤ֨۫;

    if-ne v1, p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢܳܿ;->᩹:Ll/ۤ֨۫;

    :cond_a
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method private ۡ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۢܳܿ;->֨֫:Z

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۢܳܿ;->ܺ:Ll/ܳ᩵᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "MPEG-TS preview read was canceled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 6

    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll/ۢܳܿ;->֨֫:Z

    iget-object v1, p0, Ll/ۢܳܿ;->ᩴ:Ll/ۤ֨۫;

    iget-object v2, p0, Ll/ۢܳܿ;->᩹:Ll/ۤ֨۫;

    iget-object v3, p0, Ll/ۢܳܿ;->ۘ:Ljava/lang/Thread;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_57

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    :try_start_10
    invoke-virtual {v1}, Ll/ۤ֨۫;->֨()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_17

    :cond_16
    :goto_16
    move-object v0, v4

    :goto_17
    if-eqz v3, :cond_22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v3, v1, :cond_22

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_22
    if-eqz v2, :cond_31

    :try_start_24
    invoke-virtual {v2}, Ll/ۤ֨۫;->ۡ()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_31

    :catchall_28
    move-exception v1

    if-nez v0, :cond_2c

    goto :goto_32

    :cond_2c
    if-eq v0, v1, :cond_31

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_31
    :goto_31
    move-object v1, v0

    :goto_32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v3, v0, :cond_41

    iget-object v2, p0, Ll/ۢܳܿ;->ۧ:Ljava/lang/Object;

    move-object v0, v2

    monitor-enter v0

    :try_start_3c
    monitor-exit v0

    goto :goto_41

    :catchall_3e
    move-exception v0

    monitor-exit v2
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_3e

    throw v0

    :cond_41
    :goto_41
    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_44
    iput-object v4, p0, Ll/ۢܳܿ;->ۤ:[B

    iget-object v2, p0, Ll/ۢܳܿ;->ۡ֫:Ll/ܶۡ۫;

    iput-object v4, p0, Ll/ۢܳܿ;->ۡ֫:Ll/ܶۡ۫;

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_44 .. :try_end_4b} :catchall_54

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ll/ܶۡ۫;->close()V

    :cond_50
    invoke-static {v1}, Ll/ۢܳܿ;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_54
    move-exception v1

    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw v1

    :catchall_57
    move-exception v1

    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw v1
.end method

.method public final length()J
    .registers 3

    invoke-direct {p0}, Ll/ۢܳܿ;->֨()V

    iget v0, p0, Ll/ۢܳܿ;->᩷:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ֨(J[BII)V
    .registers 11

    invoke-direct {p0}, Ll/ۢܳܿ;->֨()V

    iget-object v0, p0, Ll/ۢܳܿ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-direct {p0}, Ll/ۢܳܿ;->ۡ()V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_32

    if-ltz p4, :cond_32

    if-ltz p5, :cond_32

    array-length v1, p3

    sub-int/2addr v1, p5

    if-gt p4, v1, :cond_32

    iget v1, p0, Ll/ۢܳܿ;->᩷:I

    int-to-long v1, v1

    int-to-long v3, p5

    sub-long/2addr v1, v3

    cmp-long v3, p1, v1

    if-gtz v3, :cond_32

    iget-object v1, p0, Ll/ۢܳܿ;->ۤ:[B

    if-eqz v1, :cond_2a

    long-to-int p2, p1

    invoke-static {v1, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return-void

    :cond_2a
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "MPEG-TS preview clip was closed"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "MPEG-TS preview read exceeds clip length"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3a
    move-exception p1

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_6 .. :try_end_3c} :catchall_3a

    throw p1
.end method
