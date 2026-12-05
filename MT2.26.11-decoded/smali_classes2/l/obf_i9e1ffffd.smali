.class public final synthetic Ll/֨۠۟;
.super Ljava/lang/Object;
.source "T6QB"


# direct methods
.method public static ֫(Ll/ۜܳ᩻;)V
    .registers 8

    const-string v0, "Failed to close recovery directory: "

    const-string v1, "Failed to sync recovery directory: "

    const-string v2, "java.vm.name"

    .line 40
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Dalvik"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_31

    const/4 v0, 0x1

    new-array v1, v0, [Ll/᩺ܳ᩻;

    .line 41
    sget-object v2, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    aput-object v2, v1, v3

    invoke-static {p0, v1}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    :try_start_1e
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_25

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void

    :catchall_25
    move-exception v0

    if-eqz p0, :cond_30

    :try_start_28
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    throw v0

    .line 46
    :cond_31
    :try_start_31
    invoke-interface {p0}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v2

    sget v4, Landroid/system/OsConstants;->O_RDONLY:I

    invoke-static {v2, v4, v3}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v2
    :try_end_3b
    .catch Landroid/system/ErrnoException; {:try_start_31 .. :try_end_3b} :catch_8a

    const/4 v3, 0x0

    .line 52
    :try_start_3c
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_3f
    .catch Landroid/system/ErrnoException; {:try_start_3c .. :try_end_3f} :catch_58
    .catchall {:try_start_3c .. :try_end_3f} :catchall_56

    .line 57
    :try_start_3f
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_42
    .catch Landroid/system/ErrnoException; {:try_start_3f .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception v1

    .line 59
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v2

    :catchall_56
    move-exception v1

    goto :goto_6d

    :catch_58
    move-exception v4

    .line 54
    :try_start_59
    new-instance v5, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6a
    .catchall {:try_start_59 .. :try_end_6a} :catchall_56

    .line 55
    :try_start_6a
    throw v5
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception v1

    move-object v3, v5

    .line 57
    :goto_6d
    :try_start_6d
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_70
    .catch Landroid/system/ErrnoException; {:try_start_6d .. :try_end_70} :catch_71

    goto :goto_88

    :catch_71
    move-exception v2

    .line 59
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_89

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    :goto_88
    throw v1

    .line 61
    :cond_89
    throw v4

    :catch_8a
    move-exception v0

    .line 48
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open recovery directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ֫(Ll/ۜܳ᩻;[B)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ll/᩺ܳ᩻;

    .line 25
    sget-object v1, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ll/ۙܳ᩻;->open(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 26
    :try_start_11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 27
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

    const-string v0, "Recovery entry write made no progress"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2a
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_2d
    .catchall {:try_start_11 .. :try_end_2d} :catchall_31

    .line 29
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void

    :catchall_31
    move-exception p1

    if-eqz p0, :cond_3c

    .line 25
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
