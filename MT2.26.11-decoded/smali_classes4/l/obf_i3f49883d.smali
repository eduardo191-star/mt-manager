.class public Ll/ۧܶܶ;
.super Ll/۬֫ۢ;
.source "Q28R"


# static fields
.field public static final synthetic ۜ֫:I


# instance fields
.field public ֡֫:Ljava/util/ArrayList;

.field public ۖ֫:Z

.field public ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ۬֫:Z

.field public ܰ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩸֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩺֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 205
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    .line 206
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۧܶܶ;->᩺֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۧܶܶ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 208
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۧܶܶ;->᩸֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x1388

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ll/ۧܶܶ;->᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۧܶܶ;->֡֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Ll/ۧܶܶ;->ۖ֫:Z

    return-void
.end method

.method private ֫(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 6

    .line 370
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7f

    .line 373
    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_24

    :cond_13
    const-string v0, "/"

    .line 0
    invoke-static {p2, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 373
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 374
    :goto_24
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    iget-object v1, p0, Ll/ۧܶܶ;->᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, Ll/ۧܶܶ;->᩺֫:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_90

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_90

    .line 375
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 376
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 377
    new-instance v0, Ll/᩹ܶܶ;

    sget-object v2, Ll/֨۟ܶ;->᩶:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/᩹ܶܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    .line 380
    :cond_48
    iget-boolean v0, p0, Ll/ۧܶܶ;->ۖ֫:Z

    if-eqz v0, :cond_60

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 381
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 382
    new-instance v0, Ll/᩹ܶܶ;

    sget-object v2, Ll/֨۟ܶ;->᩶:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/᩹ܶܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_60
    const/4 v0, 0x1

    .line 413
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 386
    invoke-direct {p0, v1, p2}, Ll/ۧܶܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_69

    .line 388
    :cond_79
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_7f
    return-void

    .line 391
    :cond_80
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 393
    new-instance v0, Ll/᩹ܶܶ;

    sget-object v1, Ll/֨۟ܶ;->ᩴ:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v1}, Ll/᩹ܶܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    iget-object p1, p0, Ll/ۧܶܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 396
    :cond_90
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 397
    new-instance v0, Ll/᩹ܶܶ;

    sget-object v2, Ll/֨۟ܶ;->ۗ:Ll/֨۟ܶ;

    invoke-direct {v0, p1, p2, v2}, Ll/᩹ܶܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/֨۟ܶ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧܶܶ;I)V
    .registers 9

    .line 294
    iget-object v0, p0, Ll/ۧܶܶ;->᩸֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 297
    :cond_5
    :goto_5
    :try_start_5
    invoke-direct {p0}, Ll/ۧܶܶ;->ۘ֫()Ll/᩹ܶܶ;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v2, v1, Ll/᩹ܶܶ;->֨:Ll/֨۟ܶ;

    .line 298
    iget-object v3, v1, Ll/᩹ܶܶ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v3, p0, Ll/ۧܶܶ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, p0, Ll/ۧܶܶ;->᩺֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p0, v3, v4, v5, v6}, Ll/ۧᩳۨ;->֨(JJ)V

    .line 300
    iget-object v1, v1, Ll/᩹ܶܶ;->֫:Ll/֨᩺ۙ;

    .line 301
    iget-boolean v3, p0, Ll/ۧܶܶ;->ۖ֫:Z

    if-eqz v3, :cond_45

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v3

    if-eqz v3, :cond_45

    .line 302
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbin/mt/plus/Features;->deleteFile(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 303
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_5

    .line 307
    :cond_45
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ()Z

    move-result v3

    if-nez v3, :cond_57

    .line 309
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 310
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v3

    goto :goto_57

    :cond_56
    const/4 v3, 0x1

    :cond_57
    :goto_57
    if-eqz v3, :cond_5

    .line 317
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_5 .. :try_end_60} :catchall_65

    goto :goto_5

    .line 321
    :cond_61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_65
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 322
    throw p0
.end method

.method private ۘ֫()Ll/᩹ܶܶ;
    .registers 5

    .line 403
    iget-object v0, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 405
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_2a

    if-nez v0, :cond_23

    .line 408
    :try_start_b
    iget-object v0, p0, Ll/ۧܶܶ;->᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܶܶ;
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_17} :catch_23
    .catchall {:try_start_b .. :try_end_17} :catchall_2a

    if-eqz v0, :cond_1f

    .line 420
    iget-object v1, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    .line 414
    :cond_1f
    :try_start_1f
    iget-boolean v0, p0, Ll/ۧܶܶ;->۬֫:Z
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_2a

    if-nez v0, :cond_5

    .line 420
    :catch_23
    :cond_23
    iget-object v0, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v0, 0x0

    return-object v0

    :catchall_2a
    move-exception v0

    iget-object v1, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 421
    throw v0
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 433
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    .line 434
    invoke-static {}, Ll/۟ᩴ᩵;->ܶ()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 426
    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 427
    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_f
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 218
    sget-object v0, Ll/᩹ܳۨ;->ܶ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public ۨ()Ll/᩺ᩳۨ;
    .registers 11

    const-string v0, "ARG_PATHS"

    .line 141
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "recycle"

    .line 236
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "speedMode"

    .line 237
    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ll/ۧܶܶ;->ۖ֫:Z

    .line 238
    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/ۚۨۖ;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/ۚۨۖ;-><init>(I)V

    .line 239
    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v2

    .line 240
    invoke-interface {v2}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/᩻᩶᩸;

    invoke-direct {v3, v4}, Ll/᩻᩶᩸;-><init>(I)V

    .line 241
    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/ۗܶܶ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 242
    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/᩸᩷ۨ;

    .line 243
    invoke-static {v2}, Ll/ۚ᩷ۨ;->֫([Ll/᩸᩷ۨ;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_af

    .line 245
    array-length v1, v0

    const/4 v3, 0x0

    :cond_42
    :goto_42
    if-ge v3, v1, :cond_198

    .line 246
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 247
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    .line 249
    :cond_4f
    aget-object v4, v0, v3

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v4, v5}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 250
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    .line 251
    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    int-to-long v6, v3

    int-to-long v8, v1

    .line 252
    invoke-virtual {p0, v6, v7, v8, v9}, Ll/ۧᩳۨ;->֨(JJ)V

    .line 253
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v6

    invoke-static {v6}, Ll/֨۟ܶ;->֫(Z)Ll/֨۟ܶ;

    move-result-object v6

    .line 254
    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-virtual {v4, p0}, Ll/֨᩺ۙ;->֨(Ll/ܽ᩶۫;)Z

    move-result v7

    if-nez v7, :cond_7e

    goto :goto_82

    .line 288
    :cond_7e
    invoke-virtual {v6, v5}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_42

    .line 255
    :cond_82
    :goto_82
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_8d

    .line 256
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    .line 258
    :cond_8d
    new-instance v7, Ll/ܽܶܶ;

    invoke-direct {v7, v4}, Ll/ܽܶܶ;-><init>(Ll/֨᩺ۙ;)V

    .line 44
    new-instance v8, Ll/ۘܳۨ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Ll/֨֫ۢ;->֫(Ljava/util/function/BooleanSupplier;)Z

    move-result v7

    if-eqz v7, :cond_a7

    .line 280
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v4

    if-eqz v4, :cond_42

    .line 281
    invoke-virtual {v6, v5}, Ll/֨۟ܶ;->֫(Ljava/lang/String;)V

    goto :goto_42

    .line 288
    :cond_a7
    invoke-virtual {p0}, Ll/ۧᩳۨ;->cancel()V

    .line 285
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_af
    const-string v1, "minTotal"

    .line 292
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->۬(Ljava/lang/String;)I

    move-result v1

    .line 293
    new-instance v3, Ll/ᩴܶܶ;

    invoke-direct {v3, p0, v1}, Ll/ᩴܶܶ;-><init>(Ll/ۧܶܶ;I)V

    const/4 v1, 0x1

    .line 324
    iput-boolean v1, p0, Ll/ۧܶܶ;->۬֫:Z

    const/4 v4, 0x4

    .line 325
    sget v5, Ll/ۡ֨۬;->֫:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 326
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_ca
    if-ge v6, v4, :cond_d8

    .line 328
    sget-object v7, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v7, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_ca

    .line 330
    :cond_d8
    array-length v3, v0

    const/4 v4, 0x0

    :goto_da
    if-ge v4, v3, :cond_f3

    aget-object v6, v0, v4

    new-array v7, v2, [Ljava/lang/String;

    .line 331
    invoke-static {v6, v7}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    const-string v7, ""

    invoke-direct {p0, v6, v7}, Ll/ۧܶܶ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 332
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_f0

    goto :goto_f3

    :cond_f0
    add-int/lit8 v4, v4, 0x1

    goto :goto_da

    .line 336
    :cond_f3
    :goto_f3
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    .line 337
    iget-object v3, p0, Ll/ۧܶܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_fe
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_126

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩹ܶܶ;

    .line 338
    iget-object v6, v4, Ll/᩹ܶܶ;->ۡ:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v6, v7}, Ll/ۜ᩺᩺;->֫(Ljava/lang/String;C)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ll/᩵ܰۡ;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ll/᩵ܰۡ;-><init>(I)V

    invoke-static {v0, v6, v7}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 339
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    .line 341
    :cond_126
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ll/᩹᩸;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_137
    if-ltz v4, :cond_180

    .line 345
    :goto_139
    iget-object v1, p0, Ll/ۧܶܶ;->᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_173

    iget-object v1, p0, Ll/ۧܶܶ;->ۚ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v6, p0, Ll/ۧܶܶ;->᩸֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v1, v6, :cond_150

    goto :goto_173

    .line 353
    :cond_150
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ܶܶ;

    .line 354
    iget-object v7, p0, Ll/ۧܶܶ;->᩻֫:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_15e

    :cond_170
    add-int/lit8 v4, v4, -0x1

    goto :goto_137

    .line 346
    :cond_173
    :goto_173
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_17a

    goto :goto_180

    :cond_17a
    const-wide/16 v6, 0xa

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_139

    .line 357
    :cond_180
    :goto_180
    iput-boolean v2, p0, Ll/ۧܶܶ;->۬֫:Z

    .line 358
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_186
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_198

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    .line 360
    :try_start_192
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_195} :catch_196

    goto :goto_186

    :catch_196
    nop

    goto :goto_186

    .line 366
    :cond_198
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const-string v0, "recycle"

    .line 228
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1207fb

    goto :goto_f

    :cond_c
    const v0, 0x7f120a3b

    :goto_f
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    .line 229
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "deleteFrom"

    .line 223
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf0

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
