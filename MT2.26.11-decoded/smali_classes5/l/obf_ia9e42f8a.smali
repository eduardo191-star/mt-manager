.class public final Ll/ᩴܿ۟;
.super Ljava/lang/Object;
.source "O6WV"


# static fields
.field public static volatile ֫:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ljava/io/OutputStream;I)V
    .registers 3

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 203
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 p1, p1, 0xff

    .line 204
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static ֨(Ll/֨᩺ۙ;)V
    .registers 6

    .line 78
    invoke-static {}, Ll/ᩴܿ۟;->֨()[B

    .line 79
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ()V

    const-string v0, "format.json.tmp"

    .line 80
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "format.json"

    .line 81
    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 82
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_27

    .line 83
    :cond_1f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to delete stale smali cache format temp file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_27
    :goto_27
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "version"

    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "codec"

    const-string v4, "zstd"

    .line 87
    invoke-virtual {v1, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "checksum"

    .line 88
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "contentSize"

    .line 89
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "dictionaryId"

    const-wide/32 v3, 0x69b50f19

    .line 90
    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "dictionarySha256"

    const-string v3, "38ad0b3d930d8640ff96107546386f4e11da0ffba3e8bf7b641bd3c99ff02351"

    .line 91
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫([B)V

    .line 94
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_71

    goto :goto_79

    .line 95
    :cond_71
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to replace smali cache format file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_79
    :goto_79
    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result p0

    if-eqz p0, :cond_80

    return-void

    .line 98
    :cond_80
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to publish smali cache format file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨()[B
    .registers 7

    .line 106
    sget-object v0, Ll/ᩴܿ۟;->֫:[B

    if-eqz v0, :cond_5

    return-object v0

    .line 110
    :cond_5
    const-class v0, Ll/ᩴܿ۟;

    monitor-enter v0

    .line 111
    :try_start_8
    sget-object v1, Ll/ᩴܿ۟;->֫:[B

    if-eqz v1, :cond_e

    .line 113
    monitor-exit v0

    return-object v1

    :cond_e
    const v1, 0x8000

    new-array v2, v1, [B
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_9b

    .line 118
    :try_start_13
    invoke-static {}, Ll/ۗ֨ۨ;->֨()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "9"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_1d} :catch_92
    .catchall {:try_start_13 .. :try_end_1d} :catchall_9b

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v1, :cond_49

    sub-int v5, v1, v4

    .line 125
    :try_start_22
    invoke-virtual {v3, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_41

    if-nez v5, :cond_3f

    .line 130
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5

    if-ltz v5, :cond_37

    add-int/lit8 v6, v4, 0x1

    int-to-byte v5, v5

    .line 134
    aput-byte v5, v2, v4

    move v4, v6

    goto :goto_1e

    .line 132
    :cond_37
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Smali cache dictionary is truncated"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    add-int/2addr v4, v5

    goto :goto_1e

    .line 127
    :cond_41
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Smali cache dictionary is truncated"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 139
    :cond_49
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_4d
    .catchall {:try_start_22 .. :try_end_4d} :catchall_86

    const/4 v4, -0x1

    if-ne v1, v4, :cond_7e

    .line 142
    :try_start_50
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 143
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, "38ad0b3d930d8640ff96107546386f4e11da0ffba3e8bf7b641bd3c99ff02351"

    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    .line 145
    invoke-static {v2}, Lcom/github/luben/zstd/Zstd;->getDictIdFromDict([B)J

    move-result-wide v3

    const-wide/32 v5, 0x69b50f19

    cmp-long v1, v3, v5

    if-nez v1, :cond_76

    .line 148
    sput-object v2, Ll/ᩴܿ۟;->֫:[B

    .line 149
    monitor-exit v0

    return-object v2

    .line 146
    :cond_76
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Smali cache dictionary identity is invalid"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7e
    .catchall {:try_start_50 .. :try_end_7e} :catchall_9b

    .line 140
    :cond_7e
    :try_start_7e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Smali cache dictionary length is invalid"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_86
    .catchall {:try_start_7e .. :try_end_86} :catchall_86

    :catchall_86
    move-exception v1

    if-eqz v3, :cond_91

    .line 122
    :try_start_89
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_91

    :catchall_8d
    move-exception v2

    :try_start_8e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_91
    :goto_91
    throw v1

    :catch_92
    move-exception v1

    .line 120
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unable to open smali cache dictionary"

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_9b
    move-exception v1

    .line 150
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_8e .. :try_end_9d} :catchall_9b

    throw v1
.end method

.method public static ֫(Ljava/io/DataInputStream;)Ljava/lang/String;
    .registers 3

    .line 164
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_17

    const/high16 v1, 0x100000

    if-gt v0, v1, :cond_17

    .line 168
    new-array v0, v0, [B

    .line 169
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 170
    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    .line 166
    :cond_17
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid smali record name length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/io/OutputStream;I)V
    .registers 3

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 193
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 194
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 195
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 p1, p1, 0xff

    .line 196
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;)Z
    .registers 10

    const-string v0, "format.json.tmp"

    .line 55
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "format.json"

    .line 56
    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 57
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_71

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_71

    .line 61
    :cond_1a
    :try_start_1a
    new-instance v0, Lbin/mt/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "version"

    const/4 v2, -0x1

    .line 62
    invoke-virtual {v0, p0, v2}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_71

    const-string p0, "zstd"

    const-string v3, "codec"

    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    const-string p0, "checksum"

    .line 64
    invoke-virtual {v0, p0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_71

    const-string p0, "contentSize"

    .line 65
    invoke-virtual {v0, p0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_71

    const-string p0, "dictionaryId"

    const-wide/16 v5, -0x1

    .line 66
    invoke-virtual {v0, p0, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/32 v7, 0x69b50f19

    cmp-long p0, v5, v7

    if-nez p0, :cond_71

    const-string p0, "38ad0b3d930d8640ff96107546386f4e11da0ffba3e8bf7b641bd3c99ff02351"

    const-string v3, "dictionarySha256"

    .line 67
    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_6e} :catch_71

    if-eqz p0, :cond_71

    return v2

    :catch_71
    :cond_71
    :goto_71
    return v1
.end method

.method public static bridge synthetic ֫()[B
    .registers 1

    .line 0
    invoke-static {}, Ll/ᩴܿ۟;->֨()[B

    move-result-object v0

    return-object v0
.end method
