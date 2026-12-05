.class public final Ll/ۘ֡۬;
.super Ljava/io/InputStream;
.source "54G6"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:J

.field public final ᩴ:Z

.field public ᩶:J

.field public final ᩹:Ll/֡֡ۡ;


# direct methods
.method public constructor <init>(Ll/֡֡ۡ;JJZ)V
    .registers 7

    .line 21
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 22
    iput-object p1, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    .line 23
    iput-boolean p6, p0, Ll/ۘ֡۬;->ᩴ:Z

    .line 24
    iput-wide p4, p0, Ll/ۘ֡۬;->᩶:J

    .line 25
    iput-wide p2, p0, Ll/ۘ֡۬;->ۗ:J

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 5

    .line 44
    iget-wide v0, p0, Ll/ۘ֡۬;->᩶:J

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final read()I
    .registers 8

    .line 29
    iget-wide v0, p0, Ll/ۘ֡۬;->᩶:J

    const-wide/16 v2, 0x1

    sub-long v4, v0, v2

    iput-wide v4, p0, Ll/ۘ֡۬;->᩶:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_10

    const/4 v0, -0x1

    return v0

    .line 32
    :cond_10
    iget-object v0, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    monitor-enter v0

    .line 34
    :try_start_13
    iget-object v1, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    iget-wide v4, p0, Ll/ۘ֡۬;->ۗ:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/ۘ֡۬;->ۗ:J

    invoke-interface {v1, v4, v5}, Ll/֡֡ۡ;->seek(J)V

    .line 35
    iget-object v1, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    invoke-interface {v1}, Ll/֡֡ۡ;->read()I

    move-result v1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_23} :catch_27
    .catchall {:try_start_13 .. :try_end_23} :catchall_25

    :try_start_23
    monitor-exit v0

    return v1

    :catchall_25
    move-exception v1

    goto :goto_40

    :catch_27
    move-exception v1

    .line 77
    iget-boolean v2, p0, Ll/ۘ֡۬;->ᩴ:Z

    if-eqz v2, :cond_3f

    instance-of v2, v1, Ljava/io/EOFException;

    if-nez v2, :cond_3f

    instance-of v2, v1, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_35

    goto :goto_3f

    .line 80
    :cond_35
    new-instance v2, Ll/ᩳ֡۬;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 37
    :cond_3f
    :goto_3f
    throw v1

    .line 39
    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_23 .. :try_end_41} :catchall_25

    throw v1
.end method

.method public final read([BII)I
    .registers 9

    .line 48
    iget-wide v0, p0, Ll/ۘ֡۬;->᩶:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    if-gtz p3, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    int-to-long v2, p3

    cmp-long v4, v2, v0

    if-lez v4, :cond_14

    long-to-int p3, v0

    .line 60
    :cond_14
    iget-object v0, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    monitor-enter v0

    .line 62
    :try_start_17
    iget-object v1, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    iget-wide v2, p0, Ll/ۘ֡۬;->ۗ:J

    invoke-interface {v1, v2, v3}, Ll/֡֡ۡ;->seek(J)V

    .line 63
    iget-object v1, p0, Ll/ۘ֡۬;->᩹:Ll/֡֡ۡ;

    invoke-interface {v1, p1, p2, p3}, Ll/֡֡ۡ;->read([BII)I

    move-result p1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_24} :catch_35
    .catchall {:try_start_17 .. :try_end_24} :catchall_33

    .line 67
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_33

    if-lez p1, :cond_32

    .line 69
    iget-wide p2, p0, Ll/ۘ֡۬;->ۗ:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ۘ֡۬;->ۗ:J

    .line 70
    iget-wide p2, p0, Ll/ۘ֡۬;->᩶:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Ll/ۘ֡۬;->᩶:J

    :cond_32
    return p1

    :catchall_33
    move-exception p1

    goto :goto_4e

    :catch_35
    move-exception p1

    .line 77
    :try_start_36
    iget-boolean p2, p0, Ll/ۘ֡۬;->ᩴ:Z

    if-eqz p2, :cond_4d

    instance-of p2, p1, Ljava/io/EOFException;

    if-nez p2, :cond_4d

    instance-of p2, p1, Ljava/io/InterruptedIOException;

    if-eqz p2, :cond_43

    goto :goto_4d

    .line 80
    :cond_43
    new-instance p2, Ll/ᩳ֡۬;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    .line 65
    :cond_4d
    :goto_4d
    throw p1

    .line 67
    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_33

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
