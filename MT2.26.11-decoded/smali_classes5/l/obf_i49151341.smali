.class public final Ll/ܶ۬֡;
.super Ljava/io/FilterInputStream;
.source "B2OJ"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:J

.field public ᩹:J


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .registers 4

    .line 45
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Ll/ܶ۬֡;->ۗ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized mark(I)V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 49
    :try_start_2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->mark(I)V

    .line 85
    iget-wide v1, p0, Ll/ܶ۬֡;->᩹:J

    iput-wide v1, p0, Ll/ܶ۬֡;->ۗ:J
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    .line 87
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final read()I
    .registers 6

    .line 49
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    .line 61
    iget-wide v1, p0, Ll/ܶ۬֡;->᩹:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܶ۬֡;->᩹:J

    :cond_13
    return v0
.end method

.method public final read([BII)I
    .registers 6

    .line 49
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_12

    .line 70
    iget-wide p2, p0, Ll/ܶ۬֡;->᩹:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ܶ۬֡;->᩹:J

    :cond_12
    return p1
.end method

.method public final declared-synchronized reset()V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 49
    :try_start_2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 94
    iget-wide v1, p0, Ll/ܶ۬֡;->ۗ:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_23

    .line 49
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 99
    iget-wide v1, p0, Ll/ܶ۬֡;->ۗ:J

    iput-wide v1, p0, Ll/ܶ۬֡;->᩹:J
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_33

    .line 100
    monitor-exit v0

    return-void

    .line 95
    :cond_23
    :try_start_23
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Mark not set"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 92
    :cond_2b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Mark not supported"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_33
    move-exception v1

    .line 100
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_23 .. :try_end_35} :catchall_33

    throw v1
.end method

.method public final skip(J)J
    .registers 5

    .line 49
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    .line 78
    iget-wide v0, p0, Ll/ܶ۬֡;->᩹:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ܶ۬֡;->᩹:J

    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()J
    .registers 3

    .line 54
    iget-wide v0, p0, Ll/ܶ۬֡;->᩹:J

    return-wide v0
.end method
