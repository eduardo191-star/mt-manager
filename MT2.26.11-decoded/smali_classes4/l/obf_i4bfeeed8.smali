.class public final Ll/ܽۖۛ;
.super Ljava/lang/Object;
.source "P43R"


# direct methods
.method public static ֫(Ll/᩹ۧۛ;)Ljava/util/ArrayList;
    .registers 15

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "JDK_JAVAC_OPTIONS"

    .line 232
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_90

    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto/16 :goto_90

    .line 238
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_25
    :goto_25
    if-ge v5, v3, :cond_7a

    .line 247
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/16 v11, 0xa

    const/16 v12, 0x9

    if-eq v7, v12, :cond_54

    if-eq v7, v11, :cond_54

    if-eq v7, v10, :cond_54

    if-eq v7, v9, :cond_54

    if-eq v7, v8, :cond_54

    const/16 v8, 0x22

    if-eq v7, v8, :cond_48

    const/16 v8, 0x27

    if-eq v7, v8, :cond_48

    goto :goto_74

    :cond_48
    if-nez v6, :cond_4c

    move v6, v7

    goto :goto_77

    :cond_4c
    if-ne v6, v7, :cond_50

    const/4 v6, 0x0

    goto :goto_77

    .line 255
    :cond_50
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_54
    if-nez v6, :cond_74

    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_60
    if-eq v7, v10, :cond_6a

    if-eq v7, v11, :cond_6a

    if-eq v7, v9, :cond_6a

    if-eq v7, v12, :cond_6a

    if-ne v7, v8, :cond_25

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_6f

    goto :goto_7a

    .line 268
    :cond_6f
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_60

    .line 274
    :cond_74
    :goto_74
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    .line 278
    :cond_7a
    :goto_7a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_87

    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    if-nez v6, :cond_8a

    goto :goto_90

    .line 282
    :cond_8a
    new-instance p0, Ll/᩶ۖۛ;

    invoke-direct {p0}, Ll/᩶ۖۛ;-><init>()V

    throw p0

    .line 101
    :cond_90
    :goto_90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_f2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x40

    if-ne v3, v5, :cond_f2

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_c5

    .line 70
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_c5
    new-array v3, v2, [Ljava/lang/String;

    .line 108
    invoke-static {v1, v3}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v1, v3}, Ll/᩸ܳ᩻;->newBufferedReader(Ll/ۜܳ᩻;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object v1

    .line 109
    :try_start_d3
    new-instance v3, Ll/ᩴۖۛ;

    invoke-direct {v3, v1}, Ll/ᩴۖۛ;-><init>(Ljava/io/BufferedReader;)V

    .line 111
    :goto_d8
    invoke-virtual {v3}, Ll/ᩴۖۛ;->֫()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e2

    .line 112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e1
    .catchall {:try_start_d3 .. :try_end_e1} :catchall_e6

    goto :goto_d8

    .line 114
    :cond_e2
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    goto :goto_9c

    :catchall_e6
    move-exception p0

    if-eqz v1, :cond_f1

    .line 108
    :try_start_e9
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_ed

    goto :goto_f1

    :catchall_ed
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f1
    :goto_f1
    throw p0

    .line 75
    :cond_f2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_f6
    return-object p0
.end method
