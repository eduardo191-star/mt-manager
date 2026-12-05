.class public final Ll/ۗ᩸᩺;
.super Ljava/lang/Object;
.source "OJQ"


# static fields
.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 42
    fill-array-data v0, :array_a

    sput-object v0, Ll/ۗ᩸᩺;->֫:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x3t
        0x37t
        0x7at
        0x58t
        0x5at
        0x0t
    .end array-data
.end method

.method public static ֫(Ll/֡֡ۡ;)J
    .registers 9

    .line 75
    invoke-interface {p0}, Ll/֡֡ۡ;->length()J

    move-result-wide v0

    const-wide/16 v2, 0xc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4a

    sub-long/2addr v0, v2

    .line 81
    invoke-interface {p0, v0, v1}, Ll/֡֡ۡ;->seek(J)V

    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 85
    invoke-interface {p0, v2}, Ll/֡֡ۡ;->readFully([B)V

    .line 86
    invoke-static {v2}, Ll/᩷ܰۜ;->֫([B)Ll/ܳܰۜ;

    move-result-object v2

    iget-wide v2, v2, Ll/ܳܰۜ;->֫:J

    sub-long/2addr v0, v2

    .line 90
    invoke-interface {p0, v0, v1}, Ll/֡֡ۡ;->seek(J)V

    .line 93
    invoke-interface {p0}, Ll/֡֡ۡ;->readByte()B

    move-result v0

    if-nez v0, :cond_42

    .line 97
    new-instance v0, Ll/᩹᩸᩺;

    invoke-direct {v0, p0}, Ll/᩹᩸᩺;-><init>(Ll/֡֡ۡ;)V

    .line 103
    invoke-static {v0}, Ll/᩷ܰۜ;->֫(Ljava/io/InputStream;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 p0, 0x0

    :goto_31
    int-to-long v5, p0

    cmp-long v7, v5, v1

    if-gez v7, :cond_41

    .line 106
    invoke-static {v0}, Ll/᩷ܰۜ;->֫(Ljava/io/InputStream;)J

    .line 107
    invoke-static {v0}, Ll/᩷ܰۜ;->֫(Ljava/io/InputStream;)J

    move-result-wide v5

    add-long/2addr v3, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_31

    :cond_41
    return-wide v3

    .line 95
    :cond_42
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid XZ index indicator"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_4a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "File too small to be a valid XZ file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(I[B)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ge p0, v1, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x0

    :goto_6
    if-ge p0, v1, :cond_14

    .line 62
    aget-byte v2, p1, p0

    sget-object v3, Ll/ۗ᩸᩺;->֫:[B

    aget-byte v3, v3, p0

    if-eq v2, v3, :cond_11

    return v0

    :cond_11
    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_14
    const/4 p0, 0x1

    return p0
.end method
