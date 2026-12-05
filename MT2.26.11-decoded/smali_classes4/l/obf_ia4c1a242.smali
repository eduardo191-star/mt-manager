.class public final synthetic Ll/ܽܰ۟;
.super Ljava/lang/Object;
.source "06TX"


# direct methods
.method public static ֫(Ll/ۜܳ᩻;)V
    .registers 4

    .line 209
    invoke-static {p0}, Ll/۠ܰ۟;->֫(Ll/ۜܳ᩻;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ll/᩺ܳ᩻;

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    :try_start_14
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1b

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void

    :catchall_1b
    move-exception v0

    if-eqz p0, :cond_26

    :try_start_1e
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_26
    :goto_26
    throw v0
.end method

.method public static ֫(Ll/ۜܳ᩻;[B)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ll/᩺ܳ᩻;

    .line 201
    sget-object v1, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 202
    :try_start_11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 203
    :goto_15
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-lez v0, :cond_22

    goto :goto_15

    :cond_22
    new-instance p1, Ljava/io/IOException;

    const-string v0, "App migration write made no progress"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 204
    :cond_2a
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_2d
    .catchall {:try_start_11 .. :try_end_2d} :catchall_31

    .line 205
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void

    :catchall_31
    move-exception p1

    if-eqz p0, :cond_3c

    .line 201
    :try_start_34
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_3c

    :catchall_38
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3c
    :goto_3c
    throw p1
.end method
