.class public abstract Lorg/bouncycastle/crypto/digests/BufferBaseDigest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/ExtendedDigest;


# instance fields
.field public BlockSize:I

.field public DigestSize:I

.field public algorithmName:Ljava/lang/String;

.field public m_buf:[B

.field public m_bufPos:I

.field public processor:Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBufferType;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->BlockSize:I

    new-array p2, p2, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    invoke-static {p1}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBufferType;->access$000(Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBufferType;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    return-void

    :cond_14
    new-instance p1, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ImmediateProcessor;

    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ImmediateProcessor;-><init>(Lorg/bouncycastle/crypto/digests/BufferBaseDigest;Lorg/bouncycastle/crypto/digests/BufferBaseDigest$1;)V

    goto :goto_1f

    :cond_1a
    new-instance p1, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$BufferedProcessor;

    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$BufferedProcessor;-><init>(Lorg/bouncycastle/crypto/digests/BufferBaseDigest;Lorg/bouncycastle/crypto/digests/BufferBaseDigest$1;)V

    :goto_1f
    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processor:Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;

    return-void
.end method


# virtual methods
.method public doFinal([BI)I
    .registers 3

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->ensureSufficientOutputBuffer([BI)V

    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->finish([BI)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->reset()V

    iget p1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->DigestSize:I

    return p1
.end method

.method public ensureSufficientInputBuffer([BII)V
    .registers 4

    add-int/2addr p2, p3

    .line 0
    array-length p1, p1

    if-gt p2, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ensureSufficientOutputBuffer([BI)V
    .registers 4

    .line 0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->DigestSize:I

    add-int/2addr v0, p2

    array-length p1, p1

    if-gt v0, p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Lorg/bouncycastle/crypto/OutputLengthException;

    const-string p2, "output buffer is too short"

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/OutputLengthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract finish([BI)V
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->algorithmName:Ljava/lang/String;

    return-object v0
.end method

.method public getByteLength()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->BlockSize:I

    return v0
.end method

.method public getDigestSize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->DigestSize:I

    return v0
.end method

.method public abstract processBytes([BI)V
.end method

.method public reset()V
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    return-void
.end method

.method public update(B)V
    .registers 3

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processor:Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;->update(B)V

    return-void
.end method

.method public update([BII)V
    .registers 8

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->ensureSufficientInputBuffer([BII)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->BlockSize:I

    iget v1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processor:Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;

    invoke-interface {v1, p3, v0}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;->isLengthWithinAvailableSpace(II)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    iget v1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    return-void

    :cond_1d
    iget v1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    const/4 v2, 0x0

    if-lez v1, :cond_2e

    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    invoke-static {p1, p2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    invoke-virtual {p0, v0, v2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processBytes([BI)V

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processor:Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;

    iget v1, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->BlockSize:I

    invoke-interface {v0, p3, v1}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest$ProcessingBuffer;->isLengthExceedingBlockSize(II)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->processBytes([BI)V

    iget v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->BlockSize:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_2e

    :cond_40
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_buf:[B

    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lorg/bouncycastle/crypto/digests/BufferBaseDigest;->m_bufPos:I

    return-void
.end method
