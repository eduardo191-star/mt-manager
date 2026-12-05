.class public final Ll/ܳ᩺ܰ;
.super Ll/ᩳ᩺ܰ;
.source "I9JA"


# instance fields
.field public final ۘ:[B

.field public final ۧ:Ll/ܽܰܰ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Ll/ܽܰܰ;Ll/ۘܰܰ;)V
    .registers 5

    invoke-direct {p0, p1, p2, p4}, Ll/ᩳ᩺ܰ;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ll/ۘܰܰ;)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ܳ᩺ܰ;->ۘ:[B

    iput-object p3, p0, Ll/ܳ᩺ܰ;->ۧ:Ll/ܽܰܰ;

    return-void
.end method

.method private ֫([B)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-lez v0, :cond_1d

    iget-object v2, p0, Ll/ᩳ᩺ܰ;->ۗ:Ljava/io/BufferedInputStream;

    invoke-virtual {v2, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    sub-int/2addr v0, v2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_10
    new-instance p1, Ll/ܺܰܰ;

    new-instance v0, Ljava/io/EOFException;

    const-string v1, "EOF while reading packet"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1d
    return-void
.end method

.method private ۟()I
    .registers 4

    iget-object v0, p0, Ll/ܳ᩺ܰ;->ۘ:[B

    invoke-direct {p0, v0}, Ll/ܳ᩺ܰ;->֫([B)V

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final ֫()Ll/ܳ֡ܰ;
    .registers 3

    :try_start_0
    invoke-direct {p0}, Ll/ܳ᩺ܰ;->۟()I

    move-result v0

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Ll/ܳ᩺ܰ;->֫([B)V

    iget-object v1, p0, Ll/ܳ᩺ܰ;->ۧ:Ll/ܽܰܰ;

    invoke-interface {v1, v0}, Ll/ܽܰܰ;->read([B)Ll/ܳ֡ܰ;

    move-result-object v0
    :try_end_f
    .catch Ll/ܺܰܰ; {:try_start_0 .. :try_end_f} :catch_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_f} :catch_12
    .catch Ll/۫ܰܰ; {:try_start_0 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    goto :goto_13

    :catch_12
    move-exception v0

    :goto_13
    new-instance v1, Ll/ܺܰܰ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_19
    move-exception v0

    throw v0
.end method
