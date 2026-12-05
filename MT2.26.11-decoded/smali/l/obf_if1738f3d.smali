.class public Ll/֨ۗܶ;
.super Ll/ۧۚܶ;
.source "Q87M"


# static fields
.field public static final synthetic ܺ:I

.field private static final ܺ᩸۬:[S


# instance fields
.field public ۘ:Ll/ۡ᩹ܶ;

.field public ۠:Ll/ۡۗܶ;

.field public final ۧ:Ll/ܰۖܶ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xd

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_16

    sput-object v0, Ll/֨ۗܶ;->ܺ᩸۬:[S

    const-string v0, "UnsignedPayloadSignerType"

    .line 141
    const-class v1, Ll/۟ۗܶ;

    invoke-static {v1, v0}, Lcom/amazonaws/auth/SignerFactory;->֫(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :array_16
    .array-data 2
        0xd89s
        -0x2a26s
        -0x2a66s
        -0x2a7as
        -0x2a35s
        -0x2a3cs
        -0x2a39s
        -0x2a23s
        -0x2a34s
        -0x2a32s
        -0x2a3cs
        -0x2a37s
        -0x2a26s
        -0x2a33s
        -0x2a25s
        -0x2a24s
        -0x2a39s
        -0x2a26s
        -0x2a37s
        -0x2a31s
        -0x2a33s
        -0x2a7as
        -0x2a35s
        -0x2a39s
        -0x2a3bs
    .end array-data
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;)V
    .registers 6

    .line 120
    invoke-direct {p0, p1, p2}, Ll/ۧۚܶ;-><init>(ILl/᩶᩸ܶ;)V

    .line 73
    new-instance v0, Ll/ܰۖܶ;

    new-instance v1, Ll/᩷᩹ܶ;

    invoke-direct {v1, p0}, Ll/᩷᩹ܶ;-><init>(Ll/֨ۗܶ;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ܰۖܶ;-><init>(Ll/۬ۖܶ;Z)V

    iput-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    .line 121
    invoke-static {p1, p2}, Ll/ۡۗܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۡۗܶ;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    .line 122
    invoke-direct {p0}, Ll/֨ۗܶ;->۠()V

    return-void
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;Ll/ۖܿۡ;)V
    .registers 4

    .line 176
    invoke-direct {p0, p1, p2}, Ll/֨ۗܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-void
.end method

.method public static ֨(Ll/֨ۗܶ;)Ljava/lang/String;
    .registers 1

    .line 137
    iget-object p0, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object p0, p0, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨ۗܶ;)Ll/ۡ᩹ܶ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    return-object p0
.end method

.method public static ֫(Ll/֨ۗܶ;JLjava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܳۨ᩺;Ljava/util/concurrent/CountDownLatch;)V
    .registers 24

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const-wide/16 v5, 0x0

    const/4 v0, 0x1

    :goto_a
    const/4 v7, 0x0

    cmp-long v8, v5, p1

    if-gez v8, :cond_a3

    sub-long v8, p1, v5

    const-wide/32 v10, 0x6400000

    .line 385
    :try_start_14
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 386
    new-instance v10, Ll/֨᩹ܶ;

    move-object/from16 v11, p3

    invoke-direct {v10, v8, v9, v11}, Ll/֨᩹ܶ;-><init>(JLjava/io/InputStream;)V

    .line 387
    new-instance v12, Lcom/amazonaws/services/s3/model/UploadPartRequest;

    invoke-direct {v12}, Lcom/amazonaws/services/s3/model/UploadPartRequest;-><init>()V

    .line 137
    iget-object v13, v1, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v13, v13, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 388
    invoke-virtual {v12, v13}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->֫(Ljava/lang/String;)V

    .line 389
    invoke-virtual {v12, v2}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->֨(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v12, v3}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۡ(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v12, v0}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->ۡ(I)V

    .line 392
    invoke-virtual {v12, v10}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->֫(Ljava/io/InputStream;)V

    .line 393
    invoke-virtual {v12, v8, v9}, Lcom/amazonaws/services/s3/model/UploadPartRequest;->֨(J)V

    .line 394
    iget-object v8, v1, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v8, v12}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;

    move-result-object v8

    .line 395
    invoke-virtual {v8}, Lcom/amazonaws/services/s3/model/UploadPartResult;->ۙ()Lcom/amazonaws/services/s3/model/PartETag;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    invoke-virtual {v10}, Ll/֨᩹ܶ;->֫()J

    move-result-wide v7
    :try_end_4d
    .catchall {:try_start_14 .. :try_end_4d} :catchall_51

    add-long/2addr v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catchall_51
    move-exception v0

    .line 399
    :try_start_52
    new-instance v5, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 0
    :cond_5b
    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_68

    :cond_62
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_52 .. :try_end_66} :catchall_8a

    if-eqz v0, :cond_5b

    .line 401
    :goto_68
    :try_start_68
    new-instance v0, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;

    .line 137
    iget-object v5, v1, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v5, v5, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 401
    invoke-direct {v0, v5, v2, v3}, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    iget-object v1, v1, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    :try_end_76
    .catchall {:try_start_68 .. :try_end_76} :catchall_76

    .line 407
    :catchall_76
    :try_start_76
    invoke-interface/range {p8 .. p8}, Ljava/io/Closeable;->close()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_b6

    :catch_7a
    move-exception v0

    move-object v6, v0

    .line 0
    :cond_7c
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_b6

    :cond_83
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7c

    goto :goto_b6

    :catchall_8a
    move-exception v0

    move-object v1, v0

    .line 407
    :try_start_8c
    invoke-interface/range {p8 .. p8}, Ljava/io/Closeable;->close()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_9f

    :catch_90
    move-exception v0

    move-object v2, v0

    .line 0
    :goto_92
    invoke-virtual {v4, v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9f

    goto :goto_92

    .line 411
    :cond_9f
    :goto_9f
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 412
    throw v1

    .line 407
    :cond_a3
    :try_start_a3
    invoke-interface/range {p8 .. p8}, Ljava/io/Closeable;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_a7

    goto :goto_b6

    :catch_a7
    move-exception v0

    move-object v1, v0

    .line 0
    :cond_a9
    invoke-virtual {v4, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    goto :goto_b6

    :cond_b0
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a9

    .line 411
    :goto_b6
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic ֫(Ll/֨ۗܶ;Lcom/amazonaws/services/s3/model/PutObjectRequest;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܳۨ᩺;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    const/4 v0, 0x0

    .line 304
    :try_start_1
    iget-object p0, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/PutObjectResult;
    :try_end_6
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_6} :catch_1b
    .catchall {:try_start_1 .. :try_end_6} :catchall_19

    .line 309
    :try_start_6
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_44

    :catch_a
    move-exception p0

    .line 0
    :cond_b
    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_44

    :cond_12
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    goto :goto_44

    :catchall_19
    move-exception p0

    goto :goto_48

    :catch_1b
    move-exception p0

    .line 306
    :try_start_1c
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 0
    :cond_25
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_32

    :cond_2c
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_19

    if-eqz p0, :cond_25

    .line 309
    :goto_32
    :try_start_32
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_44

    :catch_36
    move-exception p0

    .line 0
    :cond_37
    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 313
    :goto_44
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 309
    :goto_48
    :try_start_48
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4c

    goto :goto_5a

    :catch_4c
    move-exception p1

    .line 0
    :goto_4d
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5a

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5a

    goto :goto_4d

    .line 313
    :cond_5a
    :goto_5a
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 314
    throw p0
.end method

.method private native ۠()V
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 3

    .line 193
    iget-object v0, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    invoke-virtual {v0}, Ll/ۡۗܶ;->֫()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 194
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 195
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 197
    :cond_13
    iget-object v0, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v0, v0, Ll/ۡۗܶ;->۟:Ljava/lang/String;

    .line 374
    new-instance v1, Lcom/amazonaws/ClientConfiguration;

    invoke-direct {v1}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 375
    invoke-static {v0, v1}, Ll/ܺ᩹ܶ;->֫(Ljava/lang/String;Lcom/amazonaws/ClientConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۚܶ;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(JLjava/lang/String;)Ljava/io/OutputStream;
    .registers 22

    move-object/from16 v12, p0

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    const-wide/32 v1, 0x7fffffff

    const-wide/32 v5, 0x80000

    const/4 v7, 0x1

    cmp-long v8, v3, v1

    if-lez v8, :cond_97

    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 361
    new-instance v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 362
    invoke-static/range {p3 .. p3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Z)Ll/᩷ۜۙ;

    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ll/᩷ۜۙ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۫(Ljava/lang/String;)V

    .line 363
    new-instance v0, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;

    .line 137
    iget-object v2, v12, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v2, v2, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 363
    invoke-direct {v0, v2, v13, v1}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 366
    :try_start_32
    iget-object v1, v12, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    move-result-object v0
    :try_end_38
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_32 .. :try_end_38} :catch_8c

    .line 370
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;->۟()Ljava/lang/String;

    move-result-object v0

    .line 374
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 375
    new-instance v1, Ll/᩶ۨ᩺;

    invoke-direct {v1, v5, v6}, Ll/᩶ۨ᩺;-><init>(J)V

    .line 376
    invoke-virtual {v1}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object v10

    .line 377
    invoke-virtual {v1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v15

    .line 378
    invoke-static {v10}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v1

    invoke-interface {v1}, Ll/ۢۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object v5

    .line 379
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 380
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 381
    sget-object v9, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ll/ۤ᩹ܶ;

    move-object v1, v8

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object v6, v13

    move-object v7, v0

    move-object v12, v8

    move-object v8, v14

    move-object/from16 p3, v14

    move-object v14, v9

    move-object/from16 v9, v16

    move-object/from16 v17, v11

    invoke-direct/range {v1 .. v11}, Ll/ۤ᩹ܶ;-><init>(Ll/֨ۗܶ;JLjava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܳۨ᩺;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v14, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 414
    new-instance v9, Ll/ܳ᩹ܶ;

    move-object v1, v9

    move-object/from16 v3, v16

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v8}, Ll/ܳ᩹ܶ;-><init>(Ll/֨ۗܶ;Ljava/util/concurrent/atomic/AtomicReference;Ll/ۨۨ᩺;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v9

    :catch_8c
    move-exception v0

    .line 368
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 293
    :cond_97
    new-instance v1, Ll/᩶ۨ᩺;

    invoke-direct {v1, v5, v6}, Ll/᩶ۨ᩺;-><init>(J)V

    .line 294
    invoke-virtual {v1}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object v5

    .line 295
    invoke-virtual {v1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v8

    .line 296
    new-instance v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 297
    invoke-virtual {v1, v3, v4}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֫(J)V

    .line 298
    invoke-static/range {p3 .. p3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-static {v2, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Z)Ll/᩷ۜۙ;

    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ll/᩷ۜۙ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->۫(Ljava/lang/String;)V

    .line 299
    new-instance v3, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    move-object/from16 v9, p0

    .line 137
    iget-object v2, v9, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v2, v2, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v4

    invoke-interface {v4}, Ll/ۢۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v2, v0, v4, v1}, Lcom/amazonaws/services/s3/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 300
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 301
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 302
    sget-object v11, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Ll/۠ۖۨ;

    const/4 v7, 0x1

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v4, v0

    move-object v6, v10

    invoke-direct/range {v1 .. v7}, Ll/۠ۖۨ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 316
    new-instance v1, Ll/ᩳ᩹ܶ;

    invoke-direct {v1, v0, v8, v10}, Ll/ᩳ᩹ܶ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ll/ۨۨ᩺;Ljava/util/concurrent/CountDownLatch;)V

    return-object v1
.end method

.method public final ֨(Ll/ۚܿۡ;)V
    .registers 2

    return-void
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 14

    .line 255
    new-instance v0, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    const/4 v2, 0x1

    .line 255
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_60

    .line 258
    iget-object v3, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v3, v3, Ll/ۡۗܶ;->۟:Ljava/lang/String;

    invoke-static {v3}, Ll/ۡ᩹ܶ;->֨(Ljava/lang/String;)Z

    move-result v3

    const-wide v4, 0x7ffffffffffffffeL

    if-eqz v3, :cond_5d

    .line 280
    iget-object v3, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {p3}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, v6, p3}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 280
    check-cast p3, Ll/֫ۗܶ;

    const-wide/16 v6, -0x1

    if-eqz p3, :cond_55

    .line 281
    invoke-static {p3}, Ll/֫ۗܶ;->֫(Ll/֫ۗܶ;)Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    move-result-object v3

    if-nez v3, :cond_41

    goto :goto_55

    .line 284
    :cond_41
    invoke-static {p3}, Ll/֫ۗܶ;->֫(Ll/֫ۗܶ;)Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    move-result-object p3

    invoke-virtual {p3}, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->ۡ()J

    move-result-wide v8

    cmp-long p3, v8, v1

    if-lez p3, :cond_55

    cmp-long p3, p1, v8

    if-gez p3, :cond_55

    const-wide/16 v1, 0x1

    sub-long v6, v8, v1

    :cond_55
    :goto_55
    cmp-long p3, v6, p1

    if-ltz p3, :cond_5d

    .line 261
    invoke-virtual {v0, p1, p2, v6, v7}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->֫(JJ)V

    goto :goto_60

    .line 438
    :cond_5d
    invoke-virtual {v0, p1, p2, v4, v5}, Lcom/amazonaws/services/s3/model/GetObjectRequest;->֫(JJ)V

    .line 270
    :cond_60
    :goto_60
    :try_start_60
    iget-object p1, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/S3Object;->֫()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object p1
    :try_end_6a
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_60 .. :try_end_6a} :catch_6b

    return-object p1

    :catch_6b
    move-exception p1

    .line 272
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 7

    .line 242
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->۟(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۗܶ;

    if-nez p2, :cond_37

    .line 245
    invoke-virtual {v1}, Ll/֫ۗܶ;->֨()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 246
    :cond_37
    invoke-virtual {v1}, Ll/֫ۗܶ;->֫()Ll/᩹᩹ܶ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 4

    .line 236
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 236
    check-cast p1, Ll/֫ۗܶ;

    if-nez p1, :cond_17

    const/4 p1, 0x0

    return-object p1

    .line 237
    :cond_17
    invoke-virtual {p1}, Ll/֫ۗܶ;->֫()Ll/᩹᩹ܶ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-string v0, "/"

    .line 508
    :try_start_2
    iget-object v1, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 508
    check-cast v1, Ll/֫ۗܶ;

    const/4 v2, 0x1

    .line 509
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 510
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_25

    .line 512
    invoke-virtual {v1}, Ll/֫ۗܶ;->ۡ()Z

    move-result v1

    goto :goto_30

    .line 514
    :cond_25
    iget-object v1, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    .line 137
    iget-object v3, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v3, v3, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 514
    invoke-virtual {v1, v3, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v2

    :goto_30
    const/4 v3, 0x0

    if-nez v1, :cond_77

    .line 517
    iget-object v0, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 517
    invoke-virtual {v0, v1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    .line 520
    new-instance v0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 520
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v2}, Ll/۟ܳ᩻;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    .line 137
    iget-object v3, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v3, v3, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 520
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    iget-object p2, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {p2, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)V

    .line 522
    new-instance p2, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 137
    iget-object v0, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v0, v0, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 522
    invoke-direct {p2, v0, p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    iget-object p1, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {p1, p2}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/DeleteObjectRequest;)V

    return-void

    .line 518
    :cond_66
    new-instance p1, Ljava/io/IOException;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const p2, 0x7f1207f9

    invoke-static {p2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 525
    :cond_77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 527
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v7, v1

    const/4 v1, 0x1

    .line 531
    :goto_9d
    iget-object v10, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    new-instance v11, Lcom/amazonaws/services/s3/model/ListObjectsRequest;

    .line 137
    iget-object v4, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v5, v4, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    const/16 v4, 0x3e8

    .line 531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    move-object v4, v11

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/ListObjectsRequest;)Lcom/amazonaws/services/s3/model/ObjectListing;

    move-result-object v10

    if-eqz v1, :cond_f5

    .line 534
    invoke-virtual {v10}, Lcom/amazonaws/services/s3/model/ObjectListing;->۟()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f4

    .line 535
    iget-object v1, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    new-instance v11, Lcom/amazonaws/services/s3/model/ListObjectsRequest;

    .line 137
    iget-object v4, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v5, v4, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v11

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/ListObjectsRequest;)Lcom/amazonaws/services/s3/model/ObjectListing;

    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectListing;->۟()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e3

    goto :goto_f4

    .line 537
    :cond_e3
    new-instance p1, Ljava/io/IOException;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const p2, 0x7f1207f8

    invoke-static {p2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f4
    :goto_f4
    const/4 v1, 0x0

    .line 541
    :cond_f5
    invoke-virtual {v10}, Lcom/amazonaws/services/s3/model/ObjectListing;->۟()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_150

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    .line 542
    invoke-virtual {v5}, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->֫()Ljava/lang/String;

    move-result-object v5

    .line 543
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 544
    new-instance v7, Lcom/amazonaws/services/s3/model/CopyObjectRequest;

    .line 137
    iget-object v8, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v8, v8, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 544
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5, v9}, Ll/۟ܳ᩻;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    .line 137
    iget-object v11, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v11, v11, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 544
    invoke-direct {v7, v8, v9, v11, v6}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object v6, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v6, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)V

    .line 546
    new-instance v6, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 137
    iget-object v7, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v7, v7, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 546
    invoke-direct {v6, v7, v5}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    iget-object v5, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v5, v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/DeleteObjectRequest;)V

    .line 548
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_fd

    .line 552
    :cond_150
    invoke-virtual {v10}, Lcom/amazonaws/services/s3/model/ObjectListing;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_163

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_15d

    goto :goto_163

    .line 555
    :cond_15d
    invoke-virtual {v10}, Lcom/amazonaws/services/s3/model/ObjectListing;->ۡ()Ljava/lang/String;

    move-result-object v7
    :try_end_161
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_161} :catch_164

    goto/16 :goto_9d

    :cond_163
    :goto_163
    return-void

    :catch_164
    move-exception p1

    .line 559
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    .line 127
    invoke-super {p0, p1}, Ll/ۧۚܶ;->֫(Ll/᩶᩸ܶ;)V

    .line 128
    iget v0, p0, Ll/ۧۚܶ;->ᩴ:I

    invoke-static {v0, p1}, Ll/ۡۗܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۡۗܶ;

    move-result-object p1

    .line 129
    iget-object v0, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    invoke-virtual {v0, p1}, Ll/ۡۗܶ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 130
    iput-object p1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    .line 131
    invoke-direct {p0}, Ll/֨ۗܶ;->۠()V

    .line 132
    iget-object p1, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ll/ܰۖܶ;->֫()V

    :cond_1b
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    .line 230
    iget-object p1, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ll/ܰۖܶ;->֫()V

    return-void
.end method

.method public final ۗ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 7

    .line 571
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 573
    new-instance v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    const-wide/16 v1, 0x0

    .line 574
    invoke-virtual {v0, v1, v2}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->֫(J)V

    .line 575
    new-instance v1, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 137
    iget-object v2, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v2, v2, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 575
    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x0

    new-array v4, v4, [B

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2, p1, v3, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 576
    iget-object p1, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/PutObjectResult;
    :try_end_36
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p1

    .line 578
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ۛ()Ljava/lang/String;
    .registers 2

    .line 217
    iget-object v0, p0, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    iget-object v0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "/"

    return-object v0

    .line 220
    :cond_d
    iget-object v0, p0, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    iget-object v0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-static {v0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 4

    .line 594
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ljava/lang/String;Z)V
    .registers 12

    const/4 v0, 0x1

    .line 470
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_16

    .line 472
    iget-object p2, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    new-instance v0, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 472
    invoke-direct {v0, v1, p1}, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/DeleteObjectRequest;)V

    return-void

    .line 475
    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    const/4 v1, 0x0

    move-object v4, v1

    .line 479
    :goto_2d
    iget-object v7, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    new-instance v8, Lcom/amazonaws/services/s3/model/ListObjectsRequest;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v2, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    const/16 v1, 0x3e8

    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/amazonaws/services/s3/model/ListObjectsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/ListObjectsRequest;)Lcom/amazonaws/services/s3/model/ObjectListing;

    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectListing;->۟()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/۠֫ۜ;

    invoke-direct {v3, v0}, Ll/۠֫ۜ;-><init>(I)V

    .line 481
    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v2

    .line 482
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 483
    new-instance v3, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;

    .line 137
    iget-object v4, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v4, v4, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 483
    invoke-direct {v3, v4}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v3, v2}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->֫(Ljava/util/List;)V

    .line 485
    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->ܿ()V
    :try_end_6f
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_6f} :catch_b3

    .line 487
    :try_start_6f
    iget-object v2, p0, Ll/֨ۗܶ;->ۘ:Ll/ۡ᩹ܶ;

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->֫(Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;)V
    :try_end_74
    .catch Lcom/amazonaws/services/s3/model/MultiObjectDeleteException; {:try_start_6f .. :try_end_74} :catch_75
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_6f .. :try_end_74} :catch_b3

    goto :goto_84

    :catch_75
    move-exception v2

    .line 489
    :try_start_76
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException;->᩵()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_97

    .line 493
    :goto_84
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectListing;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_91

    goto :goto_96

    .line 496
    :cond_91
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectListing;->ۡ()Ljava/lang/String;

    move-result-object v4

    goto :goto_2d

    :cond_96
    :goto_96
    return-void

    .line 489
    :cond_97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException$DeleteError;

    .line 490
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException$DeleteError;->֫()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f12023c

    invoke-static {p1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b3
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_76 .. :try_end_b3} :catch_b3

    :catch_b3
    move-exception p1

    .line 500
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ۨ(Ljava/lang/String;)V
    .registers 3

    .line 604
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 3

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p0, Ll/֨ۗܶ;->۠:Ll/ۡۗܶ;

    iget-object v1, v1, Ll/ۡۗܶ;->֨:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 599
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ܽ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Z
    .registers 3

    .line 584
    iget-object v0, p0, Ll/֨ۗܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->ۡ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ᩴ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹()V
    .registers 1

    return-void
.end method
