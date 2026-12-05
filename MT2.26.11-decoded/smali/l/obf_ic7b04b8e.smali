.class public final Ll/᩶᩸᩺;
.super Ljava/lang/Object;
.source "G5CT"


# static fields
.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x400

    .line 132
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    .line 144
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    return-void
.end method

.method public static ֨(Ljava/io/File;)V
    .registers 4

    .line 402
    new-instance v0, Ll/ܰ᩺ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "directory"

    .line 2886
    invoke-static {p0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2887
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_48

    .line 2888
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2889
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parameter \'directory\' is not a directory: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2891
    :cond_2f
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Directory \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' does not exist."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    const/4 v1, 0x0

    .line 2332
    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 402
    invoke-static {v0, v1}, Ll/ۧۖ᩺;->֫(Ll/ۘۖ᩺;[Ljava/lang/Object;)V

    return-void

    .line 2335
    :cond_53
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown I/O error listing contents of directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/io/File;)V
    .registers 7

    const-string v0, "Cannot delete file: "

    const-string v1, "file"

    .line 317
    invoke-static {p0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1427
    :try_start_7
    invoke-static {p0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object v1

    sget-object v2, Ll/ۜۖ᩺;->֨:[Ll/ۖܳ᩻;

    const/4 v3, 0x1

    new-array v3, v3, [Ll/᩺ۖ᩺;

    sget-object v4, Ll/ۗۖ᩺;->ۗ:Ll/ۗۖ᩺;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;[Ll/᩺ۖ᩺;)Ll/֡ۖ᩺;

    move-result-object v0
    :try_end_19
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_7 .. :try_end_19} :catch_5c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_19} :catch_49

    .line 1436
    invoke-interface {v0}, Ll/֡ۖ᩺;->֨()Ll/ۨۖ᩺;

    move-result-object v1

    invoke-interface {v1}, Ll/ۨۖ᩺;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_48

    invoke-interface {v0}, Ll/֡ۖ᩺;->֫()Ll/ۨۖ᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/ۨۖ᩺;->get()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_34

    goto :goto_48

    .line 1438
    :cond_34
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File does not exist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_48
    return-void

    :catch_49
    move-exception v1

    .line 1434
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_5c
    move-exception v1

    .line 1430
    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1431
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1432
    throw v2
.end method

.method public static ֫(Ljava/io/File;[B)V
    .registers 4

    .line 3326
    array-length v0, p1

    .line 2652
    invoke-static {p0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object p0

    invoke-static {p0}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;)Ljava/io/OutputStream;

    move-result-object p0

    const/4 v1, 0x0

    .line 3361
    :try_start_a
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_11

    .line 3362
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_11
    move-exception p1

    if-eqz p0, :cond_1c

    .line 3360
    :try_start_14
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    throw p1
.end method

.method public static ۙ(Ljava/io/File;)Ljava/io/OutputStream;
    .registers 1

    .line 2652
    invoke-static {p0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object p0

    invoke-static {p0}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ljava/io/File;)V
    .registers 4

    .line 2460
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_26

    .line 2461
    :cond_d
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create directory \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    return-void
.end method

.method public static ۡ(Ljava/io/File;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1305
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1306
    invoke-static {p0}, Ll/᩶᩸᩺;->֨(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_d

    .line 1312
    :catch_d
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_12

    return p0

    :catch_12
    return v0
.end method

.method public static ܶ(Ljava/io/File;)Ljava/util/List;
    .registers 3

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2835
    invoke-static {p0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object p0

    sget v1, Ll/ᩴ᩸᩺;->֫:I

    if-nez v0, :cond_e

    .line 234
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    .line 2835
    :cond_e
    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->readAllLines(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ᩵(Ljava/io/File;)Ljava/lang/String;
    .registers 4

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2786
    sget v1, Ll/ᩴ᩸᩺;->֫:I

    if-nez v0, :cond_a

    .line 234
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    .line 2786
    :cond_a
    sget-object v1, Ll/֫ۖ᩺;->֫:[B

    const-string v1, "input"

    invoke-static {p0}, Ll/ۤᩳ᩻;->toPath(Ljava/io/File;)Ll/ۜܳ᩻;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ll/᩺ܳ᩻;

    invoke-static {p0, v2}, Ll/᩸ܳ᩻;->newInputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_23

    .line 3377
    :try_start_1b
    invoke-static {p0, v0}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_29

    .line 3378
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    .line 3354
    :cond_23
    :try_start_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception v0

    if-eqz p0, :cond_34

    .line 3376
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_34
    :goto_34
    throw v0
.end method
