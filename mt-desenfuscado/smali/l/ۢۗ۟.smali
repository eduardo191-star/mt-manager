.class public final Ll/ۢۗ۟;
.super Ljava/lang/Object;
.source "NB3C"


# static fields
.field public static ֨:Ljava/lang/CharSequence; = null

.field public static ֫:I = 0x1312d00

.field private static final ᩴ֡ܶ:[S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x63

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_10

    sput-object v0, Ll/ۢۗ۟;->ᩴ֡ܶ:[S

    return-void

    nop

    :array_10
    .array-data 2
        0x23bas
        0x3c7fs
        0x3c23s
        0x3c6es
        0x3c61s
        0x3c6cs
        0x3c7es
        0x3c7es
        0x3c44s
        0x3c61s
        0x3c61s
        0x3c68s
        0x3c6as
        0x3c6cs
        0x3c61s
        0x3c2ds
        0x3c7es
        0x3c68s
        0x3c68s
        0x3c66s
        0x3c23s
        0x3c75s
        0x3c60s
        0x3c61s
        0x3c7fs
        0x3c68s
        0x3c7es
        0x3c62s
        0x3c78s
        0x3c7fs
        0x3c6es
        0x3c68s
        0x3c7es
        0x3c23s
        0x3c6cs
        0x3c7fs
        0x3c7es
        0x3c6es
        0x3c48s
        0x3c5es
        0x3c5ds
        0x3c44s
        0x3c5ds
        0x3c48s
    .end array-data
.end method

.method public static ֫()Ll/ܿۗ۟;
    .registers 4

    sget-object v0, Ll/ۢۗ۟;->֨:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    sput-object v1, Ll/ۢۗ۟;->֨:Ljava/lang/CharSequence;

    goto :goto_a

    :cond_8
    const-string v0, ""

    :goto_a
    new-instance v1, Ll/ܿۗ۟;

    const-string v2, "\n"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Ll/ܿۗ۟;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v1
.end method

.method public static ֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;)Ll/ܿۗ۟;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Ll/ۢۗ۟;->֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;Z)Ll/ܿۗ۟;

    move-result-object p0

    return-object p0
.end method

.method public static native ֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;Z)Ll/ܿۗ۟;
.end method

.method public static ֫(Ll/ۨۗ۟;ILl/ܽ᩶۫;)Ll/ܿۗ۟;
    .registers 23
    .annotation build Ll/᩹ۜۡ;
    .end annotation

    const-string v0, "tmp_"

    invoke-interface/range {p0 .. p0}, Ll/ۨۗ۟;->֨()Ljava/io/InputStream;

    move-result-object v1

    const v2, 0x8000

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->mark(I)V

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;[BII)I

    move-result v2
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_2ab

    const-string v5, "\n"

    if-gtz v2, :cond_24

    :try_start_17
    new-instance v0, Ll/ܿۗ۟;

    const-string v2, ""

    sget v3, Ll/ۤܿۡ;->᩸:I

    invoke-direct {v0, v5, v2, v3}, Ll/ܿۗ۟;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_2ab

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_24
    const/4 v6, -0x1

    if-nez v2, :cond_2a

    :try_start_27
    sget v7, Ll/ۤܿۡ;->᩸:I

    goto :goto_41

    :cond_2a
    move/from16 v7, p1

    if-eq v7, v6, :cond_2f

    goto :goto_41

    :cond_2f
    invoke-static {v2, v3}, Ll/֫ܰ۟;->֫(I[B)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_37

    const/4 v7, -0x1

    goto :goto_3b

    :cond_37
    invoke-static {v7}, Ll/ۤܿۡ;->֫(Ljava/lang/String;)I

    move-result v7

    :goto_3b
    if-ne v7, v6, :cond_41

    invoke-static {v2, v3}, Ll/ۤܿۡ;->֨(I[B)I

    move-result v7

    :cond_41
    :goto_41
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    sget v8, Ll/ۤܿۡ;->᩸:I

    if-eq v7, v8, :cond_89

    sget v8, Ll/ۤܿۡ;->ۖ:I

    if-ne v7, v8, :cond_4d

    goto :goto_89

    :cond_4d
    sget v8, Ll/ۤܿۡ;->۬:I

    const-wide/16 v9, 0x2

    if-ne v7, v8, :cond_5d

    invoke-static {v2, v3}, Ll/ۧܿۡ;->֫(I[B)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9, v10, v1}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    goto :goto_94

    :cond_5d
    sget v8, Ll/ۤܿۡ;->֡:I

    if-ne v7, v8, :cond_6b

    invoke-static {v2, v3}, Ll/ۧܿۡ;->֨(I[B)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9, v10, v1}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    goto :goto_94

    :cond_6b
    sget v8, Ll/ۤܿۡ;->ܰ:I

    const-wide/16 v9, 0x4

    if-ne v7, v8, :cond_7b

    invoke-static {v2, v3}, Ll/ۧܿۡ;->ۡ(I[B)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9, v10, v1}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    goto :goto_94

    :cond_7b
    sget v8, Ll/ۤܿۡ;->᩻:I

    if-ne v7, v8, :cond_94

    invoke-static {v2, v3}, Ll/ۧܿۡ;->۟(I[B)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9, v10, v1}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    goto :goto_94

    :cond_89
    :goto_89
    invoke-static {v2, v3}, Ll/ۧܿۡ;->ۙ(I[B)Z

    move-result v2

    if-eqz v2, :cond_94

    const-wide/16 v2, 0x3

    invoke-static {v2, v3, v1}, Ll/֫ۖ᩺;->֨(JLjava/io/InputStream;)V

    :cond_94
    :goto_94
    new-instance v2, Ll/ۜ֡ۡ;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static {v7}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v3, v1, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ll/ۜ֡ۡ;-><init>(Ljava/io/InputStreamReader;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v8, 0x0

    aput-object v8, v3, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Ll/֫ۢ۬;->۟:Ljava/util/concurrent/ExecutorService;

    sget v12, Ll/ۡ֨۬;->֫:I

    invoke-static {v12}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12
    :try_end_d4
    .catchall {:try_start_27 .. :try_end_d4} :catchall_2ab

    :try_start_d4
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sget v14, Ll/ۢۗ۟;->֫:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    :goto_e0
    invoke-virtual {v2}, Ll/ۜ֡ۡ;->read()I

    move-result v4
    :try_end_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d4 .. :try_end_e4} :catch_287
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d4 .. :try_end_e4} :catch_254
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_e4} :catch_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_d4 .. :try_end_e4} :catch_1b1
    .catch Ljava/lang/Error; {:try_start_d4 .. :try_end_e4} :catch_1ae
    .catchall {:try_start_d4 .. :try_end_e4} :catchall_1ab

    if-eq v4, v6, :cond_1b7

    if-lt v15, v14, :cond_16d

    int-to-char v6, v4

    :try_start_e9
    sget v18, Ll/ᩴ۬ۖ;->֫:I

    const v8, 0xd800

    if-lt v6, v8, :cond_f7

    const v8, 0xe000

    if-ge v6, v8, :cond_f7

    goto/16 :goto_16d

    :cond_f7
    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6

    if-nez v6, :cond_167

    :goto_fd
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_10a

    const-wide/16 v18, 0xa

    invoke-static/range {v18 .. v19}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_fd

    :cond_10a
    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    const/16 v8, 0xa

    invoke-static {v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    add-int/lit16 v15, v15, -0x3e8

    if-lt v8, v15, :cond_140

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v8}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual {v9, v15, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_13d
    move-object/from16 v8, v18

    goto :goto_149

    :cond_140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_13d

    :goto_149
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v15, Ll/ۙۗ۟;

    invoke-direct {v15, v6, v8, v13}, Ll/ۙۗ۟;-><init>(Ll/֨᩺ۙ;Ljava/lang/CharSequence;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v12, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_15f

    const/4 v15, 0x0

    aput-object v8, v3, v15

    const/16 v16, 0x1

    :cond_15f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_167
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_16d
    :goto_16d
    const/16 v6, 0xd

    if-ne v4, v6, :cond_1a0

    const/16 v4, 0xa

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v15, 0x1

    invoke-virtual {v2}, Ll/ۜ֡ۡ;->read()I

    move-result v8

    if-nez v17, :cond_187

    if-ne v8, v4, :cond_183

    const-string v4, "\r\n"

    goto :goto_185

    :cond_183
    const-string v4, "\r"

    :goto_185
    move-object/from16 v17, v4

    :cond_187
    const/4 v4, -0x1

    if-eq v8, v4, :cond_19e

    const/16 v4, 0xa

    if-ne v8, v4, :cond_18f

    goto :goto_19e

    :cond_18f
    const/16 v6, 0xd

    if-ne v8, v6, :cond_197

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19b

    :cond_197
    int-to-char v4, v8

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_19b
    add-int/lit8 v15, v15, 0x2

    goto :goto_1a6

    :cond_19e
    :goto_19e
    move v15, v6

    goto :goto_1a6

    :cond_1a0
    int-to-char v4, v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    :goto_1a6
    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    goto/16 :goto_e0

    :catchall_1ab
    move-exception v0

    goto/16 :goto_21f

    :catch_1ae
    move-exception v0

    goto/16 :goto_23c

    :catch_1b1
    move-exception v0

    goto/16 :goto_23c

    :catch_1b4
    move-exception v0

    goto/16 :goto_23c

    :cond_1b7
    if-nez v17, :cond_1ba

    goto :goto_1bc

    :cond_1ba
    move-object/from16 v5, v17

    :goto_1bc
    if-eqz v16, :cond_211

    if-lez v15, :cond_1e1

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {v0, v9}, Ll/ۢۗ۟;->֫(Ll/֨᩺ۙ;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e1
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1e5
    :goto_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_202

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_1f1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e9 .. :try_end_1f1} :catch_287
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e9 .. :try_end_1f1} :catch_21d
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_1f1} :catch_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_e9 .. :try_end_1f1} :catch_1b1
    .catch Ljava/lang/Error; {:try_start_e9 .. :try_end_1f1} :catch_1ae
    .catchall {:try_start_e9 .. :try_end_1f1} :catchall_1ab

    :try_start_1f1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1f4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f1 .. :try_end_1f4} :catch_1f5
    .catch Ljava/lang/InterruptedException; {:try_start_1f1 .. :try_end_1f4} :catch_1e5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f1 .. :try_end_1f4} :catch_287
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f1 .. :try_end_1f4} :catch_21d
    .catch Ljava/io/IOException; {:try_start_1f1 .. :try_end_1f4} :catch_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_1f1 .. :try_end_1f4} :catch_1b1
    .catch Ljava/lang/Error; {:try_start_1f1 .. :try_end_1f4} :catch_1ae
    .catchall {:try_start_1f1 .. :try_end_1f4} :catchall_1ab

    goto :goto_1e5

    :catch_1f5
    move-exception v0

    move-object v2, v0

    :try_start_1f7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_202
    new-instance v0, Ll/ܿۗ۟;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-direct {v0, v2, v5, v10, v7}, Ll/ܿۗ۟;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/ArrayList;I)V
    :try_end_20a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f7 .. :try_end_20a} :catch_287
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f7 .. :try_end_20a} :catch_21d
    .catch Ljava/io/IOException; {:try_start_1f7 .. :try_end_20a} :catch_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_1f7 .. :try_end_20a} :catch_1b1
    .catch Ljava/lang/Error; {:try_start_1f7 .. :try_end_20a} :catch_1ae
    .catchall {:try_start_1f7 .. :try_end_20a} :catchall_1ab

    :try_start_20a
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_20d
    .catchall {:try_start_20a .. :try_end_20d} :catchall_2ab

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_211
    :try_start_211
    new-instance v0, Ll/ܿۗ۟;

    invoke-direct {v0, v5, v9, v7}, Ll/ܿۗ۟;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    :try_end_216
    .catch Ljava/util/concurrent/CancellationException; {:try_start_211 .. :try_end_216} :catch_287
    .catch Ljava/lang/OutOfMemoryError; {:try_start_211 .. :try_end_216} :catch_21d
    .catch Ljava/io/IOException; {:try_start_211 .. :try_end_216} :catch_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_211 .. :try_end_216} :catch_1b1
    .catch Ljava/lang/Error; {:try_start_211 .. :try_end_216} :catch_1ae
    .catchall {:try_start_211 .. :try_end_216} :catchall_1ab

    :try_start_216
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_219
    .catchall {:try_start_216 .. :try_end_219} :catchall_2ab

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catch_21d
    const/4 v4, 0x0

    goto :goto_254

    :goto_21f
    :try_start_21f
    invoke-static {v11}, Ll/ۢۗ۟;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_226
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_236

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_226

    :cond_236
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_23c
    invoke-static {v11}, Ll/ۢۗ۟;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_243
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_253

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_243

    :cond_253
    throw v0

    :catch_254
    :goto_254
    const/4 v2, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->trimToSize()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_261
    :goto_261
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_271

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_26d
    .catchall {:try_start_21f .. :try_end_26d} :catchall_2a6

    :try_start_26d
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_270
    .catchall {:try_start_26d .. :try_end_270} :catchall_261

    goto :goto_261

    :cond_271
    :try_start_271
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v0, Ll/ۢۗ۟;->֫:I

    int-to-float v0, v0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v0, v0, v2

    float-to-int v0, v0

    sput v0, Ll/ۢۗ۟;->֫:I

    new-instance v0, Ll/۫ۗ۟;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :catch_287
    invoke-static {v11}, Ll/ۢۗ۟;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z
    :try_end_29d
    .catchall {:try_start_271 .. :try_end_29d} :catchall_2a6

    goto :goto_28e

    :cond_29e
    :try_start_29e
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_2a1
    .catchall {:try_start_29e .. :try_end_2a1} :catchall_2ab

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x0

    return-object v1

    :catchall_2a6
    move-exception v0

    :try_start_2a7
    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0
    :try_end_2ab
    .catchall {:try_start_2a7 .. :try_end_2ab} :catchall_2ab

    :catchall_2ab
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2b8

    :try_start_2af
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2b2
    .catchall {:try_start_2af .. :try_end_2b2} :catchall_2b3

    goto :goto_2b8

    :catchall_2b3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2b8
    :goto_2b8
    throw v2
.end method

.method public static ֫(Ll/ܺ᩹۟;ILl/ܽ᩶۫;)Ll/ܿۗ۟;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, p2, v1}, Ll/ۢۗ۟;->֫(Ll/ۤ᩹۟;ZILl/ܽ᩶۫;Z)Ll/ܿۗ۟;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_4

    :catch_18
    nop

    goto :goto_4

    :cond_1a
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/CharSequence;)V
    .registers 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, Ll/ܽ֡ۡ;

    new-instance v2, Ll/ۚ֡ۡ;

    new-instance v3, Ll/᩹֡ۡ;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ll/᩹֡ۡ;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ll/ۚ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ll/ܽ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    :try_start_18
    invoke-virtual {v1, p1, v4, v0}, Ll/ܽ֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1f

    invoke-virtual {v1}, Ll/ܽ֡ۡ;->close()V

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    invoke-virtual {v1}, Ll/ܽ֡ۡ;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p0
.end method
