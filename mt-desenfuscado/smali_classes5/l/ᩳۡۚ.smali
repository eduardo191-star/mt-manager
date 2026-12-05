.class public final Ll/ᩳۡۚ;
.super Ll/ۤۡۚ;
.source "X99G"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:[B

.field public ۘ:I

.field public ۠:Ll/֨᩺ۙ;

.field public ۧ:Ll/ܳ۬ۡ;

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:I


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 7

    invoke-direct {p0}, Ll/ۤۡۚ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩳۡۚ;->᩶:I

    iput v0, p0, Ll/ᩳۡۚ;->ᩴ:I

    const-string v0, "r"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v0

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_32

    iput p1, p0, Ll/ᩳۡۚ;->ܽ:I

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ᩳۡۚ;->ۗ:[B

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    invoke-virtual {p1, v0}, Ll/ܳ۬ۡ;->readFully([B)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ᩳۡۚ;->ۘ:I

    return-void

    :cond_32
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    iget-object v1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->close()V

    iput-object v0, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    :cond_c
    iget-object v1, p0, Ll/ᩳۡۚ;->۠:Ll/֨᩺ۙ;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ()Z

    iput-object v0, p0, Ll/ᩳۡۚ;->۠:Ll/֨᩺ۙ;

    :cond_15
    return-void
.end method

.method public final finalize()V
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final length()I
    .registers 2

    iget v0, p0, Ll/ᩳۡۚ;->ܽ:I

    return v0
.end method

.method public final ֨(I)I
    .registers 6

    iget v0, p0, Ll/ᩳۡۚ;->᩶:I

    iget v1, p0, Ll/ᩳۡۚ;->ᩴ:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_14

    add-int/lit8 v2, v0, -0x4

    if-gt p1, v2, :cond_d

    goto :goto_14

    :cond_d
    if-lt p1, v1, :cond_13

    sub-int v2, v1, v0

    sub-int/2addr p1, v2

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_14
    if-eqz v3, :cond_36

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v1

    return p1

    :cond_36
    if-lt p1, v0, :cond_5c

    add-int/lit8 v0, p1, 0x4

    if-le v0, v1, :cond_3d

    goto :goto_5c

    :cond_3d
    iget-object v0, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    monitor-enter v0

    :try_start_40
    iget-object v1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    iget v2, p0, Ll/ᩳۡۚ;->ۘ:I

    add-int/2addr v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readInt()I

    move-result p1
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4f} :catch_53
    .catchall {:try_start_40 .. :try_end_4f} :catchall_51

    :try_start_4f
    monitor-exit v0

    return p1

    :catchall_51
    move-exception p1

    goto :goto_5a

    :catch_53
    move-exception p1

    new-instance v1, Ll/۟ۗۚ;

    invoke-direct {v1, p1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;)V

    throw v1

    :goto_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_4f .. :try_end_5b} :catchall_51

    throw p1

    :cond_5c
    :goto_5c
    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    return p1
.end method

.method public final ֫(I)B
    .registers 6

    iget v0, p0, Ll/ᩳۡۚ;->᩶:I

    iget v1, p0, Ll/ᩳۡۚ;->ᩴ:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_14

    add-int/lit8 v2, v0, -0x1

    if-gt p1, v2, :cond_d

    goto :goto_14

    :cond_d
    if-lt p1, v1, :cond_13

    sub-int v2, v1, v0

    sub-int/2addr p1, v2

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_14
    if-eqz v3, :cond_1b

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    aget-byte p1, v0, p1

    return p1

    :cond_1b
    if-lt p1, v0, :cond_40

    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_40

    iget-object v0, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    monitor-enter v0

    :try_start_24
    iget-object v1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    iget v2, p0, Ll/ᩳۡۚ;->ۘ:I

    add-int/2addr v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readByte()B

    move-result p1
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_33} :catch_37
    .catchall {:try_start_24 .. :try_end_33} :catchall_35

    :try_start_33
    monitor-exit v0

    return p1

    :catchall_35
    move-exception p1

    goto :goto_3e

    :catch_37
    move-exception p1

    new-instance v1, Ll/۟ۗۚ;

    invoke-direct {v1, p1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;)V

    throw v1

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_35

    throw p1

    :cond_40
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۢۡۚ;)V
    .registers 9

    invoke-virtual {p1}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    if-ne v0, p0, :cond_ea

    new-instance v0, Ll/ۙۡۚ;

    invoke-direct {v0, p1}, Ll/ۙۡۚ;-><init>(Ll/ۢۡۚ;)V

    invoke-virtual {v0}, Ll/᩷᩵ۚ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۡۚ;

    invoke-virtual {v4}, Ll/۟ۡۚ;->getMethods()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛۡۚ;

    invoke-virtual {v5}, Ll/ۛۡۚ;->۫֨()Ll/ܽۡۚ;

    move-result-object v5

    if-nez v5, :cond_3a

    goto :goto_27

    :cond_3a
    iget v6, v5, Ll/ܽۡۚ;->֫:I

    if-ne v2, v0, :cond_42

    move-object v1, v5

    move v2, v6

    move v3, v2

    goto :goto_27

    :cond_42
    if-ge v6, v2, :cond_46

    move v2, v6

    goto :goto_27

    :cond_46
    if-le v6, v3, :cond_27

    move-object v1, v5

    move v3, v6

    goto :goto_27

    :cond_4b
    if-nez v1, :cond_4e

    return-void

    :cond_4e
    iget p1, v1, Ll/ܽۡۚ;->֫:I

    add-int/lit8 p1, p1, 0x10

    invoke-virtual {v1}, Ll/ܽۡۚ;->֨()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p1

    invoke-virtual {v1}, Ll/ܽۡۚ;->۫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۡۚ;

    invoke-virtual {v1}, Ll/۠ۡۚ;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_75

    :cond_7f
    check-cast v1, Ll/ۙܶۚ;

    invoke-virtual {v1}, Ll/ۙܶۚ;->֫()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_61

    :cond_8a
    iget p1, p0, Ll/ᩳۡۚ;->᩶:I

    if-ne p1, v0, :cond_e4

    iput v2, p0, Ll/ᩳۡۚ;->᩶:I

    iput v3, p0, Ll/ᩳۡۚ;->ᩴ:I

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    if-nez p1, :cond_b0

    sget-object p1, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object p1

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    sub-int v1, v3, v2

    invoke-virtual {p1, v0, v2, v1}, Ll/֨᩺ۙ;->֫([BII)V

    iput-object p1, p0, Ll/ᩳۡۚ;->۠:Ll/֨᩺ۙ;

    const-string v0, "r"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    neg-int p1, v2

    iput p1, p0, Ll/ᩳۡۚ;->ۘ:I

    :cond_b0
    iget-object p1, p0, Ll/ᩳۡۚ;->ۗ:[B

    array-length v0, p1

    sub-int v1, v3, v2

    sub-int/2addr v0, v1

    new-array v1, v0, [B

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۗ:[B

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FileDexBuffer.optimize() save memory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ᩳۡۚ;->ۗ:[B

    array-length v3, v3

    sub-int/2addr v3, v0

    div-int/lit16 v3, v3, 0x400

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "KB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object v1, p0, Ll/ᩳۡۚ;->ۗ:[B

    return-void

    :cond_e4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_ea
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ۡ(I)J
    .registers 16

    iget v0, p0, Ll/ᩳۡۚ;->᩶:I

    iget v1, p0, Ll/ᩳۡۚ;->ᩴ:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_14

    add-int/lit8 v2, v0, -0x8

    if-gt p1, v2, :cond_d

    goto :goto_14

    :cond_d
    if-lt p1, v1, :cond_13

    sub-int v2, v1, v0

    sub-int/2addr p1, v2

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_14
    const/16 v2, 0x38

    const/16 v4, 0x30

    const/16 v5, 0x28

    const/16 v6, 0x20

    const/16 v7, 0x18

    const-wide/16 v8, 0xff

    if-eqz v3, :cond_67

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, p1, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    add-int/lit8 v3, p1, 0x2

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v1, v3

    int-to-long v10, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v1, v0, v1

    int-to-long v12, v1

    and-long/2addr v12, v8

    shl-long/2addr v12, v7

    or-long/2addr v10, v12

    add-int/lit8 v1, p1, 0x4

    aget-byte v1, v0, v1

    int-to-long v12, v1

    and-long/2addr v12, v8

    shl-long v6, v12, v6

    or-long/2addr v6, v10

    add-int/lit8 v1, p1, 0x5

    aget-byte v1, v0, v1

    int-to-long v10, v1

    and-long/2addr v10, v8

    shl-long/2addr v10, v5

    or-long v5, v6, v10

    add-int/lit8 v1, p1, 0x6

    aget-byte v1, v0, v1

    int-to-long v10, v1

    and-long v7, v10, v8

    shl-long v3, v7, v4

    or-long/2addr v3, v5

    add-int/lit8 p1, p1, 0x7

    aget-byte p1, v0, p1

    int-to-long v0, p1

    shl-long/2addr v0, v2

    or-long/2addr v0, v3

    return-wide v0

    :cond_67
    if-lt p1, v0, :cond_8d

    add-int/lit8 v0, p1, 0x8

    if-le v0, v1, :cond_6e

    goto :goto_8d

    :cond_6e
    iget-object v0, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    monitor-enter v0

    :try_start_71
    iget-object v1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    iget v2, p0, Ll/ᩳۡۚ;->ۘ:I

    add-int/2addr v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->readLong()J

    move-result-wide v1
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_80} :catch_84
    .catchall {:try_start_71 .. :try_end_80} :catchall_82

    :try_start_80
    monitor-exit v0

    return-wide v1

    :catchall_82
    move-exception p1

    goto :goto_8b

    :catch_84
    move-exception p1

    new-instance v1, Ll/۟ۗۚ;

    invoke-direct {v1, p1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;)V

    throw v1

    :goto_8b
    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_80 .. :try_end_8c} :catchall_82

    throw p1

    :cond_8d
    :goto_8d
    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0x3

    invoke-virtual {p0, v3}, Ll/ᩳۡۚ;->֫(I)B

    move-result v3

    int-to-long v10, v3

    and-long/2addr v10, v8

    shl-long/2addr v10, v7

    or-long/2addr v0, v10

    add-int/lit8 v3, p1, 0x4

    invoke-virtual {p0, v3}, Ll/ᩳۡۚ;->֫(I)B

    move-result v3

    int-to-long v10, v3

    and-long/2addr v10, v8

    shl-long v6, v10, v6

    or-long/2addr v0, v6

    add-int/lit8 v3, p1, 0x5

    invoke-virtual {p0, v3}, Ll/ᩳۡۚ;->֫(I)B

    move-result v3

    int-to-long v6, v3

    and-long/2addr v6, v8

    shl-long v5, v6, v5

    or-long/2addr v0, v5

    add-int/lit8 v3, p1, 0x6

    invoke-virtual {p0, v3}, Ll/ᩳۡۚ;->֫(I)B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v8

    shl-long v3, v5, v4

    or-long/2addr v0, v3

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result p1

    int-to-long v3, p1

    shl-long v2, v3, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ܶ(I)I
    .registers 6

    iget v0, p0, Ll/ᩳۡۚ;->᩶:I

    iget v1, p0, Ll/ᩳۡۚ;->ᩴ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_14

    add-int/lit8 v2, v0, -0x2

    if-gt p1, v2, :cond_c

    goto :goto_14

    :cond_c
    if-lt p1, v1, :cond_12

    sub-int v2, v1, v0

    sub-int/2addr p1, v2

    goto :goto_14

    :cond_12
    const/4 v2, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v2, 0x1

    :goto_15
    if-eqz v2, :cond_25

    iget-object v0, p0, Ll/ᩳۡۚ;->ۗ:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    return p1

    :cond_25
    if-lt p1, v0, :cond_4c

    add-int/lit8 v0, p1, 0x2

    if-le v0, v1, :cond_2c

    goto :goto_4c

    :cond_2c
    iget-object v0, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    monitor-enter v0

    :try_start_2f
    iget-object v1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    iget v2, p0, Ll/ᩳۡۚ;->ۘ:I

    add-int/2addr v2, p1

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ll/ܳ۬ۡ;->seek(J)V

    iget-object p1, p0, Ll/ᩳۡۚ;->ۧ:Ll/ܳ۬ۡ;

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->ܺ֨()I

    move-result p1
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3e} :catch_43
    .catchall {:try_start_2f .. :try_end_3e} :catchall_41

    int-to-short p1, p1

    :try_start_3f
    monitor-exit v0

    return p1

    :catchall_41
    move-exception p1

    goto :goto_4a

    :catch_43
    move-exception p1

    new-instance v1, Ll/۟ۗۚ;

    invoke-direct {v1, p1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;)V

    throw v1

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_3f .. :try_end_4b} :catchall_41

    throw p1

    :cond_4c
    :goto_4c
    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll/ᩳۡۚ;->֫(I)B

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    return p1
.end method
