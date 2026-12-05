.class public final Ll/ۢܰۚ;
.super Ljava/lang/Object;
.source "D5LJ"


# direct methods
.method public static ֫(Ljava/io/InputStream;)I
    .registers 4

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v1, v0, [B

    const/4 v2, 0x0

    :try_start_e
    invoke-static {p0, v1, v2, v0}, Ll/֫۬֡;->֫(Ljava/io/InputStream;[BII)V
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_11} :catch_20
    .catchall {:try_start_e .. :try_end_11} :catchall_1e

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    new-instance p0, Ll/᩸֨ۚ;

    invoke-direct {p0, v1, v2}, Ll/᩸֨ۚ;-><init>([BI)V

    invoke-static {p0}, Ll/ۢܰۚ;->֫(Ll/ۤۡۚ;)I

    move-result p0

    return p0

    :catchall_1e
    move-exception v0

    goto :goto_28

    :catch_20
    :try_start_20
    new-instance v0, Ll/ۨۡۚ;

    const-string v1, "File is too short"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_1e

    :goto_28
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_2c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "InputStream must support mark"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۤۡۚ;)I
    .registers 7

    invoke-static {p0}, Ll/֫᩵ۚ;->֫(Ll/ۤۡۚ;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Not a valid dex magic value:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_11
    const/16 v4, 0x8

    if-ge v3, v4, :cond_2d

    invoke-virtual {p0, v3}, Ll/ۤۡۚ;->֫(I)B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, " %02x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2d
    new-instance p0, Ll/ۨۡۚ;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {v0}, Ll/ۧܿۡ;->֨(I)I

    move-result v4

    if-eq v4, v3, :cond_6a

    const/16 v3, 0x28

    invoke-virtual {p0, v3}, Ll/ۤۡۚ;->֨(I)I

    move-result p0

    const v3, 0x78563412

    if-eq p0, v3, :cond_62

    const v3, 0x12345678

    if-ne p0, v3, :cond_4e

    return v0

    :cond_4e
    new-instance v0, Ll/۫ܰۚ;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string p0, "Invalid endian tag: 0x%x"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance p0, Ll/ۨܰۚ;

    const-string v0, "Big endian dex files are not supported"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    new-instance p0, Ll/ۨܰۚ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "Dex version %03d is not supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
