.class public final Ll/᩻ܿ᩵;
.super Ljava/lang/Object;
.source "J72H"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile ۗ:Z

.field public final ۘ:Ljava/lang/Object;

.field public final ۠:Ll/֨᩺ۙ;

.field public final ۤ:Ll/ܽۛ᩵;

.field public final ۧ:Ljava/util/concurrent/Semaphore;

.field public final ܺ:Ljava/lang/Object;

.field public final ܽ:Z

.field public final ᩳ:Ll/۬۫᩸;

.field public volatile ᩴ:I

.field public final ᩶:Ljava/util/HashSet;

.field public final ᩷:Ljava/lang/String;

.field public final ᩹:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/ۛۤ۫;Ll/֨᩺ۙ;)V
    .registers 6

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-static {}, Ll/֡۫᩸;->newKeySet()Ll/۬۫᩸;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    .line 218
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    .line 219
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    .line 220
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    .line 242
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻ܿ᩵;->᩹:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 243
    iput-object p1, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    .line 244
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩻ܿ᩵;->ۘ:Ljava/lang/Object;

    .line 245
    iput-object p1, p0, Ll/᩻ܿ᩵;->᩷:Ljava/lang/String;

    .line 246
    iput-boolean v2, p0, Ll/᩻ܿ᩵;->ܽ:Z

    .line 247
    iput-object p2, p0, Ll/᩻ܿ᩵;->۠:Ll/֨᩺ۙ;

    return-void
.end method

.method public constructor <init>(Ll/ۛۤ۫;Ll/ܽۛ᩵;Ljava/lang/String;Z)V
    .registers 8

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-static {}, Ll/֡۫᩸;->newKeySet()Ll/۬۫᩸;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    .line 218
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    .line 219
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    .line 220
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    .line 229
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻ܿ᩵;->᩹:Ljava/lang/ref/WeakReference;

    .line 230
    iput-object p2, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    .line 232
    instance-of p1, p2, Ll/۬ۙܶ;

    if-eqz p1, :cond_32

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_32
    iput-object p2, p0, Ll/᩻ܿ᩵;->ۘ:Ljava/lang/Object;

    .line 233
    iput-object p3, p0, Ll/᩻ܿ᩵;->᩷:Ljava/lang/String;

    .line 234
    iput-boolean p4, p0, Ll/᩻ܿ᩵;->ܽ:Z

    const/4 p1, 0x0

    .line 235
    iput-object p1, p0, Ll/᩻ܿ᩵;->۠:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֨(Ll/᩻ܿ᩵;)Landroid/os/ParcelFileDescriptor;
    .registers 9

    .line 255
    iget v1, p0, Ll/᩻ܿ᩵;->ᩴ:I

    .line 256
    iget-boolean v0, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v0, :cond_97

    .line 259
    iget-object v0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_8f

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 266
    :try_start_10
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_59
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_14} :catch_57
    .catchall {:try_start_10 .. :try_end_14} :catchall_52

    const/4 v5, 0x1

    .line 267
    :try_start_15
    aget-object v6, v4, v5
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_17} :catch_4f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_17} :catch_4d
    .catchall {:try_start_15 .. :try_end_17} :catchall_4a

    .line 268
    :try_start_17
    iget-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1a} :catch_46
    .catchall {:try_start_17 .. :try_end_1a} :catchall_44

    .line 269
    :try_start_1a
    iget-boolean v7, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v7, :cond_39

    iget v7, p0, Ll/᩻ܿ᩵;->ᩴ:I

    if-ne v1, v7, :cond_39

    .line 272
    iget-object v7, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    invoke-virtual {v7, v6}, Ll/۬۫᩸;->add(Ljava/lang/Object;)Z

    .line 273
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_41

    .line 275
    :try_start_28
    sget-object v0, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ll/ۢܿ᩵;

    invoke-direct {v7, p0, v6, v1}, Ll/ۢܿ᩵;-><init>(Ll/᩻ܿ᩵;Landroid/os/ParcelFileDescriptor;I)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_32} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_32} :catch_46
    .catchall {:try_start_28 .. :try_end_32} :catchall_44

    .line 277
    :try_start_32
    aget-object p0, v4, v3
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_34} :catch_37
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_34} :catch_35
    .catchall {:try_start_32 .. :try_end_34} :catchall_6b

    return-object p0

    :catch_35
    move-exception v0

    goto :goto_5e

    :catch_37
    move-exception v0

    goto :goto_5e

    .line 270
    :cond_39
    :try_start_39
    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v5, "HTML preview session is closed"

    invoke-direct {v1, v5}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_41
    move-exception v1

    .line 273
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_41

    :try_start_43
    throw v1
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_44} :catch_48
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_44} :catch_46
    .catchall {:try_start_43 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v0

    goto :goto_55

    :catch_46
    move-exception v0

    goto :goto_5c

    :catch_48
    move-exception v0

    goto :goto_5c

    :catchall_4a
    move-exception v0

    move-object v6, v2

    goto :goto_55

    :catch_4d
    move-exception v0

    goto :goto_50

    :catch_4f
    move-exception v0

    :goto_50
    move-object v6, v2

    goto :goto_5c

    :catchall_52
    move-exception v0

    move-object v4, v2

    move-object v6, v4

    :goto_55
    const/4 v1, 0x0

    goto :goto_6d

    :catch_57
    move-exception v0

    goto :goto_5a

    :catch_59
    move-exception v0

    :goto_5a
    move-object v4, v2

    move-object v6, v4

    :goto_5c
    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 417
    :goto_5e
    :try_start_5e
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 279
    throw v1
    :try_end_6b
    .catchall {:try_start_5e .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v0

    move v1, v5

    :goto_6d
    if-nez v1, :cond_8e

    if-eqz v6, :cond_76

    .line 283
    iget-object v1, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    invoke-virtual {v1, v6}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z

    :cond_76
    if-nez v6, :cond_79

    goto :goto_7e

    .line 430
    :cond_79
    :try_start_79
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_7e

    :catch_7d
    nop

    :goto_7e
    if-nez v4, :cond_81

    goto :goto_83

    .line 286
    :cond_81
    aget-object v2, v4, v3

    :goto_83
    if-nez v2, :cond_86

    goto :goto_89

    .line 430
    :cond_86
    :try_start_86
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_89} :catch_89

    .line 287
    :catch_89
    :goto_89
    iget-object p0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 289
    :cond_8e
    throw v0

    .line 260
    :cond_8f
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "Too many open HTML preview streams"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 257
    :cond_97
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "HTML preview session is closed"

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֨(I)Ll/᩻۫᩵;
    .registers 5

    .line 330
    iget-object v0, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    instance-of v0, v0, Ll/ۧۚܶ;

    if-eqz v0, :cond_16

    .line 331
    new-instance v0, Ll/᩻۫᩵;

    new-instance v1, Ll/۬ܿ᩵;

    invoke-direct {v1, p0, p1}, Ll/۬ܿ᩵;-><init>(Ll/᩻ܿ᩵;I)V

    new-instance v2, Ll/֡ܿ᩵;

    invoke-direct {v2, p0}, Ll/֡ܿ᩵;-><init>(Ll/᩻ܿ᩵;)V

    invoke-direct {v0, v1, v2}, Ll/᩻۫᩵;-><init>(Ll/ܰ۫᩵;Ljava/util/function/Consumer;)V

    goto :goto_24

    .line 332
    :cond_16
    new-instance v0, Ll/᩻۫᩵;

    invoke-direct {p0, p1}, Ll/᩻ܿ᩵;->֫(I)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ll/֡ܿ᩵;

    invoke-direct {v2, p0}, Ll/֡ܿ᩵;-><init>(Ll/᩻ܿ᩵;)V

    invoke-direct {v0, v1, v2}, Ll/᩻۫᩵;-><init>(Ljava/io/InputStream;Ljava/util/function/Consumer;)V

    :goto_24
    move-object v1, v0

    .line 333
    iget-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    .line 334
    :try_start_28
    iget-boolean v2, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v2, :cond_37

    iget v2, p0, Ll/᩻ܿ᩵;->ᩴ:I

    if-ne p1, v2, :cond_37

    .line 335
    iget-object p1, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    monitor-exit v0

    return-object v1

    .line 338
    :cond_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_28 .. :try_end_38} :catchall_43

    .line 339
    invoke-virtual {v1}, Ll/᩻۫᩵;->close()V

    .line 340
    new-instance p1, Ljava/io/IOException;

    const-string v0, "HTML preview request was cancelled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_43
    move-exception p1

    .line 338
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p1
.end method

.method private ֫(I)Ljava/io/InputStream;
    .registers 8

    .line 354
    iget-object v0, p0, Ll/᩻ܿ᩵;->᩹:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/֡᩶۫;

    .line 355
    iget-boolean v0, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v0, :cond_a4

    iget v0, p0, Ll/᩻ܿ᩵;->ᩴ:I

    if-ne p1, v0, :cond_a4

    if-eqz v2, :cond_a4

    .line 356
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a4

    .line 359
    iget-object v0, p0, Ll/᩻ܿ᩵;->۠:Ll/֨᩺ۙ;

    if-eqz v0, :cond_28

    .line 360
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 362
    :cond_28
    iget-object v0, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    if-eqz v0, :cond_9c

    iget-object v0, p0, Ll/᩻ܿ᩵;->᩷:Ljava/lang/String;

    if-eqz v0, :cond_9c

    .line 365
    iget-object v0, p0, Ll/᩻ܿ᩵;->ۘ:Ljava/lang/Object;

    monitor-enter v0

    .line 367
    :try_start_33
    iget-object v1, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    monitor-enter v1
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_99

    .line 368
    :try_start_36
    iget-boolean v3, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v3, :cond_8e

    iget v3, p0, Ll/᩻ܿ᩵;->ᩴ:I

    if-ne p1, v3, :cond_8e

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8e

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8e

    .line 371
    iget-object p1, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    instance-of v3, p1, Ll/ۧۚܶ;

    if-eqz v3, :cond_54

    const/4 v4, 0x0

    .line 372
    invoke-virtual {p1, v4}, Ll/ܽۛ᩵;->֫(Z)V

    .line 373
    :cond_54
    iget-object p1, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    iget-object v4, p0, Ll/᩻ܿ᩵;->᩷:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object p1

    if-eqz p1, :cond_86

    .line 374
    move-object v4, p1

    check-cast v4, Ll/ܶۗ᩵;

    invoke-virtual {v4}, Ll/ܶۗ᩵;->᩶֫()Z

    move-result v5

    if-eqz v5, :cond_86

    iget-boolean v5, p0, Ll/᩻ܿ᩵;->ܽ:Z

    if-nez v5, :cond_6d

    if-eqz v3, :cond_73

    :cond_6d
    invoke-virtual {v4}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v3

    if-nez v3, :cond_86

    .line 377
    :cond_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_36 .. :try_end_74} :catchall_96

    .line 379
    :try_start_74
    iget-object v1, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    invoke-virtual {v1, v2, p1}, Ll/ܽۛ᩵;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_7e

    .line 383
    monitor-exit v0

    return-object p1

    .line 381
    :cond_7e
    new-instance p1, Ljava/io/IOException;

    const-string v1, "MHTML source was not opened"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_86
    .catchall {:try_start_74 .. :try_end_86} :catchall_99

    .line 375
    :cond_86
    :try_start_86
    new-instance p1, Ljava/io/IOException;

    const-string v2, "MHTML source is unavailable"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 369
    :cond_8e
    new-instance p1, Ljava/io/IOException;

    const-string v2, "HTML preview owner is unavailable"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_96
    move-exception p1

    .line 377
    monitor-exit v1
    :try_end_98
    .catchall {:try_start_86 .. :try_end_98} :catchall_96

    :try_start_98
    throw p1

    :catchall_99
    move-exception p1

    .line 384
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_99

    throw p1

    .line 363
    :cond_9c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "MHTML source is unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 357
    :cond_a4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "HTML preview owner is unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/᩻ܿ᩵;I)Ljava/io/InputStream;
    .registers 2

    .line 331
    invoke-direct {p0, p1}, Ll/᩻ܿ᩵;->֫(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ܿ᩵;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    invoke-direct {p0, v0}, Ll/᩻ܿ᩵;->֫(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ܿ᩵;ILl/֡᩶۫;)V
    .registers 4

    .line 322
    iget-boolean v0, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v0, :cond_1a

    iget p0, p0, Ll/᩻ܿ᩵;->ᩴ:I

    if-ne p1, p0, :cond_1a

    .line 323
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1a

    const p0, 0x7f1208d0

    .line 324
    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_1a
    return-void
.end method

.method public static ֫(Ll/᩻ܿ᩵;Landroid/os/ParcelFileDescriptor;I)V
    .registers 8

    .line 296
    :try_start_0
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_65
    .catchall {:try_start_0 .. :try_end_5} :catchall_59

    .line 297
    :try_start_5
    invoke-direct {p0, p2}, Ll/᩻ܿ᩵;->֨(I)Ll/᩻۫᩵;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_4f

    const/high16 v2, 0x10000

    :try_start_b
    new-array v2, v2, [B

    .line 299
    :goto_d
    iget-boolean v3, p0, Ll/᩻ܿ᩵;->ۗ:Z

    if-nez v3, :cond_3e

    iget v3, p0, Ll/᩻ܿ᩵;->ᩴ:I
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_45

    if-ne p2, v3, :cond_3e

    .line 302
    :try_start_15
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_19} :catch_24
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_19} :catch_22
    .catchall {:try_start_15 .. :try_end_19} :catchall_45

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1d

    goto :goto_3e

    :cond_1d
    const/4 v4, 0x0

    .line 308
    :try_start_1e
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_d

    :catch_22
    move-exception v2

    goto :goto_25

    :catch_24
    move-exception v2

    .line 319
    :goto_25
    iget-object v3, p0, Ll/᩻ܿ᩵;->ۤ:Ll/ܽۛ᩵;

    instance-of v3, v3, Ll/ۧۚܶ;

    if-eqz v3, :cond_3d

    .line 320
    iget-object v3, p0, Ll/᩻ܿ᩵;->᩹:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡᩶۫;

    if-eqz v3, :cond_3d

    .line 321
    new-instance v4, Ll/ܰܿ᩵;

    invoke-direct {v4, p0, p2, v3}, Ll/ܰܿ᩵;-><init>(Ll/᩻ܿ᩵;ILl/֡᩶۫;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 305
    :cond_3d
    throw v2
    :try_end_3e
    .catchall {:try_start_1e .. :try_end_3e} :catchall_45

    .line 310
    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {v1}, Ll/᩻۫᩵;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_4f

    :try_start_41
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_44} :catch_65
    .catchall {:try_start_41 .. :try_end_44} :catchall_59

    goto :goto_65

    :catchall_45
    move-exception p2

    .line 296
    :try_start_46
    invoke-virtual {v1}, Ll/᩻۫᩵;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception v1

    :try_start_4b
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4e
    throw p2
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception p2

    :try_start_50
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_58

    :catchall_54
    move-exception v0

    :try_start_55
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw p2
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_59} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_59} :catch_65
    .catchall {:try_start_55 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p2

    .line 312
    iget-object v0, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    invoke-virtual {v0, p1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z

    .line 313
    iget-object p0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 314
    throw p2

    .line 312
    :catch_65
    :goto_65
    iget-object p2, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    invoke-virtual {p2, p1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z

    .line 313
    iget-object p0, p0, Ll/᩻ܿ᩵;->ۧ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static ֫(Ll/᩻ܿ᩵;Ll/᩻۫᩵;)V
    .registers 3

    .line 344
    iget-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_3
    iget-object p0, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 346
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method private ֫(Z)V
    .registers 7

    .line 398
    iget-object v0, p0, Ll/᩻ܿ᩵;->ܺ:Ljava/lang/Object;

    monitor-enter v0

    .line 399
    :try_start_3
    iget-boolean v1, p0, Ll/᩻ܿ᩵;->ۗ:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Ll/᩻ܿ᩵;->ۗ:Z

    .line 400
    iget p1, p0, Ll/᩻ܿ᩵;->ᩴ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩻ܿ᩵;->ᩴ:I

    .line 401
    iget-object p1, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    const/4 v1, 0x0

    new-array v2, v1, [Ll/᩻۫᩵;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/᩻۫᩵;

    .line 402
    iget-object v2, p0, Ll/᩻ܿ᩵;->᩶:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 403
    iget-object v2, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    new-array v3, v1, [Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v2, v3}, Ll/ۢ۫᩸;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/ParcelFileDescriptor;

    .line 404
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_49

    .line 405
    array-length v0, p1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v0, :cond_35

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ll/᩻۫᩵;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    .line 406
    :cond_35
    array-length p1, v2

    :goto_36
    if-ge v1, p1, :cond_48

    aget-object v0, v2, v1

    if-nez v0, :cond_3d

    goto :goto_40

    .line 430
    :cond_3d
    :try_start_3d
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_40

    .line 408
    :catch_40
    :goto_40
    iget-object v3, p0, Ll/᩻ܿ᩵;->ᩳ:Ll/۬۫᩸;

    invoke-virtual {v3, v0}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_48
    return-void

    :catchall_49
    move-exception p1

    .line 404
    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x1

    .line 392
    invoke-direct {p0, v0}, Ll/᩻ܿ᩵;->֫(Z)V

    return-void
.end method
