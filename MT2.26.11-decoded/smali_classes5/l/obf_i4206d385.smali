.class public Ll/᩶ۢۛ;
.super Ljava/lang/Object;
.source "U42P"


# instance fields
.field public ֫:Ll/ۘܺۛ;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v0, Ll/ۘܺۛ;

    invoke-direct {v0}, Ll/ۘܺۛ;-><init>()V

    iput-object v0, p0, Ll/᩶ۢۛ;->֫:Ll/ۘܺۛ;

    return-void
.end method


# virtual methods
.method public ֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 77
    invoke-interface {p1, v0}, Ll/ۜܳ᩻;->toRealPath([Ll/ۖܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_7} :catch_8

    return-object p1

    .line 79
    :catch_8
    invoke-interface {p1}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۜܳ᩻;->normalize()Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized ֫()Ll/ۘܺۛ;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 151
    :try_start_2
    iget-object v1, p0, Ll/᩶ۢۛ;->֫:Ll/ۘܺۛ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit v0

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v1
.end method

.method public ֫(Ll/ۜܳ᩻;)Z
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 84
    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p1

    return p1
.end method

.method public ۟(Ll/ۜܳ᩻;)Z
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 92
    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->isRegularFile(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p1

    return p1
.end method

.method public ۡ(Ll/ۜܳ᩻;)Ljava/util/List;
    .registers 8

    .line 96
    new-instance v0, Ljava/util/jar/JarFile;

    invoke-interface {p1}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V

    .line 97
    :try_start_9
    invoke-virtual {v0}, Ljava/util/jar/JarFile;->getManifest()Ljava/util/jar/Manifest;

    move-result-object v1

    if-nez v1, :cond_15

    .line 99
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_7e

    .line 126
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return-object p1

    .line 101
    :cond_15
    :try_start_15
    invoke-virtual {v1}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    move-result-object v1

    if-nez v1, :cond_21

    .line 103
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_7e

    .line 126
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return-object p1

    .line 105
    :cond_21
    :try_start_21
    sget-object v2, Ljava/util/jar/Attributes$Name;->CLASS_PATH:Ljava/util/jar/Attributes$Name;

    invoke-virtual {v1, v2}, Ljava/util/jar/Attributes;->getValue(Ljava/util/jar/Attributes$Name;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    .line 107
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_7e

    .line 126
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return-object p1

    .line 109
    :cond_2f
    :try_start_2f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {p1}, Ll/ۜܳ᩻;->toUri()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    .line 112
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 113
    :cond_41
    :goto_41
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 114
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_2f .. :try_end_4b} :catchall_7e

    .line 138
    :try_start_4b
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    const/16 v5, 0x3a

    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_65

    const-string v1, "file"

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_65

    const/4 v4, 0x0

    :cond_65
    if-eqz v4, :cond_41

    .line 118
    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-static {v1}, Ll/ۚܳ᩻;->of(Ljava/net/URI;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catch Ljava/net/URISyntaxException; {:try_start_4b .. :try_end_72} :catch_73
    .catchall {:try_start_4b .. :try_end_72} :catchall_7e

    goto :goto_41

    :catch_73
    move-exception p1

    .line 121
    :try_start_74
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_7a
    .catchall {:try_start_74 .. :try_end_7a} :catchall_7e

    .line 126
    :cond_7a
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    return-object v2

    :catchall_7e
    move-exception p1

    .line 96
    :try_start_7f
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw p1
.end method
