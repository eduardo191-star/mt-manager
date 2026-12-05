.class public final Ll/ۘۖ۟;
.super Ljava/lang/Object;
.source "66S6"


# direct methods
.method public static ֫(Ll/ۜܳ᩻;Ljava/lang/String;Ll/ۧۖ۟;Ll/ܽ᩶۫;)Ll/ܰۖ۟;
    .registers 12

    .line 18
    invoke-static {p1, p0}, Ll/۠ܰ۟;->֨(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v7

    .line 19
    invoke-static {p3}, Ll/ۘۖ۟;->֫(Ll/ܽ᩶۫;)V

    const-string v0, ".dat"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    const-string v0, ".tat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, ".lit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_3b

    :cond_39
    const/4 v0, 0x0

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 v0, 0x1

    :goto_3c
    const-string v2, "migration.id"

    .line 22
    invoke-interface {v7, v2}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v2

    invoke-static {v2}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_57

    const-string v2, "app-adopted"

    .line 23
    invoke-interface {v7, v2}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v2

    invoke-static {v2}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v2

    if-eqz v2, :cond_58

    if-eqz v0, :cond_57

    goto :goto_58

    :cond_57
    const/4 v1, 0x0

    .line 24
    :cond_58
    :goto_58
    invoke-static {v7}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v1, :cond_7a

    .line 26
    :cond_60
    iget-object v0, p2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    invoke-static {p0, p1, v0}, Ll/۠ܰ۟;->֫(Ll/ۜܳ᩻;Ljava/lang/String;Ll/᩶ۘ۟;)Ll/۠ܰ۟;

    move-result-object p0

    .line 27
    :try_start_66
    invoke-static {p3}, Ll/ۘۖ۟;->֫(Ll/ܽ᩶۫;)V

    .line 28
    iget-object v0, p0, Ll/۠ܰ۟;->ۧ:Ll/᩻ܰ۟;

    iget-object v0, v0, Ll/᩻ܰ۟;->ۡ:Ll/᩸ܰ۟;

    invoke-virtual {v0}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v7, v0}, Ll/۠ۖ۟;->֫(Ll/ۜܳ᩻;Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Ll/۠ܰ۟;->֫()V
    :try_end_77
    .catchall {:try_start_66 .. :try_end_77} :catchall_af

    .line 31
    invoke-virtual {p0}, Ll/۠ܰ۟;->close()V

    .line 33
    :cond_7a
    invoke-static {p3}, Ll/ۘۖ۟;->֫(Ll/ܽ᩶۫;)V

    .line 34
    iget-object v1, p2, Ll/ۧۖ۟;->֫:Ll/᩶ۘ۟;

    iget-object v2, p2, Ll/ۧۖ۟;->ۡ:Ll/ۤۘ۟;

    iget-object v3, p2, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    const/high16 v4, 0x800000

    move-object v0, v7

    move-object v5, p3

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;Ljava/util/concurrent/Executor;ILl/ܽ᩶۫;Ljava/lang/String;)Ll/ܰۖ۟;

    move-result-object p0

    .line 36
    :try_start_8c
    iget-object p1, p0, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object p1, p1, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    iget-object p1, p1, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {p1}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v7, p1}, Ll/۠ۖ۟;->֫(Ll/ۜܳ᩻;Landroid/os/Bundle;)V

    .line 37
    invoke-static {p3}, Ll/ۘۖ۟;->֫(Ll/ܽ᩶۫;)V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_9c} :catch_a1
    .catch Ljava/lang/RuntimeException; {:try_start_8c .. :try_end_9c} :catch_9f
    .catch Ljava/lang/Error; {:try_start_8c .. :try_end_9c} :catch_9d

    return-object p0

    :catch_9d
    move-exception p1

    goto :goto_a2

    :catch_9f
    move-exception p1

    goto :goto_a2

    :catch_a1
    move-exception p1

    .line 40
    :goto_a2
    :try_start_a2
    invoke-virtual {p0}, Ll/ܰۖ۟;->֨()Ll/᩻֡ۖ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_a2 .. :try_end_a9} :catchall_aa

    goto :goto_ae

    :catchall_aa
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    :goto_ae
    throw p1

    :catchall_af
    move-exception p1

    .line 26
    :try_start_b0
    invoke-virtual {p0}, Ll/۠ܰ۟;->close()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b4

    goto :goto_b8

    :catchall_b4
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b8
    throw p1
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 2

    .line 46
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Session startup is canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۜܳ᩻;)Z
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ll/ۖܳ᩻;

    .line 13
    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p0

    return p0
.end method
