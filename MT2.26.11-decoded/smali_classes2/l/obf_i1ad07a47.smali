.class public final Ll/ۙۧ۟;
.super Ljava/lang/Object;
.source "O6S3"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ljava/io/IOException;

.field public final ۘ:Ljava/nio/channels/FileChannel;

.field public volatile ۠:Z

.field public final ۧ:Ljava/nio/channels/FileLock;

.field public final ܽ:Ll/ۜܳ᩻;

.field public ᩴ:Z

.field public ᩶:Ll/۟ۧ۟;

.field public ᩹:Ll/ۡۧ۟;


# direct methods
.method public constructor <init>(Ll/ۜܳ᩻;Z)V
    .registers 8

    const-string v0, "Recovery directory is already in use"

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string v1, "session.lock"

    .line 162
    invoke-interface {p1, v1}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_26

    const/4 p2, 0x3

    new-array p2, p2, [Ll/᩺ܳ᩻;

    .line 163
    sget-object v4, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    aput-object v4, p2, v3

    sget-object v3, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    aput-object v3, p2, v2

    sget-object v2, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    aput-object v2, p2, v1

    invoke-static {p1, p2}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    goto :goto_34

    :cond_26
    new-array p2, v1, [Ll/᩺ܳ᩻;

    .line 164
    sget-object v1, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    aput-object v1, p2, v3

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    aput-object v1, p2, v2

    invoke-static {p1, p2}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    :goto_34
    iput-object p1, p0, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    .line 166
    :try_start_36
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p1

    iput-object p1, p0, Ll/ۙۧ۟;->ۧ:Ljava/nio/channels/FileLock;
    :try_end_3c
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_36 .. :try_end_3c} :catch_4b
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3c} :catch_49
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_3c} :catch_47
    .catch Ljava/lang/Error; {:try_start_36 .. :try_end_3c} :catch_45

    if-eqz p1, :cond_3f

    return-void

    .line 168
    :cond_3f
    :try_start_3f
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_45
    move-exception p1

    goto :goto_52

    :catch_47
    move-exception p1

    goto :goto_52

    :catch_49
    move-exception p1

    goto :goto_52

    :catch_4b
    move-exception p1

    .line 167
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_52} :catch_49
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_52} :catch_47
    .catch Ljava/lang/Error; {:try_start_3f .. :try_end_52} :catch_45

    .line 170
    :goto_52
    :try_start_52
    iget-object p2, p0, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    invoke-virtual {p2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    :goto_5c
    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ۙۧ۟;)Ll/۟ۧ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    return-object p0
.end method

.method public static ֨([B)Ll/۟ۧ۟;
    .registers 13

    .line 396
    array-length v0, p0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_8b

    .line 397
    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V

    .line 398
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const v2, 0x4544324d

    if-ne v1, v2, :cond_83

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_83

    .line 399
    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v5

    invoke-direct {v4, v1, v2, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v6

    invoke-direct {v5, v1, v2, v6, v7}, Ljava/util/UUID;-><init>(JJ)V

    .line 400
    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v3, v6, v1

    if-lez v3, :cond_7b

    cmp-long v3, v8, v1

    if-ltz v3, :cond_7b

    .line 402
    :goto_46
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v10, 0x4

    cmp-long v3, v1, v10

    if-lez v3, :cond_5f

    invoke-virtual {v0}, Ll/ۖܿۡ;->readByte()B

    move-result v1

    if-nez v1, :cond_57

    goto :goto_46

    :cond_57
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unsupported recovery entry fields"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 403
    :cond_5f
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x4c

    invoke-static {v1, v2, p0}, Ll/ܶ۠۟;->֫(II[B)I

    move-result p0

    if-ne v0, p0, :cond_73

    .line 404
    new-instance p0, Ll/۟ۧ۟;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    return-object p0

    .line 403
    :cond_73
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid recovery entry checksum"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 401
    :cond_7b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid recovery entry generation"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 398
    :cond_83
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unsupported recovery entry"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 396
    :cond_8b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid recovery entry length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨(Ll/ۜܳ᩻;)V
    .registers 7

    .line 75
    sget-object v0, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    .line 76
    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v2, 0x1

    new-array v3, v2, [Ll/ۖܳ᩻;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {p0, v3}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-nez v3, :cond_15

    return-void

    :cond_15
    new-array v3, v2, [Ll/ۖܳ᩻;

    aput-object v1, v3, v4

    .line 77
    invoke-static {p0, v3}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const-string v3, "session.lock"

    .line 78
    invoke-interface {p0, v3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v3

    new-array v5, v2, [Ll/ۖܳ᩻;

    aput-object v1, v5, v4

    invoke-static {v3, v5}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_ae

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-deleted-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ll/ۜܳ᩻;->resolveSibling(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v1

    .line 83
    new-instance v3, Ll/ۙۧ۟;

    invoke-direct {v3, p0, v4}, Ll/ۙۧ۟;-><init>(Ll/ۜܳ᩻;Z)V

    :try_start_54
    new-array v2, v2, [Ll/۫ܳ᩻;

    .line 84
    sget-object v5, Ll/ᩴܳ᩻;->ATOMIC_MOVE:Ll/ᩴܳ᩻;

    aput-object v5, v2, v4

    invoke-static {p0, v1, v2}, Ll/᩸ܳ᩻;->move(Ll/ۜܳ᩻;Ll/ۜܳ᩻;[Ll/۫ܳ᩻;)Ll/ۜܳ᩻;

    .line 85
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_64
    .catchall {:try_start_54 .. :try_end_64} :catchall_a4

    .line 86
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V

    new-array v2, v4, [Ll/֡ܳ᩻;

    .line 87
    invoke-static {v1, v2}, Ll/᩸ܳ᩻;->walk(Ll/ۜܳ᩻;[Ll/֡ܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1

    .line 88
    :try_start_6d
    invoke-static {}, Ll/ۤܶ᩸;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    invoke-static {v3}, Ll/᩸ܳ᩻;->delete(Ll/ۜܳ᩻;)V
    :try_end_8c
    .catchall {:try_start_6d .. :try_end_8c} :catchall_98

    goto :goto_7d

    .line 89
    :cond_8d
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V

    .line 90
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object p0

    invoke-interface {v0, p0}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    return-void

    :catchall_98
    move-exception p0

    if-eqz v1, :cond_a3

    .line 87
    :try_start_9b
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_a3

    :catchall_9f
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a3
    :goto_a3
    throw p0

    :catchall_a4
    move-exception p0

    .line 83
    :try_start_a5
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_ad

    :catchall_a9
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ad
    throw p0

    .line 79
    :cond_ae
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Recovery deletion requires an owned directory"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨(Ll/۟ۧ۟;)[B
    .registers 5

    .line 381
    new-instance v0, Ll/ۚܿۡ;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    const v1, 0x4544324d

    .line 382
    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v1, 0x1

    .line 383
    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 384
    iget-object v1, p0, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    .line 385
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    .line 386
    iget-object v1, p0, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    .line 387
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    .line 388
    iget-wide v1, p0, Ll/۟ۧ۟;->֨:J

    invoke-virtual {v0, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    .line 389
    iget-wide v1, p0, Ll/۟ۧ۟;->ۡ:J

    invoke-virtual {v0, v1, v2}, Ll/ۚܿۡ;->֨(J)V

    .line 390
    :goto_3b
    invoke-virtual {v0}, Ll/ۚܿۡ;->size()I

    move-result p0

    const/16 v1, 0x4c

    const/4 v2, 0x0

    if-ge p0, v1, :cond_48

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_3b

    .line 391
    :cond_48
    invoke-virtual {v0}, Ll/ۚܿۡ;->֨()[B

    move-result-object p0

    invoke-virtual {v0}, Ll/ۚܿۡ;->size()I

    move-result v1

    invoke-static {v2, v1, p0}, Ll/ܶ۠۟;->֫(II[B)I

    move-result p0

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 392
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۜܳ᩻;)Ll/ۙۧ۟;
    .registers 5

    .line 46
    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ܳܳ᩻;

    .line 47
    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    .line 48
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v0

    sget-object v1, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v1, v0}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 49
    new-instance v0, Ll/ۙۧ۟;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ll/ۙۧ۟;-><init>(Ll/ۜܳ᩻;Z)V

    .line 51
    :try_start_19
    iget-object v3, v0, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 52
    invoke-interface {v1, p0}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_21} :catch_26
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_21} :catch_24
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_21} :catch_22

    return-object v0

    :catch_22
    move-exception p0

    goto :goto_27

    :catch_24
    move-exception p0

    goto :goto_27

    :catch_26
    move-exception p0

    .line 55
    :goto_27
    :try_start_27
    invoke-virtual {v0}, Ll/ۙۧ۟;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_2f
    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۙۧ۟;)Ll/ۡۧ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۙۧ۟;Ll/۟ۧ۟;Ll/ۘۘ۟;Ljava/lang/Throwable;)V
    .registers 7

    move-object v0, p0

    .line 264
    monitor-enter v0

    .line 265
    :try_start_2
    iget-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z

    if-nez v1, :cond_31

    iget-boolean v1, p0, Ll/ۙۧ۟;->۠:Z

    if-nez v1, :cond_31

    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    if-eqz v1, :cond_19

    iget-object v1, v1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    iget-object v2, p1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_31

    :cond_19
    if-eqz p3, :cond_26

    .line 267
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Obsolete recovery generation failed to close"

    invoke-direct {p1, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    .line 268
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_33

    return-void

    .line 270
    :cond_26
    :try_start_26
    iget-object p2, p2, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-direct {p0, p1, p2}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/᩶ۘ۟;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2b} :catch_2c
    .catchall {:try_start_26 .. :try_end_2b} :catchall_33

    goto :goto_2f

    :catch_2c
    move-exception p1

    .line 271
    :try_start_2d
    iput-object p1, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    .line 272
    :goto_2f
    monitor-exit v0

    return-void

    .line 265
    :cond_31
    :goto_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception p0

    .line 272
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_33

    throw p0
.end method

.method public static ֫(Ll/۟ۧ۟;Ll/ۘۘ۟;J)V
    .registers 8

    .line 353
    iget-object v0, p0, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    iget-object v1, p1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, p0, Ll/۟ۧ۟;->֨:J

    iget-wide v2, p1, Ll/ۘۘ۟;->ۤ:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_19

    iget-wide p0, p0, Ll/۟ۧ۟;->ۡ:J

    cmp-long v0, p2, p0

    if-ltz v0, :cond_19

    return-void

    .line 354
    :cond_19
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Recovery generation identity or acknowledged revision does not match entry"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/۟ۧ۟;Ll/᩶ۘ۟;)V
    .registers 9

    .line 249
    sget-object v0, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-virtual {p0, p1}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v1

    .line 250
    sget-object v2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v3, 0x1

    new-array v4, v3, [Ll/ۖܳ᩻;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v1, v4}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v4

    if-nez v4, :cond_15

    return-void

    :cond_15
    new-array v3, v3, [Ll/ۖܳ᩻;

    aput-object v2, v3, v5

    .line 251
    invoke-static {v1, v3}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 252
    invoke-static {v1, p2}, Ll/ۘۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object p2

    .line 253
    :try_start_23
    iget-object v2, p1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    iget-object v3, p2, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-wide v2, p1, Ll/۟ۧ۟;->֨:J

    iget-wide v4, p2, Ll/ۘۘ۟;->ۤ:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_41

    .line 256
    invoke-interface {v0, v1}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V

    .line 257
    iget-object p1, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v0, p1}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_3d
    .catchall {:try_start_23 .. :try_end_3d} :catchall_49

    .line 258
    invoke-virtual {p2}, Ll/ۘۘ۟;->close()V

    return-void

    .line 254
    :cond_41
    :try_start_41
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Obsolete recovery generation identity does not match"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p1

    .line 252
    :try_start_4a
    invoke-virtual {p2}, Ll/ۘۘ۟;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_52
    throw p1

    .line 251
    :cond_53
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Recovery generation is not a regular file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/۟ۧ۟;Ll/᩶ۘ۟;Ljava/lang/Runnable;)V
    .registers 8

    .line 341
    invoke-virtual {p0, p1}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/᩷ۘ۟;->֨(Ll/ۜܳ᩻;)Ll/ܳۘ۟;

    move-result-object v0

    invoke-static {v0, p2}, Ll/ۘۘ۟;->֨(Ll/֫۠۟;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object p2

    .line 342
    :try_start_c
    new-instance v0, Ll/᩸ۧ۟;

    invoke-direct {v0, p2, p3}, Ll/᩸ۧ۟;-><init>(Ll/ۘۘ۟;Ljava/lang/Runnable;)V

    sget-object p3, Ll/ܰۧ۟;->֫:Ll/ܰۧ۟;

    invoke-virtual {v0, p3}, Ll/᩸ۧ۟;->֫(Ll/ܰۧ۟;)Ll/᩻ۧ۟;

    move-result-object p3
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_47

    :try_start_17
    iget-wide v0, p3, Ll/᩻ۧ۟;->ܺ:J

    .line 343
    invoke-static {p1, p2, v0, v1}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/ۘۘ۟;J)V

    .line 344
    iget-wide v2, p1, Ll/۟ۧ۟;->ۡ:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_35

    iget-wide v0, p3, Ll/᩻ۧ۟;->ۗ:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_35

    iget-object p1, p3, Ll/᩻ۧ۟;->۠:Ljava/io/IOException;
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_3d

    if-nez p1, :cond_35

    .line 347
    :try_start_2e
    invoke-virtual {p3}, Ll/᩻ۧ۟;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_47

    invoke-virtual {p2}, Ll/ۘۘ۟;->close()V

    return-void

    .line 345
    :cond_35
    :try_start_35
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Recovery candidate is not an exact complete commit"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception p1

    .line 341
    :try_start_3e
    invoke-virtual {p3}, Ll/᩻ۧ۟;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception p3

    :try_start_43
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw p1
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-virtual {p2}, Ll/ۘۘ۟;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_50
    throw p1
.end method

.method public static ۙ(Ll/ۜܳ᩻;)Ll/ۙۧ۟;
    .registers 8

    const-string v0, "current"

    .line 95
    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_8
    new-array v3, v2, [Ll/ܳܳ᩻;

    .line 96
    invoke-static {p0, v3}, Ll/᩸ܳ᩻;->createDirectory(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    :try_end_d
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_1b

    :catch_e
    move-exception v3

    new-array v4, v1, [Ll/ۖܳ᩻;

    .line 98
    sget-object v5, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v5, v4, v2

    invoke-static {p0, v4}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v4

    if-eqz v4, :cond_af

    .line 100
    :goto_1b
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v3

    sget-object v4, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v4, v3}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    const-string v3, "session.lock"

    .line 101
    invoke-interface {p0, v3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v3

    new-array v5, v1, [Ll/ۖܳ᩻;

    .line 102
    sget-object v6, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v5

    if-nez v5, :cond_63

    .line 103
    invoke-static {p0}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object v5

    .line 104
    :try_start_3a
    invoke-interface {v5}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_42
    .catchall {:try_start_3a .. :try_end_42} :catchall_57

    if-nez v6, :cond_4f

    .line 105
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    :try_start_47
    new-array v5, v2, [Ll/ܳܳ᩻;

    .line 106
    invoke-static {v3, v5}, Ll/᩸ܳ᩻;->createFile(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;
    :try_end_4c
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_47 .. :try_end_4c} :catch_4d

    goto :goto_63

    :catch_4d
    nop

    goto :goto_63

    .line 104
    :cond_4f
    :try_start_4f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Migration directory has no ownership lock"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_57

    :catchall_57
    move-exception p0

    if-eqz v5, :cond_62

    .line 103
    :try_start_5a
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_62
    :goto_62
    throw p0

    .line 109
    :cond_63
    :goto_63
    sget-object v5, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    new-array v6, v1, [Ll/ۖܳ᩻;

    aput-object v5, v6, v2

    invoke-static {v3, v6}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-eqz v3, :cond_a7

    .line 110
    new-instance v3, Ll/ۙۧ۟;

    invoke-direct {v3, p0, v2}, Ll/ۙۧ۟;-><init>(Ll/ۜܳ᩻;Z)V

    .line 112
    :try_start_74
    iget-object v6, v3, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v6, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 113
    invoke-interface {v4, p0}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 114
    invoke-interface {p0, v0}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v4

    new-array v1, v1, [Ll/ۖܳ᩻;

    aput-object v5, v1, v2

    invoke-static {v4, v1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 115
    invoke-interface {p0, v0}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p0

    invoke-static {p0}, Ll/ۙۧ۟;->᩵(Ll/ۜܳ᩻;)[B

    move-result-object p0

    invoke-static {p0}, Ll/ۙۧ۟;->֨([B)Ll/۟ۧ۟;

    move-result-object p0

    iput-object p0, v3, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_98} :catch_9d
    .catch Ljava/lang/RuntimeException; {:try_start_74 .. :try_end_98} :catch_9b
    .catch Ljava/lang/Error; {:try_start_74 .. :try_end_98} :catch_99

    :cond_98
    return-object v3

    :catch_99
    move-exception p0

    goto :goto_9e

    :catch_9b
    move-exception p0

    goto :goto_9e

    :catch_9d
    move-exception p0

    .line 119
    :goto_9e
    :try_start_9e
    invoke-virtual {v3}, Ll/ۙۧ۟;->close()V
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a1} :catch_a2

    goto :goto_a6

    :catch_a2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    :goto_a6
    throw p0

    .line 109
    :cond_a7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Migration ownership lock is not a regular file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 98
    :cond_af
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Migration path is not a directory"

    invoke-direct {p0, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static ۟(Ll/ۜܳ᩻;)Ll/ۙۧ۟;
    .registers 3

    .line 63
    new-instance v0, Ll/ۙۧ۟;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ۙۧ۟;-><init>(Ll/ۜܳ᩻;Z)V

    :try_start_a
    const-string v1, "current"

    .line 65
    invoke-interface {p0, v1}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p0

    invoke-static {p0}, Ll/ۙۧ۟;->᩵(Ll/ۜܳ᩻;)[B

    move-result-object p0

    invoke-static {p0}, Ll/ۙۧ۟;->֨([B)Ll/۟ۧ۟;

    move-result-object p0

    iput-object p0, v0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_1a} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception p0

    goto :goto_20

    :catch_1d
    move-exception p0

    goto :goto_20

    :catch_1f
    move-exception p0

    .line 68
    :goto_20
    :try_start_20
    invoke-virtual {v0}, Ll/ۙۧ۟;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    :goto_28
    throw p0
.end method

.method public static bridge synthetic ۟(Ll/ۙۧ۟;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    return-void
.end method

.method private ۡ(Ll/᩶ۘ۟;)I
    .registers 11

    .line 213
    sget-object v0, Ll/۟۠۟;->֫:Ll/۟۠۟;

    const/4 v1, 0x0

    .line 214
    iput-object v1, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    .line 215
    iget-object v1, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-static {v1}, Ll/᩸ܳ᩻;->newDirectoryStream(Ll/ۜܳ᩻;)Ljava/nio/file/DirectoryStream;

    move-result-object v2

    .line 216
    :try_start_b
    invoke-interface {v2}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۜܳ᩻;

    add-int/lit8 v5, v5, 0x1

    const/16 v7, 0x400

    if-gt v5, v7, :cond_4f

    .line 218
    invoke-interface {v6}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v7

    invoke-interface {v7}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "entry.tmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_5b

    if-eqz v7, :cond_3e

    .line 219
    :try_start_33
    invoke-interface {v0, v6}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V

    invoke-interface {v0, v1}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_39} :catch_3a
    .catchall {:try_start_33 .. :try_end_39} :catchall_5b

    goto :goto_11

    :catch_3a
    move-exception v6

    .line 220
    :try_start_3b
    iput-object v6, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    goto :goto_4c

    .line 223
    :cond_3e
    invoke-direct {p0, v6}, Ll/ۙۧ۟;->ۡ(Ll/ۜܳ᩻;)Ll/۟ۧ۟;

    move-result-object v6
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_5b

    if-nez v6, :cond_45

    goto :goto_11

    .line 225
    :cond_45
    :try_start_45
    invoke-direct {p0, v6, p1}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/᩶ۘ۟;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_49
    .catchall {:try_start_45 .. :try_end_48} :catchall_5b

    goto :goto_11

    :catch_49
    move-exception v6

    .line 226
    :try_start_4a
    iput-object v6, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    :goto_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 217
    :cond_4f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Recovery directory cleanup scan limit exceeded"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_57
    .catchall {:try_start_4a .. :try_end_57} :catchall_5b

    .line 228
    :cond_57
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return v4

    :catchall_5b
    move-exception p1

    if-eqz v2, :cond_66

    .line 215
    :try_start_5e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw p1
.end method

.method private ۡ(Ll/ۜܳ᩻;)Ll/۟ۧ۟;
    .registers 13

    const/4 v0, 0x1

    new-array v1, v0, [Ll/ۖܳ᩻;

    .line 233
    sget-object v2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v1}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_72

    .line 234
    :cond_f
    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "generation-"

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_72

    :cond_20
    const/16 v2, 0x2d

    const/16 v3, 0xb

    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_72

    const-string v4, ".mt2"

    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_72

    .line 239
    :cond_33
    :try_start_33
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-int/2addr v2, v0

    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    const-wide/16 v0, 0x1

    cmp-long v2, v7, v0

    if-ltz v2, :cond_72

    .line 241
    iget-object v0, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    iget-object v0, v0, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_72

    .line 242
    :cond_5b
    new-instance v0, Ll/۟ۧ۟;

    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    iget-object v5, v1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    const-wide/16 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    .line 243
    invoke-virtual {p0, v0}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-interface {v1, p1}, Ll/ۜܳ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_6f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_6f} :catch_72

    if-eqz p1, :cond_72

    return-object v0

    :catch_72
    :cond_72
    :goto_72
    const/4 p1, 0x0

    return-object p1
.end method

.method public static bridge synthetic ۡ(Ll/ۙۧ۟;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۙۧ۟;->۠:Z

    return p0
.end method

.method private ܿ()V
    .registers 3

    .line 359
    iget-boolean v0, p0, Ll/ۙۧ۟;->ᩴ:Z

    if-nez v0, :cond_11

    .line 364
    iget-boolean v0, p0, Ll/ۙۧ۟;->۠:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Recovery entry publication requires reopening"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 359
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recovery directory is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵(Ll/ۜܳ᩻;)[B
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Ll/᩺ܳ᩻;

    .line 368
    sget-object v1, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 369
    :try_start_c
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long v4, v0, v2

    if-nez v4, :cond_47

    const/16 v0, 0x50

    new-array v0, v0, [B

    .line 371
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 372
    :goto_1e
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 373
    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-lez v4, :cond_2b

    goto :goto_1e

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated recovery entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 375
    :cond_33
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_4f

    cmp-long v1, v4, v2

    if-nez v1, :cond_3f

    .line 377
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-object v0

    .line 375
    :cond_3f
    :try_start_3f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Recovery entry changed during reading"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_47
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid recovery entry length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4f
    .catchall {:try_start_3f .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    if-eqz p0, :cond_5a

    .line 368
    :try_start_52
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    throw v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 409
    :try_start_2
    iget-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_2a

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    .line 410
    :cond_8
    :try_start_8
    iget-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-nez v1, :cond_22

    const/4 v1, 0x1

    .line 411
    iput-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_2a

    .line 412
    :try_start_f
    iget-object v1, p0, Ll/ۙۧ۟;->ۧ:Ljava/nio/channels/FileLock;

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_1b

    :try_start_14
    iget-object v1, p0, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_2a

    .line 413
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception v1

    .line 412
    :try_start_1c
    iget-object v2, p0, Ll/ۙۧ۟;->ۘ:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    throw v1

    .line 410
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery generation candidate is still active"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2a
    move-exception v1

    .line 412
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_2a

    throw v1
.end method

.method public final declared-synchronized ֨(Ll/ۡۧ۟;J)V
    .registers 13

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 312
    :try_start_2
    invoke-direct {p0}, Ll/ۙۧ۟;->ܿ()V

    .line 313
    iget-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-ne p1, v1, :cond_ac

    invoke-static {p1}, Ll/ۡۧ۟;->֫(Ll/ۡۧ۟;)Z

    move-result v1

    if-nez v1, :cond_ac

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_ac

    invoke-static {p1}, Ll/ۡۧ۟;->۟(Ll/ۡۧ۟;)J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-nez v3, :cond_ac

    invoke-static {p1}, Ll/ۡۧ۟;->ۡ(Ll/ۡۧ۟;)J

    move-result-wide v1

    iget-object v3, p1, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    .line 314
    invoke-virtual {v3}, Ll/ۘۘ۟;->֨()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_ac

    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    if-eqz v1, :cond_35

    iget-wide v1, v1, Ll/۟ۧ۟;->ۡ:J

    cmp-long v3, p2, v1

    if-ltz v3, :cond_ac

    .line 317
    :cond_35
    new-instance v8, Ll/۟ۧ۟;

    invoke-static {p1}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-object v2, v1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    invoke-static {p1}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-object v3, v1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-static {p1}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-wide v4, v1, Ll/۟ۧ۟;->֨:J

    move-object v1, v8

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    .line 319
    iget-object p2, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string p3, "entry.tmp"

    invoke-interface {p2, p3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p2

    const/4 p3, 0x1

    new-array v1, p3, [Ll/ۖܳ᩻;

    .line 320
    sget-object v2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1
    :try_end_62
    .catchall {:try_start_2 .. :try_end_62} :catchall_b4

    if-nez v1, :cond_a4

    .line 321
    :try_start_64
    sget-object v1, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-static {v8}, Ll/ۙۧ۟;->֨(Ll/۟ۧ۟;)[B

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;[B)V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6d} :catch_8c
    .catch Ljava/lang/RuntimeException; {:try_start_64 .. :try_end_6d} :catch_8a
    .catch Ljava/lang/Error; {:try_start_64 .. :try_end_6d} :catch_88
    .catchall {:try_start_64 .. :try_end_6d} :catchall_b4

    .line 327
    :try_start_6d
    iput-boolean p3, p0, Ll/ۙۧ۟;->۠:Z

    .line 328
    iget-object p3, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string v2, "current"

    invoke-interface {p3, v2}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p3

    invoke-interface {v1, p2, p3}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;Ll/ۜܳ᩻;)V

    .line 329
    iget-object p2, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v1, p2}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 330
    iput-object v8, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    .line 331
    invoke-static {p1, v8}, Ll/ۡۧ۟;->֫(Ll/ۡۧ۟;Ll/۟ۧ۟;)V

    .line 332
    iput-boolean v3, p0, Ll/ۙۧ۟;->۠:Z
    :try_end_86
    .catchall {:try_start_6d .. :try_end_86} :catchall_b4

    .line 333
    monitor-exit v0

    return-void

    :catch_88
    move-exception p1

    goto :goto_8d

    :catch_8a
    move-exception p1

    goto :goto_8d

    :catch_8c
    move-exception p1

    :goto_8d
    :try_start_8d
    new-array p3, p3, [Ll/ۖܳ᩻;

    .line 323
    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v1, p3, v3

    invoke-static {p2, p3}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p3

    if-eqz p3, :cond_a3

    sget-object p3, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {p3, p2}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_9e} :catch_9f
    .catchall {:try_start_8d .. :try_end_9e} :catchall_b4

    goto :goto_a3

    :catch_9f
    move-exception p2

    .line 324
    :try_start_a0
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    :cond_a3
    :goto_a3
    throw p1

    .line 320
    :cond_a4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Recovery temporary entry requires cleanup"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 315
    :cond_ac
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Recovery candidate validation is missing or stale"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_b4
    move-exception p1

    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_a0 .. :try_end_b6} :catchall_b4

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/᩶ۘ۟;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 278
    :try_start_2
    iget-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z

    if-nez v1, :cond_18

    iget-boolean v1, p0, Ll/ۙۧ۟;->۠:Z

    if-nez v1, :cond_18

    iget-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_1a

    if-eqz v1, :cond_f

    goto :goto_18

    .line 279
    :cond_f
    :try_start_f
    invoke-direct {p0, p1}, Ll/ۙۧ۟;->ۡ(Ll/᩶ۘ۟;)I
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_13
    .catchall {:try_start_f .. :try_end_12} :catchall_1a

    goto :goto_16

    :catch_13
    move-exception p1

    .line 280
    :try_start_14
    iput-object p1, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_1a

    .line 281
    :goto_16
    monitor-exit v0

    return-void

    .line 278
    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized ֨()Z
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 359
    :try_start_2
    iget-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z

    if-nez v1, :cond_f

    .line 124
    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_17

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    monitor-exit v0

    return v1

    .line 359
    :cond_f
    :try_start_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery directory is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_17
    move-exception v1

    .line 124
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final ֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;
    .registers 5

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generation-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Ll/۟ۧ۟;->֨:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".mt2"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v0, p1}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized ֫()Ll/۟ۧ۟;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 359
    :try_start_2
    iget-boolean v1, p0, Ll/ۙۧ۟;->ᩴ:Z

    if-nez v1, :cond_14

    .line 180
    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1c

    if-eqz v1, :cond_c

    .line 181
    monitor-exit v0

    return-object v1

    .line 180
    :cond_c
    :try_start_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery directory has no published generation"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 359
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Recovery directory is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1c
    move-exception v1

    .line 181
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_1c

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/ۘۘ۟;)Ll/ۡۧ۟;
    .registers 12

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 198
    :try_start_2
    invoke-direct {p0}, Ll/ۙۧ۟;->ܿ()V

    .line 199
    invoke-virtual {p0}, Ll/ۙۧ۟;->֫()Ll/۟ۧ۟;

    move-result-object v1

    .line 200
    iget-object v2, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-nez v2, :cond_6e

    .line 201
    iget-object v2, v1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    iget-object v3, p1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    iget-wide v2, v1, Ll/۟ۧ۟;->֨:J

    iget-wide v4, p1, Ll/ۘۘ۟;->ۤ:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_66

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v6, v4, v2

    if-eqz v6, :cond_5e

    .line 205
    iget-object v2, p1, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-direct {p0, v2}, Ll/ۙۧ۟;->ۡ(Ll/᩶ۘ۟;)I

    move-result v2

    if-nez v2, :cond_54

    .line 206
    new-instance v2, Ll/۟ۧ۟;

    iget-object v4, p1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    iget-wide v6, p1, Ll/ۘۘ۟;->ۤ:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iget-wide v8, v1, Ll/۟ۧ۟;->ۡ:J

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    .line 207
    invoke-virtual {p0, v2}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ۘۘ۟;->֫(Ll/ۘۘ۟;Ll/ۜܳ᩻;)Ll/ۘۘ۟;

    move-result-object p1

    .line 208
    new-instance v1, Ll/ۡۧ۟;

    invoke-direct {v1, p0, p1, v2}, Ll/ۡۧ۟;-><init>(Ll/ۙۧ۟;Ll/ۘۘ۟;Ll/۟ۧ۟;)V

    iput-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;
    :try_end_52
    .catchall {:try_start_2 .. :try_end_52} :catchall_76

    monitor-exit v0

    return-object v1

    .line 205
    :cond_54
    :try_start_54
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Previous recovery generation is still in use or cannot be reclaimed"

    iget-object v2, p0, Ll/ۙۧ۟;->ۗ:Ljava/io/IOException;

    invoke-direct {p1, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 204
    :cond_5e
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Recovery generation exhausted"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 202
    :cond_66
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Source does not match current recovery generation"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 200
    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recovery generation copy is already active"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_76
    move-exception p1

    .line 202
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_54 .. :try_end_78} :catchall_76

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩶ۘ۟;)Ll/ۡۧ۟;
    .registers 12

    const-string v1, "generation-1-"

    move-object v0, p0

    .line 3
    monitor-enter v0

    .line 188
    :try_start_4
    invoke-direct {p0}, Ll/ۙۧ۟;->ܿ()V

    .line 189
    iget-object v2, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    if-nez v2, :cond_4a

    iget-object v2, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-nez v2, :cond_4a

    .line 190
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    .line 191
    iget-object v2, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".mt2"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v1

    .line 192
    sget-object v2, Ll/۟۠۟;->֫:Ll/۟۠۟;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;Z)Ll/ᩳۘ۟;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ۘۘ۟;->֫(Ll/֫۠۟;Ll/᩶ۘ۟;)Ll/ۘۘ۟;

    move-result-object p1

    .line 193
    new-instance v1, Ll/ۡۧ۟;

    new-instance v2, Ll/۟ۧ۟;

    iget-object v4, p1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    invoke-direct {v1, p0, p1, v2}, Ll/ۡۧ۟;-><init>(Ll/ۙۧ۟;Ll/ۘۘ۟;Ll/۟ۧ۟;)V

    iput-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;
    :try_end_48
    .catchall {:try_start_4 .. :try_end_48} :catchall_52

    monitor-exit v0

    return-object v1

    .line 189
    :cond_4a
    :try_start_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recovery generation already exists"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_52
    move-exception p1

    monitor-exit v0
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_52

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩶ۘ۟;Ljava/util/UUID;)Ll/ۡۧ۟;
    .registers 12

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 139
    :try_start_2
    invoke-direct {p0}, Ll/ۙۧ۟;->ܿ()V

    .line 140
    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    if-nez v1, :cond_c2

    iget-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-nez v1, :cond_c2

    .line 141
    new-instance v1, Ll/۟ۧ۟;

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, p2

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    .line 142
    invoke-virtual {p0, v1}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;)Ll/ۜܳ᩻;

    move-result-object v2

    .line 143
    sget-object v3, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v4, 0x1

    new-array v5, v4, [Ll/ۖܳ᩻;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v2, v5}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v5

    if-eqz v5, :cond_59

    new-array v5, v4, [Ll/ۖܳ᩻;

    aput-object v3, v5, v6

    .line 144
    invoke-static {v2, v5}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 146
    invoke-static {v2}, Ll/᩷ۘ۟;->֫(Ll/ۜܳ᩻;)Ll/ᩳۘ۟;

    move-result-object v5
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_ca

    :try_start_39
    sget-object v7, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v7, v2}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V

    iget-object v8, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v7, v8}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_47

    :try_start_43
    invoke-virtual {v5}, Ll/ᩳۘ۟;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_ca

    goto :goto_59

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-virtual {v5}, Ll/ᩳۘ۟;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p2

    :try_start_4d
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_50
    throw p1

    .line 144
    :cond_51
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Migration candidate is not a regular file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 148
    :cond_59
    :goto_59
    iget-object v5, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string v7, "entry.tmp"

    invoke-interface {v5, v7}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v5

    new-array v7, v4, [Ll/ۖܳ᩻;

    aput-object v3, v7, v6

    .line 149
    invoke-static {v5, v7}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v7

    if-eqz v7, :cond_75

    sget-object v7, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v7, v5}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V

    iget-object v5, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v7, v5}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V

    .line 150
    :cond_75
    iget-object v5, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string v7, "migration-state.bin"

    invoke-interface {v5, v7}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v5

    new-array v7, v4, [Ll/ۖܳ᩻;

    aput-object v3, v7, v6

    .line 151
    invoke-static {v5, v7}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v7

    if-eqz v7, :cond_b5

    new-array v4, v4, [Ll/ۖܳ᩻;

    aput-object v3, v4, v6

    .line 152
    invoke-static {v5, v4}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 153
    invoke-static {v5}, Ll/᩷ۘ۟;->֫(Ll/ۜܳ᩻;)Ll/ᩳۘ۟;

    move-result-object v3
    :try_end_95
    .catchall {:try_start_4d .. :try_end_95} :catchall_ca

    :try_start_95
    sget-object v4, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v4, v5}, Ll/۟۠۟;->֨(Ll/ۜܳ᩻;)V

    iget-object v5, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-interface {v4, v5}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_9f
    .catchall {:try_start_95 .. :try_end_9f} :catchall_a3

    :try_start_9f
    invoke-virtual {v3}, Ll/ᩳۘ۟;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_ca

    goto :goto_b5

    :catchall_a3
    move-exception p1

    :try_start_a4
    invoke-virtual {v3}, Ll/ᩳۘ۟;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_ac

    :catchall_a8
    move-exception p2

    :try_start_a9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ac
    throw p1

    .line 152
    :cond_ad
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Migration state candidate is not a regular file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 155
    :cond_b5
    :goto_b5
    invoke-static {v2, p1, p2}, Ll/ۘۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ljava/util/UUID;)Ll/ۘۘ۟;

    move-result-object p1

    .line 156
    new-instance p2, Ll/ۡۧ۟;

    invoke-direct {p2, p0, p1, v1}, Ll/ۡۧ۟;-><init>(Ll/ۙۧ۟;Ll/ۘۘ۟;Ll/۟ۧ۟;)V

    iput-object p2, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;
    :try_end_c0
    .catchall {:try_start_a9 .. :try_end_c0} :catchall_ca

    monitor-exit v0

    return-object p2

    .line 140
    :cond_c2
    :try_start_c2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Migration entry already exists"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_ca
    move-exception p1

    monitor-exit v0
    :try_end_cc
    .catchall {:try_start_c2 .. :try_end_cc} :catchall_ca

    throw p1
.end method

.method public final declared-synchronized ֫(JLl/ۡۧ۟;Ljava/lang/Runnable;)V
    .registers 14

    move-object v0, p0

    monitor-enter v0

    .line 298
    :try_start_2
    invoke-direct {p0}, Ll/ۙۧ۟;->ܿ()V

    .line 299
    iget-object v1, p0, Ll/ۙۧ۟;->᩹:Ll/ۡۧ۟;

    if-ne p3, v1, :cond_5f

    invoke-static {p3}, Ll/ۡۧ۟;->֫(Ll/ۡۧ۟;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_5f

    iget-object v1, p0, Ll/ۙۧ۟;->᩶:Ll/۟ۧ۟;

    if-eqz v1, :cond_1f

    iget-wide v1, v1, Ll/۟ۧ۟;->ۡ:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_5f

    .line 302
    :cond_1f
    new-instance v8, Ll/۟ۧ۟;

    invoke-static {p3}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-object v2, v1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    invoke-static {p3}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-object v3, v1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-static {p3}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;)Ll/۟ۧ۟;

    move-result-object v1

    iget-wide v4, v1, Ll/۟ۧ۟;->֨:J

    move-object v1, v8

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, Ll/۟ۧ۟;-><init>(Ljava/util/UUID;Ljava/util/UUID;JJ)V

    .line 303
    iget-object v1, p3, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->֨()J

    move-result-wide v1

    .line 304
    iget-object v3, p3, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    iget-object v3, v3, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-direct {p0, v8, v3, p4}, Ll/ۙۧ۟;->֫(Ll/۟ۧ۟;Ll/᩶ۘ۟;Ljava/lang/Runnable;)V

    .line 305
    iget-object p4, p3, Ll/ۡۧ۟;->᩶:Ll/ۘۘ۟;

    invoke-virtual {p4}, Ll/ۘۘ۟;->֨()J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-nez p4, :cond_57

    .line 306
    invoke-static {p3, p1, p2}, Ll/ۡۧ۟;->֨(Ll/ۡۧ۟;J)V

    .line 307
    invoke-static {p3, v1, v2}, Ll/ۡۧ۟;->֫(Ll/ۡۧ۟;J)V
    :try_end_55
    .catchall {:try_start_2 .. :try_end_55} :catchall_67

    .line 308
    monitor-exit v0

    return-void

    .line 305
    :cond_57
    :try_start_57
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Recovery candidate changed during validation"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 300
    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid recovery generation publication"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_67
    move-exception p1

    monitor-exit v0
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_67

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/ۡۧ۟;J)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 288
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Ll/ۙۧ۟;->ۡ(Ll/ۡۧ۟;J)V

    .line 289
    invoke-virtual {p0, p1, p2, p3}, Ll/ۙۧ۟;->֨(Ll/ۡۧ۟;J)V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    .line 290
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

.method public final declared-synchronized ۡ(Ll/ۡۧ۟;J)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    .line 294
    :try_start_2
    new-instance v1, Ll/ۡ᩺۟;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-virtual {p0, p2, p3, p1, v1}, Ll/ۙۧ۟;->֫(JLl/ۡۧ۟;Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    .line 295
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final ۡ()Z
    .registers 2

    .line 176
    iget-boolean v0, p0, Ll/ۙۧ۟;->۠:Z

    return v0
.end method

.method public final declared-synchronized ܶ()Ll/۟ۧ۟;
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 128
    :try_start_2
    invoke-virtual {p0}, Ll/ۙۧ۟;->֫()Ll/۟ۧ۟;

    move-result-object v1

    .line 129
    iget-object v2, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    const-string v3, "current"

    invoke-interface {v2, v3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۧ۟;->᩵(Ll/ۜܳ᩻;)[B

    move-result-object v2

    invoke-static {v2}, Ll/ۙۧ۟;->֨([B)Ll/۟ۧ۟;

    move-result-object v2

    .line 130
    iget-object v3, v1, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    iget-object v4, v2, Ll/۟ۧ۟;->۟:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v1, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    iget-object v4, v2, Ll/۟ۧ۟;->֫:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-wide v3, v1, Ll/۟ۧ۟;->֨:J

    iget-wide v5, v2, Ll/۟ۧ۟;->֨:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_3c

    iget-wide v3, v1, Ll/۟ۧ۟;->ۡ:J

    iget-wide v5, v2, Ll/۟ۧ۟;->ۡ:J
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_44

    cmp-long v1, v3, v5

    if-nez v1, :cond_3c

    .line 134
    monitor-exit v0

    return-object v2

    .line 132
    :cond_3c
    :try_start_3c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Published recovery entry changed outside its owner"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_44
    move-exception v1

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_44

    throw v1
.end method

.method public final ᩵()J
    .registers 3

    .line 350
    iget-object v0, p0, Ll/ۙۧ۟;->ܽ:Ll/ۜܳ᩻;

    invoke-static {v0}, Ll/᩸ܳ᩻;->getFileStore(Ll/ۜܳ᩻;)Ll/ۨܳ᩻;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۨܳ᩻;->getUsableSpace()J

    move-result-wide v0

    return-wide v0
.end method
