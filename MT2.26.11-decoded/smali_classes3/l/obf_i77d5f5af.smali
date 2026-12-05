.class public final Ll/۟ۡ᩻;
.super Ljava/lang/Object;
.source "51RR"


# static fields
.field public static final ֫:Ll/ۚۡ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 119
    new-instance v0, Ll/ۚۡ᩻;

    invoke-direct {v0}, Ll/ۚۡ᩻;-><init>()V

    sput-object v0, Ll/۟ۡ᩻;->֫:Ll/ۚۡ᩻;

    return-void
.end method

.method public static ֫(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    const-string v0, "channelNo"

    const/4 v1, 0x0

    .line 134
    :try_start_3
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_2e

    .line 135
    :try_start_a
    invoke-static {v2}, Ll/۟ۡ᩻;->֫(Ljava/io/RandomAccessFile;)[B

    move-result-object p0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_2b

    if-nez p0, :cond_14

    .line 148
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-object v1

    .line 140
    :cond_14
    :try_start_14
    new-instance v1, Ll/ۡۡ᩻;

    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    iput-object v3, v1, Ll/ۡۡ᩻;->֫:Ljava/util/Properties;

    .line 141
    invoke-virtual {v1, p0}, Ll/ۡۡ᩻;->֫([B)V

    .line 142
    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_2b

    .line 148
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :catchall_2b
    move-exception p0

    move-object v1, v2

    goto :goto_2f

    :catchall_2e
    move-exception p0

    :goto_2f
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 150
    :cond_34
    throw p0
.end method

.method public static synthetic ֫()Ll/ۚۡ᩻;
    .registers 1

    .line 14
    sget-object v0, Ll/۟ۡ᩻;->֫:Ll/ۚۡ᩻;

    return-object v0
.end method

.method public static ֫(Ljava/io/RandomAccessFile;)[B
    .registers 11

    .line 177
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    sub-long/2addr v0, v2

    .line 178
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const-wide/16 v2, 0x50

    long-to-int v3, v2

    int-to-byte v2, v3

    const-wide/16 v3, 0x4b

    long-to-int v4, v3

    int-to-byte v3, v4

    const-wide/16 v4, 0x5

    long-to-int v5, v4

    int-to-byte v4, v5

    const-wide/16 v5, 0x6

    long-to-int v6, v5

    int-to-byte v5, v6

    const/4 v6, 0x4

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v2, v6, v7

    const/4 v2, 0x1

    aput-byte v3, v6, v2

    const/4 v3, 0x2

    aput-byte v4, v6, v3

    const/4 v4, 0x3

    aput-byte v5, v6, v4

    .line 180
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    :goto_2d
    const/4 v8, -0x1

    if-eq v5, v8, :cond_75

    .line 186
    aget-byte v8, v6, v7

    if-ne v5, v8, :cond_6a

    .line 188
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    .line 189
    aget-byte v8, v6, v2

    if-ne v5, v8, :cond_6a

    .line 191
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    .line 192
    aget-byte v8, v6, v3

    if-ne v5, v8, :cond_6a

    .line 194
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    .line 195
    aget-byte v8, v6, v4

    if-ne v5, v8, :cond_6a

    const-wide/16 v4, 0x14

    add-long/2addr v0, v4

    .line 212
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v3, [B

    .line 215
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 217
    new-instance v1, Ll/ۚۡ᩻;

    invoke-direct {v1, v0}, Ll/ۚۡ᩻;-><init>([B)V

    invoke-virtual {v1}, Ll/ۚۡ᩻;->֫()I

    move-result v0

    if-nez v0, :cond_64

    const/4 p0, 0x0

    return-object p0

    .line 222
    :cond_64
    new-array v0, v0, [B

    .line 223
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    return-object v0

    :cond_6a
    const-wide/16 v8, 0x1

    sub-long/2addr v0, v8

    .line 203
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 204
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    goto :goto_2d

    .line 208
    :cond_75
    new-instance p0, Ljava/util/zip/ZipException;

    const-string v0, "archive is not a ZIP archive"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
