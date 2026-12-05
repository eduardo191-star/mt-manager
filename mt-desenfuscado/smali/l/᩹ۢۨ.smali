.class public final Ll/᩹ۢۨ;
.super Ljava/lang/Object;
.source "V1EH"


# instance fields
.field public final ֨:[B

.field public final ֫:Ll/ۚܿۡ;

.field public final ۙ:Ll/ۘܽ᩻;

.field public final ۟:Ll/ۘܽ᩻;

.field public final ۡ:Z

.field public final ܶ:Ljava/io/BufferedOutputStream;

.field public final ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩵:Ll/ۘܽ᩻;


# direct methods
.method public constructor <init>(ZLjava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    iput-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    new-instance v0, Ll/ۘܽ᩻;

    invoke-direct {v0}, Ll/ۘܽ᩻;-><init>()V

    iput-object v0, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    new-instance v0, Ll/ۘܽ᩻;

    invoke-direct {v0}, Ll/ۘܽ᩻;-><init>()V

    iput-object v0, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    new-instance v0, Ll/ۘܽ᩻;

    invoke-direct {v0}, Ll/ۘܽ᩻;-><init>()V

    iput-object v0, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩹ۢۨ;->֨:[B

    iput-boolean p1, p0, Ll/᩹ۢۨ;->ۡ:Z

    iput-object p2, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iput-object p3, p0, Ll/᩹ۢۨ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜۢۨ;)V
    .registers 8

    iget-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->ۡ()V

    iget-object v0, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    iget-object v1, p1, Ll/ۜۢۨ;->ܶ:Ll/۫ܰۡ;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ll/۫ܰۡ;->֫(Ll/ۚܿۡ;)V

    goto :goto_2e

    :cond_15
    iget-object v1, p1, Ll/ۜۢۨ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v1

    const v3, 0x19000

    :try_start_1e
    new-array v3, v3, [B

    :goto_20
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2b

    invoke-virtual {v0, v3, v2, v4}, Ll/ۚܿۡ;->write([BII)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_19a

    goto :goto_20

    :cond_2b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :goto_2e
    iget-object v0, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    invoke-virtual {p1, v0}, Ll/ۜۢۨ;->֫(Ljava/io/OutputStream;)V

    iget-boolean v0, p0, Ll/᩹ۢۨ;->ۡ:Z

    if-eqz v0, :cond_92

    iget-object v0, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    iget-object v1, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v1}, Ll/ۚܿۡ;->֨()[B

    move-result-object v1

    iget-object v3, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v3

    sget v4, Ll/ܰ۫۬;->֫:I

    :try_start_4c
    new-instance v4, Ll/᩹֡ۡ;

    invoke-direct {v4, v0}, Ll/᩹֡ۡ;-><init>(Ljava/io/OutputStream;)V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_51} :catch_8b

    :try_start_51
    invoke-virtual {v4, v1, v2, v3}, Ll/᩹֡ۡ;->write([BII)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_81

    :try_start_54
    invoke-virtual {v4}, Ll/ۛ֡ۡ;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_8b

    iget-object v0, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    iget-object v1, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    iget-object v3, v1, Ll/ۘܽ᩻;->᩹:[B

    iget v1, v1, Ll/ۘܽ᩻;->ۗ:I

    :try_start_64
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_69} :catch_7a

    :try_start_69
    invoke-virtual {v4, v3, v2, v1}, Ljava/util/zip/GZIPOutputStream;->write([BII)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_70

    :try_start_6c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_7a

    goto :goto_92

    :catchall_70
    move-exception p1

    :try_start_71
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_79

    :catchall_75
    move-exception v0

    :try_start_76
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_79
    throw p1
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7a} :catch_7a

    :catch_7a
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_81
    move-exception p1

    :try_start_82
    invoke-virtual {v4}, Ll/ۛ֡ۡ;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v0

    :try_start_87
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8a
    throw p1
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8b} :catch_8b

    :catch_8b
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_92
    :goto_92
    iget-object v0, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    monitor-enter v0

    :try_start_95
    iget-boolean v1, p0, Ll/᩹ۢۨ;->ۡ:Z

    if-eqz v1, :cond_ec

    iget-object v1, p0, Ll/᩹ۢۨ;->֨:[B

    iget-object v3, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    iget v3, v3, Ll/ۘܽ᩻;->ۗ:I

    invoke-static {v2, v3, v1}, Ll/ᩳܿ۬;->֫(II[B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->֨:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    iget-object v4, v3, Ll/ۘܽ᩻;->᩹:[B

    iget v3, v3, Ll/ۘܽ᩻;->ۗ:I

    invoke-virtual {v1, v4, v2, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    iget v3, v3, Ll/ۘܽ᩻;->ۗ:I

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    iput v1, p1, Ll/ۜۢۨ;->֨:I

    iget-object v1, p0, Ll/᩹ۢۨ;->֨:[B

    iget-object v3, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    iget v3, v3, Ll/ۘܽ᩻;->ۗ:I

    invoke-static {v2, v3, v1}, Ll/ᩳܿ۬;->֫(II[B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->֨:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    iget-object v4, v3, Ll/ۘܽ᩻;->᩹:[B

    iget v3, v3, Ll/ۘܽ᩻;->ۗ:I

    invoke-virtual {v1, v4, v2, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    iget v2, v2, Ll/ۘܽ᩻;->ۗ:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    iput v1, p1, Ll/ۜۢۨ;->ܿ:I

    goto :goto_147

    :cond_ec
    iget-object v1, p0, Ll/᩹ۢۨ;->֨:[B

    iget-object v3, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v3

    invoke-static {v2, v3, v1}, Ll/ᩳܿ۬;->֫(II[B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->֨:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    iget-object v3, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v3}, Ll/ۚܿۡ;->֨()[B

    move-result-object v3

    iget-object v4, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v4}, Ll/ۚܿۡ;->size()I

    move-result v4

    invoke-virtual {v1, v3, v2, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v1, p0, Ll/᩹ۢۨ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    iput v1, p1, Ll/ۜۢۨ;->֨:I

    iget-object v1, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    iget-object v3, v1, Ll/ۘܽ᩻;->᩹:[B

    iget v1, v1, Ll/ۘܽ᩻;->ۗ:I

    const/4 v4, 0x0

    :goto_126
    if-ge v4, v1, :cond_133

    aget-byte v5, v3, v4

    if-nez v5, :cond_130

    const/16 v5, 0x20

    aput-byte v5, v3, v4

    :cond_130
    add-int/lit8 v4, v4, 0x1

    goto :goto_126

    :cond_133
    iget-object v4, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v4, v3, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v3, p0, Ll/᩹ۢۨ;->ܶ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v3, v2}, Ljava/io/BufferedOutputStream;->write(I)V

    iget-object v2, p0, Ll/᩹ۢۨ;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v1

    iput v1, p1, Ll/ۜۢۨ;->ܿ:I

    :goto_147
    monitor-exit v0
    :try_end_148
    .catchall {:try_start_95 .. :try_end_148} :catchall_197

    iget-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x5000

    if-le v0, v1, :cond_15d

    iget-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->ۡ()V

    iget-object v0, p0, Ll/᩹ۢۨ;->֫:Ll/ۚܿۡ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->᩻()V

    :cond_15d
    iget-object v0, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    iget-object v2, v0, Ll/ۘܽ᩻;->᩹:[B

    array-length v2, v2

    if-le v2, v1, :cond_16c

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->᩵:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֨()V

    :cond_16c
    iget-object v0, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    iget-object v2, v0, Ll/ۘܽ᩻;->᩹:[B

    array-length v2, v2

    if-le v2, v1, :cond_17b

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->۟:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֨()V

    :cond_17b
    iget-object v0, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    iget-object v2, v0, Ll/ۘܽ᩻;->᩹:[B

    array-length v2, v2

    if-le v2, v1, :cond_18a

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֫()V

    iget-object v0, p0, Ll/᩹ۢۨ;->ۙ:Ll/ۘܽ᩻;

    invoke-virtual {v0}, Ll/ۘܽ᩻;->֨()V

    :cond_18a
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۜۢۨ;->᩵:Ljava/lang/String;

    iget-object v1, p1, Ll/ۜۢۨ;->ܶ:Ll/۫ܰۡ;

    if-eqz v1, :cond_196

    invoke-virtual {v1}, Ll/۫ܰۡ;->۬()V

    iput-object v0, p1, Ll/ۜۢۨ;->ܶ:Ll/۫ܰۡ;

    :cond_196
    return-void

    :catchall_197
    move-exception p1

    :try_start_198
    monitor-exit v0
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_197

    throw p1

    :catchall_19a
    move-exception p1

    if-eqz v1, :cond_1a5

    :try_start_19d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1a0
    .catchall {:try_start_19d .. :try_end_1a0} :catchall_1a1

    goto :goto_1a5

    :catchall_1a1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a5
    :goto_1a5
    throw p1
.end method
