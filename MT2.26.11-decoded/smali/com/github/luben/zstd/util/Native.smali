.class public final enum Lcom/github/luben/zstd/util/Native;
.super Ljava/lang/Enum;
.source "Native.java"


# static fields
.field public static final synthetic $VALUES:[Lcom/github/luben/zstd/util/Native;

.field public static final errorMsg:Ljava/lang/String;

.field public static final libname:Ljava/lang/String; = "libzstd-jni-1.5.7-12"

.field public static final libnameShort:Ljava/lang/String; = "zstd-jni-1.5.7-12"

.field public static loaded:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static final nativePathOverride:Ljava/lang/String; = "ZstdNativePath"

.field public static final tempFolderOverride:Ljava/lang/String; = "ZstdTempFolder"


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/github/luben/zstd/util/Native;

    .line 12
    sput-object v1, Lcom/github/luben/zstd/util/Native;->$VALUES:[Lcom/github/luben/zstd/util/Native;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported OS/arch, cannot find "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->resourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " or load zstd-jni-1.5.7-12 from system libraries. Please try building from source the jar or providing libzstd-jni-1.5.7-12 in your system."

    .line 0
    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    sput-object v1, Lcom/github/luben/zstd/util/Native;->errorMsg:Ljava/lang/String;

    .line 53
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static declared-synchronized assumeLoaded()V
    .registers 3

    .line 2
    const-class v0, Lcom/github/luben/zstd/util/Native;

    .line 3
    monitor-enter v0

    .line 62
    :try_start_3
    sget-object v1, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    .line 63
    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public static declared-synchronized isLoaded()Z
    .registers 2

    .line 2
    const-class v0, Lcom/github/luben/zstd/util/Native;

    .line 3
    monitor-enter v0

    .line 66
    :try_start_3
    sget-object v1, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public static libExtension()Ljava/lang/String;
    .registers 2

    .line 35
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->osName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "os_x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, Lcom/github/luben/zstd/util/Native;->osName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "darwin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2b

    .line 37
    :cond_19
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->osName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "dll"

    return-object v0

    :cond_28
    const-string v0, "so"

    return-object v0

    :cond_2b
    :goto_2b
    const-string v0, "dylib"

    return-object v0
.end method

.method public static declared-synchronized load()V
    .registers 3

    const-class v0, Lcom/github/luben/zstd/util/Native;

    monitor-enter v0

    :try_start_3
    const-string v1, "ZstdTempFolder"

    .line 88
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Lcom/github/luben/zstd/util/Native;->load(Ljava/io/File;)V

    goto :goto_18

    .line 92
    :cond_10
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/github/luben/zstd/util/Native;->load(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    .line 94
    :goto_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public static declared-synchronized load(Ljava/io/File;)V
    .registers 10

    const-string v1, "."

    const-class v0, Lcom/github/luben/zstd/util/Native;

    monitor-enter v0

    .line 97
    :try_start_5
    sget-object v2, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_14a

    if-eqz v2, :cond_f

    .line 98
    monitor-exit v0

    return-void

    .line 100
    :cond_f
    :try_start_f
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->resourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZstdNativePath"

    .line 102
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_26

    .line 105
    invoke-static {v3}, Lcom/github/luben/zstd/util/Native;->loadLibraryFile(Ljava/lang/String;)V

    .line 106
    sget-object p0, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_24
    .catchall {:try_start_f .. :try_end_24} :catchall_14a

    .line 107
    monitor-exit v0

    return-void

    :cond_26
    :try_start_26
    const-string v3, "libzstd-jni-1.5.7-12"

    .line 112
    invoke-static {v3}, Lcom/github/luben/zstd/util/Native;->loadLibrary(Ljava/lang/String;)V

    .line 113
    sget-object v3, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_32

    .line 114
    monitor-exit v0

    return-void

    .line 119
    :catchall_32
    :try_start_32
    const-class v3, Lcom/github/luben/zstd/util/Native;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_14a

    if-nez v2, :cond_6e

    :try_start_3a
    const-string p0, "zstd-jni-1.5.7-12"

    .line 124
    invoke-static {p0}, Lcom/github/luben/zstd/util/Native;->loadLibrary(Ljava/lang/String;)V

    .line 125
    sget-object p0, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_44
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3a .. :try_end_44} :catch_46
    .catchall {:try_start_3a .. :try_end_44} :catchall_14a

    .line 126
    monitor-exit v0

    return-void

    :catch_46
    move-exception p0

    .line 128
    :try_start_47
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/github/luben/zstd/util/Native;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 130
    throw v1
    :try_end_6e
    .catchall {:try_start_47 .. :try_end_6e} :catchall_14a

    :cond_6e
    const/4 v3, 0x0

    :try_start_6f
    const-string v5, "libzstd-jni-1.5.7-12"

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/github/luben/zstd/util/Native;->libExtension()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_85} :catch_10c
    .catchall {:try_start_6f .. :try_end_85} :catchall_108

    .line 138
    :try_start_85
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 140
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_8d} :catch_103
    .catchall {:try_start_85 .. :try_end_8d} :catchall_101

    const/16 v5, 0x1000

    :try_start_8f
    new-array v5, v5, [B

    .line 143
    :goto_91
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_95} :catch_ff
    .catchall {:try_start_8f .. :try_end_95} :catchall_132

    const/4 v7, -0x1

    if-ne v6, v7, :cond_fa

    .line 150
    :try_start_98
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 151
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_9e} :catch_9f
    .catchall {:try_start_98 .. :try_end_9e} :catchall_132

    goto :goto_a0

    :catch_9f
    move-object v3, v1

    .line 157
    :goto_a0
    :try_start_a0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/luben/zstd/util/Native;->loadLibraryFile(Ljava/lang/String;)V
    :try_end_a7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a0 .. :try_end_a7} :catch_a8
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a7} :catch_103
    .catchall {:try_start_a0 .. :try_end_a7} :catchall_101

    goto :goto_ae

    :catch_a8
    move-exception v1

    :try_start_a9
    const-string v5, "zstd-jni-1.5.7-12"

    .line 161
    invoke-static {v5}, Lcom/github/luben/zstd/util/Native;->loadLibrary(Ljava/lang/String;)V
    :try_end_ae
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a9 .. :try_end_ae} :catch_c6
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_ae} :catch_103
    .catchall {:try_start_a9 .. :try_end_ae} :catchall_101

    .line 173
    :goto_ae
    :try_start_ae
    sget-object v1, Lcom/github/luben/zstd/util/Native;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b3} :catch_103
    .catchall {:try_start_ae .. :try_end_b3} :catchall_101

    .line 182
    :try_start_b3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_bb

    .line 184
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 186
    :cond_bb
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 187
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_c4} :catch_c4
    .catchall {:try_start_b3 .. :try_end_c4} :catchall_14a

    .line 193
    :catch_c4
    :cond_c4
    monitor-exit v0

    return-void

    :catch_c6
    move-exception v4

    .line 165
    :try_start_c7
    new-instance v5, Ljava/lang/UnsatisfiedLinkError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/luben/zstd/util/Native;->errorMsg:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 170
    throw v5
    :try_end_fa
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_fa} :catch_103
    .catchall {:try_start_c7 .. :try_end_fa} :catchall_101

    :cond_fa
    const/4 v7, 0x0

    .line 147
    :try_start_fb
    invoke-virtual {v1, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_fe} :catch_ff
    .catchall {:try_start_fb .. :try_end_fe} :catchall_132

    goto :goto_91

    :catch_ff
    move-exception v3

    goto :goto_110

    :catchall_101
    move-exception v1

    goto :goto_136

    :catch_103
    move-exception v1

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    goto :goto_110

    :catchall_108
    move-exception p0

    move-object v1, p0

    move-object p0, v3

    goto :goto_136

    :catch_10c
    move-exception p0

    move-object v1, v3

    move-object v3, p0

    move-object p0, v1

    .line 176
    :goto_110
    :try_start_110
    new-instance v4, Ljava/lang/ExceptionInInitializerError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot unpack libzstd-jni-1.5.7-12: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 179
    throw v4
    :try_end_132
    .catchall {:try_start_110 .. :try_end_132} :catchall_132

    :catchall_132
    move-exception v3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    .line 182
    :goto_136
    :try_start_136
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_13e

    .line 184
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    :cond_13e
    if-eqz p0, :cond_149

    .line 186
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_149

    .line 187
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_149
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_149} :catch_149
    .catchall {:try_start_136 .. :try_end_149} :catchall_14a

    .line 192
    :catch_149
    :cond_149
    :try_start_149
    throw v1

    :catchall_14a
    move-exception p0

    monitor-exit v0
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_14a

    throw p0
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .registers 2

    .line 70
    new-instance v0, Lcom/github/luben/zstd/util/Native$1;

    invoke-direct {v0, p0}, Lcom/github/luben/zstd/util/Native$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method public static loadLibraryFile(Ljava/lang/String;)V
    .registers 2

    .line 79
    new-instance v0, Lcom/github/luben/zstd/util/Native$2;

    invoke-direct {v0, p0}, Lcom/github/luben/zstd/util/Native$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method public static osName()Ljava/lang/String;
    .registers 3

    const-string v0, "os.name"

    .line 24
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x5f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, "win"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return-object v1

    :cond_1b
    const-string v1, "mac"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v0, "darwin"

    :cond_25
    return-object v0
.end method

.method public static resourceName()Ljava/lang/String;
    .registers 4

    .line 45
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->osName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "os.arch"

    .line 46
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "darwin"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "amd64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v1, "x86_64"

    :cond_1c
    const-string v2, "/libzstd-jni-1.5.7-12."

    const-string v3, "/"

    .line 0
    invoke-static {v3, v0, v3, v1, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->libExtension()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/luben/zstd/util/Native;
    .registers 2

    .line 12
    const-class v0, Lcom/github/luben/zstd/util/Native;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/luben/zstd/util/Native;

    return-object p0
.end method

.method public static values()[Lcom/github/luben/zstd/util/Native;
    .registers 1

    .line 12
    sget-object v0, Lcom/github/luben/zstd/util/Native;->$VALUES:[Lcom/github/luben/zstd/util/Native;

    invoke-virtual {v0}, [Lcom/github/luben/zstd/util/Native;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/luben/zstd/util/Native;

    return-object v0
.end method
