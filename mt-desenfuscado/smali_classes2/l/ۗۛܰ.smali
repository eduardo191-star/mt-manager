.class public final Ll/ۗۛܰ;
.super Ljava/lang/Object;
.source "RAHB"


# instance fields
.field public ֨:[B

.field public ֫:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_c
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_18

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ll/ۗۛܰ;->֨:[B

    array-length p1, p1

    iput p1, p0, Ll/ۗۛܰ;->ۡ:I

    iput v4, p0, Ll/ۗۛܰ;->֫:I

    return-void
.end method

.method private ᩵()B
    .registers 4

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    iget v1, p0, Ll/ۗۛܰ;->ۡ:I

    if-ge v0, v1, :cond_f

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۗۛܰ;->֫:I

    iget-object v1, p0, Ll/ۗۛܰ;->֨:[B

    aget-byte v0, v1, v0

    return v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reached EOF, file size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ۗۛܰ;->ۡ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()B
    .registers 2

    invoke-direct {p0}, Ll/ۗۛܰ;->᩵()B

    move-result v0

    return v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    add-int v1, p1, v0

    iget v2, p0, Ll/ۗۛܰ;->ۡ:I

    if-gt v1, v2, :cond_1d

    new-array v1, p1, [B

    iget-object v2, p0, Ll/ۗۛܰ;->֨:[B

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۗۛܰ;->֫:I

    new-instance p1, Ljava/lang/String;

    const-string v0, "UTF-16BE"

    invoke-direct {p1, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1

    :cond_1d
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reached EOF, file size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۗۛܰ;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(J)V
    .registers 5

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Ll/ۗۛܰ;->֫(J)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    add-int v1, p1, v0

    iget v2, p0, Ll/ۗۛܰ;->ۡ:I

    if-gt v1, v2, :cond_26

    new-array v1, p1, [B

    iget-object v2, p0, Ll/ۗۛܰ;->֨:[B

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ll/ۗۛܰ;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۗۛܰ;->֫:I

    if-lez p1, :cond_1e

    aget-byte p1, v1, v3

    if-nez p1, :cond_1e

    const-string p1, "UTF-16BE"

    goto :goto_20

    :cond_1e
    const-string p1, "ISO-8859-1"

    :goto_20
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_26
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reached EOF, file size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۗۛܰ;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(J)V
    .registers 6

    iget v0, p0, Ll/ۗۛܰ;->ۡ:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_11

    long-to-int p2, p1

    iput p2, p0, Ll/ۗۛܰ;->֫:I

    return-void

    :cond_11
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reached EOF, file size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ۗۛܰ;->ۡ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()I
    .registers 3

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ۟()J
    .registers 6

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Ll/ۗۛܰ;->ۡ()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ۡ()I
    .registers 2

    invoke-direct {p0}, Ll/ۗۛܰ;->᩵()B

    move-result v0

    if-gez v0, :cond_8

    add-int/lit16 v0, v0, 0x100

    :cond_8
    return v0
.end method
