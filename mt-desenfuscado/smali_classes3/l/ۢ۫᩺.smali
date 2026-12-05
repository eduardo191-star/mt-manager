.class public final Ll/ۢ۫᩺;
.super Ljava/lang/Object;
.source "54EF"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ۧ:Ljava/util/logging/Logger;


# instance fields
.field public final ۗ:Ll/۫ۨ᩺;

.field public final ܽ:Ll/ۨۨ᩺;

.field public final ᩴ:Ll/ۖܿ᩺;

.field public ᩶:I

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۚܿ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/ۢ۫᩺;->ۧ:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ll/ۨۨ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    new-instance p1, Ll/۫ۨ᩺;

    invoke-direct {p1}, Ll/۫ۨ᩺;-><init>()V

    iput-object p1, p0, Ll/ۢ۫᩺;->ۗ:Ll/۫ۨ᩺;

    new-instance v0, Ll/ۖܿ᩺;

    invoke-direct {v0, p1}, Ll/ۖܿ᩺;-><init>(Ll/۫ۨ᩺;)V

    iput-object v0, p0, Ll/ۢ۫᩺;->ᩴ:Ll/ۖܿ᩺;

    const/16 p1, 0x4000

    iput p1, p0, Ll/ۢ۫᩺;->᩶:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v1}, Ll/ᩳۨ᩺;->close()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final declared-synchronized flush()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v1}, Ll/ۨۨ᩺;->flush()V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_15

    monitor-exit v0

    return-void

    :cond_d
    :try_start_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_15

    throw v1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۢ۫᩺;->᩶:I

    return v0
.end method

.method public final declared-synchronized ֨(Ljava/util/ArrayList;IZ)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_b

    invoke-virtual {p0, p1, p2, p3}, Ll/ۢ۫᩺;->֫(Ljava/util/ArrayList;IZ)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_13

    monitor-exit v0

    return-void

    :cond_b
    :try_start_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/᩸۫᩺;)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_3e

    invoke-virtual {p1}, Ll/᩸۫᩺;->۟()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v1, v3, v2}, Ll/ۢ۫᩺;->֫(IIBB)V

    :goto_11
    const/16 v1, 0xa

    if-ge v2, v1, :cond_37

    invoke-virtual {p1, v2}, Ll/᩸۫᩺;->ۡ(I)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_34

    :cond_1c
    if-ne v2, v3, :cond_20

    const/4 v1, 0x3

    goto :goto_26

    :cond_20
    const/4 v1, 0x7

    if-ne v2, v1, :cond_25

    const/4 v1, 0x4

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    iget-object v4, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v4, v1}, Ll/ۨۨ᩺;->writeShort(I)Ll/ۨۨ᩺;

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-virtual {p1, v2}, Ll/᩸۫᩺;->֫(I)I

    move-result v4

    invoke-interface {v1, v4}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_37
    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_3c
    .catchall {:try_start_2 .. :try_end_3c} :catchall_46

    monitor-exit v0

    return-void

    :cond_3e
    :try_start_3e
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_46
    move-exception p1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_46

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 6

    const-string v1, ">> CONNECTION "

    move-object v0, p0

    monitor-enter v0

    :try_start_4
    iget-boolean v2, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v2, :cond_3d

    sget-object v2, Ll/ۢ۫᩺;->ۧ:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, Ll/ۚܿ᩺;->֨:Ll/۬ۨ᩺;

    invoke-virtual {v3}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/ۙܶ᩺;->֫:[B

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    sget-object v2, Ll/ۚܿ᩺;->֨:Ll/۬ۨ᩺;

    invoke-virtual {v2}, Ll/۬ۨ᩺;->۬()[B

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v1}, Ll/ۨۨ᩺;->flush()V
    :try_end_3b
    .catchall {:try_start_4 .. :try_end_3b} :catchall_45

    monitor-exit v0

    return-void

    :cond_3d
    :try_start_3d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3d .. :try_end_47} :catchall_45

    throw v1
.end method

.method public final ֫(IIBB)V
    .registers 9

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Ll/ۢ۫᩺;->ۧ:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v2, p1, p2, p3, p4}, Ll/ۚܿ᩺;->֫(ZIIBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    iget v0, p0, Ll/ۢ۫᩺;->᩶:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-gt p2, v0, :cond_52

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_44

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v1, v0}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {v1, p2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    and-int/lit16 p2, p3, 0xff

    invoke-interface {v1, p2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    and-int/lit16 p2, p4, 0xff

    invoke-interface {v1, p2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {v1, p1}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    return-void

    :cond_44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "reserved bit set: %s"

    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v2

    aput-object p2, p3, v1

    const-string p1, "FRAME_SIZE_ERROR length > %d: %d"

    invoke-static {p1, p3}, Ll/ۚܿ᩺;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final declared-synchronized ֫(IIZ)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_1e

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {p0, v2, v3, v1, p3}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object p3, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p3, p1}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1, p2}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_26

    monitor-exit v0

    return-void

    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_26
    move-exception p1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final declared-synchronized ֫(IJ)V
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_37

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_27

    const-wide/32 v1, 0x7fffffff

    cmp-long v4, p2, v1

    if-gtz v4, :cond_27

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-virtual {p0, p1, v1, v2, v3}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    long-to-int p3, p2

    invoke-interface {p1, p3}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_3f

    monitor-exit v0

    return-void

    :cond_27
    :try_start_27
    const-string p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, v3

    invoke-static {p1, p3}, Ll/ۚܿ᩺;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_37
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3f
    move-exception p1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_27 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public final declared-synchronized ֫(ILl/ܰܿ᩺;)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_25

    iget v1, p2, Ll/ܰܿ᩺;->᩹:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1f

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v3, v1, v2}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    iget p2, p2, Ll/ܰܿ᩺;->᩹:I

    invoke-interface {p1, p2}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_2d

    monitor-exit v0

    return-void

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_25
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2d
    move-exception p1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_2d

    throw p1
.end method

.method public final declared-synchronized ֫(ILl/ܰܿ᩺;[B)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_37

    iget v1, p2, Ll/ܰܿ᩺;->᩹:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2e

    array-length v1, p3

    add-int/lit8 v1, v1, 0x8

    const/4 v2, 0x7

    invoke-virtual {p0, v3, v1, v2, v3}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object v1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {v1, p1}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    iget p2, p2, Ll/ܰܿ᩺;->᩹:I

    invoke-interface {p1, p2}, Ll/ۨۨ᩺;->writeInt(I)Ll/ۨۨ᩺;

    array-length p1, p3

    if-lez p1, :cond_27

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1, p3}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    :cond_27
    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_2c
    .catchall {:try_start_2 .. :try_end_2c} :catchall_3f

    monitor-exit v0

    return-void

    :cond_2e
    :try_start_2e
    const-string p1, "errorCode.httpCode == -1"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_37
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3f
    move-exception p1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_2e .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public final ֫(Ljava/util/ArrayList;IZ)V
    .registers 12

    iget-boolean v0, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v0, :cond_51

    iget-object v0, p0, Ll/ۢ۫᩺;->ᩴ:Ll/ۖܿ᩺;

    invoke-virtual {v0, p1}, Ll/ۖܿ᩺;->֫(Ljava/util/ArrayList;)V

    iget-object p1, p0, Ll/ۢ۫᩺;->ۗ:Ll/۫ۨ᩺;

    invoke-virtual {p1}, Ll/۫ۨ᩺;->size()J

    move-result-wide v0

    iget v2, p0, Ll/ۢ۫᩺;->᩶:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v4, v3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1e

    const/4 v6, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x0

    :goto_1f
    if-eqz p3, :cond_24

    or-int/lit8 p3, v6, 0x1

    int-to-byte v6, p3

    :cond_24
    const/4 p3, 0x1

    invoke-virtual {p0, p2, v3, p3, v6}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object p3, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p3, p1, v4, v5}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    if-lez v2, :cond_50

    sub-long/2addr v0, v4

    :goto_30
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_50

    iget v4, p0, Ll/ۢ۫᩺;->᩶:I

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    int-to-long v6, v5

    sub-long/2addr v0, v6

    cmp-long v4, v0, v2

    if-nez v4, :cond_46

    const/4 v2, 0x4

    goto :goto_47

    :cond_46
    const/4 v2, 0x0

    :goto_47
    const/16 v3, 0x9

    invoke-virtual {p0, p2, v5, v3, v2}, Ll/ۢ۫᩺;->֫(IIBB)V

    invoke-interface {p3, p1, v6, v7}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    goto :goto_30

    :cond_50
    return-void

    :cond_51
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩸۫᩺;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_2b

    iget v1, p0, Ll/ۢ۫᩺;->᩶:I

    invoke-virtual {p1, v1}, Ll/᩸۫᩺;->֨(I)I

    move-result v1

    iput v1, p0, Ll/ۢ۫᩺;->᩶:I

    invoke-virtual {p1}, Ll/᩸۫᩺;->֫()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1e

    iget-object v1, p0, Ll/ۢ۫᩺;->ᩴ:Ll/ۖܿ᩺;

    invoke-virtual {p1}, Ll/᩸۫᩺;->֫()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ۖܿ᩺;->֫(I)V

    :cond_1e
    const/4 p1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, p1, v1}, Ll/ۢ۫᩺;->֫(IIBB)V

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_33

    monitor-exit v0

    return-void

    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_33

    throw p1
.end method

.method public final declared-synchronized ֫(ZILl/۫ۨ᩺;I)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/ۢ۫᩺;->᩹:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    int-to-byte p1, p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-virtual {p0, p2, p4, v1, p1}, Ll/ۢ۫᩺;->֫(IIBB)V

    if-lez p4, :cond_18

    iget-object p1, p0, Ll/ۢ۫᩺;->ܽ:Ll/ۨۨ᩺;

    int-to-long v1, p4

    invoke-interface {p1, p3, v1, v2}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_22

    :cond_18
    monitor-exit v0

    return-void

    :cond_1a
    :try_start_1a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_22
    move-exception p1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_22

    throw p1
.end method
