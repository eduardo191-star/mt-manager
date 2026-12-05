.class public final Ll/ܰᩴܶ;
.super Ljava/io/BufferedInputStream;
.source "AAGU"

# interfaces
.implements Ll/ۧ᩶۫;
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public volatile ᩴ:I

.field public final ᩹:Ll/ۖ᩹ܰ;


# direct methods
.method public constructor <init>(Ll/ۖ᩹ܰ;Ljava/io/InputStream;)V
    .registers 4

    const v0, 0x8000

    .line 289
    invoke-direct {p0, p2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 285
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 286
    iput p2, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 290
    iput-object p1, p0, Ll/ܰᩴܶ;->᩹:Ll/ۖ᩹ܰ;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 4

    .line 320
    iget-object v0, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 321
    :try_start_3
    iget v1, p0, Ll/ܰᩴܶ;->ᩴ:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    monitor-exit v0

    return-void

    .line 322
    :cond_a
    iput v2, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 323
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_1c

    .line 325
    iget-object v0, p0, Ll/ܰᩴܶ;->᩹:Ll/ۖ᩹ܰ;

    sget v1, Ll/ۘۗܶ;->֫:I

    .line 194
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ܽۗܶ;

    invoke-direct {v2, v0}, Ll/ܽۗܶ;-><init>(Ll/ۖ᩹ܰ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1c
    move-exception v1

    .line 323
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final close()V
    .registers 6

    .line 295
    iget-object v0, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 296
    :try_start_3
    iget v1, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 297
    iput v1, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 298
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_69

    const/4 v2, 0x2

    .line 301
    :try_start_e
    invoke-super {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_49
    .catchall {:try_start_e .. :try_end_11} :catchall_28

    .line 307
    iget-object v0, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 308
    :try_start_14
    iget v3, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-ne v3, v1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    .line 309
    :goto_1a
    iput v2, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 310
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_25

    if-eqz v1, :cond_65

    .line 312
    iget-object v0, p0, Ll/ܰᩴܶ;->᩹:Ll/ۖ᩹ܰ;

    invoke-static {v0}, Ll/ۘۗܶ;->֨(Ll/ۖ᩹ܰ;)V

    return-void

    :catchall_25
    move-exception v1

    .line 310
    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v1

    :catchall_28
    move-exception v3

    .line 307
    iget-object v0, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 308
    :try_start_2c
    iget v4, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-ne v4, v1, :cond_31

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    .line 309
    :goto_32
    iput v2, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 310
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_46

    if-eqz v1, :cond_45

    .line 313
    iget-object v0, p0, Ll/ܰᩴܶ;->᩹:Ll/ۖ᩹ܰ;

    sget v1, Ll/ۘۗܶ;->֫:I

    .line 194
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ܽۗܶ;

    invoke-direct {v2, v0}, Ll/ܽۗܶ;-><init>(Ll/ۖ᩹ܰ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 315
    :cond_45
    throw v3

    :catchall_46
    move-exception v1

    .line 310
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v1

    .line 307
    :catch_49
    iget-object v0, p0, Ll/ܰᩴܶ;->ۗ:Ljava/lang/Object;

    monitor-enter v0

    .line 308
    :try_start_4c
    iget v3, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-ne v3, v1, :cond_51

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    .line 309
    :goto_52
    iput v2, p0, Ll/ܰᩴܶ;->ᩴ:I

    .line 310
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_66

    if-eqz v1, :cond_65

    .line 313
    iget-object v0, p0, Ll/ܰᩴܶ;->᩹:Ll/ۖ᩹ܰ;

    sget v1, Ll/ۘۗܶ;->֫:I

    .line 194
    sget-object v1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ܽۗܶ;

    invoke-direct {v2, v0}, Ll/ܽۗܶ;-><init>(Ll/ۖ᩹ܰ;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_65
    return-void

    :catchall_66
    move-exception v1

    .line 310
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw v1

    :catchall_69
    move-exception v1

    .line 298
    :try_start_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw v1
.end method

.method public final finalize()V
    .registers 1

    .line 346
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 347
    invoke-virtual {p0}, Ll/ܰᩴܶ;->close()V

    return-void
.end method

.method public final declared-synchronized read()I
    .registers 4

    move-object v0, p0

    monitor-enter v0

    .line 341
    :try_start_2
    iget v1, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-nez v1, :cond_c

    .line 331
    invoke-super {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_14

    monitor-exit v0

    return v1

    .line 341
    :cond_c
    :try_start_c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "SFTP input stream is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_14
    move-exception v1

    .line 331
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final declared-synchronized read([BII)I
    .registers 6

    move-object v0, p0

    monitor-enter v0

    .line 341
    :try_start_2
    iget v1, p0, Ll/ܰᩴܶ;->ᩴ:I

    if-nez v1, :cond_12

    const/16 v1, 0x7fff

    .line 337
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_1a

    monitor-exit v0

    return p1

    .line 341
    :cond_12
    :try_start_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SFTP input stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1a
    move-exception p1

    .line 337
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
