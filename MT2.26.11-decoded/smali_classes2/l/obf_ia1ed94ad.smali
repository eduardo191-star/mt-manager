.class public final Ll/ۙ᩻ۙ;
.super Ljava/lang/Object;
.source "N6VA"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Ll/ܰ۬ۙ;

.field public final ۘ:Z

.field public volatile ۠:Z

.field public final ۤ:I

.field public ۧ:J

.field public ܺ:Z

.field public final ܽ:I

.field public final synthetic ᩳ:Ll/ܿ᩻ۙ;

.field public volatile ᩴ:Z

.field public ᩶:Ljava/util/List;

.field public ᩷:Ll/᩵ᩴ۟;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ܿ᩻ۙ;II)V
    .registers 5

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 277
    iput-object v0, p0, Ll/ۙ᩻ۙ;->᩶:Ljava/util/List;

    .line 284
    iput p2, p0, Ll/ۙ᩻ۙ;->ۤ:I

    .line 285
    iput p3, p0, Ll/ۙ᩻ۙ;->᩹:I

    .line 286
    invoke-static {p1}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object p1

    iget p1, p1, Ll/ۤۢۙ;->ۙ:I

    iput p1, p0, Ll/ۙ᩻ۙ;->ܽ:I

    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    return-void
.end method

.method public constructor <init>(Ll/ܿ᩻ۙ;III)V
    .registers 5

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    .line 0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 277
    iput-object p1, p0, Ll/ۙ᩻ۙ;->᩶:Ljava/util/List;

    .line 291
    iput p2, p0, Ll/ۙ᩻ۙ;->ۤ:I

    .line 292
    iput p3, p0, Ll/ۙ᩻ۙ;->᩹:I

    .line 293
    iput p4, p0, Ll/ۙ᩻ۙ;->ܽ:I

    const/4 p1, 0x1

    .line 294
    iput-boolean p1, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    return-void
.end method

.method private ۟()V
    .registers 4

    const/4 v0, 0x0

    .line 312
    iput-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;

    .line 313
    iget-object v1, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_14

    .line 314
    iget-object v1, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v1}, Ll/ܿ᩻ۙ;->۫(Ll/ܿ᩻ۙ;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    iget-object v2, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 315
    iput-object v0, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    :cond_14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    move-object v0, p0

    .line 333
    monitor-enter v0

    const/4 v1, 0x1

    .line 334
    :try_start_3
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    .line 335
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1d8

    const/4 v2, 0x0

    .line 338
    :try_start_7
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_198

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤۢۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_198

    .line 339
    :cond_1b
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->۟(Ll/ܿ᩻ۙ;)Ljava/util/function/LongSupplier;

    move-result-object v0

    check-cast v0, Ll/ۡۘ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 340
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;

    if-nez v0, :cond_ca

    .line 341
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v0

    iget-object v0, v0, Ll/ۤۢۙ;->۟:Ll/ܺۗ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    .line 342
    invoke-virtual {v0}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    iget-object v5, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v5}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v5

    iget v5, v5, Ll/ۤۢۙ;->֨:I

    if-ne v0, v5, :cond_bb

    iget-object v0, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->length()I

    move-result v0

    iget-object v5, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v5}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v5

    iget v5, v5, Ll/ۤۢۙ;->ۙ:I

    if-ne v0, v5, :cond_bb

    .line 343
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_bb

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤۢۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_bb

    .line 344
    :cond_6d
    iget v0, p0, Ll/ۙ᩻ۙ;->ܽ:I

    .line 346
    iget-boolean v5, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    if-eqz v5, :cond_91

    iget-object v5, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v5}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v5

    iget v5, v5, Ll/ۤۢۙ;->ۙ:I

    if-ge v0, v5, :cond_91

    iget v5, p0, Ll/ۙ᩻ۙ;->ۤ:I

    if-le v0, v5, :cond_91

    iget-object v5, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    add-int/lit8 v6, v0, -0x1

    .line 347
    invoke-virtual {v5, v6}, Ll/᩵ᩴ۟;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_91

    add-int/lit8 v0, v0, -0x1

    .line 348
    :cond_91
    iget-boolean v5, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    if-eqz v5, :cond_9d

    new-instance v5, Ll/ᩴܶ۬;

    iget-object v6, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    invoke-direct {v5, v2, v0, v6}, Ll/ᩴܶ۬;-><init>(IILjava/lang/CharSequence;)V

    goto :goto_9f

    :cond_9d
    iget-object v5, p0, Ll/ۙ᩻ۙ;->᩷:Ll/᩵ᩴ۟;

    .line 349
    :goto_9f
    iget-object v6, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v6}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v6

    iget-object v6, v6, Ll/ۤۢۙ;->ۡ:Ll/ۖܰۙ;

    new-instance v7, Ll/۟᩻ۙ;

    invoke-direct {v7, p0}, Ll/۟᩻ۙ;-><init>(Ll/ۙ᩻ۙ;)V

    iget v8, p0, Ll/ۙ᩻ۙ;->ۤ:I

    iget v9, p0, Ll/ۙ᩻ۙ;->᩹:I

    .line 350
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 349
    invoke-static {v6, v5, v7, v8, v0}, Ll/ܰ۬ۙ;->֫(Ll/ۖܰۙ;Ll/۠ܶ۬;Ll/۟᩻ۙ;II)Ll/ܰ۬ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;
    :try_end_ba
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_ba} :catch_1c0
    .catchall {:try_start_7 .. :try_end_ba} :catchall_1ab

    goto :goto_ca

    :cond_bb
    :goto_bb
    move-object v0, p0

    .line 373
    monitor-enter v0

    .line 374
    :try_start_bd
    iput-boolean v2, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    .line 377
    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 378
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 380
    monitor-exit v0

    goto/16 :goto_1a2

    :catchall_c7
    move-exception v1

    monitor-exit v0
    :try_end_c9
    .catchall {:try_start_bd .. :try_end_c9} :catchall_c7

    throw v1

    .line 352
    :cond_ca
    :goto_ca
    :try_start_ca
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;

    const-wide/32 v5, 0x7a1200

    const/4 v7, 0x0

    const/16 v8, 0x1000

    .line 432
    invoke-virtual {v0, v8, v5, v6, v7}, Ll/ܰ۬ۙ;->֫(IJLl/ۜۢۙ;)Ll/֡۬ۙ;

    move-result-object v0

    .line 353
    iget-wide v5, p0, Ll/ۙ᩻ۙ;->ۧ:J

    iget-object v7, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v7}, Ll/ܿ᩻ۙ;->۟(Ll/ܿ᩻ۙ;)Ljava/util/function/LongSupplier;

    move-result-object v7

    check-cast v7, Ll/ۡۘ۟;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Ll/ۙ᩻ۙ;->ۧ:J

    .line 354
    sget-object v3, Ll/֡۬ۙ;->ᩴ:Ll/֡۬ۙ;

    if-ne v0, v3, :cond_15e

    .line 355
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;

    invoke-virtual {v0}, Ll/ܰ۬ۙ;->᩻()Ljava/util/List;

    move-result-object v3

    .line 356
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->֨(Ll/ܿ᩻ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0
    :try_end_fc
    .catch Ljava/lang/RuntimeException; {:try_start_ca .. :try_end_fc} :catch_1c0
    .catchall {:try_start_ca .. :try_end_fc} :catchall_1ab

    .line 357
    :try_start_fc
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v4

    if-nez v4, :cond_12f

    iget-object v4, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v4}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۤۢۙ;->֫()Z

    move-result v4

    if-eqz v4, :cond_12f

    .line 358
    iput-object v3, p0, Ll/ۙ᩻ۙ;->᩶:Ljava/util/List;

    .line 359
    iget-boolean v4, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    if-nez v4, :cond_12f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12f

    .line 360
    iget-object v4, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v4}, Ll/ܿ᩻ۙ;->ܶ(Ll/ܿ᩻ۙ;)I

    move-result v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩵᩻ۙ;

    iget v6, v6, Ll/᩵᩻ۙ;->ۙ:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ll/ܿ᩻ۙ;->֫(Ll/ܿ᩻ۙ;I)V

    .line 363
    :cond_12f
    monitor-exit v0
    :try_end_130
    .catchall {:try_start_fc .. :try_end_130} :catchall_15b

    .line 364
    :try_start_130
    iget-boolean v0, p0, Ll/ۙ᩻ۙ;->ۘ:Z

    if-eqz v0, :cond_17d

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    iget-object v0, v0, Ll/ܿ᩻ۙ;->᩸:Ll/ܶ᩻ۙ;

    if-eqz v0, :cond_17d

    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_17d

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۙ(Ll/ܿ᩻ۙ;)Ll/ۤۢۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤۢۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_17d

    .line 365
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ܿ(Ll/ܿ᩻ۙ;)J

    move-result-wide v4

    new-instance v6, Ll/۟᩻ۙ;

    invoke-direct {v6, p0}, Ll/۟᩻ۙ;-><init>(Ll/ۙ᩻ۙ;)V

    invoke-static {v0, v3, v4, v5, v6}, Ll/ܿ᩻ۙ;->֫(Ll/ܿ᩻ۙ;Ljava/util/List;JLl/۟᩻ۙ;)V
    :try_end_15a
    .catch Ljava/lang/RuntimeException; {:try_start_130 .. :try_end_15a} :catch_1c0
    .catchall {:try_start_130 .. :try_end_15a} :catchall_1ab

    goto :goto_17d

    :catchall_15b
    move-exception v3

    .line 363
    :try_start_15c
    monitor-exit v0
    :try_end_15d
    .catchall {:try_start_15c .. :try_end_15d} :catchall_15b

    :try_start_15d
    throw v3

    .line 367
    :cond_15e
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ۗ:Ll/ܰ۬ۙ;

    invoke-virtual {v0}, Ll/ܰ۬ۙ;->۫()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    cmp-long v0, v3, v5

    if-gez v0, :cond_17d

    iget-wide v3, p0, Ll/ۙ᩻ۙ;->ۧ:J

    const-wide/32 v5, 0x7a12000

    cmp-long v0, v3, v5

    if-gez v0, :cond_17d

    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v0
    :try_end_178
    .catch Ljava/lang/RuntimeException; {:try_start_15d .. :try_end_178} :catch_1c0
    .catchall {:try_start_15d .. :try_end_178} :catchall_1ab

    if-nez v0, :cond_17d

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_17f

    :cond_17d
    :goto_17d
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_17f
    move-object v0, p0

    .line 373
    monitor-enter v0

    .line 374
    :try_start_181
    iput-boolean v2, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    if-eqz v3, :cond_18e

    .line 375
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֫()Z

    move-result v4

    if-eqz v4, :cond_18c

    goto :goto_18e

    :cond_18c
    move v2, v3

    goto :goto_193

    .line 377
    :cond_18e
    :goto_18e
    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 378
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 380
    :goto_193
    monitor-exit v0

    goto :goto_1ca

    :catchall_195
    move-exception v1

    monitor-exit v0
    :try_end_197
    .catchall {:try_start_181 .. :try_end_197} :catchall_195

    throw v1

    :cond_198
    :goto_198
    move-object v0, p0

    .line 373
    monitor-enter v0

    .line 374
    :try_start_19a
    iput-boolean v2, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    .line 377
    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 378
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 380
    monitor-exit v0
    :try_end_1a2
    .catchall {:try_start_19a .. :try_end_1a2} :catchall_1a8

    .line 381
    :goto_1a2
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۨ(Ll/ܿ᩻ۙ;)V

    return-void

    :catchall_1a8
    move-exception v1

    .line 380
    :try_start_1a9
    monitor-exit v0
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_1a8

    throw v1

    :catchall_1ab
    move-exception v0

    move-object v3, v0

    move-object v0, p0

    .line 373
    monitor-enter v0

    .line 374
    :try_start_1af
    iput-boolean v2, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    .line 377
    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 378
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 380
    monitor-exit v0
    :try_end_1b7
    .catchall {:try_start_1af .. :try_end_1b7} :catchall_1bd

    .line 381
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۨ(Ll/ܿ᩻ۙ;)V

    .line 382
    throw v3

    :catchall_1bd
    move-exception v1

    .line 380
    :try_start_1be
    monitor-exit v0
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_1bd

    throw v1

    :catch_1c0
    move-object v0, p0

    .line 373
    monitor-enter v0

    .line 374
    :try_start_1c2
    iput-boolean v2, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    .line 377
    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 378
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 380
    monitor-exit v0
    :try_end_1ca
    .catchall {:try_start_1c2 .. :try_end_1ca} :catchall_1d5

    .line 381
    :goto_1ca
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۨ(Ll/ܿ᩻ۙ;)V

    if-eqz v2, :cond_1d4

    .line 383
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->ۡ()V

    :cond_1d4
    return-void

    :catchall_1d5
    move-exception v1

    .line 380
    :try_start_1d6
    monitor-exit v0
    :try_end_1d7
    .catchall {:try_start_1d6 .. :try_end_1d7} :catchall_1d5

    throw v1

    :catchall_1d8
    move-exception v1

    .line 335
    :try_start_1d9
    monitor-exit v0
    :try_end_1da
    .catchall {:try_start_1d9 .. :try_end_1da} :catchall_1d8

    throw v1
.end method

.method public final ֨()V
    .registers 3

    .line 302
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->֨(Ll/ܿ᩻ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 303
    :try_start_8
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->۠:Z

    .line 0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 304
    iput-object v1, p0, Ll/ۙ᩻ۙ;->᩶:Ljava/util/List;

    .line 305
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_1d

    move-object v0, p0

    .line 306
    monitor-enter v0

    .line 307
    :try_start_11
    iget-boolean v1, p0, Ll/ۙ᩻ۙ;->ܺ:Z

    if-nez v1, :cond_18

    invoke-direct {p0}, Ll/ۙ᩻ۙ;->۟()V

    .line 308
    :cond_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1a

    throw v1

    :catchall_1d
    move-exception v1

    .line 305
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public final ֫()Z
    .registers 2

    .line 298
    iget-boolean v0, p0, Ll/ۙ᩻ۙ;->۠:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->ۡ(Ll/ܿ᩻ۙ;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->֫(Ll/ܿ᩻ۙ;)Ll/ܽ᩶۫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()V
    .registers 3

    .line 321
    :try_start_0
    iget-object v0, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v0}, Ll/ܿ᩻ۙ;->᩵(Ll/ܿ᩻ۙ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_c
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    goto :goto_d

    :catch_c
    move-exception v0

    .line 324
    :goto_d
    invoke-virtual {p0}, Ll/ۙ᩻ۙ;->֨()V

    const/4 v1, 0x1

    .line 325
    iput-boolean v1, p0, Ll/ۙ᩻ۙ;->ᩴ:Z

    .line 326
    iget-object v1, p0, Ll/ۙ᩻ۙ;->ᩳ:Ll/ܿ᩻ۙ;

    invoke-static {v1}, Ll/ܿ᩻ۙ;->ۨ(Ll/ܿ᩻ۙ;)V

    .line 327
    instance-of v1, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v1, :cond_1d

    return-void

    :cond_1d
    throw v0
.end method
