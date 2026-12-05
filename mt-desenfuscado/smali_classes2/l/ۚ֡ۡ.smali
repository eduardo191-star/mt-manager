.class public final Ll/ۚ֡ۡ;
.super Ljava/io/FilterOutputStream;
.source "HC85"


# instance fields
.field public ۗ:I

.field public ᩹:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ۚ֡ۡ;->᩹:[B

    return-void
.end method

.method public constructor <init>([BLjava/io/OutputStream;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length p2, p1

    if-eqz p2, :cond_9

    iput-object p1, p0, Ll/ۚ֡ۡ;->᩹:[B

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫()V
    .registers 5

    iget v0, p0, Ll/ۚ֡ۡ;->ۗ:I

    if-lez v0, :cond_e

    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, p0, Ll/ۚ֡ۡ;->᩹:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Ll/ۚ֡ۡ;->ۗ:I

    :cond_e
    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 2

    invoke-direct {p0}, Ll/ۚ֡ۡ;->֫()V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    iget v0, p0, Ll/ۚ֡ۡ;->ۗ:I

    iget-object v1, p0, Ll/ۚ֡ۡ;->᩹:[B

    array-length v2, v1

    if-lt v0, v2, :cond_a

    invoke-direct {p0}, Ll/ۚ֡ۡ;->֫()V

    :cond_a
    iget v0, p0, Ll/ۚ֡ۡ;->ۗ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۚ֡ۡ;->ۗ:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void
.end method

.method public final write([BII)V
    .registers 7

    iget-object v0, p0, Ll/ۚ֡ۡ;->᩹:[B

    array-length v1, v0

    if-lt p3, v1, :cond_e

    invoke-direct {p0}, Ll/ۚ֡ۡ;->֫()V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_e
    array-length v1, v0

    iget v2, p0, Ll/ۚ֡ۡ;->ۗ:I

    sub-int/2addr v1, v2

    if-le p3, v1, :cond_17

    invoke-direct {p0}, Ll/ۚ֡ۡ;->֫()V

    :cond_17
    iget v1, p0, Ll/ۚ֡ۡ;->ۗ:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۚ֡ۡ;->ۗ:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/ۚ֡ۡ;->ۗ:I

    return-void
.end method
