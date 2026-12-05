.class public final Ll/֡ۘ۟;
.super Ljava/lang/Object;
.source "I6U1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile ֡֫:J

.field public ֨֫:Ll/ۢܽ۟;

.field public ֫֫:Ll/᩺ܽ۟;

.field public ۗ:I

.field public volatile ۘ:Z

.field public ۙ֫:Ll/ۖܽ۟;

.field public ۟֫:J

.field public ۠:Ll/ۙۧ۟;

.field public ۡ֫:J

.field public final ۢ֫:Ll/ܳܽ۟;

.field public final ۤ:Ljava/lang/Object;

.field public volatile ۧ:Z

.field public ۨ֫:Z

.field public ۫֫:Ll/᩺ۧ۟;

.field public final ۬֫:Ll/᩻֡ۖ;

.field public ܰ֫:Ll/ۘۘ۟;

.field public ܳ:Z

.field public ܶ֫:Ll/ۨۘ۟;

.field public ܺ:Ll/ۚᩴ۟;

.field public ܽ:Ll/᩻֡ۖ;

.field public final ܿ֫:Ljava/util/UUID;

.field public ᩳ:Z

.field public ᩴ:J

.field public ᩵֫:Ll/ۗܽ۟;

.field public ᩶:J

.field public ᩷:Ll/ܿܽ۟;

.field public ᩹:Ll/᩹ۧ۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 895
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Ll/֡ۘ۟;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 3

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    .line 30
    sget-object v0, Ll/ۗܽ۟;->ۢ:Ll/ۗܽ۟;

    iput-object v0, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 32
    new-instance v0, Ll/ۢܽ۟;

    invoke-direct {v0}, Ll/ۢܽ۟;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    .line 45
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ll/֡ۘ۟;->ܿ֫:Ljava/util/UUID;

    .line 61
    new-instance v0, Ll/ۚᩴ۟;

    invoke-direct {v0, p1}, Ll/ۚᩴ۟;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    .line 62
    new-instance p1, Ll/᩺ܽ۟;

    invoke-direct {p1}, Ll/᩺ܽ۟;-><init>()V

    iput-object p1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    const/4 p1, 0x0

    new-array p1, p1, [B

    const/4 v0, 0x0

    .line 63
    invoke-static {v0, p1}, Ll/᩺ۧ۟;->֫(Ll/᩶ۘ۟;[B)Ll/᩺ۧ۟;

    move-result-object p1

    iput-object p1, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 64
    iput-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    return-void
.end method

.method public constructor <init>(Ll/ۘۘ۟;Ll/ۚᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/᩸ۧ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;)V
    .registers 9

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    .line 30
    sget-object v0, Ll/ۗܽ۟;->ۢ:Ll/ۗܽ۟;

    iput-object v0, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 32
    new-instance v0, Ll/ۢܽ۟;

    invoke-direct {v0}, Ll/ۢܽ۟;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    .line 45
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ll/֡ۘ۟;->ܿ֫:Ljava/util/UUID;

    .line 49
    iput-object p1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    .line 50
    iput-object p2, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    .line 51
    iput-object p3, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 52
    iput-object p4, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 53
    iget-object p2, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object p3, p4, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object p4, p3, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object p3, p3, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {p2, p4, p3}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V

    .line 54
    invoke-virtual {p5}, Ll/᩸ۧ۟;->֫()J

    move-result-wide p2

    iput-wide p2, p0, Ll/֡ۘ۟;->֡֫:J

    .line 55
    new-instance p2, Ll/ܳܽ۟;

    invoke-direct {p2, p5, p1, p6, p7}, Ll/ܳܽ۟;-><init>(Ll/᩸ۧ۟;Ll/ۘۘ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;)V

    iput-object p2, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۘۘ۟;Ll/ۚᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/᩸ۧ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;I)V
    .registers 9

    .line 0
    invoke-direct/range {p0 .. p7}, Ll/֡ۘ۟;-><init>(Ll/ۘۘ۟;Ll/ۚᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/᩸ۧ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;)V

    return-void
.end method

.method public static ֨(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/ۢۘ۟;
    .registers 8

    .line 170
    sget-object v0, Ll/۟۠۟;->֫:Ll/۟۠۟;

    .line 175
    invoke-virtual {p2}, Ll/ۤۘ۟;->֫()Ll/ܺۘ۟;

    move-result-object p2

    const/4 v1, 0x0

    .line 181
    :try_start_7
    invoke-static {p0}, Ll/ۙۧ۟;->۟(Ll/ۜܳ᩻;)Ll/ۙۧ۟;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_3b

    .line 182
    :try_start_b
    invoke-virtual {p0}, Ll/ۙۧ۟;->֫()Ll/۟ۧ۟;

    move-result-object v2

    .line 183
    invoke-virtual {p0, v2}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;Z)Ll/ᩳۘ۟;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ۘۘ۟;->֨(Ll/֫۠۟;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_37

    .line 184
    :try_start_1c
    new-instance v0, Ll/᩸ۧ۟;

    invoke-direct {v0, p1}, Ll/᩸ۧ۟;-><init>(Ll/ۘۘ۟;)V

    .line 185
    sget-object v3, Ll/ܰۧ۟;->֫:Ll/ܰۧ۟;

    invoke-virtual {v0, v3}, Ll/᩸ۧ۟;->֫(Ll/ܰۧ۟;)Ll/᩻ۧ۟;

    move-result-object v1

    .line 186
    iget-wide v3, v1, Ll/᩻ۧ۟;->ܺ:J

    invoke-static {v2, p1, v3, v4}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/ۘۘ۟;J)V

    .line 187
    new-instance v2, Ll/ۢۘ۟;

    invoke-direct {v2, p1, v0, v1, p2}, Ll/ۢۘ۟;-><init>(Ll/ۘۘ۟;Ll/᩸ۧ۟;Ll/᩻ۧ۟;Ll/ܺۘ۟;)V

    .line 188
    invoke-static {v2, p0}, Ll/ۢۘ۟;->֫(Ll/ۢۘ۟;Ll/ۙۧ۟;)V
    :try_end_34
    .catchall {:try_start_1c .. :try_end_34} :catchall_35

    return-object v2

    :catchall_35
    move-exception v0

    goto :goto_3e

    :catchall_37
    move-exception p1

    move-object v0, p1

    move-object p1, v1

    goto :goto_3e

    :catchall_3b
    move-exception v0

    move-object p0, v1

    move-object p1, p0

    :goto_3e
    if-eqz v1, :cond_6a

    .line 193
    :try_start_40
    invoke-virtual {v1}, Ll/᩻ۧ۟;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_6a

    :catchall_44
    move-exception v0

    if-eqz p1, :cond_5b

    .line 195
    :try_start_47
    invoke-virtual {p1}, Ll/ۘۘ۟;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_5b

    :catchall_4b
    move-exception p1

    if-eqz p0, :cond_57

    .line 197
    :try_start_4e
    invoke-virtual {p0}, Ll/ۙۧ۟;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_57

    :catchall_52
    move-exception p0

    .line 198
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    throw p0

    :cond_57
    :goto_57
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    .line 199
    throw p1

    :cond_5b
    :goto_5b
    if-eqz p0, :cond_66

    .line 197
    :try_start_5d
    invoke-virtual {p0}, Ll/ۙۧ۟;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_66

    :catchall_61
    move-exception p0

    .line 198
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    throw p0

    :cond_66
    :goto_66
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    .line 200
    throw v0

    :cond_6a
    :goto_6a
    if-eqz p1, :cond_80

    .line 195
    :try_start_6c
    invoke-virtual {p1}, Ll/ۘۘ۟;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_80

    :catchall_70
    move-exception p1

    if-eqz p0, :cond_7c

    .line 197
    :try_start_73
    invoke-virtual {p0}, Ll/ۙۧ۟;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7c

    :catchall_77
    move-exception p0

    .line 198
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    throw p0

    :cond_7c
    :goto_7c
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    .line 199
    throw p1

    :cond_80
    :goto_80
    if-eqz p0, :cond_8b

    .line 197
    :try_start_82
    invoke-virtual {p0}, Ll/ۙۧ۟;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8b

    :catchall_86
    move-exception p0

    .line 198
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    throw p0

    :cond_8b
    :goto_8b
    invoke-virtual {p2}, Ll/ܺۘ۟;->close()V

    .line 202
    throw v0
.end method

.method public static bridge synthetic ֨(Ll/֡ۘ۟;)Ll/᩺ۧ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡ۘ۟;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/֡ۘ۟;->᩶:J

    return-wide v0
.end method

.method public static ֫(Ll/֡ۘ۟;Ljava/util/function/BooleanSupplier;Ll/۟ۘ۟;Ll/ܳ᩵᩵;)J
    .registers 29

    move-object/from16 v11, p0

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-interface/range {p1 .. p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_20c

    sget-object v0, Ll/֡ۘ۟;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_20c

    .line 926
    :cond_17
    new-instance v14, Ll/ܿۘ۟;

    .line 1013
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 931
    :try_start_1c
    monitor-enter p0
    :try_end_1d
    .catch Ll/ܶۘ۟; {:try_start_1c .. :try_end_1d} :catch_1e7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1d} :catch_1d8
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d1

    .line 932
    :try_start_1d
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->ۙ֫()Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ۛ()J

    move-result-wide v1

    iget-wide v3, v11, Ll/֡ۘ۟;->֡֫:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_2f

    goto/16 :goto_1ae

    .line 933
    :cond_2f
    iget-object v10, v11, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    .line 936
    iget-object v1, v11, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->length()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3

    mul-long v1, v1, v3

    const-wide/32 v3, 0x10000

    add-long/2addr v1, v3

    iget-object v3, v11, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    invoke-virtual {v3}, Ll/ۢܽ۟;->֫()J

    move-result-wide v3

    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    add-long v15, v3, v1

    .line 937
    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ܿ()Ll/ܽܽ۟;

    move-result-object v8

    .line 938
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_1d .. :try_end_51} :catchall_1be

    .line 940
    :try_start_51
    iget-object v1, v8, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v1

    iget-object v1, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->֨()J

    move-result-wide v3

    .line 1005
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x4000000

    cmp-long v7, v3, v1

    if-ltz v7, :cond_18f

    sub-long v1, v3, v15

    const-wide/32 v17, 0x2000000

    cmp-long v7, v1, v17

    if-ltz v7, :cond_18f

    div-long v1, v3, v5

    cmp-long v5, v1, v15

    if-ltz v5, :cond_18f

    .line 942
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 943
    iget v1, v11, Ll/֡ۘ۟;->ۗ:I
    :try_end_7c
    .catchall {:try_start_51 .. :try_end_7c} :catchall_198

    const-wide/16 v17, -0x1

    move-object/from16 v5, p2

    .line 1001
    :try_start_80
    iget-wide v12, v5, Ll/۟ۘ۟;->֨:J

    const-wide v19, 0x7fffffffffffffffL

    shr-long v21, v19, v1

    cmp-long v2, v12, v21

    if-lez v2, :cond_8e

    goto :goto_92

    :cond_8e
    shl-long v1, v12, v1

    move-wide/from16 v19, v1

    .line 944
    :goto_92
    new-instance v12, Ll/᩶ۧ۟;
    :try_end_94
    .catchall {:try_start_80 .. :try_end_94} :catchall_18a

    move-object v1, v12

    move-object/from16 v2, p0

    move-wide/from16 v23, v3

    move-object/from16 v3, p1

    move-object v4, v8

    move-object/from16 v5, p2

    move-object v13, v8

    move-wide/from16 v8, v19

    :try_start_a1
    invoke-direct/range {v1 .. v9}, Ll/᩶ۧ۟;-><init>(Ll/֡ۘ۟;Ljava/util/function/BooleanSupplier;Ll/ܽܽ۟;Ll/۟ۘ۟;JJ)V

    iput-object v12, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 950
    invoke-virtual {v14}, Ll/ܿۘ۟;->run()V

    .line 951
    invoke-virtual {v10}, Ll/ۙۧ۟;->᩵()J

    move-result-wide v1

    const-wide/32 v3, 0x1000000

    add-long/2addr v15, v3

    cmp-long v3, v1, v15

    if-ltz v3, :cond_17b

    .line 953
    iget-object v1, v13, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v1

    iget-object v1, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    invoke-virtual {v10, v1}, Ll/ۙۧ۟;->֫(Ll/ۘۘ۟;)Ll/ۡۧ۟;

    move-result-object v12
    :try_end_c1
    .catchall {:try_start_a1 .. :try_end_c1} :catchall_187

    .line 954
    :try_start_c1
    new-instance v15, Ll/᩵ۧ۟;

    iget-object v1, v13, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v1}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v1

    iget-object v1, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    iget-object v2, v12, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    invoke-direct {v15, v1, v2}, Ll/᩵ۧ۟;-><init>(Ll/ۘۘ۟;Ll/ۘۘ۟;)V
    :try_end_d0
    .catchall {:try_start_c1 .. :try_end_d0} :catchall_16c

    .line 955
    :try_start_d0
    iget-object v1, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 956
    new-instance v2, Ll/ܽۧ۟;

    move-wide/from16 v8, v23

    invoke-direct {v2, v8, v9, v12, v1}, Ll/ܽۧ۟;-><init>(JLl/ۡۧ۟;Ljava/lang/Runnable;)V

    iput-object v2, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 961
    invoke-virtual {v15, v14}, Ll/᩵ۧ۟;->֫(Ljava/lang/Runnable;)V

    .line 962
    new-instance v6, Ll/᩸ۧ۟;

    iget-object v1, v12, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    invoke-direct {v6, v1, v14}, Ll/᩸ۧ۟;-><init>(Ll/ۘۘ۟;Ljava/lang/Runnable;)V
    :try_end_e5
    .catchall {:try_start_d0 .. :try_end_e5} :catchall_15c

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v15

    move-object v4, v12

    move-object v5, v10

    move-object v10, v7

    move-object/from16 v7, p3

    move-wide/from16 v19, v8

    move-object v8, v14

    move-object/from16 v16, v14

    move-object v14, v10

    move-wide/from16 v9, v19

    .line 963
    :try_start_f7
    invoke-direct/range {v1 .. v10}, Ll/֡ۘ۟;->֫(Ll/ܽܽ۟;Ll/᩵ۧ۟;Ll/ۡۧ۟;Ll/ۙۧ۟;Ll/᩸ۧ۟;Ll/ܳ᩵᩵;Ljava/lang/Runnable;J)Z

    move-result v1

    if-eqz v1, :cond_125

    const/4 v1, 0x0

    .line 964
    iput v1, v11, Ll/֡ۘ۟;->ۗ:I

    .line 965
    iget-wide v2, v13, Ll/ܽܽ۟;->ᩴ:J
    :try_end_102
    .catchall {:try_start_f7 .. :try_end_102} :catchall_156

    .line 969
    :try_start_102
    invoke-virtual {v15}, Ll/᩵ۧ۟;->close()V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_121

    :try_start_105
    invoke-virtual {v12}, Ll/ۡۧ۟;->close()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_11d

    .line 970
    :try_start_108
    invoke-virtual {v13}, Ll/ܽܽ۟;->close()V
    :try_end_10b
    .catch Ll/ܶۘ۟; {:try_start_108 .. :try_end_10b} :catch_11a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_108 .. :try_end_10b} :catch_117
    .catchall {:try_start_108 .. :try_end_10b} :catchall_113

    move-object/from16 v4, v16

    .line 978
    iput-object v14, v4, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 979
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-wide v2

    :catchall_113
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_13d

    :catch_117
    move-object/from16 v4, v16

    goto :goto_142

    :catch_11a
    move-object/from16 v4, v16

    goto :goto_147

    :catchall_11d
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_14e

    :catchall_121
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_152

    :cond_125
    move-object/from16 v4, v16

    .line 967
    :try_start_127
    invoke-virtual {v4}, Ll/ܿۘ۟;->run()V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_154

    .line 969
    :try_start_12a
    invoke-virtual {v15}, Ll/᩵ۧ۟;->close()V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_151

    :try_start_12d
    invoke-virtual {v12}, Ll/ۡۧ۟;->close()V
    :try_end_130
    .catchall {:try_start_12d .. :try_end_130} :catchall_14d

    .line 970
    :try_start_130
    invoke-virtual {v13}, Ll/ܽܽ۟;->close()V
    :try_end_133
    .catch Ll/ܶۘ۟; {:try_start_130 .. :try_end_133} :catch_147
    .catch Ljava/util/concurrent/CancellationException; {:try_start_130 .. :try_end_133} :catch_142
    .catchall {:try_start_130 .. :try_end_133} :catchall_13c

    .line 978
    iput-object v14, v4, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 979
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, -0x2

    return-wide v0

    :catchall_13c
    move-exception v0

    :goto_13d
    move-object v7, v14

    const/4 v12, 0x0

    move-object v14, v4

    goto/16 :goto_203

    :catch_142
    :goto_142
    move-object v7, v14

    const/4 v12, 0x0

    move-object v14, v4

    goto/16 :goto_1df

    :catch_147
    :goto_147
    move-object v7, v14

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v14, v4

    goto/16 :goto_1ed

    :catchall_14d
    move-exception v0

    :goto_14e
    move-object v7, v14

    goto/16 :goto_19f

    :catchall_151
    move-exception v0

    :goto_152
    move-object v7, v14

    goto :goto_170

    :catchall_154
    move-exception v0

    goto :goto_159

    :catchall_156
    move-exception v0

    move-object/from16 v4, v16

    :goto_159
    move-object v1, v0

    move-object v7, v14

    goto :goto_160

    :catchall_15c
    move-exception v0

    move-object v4, v14

    const/4 v7, 0x0

    move-object v1, v0

    .line 953
    :goto_160
    :try_start_160
    invoke-virtual {v15}, Ll/᩵ۧ۟;->close()V
    :try_end_163
    .catchall {:try_start_160 .. :try_end_163} :catchall_164

    goto :goto_169

    :catchall_164
    move-exception v0

    move-object v2, v0

    :try_start_166
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_169
    throw v1
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_16a

    :catchall_16a
    move-exception v0

    goto :goto_170

    :catchall_16c
    move-exception v0

    move-object v4, v14

    const/4 v1, 0x0

    move-object v7, v1

    :goto_170
    move-object v1, v0

    :try_start_171
    invoke-virtual {v12}, Ll/ۡۧ۟;->close()V
    :try_end_174
    .catchall {:try_start_171 .. :try_end_174} :catchall_175

    goto :goto_17a

    :catchall_175
    move-exception v0

    move-object v2, v0

    :try_start_177
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17a
    throw v1

    :cond_17b
    move-object v4, v14

    const/4 v7, 0x0

    .line 952
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Insufficient space for automatic compaction"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_185
    .catchall {:try_start_177 .. :try_end_185} :catchall_185

    :catchall_185
    move-exception v0

    goto :goto_19f

    :catchall_187
    move-exception v0

    :goto_188
    move-object v4, v14

    goto :goto_18d

    :catchall_18a
    move-exception v0

    move-object v13, v8

    goto :goto_188

    :goto_18d
    const/4 v1, 0x0

    goto :goto_19e

    :cond_18f
    move-object v13, v8

    move-object v4, v14

    const/4 v7, 0x0

    const-wide/16 v17, -0x1

    .line 970
    :try_start_194
    invoke-virtual {v13}, Ll/ܽܽ۟;->close()V
    :try_end_197
    .catch Ll/ܶۘ۟; {:try_start_194 .. :try_end_197} :catch_1ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_194 .. :try_end_197} :catch_1dd
    .catchall {:try_start_194 .. :try_end_197} :catchall_1aa

    goto :goto_1b3

    :catchall_198
    move-exception v0

    move-object v13, v8

    move-object v4, v14

    const/4 v1, 0x0

    const-wide/16 v17, -0x1

    :goto_19e
    move-object v7, v1

    :goto_19f
    move-object v1, v0

    .line 939
    :try_start_1a0
    invoke-virtual {v13}, Ll/ܽܽ۟;->close()V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a4

    goto :goto_1a9

    :catchall_1a4
    move-exception v0

    move-object v2, v0

    :try_start_1a6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a9
    throw v1
    :try_end_1aa
    .catch Ll/ܶۘ۟; {:try_start_1a6 .. :try_end_1aa} :catch_1ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a6 .. :try_end_1aa} :catch_1dd
    .catchall {:try_start_1a6 .. :try_end_1aa} :catchall_1aa

    :catchall_1aa
    move-exception v0

    move-object v14, v4

    const/4 v12, 0x0

    goto :goto_203

    :cond_1ae
    :goto_1ae
    move-object v4, v14

    const/4 v7, 0x0

    const-wide/16 v17, -0x1

    .line 932
    :try_start_1b2
    monitor-exit p0
    :try_end_1b3
    .catchall {:try_start_1b2 .. :try_end_1b3} :catchall_1ba

    .line 978
    :goto_1b3
    iput-object v7, v4, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 979
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-wide v17

    :catchall_1ba
    move-exception v0

    const/4 v1, 0x0

    move-object v14, v4

    goto :goto_1c8

    :catchall_1be
    move-exception v0

    move-object v4, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, -0x1

    move-object v7, v2

    move-object v14, v4

    move-wide/from16 v17, v5

    :goto_1c8
    move-object v1, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 938
    :goto_1cb
    :try_start_1cb
    monitor-exit v11
    :try_end_1cc
    .catchall {:try_start_1cb .. :try_end_1cc} :catchall_1cf

    :try_start_1cc
    throw v0
    :try_end_1cd
    .catch Ll/ܶۘ۟; {:try_start_1cc .. :try_end_1cd} :catch_1cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1cc .. :try_end_1cd} :catch_1df
    .catchall {:try_start_1cc .. :try_end_1cd} :catchall_202

    :catch_1cd
    move-object v11, v1

    goto :goto_1ed

    :catchall_1cf
    move-exception v0

    goto :goto_1cb

    :catchall_1d1
    move-exception v0

    move-object v4, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v14, v4

    const/4 v12, 0x0

    goto :goto_204

    :catch_1d8
    move-object v4, v14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v17, -0x1

    :catch_1dd
    move-object v14, v4

    const/4 v12, 0x0

    .line 978
    :catch_1df
    :goto_1df
    iput-object v7, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 979
    sget-object v0, Ll/֡ۘ۟;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_201

    :catch_1e7
    move-object v4, v14

    const/4 v1, 0x0

    const/4 v7, 0x0

    :catch_1ea
    move-object v14, v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 972
    :goto_1ed
    :try_start_1ed
    iget v0, v11, Ll/֡ۘ۟;->ۗ:I

    add-int/2addr v0, v13

    const/16 v1, 0x3f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Ll/֡ۘ۟;->ۗ:I
    :try_end_1f8
    .catchall {:try_start_1ed .. :try_end_1f8} :catchall_202

    .line 978
    iput-object v7, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 979
    sget-object v0, Ll/֡ۘ۟;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v17, -0x3

    :goto_201
    return-wide v17

    :catchall_202
    move-exception v0

    :goto_203
    move-object v2, v7

    .line 978
    :goto_204
    iput-object v2, v14, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    .line 979
    sget-object v1, Ll/֡ۘ۟;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 980
    throw v0

    :cond_20c
    :goto_20c
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static ֫(Ljava/lang/CharSequence;)Ll/֡ۘ۟;
    .registers 2

    .line 68
    new-instance v0, Ll/֡ۘ۟;

    invoke-direct {v0, p0}, Ll/֡ۘ۟;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static ֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/֡ۘ۟;
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ll/ۙۧ۟;

    new-array v0, v0, [Ll/ۡۧ۟;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 95
    :try_start_7
    sget-object v4, Ll/᩷ܽ۟;->ۙ:Ll/᩷ܽ۟;

    new-instance v5, Ll/ܺۧ۟;

    invoke-direct {v5, v1, p0, v0, p1}, Ll/ܺۧ۟;-><init>([Ll/ۙۧ۟;Ll/ۜܳ᩻;[Ll/ۡۧ۟;Ll/᩶ۘ۟;)V

    invoke-static {p1, p2, v4, v5}, Ll/֡ۘ۟;->֫(Ll/᩶ۘ۟;Ll/ۤۘ۟;Ll/᩷ܽ۟;Ll/ܺۧ۟;)Ll/֡ۘ۟;

    move-result-object v3

    .line 100
    aget-object p0, v1, v2

    aget-object p1, v0, v2

    .line 216
    iget-wide v4, v3, Ll/֡ۘ۟;->֡֫:J

    .line 100
    invoke-virtual {p0, p1, v4, v5}, Ll/ۙۧ۟;->֫(Ll/ۡۧ۟;J)V

    .line 101
    aget-object p0, v0, v2

    invoke-virtual {p0}, Ll/ۡۧ۟;->ۡ֫()Ll/ۘۘ۟;

    .line 102
    aget-object p0, v1, v2

    iput-object p0, v3, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_25

    return-object v3

    :catchall_25
    move-exception p0

    if-eqz v3, :cond_49

    .line 107
    :try_start_28
    invoke-virtual {v3}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_30

    goto :goto_49

    :catchall_30
    move-exception p0

    .line 109
    :try_start_31
    aget-object p1, v0, v2

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Ll/ۡۧ۟;->close()V
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_40

    .line 110
    :cond_38
    aget-object p1, v1, v2

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Ll/ۙۧ۟;->close()V

    .line 111
    :cond_3f
    throw p0

    :catchall_40
    move-exception p0

    .line 110
    aget-object p1, v1, v2

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Ll/ۙۧ۟;->close()V

    :cond_48
    throw p0

    .line 109
    :cond_49
    :goto_49
    :try_start_49
    aget-object p1, v0, v2

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ll/ۡۧ۟;->close()V
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_58

    .line 110
    :cond_50
    aget-object p1, v1, v2

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ll/ۙۧ۟;->close()V

    .line 113
    :cond_57
    throw p0

    :catchall_58
    move-exception p0

    .line 110
    aget-object p1, v1, v2

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Ll/ۙۧ۟;->close()V

    :cond_60
    throw p0
.end method

.method public static ֫(Ll/᩶ۘ۟;Ll/ۤۘ۟;Ll/᩷ܽ۟;Ll/ܺۧ۟;)Ll/֡ۘ۟;
    .registers 23

    move-object/from16 v0, p3

    .line 122
    invoke-virtual/range {p1 .. p1}, Ll/ۤۘ۟;->֫()Ll/ܺۘ۟;

    move-result-object v8

    const/4 v1, 0x0

    .line 128
    :try_start_7
    iget-object v2, v0, Ll/ܺۧ۟;->֫:[Ll/ۙۧ۟;

    iget-object v3, v0, Ll/ܺۧ۟;->֨:Ll/ۜܳ᩻;

    iget-object v4, v0, Ll/ܺۧ۟;->ۡ:[Ll/ۡۧ۟;

    iget-object v0, v0, Ll/ܺۧ۟;->۟:Ll/᩶ۘ۟;

    .line 96
    invoke-static {v3}, Ll/ۙۧ۟;->֫(Ll/ۜܳ᩻;)Ll/ۙۧ۟;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 97
    invoke-virtual {v3, v0}, Ll/ۙۧ۟;->֫(Ll/᩶ۘ۟;)Ll/ۡۧ۟;

    move-result-object v0

    aput-object v0, v4, v5

    .line 98
    iget-object v9, v0, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_79

    :try_start_1e
    new-array v0, v5, [B

    move-object/from16 v2, p0

    .line 129
    invoke-static {v2, v0}, Ll/᩺ۧ۟;->֫(Ll/᩶ۘ۟;[B)Ll/᩺ۧ۟;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_76

    .line 130
    :try_start_26
    new-instance v11, Ll/ۚᩴ۟;

    iget v0, v9, Ll/ۘۘ۟;->ܽ:I

    iget v2, v9, Ll/ۘۘ۟;->۠:I

    invoke-static {v0, v2, v9}, Ll/֨᩶۟;->֫(IILl/ۘۘ۟;)Ll/֨᩶۟;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-direct {v11, v0, v2, v3}, Ll/ۚᩴ۟;-><init>(Ll/֨᩶۟;J)V
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_74

    .line 131
    :try_start_35
    new-instance v5, Ll/᩸ۧ۟;

    invoke-direct {v5, v9}, Ll/᩸ۧ۟;-><init>(Ll/ۘۘ۟;)V

    .line 132
    new-instance v4, Ll/᩺ܽ۟;

    invoke-direct {v4}, Ll/᩺ܽ۟;-><init>()V

    .line 133
    invoke-virtual {v11}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v1
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_61

    :try_start_43
    iget-object v14, v10, Ll/᩺ۧ۟;->᩹:[B

    .line 0
    monitor-enter v5
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_66

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v5

    move-object v13, v1

    move-object v15, v4

    .line 51
    :try_start_4d
    invoke-virtual/range {v12 .. v18}, Ll/᩸ۧ۟;->֫(Ll/ᩳᩴ۟;[BLl/᩺ܽ۟;Ll/ۗܽ۟;J)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_63

    .line 52
    :try_start_50
    monitor-exit v5
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_66

    .line 133
    :try_start_51
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V

    .line 134
    new-instance v12, Ll/֡ۘ۟;

    move-object v0, v12

    move-object v1, v9

    move-object v2, v11

    move-object v3, v10

    move-object v6, v8

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Ll/֡ۘ۟;-><init>(Ll/ۘۘ۟;Ll/ۚᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/᩸ۧ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;)V
    :try_end_60
    .catchall {:try_start_51 .. :try_end_60} :catchall_61

    return-object v12

    :catchall_61
    move-exception v0

    goto :goto_72

    :catchall_63
    move-exception v0

    .line 52
    :try_start_64
    monitor-exit v5
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    :catchall_66
    move-exception v0

    move-object v2, v0

    .line 133
    :try_start_68
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_71

    :catchall_6c
    move-exception v0

    move-object v1, v0

    :try_start_6e
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw v2
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_61

    :goto_72
    move-object v1, v11

    goto :goto_7c

    :catchall_74
    move-exception v0

    goto :goto_7c

    :catchall_76
    move-exception v0

    move-object v10, v1

    goto :goto_7c

    :catchall_79
    move-exception v0

    move-object v9, v1

    move-object v10, v9

    :goto_7c
    if-eqz v1, :cond_84

    .line 140
    :try_start_7e
    invoke-virtual {v1}, Ll/ۚᩴ۟;->close()V

    goto :goto_84

    :catchall_82
    move-exception v0

    goto :goto_8a

    :cond_84
    :goto_84
    if-eqz v10, :cond_9a

    .line 141
    invoke-virtual {v10}, Ll/᩺ۧ۟;->close()V
    :try_end_89
    .catchall {:try_start_7e .. :try_end_89} :catchall_82

    goto :goto_9a

    :goto_8a
    if-eqz v9, :cond_96

    .line 143
    :try_start_8c
    invoke-virtual {v9}, Ll/ۘۘ۟;->close()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_90

    goto :goto_96

    :catchall_90
    move-exception v0

    move-object v1, v0

    invoke-virtual {v8}, Ll/ܺۘ۟;->close()V

    throw v1

    :cond_96
    :goto_96
    invoke-virtual {v8}, Ll/ܺۘ۟;->close()V

    .line 144
    throw v0

    :cond_9a
    :goto_9a
    if-eqz v9, :cond_a6

    .line 143
    :try_start_9c
    invoke-virtual {v9}, Ll/ۘۘ۟;->close()V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_a0

    goto :goto_a6

    :catchall_a0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v8}, Ll/ܺۘ۟;->close()V

    throw v1

    :cond_a6
    :goto_a6
    invoke-virtual {v8}, Ll/ܺۘ۟;->close()V

    .line 146
    throw v0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/۬ۘ۟;
    .registers 2

    .line 833
    new-instance v0, Ll/۬ۘ۟;

    invoke-static {p0}, Ll/ۚۧ۟;->֫(Ll/ۖܿۡ;)Ll/ܽܽ۟;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/۬ۘ۟;-><init>(Ll/ܽܽ۟;)V

    return-object v0
.end method

.method private ֫(Ll/᩸ۘ۟;Ll/ۖܽ۟;)Ll/᩸ۘ۟;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 421
    invoke-virtual/range {p2 .. p2}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    return-object v1

    .line 422
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ll/᩸ۘ۟;->֨()Ll/ۖۘ۟;

    move-result-object v3

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v3, :cond_44

    .line 424
    iget-wide v5, v3, Ll/ۖۘ۟;->֨:J

    iget-wide v9, v0, Ll/֡ۘ۟;->۟֫:J

    cmp-long v4, v5, v9

    if-eqz v4, :cond_20

    goto :goto_44

    .line 427
    :cond_20
    new-instance v11, Ll/ۖۘ۟;

    sget-object v9, Ll/۟ܽ۟;->ۗ:Ll/۟ܽ۟;

    iget-object v3, v3, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    invoke-virtual {v3, v2}, Ll/ۖܽ۟;->֫(Ll/ۖܽ۟;)Ll/ۖܽ۟;

    move-result-object v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Ll/ۖۘ۟;-><init>(JJLl/۟ܽ۟;Ll/ۖܽ۟;)V

    .line 428
    new-instance v2, Ll/᩸ۘ۟;

    iget-object v3, v1, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    invoke-virtual {v3, v11}, Ll/ۖܽ۟;->֨(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v13

    iget-object v14, v1, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    iget-wide v3, v1, Ll/᩸ۘ۟;->֨:J

    iget-boolean v1, v1, Ll/᩸ۘ۟;->֫:Z

    move-object v12, v2

    move-wide v15, v3

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V

    return-object v2

    .line 425
    :cond_44
    :goto_44
    iget-object v3, v0, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;

    invoke-virtual {v3, v2}, Ll/ۖܽ۟;->֫(Ll/ۖܽ۟;)Ll/ۖܽ۟;

    move-result-object v2

    invoke-virtual {v1, v2, v7, v8}, Ll/᩸ۘ۟;->֫(Ll/ۖܽ۟;J)Ll/᩸ۘ۟;

    move-result-object v1

    return-object v1
.end method

.method public static bridge synthetic ֫(Ll/֡ۘ۟;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Ll/֡ۘ۟;->᩶:J

    return-void
.end method

.method public static ֫(Ll/֡ۘ۟;Ljava/lang/Throwable;Ll/ۙۧ۟;Ljava/lang/Throwable;)V
    .registers 4

    .line 1219
    iget-object p0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    if-nez p3, :cond_5

    goto :goto_e

    :cond_5
    if-nez p1, :cond_9

    move-object p1, p3

    goto :goto_e

    :cond_9
    if-eq p1, p3, :cond_e

    .line 1248
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    if-eqz p2, :cond_1e

    .line 1221
    :try_start_10
    invoke-virtual {p2}, Ll/ۙۧ۟;->close()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception p2

    if-nez p1, :cond_19

    move-object p1, p2

    goto :goto_1e

    :cond_19
    if-eq p1, p2, :cond_1e

    .line 1248
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    if-nez p1, :cond_25

    const/4 p1, 0x0

    .line 1223
    invoke-virtual {p0, p1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_28

    .line 1224
    :cond_25
    invoke-virtual {p0, p1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method

.method public static ֫(Ll/֡ۘ۟;Ljava/util/function/BooleanSupplier;Ll/ܽܽ۟;Ll/۟ۘ۟;JJ)V
    .registers 10

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Ll/֡ۘ۟;->ۧ:Z

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Ll/֡ۘ۟;->ۘ:Z

    if-nez p1, :cond_2b

    iget-wide p0, p0, Ll/֡ۘ۟;->֡֫:J

    iget-wide v0, p2, Ll/ܽܽ۟;->ᩴ:J

    cmp-long p2, p0, v0

    if-nez p2, :cond_2b

    .line 948
    iget-object p0, p3, Ll/۟ۘ۟;->֫:Ll/ۡۘ۟;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, p4

    cmp-long p2, p0, p6

    if-gez p2, :cond_25

    return-void

    :cond_25
    new-instance p0, Ll/ܶۘ۟;

    .line 1010
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 948
    throw p0

    .line 947
    :cond_2b
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Automatic compaction yielded"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֫(Ll/֡ۘ۟;Ljava/util/function/Consumer;[JLl/۬ܽ۟;Ll/᩺ܽ۟;[Ll/᩺ܽ۟;[Ll/ۗۧ۟;Ll/۬ܽ۟;Ll/᩺ᩴ۟;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p1

    move-object/from16 v5, p8

    .line 468
    invoke-interface {v4, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 469
    invoke-virtual/range {p8 .. p8}, Ll/᩺ᩴ۟;->֫()J

    move-result-wide v4

    const/4 v6, 0x0

    aput-wide v4, p2, v6

    const-wide/16 v4, 0x0

    if-nez v1, :cond_1d

    .line 470
    iget-object v7, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    goto :goto_38

    :cond_1d
    iget-wide v7, v0, Ll/֡ۘ۟;->۟֫:J

    cmp-long v9, v7, v4

    if-eqz v9, :cond_2e

    .line 471
    iget-object v7, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual/range {p3 .. p3}, Ll/۬ܽ۟;->֫()Ll/ۖܽ۟;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Ll/֡ۘ۟;->֫(Ll/᩸ۘ۟;Ll/ۖܽ۟;)Ll/᩸ۘ۟;

    move-result-object v7

    goto :goto_38

    :cond_2e
    iget-object v7, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1, v7, v8, v9}, Ll/۬ܽ۟;->֫(Ll/᩸ۘ۟;J)Ll/᩸ۘ۟;

    move-result-object v7

    .line 473
    :goto_38
    iget-wide v8, v0, Ll/֡ۘ۟;->۟֫:J

    cmp-long v10, v8, v4

    if-nez v10, :cond_4a

    iget-object v4, v0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-wide v8, v2, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v5

    invoke-virtual {v7, v4, v8, v9, v5}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v7

    :cond_4a
    move-object v9, v7

    .line 474
    new-instance v4, Ll/᩺ܽ۟;

    aget-object v10, p6, v6

    if-nez v1, :cond_54

    iget-wide v7, v2, Ll/᩺ܽ۟;->֫:J

    goto :goto_58

    :cond_54
    invoke-virtual/range {p3 .. p3}, Ll/۬ܽ۟;->֨()J

    move-result-wide v7

    :goto_58
    move-wide v11, v7

    if-nez v1, :cond_5e

    .line 475
    iget-wide v7, v2, Ll/᩺ܽ۟;->۟:J

    goto :goto_62

    :cond_5e
    invoke-virtual/range {p3 .. p3}, Ll/۬ܽ۟;->ۡ()J

    move-result-wide v7

    :goto_62
    move-wide v13, v7

    iget-wide v1, v2, Ll/᩺ܽ۟;->ۡ:J

    move-object v8, v4

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    aput-object v4, p5, v6

    if-eqz v3, :cond_73

    .line 476
    iget-object v0, v0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    invoke-virtual {v0, v3, v4}, Ll/ܿܽ۟;->֫(Ll/۬ܽ۟;Ll/᩺ܽ۟;)V

    :cond_73
    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡ۘ۟;Ll/ۗܽ۟;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡ۘ۟;Ll/ۙۧ۟;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    return-void
.end method

.method public static synthetic ֫(Ll/֡ۘ۟;Ll/ۙۧ۟;Ll/᩶ۘ۟;)V
    .registers 4

    .line 1104
    iget-object p0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    new-instance v0, Ll/ۘۧ۟;

    invoke-direct {v0, p1, p2}, Ll/ۘۧ۟;-><init>(Ll/ۙۧ۟;Ll/᩶ۘ۟;)V

    invoke-virtual {p0, v0}, Ll/ܳܽ۟;->֫(Ll/ۘۧ۟;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡ۘ۟;Ll/᩺ۧ۟;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    return-void
.end method

.method public static synthetic ֫(Ll/֡ۘ۟;Ll/᩻֡ۖ;Ljava/lang/Throwable;)V
    .registers 5

    if-eqz p2, :cond_12

    move-object v0, p0

    .line 1174
    monitor-enter v0

    const/4 v1, 0x0

    .line 1175
    :try_start_5
    iput-boolean v1, p0, Ll/֡ۘ۟;->ۘ:Z

    const/4 v1, 0x0

    .line 1176
    iput-object v1, p0, Ll/֡ۘ۟;->ܽ:Ll/᩻֡ۖ;

    .line 1177
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    .line 1178
    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void

    :catchall_f
    move-exception p0

    .line 1177
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p0

    .line 1180
    :cond_12
    invoke-virtual {p0}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object p0

    new-instance p2, Ll/ۛۡۡ;

    invoke-direct {p2, p1}, Ll/ۛۡۡ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void
.end method

.method public static ֫(Ll/ۜܳ᩻;)V
    .registers 1

    .line 87
    invoke-static {p0}, Ll/ۙۧ۟;->֨(Ll/ۜܳ᩻;)V

    return-void
.end method

.method private ֫(Ll/۟ܽ۟;Ljava/util/function/Consumer;Ll/ܶܽ۟;)V
    .registers 29

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    .line 452
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->۬֫()V

    .line 453
    sget-object v1, Ll/۟ܽ۟;->ᩴ:Ll/۟ܽ۟;

    if-ne v0, v1, :cond_e

    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 454
    :cond_e
    sget-object v2, Ll/۟ܽ۟;->ۘ:Ll/۟ܽ۟;

    if-eq v0, v2, :cond_21

    sget-object v2, Ll/۟ܽ۟;->ۗ:Ll/۟ܽ۟;

    if-eq v0, v2, :cond_21

    if-ne v0, v1, :cond_19

    goto :goto_21

    .line 455
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported session edit origin"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    const/4 v2, 0x1

    .line 457
    iput-boolean v2, v10, Ll/֡ۘ۟;->ۨ֫:Z

    .line 458
    iget-object v3, v10, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v3}, Ll/ۚᩴ۟;->֨()J

    move-result-wide v11

    new-array v13, v2, [J

    .line 460
    iget-object v9, v10, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    new-array v14, v2, [Ll/᩺ܽ۟;

    .line 462
    iget-object v3, v9, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    new-array v15, v2, [Ll/ۗۧ۟;

    const/4 v2, 0x0

    aput-object v3, v15, v2

    const/16 v16, 0x0

    if-eq v0, v1, :cond_56

    if-eqz p3, :cond_3e

    goto :goto_56

    .line 464
    :cond_3e
    new-instance v17, Ll/۬ܽ۟;

    iget-wide v3, v9, Ll/᩺ܽ۟;->֫:J

    iget-wide v5, v9, Ll/᩺ܽ۟;->۟:J

    new-instance v7, Ll/ۤۧ۟;

    invoke-direct {v7, v15}, Ll/ۤۧ۟;-><init>([Ll/ۗۧ۟;)V

    const/4 v8, 0x1

    const/16 v18, 0x0

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    .line 19
    invoke-direct/range {v1 .. v8}, Ll/۬ܽ۟;-><init>(Ll/۟ܽ۟;JJLjava/util/function/Supplier;Z)V

    move-object/from16 v8, v17

    goto :goto_5a

    :cond_56
    :goto_56
    const/16 v18, 0x0

    move-object/from16 v8, v16

    :goto_5a
    const/4 v7, 0x0

    .line 465
    iget-object v1, v10, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v1, :cond_60

    goto :goto_7a

    :cond_60
    new-instance v2, Ll/᩷ۧ۟;

    invoke-direct {v2, v15}, Ll/᩷ۧ۟;-><init>([Ll/ۗۧ۟;)V

    .line 35
    new-instance v16, Ll/۬ܽ۟;

    sget-object v18, Ll/۟ܽ۟;->ۗ:Ll/۟ܽ۟;

    iget-wide v3, v1, Ll/ܿܽ۟;->᩵:J

    iget-wide v5, v1, Ll/ܿܽ۟;->ܶ:J

    const/16 v24, 0x0

    move-object/from16 v17, v16

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v24}, Ll/۬ܽ۟;-><init>(Ll/۟ܽ۟;JJLjava/util/function/Supplier;Z)V

    :goto_7a
    move-object/from16 v6, v16

    .line 467
    :try_start_7c
    iget-object v5, v10, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    new-instance v4, Ll/ᩳۧ۟;
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_d6

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v16, v11

    move-object v11, v4

    move-object v4, v13

    move-object v12, v5

    move-object v5, v8

    move-object/from16 p2, v6

    move-object v6, v9

    move v9, v7

    move-object v7, v14

    move-object/from16 v18, v13

    move-object v13, v8

    move-object v8, v15

    move-object/from16 v19, v14

    move v14, v9

    move-object/from16 v9, p2

    :try_start_99
    invoke-direct/range {v1 .. v9}, Ll/ᩳۧ۟;-><init>(Ll/֡ۘ۟;Ljava/util/function/Consumer;[JLl/۬ܽ۟;Ll/᩺ܽ۟;[Ll/᩺ܽ۟;[Ll/ۗۧ۟;Ll/۬ܽ۟;)V

    new-instance v1, Ll/ܳۧ۟;

    move-object/from16 v2, p2

    invoke-direct {v1, v0, v13, v2, v15}, Ll/ܳۧ۟;-><init>(Ll/۟ܽ۟;Ll/۬ܽ۟;Ll/۬ܽ۟;[Ll/ۗۧ۟;)V

    invoke-virtual {v12, v11, v1}, Ll/ۚᩴ۟;->֫(Ljava/util/function/Consumer;Ll/ܳۧ۟;)V

    .line 486
    iget-object v0, v10, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v0}, Ll/ۚᩴ۟;->֨()J

    move-result-wide v0

    cmp-long v3, v0, v16

    if-eqz v3, :cond_c0

    if-eqz v2, :cond_b7

    .line 487
    iget-object v0, v10, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    invoke-virtual {v0}, Ll/ܿܽ۟;->֨()V

    .line 488
    :cond_b7
    aget-object v0, v19, v14

    iput-object v0, v10, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 489
    aget-wide v0, v18, v14

    invoke-direct {v10, v0, v1}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_c0
    .catchall {:try_start_99 .. :try_end_c0} :catchall_d4

    .line 492
    :cond_c0
    :try_start_c0
    iget-object v0, v10, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v1, v10, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v2, v1, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v1, v1, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v0, v2, v1}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_cd
    .catchall {:try_start_c0 .. :try_end_cd} :catchall_d0

    .line 493
    iput-boolean v14, v10, Ll/֡ۘ۟;->ۨ֫:Z

    return-void

    :catchall_d0
    move-exception v0

    iput-boolean v14, v10, Ll/֡ۘ۟;->ۨ֫:Z

    throw v0

    :catchall_d4
    move-exception v0

    goto :goto_d8

    :catchall_d6
    move-exception v0

    move v14, v7

    .line 492
    :goto_d8
    :try_start_d8
    iget-object v1, v10, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v2, v10, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v2, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v3, v2, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v2, v2, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1, v3, v2}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_e5
    .catchall {:try_start_d8 .. :try_end_e5} :catchall_e8

    .line 493
    iput-boolean v14, v10, Ll/֡ۘ۟;->ۨ֫:Z

    .line 494
    throw v0

    :catchall_e8
    move-exception v0

    .line 493
    iput-boolean v14, v10, Ll/֡ۘ۟;->ۨ֫:Z

    throw v0
.end method

.method private ֫(Ll/ܽܽ۟;Ll/᩵ۧ۟;Ll/ۡۧ۟;Ll/ۙۧ۟;Ll/᩸ۧ۟;Ll/ܳ᩵᩵;Ljava/lang/Runnable;J)Z
    .registers 25

    move-object v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 1059
    invoke-virtual {v5, v4}, Ll/᩵ۧ۟;->֫(Ll/ܽܽ۟;)Ll/ܽܽ۟;

    move-result-object v4

    .line 1060
    :try_start_f
    move-object v5, v3

    check-cast v5, Ll/ܿۘ۟;

    invoke-virtual {v5}, Ll/ܿۘ۟;->run()V

    .line 1061
    iget-object v7, v4, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    iget-object v6, v4, Ll/ܽܽ۟;->᩶:Ll/᩺ۧ۟;

    iget-object v8, v6, Ll/᩺ۧ۟;->᩹:[B

    iget-object v9, v4, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    iget-object v10, v4, Ll/ܽܽ۟;->ۗ:Ll/ۗܽ۟;

    iget-wide v11, v4, Ll/ܽܽ۟;->ᩴ:J

    move-object/from16 v6, p5

    invoke-virtual/range {v6 .. v12}, Ll/᩸ۧ۟;->֫(Ll/ᩳᩴ۟;[BLl/᩺ܽ۟;Ll/ۗܽ۟;J)V

    .line 1062
    invoke-virtual {v5}, Ll/ܿۘ۟;->run()V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, p8, v6

    if-lez v9, :cond_43

    .line 1063
    iget-object v6, v0, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    invoke-virtual {v6}, Ll/ۘۘ۟;->֨()J

    move-result-wide v6
    :try_end_36
    .catchall {:try_start_f .. :try_end_36} :catchall_17f

    sub-long v6, p8, v6

    const-wide/32 v9, 0x2000000

    cmp-long v11, v6, v9

    if-gez v11, :cond_43

    .line 1112
    invoke-virtual {v4}, Ll/ܽܽ۟;->close()V

    return v8

    .line 1064
    :cond_43
    :try_start_43
    iget-wide v6, v4, Ll/ܽܽ۟;->ᩴ:J

    invoke-virtual {v2, v6, v7, v0, v3}, Ll/ۙۧ۟;->֫(JLl/ۡۧ۟;Ljava/lang/Runnable;)V

    .line 1066
    invoke-virtual {v5}, Ll/ܿۘ۟;->run()V

    .line 1067
    new-instance v3, Ll/ۚᩴ۟;

    iget-object v6, v4, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v6}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v6

    iget-object v7, v4, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v7}, Ll/ᩳᩴ۟;->ܶ()J

    move-result-wide v9

    invoke-direct {v3, v6, v9, v10}, Ll/ۚᩴ۟;-><init>(Ll/֨᩶۟;J)V

    .line 1068
    new-instance v6, Ll/ۢܽ۟;

    invoke-direct {v6}, Ll/ۢܽ۟;-><init>()V
    :try_end_61
    .catchall {:try_start_43 .. :try_end_61} :catchall_17f

    const/4 v7, 0x0

    .line 1075
    :try_start_62
    iget-object v9, v4, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    iget-object v9, v9, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v10, v9, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v9, v9, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v6, v10, v9}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V

    .line 1076
    monitor-enter p0
    :try_end_6e
    .catchall {:try_start_62 .. :try_end_6e} :catchall_131

    .line 1077
    :try_start_6e
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 1078
    iget-boolean v9, v1, Ll/֡ۘ۟;->ۘ:Z

    if-nez v9, :cond_118

    .line 1079
    iget-wide v9, v1, Ll/֡ۘ۟;->֡֫:J

    iget-wide v11, v4, Ll/ܽܽ۟;->ᩴ:J

    cmp-long v13, v9, v11

    if-eqz v13, :cond_91

    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_6e .. :try_end_7e} :catchall_120

    .line 1108
    :try_start_7e
    invoke-virtual {v3}, Ll/ۚᩴ۟;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_8a

    :try_start_81
    invoke-virtual {v6}, Ll/ۢܽ۟;->֨()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_88

    .line 1112
    invoke-virtual {v4}, Ll/ܽܽ۟;->close()V

    return v8

    :catchall_88
    move-exception v0

    goto :goto_90

    :catchall_8a
    move-exception v0

    move-object v2, v0

    .line 1108
    :try_start_8c
    invoke-virtual {v6}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_88

    .line 1110
    :goto_90
    :try_start_90
    throw v0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_17f

    .line 1080
    :cond_91
    :try_start_91
    invoke-virtual {v5}, Ll/ܿۘ۟;->run()V

    .line 1081
    iget-object v5, v1, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    iget-object v8, v0, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    move-object/from16 v9, p5

    invoke-virtual {v5, v9, v8}, Ll/ܳܽ۟;->֫(Ll/᩸ۧ۟;Ll/ۘۘ۟;)Ll/ܺܽ۟;

    move-result-object v5
    :try_end_9e
    .catchall {:try_start_91 .. :try_end_9e} :catchall_120

    .line 1082
    :try_start_9e
    iget-wide v8, v4, Ll/ܽܽ۟;->ᩴ:J

    invoke-virtual {v2, v0, v8, v9}, Ll/ۙۧ۟;->֨(Ll/ۡۧ۟;J)V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a3} :catch_109
    .catch Ljava/lang/RuntimeException; {:try_start_9e .. :try_end_a3} :catch_107
    .catch Ljava/lang/Error; {:try_start_9e .. :try_end_a3} :catch_105
    .catchall {:try_start_9e .. :try_end_a3} :catchall_103

    .line 1088
    :try_start_a3
    iget-object v8, v1, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_103

    .line 1089
    :try_start_a5
    iget-object v9, v1, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;
    :try_end_a7
    .catchall {:try_start_a5 .. :try_end_a7} :catchall_100

    .line 1090
    :try_start_a7
    iget-object v7, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    .line 1091
    invoke-virtual/range {p3 .. p3}, Ll/ۡۧ۟;->ۡ֫()Ll/ۘۘ۟;

    move-result-object v0

    iput-object v0, v1, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    .line 1093
    iget-object v10, v1, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    monitor-enter v10
    :try_end_b2
    .catchall {:try_start_a7 .. :try_end_b2} :catchall_fe

    :try_start_b2
    iput-object v3, v1, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    monitor-exit v10
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_fb

    .line 1094
    :try_start_b5
    iget-object v0, v4, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    iput-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 1095
    iput-object v6, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    .line 1096
    invoke-virtual {v5}, Ll/ܺܽ۟;->֫()V
    :try_end_be
    .catchall {:try_start_b5 .. :try_end_be} :catchall_fe

    const/4 v0, 0x1

    .line 1098
    :try_start_bf
    monitor-exit p0
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_f8

    .line 1103
    :try_start_c0
    iget-object v3, v9, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    .line 1104
    invoke-virtual {v9}, Ll/ۘۘ۟;->ܰ()Ll/᩻֡ۖ;

    move-result-object v6

    new-instance v10, Ll/ۧۧ۟;

    invoke-direct {v10, p0, v2, v3}, Ll/ۧۧ۟;-><init>(Ll/֡ۘ۟;Ll/ۙۧ۟;Ll/᩶ۘ۟;)V

    invoke-virtual {v6, v10}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;
    :try_end_ce
    .catchall {:try_start_c0 .. :try_end_ce} :catchall_f3

    .line 1105
    :try_start_ce
    invoke-virtual {v8}, Ll/ۚᩴ۟;->close()V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_e4

    .line 1106
    :try_start_d1
    invoke-virtual {v9}, Ll/ۘۘ۟;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_de

    :try_start_d4
    invoke-virtual {v7}, Ll/ۢܽ۟;->֨()V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_f3

    .line 1110
    :try_start_d7
    invoke-virtual {v5}, Ll/ܺܽ۟;->close()V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_17f

    .line 1112
    invoke-virtual {v4}, Ll/ܽܽ۟;->close()V

    return v0

    :catchall_de
    move-exception v0

    move-object v2, v0

    .line 1106
    :try_start_e0
    invoke-virtual {v7}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_e4
    .catchall {:try_start_e0 .. :try_end_e4} :catchall_f3

    :catchall_e4
    move-exception v0

    move-object v2, v0

    :try_start_e6
    invoke-virtual {v9}, Ll/ۘۘ۟;->close()V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_ed

    :try_start_e9
    invoke-virtual {v7}, Ll/ۢܽ۟;->֨()V

    throw v2

    :catchall_ed
    move-exception v0

    move-object v2, v0

    invoke-virtual {v7}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_f3
    .catchall {:try_start_e9 .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception v0

    .line 1110
    :try_start_f4
    invoke-virtual {v5}, Ll/ܺܽ۟;->close()V

    throw v0
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_17f

    :catchall_f8
    move-exception v0

    const/4 v10, 0x1

    goto :goto_125

    :catchall_fb
    move-exception v0

    .line 1093
    :try_start_fc
    monitor-exit v10
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_fb

    :try_start_fd
    throw v0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v0

    goto :goto_124

    :catchall_100
    move-exception v0

    move-object v9, v7

    goto :goto_124

    :catchall_103
    move-exception v0

    goto :goto_116

    :catch_105
    move-exception v0

    goto :goto_10a

    :catch_107
    move-exception v0

    goto :goto_10a

    :catch_109
    move-exception v0

    .line 1084
    :goto_10a
    :try_start_10a
    invoke-virtual/range {p4 .. p4}, Ll/ۙۧ۟;->ۡ()Z

    move-result v8

    if-eqz v8, :cond_115

    iget-object v8, v1, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    invoke-virtual {v8, v0}, Ll/ܳܽ۟;->֫(Ljava/lang/Throwable;)V

    .line 1085
    :cond_115
    throw v0
    :try_end_116
    .catchall {:try_start_10a .. :try_end_116} :catchall_103

    :goto_116
    move-object v8, v7

    goto :goto_123

    .line 1078
    :cond_118
    :try_start_118
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v5, "Session is closing during compaction"

    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_120
    .catchall {:try_start_118 .. :try_end_120} :catchall_120

    :catchall_120
    move-exception v0

    move-object v5, v7

    move-object v8, v5

    :goto_123
    move-object v9, v8

    :goto_124
    const/4 v10, 0x0

    :goto_125
    move-object v14, v7

    move-object v7, v5

    move-object v5, v14

    .line 1098
    :goto_128
    :try_start_128
    monitor-exit p0
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_12f

    :try_start_129
    throw v0
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_12a

    :catchall_12a
    move-exception v0

    move-object v14, v9

    move-object v9, v7

    move-object v7, v14

    goto :goto_136

    :catchall_12f
    move-exception v0

    goto :goto_128

    :catchall_131
    move-exception v0

    const/4 v10, 0x0

    move-object v5, v7

    move-object v8, v5

    move-object v9, v8

    :goto_136
    if-eqz v10, :cond_167

    .line 1103
    :try_start_138
    iget-object v3, v7, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    .line 1104
    invoke-virtual {v7}, Ll/ۘۘ۟;->ܰ()Ll/᩻֡ۖ;

    move-result-object v6

    new-instance v10, Ll/ۧۧ۟;

    invoke-direct {v10, p0, v2, v3}, Ll/ۧۧ۟;-><init>(Ll/֡ۘ۟;Ll/ۙۧ۟;Ll/᩶ۘ۟;)V

    invoke-virtual {v6, v10}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;
    :try_end_146
    .catchall {:try_start_138 .. :try_end_146} :catchall_165

    .line 1105
    :try_start_146
    invoke-virtual {v8}, Ll/ۚᩴ۟;->close()V
    :try_end_149
    .catchall {:try_start_146 .. :try_end_149} :catchall_156

    .line 1106
    :try_start_149
    invoke-virtual {v7}, Ll/ۘۘ۟;->close()V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_150

    :try_start_14c
    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    goto :goto_16d

    :catchall_150
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_156
    .catchall {:try_start_14c .. :try_end_156} :catchall_165

    :catchall_156
    move-exception v0

    move-object v2, v0

    :try_start_158
    invoke-virtual {v7}, Ll/ۘۘ۟;->close()V
    :try_end_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_15f

    :try_start_15b
    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    throw v2

    :catchall_15f
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_165
    .catchall {:try_start_15b .. :try_end_165} :catchall_165

    :catchall_165
    move-exception v0

    goto :goto_179

    .line 1108
    :cond_167
    :try_start_167
    invoke-virtual {v3}, Ll/ۚᩴ۟;->close()V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_173

    :try_start_16a
    invoke-virtual {v6}, Ll/ۢܽ۟;->֨()V
    :try_end_16d
    .catchall {:try_start_16a .. :try_end_16d} :catchall_165

    :goto_16d
    if-eqz v9, :cond_172

    .line 1110
    :try_start_16f
    invoke-virtual {v9}, Ll/ܺܽ۟;->close()V

    .line 1111
    :cond_172
    throw v0
    :try_end_173
    .catchall {:try_start_16f .. :try_end_173} :catchall_17f

    :catchall_173
    move-exception v0

    move-object v2, v0

    .line 1108
    :try_start_175
    invoke-virtual {v6}, Ll/ۢܽ۟;->֨()V

    throw v2
    :try_end_179
    .catchall {:try_start_175 .. :try_end_179} :catchall_165

    :goto_179
    if-eqz v9, :cond_17e

    .line 1110
    :try_start_17b
    invoke-virtual {v9}, Ll/ܺܽ۟;->close()V

    :cond_17e
    throw v0
    :try_end_17f
    .catchall {:try_start_17b .. :try_end_17f} :catchall_17f

    :catchall_17f
    move-exception v0

    move-object v2, v0

    .line 1059
    :try_start_181
    invoke-virtual {v4}, Ll/ܽܽ۟;->close()V
    :try_end_184
    .catchall {:try_start_181 .. :try_end_184} :catchall_185

    goto :goto_18a

    :catchall_185
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18a
    throw v2
.end method

.method private ֫(Ll/᩹ۧ۟;[CILl/ۗܽ۟;ILl/ۨۘ۟;)Z
    .registers 15

    .line 310
    iget-object v0, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_62

    invoke-virtual {p1}, Ll/᩹ۧ۟;->᩵()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_62

    .line 311
    :cond_c
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 312
    iget-object v0, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v0}, Ll/ۚᩴ۟;->length()I

    move-result v0

    int-to-long v2, v0

    int-to-long v4, p3

    add-long/2addr v2, v4

    int-to-long v6, p5

    cmp-long p5, v2, v6

    if-lez p5, :cond_1e

    goto :goto_62

    :cond_1e
    const/4 p5, 0x1

    .line 313
    iput-boolean p5, p0, Ll/֡ۘ۟;->ۨ֫:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_2f

    .line 315
    :try_start_24
    iget-object v2, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    new-instance v3, Ll/֫ۘ۟;

    invoke-direct {v3, p1, p2, p3, p4}, Ll/֫ۘ۟;-><init>(Ll/᩹ۧ۟;[CILl/ۗܽ۟;)V

    .line 113
    invoke-virtual {v2, v3, v0}, Ll/ۚᩴ۟;->֫(Ljava/util/function/Consumer;Ll/ܳۧ۟;)V
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_56

    goto :goto_36

    .line 324
    :cond_2f
    :try_start_2f
    invoke-virtual {p4}, Ll/ۗܽ۟;->ۙ()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/᩹ۧ۟;->֫(Z)V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_36} :catch_58
    .catchall {:try_start_2f .. :try_end_36} :catchall_56

    .line 327
    :goto_36
    :try_start_36
    iput-object p4, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 328
    iput-object p4, p1, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    if-eqz p6, :cond_3e

    .line 329
    iput-boolean p5, p6, Ll/ۨۘ۟;->֨:Z

    .line 330
    :cond_3e
    invoke-virtual {p4}, Ll/ۗܽ۟;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_46

    iput-object v0, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    :cond_46
    const-wide/16 p1, 0x2

    mul-long v4, v4, p1

    const-wide/16 p1, 0x1

    .line 331
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_53
    .catchall {:try_start_36 .. :try_end_53} :catchall_56

    .line 333
    iput-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    return p5

    :catchall_56
    move-exception p1

    goto :goto_5f

    :catch_58
    move-exception p1

    .line 325
    :try_start_59
    new-instance p2, Ljava/io/UncheckedIOException;

    invoke-direct {p2, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p2
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_56

    .line 333
    :goto_5f
    iput-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    throw p1

    :cond_62
    :goto_62
    return v1
.end method

.method public static bridge synthetic ۙ(Ll/֡ۘ۟;)Ll/ۘۘ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    return-object p0
.end method

.method private ۙ֫()Z
    .registers 6

    .line 918
    iget-object v0, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Ll/֡ۘ۟;->ۧ:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Ll/֡ۘ۟;->ۘ:Z

    if-nez v0, :cond_36

    iget-boolean v0, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v0, :cond_36

    iget-boolean v0, p0, Ll/֡ۘ۟;->ܳ:Z

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 919
    invoke-virtual {v0}, Ll/ۗܽ۟;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Ll/֡ۘ۟;->ᩳ:Z

    if-eqz v0, :cond_34

    iget-wide v0, p0, Ll/֡ۘ۟;->᩶:J

    iget-wide v2, p0, Ll/֡ۘ۟;->֡֫:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_36

    :cond_34
    const/4 v0, 0x1

    return v0

    :cond_36
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۟(Ll/֡ۘ۟;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/֡ۘ۟;)Ll/ܳܽ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    return-object p0
.end method

.method private ۫(J)V
    .registers 12

    .line 700
    iget-boolean v0, p0, Ll/֡ۘ۟;->ᩳ:Z

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_16

    .line 701
    iget-wide v3, p0, Ll/֡ۘ۟;->ᩴ:J

    sub-long v5, v1, v3

    cmp-long v7, p1, v5

    if-lez v7, :cond_13

    move-wide v3, v1

    goto :goto_14

    :cond_13
    add-long/2addr v3, p1

    .line 702
    :goto_14
    iput-wide v3, p0, Ll/֡ۘ۟;->ᩴ:J

    .line 704
    :cond_16
    iget-object v3, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-eqz v3, :cond_28

    .line 58
    iget-wide v4, v3, Ll/ܿܽ۟;->֨:J

    sub-long v6, v1, v4

    cmp-long v0, p1, v6

    if-lez v0, :cond_23

    goto :goto_25

    :cond_23
    add-long v1, v4, p1

    :goto_25
    iput-wide v1, v3, Ll/ܿܽ۟;->֨:J

    return-void

    :cond_28
    if-nez v0, :cond_46

    .line 708
    iget-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v0, :cond_2f

    goto :goto_46

    .line 709
    :cond_2f
    new-instance v8, Ll/ܽܽ۟;

    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v2

    iget-object v3, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v4, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v5, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v6, p0, Ll/֡ۘ۟;->֡֫:J

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    invoke-virtual {v0, v8, p1, p2}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V

    :cond_46
    :goto_46
    return-void
.end method

.method private ۫֫()V
    .registers 3

    .line 1141
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 1142
    iget-object v0, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ۙۧ۟;->ۡ()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_16

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recovery generation requires reopening"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1143
    :cond_16
    :goto_16
    iget-boolean v0, p0, Ll/֡ۘ۟;->ۘ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text session is closing or already editing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ۬֫()V
    .registers 6

    .line 1136
    invoke-direct {p0}, Ll/֡ۘ۟;->۫֫()V

    .line 1137
    iget-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Session revision exhausted"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ܶ(J)V
    .registers 10

    .line 689
    iget-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    .line 690
    iget-wide v0, p0, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_26

    .line 691
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 692
    iget-wide v0, p0, Ll/֡ۘ۟;->ۡ֫:J

    const-wide v2, 0x7fffffffffffffffL

    sub-long v4, v2, v0

    cmp-long v6, p1, v4

    if-lez v6, :cond_21

    goto :goto_23

    :cond_21
    add-long v2, v0, p1

    :goto_23
    iput-wide v2, p0, Ll/֡ۘ۟;->ۡ֫:J

    return-void

    .line 695
    :cond_26
    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->۫(J)V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/֡ۘ۟;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    return-void
.end method

.method private ܶ֫()V
    .registers 3

    .line 1132
    iget-boolean v0, p0, Ll/֡ۘ۟;->ۧ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ll/ܶᩴ۟;

    const-string v1, "Text session is closed"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1132
    throw v0
.end method

.method public static bridge synthetic ܿ(Ll/֡ۘ۟;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/֡ۘ۟;->۫֫()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/֡ۘ۟;)V
    .registers 3

    const-wide/16 v0, 0x0

    .line 0
    iput-wide v0, p0, Ll/֡ۘ۟;->ᩴ:J

    return-void
.end method

.method private ᩵֫()V
    .registers 6

    .line 626
    iget-object v0, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Ll/֡ۘ۟;->ܳ:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v0, :cond_1d

    .line 622
    iget-wide v0, p0, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Operation is unavailable during history grouping"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 626
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Operation is unavailable during editable history replay"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1233
    invoke-virtual {p0}, Ll/֡ۘ۟;->᩻()Ll/᩻֡ۖ;

    move-result-object v0

    .line 1234
    invoke-static {}, Ll/ۤۘ۟;->֨()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_19

    .line 1235
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use closeAsync from persistence callbacks"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1237
    :cond_19
    :goto_19
    :try_start_19
    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_1c
    .catch Ll/᩸֡ۖ; {:try_start_19 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    .line 1239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 1240
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_38

    .line 1241
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_30

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 1242
    :cond_30
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to close text session"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 1240
    :cond_38
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final length()I
    .registers 3

    .line 205
    iget-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->length()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final declared-synchronized ֡()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 215
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final declared-synchronized ֨(J)Ll/᩻֡ۖ;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1119
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 1120
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 1121
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v1, :cond_1b

    iget-wide v1, p0, Ll/֡ۘ۟;->֡֫:J

    cmp-long v3, p1, v1

    if-gtz v3, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Revision exceeds current session"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1122
    :cond_1b
    :goto_1b
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v1, :cond_2a

    iget-wide p1, p0, Ll/֡ۘ۟;->֡֫:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object p1

    goto :goto_2e

    :cond_2a
    invoke-virtual {v1, p1, p2}, Ll/ܳܽ۟;->֫(J)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_30

    :goto_2e
    monitor-exit v0

    return-object p1

    :catchall_30
    move-exception p1

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final declared-synchronized ֨([B)V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 680
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 681
    iget-object v1, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v1, v1, Ll/᩺ۧ۟;->᩹:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_35

    if-eqz v1, :cond_11

    monitor-exit v0

    return-void

    .line 682
    :cond_11
    :try_start_11
    iget-object v1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_19

    :cond_17
    iget-object v1, v1, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    :goto_19
    invoke-static {v1, p1}, Ll/᩺ۧ۟;->֫(Ll/᩶ۘ۟;[B)Ll/᩺ۧ۟;

    move-result-object v1

    .line 683
    iget-object v2, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 684
    iput-object v1, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_35

    .line 685
    :try_start_21
    array-length p1, p1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v3, p1

    invoke-direct {p0, v3, v4}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_30

    :try_start_2b
    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_35

    .line 686
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p1

    .line 685
    :try_start_31
    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V

    throw p1

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public final declared-synchronized ֨()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 500
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 21
    iget-object v1, v1, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v1
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_13

    xor-int/lit8 v1, v1, 0x1

    .line 500
    monitor-exit v0

    return v1

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final declared-synchronized ֨(Z)Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 504
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 506
    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    invoke-static {v1, p1}, Ll/֡ܽ۟;->֫(Ll/᩺ܽ۟;Z)Ll/֡ܽ۟;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 507
    invoke-virtual {p1}, Ll/֡ܽ۟;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p1}, Ll/֡ܽ۟;->֫()Z

    move-result p1
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_1e

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    monitor-exit v0

    return p1

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final ֨֫()Ll/ᩳᩴ۟;
    .registers 3

    .line 223
    iget-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ֫(I)C
    .registers 4

    .line 209
    iget-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1, p1}, Ll/ۚᩴ۟;->֫(I)Ll/֨᩶۟;

    move-result-object v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    .line 73
    iget-object v0, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    :try_start_c
    invoke-virtual {v1, p1}, Ll/֨᩶۟;->֫(I)C

    move-result p1
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_16

    if-eqz v0, :cond_15

    .line 75
    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_15
    return p1

    :catchall_16
    move-exception p1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    .line 76
    :cond_1c
    throw p1

    :catchall_1d
    move-exception p1

    .line 209
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized ֫(ZLl/ۙܽ۟;)Ll/۫ۘ۟;
    .registers 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v16, p0

    .line 7
    monitor-enter v16

    .line 565
    :try_start_7
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->۬֫()V

    .line 566
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 567
    iget-object v2, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    invoke-static {v2, v0}, Ll/֡ܽ۟;->֫(Ll/᩺ܽ۟;Z)Ll/֡ܽ۟;

    move-result-object v2

    if-nez v2, :cond_19

    .line 568
    sget-object v0, Ll/۫ۘ۟;->᩶:Ll/۫ۘ۟;
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_26d

    monitor-exit v16

    return-object v0

    .line 569
    :cond_19
    :try_start_19
    invoke-virtual {v2}, Ll/֡ܽ۟;->֨()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_34

    .line 570
    iput-boolean v4, v1, Ll/֡ۘ۟;->ܳ:Z
    :try_end_23
    .catchall {:try_start_19 .. :try_end_23} :catchall_26d

    .line 571
    :try_start_23
    iget-object v0, v2, Ll/֡ܽ۟;->֫:Ll/ۗۧ۟;

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Ll/ۙܽ۟;->֫(Ll/ۗۧ۟;)V
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_30

    .line 572
    :try_start_2a
    iput-boolean v5, v1, Ll/֡ۘ۟;->ܳ:Z

    .line 573
    sget-object v0, Ll/۫ۘ۟;->ᩴ:Ll/۫ۘ۟;
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_26d

    monitor-exit v16

    return-object v0

    :catchall_30
    move-exception v0

    .line 572
    :try_start_31
    iput-boolean v5, v1, Ll/֡ۘ۟;->ܳ:Z

    throw v0

    :cond_34
    move-object/from16 v2, p2

    .line 575
    new-instance v3, Ll/ܿܽ۟;

    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v5

    invoke-direct {v3, v4, v0, v5}, Ll/ܿܽ۟;-><init>(Ll/᩺ܽ۟;ZZ)V

    .line 576
    iput-object v3, v1, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_26d

    if-eqz v0, :cond_72

    .line 579
    :try_start_45
    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v4, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 53
    iget-object v5, v4, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    .line 21
    invoke-virtual {v5}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_52

    goto :goto_7e

    .line 54
    :cond_52
    new-instance v6, Ll/᩸ۘ۟;

    iget-object v7, v4, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    invoke-virtual {v5}, Ll/ۖܽ۟;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۖۘ۟;

    invoke-virtual {v7, v8}, Ll/ۖܽ۟;->֫(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v8

    invoke-virtual {v5}, Ll/ۖܽ۟;->removeLast()Ll/ۖܽ۟;

    move-result-object v9

    iget-wide v10, v4, Ll/᩸ۘ۟;->֨:J

    iget-boolean v12, v4, Ll/᩸ۘ۟;->֫:Z

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V
    :try_end_6c
    .catchall {:try_start_45 .. :try_end_6c} :catchall_6e

    :goto_6c
    move-object v4, v6

    goto :goto_7e

    :catchall_6e
    move-exception v0

    move-object v5, v1

    goto/16 :goto_1f8

    .line 579
    :cond_72
    :try_start_72
    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v4, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 48
    iget-object v5, v4, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    invoke-virtual {v4}, Ll/᩸ۘ۟;->֫()Z

    move-result v6

    if-nez v6, :cond_80

    :goto_7e
    move-object v6, v4

    goto :goto_9b

    .line 49
    :cond_80
    new-instance v6, Ll/᩸ۘ۟;

    invoke-virtual {v5}, Ll/ۖܽ۟;->removeLast()Ll/ۖܽ۟;

    move-result-object v8

    iget-object v7, v4, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v5}, Ll/ۖܽ۟;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۖۘ۟;

    invoke-virtual {v7, v5}, Ll/ۖܽ۟;->֫(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v9

    iget-wide v10, v4, Ll/᩸ۘ۟;->֨:J

    iget-boolean v12, v4, Ll/᩸ۘ۟;->֫:Z

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V

    goto :goto_6c

    .line 580
    :goto_9b
    new-instance v4, Ll/᩺ܽ۟;

    iget-object v5, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v7, v5, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v8, v5, Ll/᩺ܽ۟;->֫:J

    iget-wide v10, v5, Ll/᩺ܽ۟;->۟:J

    iget-wide v12, v5, Ll/᩺ܽ۟;->ۡ:J

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    const-wide/16 v4, 0x1

    .line 581
    invoke-direct {v1, v4, v5}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_b2
    .catchall {:try_start_72 .. :try_end_b2} :catchall_1f5

    if-eqz v0, :cond_bf

    .line 582
    :try_start_b4
    iget-object v4, v3, Ll/ܿܽ۟;->ۢ:Ll/ۖۘ۟;

    iget-object v4, v4, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    invoke-virtual {v4}, Ll/ۖܽ۟;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_bc
    .catchall {:try_start_b4 .. :try_end_bc} :catchall_6e

    move-object v5, v1

    goto/16 :goto_147

    :cond_bf
    :try_start_bf
    iget-object v4, v3, Ll/ܿܽ۟;->ۢ:Ll/ۖۘ۟;

    iget-object v4, v4, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v5, Ll/ܰܽ۟;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Ll/ܰܽ۟;-><init>(Ll/ۖܽ۟;Z)V
    :try_end_cc
    .catchall {:try_start_bf .. :try_end_cc} :catchall_1f5

    move-object v4, v5

    move-object v5, v1

    .line 583
    :goto_ce
    :try_start_ce
    move-object v6, v4

    check-cast v6, Ll/ܰܽ۟;

    invoke-virtual {v6}, Ll/ܰܽ۟;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14a

    .line 584
    invoke-virtual {v6}, Ll/ܰܽ۟;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۡܽ۟;

    .line 585
    new-instance v14, Ll/᩺ܽ۟;

    iget-object v7, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v8, v7, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v9, v7, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    if-eqz v0, :cond_ea

    .line 586
    iget-wide v10, v6, Ll/ۡܽ۟;->֨:J

    goto :goto_ec

    :cond_ea
    iget-wide v10, v6, Ll/ۡܽ۟;->ۡ:J

    :goto_ec
    iget-wide v12, v7, Ll/᩺ܽ۟;->۟:J

    move-object/from16 p1, v2

    iget-wide v1, v7, Ll/᩺ܽ۟;->ۡ:J

    move-object v7, v14

    move-object/from16 p2, v4

    move-object v4, v14

    move-wide v14, v1

    invoke-direct/range {v7 .. v15}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v4, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 587
    invoke-virtual {v6}, Ll/ۡܽ۟;->֫()Z

    move-result v1

    if-nez v1, :cond_142

    .line 588
    new-instance v1, Ll/ܶܽ۟;

    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 589
    iput-object v1, v3, Ll/ܿܽ۟;->ۡ:Ll/ܶܽ۟;

    if-eqz v0, :cond_10e

    .line 590
    iget-object v2, v6, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    goto :goto_110

    :cond_10e
    iget-object v2, v6, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    .line 591
    :goto_110
    iget v4, v6, Ll/ۡܽ۟;->ܿ:I

    if-eqz v0, :cond_117

    iget-object v7, v6, Ll/ۡܽ۟;->᩵:Ll/֨᩶۟;

    goto :goto_119

    :cond_117
    iget-object v7, v6, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    :goto_119
    invoke-virtual {v7}, Ll/֨᩶۟;->֨()I

    move-result v7
    :try_end_11d
    .catchall {:try_start_ce .. :try_end_11d} :catchall_1f3

    add-int/2addr v4, v7

    .line 592
    :try_start_11e
    new-instance v7, Ll/᩷ᩴ۟;

    invoke-direct {v7, v2}, Ll/᩷ᩴ۟;-><init>(Ll/֨᩶۟;)V
    :try_end_123
    .catchall {:try_start_11e .. :try_end_123} :catchall_13d

    .line 593
    :try_start_123
    iget v2, v6, Ll/ۡܽ۟;->ܿ:I

    move-object/from16 v6, p1

    invoke-interface {v6, v1, v2, v4, v7}, Ll/ۙܽ۟;->֫(Ll/ܶܽ۟;IILl/᩷ᩴ۟;)V
    :try_end_12a
    .catchall {:try_start_123 .. :try_end_12a} :catchall_131

    .line 594
    :try_start_12a
    invoke-virtual {v7}, Ll/᩷ᩴ۟;->close()V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_13d

    const/4 v1, 0x0

    :try_start_12e
    iput-object v1, v3, Ll/ܿܽ۟;->ۡ:Ll/ܶܽ۟;
    :try_end_130
    .catchall {:try_start_12e .. :try_end_130} :catchall_1f3

    goto :goto_144

    :catchall_131
    move-exception v0

    move-object v1, v0

    .line 592
    :try_start_133
    invoke-virtual {v7}, Ll/᩷ᩴ۟;->close()V
    :try_end_136
    .catchall {:try_start_133 .. :try_end_136} :catchall_137

    goto :goto_13c

    :catchall_137
    move-exception v0

    move-object v2, v0

    :try_start_139
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13c
    throw v1
    :try_end_13d
    .catchall {:try_start_139 .. :try_end_13d} :catchall_13d

    :catchall_13d
    move-exception v0

    const/4 v1, 0x0

    .line 594
    :try_start_13f
    iput-object v1, v3, Ll/ܿܽ۟;->ۡ:Ll/ܶܽ۟;

    throw v0

    :cond_142
    move-object/from16 v6, p1

    :goto_144
    move-object/from16 v4, p2

    move-object v2, v6

    :goto_147
    move-object/from16 v1, p0

    goto :goto_ce

    :cond_14a
    move-object v6, v2

    if-eqz v0, :cond_159

    .line 597
    iget-object v1, v3, Ll/ܿܽ۟;->ۢ:Ll/ۖۘ۟;

    iget-object v1, v1, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;

    invoke-virtual {v1}, Ll/ۖܽ۟;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡܽ۟;

    const/4 v2, 0x0

    goto :goto_164

    :cond_159
    iget-object v1, v3, Ll/ܿܽ۟;->ۢ:Ll/ۖۘ۟;

    iget-object v1, v1, Ll/ۖۘ۟;->֫:Ll/ۖܽ۟;
    :try_end_15d
    .catchall {:try_start_13f .. :try_end_15d} :catchall_1f3

    const/4 v2, 0x0

    .line 31
    :try_start_15e
    invoke-virtual {v1, v2}, Ll/ۖܽ۟;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 597
    check-cast v1, Ll/ۡܽ۟;

    :goto_164
    if-eqz v0, :cond_17b

    .line 598
    invoke-virtual {v1}, Ll/ۡܽ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_17b

    .line 599
    iget v0, v1, Ll/ۡܽ۟;->ܿ:I

    iget-object v1, v1, Ll/ۡܽ۟;->֫:Ll/֨᩶۟;

    invoke-virtual {v1}, Ll/֨᩶۟;->֨()I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    new-instance v1, Ll/ۗۧ۟;

    invoke-direct {v1, v0, v0}, Ll/ۗۧ۟;-><init>(II)V

    goto :goto_17d

    .line 599
    :cond_17b
    iget-object v1, v1, Ll/ۡܽ۟;->ܶ:Ll/ۗۧ۟;

    .line 601
    :goto_17d
    invoke-interface {v6, v1}, Ll/ۙܽ۟;->֫(Ll/ۗۧ۟;)V
    :try_end_180
    .catchall {:try_start_15e .. :try_end_180} :catchall_1f0

    .line 603
    :try_start_180
    sget-object v0, Ll/۫ۘ۟;->ۗ:Ll/۫ۘ۟;
    :try_end_182
    .catchall {:try_start_180 .. :try_end_182} :catchall_1ed

    .line 607
    :try_start_182
    iget-object v1, v5, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v2, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v2, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v4, v2, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v2, v2, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1, v4, v2}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_18f
    .catchall {:try_start_182 .. :try_end_18f} :catchall_1be

    const/4 v1, 0x0

    .line 609
    :try_start_190
    iput-object v1, v5, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    .line 610
    invoke-virtual {v3}, Ll/ܿܽ۟;->֫()V

    .line 612
    iget-object v1, v5, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_1bc

    iget-boolean v2, v5, Ll/֡ۘ۟;->ᩳ:Z

    if-nez v2, :cond_1bc

    .line 613
    new-instance v2, Ll/ܽܽ۟;

    iget-object v4, v5, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v4}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v7

    iget-object v8, v5, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v9, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v10, v5, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v11, v5, Ll/֡ۘ۟;->֡֫:J

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    iget-wide v3, v3, Ll/ܿܽ۟;->֨:J

    const-wide/16 v5, 0x1

    .line 614
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 613
    invoke-virtual {v1, v2, v3, v4}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V
    :try_end_1bc
    .catchall {:try_start_190 .. :try_end_1bc} :catchall_26d

    .line 603
    :cond_1bc
    monitor-exit v16

    return-object v0

    :catchall_1be
    move-exception v0

    const/4 v1, 0x0

    .line 609
    :try_start_1c0
    iput-object v1, v5, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    .line 610
    invoke-virtual {v3}, Ll/ܿܽ۟;->֫()V

    .line 612
    iget-object v1, v5, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_1ec

    iget-boolean v2, v5, Ll/֡ۘ۟;->ᩳ:Z

    if-nez v2, :cond_1ec

    .line 613
    new-instance v2, Ll/ܽܽ۟;

    iget-object v4, v5, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v4}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v7

    iget-object v8, v5, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v9, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v10, v5, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v11, v5, Ll/֡ۘ۟;->֡֫:J

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    iget-wide v3, v3, Ll/ܿܽ۟;->֨:J

    const-wide/16 v5, 0x1

    .line 614
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 613
    invoke-virtual {v1, v2, v3, v4}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V

    .line 616
    :cond_1ec
    throw v0
    :try_end_1ed
    .catchall {:try_start_1c0 .. :try_end_1ed} :catchall_26d

    :catchall_1ed
    move-exception v0

    const/4 v1, 0x1

    goto :goto_1f9

    :catchall_1f0
    move-exception v0

    move v1, v2

    goto :goto_1f9

    :catchall_1f3
    move-exception v0

    goto :goto_1f8

    :catchall_1f5
    move-exception v0

    move-object/from16 v5, p0

    :goto_1f8
    const/4 v1, 0x0

    :goto_1f9
    if-nez v1, :cond_203

    .line 606
    :try_start_1fb
    iget-object v1, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    invoke-virtual {v3, v1}, Ll/ܿܽ۟;->֫(Ll/᩺ܽ۟;)Ll/᩺ܽ۟;

    move-result-object v1

    iput-object v1, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 607
    :cond_203
    iget-object v1, v5, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v2, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v2, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v4, v2, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v2, v2, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1, v4, v2}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_210
    .catchall {:try_start_1fb .. :try_end_210} :catchall_23e

    const/4 v1, 0x0

    .line 609
    :try_start_211
    iput-object v1, v5, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    .line 610
    invoke-virtual {v3}, Ll/ܿܽ۟;->֫()V

    .line 612
    iget-object v1, v5, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_23d

    iget-boolean v2, v5, Ll/֡ۘ۟;->ᩳ:Z

    if-nez v2, :cond_23d

    .line 613
    new-instance v2, Ll/ܽܽ۟;

    iget-object v4, v5, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v4}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v7

    iget-object v8, v5, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v9, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v10, v5, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v11, v5, Ll/֡ۘ۟;->֡֫:J

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    iget-wide v3, v3, Ll/ܿܽ۟;->֨:J

    const-wide/16 v5, 0x1

    .line 614
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 613
    invoke-virtual {v1, v2, v3, v4}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V

    .line 617
    :cond_23d
    throw v0

    :catchall_23e
    move-exception v0

    const/4 v1, 0x0

    .line 609
    iput-object v1, v5, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    .line 610
    invoke-virtual {v3}, Ll/ܿܽ۟;->֫()V

    .line 612
    iget-object v1, v5, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_26c

    iget-boolean v2, v5, Ll/֡ۘ۟;->ᩳ:Z

    if-nez v2, :cond_26c

    .line 613
    new-instance v2, Ll/ܽܽ۟;

    iget-object v4, v5, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v4}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v7

    iget-object v8, v5, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v9, v5, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v10, v5, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v11, v5, Ll/֡ۘ۟;->֡֫:J

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    iget-wide v3, v3, Ll/ܿܽ۟;->֨:J

    const-wide/16 v5, 0x1

    .line 614
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 613
    invoke-virtual {v1, v2, v3, v4}, Ll/ܳܽ۟;->֫(Ll/ܽܽ۟;J)V

    .line 616
    :cond_26c
    throw v0

    :catchall_26d
    move-exception v0

    monitor-exit v16
    :try_end_26f
    .catchall {:try_start_211 .. :try_end_26f} :catchall_26d

    throw v0
.end method

.method public final ֫()Ll/᩻֡ۖ;
    .registers 7

    move-object v0, p0

    .line 1194
    monitor-enter v0

    .line 1195
    :try_start_2
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۧ:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    monitor-exit v0

    return-object v1

    .line 1196
    :cond_a
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v1, :cond_9d

    iget-object v1, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v1, :cond_9d

    iget-boolean v1, p0, Ll/֡ۘ۟;->ܳ:Z

    if-nez v1, :cond_9d

    iget-object v1, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v1, :cond_9d

    iget-wide v1, p0, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_9d

    .line 1197
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-eqz v1, :cond_32

    .line 1198
    iget-object v2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    sget-object v3, Ll/᩹ܽ۟;->ۗ:Ll/᩹ܽ۟;

    sget-object v4, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    invoke-virtual {v2, v3, v4}, Ll/ۗܽ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;)Ll/ۗܽ۟;

    move-result-object v2

    iput-object v2, v1, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    :cond_32
    const/4 v2, 0x0

    .line 1199
    iput-object v2, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    const/4 v3, 0x1

    .line 1200
    iput-boolean v3, p0, Ll/֡ۘ۟;->ۧ:Z

    .line 1201
    iget-object v3, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 1202
    iput-object v2, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 1203
    iput-object v2, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 1204
    iget-object v4, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    .line 1205
    iput-object v2, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    .line 1206
    iget-object v5, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    .line 1207
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_2 .. :try_end_48} :catchall_a5

    if-eqz v1, :cond_4d

    .line 1208
    invoke-virtual {v1}, Ll/᩹ۧ۟;->֨()V

    .line 1210
    :cond_4d
    :try_start_4d
    iget-object v0, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v0}, Ll/ۚᩴ۟;->close()V
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_54

    move-object v0, v2

    goto :goto_55

    :catchall_54
    move-exception v0

    .line 1211
    :goto_55
    :try_start_55
    invoke-virtual {v3}, Ll/᩺ۧ۟;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    goto :goto_63

    :catchall_59
    move-exception v1

    if-nez v0, :cond_5e

    move-object v0, v1

    goto :goto_63

    :cond_5e
    if-eq v0, v1, :cond_63

    .line 1248
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1212
    :cond_63
    :goto_63
    :try_start_63
    iget-object v1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ll/ۘۘ۟;->close()V
    :try_end_6a
    .catchall {:try_start_63 .. :try_end_6a} :catchall_6b

    goto :goto_75

    :catchall_6b
    move-exception v1

    if-nez v0, :cond_70

    move-object v0, v1

    goto :goto_75

    :cond_70
    if-eq v0, v1, :cond_75

    .line 1248
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1213
    :cond_75
    :goto_75
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v1, :cond_89

    if-nez v0, :cond_81

    .line 1214
    iget-object v0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_86

    :cond_81
    iget-object v1, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    .line 1215
    :goto_86
    iget-object v0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    return-object v0

    .line 1218
    :cond_89
    invoke-virtual {v1}, Ll/ܳܽ۟;->۟()Ll/᩻֡ۖ;

    move-result-object v1

    new-instance v2, Ll/۠ۧ۟;

    invoke-direct {v2, p0, v0, v4}, Ll/۠ۧ۟;-><init>(Ll/֡ۘ۟;Ljava/lang/Throwable;Ll/ۙۧ۟;)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    .line 1226
    iget-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    invoke-virtual {v0}, Ll/ܳܽ۟;->֫()V

    .line 1227
    iget-object v0, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    return-object v0

    .line 1196
    :cond_9d
    :try_start_9d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot abandon during session edit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_a5
    move-exception v1

    .line 1207
    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_9d .. :try_end_a7} :catchall_a5

    throw v1
.end method

.method public final ֫(Ljava/util/function/BooleanSupplier;)Ll/᩻֡ۖ;
    .registers 7

    .line 903
    sget-object v1, Ll/۟ۘ۟;->ۡ:Ll/۟ۘ۟;

    new-instance v2, Ll/ܳ᩵᩵;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ll/ܳ᩵᩵;-><init>(I)V

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 908
    :try_start_a
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    invoke-direct {p0}, Ll/֡ۘ۟;->ۙ֫()Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object p1, Ll/ۙۘ۟;->ܽ:Ll/ۙۘ۟;

    invoke-static {p1}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_33

    monitor-exit v0

    return-object p1

    .line 910
    :cond_1b
    :try_start_1b
    iget-object v3, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    new-instance v4, Ll/֨ۘ۟;

    invoke-direct {v4, p0, p1, v1, v2}, Ll/֨ۘ۟;-><init>(Ll/֡ۘ۟;Ljava/util/function/BooleanSupplier;Ll/۟ۘ۟;Ll/ܳ᩵᩵;)V

    const/4 p1, 0x1

    invoke-virtual {v3, v4, p1}, Ll/ܳܽ۟;->֫(Ll/֨ۘ۟;Z)Ll/᩻֡ۖ;

    move-result-object p1

    new-instance v1, Ll/ۢۘ᩻;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ll/ۢۘ᩻;-><init>(I)V

    .line 911
    invoke-virtual {p1, v1}, Ll/᩻֡ۖ;->֨(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_1b .. :try_end_31} :catchall_33

    .line 910
    monitor-exit v0

    return-object p1

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public final declared-synchronized ֫(II)V
    .registers 13

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 519
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 520
    new-instance v3, Ll/ۗۧ۟;

    invoke-direct {v3, p1, p2}, Ll/ۗۧ۟;-><init>(II)V

    .line 521
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->length()I

    move-result v1

    if-gt p1, v1, :cond_3f

    iget-object p1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {p1}, Ll/ۚᩴ۟;->length()I

    move-result p1

    if-gt p2, p1, :cond_3f

    .line 522
    iget-object p1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object p1, p1, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    invoke-virtual {v3, p1}, Ll/ۗۧ۟;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_47

    if-eqz p1, :cond_26

    monitor-exit v0

    return-void

    .line 523
    :cond_26
    :try_start_26
    new-instance p1, Ll/᩺ܽ۟;

    iget-object p2, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v2, p2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-wide v4, p2, Ll/᩺ܽ۟;->֫:J

    iget-wide v6, p2, Ll/᩺ܽ۟;->۟:J

    iget-wide v8, p2, Ll/᩺ܽ۟;->ۡ:J

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object p1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    const-wide/16 p1, 0x1

    .line 524
    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_3d
    .catchall {:try_start_26 .. :try_end_3d} :catchall_47

    .line 525
    monitor-exit v0

    return-void

    .line 521
    :cond_3f
    :try_start_3f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Selection exceeds text length"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/Runnable;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v13, p0

    .line 3
    monitor-enter v13

    .line 398
    :try_start_5
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->۬֫()V

    .line 399
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 400
    new-instance v0, Ll/ۖܽ۟;

    invoke-direct {v0}, Ll/ۖܽ۟;-><init>()V

    iput-object v0, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;

    .line 401
    iget-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v0, v0, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-wide v2, v0, Ll/᩸ۘ۟;->֨:J

    iput-wide v2, v1, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v2, 0x0

    .line 402
    iput-wide v2, v1, Ll/֡ۘ۟;->ۡ֫:J
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_11d

    const/4 v4, 0x0

    .line 404
    :try_start_1f
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_98

    .line 407
    :try_start_22
    iget-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v5, v0, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v6, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-wide v7, v0, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v0

    invoke-virtual {v5, v6, v7, v8, v0}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v15

    .line 408
    new-instance v0, Ll/᩺ܽ۟;

    iget-object v5, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, v5, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v7, v5, Ll/᩺ܽ۟;->֫:J

    iget-wide v9, v5, Ll/᩺ܽ۟;->۟:J

    iget-wide v11, v5, Ll/᩺ܽ۟;->ۡ:J

    move-object v14, v0

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_71

    .line 410
    :try_start_4c
    iget-wide v5, v1, Ll/֡ۘ۟;->ۡ֫:J

    .line 411
    iput-wide v2, v1, Ll/֡ۘ۟;->ۡ֫:J

    iput-wide v2, v1, Ll/֡ۘ۟;->۟֫:J

    .line 412
    iput-object v4, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_11d

    .line 413
    :try_start_54
    iget-object v4, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v0, v0, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v7, v0, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v0, v0, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v4, v7, v0}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_5f
    .catchall {:try_start_54 .. :try_end_5f} :catchall_68

    cmp-long v0, v5, v2

    if-eqz v0, :cond_66

    .line 414
    :try_start_63
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_11d

    .line 417
    :cond_66
    monitor-exit v13

    return-void

    :catchall_68
    move-exception v0

    cmp-long v4, v5, v2

    if-eqz v4, :cond_70

    .line 414
    :try_start_6d
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V

    :cond_70
    throw v0

    :catchall_71
    move-exception v0

    .line 410
    iget-wide v5, v1, Ll/֡ۘ۟;->ۡ֫:J

    .line 411
    iput-wide v2, v1, Ll/֡ۘ۟;->ۡ֫:J

    iput-wide v2, v1, Ll/֡ۘ۟;->۟֫:J

    .line 412
    iput-object v4, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;
    :try_end_7a
    .catchall {:try_start_6d .. :try_end_7a} :catchall_11d

    .line 413
    :try_start_7a
    iget-object v4, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v7, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v7, v7, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v8, v7, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v7, v7, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v4, v8, v7}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_87
    .catchall {:try_start_7a .. :try_end_87} :catchall_8f

    cmp-long v4, v5, v2

    if-eqz v4, :cond_8e

    .line 414
    :try_start_8b
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V

    .line 415
    :cond_8e
    throw v0

    :catchall_8f
    move-exception v0

    cmp-long v4, v5, v2

    if-eqz v4, :cond_97

    .line 414
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V

    :cond_97
    throw v0
    :try_end_98
    .catchall {:try_start_8b .. :try_end_98} :catchall_11d

    :catchall_98
    move-exception v0

    move-object v5, v0

    .line 407
    :try_start_9a
    iget-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v0, v0, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v6, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v7, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v7, v7, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v9

    invoke-virtual {v0, v6, v7, v8, v9}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v15

    .line 408
    new-instance v0, Ll/᩺ܽ۟;

    iget-object v6, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, v6, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-object v7, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v7, v7, Ll/᩺ܽ۟;->֫:J

    iget-object v9, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v9, v9, Ll/᩺ܽ۟;->۟:J

    iget-object v11, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v11, v11, Ll/᩺ܽ۟;->ۡ:J

    move-object v14, v0

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;
    :try_end_cc
    .catchall {:try_start_9a .. :try_end_cc} :catchall_f6

    .line 410
    :try_start_cc
    iget-wide v6, v1, Ll/֡ۘ۟;->ۡ֫:J

    .line 411
    iput-wide v2, v1, Ll/֡ۘ۟;->ۡ֫:J

    iput-wide v2, v1, Ll/֡ۘ۟;->۟֫:J

    .line 412
    iput-object v4, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;
    :try_end_d4
    .catchall {:try_start_cc .. :try_end_d4} :catchall_11d

    .line 413
    :try_start_d4
    iget-object v0, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v4, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v4, v4, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v8, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v8, v8, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v8, v8, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v0, v4, v8}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_e5
    .catchall {:try_start_d4 .. :try_end_e5} :catchall_ed

    cmp-long v0, v6, v2

    if-eqz v0, :cond_ec

    .line 414
    :try_start_e9
    invoke-direct {v1, v6, v7}, Ll/֡ۘ۟;->۫(J)V

    .line 416
    :cond_ec
    throw v5

    :catchall_ed
    move-exception v0

    cmp-long v4, v6, v2

    if-eqz v4, :cond_f5

    .line 414
    invoke-direct {v1, v6, v7}, Ll/֡ۘ۟;->۫(J)V

    :cond_f5
    throw v0

    :catchall_f6
    move-exception v0

    .line 410
    iget-wide v5, v1, Ll/֡ۘ۟;->ۡ֫:J

    .line 411
    iput-wide v2, v1, Ll/֡ۘ۟;->ۡ֫:J

    iput-wide v2, v1, Ll/֡ۘ۟;->۟֫:J

    .line 412
    iput-object v4, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;
    :try_end_ff
    .catchall {:try_start_e9 .. :try_end_ff} :catchall_11d

    .line 413
    :try_start_ff
    iget-object v4, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v7, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v7, v7, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v8, v7, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v7, v7, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v4, v8, v7}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V
    :try_end_10c
    .catchall {:try_start_ff .. :try_end_10c} :catchall_114

    cmp-long v4, v5, v2

    if-eqz v4, :cond_113

    .line 414
    :try_start_110
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V

    .line 415
    :cond_113
    throw v0

    :catchall_114
    move-exception v0

    cmp-long v4, v5, v2

    if-eqz v4, :cond_11c

    .line 414
    invoke-direct {v1, v5, v6}, Ll/֡ۘ۟;->۫(J)V

    :cond_11c
    throw v0

    :catchall_11d
    move-exception v0

    monitor-exit v13
    :try_end_11f
    .catchall {:try_start_110 .. :try_end_11f} :catchall_11d

    throw v0
.end method

.method public final declared-synchronized ֫(Ll/ۨۘ۟;)V
    .registers 11

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 302
    :try_start_2
    iget-object v1, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-ne v1, p1, :cond_26

    iget-boolean v1, p1, Ll/ۨۘ۟;->֨:Z

    if-nez v1, :cond_26

    .line 303
    iget-object v3, p1, Ll/ۨۘ۟;->ۙ:Ll/᩹ۧ۟;

    iget-object v4, p1, Ll/ۨۘ۟;->֫:[C

    iget v5, p1, Ll/ۨۘ۟;->۟:I

    iget-object v6, p1, Ll/ۨۘ۟;->᩵:Ll/ۗܽ۟;

    iget v7, p1, Ll/ۨۘ۟;->ۡ:I

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;[CILl/ۗܽ۟;ILl/ۨۘ۟;)Z

    move-result p1
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_2e

    if-eqz p1, :cond_1e

    .line 306
    monitor-exit v0

    return-void

    .line 304
    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Text load publication was invalidated"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 302
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Text load publication is not active"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2e
    move-exception p1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_2e

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/۬ۘ۟;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v16, p0

    .line 1
    monitor-enter v16

    .line 857
    :try_start_5
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->۬֫()V

    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 858
    iget-object v0, v1, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v0, :cond_df

    iget-boolean v0, v1, Ll/֡ۘ۟;->ᩳ:Z

    if-nez v0, :cond_df

    move-object/from16 v17, p1

    .line 859
    monitor-enter v17
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_e7

    .line 860
    :try_start_16
    invoke-static/range {p1 .. p1}, Ll/۬ۘ۟;->֫(Ll/۬ۘ۟;)Ll/ܽܽ۟;

    move-result-object v0

    .line 861
    new-instance v2, Ll/᩵ۧ۟;

    iget-object v3, v0, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v3}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v3

    iget-object v3, v3, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    iget-object v4, v1, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    sget-object v5, Ll/ܰۧ۟;->֫:Ll/ܰۧ۟;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ll/᩵ۧ۟;-><init>(Ll/ۘۘ۟;Ll/ۘۘ۟;I)V
    :try_end_2f
    .catchall {:try_start_16 .. :try_end_2f} :catchall_dc

    .line 863
    :try_start_2f
    invoke-virtual {v2, v0}, Ll/᩵ۧ۟;->֫(Ll/ܽܽ۟;)Ll/ܽܽ۟;

    move-result-object v3
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_d0

    .line 864
    :try_start_33
    new-instance v4, Ll/ۚᩴ۟;

    iget-object v0, v3, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    iget-object v5, v3, Ll/ܽܽ۟;->ܽ:Ll/ᩳᩴ۟;

    invoke-virtual {v5}, Ll/ᩳᩴ۟;->ܶ()J

    move-result-wide v5

    invoke-direct {v4, v0, v5, v6}, Ll/ۚᩴ۟;-><init>(Ll/֨᩶۟;J)V

    .line 865
    new-instance v5, Ll/ۢܽ۟;

    invoke-direct {v5}, Ll/ۢܽ۟;-><init>()V
    :try_end_49
    .catchall {:try_start_33 .. :try_end_49} :catchall_c4

    .line 869
    :try_start_49
    iget-object v0, v3, Ll/ܽܽ۟;->᩹:Ll/᩺ܽ۟;

    .line 871
    new-instance v15, Ll/᩺ܽ۟;

    iget-object v6, v0, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-wide v7, v0, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v9

    invoke-virtual {v6, v5, v7, v8, v9}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v7

    iget-object v8, v0, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v9, v0, Ll/᩺ܽ۟;->֫:J

    iget-wide v11, v0, Ll/᩺ܽ۟;->۟:J

    iget-wide v13, v0, Ll/᩺ܽ۟;->ۡ:J

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    .line 873
    iget-object v0, v1, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    goto :goto_6d

    :cond_6b
    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    :goto_6d
    iget-object v6, v3, Ll/ܽܽ۟;->᩶:Ll/᩺ۧ۟;

    iget-object v6, v6, Ll/᩺ۧ۟;->᩹:[B

    invoke-static {v0, v6}, Ll/᩺ۧ۟;->֫(Ll/᩶ۘ۟;[B)Ll/᩺ۧ۟;

    move-result-object v0
    :try_end_75
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_75} :catch_bc
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_75} :catch_ba
    .catchall {:try_start_49 .. :try_end_75} :catchall_c4

    .line 875
    :try_start_75
    iget-object v6, v1, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    .line 876
    iget-object v7, v1, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 877
    iget-object v8, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    .line 878
    iget-object v9, v1, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    move-object/from16 v18, v9

    monitor-enter v18
    :try_end_80
    .catchall {:try_start_75 .. :try_end_80} :catchall_c4

    :try_start_80
    iput-object v4, v1, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    monitor-exit v18
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_b7

    .line 879
    :try_start_83
    iput-object v0, v1, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    .line 880
    iput-object v15, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 881
    iget-object v0, v3, Ll/ܽܽ۟;->ۗ:Ll/ۗܽ۟;

    iput-object v0, v1, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 882
    iput-object v5, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;
    :try_end_8d
    .catchall {:try_start_83 .. :try_end_8d} :catchall_c4

    .line 883
    :try_start_8d
    invoke-virtual {v4}, Ll/ۚᩴ۟;->length()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    invoke-direct {v1, v4, v5}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_9a
    .catchall {:try_start_8d .. :try_end_9a} :catchall_ac

    .line 884
    :try_start_9a
    invoke-virtual {v6}, Ll/ۚᩴ۟;->close()V

    invoke-virtual {v7}, Ll/᩺ۧ۟;->close()V

    invoke-virtual {v8}, Ll/ۢܽ۟;->֨()V
    :try_end_a3
    .catchall {:try_start_9a .. :try_end_a3} :catchall_c4

    .line 885
    :try_start_a3
    invoke-virtual {v3}, Ll/ܽܽ۟;->close()V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_d0

    :try_start_a6
    invoke-virtual {v2}, Ll/᩵ۧ۟;->close()V

    .line 886
    monitor-exit v17
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_dc

    .line 887
    monitor-exit v16

    return-void

    :catchall_ac
    move-exception v0

    .line 884
    :try_start_ad
    invoke-virtual {v6}, Ll/ۚᩴ۟;->close()V

    invoke-virtual {v7}, Ll/᩺ۧ۟;->close()V

    invoke-virtual {v8}, Ll/ۢܽ۟;->֨()V

    throw v0
    :try_end_b7
    .catchall {:try_start_ad .. :try_end_b7} :catchall_c4

    :catchall_b7
    move-exception v0

    .line 878
    :try_start_b8
    monitor-exit v18
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b7

    :try_start_b9
    throw v0

    :catch_ba
    move-exception v0

    goto :goto_bd

    :catch_bc
    move-exception v0

    .line 874
    :goto_bd
    invoke-virtual {v4}, Ll/ۚᩴ۟;->close()V

    invoke-virtual {v5}, Ll/ۢܽ۟;->֨()V

    throw v0
    :try_end_c4
    .catchall {:try_start_b9 .. :try_end_c4} :catchall_c4

    :catchall_c4
    move-exception v0

    move-object v4, v0

    .line 861
    :try_start_c6
    invoke-virtual {v3}, Ll/ܽܽ۟;->close()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    goto :goto_cf

    :catchall_ca
    move-exception v0

    move-object v3, v0

    :try_start_cc
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_cf
    throw v4
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_d0

    :catchall_d0
    move-exception v0

    move-object v3, v0

    :try_start_d2
    invoke-virtual {v2}, Ll/᩵ۧ۟;->close()V
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_d6

    goto :goto_db

    :catchall_d6
    move-exception v0

    move-object v2, v0

    :try_start_d8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_db
    throw v3

    :catchall_dc
    move-exception v0

    .line 886
    monitor-exit v17
    :try_end_de
    .catchall {:try_start_d8 .. :try_end_de} :catchall_dc

    :try_start_de
    throw v0

    .line 858
    :cond_df
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot replace active loading or checkpoint session"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_e7
    move-exception v0

    monitor-exit v16
    :try_end_e9
    .catchall {:try_start_de .. :try_end_e9} :catchall_e7

    throw v0
.end method

.method public final declared-synchronized ֫(Ll/ܶܽ۟;Ll/ۤۗ۟;)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 444
    :try_start_2
    iget-object v1, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-eqz v1, :cond_18

    iget-object v1, v1, Ll/ܿܽ۟;->ۡ:Ll/ܶܽ۟;

    if-ne v1, p1, :cond_18

    iget-boolean v1, p1, Ll/ܶܽ۟;->֫:Z

    if-nez v1, :cond_18

    const/4 v1, 0x1

    .line 447
    iput-boolean v1, p1, Ll/ܶܽ۟;->֫:Z

    .line 448
    sget-object v1, Ll/۟ܽ۟;->ۘ:Ll/۟ܽ۟;

    invoke-direct {p0, v1, p2, p1}, Ll/֡ۘ۟;->֫(Ll/۟ܽ۟;Ljava/util/function/Consumer;Ll/ܶܽ۟;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_20

    .line 449
    monitor-exit v0

    return-void

    .line 445
    :cond_18
    :try_start_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "History replay step is not active"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final ֫(Ll/᩷ۗ۟;)V
    .registers 5

    .line 433
    sget-object v1, Ll/۟ܽ۟;->ۘ:Ll/۟ܽ۟;

    move-object v0, p0

    .line 0
    monitor-enter v0

    const/4 v2, 0x0

    .line 438
    :try_start_5
    invoke-direct {p0, v1, p1, v2}, Ll/֡ۘ۟;->֫(Ll/۟ܽ۟;Ljava/util/function/Consumer;Ll/ܶܽ۟;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    .line 439
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩹ۧ۟;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 358
    :try_start_2
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-ne v1, p1, :cond_c

    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 359
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩹ۧ۟;Ll/ۗܽ۟;)V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 259
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 260
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 261
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v1, :cond_70

    if-eqz p2, :cond_3f

    .line 263
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->length()I

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->ۢ()Ll/ܰۘ۟;

    move-result-object v1

    if-nez v1, :cond_37

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual {v1}, Ll/᩸ۘ۟;->֫()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 21
    iget-object v1, v1, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 266
    iput-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    goto :goto_5b

    .line 264
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Initial text loading requires an empty session"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 268
    :cond_3f
    iget-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {p2}, Ll/ۗܽ۟;->ۙ()Z

    move-result p2

    if-nez p2, :cond_68

    iget-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {p2}, Ll/ۗܽ۟;->ۢ()Ll/ܰۘ۟;

    move-result-object p2

    if-eqz p2, :cond_68

    .line 269
    iget-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    sget-object v1, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    invoke-virtual {p2, v1, v2}, Ll/ۗܽ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;)Ll/ۗܽ۟;

    move-result-object p2

    iput-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 271
    :goto_5b
    iput-object p1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    .line 272
    iget-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iput-object p2, p1, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    const-wide/16 p1, 0x1

    .line 273
    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_66
    .catchall {:try_start_2 .. :try_end_66} :catchall_78

    .line 274
    monitor-exit v0

    return-void

    .line 268
    :cond_68
    :try_start_68
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No incomplete text source to resume"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 261
    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Text loader is already active"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_78
    move-exception p1

    .line 268
    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_68 .. :try_end_7a} :catchall_78

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩹ۧ۟;Ll/᩹ܽ۟;Ll/ۛܽ۟;)V
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 362
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 363
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_22

    if-eq v1, p1, :cond_b

    monitor-exit v0

    return-void

    .line 364
    :cond_b
    :try_start_b
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 365
    iget-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {v1, p2, p3}, Ll/ۗܽ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;)Ll/ۗܽ۟;

    move-result-object p2

    iput-object p2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 366
    iput-object p2, p1, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    const/4 p1, 0x0

    .line 367
    iput-object p1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    const-wide/16 p1, 0x1

    .line 368
    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_22

    .line 369
    monitor-exit v0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized ֫(Z)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v15, p0

    .line 3
    monitor-enter v15

    .line 631
    :try_start_5
    invoke-direct/range {p0 .. p0}, Ll/֡ۘ۟;->۬֫()V

    .line 626
    iget-object v0, v1, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v0, :cond_109

    iget-boolean v0, v1, Ll/֡ۘ۟;->ܳ:Z

    if-nez v0, :cond_109

    iget-object v0, v1, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v0, :cond_109

    .line 633
    iget-object v0, v1, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v0}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_111

    .line 634
    :try_start_1a
    invoke-virtual {v2}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    .line 635
    iget v3, v0, Ll/֨᩶۟;->֫:I

    iget v4, v0, Ll/֨᩶۟;->֨:I

    iget-object v0, v0, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    invoke-static {v3, v4, v0}, Ll/֨᩶۟;->֫(IILl/ۘۘ۟;)Ll/֨᩶۟;

    move-result-object v13

    .line 636
    new-instance v0, Ll/ۡܽ۟;

    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v3, v3, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    invoke-virtual {v3}, Ll/ۗۧ۟;->֨()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v9, v3, Ll/᩺ܽ۟;->֫:J

    iget-object v11, v3, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    move-object v5, v0

    move-wide v7, v9

    move-object v12, v13

    invoke-direct/range {v5 .. v13}, Ll/ۡܽ۟;-><init>(IJJLl/ۗۧ۟;Ll/֨᩶۟;Ll/֨᩶۟;)V

    .line 638
    iget-wide v3, v1, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    cmp-long v9, v3, v5

    if-eqz v9, :cond_ac

    .line 639
    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v3, v3, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual {v3}, Ll/᩸ۘ۟;->֨()Ll/ۖۘ۟;

    move-result-object v3

    if-eqz v3, :cond_9f

    .line 640
    iget-wide v3, v3, Ll/ۖۘ۟;->֨:J

    iget-wide v5, v1, Ll/֡ۘ۟;->۟֫:J

    cmp-long v9, v3, v5

    if-eqz v9, :cond_60

    goto :goto_9f

    .line 644
    :cond_60
    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v3, v3, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    new-instance v4, Ll/ۖܽ۟;

    invoke-direct {v4}, Ll/ۖܽ۟;-><init>()V

    invoke-virtual {v4, v0}, Ll/ۖܽ۟;->֫(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ll/֡ۘ۟;->֫(Ll/᩸ۘ۟;Ll/ۖܽ۟;)Ll/᩸ۘ۟;

    move-result-object v0

    .line 645
    new-instance v3, Ll/᩺ܽ۟;

    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v5, v4, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v9, v4, Ll/᩺ܽ۟;->֫:J

    iget-wide v11, v4, Ll/᩺ܽ۟;->۟:J

    iget-wide v13, v4, Ll/᩺ܽ۟;->ۡ:J

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    invoke-direct/range {v16 .. v24}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 646
    iget-object v3, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v4, v0, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v0, v0, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v3, v4, v0}, Ll/ۢܽ۟;->֫(Ll/ۖܽ۟;Ll/ۖܽ۟;)V

    .line 647
    invoke-direct {v1, v7, v8}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_9a
    .catchall {:try_start_1a .. :try_end_9a} :catchall_fd

    .line 654
    :try_start_9a
    invoke-virtual {v2}, Ll/᩷ᩴ۟;->close()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_111

    .line 648
    monitor-exit v15

    return-void

    .line 641
    :cond_9f
    :goto_9f
    :try_start_9f
    iget-object v3, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;

    invoke-virtual {v3, v0}, Ll/ۖܽ۟;->֫(Ljava/lang/Object;)Ll/ۖܽ۟;

    move-result-object v0

    iput-object v0, v1, Ll/֡ۘ۟;->ۙ֫:Ll/ۖܽ۟;
    :try_end_a7
    .catchall {:try_start_9f .. :try_end_a7} :catchall_fd

    .line 654
    :try_start_a7
    invoke-virtual {v2}, Ll/᩷ᩴ۟;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_111

    .line 642
    monitor-exit v15

    return-void

    :cond_ac
    if-eqz p1, :cond_c0

    .line 650
    :try_start_ae
    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v3, v3, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 25
    new-instance v4, Ll/᩸ۘ۟;

    iget-object v10, v3, Ll/᩸ۘ۟;->۟:Ll/ۖܽ۟;

    iget-object v11, v3, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    iget-wide v12, v3, Ll/᩸ۘ۟;->֨:J

    const/4 v14, 0x1

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V

    goto :goto_c4

    .line 650
    :cond_c0
    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v3, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 651
    :goto_c4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Ll/᩸ۘ۟;->֫(Ll/ۡܽ۟;J)Ll/᩸ۘ۟;

    move-result-object v0

    iget-object v3, v1, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    iget-object v4, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v4, v4, Ll/᩺ܽ۟;->ۡ:J

    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v17

    .line 652
    new-instance v0, Ll/᩺ܽ۟;

    iget-object v3, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v3, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v5, v3, Ll/᩺ܽ۟;->֫:J

    iget-wide v9, v3, Ll/᩺ܽ۟;->۟:J

    iget-wide v11, v3, Ll/᩺ܽ۟;->ۡ:J

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    invoke-direct/range {v16 .. v24}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v0, v1, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 653
    invoke-direct {v1, v7, v8}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_f8
    .catchall {:try_start_ae .. :try_end_f8} :catchall_fd

    .line 654
    :try_start_f8
    invoke-virtual {v2}, Ll/᩷ᩴ۟;->close()V
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_111

    .line 655
    monitor-exit v15

    return-void

    :catchall_fd
    move-exception v0

    move-object v3, v0

    .line 633
    :try_start_ff
    invoke-virtual {v2}, Ll/᩷ᩴ۟;->close()V
    :try_end_102
    .catchall {:try_start_ff .. :try_end_102} :catchall_103

    goto :goto_108

    :catchall_103
    move-exception v0

    move-object v2, v0

    :try_start_105
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_108
    throw v3

    .line 626
    :cond_109
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Operation is unavailable during editable history replay"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_111
    move-exception v0

    .line 633
    monitor-exit v15
    :try_end_113
    .catchall {:try_start_105 .. :try_end_113} :catchall_111

    throw v0
.end method

.method public final ֫(Ll/ᩳᩴ۟;)Z
    .registers 4

    .line 228
    iget-object v0, p0, Ll/֡ۘ۟;->ۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1, p1}, Ll/ۚᩴ۟;->֫(Ll/ᩳᩴ۟;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ᩴܽ۟;Ll/᩹ۧ۟;[CILl/ۗܽ۟;I)Z
    .registers 16

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 287
    :try_start_2
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    const/4 v2, 0x0

    if-ne v1, p2, :cond_45

    invoke-virtual {p2}, Ll/᩹ۧ۟;->᩵()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_45

    .line 288
    :cond_e
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 289
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 290
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->length()I

    move-result v1
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_47

    int-to-long v3, v1

    int-to-long v5, p4

    add-long/2addr v3, v5

    int-to-long v5, p6

    cmp-long v1, v3, v5

    if-lez v1, :cond_24

    monitor-exit v0

    return v2

    .line 291
    :cond_24
    :try_start_24
    new-instance v1, Ll/ۨۘ۟;

    move-object v3, v1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v3 .. v8}, Ll/ۨۘ۟;-><init>(Ll/᩹ۧ۟;[CILl/ۗܽ۟;I)V

    .line 292
    iput-object v1, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_47

    const/4 p2, 0x0

    if-nez p4, :cond_38

    .line 294
    :try_start_34
    invoke-virtual {p0, v1}, Ll/֡ۘ۟;->֫(Ll/ۨۘ۟;)V

    goto :goto_3b

    .line 295
    :cond_38
    invoke-interface {p1, v1}, Ll/ᩴܽ۟;->֫(Ll/ۨۘ۟;)V

    .line 296
    :goto_3b
    iget-boolean p1, v1, Ll/ۨۘ۟;->֨:Z
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_41

    .line 297
    :try_start_3d
    iput-object p2, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_47

    .line 296
    monitor-exit v0

    return p1

    :catchall_41
    move-exception p1

    .line 297
    :try_start_42
    iput-object p2, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    throw p1
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_47

    .line 287
    :cond_45
    :goto_45
    monitor-exit v0

    return v2

    :catchall_47
    move-exception p1

    :try_start_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩹ۧ۟;[CILl/ۗܽ۟;I)Z
    .registers 14

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 279
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 280
    invoke-direct/range {v1 .. v7}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;[CILl/ۗܽ۟;ILl/ۨۘ۟;)Z

    move-result p1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_12

    monitor-exit v0

    return p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized ۖ()J
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 498
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v1, v1, Ll/᩺ܽ۟;->֫:J
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final declared-synchronized ۗ()J
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 511
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v1, v1, Ll/᩺ܽ۟;->ۡ:J
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-wide v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ۛ()J
    .registers 3

    .line 219
    iget-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v0, :cond_7

    iget-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    return-wide v0

    :cond_7
    invoke-virtual {v0}, Ll/ܳܽ۟;->֨()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized ۟(J)V
    .registers 16

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 659
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 660
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_3c

    .line 662
    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-wide v2, v1, Ll/᩺ܽ۟;->ۡ:J
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_44

    cmp-long v4, p1, v2

    if-nez v4, :cond_18

    monitor-exit v0

    return-void

    .line 663
    :cond_18
    :try_start_18
    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    invoke-virtual {p0}, Ll/֡ۘ۟;->ᩴ()Z

    move-result v3

    invoke-virtual {v1, v2, p1, p2, v3}, Ll/᩸ۘ۟;->֫(Ll/ۢܽ۟;JZ)Ll/᩸ۘ۟;

    move-result-object v5

    .line 664
    new-instance v1, Ll/᩺ܽ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, v2, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v7, v2, Ll/᩺ܽ۟;->֫:J

    iget-wide v9, v2, Ll/᩺ܽ۟;->۟:J

    move-object v4, v1

    move-wide v11, p1

    invoke-direct/range {v4 .. v12}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    const-wide/16 p1, 0x1

    .line 665
    invoke-direct {p0, p1, p2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_3a
    .catchall {:try_start_18 .. :try_end_3a} :catchall_44

    .line 666
    monitor-exit v0

    return-void

    .line 661
    :cond_3c
    :try_start_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid history budget"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_44
    move-exception p1

    .line 666
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final declared-synchronized ۟֫()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 73
    :try_start_2
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_1b

    .line 718
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 719
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 720
    iget-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_23

    if-eqz v1, :cond_12

    monitor-exit v0

    return-void

    :cond_12
    const/4 v1, 0x1

    .line 721
    :try_start_13
    iput-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z

    .line 722
    iget-wide v1, p0, Ll/֡ۘ۟;->֡֫:J

    iput-wide v1, p0, Ll/֡ۘ۟;->᩶:J
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_23

    .line 723
    monitor-exit v0

    return-void

    .line 73
    :cond_1b
    :try_start_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Operation requires persistent storage"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_23
    move-exception v1

    .line 723
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_23

    throw v1
.end method

.method public final declared-synchronized ۠()Ll/ۘۘ۟;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 251
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 252
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 73
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_15

    .line 254
    iget-object v1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->᩷֨()V

    .line 255
    iget-object v1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_1d

    monitor-exit v0

    return-object v1

    .line 73
    :cond_15
    :try_start_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Operation requires persistent storage"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1d
    move-exception v1

    .line 255
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final declared-synchronized ۡ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 499
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual {v1}, Ll/᩸ۘ۟;->֫()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    monitor-exit v0

    return v1

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final declared-synchronized ۧ()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1127
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 1128
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ll/ܳܽ۟;->ۡ()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 1129
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final declared-synchronized ܰ()V
    .registers 13

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 670
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 671
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 672
    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual {v1}, Ll/᩸ۘ۟;->֫()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    .line 21
    iget-object v1, v1, Ll/᩸ۘ۟;->ۡ:Ll/ۖܽ۟;

    invoke-virtual {v1}, Ll/ۖܽ۟;->isEmpty()Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_5b

    if-eqz v1, :cond_20

    .line 672
    monitor-exit v0

    return-void

    .line 673
    :cond_20
    :try_start_20
    new-instance v1, Ll/᩺ܽ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v2, v2, Ll/᩺ܽ۟;->֨:Ll/᩸ۘ۟;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v9, Ll/᩸ۘ۟;

    new-instance v4, Ll/ۖܽ۟;

    invoke-direct {v4}, Ll/ۖܽ۟;-><init>()V

    new-instance v5, Ll/ۖܽ۟;

    invoke-direct {v5}, Ll/ۖܽ۟;-><init>()V

    iget-wide v6, v2, Ll/᩸ۘ۟;->֨:J

    iget-boolean v8, v2, Ll/᩸ۘ۟;->֫:Z

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ll/᩸ۘ۟;-><init>(Ll/ۖܽ۟;Ll/ۖܽ۟;JZ)V

    .line 673
    iget-object v2, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v4, v2, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;

    iget-wide v5, v2, Ll/᩺ܽ۟;->֫:J

    iget-wide v7, v2, Ll/᩺ܽ۟;->۟:J

    iget-wide v10, v2, Ll/᩺ܽ۟;->ۡ:J

    move-object v2, v1

    move-object v3, v9

    move-wide v9, v10

    invoke-direct/range {v2 .. v10}, Ll/᩺ܽ۟;-><init>(Ll/᩸ۘ۟;Ll/ۗۧ۟;JJJ)V

    iput-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    .line 674
    iget-object v1, p0, Ll/֡ۘ۟;->֨֫:Ll/ۢܽ۟;

    invoke-virtual {v1}, Ll/ۢܽ۟;->֨()V

    const-wide/16 v1, 0x1

    .line 675
    invoke-direct {p0, v1, v2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_59
    .catchall {:try_start_20 .. :try_end_59} :catchall_5b

    .line 676
    monitor-exit v0

    return-void

    :catchall_5b
    move-exception v1

    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw v1
.end method

.method public final declared-synchronized ܳ()Ljava/util/UUID;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 218
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    if-nez v1, :cond_c

    iget-object v1, p0, Ll/֡ۘ۟;->ܿ֫:Ljava/util/UUID;

    goto :goto_e

    :cond_c
    iget-object v1, v1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    :goto_e
    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final declared-synchronized ܶ()Ll/۬ۘ۟;
    .registers 11

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 825
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 826
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v1, :cond_33

    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v1, :cond_33

    iget-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 828
    new-instance v1, Ll/۬ۘ۟;

    new-instance v9, Ll/ܽܽ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v2}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v3

    iget-object v4, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v5, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v7, p0, Ll/֡ۘ۟;->֡֫:J

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    invoke-direct {v1, v9}, Ll/۬ۘ۟;-><init>(Ll/ܽܽ۟;)V
    :try_end_31
    .catchall {:try_start_2 .. :try_end_31} :catchall_3b

    monitor-exit v0

    return-object v1

    .line 827
    :cond_33
    :try_start_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot transfer incomplete or editing session"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3b
    move-exception v1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_3b

    throw v1
.end method

.method public final declared-synchronized ܽ()[B
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 385
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 386
    iget-object v1, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v1, v1, Ll/᩺ۧ۟;->᩹:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ܿ()Ll/ܽܽ۟;
    .registers 10

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 817
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 818
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v1, :cond_40

    iget-object v1, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v1, :cond_40

    iget-boolean v1, p0, Ll/֡ۘ۟;->ܳ:Z

    if-nez v1, :cond_40

    iget-object v1, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v1, :cond_40

    .line 810
    iget-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z

    if-eqz v1, :cond_2a

    iget-wide v1, p0, Ll/֡ۘ۟;->᩶:J

    iget-wide v3, p0, Ll/֡ۘ۟;->֡֫:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_22

    goto :goto_2a

    .line 811
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Current session state requires an explicit checkpoint"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 820
    :cond_2a
    :goto_2a
    new-instance v1, Ll/ܽܽ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v2}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v3

    iget-object v4, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v5, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v7, p0, Ll/֡ۘ۟;->֡֫:J

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V
    :try_end_3e
    .catchall {:try_start_2 .. :try_end_3e} :catchall_48

    monitor-exit v0

    return-object v1

    .line 818
    :cond_40
    :try_start_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot capture session during edit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_48
    move-exception v1

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_48

    throw v1
.end method

.method public final declared-synchronized ᩳ()Ll/ۗۧ۟;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 497
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v1, v1, Ll/᩺ܽ۟;->ۙ:Ll/ۗۧ۟;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public final ᩴ()Z
    .registers 2

    .line 70
    iget-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized ᩵()Ll/᩵ۘ۟;
    .registers 12

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 730
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    .line 731
    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 732
    iget-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z

    if-eqz v1, :cond_38

    .line 733
    new-instance v1, Ll/ܽܽ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v2}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v3

    iget-object v4, p0, Ll/֡ۘ۟;->۫֫:Ll/᩺ۧ۟;

    iget-object v5, p0, Ll/֡ۘ۟;->֫֫:Ll/᩺ܽ۟;

    iget-object v6, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    iget-wide v7, p0, Ll/֡ۘ۟;->֡֫:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ll/ܽܽ۟;-><init>(Ll/ᩳᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/ۗܽ۟;J)V

    .line 734
    new-instance v8, Ll/᩵ۘ۟;

    iget-object v2, p0, Ll/֡ۘ۟;->ܰ֫:Ll/ۘۘ۟;

    iget-object v5, v2, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    iget-wide v6, p0, Ll/֡ۘ۟;->ᩴ:J

    move-object v2, v8

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Ll/᩵ۘ۟;-><init>(Ll/֡ۘ۟;Ll/ܽܽ۟;Ljava/util/UUID;J)V

    .line 735
    iget-wide v1, p0, Ll/֡ۘ۟;->֡֫:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Ll/֡ۘ۟;->֡֫:J
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_40

    .line 736
    monitor-exit v0

    return-object v8

    .line 732
    :cond_38
    :try_start_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Explicit checkpoints are not enabled"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_40
    move-exception v1

    .line 736
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_40

    throw v1
.end method

.method public final declared-synchronized ᩶()Ll/ۗܽ۟;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 231
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    iget-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public final ᩷()J
    .registers 3

    .line 216
    iget-wide v0, p0, Ll/֡ۘ۟;->֡֫:J

    return-wide v0
.end method

.method public final declared-synchronized ᩸()Ll/ᩳᩴ۟;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 245
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->ܶ֫()V

    .line 246
    iget-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 247
    iget-object v1, p0, Ll/֡ۘ۟;->ܺ:Ll/ۚᩴ۟;

    invoke-virtual {v1}, Ll/ۚᩴ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_1d

    monitor-exit v0

    return-object v1

    .line 246
    :cond_15
    :try_start_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Text loading is incomplete"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1d
    move-exception v1

    .line 247
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final declared-synchronized ᩹()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 235
    :try_start_2
    invoke-direct {p0}, Ll/֡ۘ۟;->۬֫()V

    invoke-direct {p0}, Ll/֡ۘ۟;->᩵֫()V

    .line 236
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v1, :cond_1a

    .line 237
    sget-object v1, Ll/ۗܽ۟;->ۢ:Ll/ۗܽ۟;

    iput-object v1, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 238
    invoke-virtual {p0}, Ll/֡ۘ۟;->ܰ()V

    const-wide/16 v1, 0x1

    .line 239
    invoke-direct {p0, v1, v2}, Ll/֡ۘ۟;->ܶ(J)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_22

    .line 240
    monitor-exit v0

    return-void

    .line 236
    :cond_1a
    :try_start_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Text loading is still active"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_22
    move-exception v1

    .line 240
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_22

    throw v1
.end method

.method public final ᩻()Ll/᩻֡ۖ;
    .registers 7

    move-object v0, p0

    .line 1154
    monitor-enter v0

    .line 1155
    :try_start_2
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۧ:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Ll/֡ۘ۟;->۬֫:Ll/᩻֡ۖ;

    monitor-exit v0

    return-object v1

    .line 1156
    :cond_a
    iget-object v1, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    if-nez v1, :cond_14

    invoke-virtual {p0}, Ll/֡ۘ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 1157
    :cond_14
    iget-object v1, p0, Ll/֡ۘ۟;->ܽ:Ll/᩻֡ۖ;

    if-eqz v1, :cond_1a

    monitor-exit v0

    return-object v1

    .line 1158
    :cond_1a
    iget-boolean v1, p0, Ll/֡ۘ۟;->ۨ֫:Z

    if-nez v1, :cond_ae

    iget-object v1, p0, Ll/֡ۘ۟;->᩷:Ll/ܿܽ۟;

    if-nez v1, :cond_ae

    iget-boolean v1, p0, Ll/֡ۘ۟;->ܳ:Z

    if-nez v1, :cond_ae

    iget-object v1, p0, Ll/֡ۘ۟;->ܶ֫:Ll/ۨۘ۟;

    if-nez v1, :cond_ae

    iget-wide v1, p0, Ll/֡ۘ۟;->۟֫:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_ae

    .line 810
    iget-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z

    if-eqz v1, :cond_47

    iget-wide v1, p0, Ll/֡ۘ۟;->᩶:J

    iget-wide v3, p0, Ll/֡ۘ۟;->֡֫:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_3f

    goto :goto_47

    .line 811
    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Current session state requires an explicit checkpoint"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1160
    :cond_47
    :goto_47
    iget-boolean v1, p0, Ll/֡ۘ۟;->ᩳ:Z

    if-eqz v1, :cond_58

    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-nez v1, :cond_50

    goto :goto_58

    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Stop loading before the final explicit checkpoint"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1161
    :cond_58
    :goto_58
    iget-object v1, p0, Ll/֡ۘ۟;->۠:Ll/ۙۧ۟;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ll/ۙۧ۟;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_73

    .line 1162
    new-instance v1, Ll/᩻֡ۖ;

    invoke-direct {v1}, Ll/᩻֡ۖ;-><init>()V

    .line 1163
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Recovery generation requires reopening; abandon before recovery"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    .line 1164
    monitor-exit v0

    return-object v1

    .line 373
    :cond_73
    iget-object v1, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    if-eqz v1, :cond_8d

    .line 375
    iget-object v2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    sget-object v3, Ll/᩹ܽ۟;->ۗ:Ll/᩹ܽ۟;

    sget-object v4, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    invoke-virtual {v2, v3, v4}, Ll/ۗܽ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;)Ll/ۗܽ۟;

    move-result-object v2

    iput-object v2, p0, Ll/֡ۘ۟;->᩵֫:Ll/ۗܽ۟;

    .line 376
    iput-object v2, v1, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    const/4 v2, 0x0

    .line 377
    iput-object v2, p0, Ll/֡ۘ۟;->᩹:Ll/᩹ۧ۟;

    const-wide/16 v2, 0x1

    .line 378
    invoke-direct {p0, v2, v3}, Ll/֡ۘ۟;->ܶ(J)V

    :cond_8d
    const/4 v2, 0x1

    .line 1167
    iput-boolean v2, p0, Ll/֡ۘ۟;->ۘ:Z

    .line 1168
    new-instance v2, Ll/᩻֡ۖ;

    invoke-direct {v2}, Ll/᩻֡ۖ;-><init>()V

    iput-object v2, p0, Ll/֡ۘ۟;->ܽ:Ll/᩻֡ۖ;

    .line 1169
    iget-wide v3, p0, Ll/֡ۘ۟;->֡֫:J

    .line 1170
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_2 .. :try_end_9a} :catchall_b6

    if-eqz v1, :cond_9f

    .line 1171
    invoke-virtual {v1}, Ll/᩹ۧ۟;->֨()V

    .line 1172
    :cond_9f
    iget-object v0, p0, Ll/֡ۘ۟;->ۢ֫:Ll/ܳܽ۟;

    invoke-virtual {v0, v3, v4}, Ll/ܳܽ۟;->֫(J)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ᩴۧ۟;

    invoke-direct {v1, p0, v2}, Ll/ᩴۧ۟;-><init>(Ll/֡ۘ۟;Ll/᩻֡ۖ;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-object v2

    .line 1158
    :cond_ae
    :try_start_ae
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot close during session edit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_b6
    move-exception v1

    .line 1170
    monitor-exit v0
    :try_end_b8
    .catchall {:try_start_ae .. :try_end_b8} :catchall_b6

    throw v1
.end method
