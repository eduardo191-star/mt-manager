.class public final Ll/᩵ۛܿ;
.super Ljava/lang/Object;
.source "J71B"

# interfaces
.implements Ll/֨ۛܿ;


# static fields
.field public static final ᩵:Ll/᩵ۛܿ;


# instance fields
.field public ֨:Ll/ۙۛܿ;

.field public final ֫:Ll/۟ۛܿ;

.field public ۙ:Z

.field public ۟:Ljava/io/RandomAccessFile;

.field public ۡ:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 37
    new-instance v0, Ll/۟ۛܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v1, Ll/᩵ۛܿ;

    invoke-direct {v1, v0}, Ll/᩵ۛܿ;-><init>(Ll/۟ۛܿ;)V

    sput-object v1, Ll/᩵ۛܿ;->᩵:Ll/᩵ۛܿ;

    return-void
.end method

.method public constructor <init>(Ll/۟ۛܿ;)V
    .registers 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ll/᩵ۛܿ;->֫:Ll/۟ۛܿ;

    return-void
.end method

.method private ֨()Z
    .registers 6

    .line 133
    iget-object v0, p0, Ll/᩵ۛܿ;->֫:Ll/۟ۛܿ;

    iget-object v1, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    goto :goto_4e

    .line 136
    :cond_8
    iget-boolean v1, p0, Ll/᩵ۛܿ;->ۙ:Z

    if-eqz v1, :cond_d

    goto :goto_63

    .line 65
    :cond_d
    :try_start_d
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ll/ۗ֨ۨ;->ܿ()Ljava/io/File;

    move-result-object v3

    const-string v4, "mcp/xref"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_33

    .line 142
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to create boot hierarchy directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_33
    :goto_33
    new-instance v3, Ljava/io/File;

    const-string v4, "android_api_36_public_boot_hierarchy.index"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_3a} :catch_4f
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_3a} :catch_4f

    .line 148
    :try_start_3a
    invoke-static {v3}, Ll/ۙۛܿ;->֫(Ljava/io/File;)Ll/ۙۛܿ;

    move-result-object v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3e} :catch_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3e} :catch_3f

    goto :goto_43

    .line 150
    :catch_3f
    :try_start_3f
    invoke-static {v0, v1, v3}, Ll/᩵ۛܿ;->֫(Ll/۟ۛܿ;Ljava/io/File;Ljava/io/File;)Ll/ۙۛܿ;

    move-result-object v0

    .line 153
    :goto_43
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;

    .line 154
    iput-object v0, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_4e} :catch_4f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_4e} :catch_4f

    :goto_4e
    return v2

    .line 210
    :catch_4f
    iput-boolean v2, p0, Ll/᩵ۛܿ;->ۙ:Z

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵ۛܿ;->ۡ:J

    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;

    .line 213
    iget-object v1, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_63

    .line 215
    :try_start_5e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_61

    .line 218
    :catch_61
    iput-object v0, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;

    :cond_63
    :goto_63
    const/4 v0, 0x0

    return v0
.end method

.method public static ֫(Ll/۟ۛܿ;Ljava/io/File;Ljava/io/File;)Ll/ۙۛܿ;
    .registers 15

    .line 171
    new-instance v0, Ljava/io/File;

    const-string v1, "android_api_36_public_boot_hierarchy.index.tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_1c

    .line 173
    :cond_14
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to delete stale boot hierarchy temp file"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 177
    :cond_1c
    :goto_1c
    :try_start_1c
    invoke-virtual {p0}, Ll/۟ۛܿ;->֫()Ljava/io/InputStream;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_b8

    .line 178
    :try_start_20
    invoke-static {p0}, Ll/ۜۢ۬;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_ae

    .line 179
    :try_start_24
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_a4

    .line 180
    :try_start_29
    new-instance v2, Ljava/io/BufferedOutputStream;

    const v3, 0x8000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_9a

    :try_start_31
    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    .line 183
    :goto_35
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    const-wide/32 v8, 0x341cc8

    if-eq v6, v7, :cond_52

    int-to-long v10, v6

    add-long/2addr v4, v10

    cmp-long v7, v4, v8

    if-gtz v7, :cond_4a

    const/4 v7, 0x0

    .line 188
    invoke-virtual {v2, v3, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_35

    .line 186
    :cond_4a
    new-instance p2, Ljava/io/IOException;

    const-string v3, "Boot hierarchy download exceeds expected size"

    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 190
    :cond_52
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 191
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5c
    .catchall {:try_start_31 .. :try_end_5c} :catchall_90

    .line 192
    :try_start_5c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_9a

    :try_start_5f
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_a4

    :try_start_62
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_ae

    :try_start_65
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    cmp-long p0, v4, v8

    if-nez p0, :cond_88

    .line 196
    invoke-static {v0}, Ll/ۙۛܿ;->֫(Ljava/io/File;)Ll/ۙۛܿ;

    move-result-object p0

    .line 71
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_b8

    if-eqz p1, :cond_80

    .line 201
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7f

    .line 203
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_7f
    return-object p0

    .line 72
    :cond_80
    :try_start_80
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to publish boot hierarchy index"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 194
    :cond_88
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Boot hierarchy download size mismatch"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_90
    .catchall {:try_start_80 .. :try_end_90} :catchall_b8

    :catchall_90
    move-exception p2

    .line 177
    :try_start_91
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_95

    goto :goto_99

    :catchall_95
    move-exception v2

    :try_start_96
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_99
    throw p2
    :try_end_9a
    .catchall {:try_start_96 .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception p2

    :try_start_9b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_a3

    :catchall_9f
    move-exception v1

    :try_start_a0
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a3
    throw p2
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_a4

    :catchall_a4
    move-exception p2

    :try_start_a5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_ad

    :catchall_a9
    move-exception p1

    :try_start_aa
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ad
    throw p2
    :try_end_ae
    .catchall {:try_start_aa .. :try_end_ae} :catchall_ae

    :catchall_ae
    move-exception p1

    :try_start_af
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    goto :goto_b7

    :catchall_b3
    move-exception p0

    :try_start_b4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b7
    throw p1
    :try_end_b8
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception p0

    .line 201
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_c2

    .line 203
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 205
    :cond_c2
    throw p0
.end method

.method public static ۡ()Ll/᩵ۛܿ;
    .registers 1

    .line 87
    sget-object v0, Ll/᩵ۛܿ;->᩵:Ll/᩵ۛܿ;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized ֫(Ljava/lang/String;Ljava/lang/String;)Ll/ܳۜܿ;
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 113
    :try_start_2
    invoke-direct {p0}, Ll/᩵ۛܿ;->֨()Z

    move-result v1

    if-nez v1, :cond_c

    .line 114
    sget-object p1, Ll/ܳۜܿ;->۟:Ll/ܳۜܿ;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_2f

    monitor-exit v0

    return-object p1

    .line 117
    :cond_c
    :try_start_c
    iget-object v1, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;

    iget-object v2, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2, p1, p2}, Ll/ۙۛܿ;->֫(Ljava/io/RandomAccessFile;Ljava/lang/String;Ljava/lang/String;)Ll/ܳۜܿ;

    move-result-object p1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_14} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_14} :catch_16
    .catchall {:try_start_c .. :try_end_14} :catchall_2f

    monitor-exit v0

    return-object p1

    :catch_16
    const/4 p1, 0x1

    .line 210
    :try_start_17
    iput-boolean p1, p0, Ll/᩵ۛܿ;->ۙ:Z

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩵ۛܿ;->ۡ:J

    const/4 p1, 0x0

    .line 212
    iput-object p1, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;

    .line 213
    iget-object p2, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;
    :try_end_24
    .catchall {:try_start_17 .. :try_end_24} :catchall_2f

    if-eqz p2, :cond_2b

    .line 215
    :try_start_26
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2f

    .line 218
    :catch_29
    :try_start_29
    iput-object p1, p0, Ll/᩵ۛܿ;->۟:Ljava/io/RandomAccessFile;

    .line 121
    :cond_2b
    sget-object p1, Ll/ܳۜܿ;->۟:Ll/ܳۜܿ;
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-object p1

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 104
    :try_start_2
    iget-object v1, p0, Ll/᩵ۛܿ;->֨:Ll/ۙۛܿ;

    if-nez v1, :cond_22

    iget-boolean v1, p0, Ll/᩵ۛܿ;->ۙ:Z

    if-eqz v1, :cond_1f

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩵ۛܿ;->ۡ:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1f

    const-wide/32 v3, 0xea60

    cmp-long v5, v1, v3

    if-gez v5, :cond_1f

    goto :goto_22

    :cond_1f
    const/4 v1, 0x0

    .line 105
    iput-boolean v1, p0, Ll/᩵ۛܿ;->ۙ:Z

    .line 107
    :cond_22
    :goto_22
    invoke-direct {p0}, Ll/᩵ۛܿ;->֨()Z
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_27

    .line 108
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw v1
.end method
