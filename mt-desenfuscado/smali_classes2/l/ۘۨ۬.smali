.class public final Ll/ۘۨ۬;
.super Ljava/lang/Object;
.source "86JZ"


# instance fields
.field public final ֨:[B

.field public ֫:I

.field public ۙ:I

.field public ۟:J

.field public final ۡ:J

.field public final ᩵:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(JLjava/io/InputStream;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۘۨ۬;->֨:[B

    const-wide/16 v0, 0x12

    iput-wide v0, p0, Ll/ۘۨ۬;->۟:J

    iput-object p3, p0, Ll/ۘۨ۬;->᩵:Ljava/io/InputStream;

    iput-wide p1, p0, Ll/ۘۨ۬;->ۡ:J

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 10

    iget-wide v0, p0, Ll/ۘۨ۬;->۟:J

    iget-wide v2, p0, Ll/ۘۨ۬;->ۡ:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_54

    iget v4, p0, Ll/ۘۨ۬;->֫:I

    iget v5, p0, Ll/ۘۨ۬;->ۙ:I

    const-wide/16 v6, 0x1

    iget-object v8, p0, Ll/ۘۨ۬;->֨:[B

    if-ne v4, v5, :cond_44

    array-length v4, v8

    int-to-long v4, v4

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Ll/ۘۨ۬;->᩵:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    iput v1, p0, Ll/ۘۨ۬;->ۙ:I

    iput v2, p0, Ll/ۘۨ۬;->֫:I

    const-string v2, "Truncated TGA pixels"

    if-nez v1, :cond_3b

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_35

    iget-wide v1, p0, Ll/ۘۨ۬;->۟:J

    add-long/2addr v1, v6

    iput-wide v1, p0, Ll/ۘۨ۬;->۟:J

    return v0

    :cond_35
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    if-ltz v1, :cond_3e

    goto :goto_44

    :cond_3e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    :goto_44
    iget-wide v0, p0, Ll/ۘۨ۬;->۟:J

    add-long/2addr v0, v6

    iput-wide v0, p0, Ll/ۘۨ۬;->۟:J

    iget v0, p0, Ll/ۘۨ۬;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۘۨ۬;->֫:I

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_54
    new-instance v0, Ll/ܺۨ۬;

    const-string v1, "TGA input exceeds byte limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(J)V
    .registers 8

    const-wide/16 v0, 0x12

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3b

    iget-wide v0, p0, Ll/ۘۨ۬;->ۡ:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_3b

    iget-wide v0, p0, Ll/ۘۨ۬;->۟:J

    iget v2, p0, Ll/ۘۨ۬;->֫:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget v2, p0, Ll/ۘۨ۬;->ۙ:I

    if-lez v2, :cond_28

    cmp-long v3, p1, v0

    if-ltz v3, :cond_28

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_28

    sub-long v0, p1, v0

    long-to-int v1, v0

    iput v1, p0, Ll/ۘۨ۬;->֫:I

    iput-wide p1, p0, Ll/ۘۨ۬;->۟:J

    return-void

    :cond_28
    iget-object v0, p0, Ll/ۘۨ۬;->᩵:Ljava/io/InputStream;

    check-cast v0, Ljava/io/FileInputStream;

    invoke-static {v0}, Ll/ۢ᩸᩻;->֫(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iput-wide p1, p0, Ll/ۘۨ۬;->۟:J

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۨ۬;->ۙ:I

    iput p1, p0, Ll/ۘۨ۬;->֫:I

    return-void

    :cond_3b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid TGA offset"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
