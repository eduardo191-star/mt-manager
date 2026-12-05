.class public final Ll/ۡ᩹ۛ;
.super Ljava/lang/Object;
.source "C42E"


# direct methods
.method public static ֫(Ljava/lang/String;)V
    .registers 4

    .line 60
    new-instance v0, Ll/֨᩹ۛ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Ll/᩷ۘۛ;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public static ֫(Ljava/net/URL;Ljava/lang/String;)V
    .registers 3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":1: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ljava/net/URL;)Z
    .registers 12

    const-string v0, ": "

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 88
    :try_start_4
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_8} :catch_111
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_db
    .catchall {:try_start_4 .. :try_end_8} :catchall_d7

    .line 89
    :try_start_8
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    const-string v6, "utf-8"

    invoke-direct {v5, v3, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_14} :catch_d5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_14} :catch_d2
    .catchall {:try_start_8 .. :try_end_14} :catchall_cf

    .line 92
    :cond_14
    :try_start_14
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b0

    const/16 v6, 0x23

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_26

    .line 94
    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 95
    :cond_26
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    const/16 v7, 0x20

    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_aa

    const/16 v7, 0x9

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_aa

    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v8
    :try_end_48
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_48} :catch_cd
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_48} :catch_cb
    .catchall {:try_start_14 .. :try_end_48} :catchall_f1

    const-string v9, "Illegal provider-class name: "

    if-eqz v8, :cond_97

    .line 103
    :try_start_4c
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    :goto_50
    if-ge v7, v6, :cond_7a

    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    .line 105
    invoke-static {v8}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    move-result v10

    if-nez v10, :cond_74

    const/16 v10, 0x2e

    if-ne v8, v10, :cond_61

    goto :goto_74

    .line 106
    :cond_61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Ll/ۡ᩹ۛ;->֫(Ljava/net/URL;Ljava/lang/String;)V

    throw v2

    .line 103
    :cond_74
    :goto_74
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8
    :try_end_78
    .catch Ljava/io/FileNotFoundException; {:try_start_4c .. :try_end_78} :catch_cd
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_78} :catch_cb
    .catchall {:try_start_4c .. :try_end_78} :catchall_f1

    add-int/2addr v7, v8

    goto :goto_50

    .line 117
    :cond_7a
    :try_start_7a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7d} :catch_8e

    const/4 p0, 0x1

    if-eqz v3, :cond_8d

    .line 122
    :try_start_80
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_83} :catch_84

    return p0

    :catch_84
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :cond_8d
    return p0

    :catch_8e
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    .line 102
    :cond_97
    :try_start_97
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Ll/ۡ᩹ۛ;->֫(Ljava/net/URL;Ljava/lang/String;)V

    throw v2

    :cond_aa
    const-string v5, "Illegal configuration-file syntax"

    .line 99
    invoke-static {p0, v5}, Ll/ۡ᩹ۛ;->֫(Ljava/net/URL;Ljava/lang/String;)V

    throw v2
    :try_end_b0
    .catch Ljava/io/FileNotFoundException; {:try_start_97 .. :try_end_b0} :catch_cd
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_b0} :catch_cb
    .catchall {:try_start_97 .. :try_end_b0} :catchall_f1

    .line 117
    :cond_b0
    :try_start_b0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_c2

    if-eqz v3, :cond_131

    .line 122
    :try_start_b5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b8} :catch_b9

    return v1

    :catch_b9
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :catch_c2
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :catch_cb
    move-exception p0

    goto :goto_de

    :catch_cd
    nop

    goto :goto_113

    :catchall_cf
    move-exception p0

    move-object v4, v2

    goto :goto_f2

    :catch_d2
    move-exception p0

    move-object v4, v2

    goto :goto_de

    :catch_d5
    move-object v4, v2

    goto :goto_113

    :catchall_d7
    move-exception p0

    move-object v3, v2

    move-object v4, v3

    goto :goto_f2

    :catch_db
    move-exception p0

    move-object v3, v2

    move-object v4, v3

    .line 114
    :goto_de
    :try_start_de
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2
    :try_end_f1
    .catchall {:try_start_de .. :try_end_f1} :catchall_f1

    :catchall_f1
    move-exception p0

    :goto_f2
    if-eqz v4, :cond_101

    .line 117
    :try_start_f4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f7} :catch_f8

    goto :goto_101

    :catch_f8
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :cond_101
    :goto_101
    if-eqz v3, :cond_110

    .line 122
    :try_start_103
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_106} :catch_107

    goto :goto_110

    :catch_107
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    .line 126
    :cond_110
    :goto_110
    throw p0

    :catch_111
    move-object v3, v2

    move-object v4, v3

    :goto_113
    if-eqz v4, :cond_122

    .line 117
    :try_start_115
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_115 .. :try_end_118} :catch_119

    goto :goto_122

    :catch_119
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :cond_122
    :goto_122
    if-eqz v3, :cond_131

    .line 122
    :try_start_124
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_127
    .catch Ljava/io/IOException; {:try_start_124 .. :try_end_127} :catch_128

    goto :goto_131

    :catch_128
    move-exception p0

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {p0}, Ll/ۡ᩹ۛ;->֫(Ljava/lang/String;)V

    throw v2

    :cond_131
    :goto_131
    return v1
.end method

.method public static ֫([Ljava/net/URL;)Z
    .registers 8

    .line 2
    const-class v0, Ll/᩷ۘۛ;

    .line 136
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_2e

    aget-object v4, p0, v3

    .line 138
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "META-INF/services/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 139
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v4, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 140
    invoke-static {v6}, Ll/ۡ᩹ۛ;->֫(Ljava/net/URL;)Z

    move-result v4
    :try_end_27
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_27} :catch_2b

    if-eqz v4, :cond_2b

    const/4 p0, 0x1

    return p0

    :catch_2b
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_2e
    return v2
.end method
