.class public final Ll/ܽ۟֫;
.super Ljava/lang/Object;
.source "CB25"

# interfaces
.implements Ll/᩵۟֫;


# instance fields
.field public final ֨:Landroid/content/Context;

.field public ֫:Ll/ܶ۟֫;

.field public final ۙ:Ljava/lang/Object;

.field public final ۟:Ll/ᩴ۟֫;

.field public ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final ۫:Ll/֨۠;

.field public ܶ:Ljava/util/concurrent/ThreadPoolExecutor;

.field public ܿ:Landroid/database/ContentObserver;

.field public ᩵:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/֨۠;Ll/ᩴ۟֫;)V
    .registers 5

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    .line 234
    invoke-static {p1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ۟֫;->֨:Landroid/content/Context;

    .line 237
    iput-object p2, p0, Ll/ܽ۟֫;->۫:Ll/֨۠;

    .line 238
    iput-object p3, p0, Ll/ܽ۟֫;->۟:Ll/ᩴ۟֫;

    return-void
.end method

.method private ۟()Ll/ۨ۠;
    .registers 5

    .line 281
    :try_start_0
    iget-object v0, p0, Ll/ܽ۟֫;->۟:Ll/ᩴ۟֫;

    iget-object v1, p0, Ll/ܽ۟֫;->֨:Landroid/content/Context;

    iget-object v2, p0, Ll/ܽ۟֫;->۫:Ll/֨۠;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-static {v1, v2}, Ll/۬۠;->֫(Landroid/content/Context;Ll/֨۠;)Ll/۫۠;

    move-result-object v0
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_d} :catch_45

    .line 285
    invoke-virtual {v0}, Ll/۫۠;->֨()I

    move-result v1

    if-nez v1, :cond_28

    .line 288
    invoke-virtual {v0}, Ll/۫۠;->֫()[Ll/ۨ۠;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 289
    array-length v1, v0

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    .line 292
    aget-object v0, v0, v1

    return-object v0

    .line 290
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "fetchFonts failed (empty result)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 286
    :cond_28
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fetchFonts failed ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۫۠;->֨()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_45
    move-exception v0

    .line 283
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "provider not found"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private ۡ()V
    .registers 6

    .line 321
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 322
    :try_start_4
    iput-object v1, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    .line 323
    iget-object v2, p0, Ll/ܽ۟֫;->ܿ:Landroid/database/ContentObserver;

    if-eqz v2, :cond_1a

    .line 324
    iget-object v3, p0, Ll/ܽ۟֫;->۟:Ll/ᩴ۟֫;

    iget-object v4, p0, Ll/ܽ۟֫;->֨:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 325
    iput-object v1, p0, Ll/ܽ۟֫;->ܿ:Landroid/database/ContentObserver;

    .line 327
    :cond_1a
    iget-object v2, p0, Ll/ܽ۟֫;->᩵:Landroid/os/Handler;

    if-eqz v2, :cond_22

    const/4 v3, 0x0

    .line 328
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 330
    :cond_22
    iput-object v1, p0, Ll/ܽ۟֫;->᩵:Landroid/os/Handler;

    .line 331
    iget-object v2, p0, Ll/ܽ۟֫;->ܶ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_2b

    .line 333
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 335
    :cond_2b
    iput-object v1, p0, Ll/ܽ۟֫;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 336
    iput-object v1, p0, Ll/ܽ۟֫;->ܶ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 337
    monitor-exit v0

    return-void

    :catchall_31
    move-exception v1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_31

    throw v1
.end method


# virtual methods
.method public final ֨()V
    .registers 11

    .line 263
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    .line 264
    :try_start_3
    iget-object v1, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    if-nez v1, :cond_9

    .line 266
    monitor-exit v0

    return-void

    .line 268
    :cond_9
    iget-object v1, p0, Ll/ܽ۟֫;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_2d

    const-string v1, "emojiCompat"

    .line 55
    new-instance v9, Ll/ᩴۡ֫;

    invoke-direct {v9, v1}, Ll/ᩴۡ֫;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xf

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 269
    iput-object v1, p0, Ll/ܽ۟֫;->ܶ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    iput-object v1, p0, Ll/ܽ۟֫;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 273
    :cond_2d
    iget-object v1, p0, Ll/ܽ۟֫;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ll/᩶۟֫;

    invoke-direct {v2, p0}, Ll/᩶۟֫;-><init>(Ll/ܽ۟֫;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 274
    monitor-exit v0

    return-void

    :catchall_39
    move-exception v1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_39

    throw v1
.end method

.method public final ֫()V
    .registers 6

    const-string v1, "fetchFonts result is not OK. ("

    .line 344
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_5
    iget-object v2, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    if-nez v2, :cond_b

    .line 346
    monitor-exit v0

    return-void

    .line 348
    :cond_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_9b

    .line 350
    :try_start_c
    invoke-direct {p0}, Ll/ܽ۟֫;->۟()Ll/ۨ۠;

    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ll/ۨ۠;->֫()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_20

    .line 355
    iget-object v4, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    move-object v0, v4

    monitor-enter v0
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_87

    .line 363
    :try_start_1b
    monitor-exit v0

    goto :goto_20

    :catchall_1d
    move-exception v0

    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_87

    :cond_20
    :goto_20
    if-nez v3, :cond_70

    :try_start_22
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 372
    sget v1, Ll/ۗۘ;->֫:I

    .line 108
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Ll/ܽ۟֫;->۟:Ll/ᩴ۟֫;

    iget-object v1, p0, Ll/ܽ۟֫;->֨:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [Ll/ۨ۠;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 74
    invoke-static {v1, v0, v3}, Ll/֡ۧ;->֫(Landroid/content/Context;[Ll/ۨ۠;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 375
    iget-object v1, p0, Ll/ܽ۟֫;->֨:Landroid/content/Context;

    .line 376
    invoke-virtual {v2}, Ll/ۨ۠;->ۡ()Landroid/net/Uri;

    move-result-object v2

    .line 375
    invoke-static {v1, v2}, Ll/᩹ۧ;->֫(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_61

    if-eqz v0, :cond_61

    .line 380
    invoke-static {v0, v1}, Ll/᩷۟֫;->֫(Landroid/graphics/Typeface;Ljava/nio/MappedByteBuffer;)Ll/᩷۟֫;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_69

    .line 119
    :try_start_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_87

    .line 385
    :try_start_52
    iget-object v2, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    if-eqz v2, :cond_59

    .line 386
    invoke-virtual {v2, v1}, Ll/ܶ۟֫;->֫(Ll/᩷۟֫;)V

    .line 388
    :cond_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_52 .. :try_end_5a} :catchall_5e

    .line 389
    :try_start_5a
    invoke-direct {p0}, Ll/ܽ۟֫;->ۡ()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_87

    return-void

    :catchall_5e
    move-exception v1

    .line 388
    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    :try_start_60
    throw v1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_87

    .line 378
    :cond_61
    :try_start_61
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v0

    .line 382
    :try_start_6a
    sget v1, Ll/ۗۘ;->֫:I

    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    throw v0

    .line 367
    :cond_70
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_87
    .catchall {:try_start_6a .. :try_end_87} :catchall_87

    :catchall_87
    move-exception v0

    move-object v1, v0

    .line 391
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    .line 392
    :try_start_8c
    iget-object v2, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    if-eqz v2, :cond_93

    .line 393
    invoke-virtual {v2, v1}, Ll/ܶ۟֫;->֫(Ljava/lang/Throwable;)V

    .line 395
    :cond_93
    monitor-exit v0
    :try_end_94
    .catchall {:try_start_8c .. :try_end_94} :catchall_98

    .line 396
    invoke-direct {p0}, Ll/ܽ۟֫;->ۡ()V

    return-void

    :catchall_98
    move-exception v1

    .line 395
    :try_start_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_98

    throw v1

    :catchall_9b
    move-exception v1

    .line 348
    :try_start_9c
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_9b

    throw v1
.end method

.method public final ֫(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    .line 242
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    .line 243
    :try_start_3
    iput-object p1, p0, Ll/ܽ۟֫;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 244
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final ֫(Ll/ܶ۟֫;)V
    .registers 3

    .line 256
    iget-object v0, p0, Ll/ܽ۟֫;->ۙ:Ljava/lang/Object;

    monitor-enter v0

    .line 257
    :try_start_3
    iput-object p1, p0, Ll/ܽ۟֫;->֫:Ll/ܶ۟֫;

    .line 258
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_a

    .line 259
    invoke-virtual {p0}, Ll/ܽ۟֫;->֨()V

    return-void

    :catchall_a
    move-exception p1

    .line 258
    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method
