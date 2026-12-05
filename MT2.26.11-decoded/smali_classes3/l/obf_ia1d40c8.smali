.class public final Ll/ۘۜܶ;
.super Ll/ۨۜ᩺;
.source "9AFA"


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ll/֡ۜ᩺;
    .registers 3

    .line 34
    check-cast p1, Ll/۠ۛܶ;

    .line 106
    new-instance v0, Ll/ۛۜ᩺;

    invoke-direct {v0, p1}, Ll/ۛۜ᩺;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;Ll/֡ۜ᩺;)Z
    .registers 9

    .line 34
    check-cast p1, Ll/ۘۛܶ;

    .line 88
    invoke-interface {p2}, Ll/֡ۜ᩺;->᩶֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ۛܶ;

    .line 89
    invoke-interface {p1}, Ll/۠ۛܶ;->ܰ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return v1

    .line 92
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2}, Ll/֡ۜ᩺;->ۛ֫()Ll/᩶ۡ᩸;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩶ۡ᩸;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_2b

    const-wide/16 v4, 0x7d0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2b

    const/4 p1, 0x1

    return p1

    .line 98
    :cond_2b
    :try_start_2b
    invoke-interface {p1}, Ll/۠ۛܶ;->ۨ()Z

    move-result p1
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2f} :catch_30

    return p1

    :catch_30
    return v1
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 34
    check-cast p1, Ll/ۘۛܶ;

    const-string v0, ": "

    .line 65
    iget v1, p1, Ll/ۘۛܶ;->۫:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    .line 66
    new-instance v1, Ll/ۤۛܶ;

    iget-boolean v3, p1, Ll/ۘۛܶ;->֨:Z

    xor-int/2addr v3, v2

    invoke-direct {v1, v3, p1}, Ll/ۤۛܶ;-><init>(ZLl/ۘۛܶ;)V

    .line 67
    iget-boolean v3, p1, Ll/ۘۛܶ;->ܿ:Z

    invoke-virtual {v1, v3}, Ll/ۤۛܶ;->֨(Z)V

    goto :goto_1c

    .line 70
    :cond_17
    new-instance v1, Ll/ܺۛܶ;

    invoke-direct {v1, p1}, Ll/ܺۛܶ;-><init>(Ll/ۘۛܶ;)V

    .line 38
    :goto_1c
    iget-object v3, p1, Ll/ۘۛܶ;->֫:Ljava/lang/String;

    const-string v4, "UTF-8"

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "UTF8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v2, 0x0

    .line 40
    :cond_30
    :goto_30
    invoke-interface {v1, v3}, Ll/۠ۛܶ;->ܿ(Ljava/lang/String;)V

    .line 41
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 23
    :try_start_36
    iget-object v3, p1, Ll/ۘۛܶ;->ۡ:Ljava/lang/String;

    iget v4, p1, Ll/ۘۛܶ;->ܶ:I

    invoke-interface {v1, v4, v3}, Ll/۠ۛܶ;->֫(ILjava/lang/String;)V

    .line 24
    iget-boolean v3, p1, Ll/ۘۛܶ;->ۙ:Z

    if-eqz v3, :cond_51

    .line 25
    invoke-interface {v1}, Ll/۠ۛܶ;->֫()V

    .line 26
    instance-of v3, v1, Ll/ۤۛܶ;

    if-eqz v3, :cond_51

    move-object v3, v1

    check-cast v3, Ll/ۤۛܶ;

    .line 27
    invoke-virtual {v3}, Ll/ۖۚ᩺;->ᩳ()V

    .line 28
    invoke-virtual {v3}, Ll/ۖۚ᩺;->ܳ()V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_51} :catch_b2

    :cond_51
    const v3, 0x7f120cc7

    .line 50
    :try_start_54
    iget-object v4, p1, Ll/ۘۛܶ;->ۨ:Ljava/lang/String;

    .line 51
    iget-object p1, p1, Ll/ۘۛܶ;->᩵:Ljava/lang/String;

    const-string v5, "anonymous"

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_68

    const-string p1, "anonymous@"

    .line 55
    :cond_68
    invoke-interface {v1, v4, p1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_6c} :catch_9f

    if-eqz p1, :cond_86

    if-eqz v2, :cond_77

    const-string p1, "OPTS"

    const-string v0, "UTF8 ON"

    .line 65
    invoke-interface {v1, p1, v0}, Ll/۠ۛܶ;->ۡ(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_77
    invoke-interface {v1}, Ll/۠ۛܶ;->᩵()Ljava/lang/String;

    .line 68
    invoke-interface {v1}, Ll/۠ۛܶ;->᩻()Z

    move-result p1

    if-eqz p1, :cond_81

    return-object v1

    .line 69
    :cond_81
    invoke-interface {v1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    const/4 p1, 0x0

    throw p1

    .line 61
    :cond_86
    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance v2, Ll/᩸۫۬;

    .line 0
    invoke-static {p1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 62
    invoke-interface {v1}, Ll/۠ۛܶ;->֡()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v2

    :catch_9f
    move-exception p1

    .line 57
    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v2, Ljava/io/IOException;

    .line 0
    invoke-static {v1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܰ᩺ۙ;->֫(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-direct {v2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_b2
    move-exception p1

    const v1, 0x7f1201ea

    .line 45
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v2, Ljava/io/IOException;

    .line 0
    invoke-static {v1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܰ᩺ۙ;->֫(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-direct {v2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final ֫(Ljava/lang/Object;Ll/֡ۜ᩺;)V
    .registers 3

    .line 34
    check-cast p1, Ll/ۘۛܶ;

    .line 77
    :try_start_2
    invoke-interface {p2}, Ll/֡ۜ᩺;->᩶֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ۛܶ;

    .line 78
    invoke-interface {p1}, Ll/۠ۛܶ;->۬()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 79
    invoke-interface {p1}, Ll/۠ۛܶ;->ۢ()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method
