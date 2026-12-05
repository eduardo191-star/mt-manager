.class public final Ll/֨᩹ܶ;
.super Ljava/io/InputStream;
.source "880P"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public final ᩴ:J

.field public final ᩶:Ljava/io/InputStream;

.field public ᩹:J


# direct methods
.method public constructor <init>(JLjava/io/InputStream;)V
    .registers 7

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    if-eqz p3, :cond_1d

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_15

    iput-object p3, p0, Ll/֨᩹ܶ;->᩶:Ljava/io/InputStream;

    iput-wide p1, p0, Ll/֨᩹ܶ;->ᩴ:J

    iput-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֨᩹ܶ;->ۗ:Z

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Max size cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input stream cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final available()I
    .registers 5

    iget-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    if-nez v0, :cond_16

    iget-wide v0, p0, Ll/֨᩹ܶ;->ᩴ:J

    iget-wide v2, p0, Ll/֨᩹ܶ;->᩹:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Ll/֨᩹ܶ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    :cond_7
    return-void
.end method

.method public final read()I
    .registers 7

    iget-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    if-nez v0, :cond_1e

    iget-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    iget-wide v2, p0, Ll/֨᩹ܶ;->ᩴ:J

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_e

    return v4

    :cond_e
    iget-object v0, p0, Ll/֨᩹ܶ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v4, :cond_1d

    iget-wide v1, p0, Ll/֨᩹ܶ;->᩹:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/֨᩹ܶ;->᩹:J

    :cond_1d
    return v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/֨᩹ܶ;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .registers 9

    iget-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    if-nez v0, :cond_40

    if-eqz p1, :cond_38

    if-ltz p2, :cond_32

    if-ltz p3, :cond_32

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_32

    if-nez p3, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_12
    iget-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    iget-wide v2, p0, Ll/֨᩹ܶ;->ᩴ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1c

    const/4 p1, -0x1

    return p1

    :cond_1c
    sub-long/2addr v2, v0

    int-to-long v0, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Ll/֨᩹ܶ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_31

    iget-wide p2, p0, Ll/֨᩹ܶ;->᩹:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/֨᩹ܶ;->᩹:J

    :cond_31
    return p1

    :cond_32
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_38
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Buffer cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final skip(J)J
    .registers 7

    iget-boolean v0, p0, Ll/֨᩹ܶ;->ۗ:Z

    if-nez v0, :cond_20

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_b

    return-wide v0

    :cond_b
    iget-wide v0, p0, Ll/֨᩹ܶ;->ᩴ:J

    iget-wide v2, p0, Ll/֨᩹ܶ;->᩹:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v0, p0, Ll/֨᩹ܶ;->᩶:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    return-wide p1

    :cond_20
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/֨᩹ܶ;->᩹:J

    return-wide v0
.end method
