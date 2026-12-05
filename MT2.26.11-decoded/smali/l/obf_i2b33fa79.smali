.class public final Ll/᩺᩶۟;
.super Ljava/lang/Object;
.source "46SG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public ۘ:Ll/᩺ۧ۟;

.field public final ۠:Ljava/util/UUID;

.field public final ۧ:Ll/ۙۧ۟;

.field public ܽ:Z

.field public ᩴ:Z

.field public final ᩶:Ll/ۜܳ᩻;

.field public final ᩹:Ll/᩶ۘ۟;


# direct methods
.method public constructor <init>(Ll/ۜܳ᩻;Ll/ۙۧ۟;Ljava/util/UUID;Ll/᩶ۘ۟;)V
    .registers 5

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Ll/᩺᩶۟;->᩶:Ll/ۜܳ᩻;

    iput-object p2, p0, Ll/᩺᩶۟;->ۧ:Ll/ۙۧ۟;

    iput-object p3, p0, Ll/᩺᩶۟;->۠:Ljava/util/UUID;

    iput-object p4, p0, Ll/᩺᩶۟;->᩹:Ll/᩶ۘ۟;

    return-void
.end method

.method private ֨(Ll/᩸᩸۟;)Ljava/lang/Object;
    .registers 13

    .line 372
    sget-object v0, Ll/۟۠۟;->֫:Ll/۟۠۟;

    iget-object v1, p0, Ll/᩺᩶۟;->᩶:Ll/ۜܳ᩻;

    iget-object v2, p0, Ll/᩺᩶۟;->ۧ:Ll/ۙۧ۟;

    invoke-virtual {v2}, Ll/ۙۧ۟;->ܶ()Ll/۟ۧ۟;

    move-result-object v3

    .line 373
    iget-object v4, v3, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    iget-object v5, p0, Ll/᩺᩶۟;->۠:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b7

    .line 374
    invoke-virtual {v2, v3}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v2

    iget-object v4, p0, Ll/᩺᩶۟;->᩹:Ll/᩶ۘ۟;

    invoke-static {v2, v4}, Ll/ۘۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object v2

    .line 375
    :try_start_1e
    new-instance v6, Ll/᩸ۧ۟;

    invoke-direct {v6, v2}, Ll/᩸ۧ۟;-><init>(Ll/ۘۘ۟;)V

    sget-object v7, Ll/ܰۧ۟;->֫:Ll/ܰۧ۟;

    invoke-virtual {v6, v7}, Ll/᩸ۧ۟;->֫(Ll/ܰۧ۟;)Ll/᩻ۧ۟;

    move-result-object v6
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_ad

    .line 376
    :try_start_29
    iget-wide v7, v6, Ll/᩻ۧ۟;->ܺ:J

    invoke-static {v3, v2, v7, v8}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/ۘۘ۟;J)V

    .line 377
    iget-wide v7, v6, Ll/᩻ۧ۟;->ۗ:J

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_9b

    iget-object v3, v6, Ll/᩻ۧ۟;->۠:Ljava/io/IOException;

    if-nez v3, :cond_9b

    iget-object v3, v6, Ll/᩻ۧ۟;->ۘ:Ljava/io/IOException;

    if-nez v3, :cond_9b

    .line 380
    invoke-virtual {v6}, Ll/᩻ۧ۟;->֨()[B

    move-result-object v3

    invoke-static {v3}, Ll/ᩳ᩶۟;->֨([B)Ll/ᩳ᩶۟;

    move-result-object v3

    .line 381
    iget-object v7, v3, Ll/ᩳ᩶۟;->֫:Ljava/util/UUID;

    invoke-virtual {v7, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_93

    .line 382
    invoke-virtual {v3, v1, v4}, Ll/ᩳ᩶۟;->֨(Ll/ۜܳ᩻;Ll/᩶ۘ۟;)V

    .line 383
    iget-object v4, v2, Ll/ۘۘ۟;->ܺ:Ll/֫۠۟;

    invoke-interface {v4}, Ll/֫۠۟;->۬()V

    .line 384
    invoke-interface {v0, v1}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 387
    iget-object v0, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;

    .line 388
    invoke-virtual {v6}, Ll/᩻ۧ۟;->֫()Ll/᩺ۧ۟;

    move-result-object v1

    iput-object v1, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;

    if-eqz v0, :cond_66

    .line 389
    invoke-virtual {v0}, Ll/᩺ۧ۟;->close()V

    :cond_66
    if-eqz p1, :cond_8b

    .line 391
    new-instance v0, Ll/ᩳᩴ۟;

    invoke-virtual {v6}, Ll/᩻ۧ۟;->ۡ()Ll/֨᩶۟;

    move-result-object v1

    iget-wide v4, v6, Ll/᩻ۧ۟;->᩷:J

    invoke-direct {v0, v1, v4, v5}, Ll/ᩳᩴ۟;-><init>(Ll/֨᩶۟;J)V
    :try_end_73
    .catchall {:try_start_29 .. :try_end_73} :catchall_a3

    .line 392
    :try_start_73
    invoke-virtual {p1, v0, v3}, Ll/᩸᩸۟;->֫(Ll/ᩳᩴ۟;Ll/ᩳ᩶۟;)Ljava/lang/Object;

    move-result-object p1
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_81

    .line 393
    :try_start_77
    invoke-virtual {v0}, Ll/᩷ᩴ۟;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_a3

    .line 396
    :try_start_7a
    invoke-virtual {v6}, Ll/᩻ۧ۟;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_ad

    invoke-virtual {v2}, Ll/ۘۘ۟;->close()V

    return-object p1

    :catchall_81
    move-exception p1

    .line 391
    :try_start_82
    invoke-virtual {v0}, Ll/᩷ᩴ۟;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v0

    :try_start_87
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8a
    throw p1
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_a3

    .line 396
    :cond_8b
    :try_start_8b
    invoke-virtual {v6}, Ll/᩻ۧ۟;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_ad

    invoke-virtual {v2}, Ll/ۘۘ۟;->close()V

    const/4 p1, 0x0

    return-object p1

    .line 381
    :cond_93
    :try_start_93
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Migration metadata identity does not match"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 378
    :cond_9b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Migration recovery requires explicit repair before cleanup"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a3
    .catchall {:try_start_93 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception p1

    .line 374
    :try_start_a4
    invoke-virtual {v6}, Ll/᩻ۧ۟;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_ac

    :catchall_a8
    move-exception v0

    :try_start_a9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ac
    throw p1
    :try_end_ad
    .catchall {:try_start_a9 .. :try_end_ad} :catchall_ad

    :catchall_ad
    move-exception p1

    :try_start_ae
    invoke-virtual {v2}, Ll/ۘۘ۟;->close()V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b2

    goto :goto_b6

    :catchall_b2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b6
    throw p1

    .line 373
    :cond_b7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Migration recovery identity does not match"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/᩺᩶۟;)V
    .registers 2

    const/4 v0, 0x0

    .line 369
    invoke-direct {p0, v0}, Ll/᩺᩶۟;->֨(Ll/᩸᩸۟;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 401
    :try_start_2
    iget-boolean v1, p0, Ll/᩺᩶۟;->ᩴ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_39

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 402
    :cond_8
    :try_start_8
    iget-boolean v1, p0, Ll/᩺᩶۟;->ۗ:Z

    if-nez v1, :cond_31

    iget-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_39

    if-nez v1, :cond_31

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 403
    :try_start_12
    iget-object v3, p0, Ll/᩺᩶۟;->ۧ:Ll/ۙۧ۟;

    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_24

    .line 405
    :try_start_17
    iput-boolean v2, p0, Ll/᩺᩶۟;->ᩴ:Z

    .line 406
    iget-object v2, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V

    iput-object v1, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_39

    .line 408
    :cond_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v3

    .line 405
    :try_start_25
    iput-boolean v2, p0, Ll/᩺᩶۟;->ᩴ:Z

    .line 406
    iget-object v2, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ll/᩺ۧ۟;->close()V

    iput-object v1, p0, Ll/᩺᩶۟;->ۘ:Ll/᩺ۧ۟;

    .line 407
    :cond_30
    throw v3

    .line 402
    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot release migration ownership during use"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_39
    move-exception v1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_25 .. :try_end_3b} :catchall_39

    throw v1
.end method

.method public final ֨()Ljava/util/UUID;
    .registers 2

    .line 338
    iget-object v0, p0, Ll/᩺᩶۟;->۠:Ljava/util/UUID;

    return-object v0
.end method

.method public final declared-synchronized ֫(Ll/᩸᩸۟;)Ljava/lang/Object;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 399
    :try_start_2
    iget-boolean v1, p0, Ll/᩺᩶۟;->ᩴ:Z

    if-nez v1, :cond_26

    .line 350
    iget-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z

    if-nez v1, :cond_1e

    iget-boolean v1, p0, Ll/᩺᩶۟;->ۗ:Z

    if-nez v1, :cond_1e

    const/4 v1, 0x1

    .line 352
    iput-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_2e

    const/4 v1, 0x0

    .line 353
    :try_start_12
    invoke-direct {p0, p1}, Ll/᩺᩶۟;->֨(Ll/᩸᩸۟;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_1a

    .line 354
    :try_start_16
    iput-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_2e

    .line 353
    monitor-exit v0

    return-object p1

    :catchall_1a
    move-exception p1

    .line 354
    :try_start_1b
    iput-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z

    throw p1

    .line 350
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Migration result is already in use"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 399
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Migration result is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2e
    move-exception p1

    .line 350
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_2e

    throw p1
.end method

.method public final ֫()Ll/ۜܳ᩻;
    .registers 2

    .line 337
    iget-object v0, p0, Ll/᩺᩶۟;->᩶:Ll/ۜܳ᩻;

    return-object v0
.end method

.method public final declared-synchronized ֫(Ll/ۗܰ۟;)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 399
    :try_start_2
    iget-boolean v1, p0, Ll/᩺᩶۟;->ᩴ:Z

    if-nez v1, :cond_29

    .line 363
    iget-boolean v1, p0, Ll/᩺᩶۟;->ۗ:Z

    if-nez v1, :cond_21

    iget-boolean v1, p0, Ll/᩺᩶۟;->ܽ:Z

    if-nez v1, :cond_21

    const/4 v1, 0x1

    .line 364
    iput-boolean v1, p0, Ll/᩺᩶۟;->ۗ:Z
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_31

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 369
    :try_start_13
    invoke-direct {p0, v1}, Ll/᩺᩶۟;->֨(Ll/᩸᩸۟;)Ljava/lang/Object;

    .line 365
    invoke-virtual {p1}, Ll/ۗܰ۟;->֫()V
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_1d

    .line 366
    :try_start_19
    iput-boolean v2, p0, Ll/᩺᩶۟;->ۗ:Z
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_31

    .line 367
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p1

    .line 366
    :try_start_1e
    iput-boolean v2, p0, Ll/᩺᩶۟;->ۗ:Z

    throw p1

    .line 363
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Migration result is already in use"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 399
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Migration result is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_31
    move-exception p1

    .line 363
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_1e .. :try_end_33} :catchall_31

    throw p1
.end method
