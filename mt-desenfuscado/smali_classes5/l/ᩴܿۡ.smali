.class public final Ll/ᩴܿۡ;
.super Ll/ۗܿۡ;
.source "TITQ"


# instance fields
.field public final ֨:J

.field public final ۟:I

.field public final ۡ:Ll/֡֡ۡ;


# direct methods
.method public constructor <init>(Ll/֡֡ۡ;JI)V
    .registers 11

    invoke-direct {p0}, Ll/ۗܿۡ;-><init>()V

    move-object v0, p1

    monitor-enter v0

    :try_start_5
    invoke-interface {p1}, Ll/֡֡ۡ;->isClosed()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {p1}, Ll/֡֡ۡ;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_29

    if-ltz p4, :cond_29

    cmp-long v3, p2, v1

    if-gtz v3, :cond_29

    int-to-long v3, p4

    sub-long/2addr v1, p2

    cmp-long v5, v3, v1

    if-gtz v5, :cond_29

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_39

    iput-object p1, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    iput-wide p2, p0, Ll/ᩴܿۡ;->֨:J

    iput p4, p0, Ll/ᩴܿۡ;->۟:I

    return-void

    :cond_29
    :try_start_29
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Invalid file buffer range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    new-instance p1, Ljava/io/IOException;

    const-string p2, "File is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_39
    move-exception p1

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_29 .. :try_end_3b} :catchall_39

    throw p1
.end method

.method private ۟(II)J
    .registers 10

    invoke-virtual {p0, p1, p2}, Ll/ۗܿۡ;->֨(II)V

    iget-object v0, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    monitor-enter v0

    :try_start_6
    invoke-direct {p0, p1}, Ll/ᩴܿۡ;->ܿ(I)V

    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    :goto_c
    if-ge p1, p2, :cond_1f

    iget-object v3, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    invoke-interface {v3}, Ll/֡֡ۡ;->readByte()B

    move-result v3
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_14} :catch_23
    .catchall {:try_start_6 .. :try_end_14} :catchall_21

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    mul-int/lit8 v5, p1, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1f
    :try_start_1f
    monitor-exit v0

    return-wide v1

    :catchall_21
    move-exception p1

    goto :goto_2a

    :catch_23
    move-exception p1

    new-instance p2, Ll/ۢܿۡ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_21

    throw p1
.end method

.method private ܿ(I)V
    .registers 7

    iget-object v0, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    invoke-interface {v0}, Ll/֡֡ۡ;->isClosed()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v1, p0, Ll/ᩴܿۡ;->֨:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ll/֡֡ۡ;->seek(J)V

    return-void

    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string v0, "File is closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨(I)B
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ᩴܿۡ;->۟(II)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-byte p1, p1

    return p1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ᩴܿۡ;->۟:I

    return v0
.end method

.method public final ֫(II[B)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Ll/ۗܿۡ;->֨(II)V

    array-length v0, p3

    if-gt p2, v0, :cond_24

    array-length v0, p3

    if-ltz v0, :cond_24

    iget-object v0, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    monitor-enter v0

    :try_start_c
    invoke-direct {p0, p1}, Ll/ᩴܿۡ;->ܿ(I)V

    if-eqz p2, :cond_17

    iget-object p1, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    const/4 v1, 0x0

    invoke-interface {p1, p3, v1, p2}, Ll/֡֡ۡ;->readFully([BII)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_1b
    .catchall {:try_start_c .. :try_end_17} :catchall_19

    :cond_17
    :try_start_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception p1

    goto :goto_22

    :catch_1b
    move-exception p1

    new-instance p2, Ll/ۢܿۡ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_19

    throw p1

    :cond_24
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Invalid destination range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I)S
    .registers 4

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ll/ᩴܿۡ;->۟(II)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public final ۡ(I)I
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ll/ᩴܿۡ;->۟(II)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public final ۡ(II)[I
    .registers 6

    invoke-virtual {p0, p1, p2}, Ll/ۗܿۡ;->֫(II)V

    new-array v1, p2, [I

    iget-object v0, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0, p1}, Ll/ᩴܿۡ;->ܿ(I)V

    const/4 p1, 0x0

    :goto_c
    if-ge p1, p2, :cond_19

    iget-object v2, p0, Ll/ᩴܿۡ;->ۡ:Ll/֡֡ۡ;

    invoke-interface {v2}, Ll/֡֡ۡ;->readInt()I

    move-result v2

    aput v2, v1, p1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_16} :catch_1d
    .catchall {:try_start_8 .. :try_end_16} :catchall_1b

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_19
    :try_start_19
    monitor-exit v0

    return-object v1

    :catchall_1b
    move-exception p1

    goto :goto_24

    :catch_1d
    move-exception p1

    new-instance p2, Ll/ۢܿۡ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_1b

    throw p1
.end method
