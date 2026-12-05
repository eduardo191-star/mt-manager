.class public final Ll/ܶ᩸᩺;
.super Ll/ܰ᩸᩺;
.source "Z8F1"


# instance fields
.field public ۘ:J

.field public final ۠:Ljava/util/List;

.field public final ۧ:Ll/ᩳ᩻᩺;

.field public final synthetic ܺ:Ll/ܿ᩸᩺;

.field public ܽ:I

.field public final ᩶:Ljava/nio/channels/SeekableByteChannel;


# direct methods
.method public constructor <init>(Ll/ܿ᩸᩺;Ll/ᩳ᩻᩺;Ll/ܳ۬ۡ;Ljava/util/List;)V
    .registers 9

    iput-object p1, p0, Ll/ܶ᩸᩺;->ܺ:Ll/ܿ᩸᩺;

    invoke-virtual {p2}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v0

    invoke-virtual {p2}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Ll/ܰ᩸᩺;-><init>(JJ)V

    invoke-virtual {p3}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v0

    invoke-virtual {p2}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_25

    iput-object p2, p0, Ll/ܶ᩸᩺;->ۧ:Ll/ᩳ᩻᩺;

    iput-object p3, p0, Ll/ܶ᩸᩺;->᩶:Ljava/nio/channels/SeekableByteChannel;

    iput-object p4, p0, Ll/ܶ᩸᩺;->۠:Ljava/util/List;

    return-void

    :cond_25
    new-instance p1, Ljava/io/IOException;

    const-string p2, "entry size exceeds archive size"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(JLjava/nio/ByteBuffer;)I
    .registers 6

    iget-object v0, p0, Ll/ܶ᩸᩺;->᩶:Ljava/nio/channels/SeekableByteChannel;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܶ᩸᩺;->᩶:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v1, p1, p2}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    iget-object p1, p0, Ll/ܶ᩸᩺;->᩶:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p1, p3}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p1
.end method

.method private ֫(IJLjava/nio/ByteBuffer;)I
    .registers 11

    iget-object v0, p0, Ll/ܶ᩸᩺;->۠:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p1, p0, Ll/ܶ᩸᩺;->ۧ:Ll/ᩳ᩻᩺;

    invoke-virtual {p1}, Ll/ᩳ᩻᩺;->֨()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-direct {p0, v0, v1, p4}, Ll/ܶ᩸᩺;->֨(JLjava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :cond_14
    iget v1, p0, Ll/ܶ᩸᩺;->ܽ:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    if-lt v1, v2, :cond_1e

    return v3

    :cond_1e
    iget v1, p0, Ll/ܶ᩸᩺;->ܽ:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    new-array v2, p1, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-eq v1, v3, :cond_32

    const/4 v4, 0x0

    invoke-virtual {p4, v2, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_32
    iget v2, p0, Ll/ܶ᩸᩺;->ܽ:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_3d

    goto :goto_5d

    :cond_3d
    if-ne v1, v3, :cond_4a

    iget v0, p0, Ll/ܶ᩸᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܶ᩸᩺;->ܽ:I

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܶ᩸᩺;->֫(IJLjava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :cond_4a
    if-ge v1, p1, :cond_5d

    iget v0, p0, Ll/ܶ᩸᩺;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܶ᩸᩺;->ܽ:I

    int-to-long v4, v1

    add-long/2addr p2, v4

    sub-int/2addr p1, v1

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܶ᩸᩺;->֫(IJLjava/nio/ByteBuffer;)I

    move-result p1

    if-ne p1, v3, :cond_5c

    goto :goto_5d

    :cond_5c
    add-int/2addr v1, p1

    :cond_5d
    :goto_5d
    return v1
.end method


# virtual methods
.method public final ֫(JLjava/nio/ByteBuffer;)I
    .registers 11

    iget-wide v0, p0, Ll/ܶ᩸᩺;->ۘ:J

    iget-object v2, p0, Ll/ܶ᩸᩺;->ۧ:Ll/ᩳ᩻᩺;

    invoke-virtual {v2}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v3

    const/4 v5, -0x1

    cmp-long v6, v0, v3

    if-ltz v6, :cond_e

    return v5

    :cond_e
    invoke-virtual {v2}, Ll/ᩳ᩻᩺;->᩷()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide p1, p0, Ll/ܶ᩸᩺;->ۘ:J

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Ll/ܶ᩸᩺;->֫(IJLjava/nio/ByteBuffer;)I

    move-result p1

    goto :goto_23

    :cond_1f
    invoke-direct {p0, p1, p2, p3}, Ll/ܶ᩸᩺;->֨(JLjava/nio/ByteBuffer;)I

    move-result p1

    :goto_23
    if-ne p1, v5, :cond_3a

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    array-length p2, p2

    if-gtz p2, :cond_32

    iget-object p2, p0, Ll/ܶ᩸᩺;->ܺ:Ll/ܿ᩸᩺;

    invoke-virtual {p2}, Ll/ܿ᩸᩺;->ۡ()V

    return p1

    :cond_32
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated TAR archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-wide v0, p0, Ll/ܶ᩸᩺;->ۘ:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܶ᩸᩺;->ۘ:J

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return p1
.end method
