.class public final Ll/ۢۘ۟;
.super Ljava/lang/Object;
.source "I6U1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/᩸ۧ۟;

.field public final ܽ:Ll/ۘۘ۟;

.field public final ᩴ:Ll/ܺۘ۟;

.field public ᩶:Ll/᩻ۧ۟;

.field public ᩹:Ll/ۙۧ۟;


# direct methods
.method public constructor <init>(Ll/ۘۘ۟;Ll/᩸ۧ۟;Ll/᩻ۧ۟;Ll/ܺۘ۟;)V
    .registers 5

    .line 1265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1266
    iput-object p1, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    .line 1267
    iput-object p2, p0, Ll/ۢۘ۟;->ۗ:Ll/᩸ۧ۟;

    .line 1268
    iput-object p3, p0, Ll/ۢۘ۟;->᩶:Ll/᩻ۧ۟;

    .line 1269
    iput-object p4, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢۘ۟;Ll/ۙۧ۟;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    return-void
.end method

.method private ܿ()Ll/᩻ۧ۟;
    .registers 3

    .line 1313
    iget-object v0, p0, Ll/ۢۘ۟;->᩶:Ll/᩻ۧ۟;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recovery handle is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1319
    :try_start_2
    iget-object v1, p0, Ll/ۢۘ۟;->᩶:Ll/᩻ۧ۟;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_9a

    if-nez v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v2, 0x0

    .line 1321
    :try_start_9
    iput-object v2, p0, Ll/ۢۘ۟;->᩶:Ll/᩻ۧ۟;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_9a

    .line 1322
    :try_start_b
    invoke-virtual {v1}, Ll/᩻ۧ۟;->close()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_53

    .line 1323
    :try_start_e
    iget-object v1, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/ۘۘ۟;->close()V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_34

    .line 1325
    :cond_15
    :try_start_15
    iget-object v1, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    if-eqz v1, :cond_26

    .line 1327
    iput-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_2d

    .line 1328
    :try_start_1b
    invoke-virtual {v1}, Ll/ۙۧ۟;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f
    .catchall {:try_start_1b .. :try_end_1e} :catchall_2d

    goto :goto_26

    :catch_1f
    move-exception v1

    .line 1329
    :try_start_20
    new-instance v2, Ljava/io/UncheckedIOException;

    invoke-direct {v2, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v2
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_2d

    .line 1331
    :cond_26
    :goto_26
    :try_start_26
    iget-object v1, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v1}, Ll/ܺۘ۟;->close()V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_9a

    .line 1334
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception v1

    .line 1331
    :try_start_2e
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    throw v1
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_9a

    :catchall_34
    move-exception v1

    .line 1325
    :try_start_35
    iget-object v3, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    if-eqz v3, :cond_46

    .line 1327
    iput-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_4c

    .line 1328
    :try_start_3b
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f
    .catchall {:try_start_3b .. :try_end_3e} :catchall_4c

    goto :goto_46

    :catch_3f
    move-exception v1

    .line 1329
    :try_start_40
    new-instance v2, Ljava/io/UncheckedIOException;

    invoke-direct {v2, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v2
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_4c

    .line 1331
    :cond_46
    :goto_46
    :try_start_46
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    .line 1332
    throw v1

    :catchall_4c
    move-exception v1

    .line 1331
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    throw v1
    :try_end_53
    .catchall {:try_start_46 .. :try_end_53} :catchall_9a

    :catchall_53
    move-exception v1

    .line 1323
    :try_start_54
    iget-object v3, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    if-eqz v3, :cond_5d

    iget-object v3, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    invoke-virtual {v3}, Ll/ۘۘ۟;->close()V
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_7b

    .line 1325
    :cond_5d
    :try_start_5d
    iget-object v3, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    if-eqz v3, :cond_6e

    .line 1327
    iput-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_74

    .line 1328
    :try_start_63
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_67
    .catchall {:try_start_63 .. :try_end_66} :catchall_74

    goto :goto_6e

    :catch_67
    move-exception v1

    .line 1329
    :try_start_68
    new-instance v2, Ljava/io/UncheckedIOException;

    invoke-direct {v2, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v2
    :try_end_6e
    .catchall {:try_start_68 .. :try_end_6e} :catchall_74

    .line 1331
    :cond_6e
    :goto_6e
    :try_start_6e
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    .line 1333
    throw v1

    :catchall_74
    move-exception v1

    .line 1331
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    throw v1
    :try_end_7b
    .catchall {:try_start_6e .. :try_end_7b} :catchall_9a

    :catchall_7b
    move-exception v1

    .line 1325
    :try_start_7c
    iget-object v3, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    if-eqz v3, :cond_8d

    .line 1327
    iput-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;
    :try_end_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_93

    .line 1328
    :try_start_82
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_85} :catch_86
    .catchall {:try_start_82 .. :try_end_85} :catchall_93

    goto :goto_8d

    :catch_86
    move-exception v1

    .line 1329
    :try_start_87
    new-instance v2, Ljava/io/UncheckedIOException;

    invoke-direct {v2, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v2
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_93

    .line 1331
    :cond_8d
    :goto_8d
    :try_start_8d
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    .line 1332
    throw v1

    :catchall_93
    move-exception v1

    .line 1331
    iget-object v2, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    invoke-virtual {v2}, Ll/ܺۘ۟;->close()V

    throw v1

    :catchall_9a
    move-exception v1

    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_8d .. :try_end_9c} :catchall_9a

    throw v1
.end method

.method public final declared-synchronized ֨()Ll/֡ۘ۟;
    .registers 15

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1290
    :try_start_2
    invoke-direct {p0}, Ll/ۢۘ۟;->ܿ()Ll/᩻ۧ۟;

    move-result-object v1

    .line 1291
    new-instance v11, Ll/ۚᩴ۟;

    iget-object v2, v1, Ll/᩻ۧ۟;->ᩳ:Ll/֨᩶۟;

    iget-wide v3, v1, Ll/᩻ۧ۟;->᩷:J

    invoke-direct {v11, v2, v3, v4}, Ll/ۚᩴ۟;-><init>(Ll/֨᩶۟;J)V

    .line 1292
    invoke-virtual {v1}, Ll/᩻ۧ۟;->֫()Ll/᩺ۧ۟;

    move-result-object v12
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_54

    .line 1295
    :try_start_13
    iget-object v2, p0, Ll/ۢۘ۟;->ۗ:Ll/᩸ۧ۟;

    invoke-virtual {v2, v1}, Ll/᩸ۧ۟;->֫(Ll/᩻ۧ۟;)V

    .line 1296
    new-instance v13, Ll/֡ۘ۟;

    iget-object v3, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    iget-object v2, v1, Ll/᩻ۧ۟;->ᩴ:Ll/᩺ܽ۟;

    if-nez v2, :cond_25

    new-instance v2, Ll/᩺ܽ۟;

    invoke-direct {v2}, Ll/᩺ܽ۟;-><init>()V

    :cond_25
    move-object v6, v2

    iget-object v7, p0, Ll/ۢۘ۟;->ۗ:Ll/᩸ۧ۟;

    iget-object v8, p0, Ll/ۢۘ۟;->ᩴ:Ll/ܺۘ۟;

    sget-object v9, Ll/᩷ܽ۟;->ۙ:Ll/᩷ܽ۟;

    const/4 v10, 0x0

    move-object v2, v13

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v2 .. v10}, Ll/֡ۘ۟;-><init>(Ll/ۘۘ۟;Ll/ۚᩴ۟;Ll/᩺ۧ۟;Ll/᩺ܽ۟;Ll/᩸ۧ۟;Ll/ܺۘ۟;Ll/᩷ܽ۟;I)V

    .line 1298
    iget-object v2, v1, Ll/᩻ۧ۟;->᩶:Ll/ۗܽ۟;

    invoke-static {v13, v2}, Ll/֡ۘ۟;->֫(Ll/֡ۘ۟;Ll/ۗܽ۟;)V

    .line 1299
    iget-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    invoke-static {v13, v2}, Ll/֡ۘ۟;->֫(Ll/֡ۘ۟;Ll/ۙۧ۟;)V

    const/4 v2, 0x0

    .line 1300
    iput-object v2, p0, Ll/ۢۘ۟;->᩹:Ll/ۙۧ۟;

    .line 1301
    iput-object v2, p0, Ll/ۢۘ۟;->᩶:Ll/᩻ۧ۟;

    .line 1302
    invoke-virtual {v1}, Ll/᩻ۧ۟;->close()V
    :try_end_45
    .catchall {:try_start_13 .. :try_end_45} :catchall_47

    .line 1304
    monitor-exit v0

    return-object v13

    :catchall_47
    move-exception v1

    .line 1307
    :try_start_48
    invoke-virtual {v11}, Ll/ۚᩴ۟;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4f

    :try_start_4b
    invoke-virtual {v12}, Ll/᩺ۧ۟;->close()V

    .line 1309
    throw v1

    :catchall_4f
    move-exception v1

    .line 1307
    invoke-virtual {v12}, Ll/᩺ۧ۟;->close()V

    throw v1

    :catchall_54
    move-exception v1

    .line 1309
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_54

    throw v1
.end method

.method public final declared-synchronized ֫()[B
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1277
    :try_start_2
    invoke-direct {p0}, Ll/ۢۘ۟;->ܿ()Ll/᩻ۧ۟;

    move-result-object v1

    iget-object v1, v1, Ll/᩻ۧ۟;->ۤ:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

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

.method public final declared-synchronized ۡ()J
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1272
    :try_start_2
    invoke-direct {p0}, Ll/ۢۘ۟;->ܿ()Ll/᩻ۧ۟;

    move-result-object v1

    iget-wide v1, v1, Ll/᩻ۧ۟;->ܺ:J
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-wide v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final declared-synchronized ܶ()Ll/ᩳᩴ۟;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1284
    :try_start_2
    invoke-direct {p0}, Ll/ۢۘ۟;->ܿ()Ll/᩻ۧ۟;

    move-result-object v1

    .line 1285
    new-instance v2, Ll/ᩳᩴ۟;

    iget-object v3, v1, Ll/᩻ۧ۟;->ᩳ:Ll/֨᩶۟;

    iget-wide v4, v1, Ll/᩻ۧ۟;->᩷:J

    invoke-direct {v2, v3, v4, v5}, Ll/ᩳᩴ۟;-><init>(Ll/֨᩶۟;J)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v2

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final declared-synchronized ᩵()Ljava/util/UUID;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 1279
    :try_start_2
    invoke-direct {p0}, Ll/ۢۘ۟;->ܿ()Ll/᩻ۧ۟;

    iget-object v1, p0, Ll/ۢۘ۟;->ܽ:Ll/ۘۘ۟;

    iget-object v1, v1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;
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
