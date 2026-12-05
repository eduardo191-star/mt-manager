.class public Ll/ۢ᩹ۡ;
.super Ll/۬֫ۢ;
.source "G1PO"


# instance fields
.field public ֡֫:Ll/֨᩺ۙ;

.field public ۖ֫:Ll/ۤۛۡ;

.field public ۚ֫:Ll/۟֡۬;

.field public ۜ֫:Ll/ۢ֡۬;

.field public ۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ܰ֫:Z

.field public ᩸֫:Ll/ۖۨ۬;

.field public ᩺֫:Ll/۟֡۬;

.field public ᩻֫:Ll/֨᩺ۙ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x66

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 145
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    .line 149
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    new-instance v0, Ll/ۖۨ۬;

    sget v1, Ll/ۡ֨۬;->֫:I

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    iput-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    return-void
.end method

.method public static synthetic ֨(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V
    .registers 7

    const-string v0, "a/"

    .line 353
    :try_start_2
    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 354
    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    .line 355
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1d

    .line 357
    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_1d
    move-exception p1

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 358
    throw p1
.end method

.method private ֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 490
    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    if-eqz v0, :cond_a

    .line 491
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    .line 492
    iput-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    .line 494
    :cond_a
    invoke-virtual {p2}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_42

    .line 495
    iget-object p2, p0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_24

    .line 496
    iget-object p1, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    const p1, 0x7f120276

    .line 497
    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    .line 499
    :cond_24
    new-instance p2, Landroid/content/Intent;

    const-class v0, Ll/۬ܽ۫;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "saveAsPath"

    .line 501
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "savedAsPath"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_42
    return-void
.end method

.method public static ֫(Ll/ۢ᩹ۡ;Ljava/io/BufferedOutputStream;ZZZZZLl/ܽۛۡ;Ll/ܺ᩹ۡ;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    .line 335
    iget-object v10, v0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v2, Ll/ܽۛۡ;->۟:Ljava/lang/String;

    .line 336
    iget-object v12, v2, Ll/ܽۛۡ;->֫:Ll/᩷ۛۡ;

    .line 337
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    const-string v3, ".*/R\\$[a-z]+"

    const-string v13, "Skip R class: "

    if-eqz v2, :cond_5c

    iget-object v4, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    if-nez v4, :cond_5c

    if-eqz p6, :cond_4a

    .line 338
    invoke-virtual {v11, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 339
    iget-object v0, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v0, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۛۡ;

    .line 340
    invoke-virtual {v1}, Ll/ܳۛۡ;->֫()V

    .line 342
    :try_start_30
    iget-object v0, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-static {v0}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 343
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_45

    .line 346
    :cond_41
    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_45
    move-exception v0

    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    .line 347
    throw v0

    .line 350
    :cond_4a
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    .line 351
    new-instance v3, Ll/ܶ᩹ۡ;

    invoke-direct {v3, v0, v11, v1, v2}, Ll/ܶ᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v3}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    .line 360
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_5c
    if-nez v2, :cond_a4

    .line 361
    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    if-eqz v2, :cond_a4

    if-eqz p6, :cond_92

    .line 362
    invoke-virtual {v11, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_92

    .line 363
    iget-object v0, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    iget-object v0, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۛۡ;

    .line 364
    invoke-virtual {v1}, Ll/ܳۛۡ;->֫()V

    .line 366
    :try_start_78
    iget-object v0, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-static {v0}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 367
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_89
    .catchall {:try_start_78 .. :try_end_89} :catchall_8d

    .line 370
    :cond_89
    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_8d
    move-exception v0

    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    .line 371
    throw v0

    .line 374
    :cond_92
    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    .line 375
    new-instance v3, Ll/ܿ᩹ۡ;

    invoke-direct {v3, v0, v11, v1, v2}, Ll/ܿ᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v3}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    .line 384
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 387
    :cond_a4
    invoke-virtual {v0, v11}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 388
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v2, v2, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    .line 389
    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    iget-object v3, v3, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    .line 390
    invoke-virtual {v2}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ll/ܳۛۡ;

    .line 391
    invoke-virtual {v3}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ll/ܳۛۡ;

    const/4 v2, 0x0

    .line 396
    :try_start_be
    invoke-virtual {v14}, Ll/ܳۛۡ;->֫()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_146

    const/16 v16, 0x1

    .line 398
    :try_start_c3
    invoke-virtual {v15}, Ll/ܳۛۡ;->֫()V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_144

    .line 400
    :try_start_c6
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Ll/۟ۡۚ;->֫(Ll/۟ۡۚ;ZZZZZ)Z

    move-result v2

    if-nez v2, :cond_13a

    if-eqz p6, :cond_104

    .line 401
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-static {v2}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v2

    if-eqz v2, :cond_104

    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-static {v2}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v2

    if-eqz v2, :cond_104

    .line 402
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_fd
    .catchall {:try_start_c6 .. :try_end_fd} :catchall_141

    .line 429
    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    .line 432
    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    .line 405
    :cond_104
    :try_start_104
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    .line 406
    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-virtual {v0, v3}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v3

    .line 407
    invoke-virtual {v2, v3}, Ll/ᩴ֡ۡ;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_123

    .line 408
    invoke-direct {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 409
    invoke-direct {v0, v3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V
    :try_end_11c
    .catchall {:try_start_104 .. :try_end_11c} :catchall_141

    .line 429
    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    .line 432
    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    .line 412
    :cond_123
    :try_start_123
    new-instance v4, Ll/۫᩹ۡ;

    move-object/from16 p2, v4

    move-object/from16 p3, p0

    move-object/from16 p4, v11

    move-object/from16 p5, p1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    invoke-direct/range {p2 .. p7}, Ll/۫᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v4}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    .line 425
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_13a
    .catchall {:try_start_123 .. :try_end_13a} :catchall_141

    .line 429
    :cond_13a
    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    .line 432
    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_141
    move-exception v0

    const/4 v2, 0x1

    goto :goto_149

    :catchall_144
    move-exception v0

    goto :goto_149

    :catchall_146
    move-exception v0

    const/16 v16, 0x0

    :goto_149
    if-eqz v2, :cond_14e

    .line 429
    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    :cond_14e
    if-eqz v16, :cond_153

    .line 432
    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    .line 434
    :cond_153
    throw v0
.end method

.method public static synthetic ֫(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V
    .registers 7

    const-string v0, "b/"

    .line 377
    :try_start_2
    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 378
    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    .line 379
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1d

    .line 381
    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_1d
    move-exception p1

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 382
    throw p1
.end method

.method public static synthetic ֫(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;Ll/ᩴ֡ۡ;)V
    .registers 9

    const-string v0, "b/"

    const-string v1, "a/"

    .line 414
    :try_start_4
    iget-object v2, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 415
    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    .line 416
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 417
    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    .line 418
    invoke-static {p2, p4}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    .line 419
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_39

    .line 421
    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 422
    invoke-direct {p0, p4}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_39
    move-exception p1

    .line 421
    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 422
    invoke-direct {p0, p4}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    .line 423
    throw p1
.end method

.method private ֫(Ll/ᩴ֡ۡ;)V
    .registers 3

    .line 478
    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    invoke-virtual {v0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 3

    .line 509
    iget-boolean v0, p0, Ll/ۢ᩹ۡ;->ܰ֫:Z

    if-nez v0, :cond_b

    .line 510
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/ۢ᩹ۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    .line 512
    :cond_b
    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩺֫:Ll/۟֡۬;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 513
    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۚ֫:Ll/۟֡۬;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 514
    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    if-eqz v0, :cond_1c

    .line 515
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 517
    :cond_1c
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_29

    .line 518
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    .line 520
    :cond_29
    iget-object p1, p0, Ll/ۢ᩹ۡ;->֡֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_30

    .line 521
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    .line 523
    :cond_30
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;
    .registers 9

    .line 439
    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۖ֫:Ll/ۤۛۡ;

    invoke-virtual {v1}, Ll/ۤۛۡ;->get()Ll/ܿۘ᩺;

    move-result-object v1

    .line 440
    iget-object v2, p1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    .line 441
    invoke-virtual {v2}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛۡ;

    .line 442
    invoke-virtual {v2}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v2

    iget v2, v2, Ll/ۙᩳ᩺;->֫:I

    iput v2, v1, Ll/ܿۘ᩺;->֫:I

    .line 443
    invoke-virtual {v3}, Ll/ܳۛۡ;->֫()V

    const/4 v2, 0x0

    .line 468
    :try_start_1c
    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ֡ۡ;

    if-nez v4, :cond_2a

    .line 470
    new-instance v4, Ll/ᩴ֡ۡ;

    invoke-direct {v4}, Ll/ᩴ֡ۡ;-><init>()V

    goto :goto_2d

    .line 472
    :cond_2a
    invoke-virtual {v4, v2}, Ll/ᩴ֡ۡ;->֨(I)V

    .line 446
    :goto_2d
    new-instance v5, Ll/ۨ᩹ۡ;

    new-instance v6, Ll/᩶֡ۡ;

    invoke-direct {v6, v4}, Ll/᩶֡ۡ;-><init>(Ll/ᩴ֡ۡ;)V

    invoke-direct {v5, v6}, Ll/۫ۗۚ;-><init>(Ljava/io/Writer;)V

    .line 458
    invoke-static {v5, p1, v1}, Ll/ܶۘ᩺;->֫(Ljava/io/Writer;Ll/ۘܶۚ;Ll/ܿۘ᩺;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_3a} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_3a} :catch_42
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_3a} :catch_40
    .catchall {:try_start_1c .. :try_end_3a} :catchall_3e

    .line 463
    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    return-object v4

    :catchall_3e
    move-exception p1

    goto :goto_61

    :catch_40
    move-exception p1

    goto :goto_45

    :catch_42
    move-exception p1

    goto :goto_45

    :catch_44
    move-exception p1

    .line 468
    :goto_45
    :try_start_45
    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ֡ۡ;

    if-nez v0, :cond_53

    .line 470
    new-instance v0, Ll/ᩴ֡ۡ;

    invoke-direct {v0}, Ll/ᩴ֡ۡ;-><init>()V

    goto :goto_56

    .line 472
    :cond_53
    invoke-virtual {v0, v2}, Ll/ᩴ֡ۡ;->֨(I)V

    .line 461
    :goto_56
    invoke-static {p1}, Ll/֡ܿ۬;->֫(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ᩴ֡ۡ;->֨(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_45 .. :try_end_5d} :catchall_3e

    .line 463
    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    return-object v0

    :goto_61
    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    .line 464
    throw p1
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    const/4 p2, 0x1

    .line 485
    iput-boolean p2, p0, Ll/ۢ᩹ۡ;->ܰ֫:Z

    .line 486
    invoke-direct {p0, p1, p4}, Ll/ۢ᩹ۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 156
    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public native ۨ()Ll/᩺ᩳۨ;
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120775

    .line 171
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const v0, 0x7f12057b

    .line 172
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "saveAsPath"

    .line 161
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120775

    .line 651
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 161
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
