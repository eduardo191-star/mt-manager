.class public final Ll/ۖ۫۬;
.super Ljava/lang/Object;
.source "U2R9"


# direct methods
.method public static ֫(Ljava/lang/AutoCloseable;)V
    .registers 1

    if-eqz p0, :cond_7

    .line 45
    :try_start_2
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_7
    return-void
.end method

.method public static ֫(JLjava/io/InputStream;)[B
    .registers 9

    const/16 v0, 0x70

    new-array v1, v0, [B

    .line 80
    invoke-static {p2, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;[B)V

    const/16 v2, 0x34

    .line 81
    invoke-static {v2, v1}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result v2

    .line 84
    new-instance v3, Ll/ۘܽ᩻;

    add-int/lit8 v4, v2, 0x4

    add-int/lit16 v2, v2, 0xd0

    invoke-direct {v3, v2}, Ll/ۘܽ᩻;-><init>(I)V

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v3, v1, v2, v0}, Ll/ۘܽ᩻;->write([BII)V

    int-to-long v4, v4

    .line 88
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    int-to-long v0, v0

    sub-long/2addr p0, v0

    long-to-int p1, p0

    const/16 p0, 0x1000

    new-array v0, p0, [B

    :goto_26
    const/4 v1, -0x1

    if-lez p1, :cond_3e

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 69
    invoke-virtual {p2, v0, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-eq v4, v1, :cond_38

    .line 73
    invoke-virtual {v3, v0, v2, v4}, Ll/ۘܽ᩻;->write([BII)V

    sub-int/2addr p1, v4

    goto :goto_26

    .line 71
    :cond_38
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 93
    :cond_3e
    iget-object p1, v3, Ll/ۘܽ᩻;->᩹:[B

    iget v4, v3, Ll/ۘܽ᩻;->ۗ:I

    add-int/lit8 v4, v4, -0x4

    invoke-static {v4, p1}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result p1

    mul-int/lit8 p1, p1, 0xc

    :goto_4a
    if-lez p1, :cond_61

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 69
    invoke-virtual {p2, v0, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-eq v4, v1, :cond_5b

    .line 73
    invoke-virtual {v3, v0, v2, v4}, Ll/ۘܽ᩻;->write([BII)V

    sub-int/2addr p1, v4

    goto :goto_4a

    .line 71
    :cond_5b
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 98
    :cond_61
    iget-object p0, v3, Ll/ۘܽ᩻;->᩹:[B

    array-length p1, p0

    iget p2, v3, Ll/ۘܽ᩻;->ۗ:I

    if-ne p1, p2, :cond_69

    return-object p0

    .line 357
    :cond_69
    array-length p1, p0

    invoke-static {p1, v2, p2}, Ll/ᩴ۬ۜ;->֨(III)V

    if-nez p2, :cond_72

    .line 255
    sget-object p1, Ll/ܺ۬᩻;->֫:[B

    goto :goto_74

    :cond_72
    new-array p1, p2, [B

    .line 256
    :goto_74
    invoke-static {p0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static ֫(Ljava/io/InputStream;I)[B
    .registers 4

    .line 56
    :try_start_0
    new-instance v0, Ll/ۘܽ᩻;

    if-gtz p1, :cond_6

    const/16 p1, 0x20

    :cond_6
    invoke-direct {v0, p1}, Ll/ۘܽ᩻;-><init>(I)V

    .line 57
    invoke-static {p0, v0}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 58
    iget-object p1, v0, Ll/ۘܽ᩻;->᩹:[B

    array-length v1, p1

    iget v0, v0, Ll/ۘܽ᩻;->ۗ:I
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_23

    if-ne v1, v0, :cond_19

    if-eqz p0, :cond_18

    .line 62
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_18
    return-object p1

    .line 61
    :cond_19
    :try_start_19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_23

    if-eqz p0, :cond_22

    .line 62
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_22
    return-object p1

    :catchall_23
    move-exception p1

    if-eqz p0, :cond_2e

    .line 55
    :try_start_26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw p1
.end method
