.class public final Ll/֨ܶ۟;
.super Ljava/lang/Object;
.source "8B3M"


# direct methods
.method public static ֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;
    .registers 4

    .line 375
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 376
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 377
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_d
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_66

    .line 379
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    .line 380
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_d

    .line 383
    :cond_20
    instance-of v2, p0, Ljava/io/IOException;

    if-eqz v2, :cond_2b

    instance-of v2, p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    if-nez v2, :cond_2b

    .line 384
    check-cast p0, Ljava/io/IOException;

    return-object p0

    .line 386
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 387
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_38
    instance-of v2, p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    if-eqz v2, :cond_d

    check-cast p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    .line 391
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 392
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastThrown()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_4b
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseFirstPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 395
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseFirstPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 397
    :cond_58
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 398
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastPotentialThrown()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_66
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/֡᩶۫;[ILl/ۤ᩵۟;)V
    .registers 9

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 56
    invoke-interface {p2}, Ll/ۤ᩵۟;->۟֫()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v3

    .line 58
    new-instance v4, Ll/۠᩵۟;

    invoke-direct {v4, p0, p2, v3, v0}, Ll/۠᩵۟;-><init>(Ll/֡᩶۫;Ll/ۤ᩵۟;Lnet/sf/sevenzipjbinding/IInArchive;[Lnet/sf/sevenzipjbinding/ISequentialOutStream;)V

    .line 166
    invoke-interface {p2}, Ll/ۤ᩵۟;->᩹()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ll/ۖ᩵۟;->۬(Ljava/lang/String;)V

    .line 167
    new-instance p0, Ll/ۧ᩵۟;

    invoke-direct {p0, p2}, Ll/ۧ᩵۟;-><init>(Ll/ۤ᩵۟;)V

    invoke-virtual {v4, p0}, Ll/ۖ᩵۟;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 171
    :goto_1f
    :try_start_1f
    invoke-interface {p2}, Ll/ۤ᩵۟;->֨֫()V

    .line 172
    invoke-interface {v3, p1, v1, v4}, Lnet/sf/sevenzipjbinding/IInArchive;->extract([IZLnet/sf/sevenzipjbinding/IArchiveExtractCallback;)V

    .line 173
    invoke-virtual {v4}, Ll/ۖ᩵۟;->᩷()Z

    move-result p0

    if-eqz p0, :cond_36

    .line 174
    invoke-virtual {v4}, Ll/ۖ᩵۟;->ۛ֫()Ljava/lang/String;

    move-result-object p0

    .line 175
    invoke-interface {p2}, Ll/ۤ᩵۟;->ܿ()Ljava/lang/String;

    move-result-object v5

    .line 174
    invoke-static {p0, v5}, Ll/ۧᩳܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_36
    invoke-virtual {v4}, Ll/ۖ᩵۟;->ۗ֫()Z

    move-result p0

    if-eqz p0, :cond_49

    .line 178
    invoke-virtual {v4}, Ll/ۖ᩵۟;->ۛ֫()Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_49

    .line 180
    invoke-interface {p2, p0}, Ll/ۤ᩵۟;->֫(Ljava/lang/String;)V

    .line 183
    :cond_49
    invoke-interface {p2, v3}, Ll/ۤ᩵۟;->֨(Lnet/sf/sevenzipjbinding/IInArchive;)V
    :try_end_4c
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_1f .. :try_end_4c} :catch_55
    .catchall {:try_start_1f .. :try_end_4c} :catchall_53

    .line 223
    aget-object p0, v0, v1

    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_7f

    goto :goto_7a

    :catchall_53
    move-exception p0

    goto :goto_ba

    :catch_55
    move-exception p0

    .line 188
    :try_start_56
    invoke-virtual {v4}, Ll/۠᩵۟;->᩹֫()Z

    move-result v5

    if-eqz v5, :cond_82

    .line 191
    aget-object p0, v0, v1

    if-eqz p0, :cond_6e

    .line 192
    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_69

    check-cast p0, Ljava/io/Closeable;

    .line 193
    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_69
    aput-object v2, v0, v1

    .line 196
    invoke-interface {p2}, Ll/ۤ᩵۟;->۠()V

    .line 199
    :cond_6e
    invoke-interface {p2, v3}, Ll/ۤ᩵۟;->֨(Lnet/sf/sevenzipjbinding/IInArchive;)V
    :try_end_71
    .catchall {:try_start_56 .. :try_end_71} :catchall_53

    .line 201
    :try_start_71
    invoke-interface {p2}, Ll/ۤ᩵۟;->֨()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_80

    .line 223
    aget-object p0, v0, v1

    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_7f

    .line 224
    :goto_7a
    check-cast p0, Ljava/io/Closeable;

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_7f
    return-void

    :catchall_80
    move-exception p0

    goto :goto_bb

    .line 204
    :cond_82
    :try_start_82
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_53

    if-eqz v5, :cond_97

    .line 223
    aget-object p0, v0, v1

    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_93

    .line 224
    check-cast p0, Ljava/io/Closeable;

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 226
    :cond_93
    invoke-static {v3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    .line 207
    :cond_97
    :try_start_97
    invoke-static {p0}, Ll/֨ܶ۟;->֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;

    move-result-object v5

    if-nez v5, :cond_b9

    .line 211
    invoke-interface {p2}, Ll/ۤ᩵۟;->ܶ֫()Z

    move-result v5

    if-eqz v5, :cond_b8

    .line 212
    invoke-virtual {v4}, Ll/ۖ᩵۟;->ۗ֫()Z

    move-result v5

    if-eqz v5, :cond_b7

    .line 213
    invoke-virtual {v4}, Ll/ۖ᩵۟;->֡()Z

    move-result p0

    if-eqz p0, :cond_b2

    .line 214
    invoke-static {}, Ll/ۧᩳܶ;->֫()V

    .line 216
    :cond_b2
    invoke-virtual {v4, v2}, Ll/ۖ᩵۟;->۬(Ljava/lang/String;)V

    goto/16 :goto_1f

    .line 218
    :cond_b7
    throw p0

    .line 211
    :cond_b8
    throw p0

    .line 209
    :cond_b9
    throw v5
    :try_end_ba
    .catchall {:try_start_97 .. :try_end_ba} :catchall_53

    :goto_ba
    move-object v2, v3

    .line 223
    :goto_bb
    aget-object p1, v0, v1

    instance-of p2, p1, Ljava/io/Closeable;

    if-eqz p2, :cond_c6

    .line 224
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 226
    :cond_c6
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 227
    throw p0
.end method

.method public static ֫(Ll/ۤ᩵۟;)V
    .registers 13

    .line 234
    invoke-interface {p0}, Ll/ۤ᩵۟;->۟֫()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    .line 235
    invoke-interface {v0}, Lnet/sf/sevenzipjbinding/IInArchive;->getArchiveFormat()Lnet/sf/sevenzipjbinding/ArchiveFormat;

    move-result-object v1

    .line 236
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 237
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 238
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 239
    new-instance v5, Ll/ܺ᩵۟;

    invoke-direct {v5, p0, v2, v3, v4}, Ll/ܺ᩵۟;-><init>(Ll/ۤ᩵۟;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 299
    invoke-interface {p0}, Ll/ۤ᩵۟;->᩹()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۖ᩵۟;->۬(Ljava/lang/String;)V

    .line 300
    new-instance v6, Ll/ۧ᩵۟;

    invoke-direct {v6, p0}, Ll/ۧ᩵۟;-><init>(Ll/ۤ᩵۟;)V

    invoke-virtual {v5, v6}, Ll/ۖ᩵۟;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 302
    :goto_2b
    :try_start_2b
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_e0

    if-nez v6, :cond_dc

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 304
    :try_start_34
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 305
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 306
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 308
    invoke-interface {v0, v7, v6, v5}, Lnet/sf/sevenzipjbinding/IInArchive;->extract([IZLnet/sf/sevenzipjbinding/IArchiveExtractCallback;)V

    .line 309
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v9
    :try_end_44
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_34 .. :try_end_44} :catch_72
    .catchall {:try_start_34 .. :try_end_44} :catchall_e0

    if-eqz v9, :cond_4a

    .line 355
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    .line 312
    :cond_4a
    :try_start_4a
    invoke-virtual {v5}, Ll/ۖ᩵۟;->᩷()Z

    move-result v9

    if-eqz v9, :cond_5b

    .line 313
    invoke-virtual {v5}, Ll/ۖ᩵۟;->ۛ֫()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Ll/ۤ᩵۟;->ܿ()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ll/ۧᩳܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    :cond_5b
    invoke-virtual {v5}, Ll/ۖ᩵۟;->ۗ֫()Z

    move-result v9

    if-eqz v9, :cond_6e

    .line 316
    invoke-virtual {v5}, Ll/ۖ᩵۟;->ۛ֫()Ljava/lang/String;

    move-result-object v9

    .line 317
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6e

    .line 318
    invoke-interface {p0, v9}, Ll/ۤ᩵۟;->֫(Ljava/lang/String;)V

    .line 321
    :cond_6e
    invoke-interface {p0, v0}, Ll/ۤ᩵۟;->֨(Lnet/sf/sevenzipjbinding/IInArchive;)V
    :try_end_71
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_4a .. :try_end_71} :catch_72
    .catchall {:try_start_4a .. :try_end_71} :catchall_e0

    goto :goto_85

    :catch_72
    move-exception v9

    .line 325
    :try_start_73
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 326
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    invoke-virtual {v5}, Ll/ۖ᩵۟;->᩹֫()Z

    move-result v8

    if-eqz v8, :cond_89

    .line 328
    invoke-interface {p0, v0}, Ll/ۤ᩵۟;->֨(Lnet/sf/sevenzipjbinding/IInArchive;)V
    :try_end_82
    .catchall {:try_start_73 .. :try_end_82} :catchall_e0

    .line 330
    :try_start_82
    invoke-interface {p0}, Ll/ۤ᩵۟;->֨()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    :goto_85
    return-void

    :catchall_86
    move-exception p0

    move-object v0, v7

    goto :goto_e1

    .line 333
    :cond_89
    :try_start_89
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_e0

    if-eqz v8, :cond_93

    .line 355
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    .line 336
    :cond_93
    :try_start_93
    invoke-static {v9}, Ll/֨ܶ۟;->֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;

    move-result-object v8

    if-nez v8, :cond_db

    .line 340
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֫ܶ۟;

    if-eqz v8, :cond_bb

    .line 342
    invoke-virtual {v8}, Ll/֫ܶ۟;->֨()Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    move-result-object v10

    .line 361
    sget-object v11, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->WRONG_PASSWORD:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-ne v10, v11, :cond_aa

    goto :goto_bc

    .line 364
    :cond_aa
    sget-object v11, Lnet/sf/sevenzipjbinding/ArchiveFormat;->SEVEN_ZIP:Lnet/sf/sevenzipjbinding/ArchiveFormat;

    if-eq v1, v11, :cond_b2

    sget-object v11, Lnet/sf/sevenzipjbinding/ArchiveFormat;->RAR:Lnet/sf/sevenzipjbinding/ArchiveFormat;

    if-ne v1, v11, :cond_bb

    .line 365
    :cond_b2
    sget-object v11, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->CRCERROR:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-eq v10, v11, :cond_bc

    sget-object v11, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->DATAERROR:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-ne v10, v11, :cond_bb

    goto :goto_bc

    :cond_bb
    const/4 v6, 0x0

    .line 343
    :cond_bc
    :goto_bc
    invoke-virtual {v5}, Ll/ۖ᩵۟;->ۗ֫()Z

    move-result v10

    if-eqz v10, :cond_da

    if-eqz v8, :cond_da

    .line 344
    invoke-virtual {v8}, Ll/֫ܶ۟;->֫()Z

    move-result v8

    if-eqz v8, :cond_da

    if-eqz v6, :cond_da

    .line 345
    invoke-virtual {v5}, Ll/ۖ᩵۟;->֡()Z

    move-result v6

    if-eqz v6, :cond_d5

    .line 346
    invoke-static {}, Ll/ۧᩳܶ;->֫()V

    .line 348
    :cond_d5
    invoke-virtual {v5, v7}, Ll/ۖ᩵۟;->۬(Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 350
    :cond_da
    throw v9

    .line 338
    :cond_db
    throw v8
    :try_end_dc
    .catchall {:try_start_93 .. :try_end_dc} :catchall_e0

    .line 355
    :cond_dc
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_e0
    move-exception p0

    :goto_e1
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 356
    throw p0
.end method

.method public static ֫(Ll/ܿܽ᩻;Ll/ۤ᩵۟;)V
    .registers 3

    .line 47
    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ܽ᩵۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object p0

    invoke-interface {p0}, Ll/֡۬᩸;->toArray()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Ll/֨ܶ۟;->֫(Ll/֡᩶۫;[ILl/ۤ᩵۟;)V

    return-void
.end method
