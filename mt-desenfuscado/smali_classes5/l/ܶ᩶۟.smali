.class public final Ll/ܶ᩶۟;
.super Ljava/io/InputStream;
.source "V6SW"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:[B

.field public ᩴ:J

.field public final ᩶:Ljava/io/InputStream;

.field public ᩹:Z


# direct methods
.method public constructor <init>(JLjava/io/InputStream;)V
    .registers 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܶ᩶۟;->ۗ:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ᩶۟;->᩹:Z

    iput-object p3, p0, Ll/ܶ᩶۟;->᩶:Ljava/io/InputStream;

    iput-wide p1, p0, Ll/ܶ᩶۟;->ᩴ:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶ᩶۟;->᩹:Z

    return-void
.end method

.method public final read()I
    .registers 6

    iget-boolean v0, p0, Ll/ܶ᩶۟;->᩹:Z

    if-eqz v0, :cond_26

    iget-wide v0, p0, Ll/ܶ᩶۟;->ᩴ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    iget-object v0, p0, Ll/ܶ᩶۟;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1e

    iget-wide v1, p0, Ll/ܶ᩶۟;->ᩴ:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܶ᩶۟;->ᩴ:J

    return v0

    :cond_1e
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Truncated legacy app state field"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Legacy app state field is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .registers 9

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromIndexSize(III)I

    iget-boolean v0, p0, Ll/ܶ᩶۟;->᩹:Z

    if-eqz v0, :cond_35

    if-nez p3, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    iget-wide v0, p0, Ll/ܶ᩶۟;->ᩴ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_16

    const/4 p1, -0x1

    return p1

    :cond_16
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ll/ܶ᩶۟;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_2d

    if-gt p1, p3, :cond_2d

    iget-wide p2, p0, Ll/ܶ᩶۟;->ᩴ:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Ll/ܶ᩶۟;->ᩴ:J

    return p1

    :cond_2d
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Truncated or stalled legacy app state field"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Legacy app state field is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()I
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/ܶ᩶۟;->֫(I)Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    return v0
.end method

.method public final ֫(I)Ll/ۖܿۡ;
    .registers 7

    int-to-long v0, p1

    iget-wide v2, p0, Ll/ܶ᩶۟;->ᩴ:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1a

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Ll/ܶ᩶۟;->ۗ:[B

    if-eq v0, p1, :cond_14

    sub-int v2, p1, v0

    invoke-virtual {p0, v1, v0, v2}, Ll/ܶ᩶۟;->read([BII)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_8

    :cond_14
    new-instance p1, Ll/ۖܿۡ;

    invoke-direct {p1, v1}, Ll/ۖܿۡ;-><init>([B)V

    return-object p1

    :cond_1a
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "Truncated legacy app state number"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
