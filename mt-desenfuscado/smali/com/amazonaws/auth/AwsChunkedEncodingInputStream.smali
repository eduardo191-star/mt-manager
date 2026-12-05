.class public final Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;
.super Lcom/amazonaws/internal/SdkInputStream;
.source "AwsChunkedEncodingInputStream.java"


# static fields
.field public static final ֫֫:Lcom/amazonaws/logging/Log;

.field public static final ܳ:[B


# instance fields
.field public ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

.field public ۘ:Z

.field public ۠:Z

.field public final ۤ:Ljava/lang/String;

.field public ۧ:Ljava/io/InputStream;

.field public final ܺ:[B

.field public final ܽ:Ljava/lang/String;

.field public ᩳ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/String;

.field public ᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

.field public final ᩷:I

.field public final ᩹:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܳ:[B

    const-class v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;)V
    .registers 10

    invoke-direct {p0}, Lcom/amazonaws/internal/SdkInputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۘ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->۠:Z

    instance-of v1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    const/high16 v2, 0x40000

    if-eqz v1, :cond_23

    check-cast p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    iget v0, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩷:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    iget-object p1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    goto :goto_27

    :cond_23
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    :goto_27
    const/high16 p1, 0x20000

    if-lt v2, p1, :cond_3a

    iput v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩷:I

    iput-object p2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܺ:[B

    iput-object p3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩴ:Ljava/lang/String;

    iput-object p4, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۤ:Ljava/lang/String;

    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܽ:Ljava/lang/String;

    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩳ:Ljava/lang/String;

    iput-object p6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩹:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    return-void

    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Max buffer size should not be less than chunk size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(J)J
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x53

    int-to-long v0, v0

    add-long/2addr v0, p0

    const/4 p0, 0x2

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private ֨([B)[B
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AWS4-HMAC-SHA256-PAYLOAD\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩴ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۤ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩳ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    iget-object v4, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩹:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    invoke-virtual {v4, v3}, Lcom/amazonaws/auth/AbstractAWSSigner;->hash(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lcom/amazonaws/util/BinaryUtils;->֫([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Lcom/amazonaws/auth/AbstractAWSSigner;->hash([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/amazonaws/util/BinaryUtils;->֫([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܺ:[B

    sget-object v3, Lcom/amazonaws/auth/SigningAlgorithm;->ᩴ:Lcom/amazonaws/auth/SigningAlgorithm;

    invoke-virtual {v4, v1, v2, v3}, Lcom/amazonaws/auth/AbstractAWSSigner;->sign(Ljava/lang/String;[BLcom/amazonaws/auth/SigningAlgorithm;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/BinaryUtils;->֫([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩳ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ";chunk-signature="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/amazonaws/util/StringUtils;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v0

    array-length v3, p1

    add-int/2addr v2, v3

    array-length v3, v1

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v0

    array-length v5, p1

    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length p1, p1

    add-int/2addr v0, p1

    array-length p1, v1

    invoke-static {v1, v4, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_99} :catch_9a

    return-object v2

    :catch_9a
    move-exception p1

    new-instance v0, Lcom/amazonaws/AmazonClientException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to sign the chunked data. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Ll/ܰ᩺ۙ;->֫(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ۟(J)J
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_23

    const-wide/32 v2, 0x20000

    div-long v4, p0, v2

    rem-long/2addr p0, v2

    invoke-static {v2, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֨(J)J

    move-result-wide v2

    mul-long v4, v4, v2

    cmp-long v2, p0, v0

    if-lez v2, :cond_1b

    invoke-static {p0, p1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֨(J)J

    move-result-wide p0

    goto :goto_1c

    :cond_1b
    move-wide p0, v0

    :goto_1c
    add-long/2addr v4, p0

    invoke-static {v0, v1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֨(J)J

    move-result-wide p0

    add-long/2addr v4, p0

    return-wide v4

    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Nonnegative content length expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized mark(I)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->֨()V

    iget-boolean p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۘ:Z

    if-eqz p1, :cond_3f

    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "AwsChunkedEncodingInputStream marked at the start of the stream (will directly mark the wrapped stream since it\'s mark-supported)."

    invoke-interface {p1, v1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_1e
    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    goto :goto_3d

    :cond_27
    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "AwsChunkedEncodingInputStream marked at the start of the stream (initializing the buffer since the wrapped stream is not mark-supported)."

    invoke-interface {p1, v1}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_34
    new-instance p1, Lcom/amazonaws/auth/DecodedStreamBuffer;

    iget v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩷:I

    invoke-direct {p1, v1}, Lcom/amazonaws/auth/DecodedStreamBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;
    :try_end_3d
    .catchall {:try_start_2 .. :try_end_3d} :catchall_47

    :goto_3d
    monitor-exit v0

    return-void

    :cond_3f
    :try_start_3f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Chunk-encoded stream only supports mark() at the start of the stream."

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_47
    move-exception p1

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final markSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1c

    sget-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "One byte read from the stream."

    invoke-interface {v0, v3}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_18
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    :cond_1c
    return v0
.end method

.method public final read([BII)I
    .registers 11

    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->֨()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_a0

    if-ltz p3, :cond_a0

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_a0

    const/4 v0, 0x0

    if-nez p3, :cond_12

    return v0

    :cond_12
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/amazonaws/auth/ChunkContentIterator;->֫()Z

    move-result v1

    if-nez v1, :cond_79

    :cond_1c
    iget-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->۠:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    const/high16 v1, 0x20000

    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v1, :cond_52

    iget-object v5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/amazonaws/auth/DecodedStreamBuffer;->֫()Z

    move-result v5

    if-eqz v5, :cond_3f

    add-int/lit8 v5, v4, 0x1

    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    invoke-virtual {v6}, Lcom/amazonaws/auth/DecodedStreamBuffer;->֨()B

    move-result v6

    aput-byte v6, v3, v4

    move v4, v5

    goto :goto_27

    :cond_3f
    sub-int v5, v1, v4

    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    invoke-virtual {v6, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v2, :cond_52

    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    if-eqz v6, :cond_50

    invoke-virtual {v6, v4, v5, v3}, Lcom/amazonaws/auth/DecodedStreamBuffer;->֫(II[B)V

    :cond_50
    add-int/2addr v4, v5

    goto :goto_27

    :cond_52
    if-nez v4, :cond_63

    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܳ:[B

    invoke-direct {p0, v1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֨([B)[B

    move-result-object v1

    new-instance v2, Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-direct {v2, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    iput-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    const/4 v1, 0x1

    goto :goto_77

    :cond_63
    if-ge v4, v1, :cond_6b

    new-array v1, v4, [B

    invoke-static {v3, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    :cond_6b
    invoke-direct {p0, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֨([B)[B

    move-result-object v1

    new-instance v2, Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-direct {v2, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    iput-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    const/4 v1, 0x0

    :goto_77
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->۠:Z

    :cond_79
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    invoke-virtual {v1, p1, p2, p3}, Lcom/amazonaws/auth/ChunkContentIterator;->֫([BII)I

    move-result p1

    if-lez p1, :cond_9f

    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۘ:Z

    sget-object p2, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {p2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result p3

    if-eqz p3, :cond_9f

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " byte read from the stream."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_9f
    return p1

    :cond_a0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->֨()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ܽ:Ljava/lang/String;

    iput-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ᩳ:Ljava/lang/String;

    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "AwsChunkedEncodingInputStream reset (will reset the wrapped stream because it is mark-supported)."

    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_21
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    goto :goto_3b

    :cond_27
    sget-object v2, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->֫֫:Lcom/amazonaws/logging/Log;

    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->֫()Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "AwsChunkedEncodingInputStream reset (will use the buffer of the decoded stream)."

    invoke-interface {v2, v3}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    :cond_34
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->᩶:Lcom/amazonaws/auth/DecodedStreamBuffer;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/amazonaws/auth/DecodedStreamBuffer;->ۡ()V

    :goto_3b
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۗ:Lcom/amazonaws/auth/ChunkContentIterator;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۘ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->۠:Z
    :try_end_43
    .catchall {:try_start_2 .. :try_end_43} :catchall_4d

    monitor-exit v0

    return-void

    :cond_45
    :try_start_45
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cannot reset the stream because the mark is not set."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4d
    move-exception v1

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_45 .. :try_end_4f} :catchall_4d

    throw v1
.end method

.method public final skip(J)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/32 v2, 0x40000

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [B

    move-wide v4, p1

    :goto_12
    cmp-long v6, v4, v0

    if-lez v6, :cond_21

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v6, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    move-result v6

    if-gez v6, :cond_1e

    goto :goto_21

    :cond_1e
    int-to-long v6, v6

    sub-long/2addr v4, v6

    goto :goto_12

    :cond_21
    :goto_21
    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public final ۡ()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->ۧ:Ljava/io/InputStream;

    return-object v0
.end method
