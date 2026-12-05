.class public final Ll/ۚۛ᩺;
.super Ll/ۘۛ᩺;
.source "62DG"


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;Ljava/io/StringWriter;)V
    .registers 13

    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_86

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_17

    goto/16 :goto_86

    .line 83
    :cond_17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {}, Ll/ۜۛ᩺;->֫()[C

    move-result-object v0

    .line 1048
    invoke-static {p1}, Ll/ۜ᩺᩺;->֫(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_82

    if-eqz v0, :cond_35

    .line 1863
    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    goto :goto_36

    :cond_35
    const/4 v1, 0x0

    :goto_36
    if-nez v1, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_3d

    goto :goto_82

    .line 1051
    :cond_3d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 1052
    array-length v2, v0

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x0

    :goto_47
    if-ge v5, v1, :cond_82

    .line 1056
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x0

    :goto_4e
    if-ge v7, v2, :cond_7f

    .line 1058
    aget-char v8, v0, v7

    if-ne v8, v6, :cond_7c

    .line 1059
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_6a

    if-eq v7, v4, :cond_6a

    if-ge v5, v3, :cond_7c

    add-int/lit8 v8, v7, 0x1

    aget-char v8, v0, v8

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v8, v9, :cond_7c

    .line 87
    :cond_6a
    invoke-static {}, Ll/ۜۛ᩺;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۜۛ᩺;->֨()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ۗ᩺᩺;->ۡ:Ll/ۗ᩺᩺;

    invoke-virtual {v2, p1, v0, v1}, Ll/ۗ᩺᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_7c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_7f
    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    .line 89
    :cond_82
    :goto_82
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_86
    :goto_86
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method
