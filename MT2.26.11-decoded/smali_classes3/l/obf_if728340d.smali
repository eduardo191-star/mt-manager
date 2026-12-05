.class public final Ll/ۛۚܶ;
.super Ljava/lang/Object;
.source "RAHU"


# instance fields
.field public final ֫:Ll/ۧۚܶ;


# direct methods
.method public constructor <init>(Ll/ۧۚܶ;)V
    .registers 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۤ᩸᩵;Ll/᩻ᩴۙ;)V
    .registers 7

    const/4 v0, 0x0

    .line 244
    :try_start_1
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2, p3}, Ll/ۗ᩺ۙ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;JLl/᩻ᩴۙ;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_2e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_8} :catch_2c
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_8} :catch_2a
    .catchall {:try_start_1 .. :try_end_8} :catchall_26

    .line 251
    :try_start_8
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_b} :catch_e
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_12

    :catch_c
    move-exception p0

    goto :goto_11

    :catch_e
    move-exception p0

    goto :goto_11

    :catch_10
    move-exception p0

    :goto_11
    move-object v0, p0

    :goto_12
    if-eqz v0, :cond_25

    .line 264
    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_22

    .line 266
    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1f

    check-cast v0, Ljava/lang/RuntimeException;

    .line 267
    throw v0

    .line 269
    :cond_1f
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 264
    :cond_22
    check-cast v0, Ljava/io/IOException;

    .line 265
    throw v0

    :cond_25
    return-void

    :catchall_26
    move-exception p0

    move-object p2, p0

    move-object p0, v0

    goto :goto_31

    :catch_2a
    move-exception p0

    goto :goto_2f

    :catch_2c
    move-exception p0

    goto :goto_2f

    :catch_2e
    move-exception p0

    .line 247
    :goto_2f
    :try_start_2f
    throw p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_30

    :catchall_30
    move-exception p2

    .line 251
    :goto_31
    :try_start_31
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_39
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_34} :catch_37
    .catch Ljava/lang/Error; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_40

    :catch_35
    move-exception p1

    goto :goto_3a

    :catch_37
    move-exception p1

    goto :goto_3a

    :catch_39
    move-exception p1

    :goto_3a
    move-object v0, p1

    if-eqz p0, :cond_40

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_40
    :goto_40
    if-nez p0, :cond_55

    if-eqz v0, :cond_55

    .line 264
    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_52

    .line 266
    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_4f

    check-cast v0, Ljava/lang/RuntimeException;

    .line 267
    throw v0

    .line 269
    :cond_4f
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 264
    :cond_52
    check-cast v0, Ljava/io/IOException;

    .line 265
    throw v0

    .line 272
    :cond_55
    throw p2
.end method

.method public static ֫(Ljava/io/InputStream;Ll/ᩳۨ᩺;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 8

    .line 277
    invoke-static {p0}, Ll/᩹ۨ᩺;->֫(Ljava/io/InputStream;)Ll/ܳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p0

    .line 278
    :try_start_8
    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_3f

    .line 280
    :goto_c
    :try_start_c
    invoke-interface {p0}, Ll/ۢۨ᩺;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 282
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2e

    .line 285
    :cond_19
    invoke-interface {p1}, Ll/ۨۨ᩺;->۫()Ll/۫ۨ᩺;

    move-result-object v0

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2a

    goto :goto_2e

    .line 289
    :cond_2a
    invoke-interface {p1}, Ll/ۨۨ᩺;->flush()V
    :try_end_2d
    .catchall {:try_start_c .. :try_end_2d} :catchall_35

    goto :goto_c

    .line 291
    :cond_2e
    :goto_2e
    :try_start_2e
    invoke-interface {p1}, Ll/ᩳۨ᩺;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_3f

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_35
    move-exception p2

    .line 277
    :try_start_36
    invoke-interface {p1}, Ll/ᩳۨ᩺;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3e

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3e
    throw p2
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_48
    throw p1
.end method

.method public static synthetic ֫(Ljava/io/InputStream;Ll/᩶ۨ᩺;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 5

    .line 136
    :try_start_0
    invoke-virtual {p1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object v0

    invoke-static {p0, v0, p2}, Ll/ۛۚܶ;->֫(Ljava/io/InputStream;Ll/ᩳۨ᩺;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_19
    .catchall {:try_start_0 .. :try_end_7} :catchall_f

    .line 142
    invoke-virtual {p1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_f
    move-exception p0

    .line 140
    :try_start_10
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1d

    :catch_19
    move-exception p0

    .line 138
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_25

    .line 142
    :goto_1d
    invoke-virtual {p1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_25
    move-exception p0

    invoke-virtual {p1}, Ll/᩶ۨ᩺;->֫()Ll/ᩳۨ᩺;

    move-result-object p1

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 143
    throw p0
.end method

.method public static ֫(Ll/ۧۚܶ;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 299
    :try_start_1
    invoke-virtual {p0, p1, v0}, Ll/ۧۚܶ;->ۡ(Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception v0

    .line 300
    :try_start_6
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 302
    invoke-virtual {p0, v1}, Ll/ۧۚܶ;->ۨ(Ljava/lang/String;)V

    .line 304
    :cond_f
    invoke-virtual {p0, p1}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_13} :catch_17

    if-nez p0, :cond_16

    return-void

    .line 338
    :cond_16
    throw v0

    :catch_17
    move-exception p0

    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    throw v0
.end method

.method public static ֫(Ll/ۧۚܶ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 313
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p2

    .line 314
    :try_start_5
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 316
    invoke-virtual {p0, v0}, Ll/ۧۚܶ;->ۨ(Ljava/lang/String;)V

    .line 318
    :cond_e
    invoke-virtual {p0, p1}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_16

    if-nez p0, :cond_15

    return-void

    .line 359
    :cond_15
    throw p2

    :catch_16
    move-exception p0

    .line 355
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    throw p2
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ll/֨᩺ۙ;Ll/᩻ᩴۙ;)V
    .registers 5

    .line 45
    iget-object v0, p0, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-virtual {v0, p1}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, v0, p2, p1, p3}, Ll/ۛۚܶ;->֫(Ll/ۤ᩸᩵;Ll/֨᩺ۙ;ZLl/᩻ᩴۙ;)V

    return-void

    .line 47
    :cond_d
    new-instance p2, Ljava/io/FileNotFoundException;

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/ۤ᩸᩵;Ll/֨᩺ۙ;ZLl/᩻ᩴۙ;)V
    .registers 20

    .line 57
    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_85

    .line 61
    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v5

    .line 64
    new-instance v0, Ll/֨᩸ܶ;

    move-object v13, p0

    iget-object v1, v13, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    move-object/from16 v14, p4

    invoke-direct {v0, v1, v14}, Ll/֨᩸ܶ;-><init>(Ll/ۧۚܶ;Ll/᩻ᩴۙ;)V

    .line 65
    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object/from16 v4, p2

    .line 178
    invoke-virtual/range {v1 .. v12}, Ll/֨᩸ܶ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/֨᩺ۙ;JJLjava/lang/String;Ll/ۜۖۙ;ZZ)V

    .line 67
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 68
    new-instance v2, Ll/ۜۚܶ;

    invoke-direct {v2, v1}, Ll/ۜۚܶ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v2}, Ll/֨᩸ܶ;->֫(Ll/ܳ᩻ܶ;)V

    .line 78
    :try_start_37
    invoke-virtual {v0}, Ll/֨᩸ܶ;->ۡ()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_74

    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_52

    .line 88
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_4c

    .line 89
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 91
    :cond_4c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 94
    :cond_52
    invoke-interface/range {p4 .. p4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 95
    invoke-virtual/range {p2 .. p2}, Ll/֨᩺ۙ;->ۘ()Z

    return-void

    :cond_5c
    if-nez p3, :cond_73

    .line 96
    invoke-virtual/range {p2 .. p2}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 97
    invoke-interface/range {p1 .. p1}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Ll/֨᩺ۙ;->֫(J)Z

    :cond_73
    return-void

    :catch_74
    move-exception v0

    move-object v1, v0

    .line 80
    nop

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_7f

    .line 81
    move-object v0, v1

    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 83
    :cond_7f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_85
    move-object v13, p0

    .line 59
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File "

    const-string v2, " is a directory"

    .line 0
    invoke-static {v1, v3, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ܽۛ᩵;Ljava/lang/String;Ljava/lang/String;ZLl/᩻ᩴۙ;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 106
    iget-object v4, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-virtual {v4, v2}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v4

    .line 107
    invoke-virtual/range {p1 .. p2}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v5

    if-eqz v4, :cond_1ac

    .line 109
    move-object v7, v4

    check-cast v7, Ll/ܶۗ᩵;

    invoke-virtual {v7}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_19e

    .line 112
    invoke-static/range {p3 .. p3}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const/16 v14, 0x10

    cmp-long v15, v10, v12

    if-nez v15, :cond_35

    const-string v10, "0"

    goto :goto_5e

    :cond_35
    if-lez v15, :cond_3c

    .line 0
    invoke-static {v10, v11, v14}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v10

    goto :goto_5e

    :cond_3c
    const/16 v15, 0x40

    new-array v6, v15, [C

    invoke-static {v14}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v17

    :goto_44
    add-int/lit8 v15, v15, -0x1

    long-to-int v12, v10

    and-int/lit8 v12, v12, 0xf

    invoke-static {v12, v14}, Ljava/lang/Character;->forDigit(II)C

    move-result v12

    aput-char v12, v6, v15

    ushr-long v10, v10, v17

    const-wide/16 v12, 0x0

    cmp-long v16, v10, v12

    if-nez v16, :cond_19a

    new-instance v10, Ljava/lang/String;

    rsub-int/lit8 v11, v15, 0x40

    invoke-direct {v10, v6, v15, v11}, Ljava/lang/String;-><init>([CII)V

    .line 113
    :goto_5e
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v6

    int-to-long v10, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    .line 0
    invoke-static {v10, v11, v14}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_82

    .line 0
    invoke-static {v8, v6}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_82
    move-object/from16 v16, p0

    .line 117
    monitor-enter v16

    .line 119
    :try_start_85
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_8d

    .line 120
    monitor-exit v16

    return-void

    :cond_8d
    const/4 v8, 0x0

    .line 180
    invoke-virtual {v0, v8, v5}, Ll/ܽۛ᩵;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object v8

    if-nez v8, :cond_a0

    .line 124
    instance-of v0, v3, Ll/ۧ᩶۫;

    if-eqz v0, :cond_9e

    move-object v0, v3

    check-cast v0, Ll/ۧ᩶۫;

    .line 125
    invoke-interface {v0}, Ll/ۧ᩶۫;->cancel()V

    .line 127
    :cond_9e
    monitor-exit v16

    return-void

    .line 129
    :cond_a0
    monitor-exit v16
    :try_end_a1
    .catchall {:try_start_85 .. :try_end_a1} :catchall_197

    .line 130
    instance-of v0, v0, Ll/ۧۚܶ;

    if-eqz v0, :cond_103

    .line 131
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 133
    new-instance v10, Ll/᩶ۨ᩺;

    const-wide/32 v11, 0x500000

    invoke-direct {v10, v11, v12}, Ll/᩶ۨ᩺;-><init>(J)V

    .line 134
    sget-object v11, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Ll/ۚۚܶ;

    invoke-direct {v12, v8, v10, v9, v0}, Ll/ۚۚܶ;-><init>(Ljava/io/InputStream;Ll/᩶ۨ᩺;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v8, 0x1

    .line 145
    :try_start_c3
    invoke-virtual {v10}, Ll/᩶ۨ᩺;->֨()Ll/ܳۨ᩺;

    move-result-object v10

    invoke-static {v10}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v10

    invoke-interface {v10}, Ll/ۢۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object v10
    :try_end_cf
    .catchall {:try_start_c3 .. :try_end_cf} :catchall_fe

    .line 146
    :try_start_cf
    iget-object v11, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    move-object v12, v5

    check-cast v12, Ll/ܶۗ᩵;

    invoke-virtual {v12}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13, v6}, Ll/ۧۚܶ;->֨(JLjava/lang/String;)Ljava/io/OutputStream;

    move-result-object v11

    .line 147
    invoke-static {v10, v11, v5, v3}, Ll/ۛۚܶ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۤ᩸᩵;Ll/᩻ᩴۙ;)V
    :try_end_df
    .catchall {:try_start_cf .. :try_end_df} :catchall_f2

    .line 148
    :try_start_df
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_fe

    .line 149
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_ee

    goto :goto_116

    .line 153
    :cond_ee
    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :catchall_f2
    move-exception v0

    move-object v2, v0

    .line 145
    :try_start_f4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_f7
    .catchall {:try_start_f4 .. :try_end_f7} :catchall_f8

    goto :goto_fd

    :catchall_f8
    move-exception v0

    move-object v3, v0

    :try_start_fa
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fd
    throw v2
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v0

    .line 149
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    throw v0

    .line 157
    :cond_103
    :try_start_103
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    move-object v9, v5

    check-cast v9, Ll/ܶۗ᩵;

    invoke-virtual {v9}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10, v6}, Ll/ۧۚܶ;->֨(JLjava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    .line 158
    invoke-static {v8, v0, v5, v3}, Ll/ۛۚܶ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۤ᩸᩵;Ll/᩻ᩴۙ;)V
    :try_end_113
    .catchall {:try_start_103 .. :try_end_113} :catchall_18b

    .line 159
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 161
    :goto_116
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_124

    .line 162
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Ll/ۧۚܶ;->֨(Ljava/lang/String;Z)Z

    goto/16 :goto_1ea

    :cond_124
    if-eqz p4, :cond_15d

    .line 164
    invoke-virtual {v7}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v0, v7, v12

    if-lez v0, :cond_15d

    const-string v0, ".bak"

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    iget-object v7, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-virtual {v7, v0}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v7

    if-nez v7, :cond_144

    .line 170
    iget-object v7, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-static {v7, v2, v0}, Ll/ۛۚܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_162

    .line 171
    :cond_144
    check-cast v7, Ll/ܶۗ᩵;

    invoke-virtual {v7}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_157

    .line 173
    iget-object v7, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-static {v7, v0}, Ll/ۛۚܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    .line 174
    iget-object v7, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-static {v7, v2, v0}, Ll/ۛۚܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_162

    .line 177
    :cond_157
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-static {v0, v2}, Ll/ۛۚܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    goto :goto_162

    .line 181
    :cond_15d
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-static {v0, v2}, Ll/ۛۚܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    .line 183
    :goto_162
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-virtual {v0, v6, v2}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_16f

    goto/16 :goto_209

    .line 188
    :cond_16f
    invoke-interface {v4}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v0

    if-eqz v0, :cond_1ea

    .line 189
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-interface {v4}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v4

    .line 396
    invoke-virtual {v0}, Ll/ۧۚܶ;->ۗ()Z

    move-result v6

    if-eqz v6, :cond_1ea

    .line 398
    :try_start_185
    invoke-virtual {v0, v4, v2}, Ll/ۧۚܶ;->֨(ILjava/lang/String;)V
    :try_end_188
    .catch Ljava/io/IOException; {:try_start_185 .. :try_end_188} :catch_189

    goto :goto_1ea

    :catch_189
    nop

    goto :goto_1ea

    :catchall_18b
    move-exception v0

    move-object v2, v0

    .line 156
    :try_start_18d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_191

    goto :goto_196

    :catchall_191
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_196
    throw v2

    :catchall_197
    move-exception v0

    .line 129
    :try_start_198
    monitor-exit v16
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_197

    throw v0

    :cond_19a
    const-wide/16 v12, 0x0

    goto/16 :goto_44

    .line 110
    :cond_19e
    new-instance v0, Ljava/io/IOException;

    const-string v3, "File "

    const-string v4, " is a directory"

    .line 0
    invoke-static {v3, v2, v4}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ac
    move-object/from16 v16, p0

    .line 194
    monitor-enter v16

    .line 196
    :try_start_1af
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_1b7

    .line 197
    monitor-exit v16

    return-void

    :cond_1b7
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v0, v4, v5}, Ll/ܽۛ᩵;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_1ca

    .line 201
    instance-of v0, v3, Ll/ۧ᩶۫;

    if-eqz v0, :cond_1c8

    move-object v0, v3

    check-cast v0, Ll/ۧ᩶۫;

    .line 202
    invoke-interface {v0}, Ll/ۧ᩶۫;->cancel()V

    .line 204
    :cond_1c8
    monitor-exit v16

    return-void

    .line 206
    :cond_1ca
    monitor-exit v16
    :try_end_1cb
    .catchall {:try_start_1af .. :try_end_1cb} :catchall_216

    .line 208
    :try_start_1cb
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    move-object v6, v5

    check-cast v6, Ll/ܶۗ᩵;

    invoke-virtual {v6}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v2}, Ll/ۧۚܶ;->֨(JLjava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    .line 209
    invoke-static {v4, v0, v5, v3}, Ll/ۛۚܶ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;Ll/ۤ᩸᩵;Ll/᩻ᩴۙ;)V
    :try_end_1db
    .catchall {:try_start_1cb .. :try_end_1db} :catchall_20a

    .line 210
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 211
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1ea

    .line 212
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ll/ۧۚܶ;->֨(Ljava/lang/String;Z)Z

    .line 215
    :cond_1ea
    :goto_1ea
    invoke-interface/range {p5 .. p5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_209

    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v0

    if-eqz v0, :cond_209

    .line 216
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    invoke-virtual {v0}, Ll/ۧۚܶ;->ܽ()Z

    move-result v0

    if-eqz v0, :cond_209

    .line 218
    :try_start_1fe
    iget-object v0, v1, Ll/ۛۚܶ;->֫:Ll/ۧۚܶ;

    check-cast v5, Ll/ܶۗ᩵;

    invoke-virtual {v5}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Ll/ۧۚܶ;->ۡ(JLjava/lang/String;)V
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_1fe .. :try_end_209} :catch_209

    :catch_209
    :cond_209
    :goto_209
    return-void

    :catchall_20a
    move-exception v0

    move-object v2, v0

    .line 207
    :try_start_20c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_20f
    .catchall {:try_start_20c .. :try_end_20f} :catchall_210

    goto :goto_215

    :catchall_210
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_215
    throw v2

    :catchall_216
    move-exception v0

    .line 206
    :try_start_217
    monitor-exit v16
    :try_end_218
    .catchall {:try_start_217 .. :try_end_218} :catchall_216

    throw v0
.end method
