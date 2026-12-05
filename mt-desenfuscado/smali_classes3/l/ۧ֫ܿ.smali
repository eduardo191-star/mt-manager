.class public final Ll/ۧ֫ܿ;
.super Ljava/lang/Object;
.source "B784"


# direct methods
.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ll/ܽ֫ܿ;
    .registers 6

    new-instance v0, Ll/ۖۛ᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۖۛ᩸;-><init>(I)V

    invoke-static {v0}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ll/᩶֫ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩶֫ܿ;-><init>(I)V

    invoke-static {p3, v0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ll/ۚܿۡ;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    const v1, 0x41505844

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۫ۚܿ;

    iget-object v1, p2, Ll/۫ۚܿ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object p2, p2, Ll/۫ۚܿ;->۟:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_3c

    :cond_53
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_5e

    :cond_6e
    new-instance p1, Ll/ܽ֫ܿ;

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->֫(Ljava/security/MessageDigest;)[B

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ll/ܽ֫ܿ;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static ֫(Ljava/io/OutputStream;Ll/ܽ֫ܿ;[B)V
    .registers 5

    new-instance v0, Ll/ۚܿۡ;

    const/16 v1, 0x60

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    const v1, 0x41505844

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v1, p1, Ll/ܽ֫ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ܽ֫ܿ;->֨:[B

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->write([B)V

    array-length p1, p2

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->֫(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ۡ()V

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->֫(Ljava/io/OutputStream;)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ܽ֫ܿ;[B)V
    .registers 6

    iget-object v0, p1, Ll/ܽ֫ܿ;->֫:Ljava/lang/String;

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".bin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    const-string v0, ".dex_build"

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_28
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_4d

    :try_start_2c
    invoke-static {v2, p1, p2}, Ll/ۧ֫ܿ;->֫(Ljava/io/OutputStream;Ll/ܽ֫ܿ;[B)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_41

    :try_start_2f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {v0, p0, v1, p1, p2}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_4d

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_40
    return-void

    :catchall_41
    move-exception p0

    if-eqz v2, :cond_4c

    :try_start_44
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception p1

    :try_start_49
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4c
    :goto_4c
    throw p0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    if-eqz p1, :cond_57

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_57
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ܽ֫ܿ;)[B
    .registers 11

    iget-object v0, p1, Ll/ܽ֫ܿ;->֫:Ljava/lang/String;

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".bin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_c3

    :cond_26
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, 0x2d

    :try_start_2d
    new-instance v2, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_36} :catch_b9

    :try_start_36
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    new-array v5, v1, [B

    invoke-virtual {v2, v5}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v6, Ll/ۖܿۡ;

    invoke-direct {v6, v5}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v6}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    const v7, 0x41505844

    if-ne v5, v7, :cond_ab

    invoke-virtual {v6}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_ab

    invoke-virtual {v6}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x20

    new-array v8, v7, [B

    invoke-virtual {v6, v7, v8}, Ll/ۖܿۡ;->֫(I[B)V

    invoke-virtual {v6}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object p1, p1, Ll/ܽ֫ܿ;->֨:[B

    invoke-static {p1, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_ab

    if-ltz v6, :cond_ab

    int-to-long v7, v6

    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x4

    sub-long/2addr v3, v0

    cmp-long p1, v7, v3

    if-nez p1, :cond_ab

    new-array p1, v6, [B

    invoke-virtual {v2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v1, Ll/ۖܿۡ;

    invoke-direct {v1, v0}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_ab

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3
    :try_end_a4
    .catchall {:try_start_36 .. :try_end_a4} :catchall_af

    long-to-int v1, v3

    if-ne v1, v0, :cond_ab

    :try_start_a7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object p1

    :cond_ab
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_ae} :catch_b9

    goto :goto_ba

    :catchall_af
    move-exception p1

    :try_start_b0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b4

    goto :goto_b8

    :catchall_b4
    move-exception v0

    :try_start_b5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b8
    throw p1
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b9} :catch_b9

    :catch_b9
    nop

    :goto_ba
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    if-eqz p1, :cond_c3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_c3
    :goto_c3
    const/4 p0, 0x0

    return-object p0
.end method
