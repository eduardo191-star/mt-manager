.class public final Ll/۫ۢܿ;
.super Ljava/lang/Object;
.source "L764"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Ll/۫ۢܿ;->֨:I

    .line 35
    iput p2, p0, Ll/۫ۢܿ;->֫:I

    return-void
.end method

.method public static ֨()Ll/ۘ᩵ܿ;
    .registers 2

    const-string v0, "NATIVE_ENTRY_NOT_ELF"

    const-string v1, "ZIP entry is not an Android little-endian ELF file."

    .line 213
    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/io/RandomAccessFile;)[B
    .registers 6

    .line 97
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-ltz v4, :cond_33

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 101
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 p0, 0x0

    .line 102
    aget-byte p0, v0, p0

    const/16 v1, 0x7f

    if-ne p0, v1, :cond_2e

    const/4 p0, 0x1

    aget-byte p0, v0, p0

    const/16 v1, 0x45

    if-ne p0, v1, :cond_2e

    const/4 p0, 0x2

    aget-byte p0, v0, p0

    const/16 v1, 0x4c

    if-ne p0, v1, :cond_2e

    const/4 p0, 0x3

    aget-byte p0, v0, p0

    const/16 v1, 0x46

    if-ne p0, v1, :cond_2e

    return-object v0

    .line 103
    :cond_2e
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 98
    :cond_33
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۙ(Ljava/lang/String;)V
    .registers 10

    .line 69
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "r"

    invoke-direct {v0, v1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ll/ۘ᩵ܿ; {:try_start_0 .. :try_end_c} :catch_84
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_7f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_c} :catch_7f

    .line 70
    :try_start_c
    invoke-static {v0}, Ll/۫ۢܿ;->֫(Ljava/io/RandomAccessFile;)[B

    move-result-object p0

    const/4 v1, 0x4

    .line 71
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x40

    const/4 v3, 0x2

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ne v1, v5, :cond_20

    const/16 v1, 0x20

    goto :goto_24

    :cond_20
    if-ne v1, v3, :cond_70

    const/16 v1, 0x40

    :goto_24
    const/4 v6, 0x5

    .line 72
    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    if-eq v6, v5, :cond_2d

    if-ne v6, v3, :cond_6b

    :cond_2d
    const/4 v7, 0x6

    .line 73
    aget-byte p0, p0, v7

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v5, :cond_6b

    const/16 p0, 0x34

    if-ne v1, v4, :cond_3a

    const/16 v2, 0x34

    :cond_3a
    if-ne v1, v4, :cond_3e

    const/16 p0, 0x28

    .line 79
    :cond_3e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    int-to-long v7, v2

    cmp-long v1, v4, v7

    if-ltz v1, :cond_66

    int-to-long v4, p0

    .line 82
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 194
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p0

    .line 195
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1
    :try_end_53
    .catchall {:try_start_c .. :try_end_53} :catchall_75

    if-ne v6, v3, :cond_58

    shl-int/lit8 p0, p0, 0x8

    goto :goto_5a

    :cond_58
    shl-int/lit8 v1, v1, 0x8

    :goto_5a
    or-int/2addr p0, v1

    if-ne p0, v2, :cond_61

    .line 86
    :try_start_5d
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_60
    .catch Ll/ۘ᩵ܿ; {:try_start_5d .. :try_end_60} :catch_84
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_7f
    .catch Ljava/lang/RuntimeException; {:try_start_5d .. :try_end_60} :catch_7f

    return-void

    .line 84
    :cond_61
    :try_start_61
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 80
    :cond_66
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 75
    :cond_6b
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 183
    :cond_70
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
    :try_end_75
    .catchall {:try_start_61 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p0

    .line 69
    :try_start_76
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v0

    :try_start_7b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7e
    throw p0
    :try_end_7f
    .catch Ll/ۘ᩵ܿ; {:try_start_7b .. :try_end_7f} :catch_84
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7f} :catch_7f
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_7f} :catch_7f

    .line 89
    :catch_7f
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_84
    move-exception p0

    .line 87
    throw p0
.end method

.method public static ۟(Ljava/lang/String;)Ll/۫ۢܿ;
    .registers 11

    .line 42
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "r"

    invoke-direct {v0, v1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ll/ۘ᩵ܿ; {:try_start_0 .. :try_end_c} :catch_97
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_92
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_c} :catch_92

    .line 43
    :try_start_c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x14

    cmp-long p0, v1, v3

    if-ltz p0, :cond_83

    .line 46
    invoke-static {v0}, Ll/۫ۢܿ;->֫(Ljava/io/RandomAccessFile;)[B

    move-result-object p0

    const/4 v1, 0x4

    .line 47
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x40

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v1, v4, :cond_29

    const/16 v1, 0x20

    goto :goto_2e

    :cond_29
    const/4 v5, 0x2

    if-ne v1, v5, :cond_7e

    const/16 v1, 0x40

    :goto_2e
    const/4 v5, 0x5

    .line 48
    aget-byte p0, p0, v5

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v4, :cond_79

    const-wide/16 v4, 0x12

    .line 51
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 194
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p0

    .line 195
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v4
    :try_end_42
    .catchall {:try_start_c .. :try_end_42} :catchall_88

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr p0, v4

    const-string v4, "ELF machine/class pair is not supported by native analysis."

    const-string v5, "NATIVE_UNSUPPORTED_ELF"

    const/16 v6, 0x3e

    const/4 v7, 0x3

    const/16 v8, 0xb7

    const/16 v9, 0x28

    if-eq p0, v9, :cond_5e

    if-eq p0, v8, :cond_5e

    if-eq p0, v7, :cond_5e

    if-ne p0, v6, :cond_59

    goto :goto_5e

    .line 218
    :cond_59
    :try_start_59
    invoke-static {v5, v4}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 54
    throw p0

    :cond_5e
    :goto_5e
    if-eq p0, v9, :cond_62

    if-ne p0, v7, :cond_65

    :cond_62
    if-ne v1, v3, :cond_65

    goto :goto_6b

    :cond_65
    if-eq p0, v8, :cond_69

    if-ne p0, v6, :cond_74

    :cond_69
    if-ne v1, v2, :cond_74

    .line 57
    :goto_6b
    new-instance v2, Ll/۫ۢܿ;

    invoke-direct {v2, p0, v1}, Ll/۫ۢܿ;-><init>(II)V
    :try_end_70
    .catchall {:try_start_59 .. :try_end_70} :catchall_88

    .line 58
    :try_start_70
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_73
    .catch Ll/ۘ᩵ܿ; {:try_start_70 .. :try_end_73} :catch_97
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_92
    .catch Ljava/lang/RuntimeException; {:try_start_70 .. :try_end_73} :catch_92

    return-object v2

    .line 218
    :cond_74
    :try_start_74
    invoke-static {v5, v4}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 209
    throw p0

    .line 49
    :cond_79
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 183
    :cond_7e
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    .line 44
    :cond_83
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
    :try_end_88
    .catchall {:try_start_74 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception p0

    .line 42
    :try_start_89
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_91

    :catchall_8d
    move-exception v0

    :try_start_8e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_91
    throw p0
    :try_end_92
    .catch Ll/ۘ᩵ܿ; {:try_start_8e .. :try_end_92} :catch_97
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_92} :catch_92
    .catch Ljava/lang/RuntimeException; {:try_start_8e .. :try_end_92} :catch_92

    .line 61
    :catch_92
    invoke-static {}, Ll/۫ۢܿ;->֨()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_97
    move-exception p0

    .line 59
    throw p0
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x28

    .line 145
    iget v1, p0, Ll/۫ۢܿ;->֨:I

    if-ne v1, v0, :cond_12

    const-string v0, "thumb"

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object v0

    :cond_f
    const-string p1, "arm"

    return-object p1

    :cond_12
    const/16 p1, 0xb7

    if-ne v1, p1, :cond_19

    const-string p1, "aarch64"

    return-object p1

    :cond_19
    const/16 p1, 0x3e

    if-ne v1, p1, :cond_20

    const-string p1, "x86_64"

    return-object p1

    :cond_20
    const-string p1, "x86"

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 5

    const/16 v0, 0x28

    const/16 v1, 0x20

    .line 122
    iget v2, p0, Ll/۫ۢܿ;->֨:I

    if-ne v2, v0, :cond_14

    const-string v0, "thumb"

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0x10

    return p1

    :cond_13
    return v1

    :cond_14
    const/16 p1, 0xb7

    if-eq v2, p1, :cond_24

    const/16 p1, 0x3e

    if-ne v2, p1, :cond_1d

    goto :goto_24

    :cond_1d
    const/4 p1, 0x3

    if-ne v2, p1, :cond_21

    return v1

    .line 131
    :cond_21
    iget p1, p0, Ll/۫ۢܿ;->֫:I

    return p1

    :cond_24
    :goto_24
    const/16 p1, 0x40

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x3

    .line 112
    iget v1, p0, Ll/۫ۢܿ;->֨:I

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_a

    goto :goto_d

    :cond_a
    const-string v0, "arm"

    return-object v0

    :cond_d
    :goto_d
    const-string v0, "x86"

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x28

    const-string v1, "fixed32"

    .line 162
    iget v2, p0, Ll/۫ۢܿ;->֨:I

    if-ne v2, v0, :cond_14

    const-string v0, "thumb"

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "mixed16_32"

    return-object p1

    :cond_13
    return-object v1

    :cond_14
    const/16 p1, 0xb7

    if-ne v2, p1, :cond_19

    return-object v1

    :cond_19
    const-string p1, "variable"

    return-object p1
.end method
