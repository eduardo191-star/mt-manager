.class public final Ll/۠֨۟;
.super Ljava/lang/Object;
.source "81VV"


# direct methods
.method public static ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܺ֨۟;Ll/ܽ֨۟;)V
    .registers 14

    .line 32
    invoke-virtual {p2}, Ll/ܺ֨۟;->ۡ()Ll/᩹ۙ۟;

    move-result-object v7

    .line 33
    invoke-virtual {p2}, Ll/ܺ֨۟;->᩵()Ll/ۚ֨۟;

    move-result-object v0

    .line 34
    invoke-virtual {p2}, Ll/ܺ֨۟;->ܶ()Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {p2}, Ll/ܺ֨۟;->֨()Z

    move-result p2

    .line 37
    :try_start_10
    iget-boolean v1, v0, Ll/ۚ֨۟;->᩹:Z

    .line 38
    iget-boolean v2, v0, Ll/ۚ֨۟;->ۗ:Z

    .line 39
    iget-boolean v8, v0, Ll/ۚ֨۟;->ᩴ:Z

    if-nez v1, :cond_23

    if-nez v2, :cond_23

    if-eqz v8, :cond_1d

    goto :goto_23

    .line 41
    :cond_1d
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_23
    :goto_23
    if-nez v2, :cond_59

    if-nez v8, :cond_59

    .line 45
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_2c
    .catchall {:try_start_10 .. :try_end_2c} :catchall_119

    .line 47
    :try_start_2c
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ()Z

    move-result v4

    if-nez v4, :cond_4b

    const-string v4, "AndroidManifest.xml"

    .line 48
    invoke-virtual {v0, v4}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v4

    if-eqz v4, :cond_4b

    .line 50
    invoke-virtual {v0, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Ll/᩹ۢ۬;->֫(Ljava/io/InputStream;)Ll/᩹ۢ۬;

    move-result-object v4

    invoke-static {v4}, Ll/ᩴۢ۬;->۟(Ll/᩹ۢ۬;)I

    move-result v4
    :try_end_46
    .catchall {:try_start_2c .. :try_end_46} :catchall_4f

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_4b

    const/4 v2, 0x1

    .line 56
    :cond_4b
    :try_start_4b
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_119

    goto :goto_59

    :catchall_4f
    move-exception p0

    .line 45
    :try_start_50
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_58

    :catchall_54
    move-exception p1

    :try_start_55
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw p0

    :cond_59
    :goto_59
    move v9, v2

    if-eqz v1, :cond_73

    if-nez v9, :cond_60

    if-eqz v8, :cond_68

    :cond_60
    if-eqz p3, :cond_68

    .line 60
    new-instance p2, Ll/ۧ֨۟;

    invoke-direct {p2, p3}, Ll/ۧ֨۟;-><init>(Ll/ܽ֨۟;)V

    move-object p3, p2

    :cond_68
    move-object v0, p0

    move-object v1, p1

    move-object v2, v7

    move v4, v9

    move v5, v8

    move-object v6, p3

    .line 62
    invoke-static/range {v0 .. v6}, Ll/᩶ۡ۟;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/᩹ۙ۟;Ljava/lang/String;ZZLl/ܽ֨۟;)V

    goto/16 :goto_102

    :cond_73
    const/4 v0, 0x0

    if-eqz p3, :cond_81

    .line 65
    new-instance v1, Ll/ۘ֨۟;

    .line 175
    invoke-direct {v1, p3}, Ll/ۧ֨۟;-><init>(Ll/ܽ֨۟;)V

    .line 176
    invoke-interface {p3, v9, v8}, Ll/ܽ֨۟;->֫(ZZ)V

    .line 177
    iput-boolean v0, v1, Ll/ۧ֨۟;->᩹:Z

    move-object p3, v1

    :cond_81
    if-eqz p2, :cond_ff

    const-string p2, "r"

    .line 68
    invoke-virtual {p0, p2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p2
    :try_end_89
    .catchall {:try_start_55 .. :try_end_89} :catchall_119

    .line 69
    :try_start_89
    new-instance v1, Ll/ۨ۟۟;

    invoke-direct {v1, p2}, Ll/ۨ۟۟;-><init>(Ll/ܳ۬ۡ;)V

    .line 70
    invoke-virtual {v1}, Ll/ۨ۟۟;->ܶ()Z

    move-result v1
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_f5

    if-nez v1, :cond_ec

    .line 73
    :try_start_94
    invoke-virtual {p2}, Ll/ܳ۬ۡ;->close()V

    .line 74
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p2
    :try_end_9b
    .catchall {:try_start_94 .. :try_end_9b} :catchall_119

    .line 446
    :try_start_9b
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_9f
    .catchall {:try_start_9b .. :try_end_9f} :catchall_e0

    .line 76
    :try_start_9f
    new-instance v2, Ll/᩵ۡ۟;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, p3}, Ll/᩵ۡ۟;-><init>(JLl/ܽ֨۟;)V

    const/16 p0, 0x5000

    new-array p0, p0, [B

    .line 79
    :cond_ac
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_cb

    .line 80
    invoke-virtual {v1, p0, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 81
    invoke-virtual {v2, v3}, Ll/᩵ۡ۟;->֫(I)V

    if-eqz p3, :cond_ac

    .line 82
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3
    :try_end_bf
    .catchall {:try_start_9f .. :try_end_bf} :catchall_d4

    if-eqz v3, :cond_ac

    .line 86
    :try_start_c1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_e0

    :try_start_c4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_119

    .line 98
    invoke-virtual {v7}, Ll/᩹ۙ۟;->ۖ()V

    return-void

    :cond_cb
    if-eqz v1, :cond_d0

    .line 86
    :try_start_cd
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_d0
    .catchall {:try_start_cd .. :try_end_d0} :catchall_e0

    :cond_d0
    :try_start_d0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_119

    goto :goto_102

    :catchall_d4
    move-exception p0

    if-eqz v1, :cond_df

    .line 74
    :try_start_d7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_db

    goto :goto_df

    :catchall_db
    move-exception p1

    :try_start_dc
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_df
    :goto_df
    throw p0
    :try_end_e0
    .catchall {:try_start_dc .. :try_end_e0} :catchall_e0

    :catchall_e0
    move-exception p0

    if-eqz p2, :cond_eb

    :try_start_e3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_e6
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_e7

    goto :goto_eb

    :catchall_e7
    move-exception p1

    :try_start_e8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_eb
    :goto_eb
    throw p0
    :try_end_ec
    .catchall {:try_start_e8 .. :try_end_ec} :catchall_119

    .line 71
    :cond_ec
    :try_start_ec
    new-instance p0, Ll/֫ۨ۬;

    const p1, 0x7f120d0e

    invoke-direct {p0, p1}, Ll/֫ۨ۬;-><init>(I)V

    throw p0
    :try_end_f5
    .catchall {:try_start_ec .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception p0

    .line 68
    :try_start_f6
    invoke-virtual {p2}, Ll/ܳ۬ۡ;->close()V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_fa

    goto :goto_fe

    :catchall_fa
    move-exception p1

    :try_start_fb
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fe
    throw p0

    .line 88
    :cond_ff
    invoke-static {p0, p1, p3}, Ll/᩶ۡ۟;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܽ֨۟;)V

    :goto_102
    if-eqz p3, :cond_10e

    .line 91
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0
    :try_end_108
    .catchall {:try_start_fb .. :try_end_108} :catchall_119

    if-eqz p0, :cond_10e

    .line 98
    invoke-virtual {v7}, Ll/᩹ۙ۟;->ۖ()V

    return-void

    :cond_10e
    if-nez v9, :cond_112

    if-eqz v8, :cond_115

    .line 95
    :cond_112
    :try_start_112
    invoke-static {p1, v7, v9, v8, p3}, Ll/ۙ۟۟;->֫(Ll/֨᩺ۙ;Ll/᩹ۙ۟;ZZLl/ܽ֨۟;)V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_119

    .line 98
    :cond_115
    invoke-virtual {v7}, Ll/᩹ۙ۟;->ۖ()V

    return-void

    :catchall_119
    move-exception p0

    invoke-virtual {v7}, Ll/᩹ۙ۟;->ۖ()V

    .line 99
    throw p0
.end method

.method public static ֫(Ll/ۙᩴ۫;)V
    .registers 1

    .line 28
    sput-object p0, Ll/᩶ۡ۟;->֨:Ll/ۙᩴ۫;

    return-void
.end method

.method public static ֫(Ll/ܳᩳܶ;)V
    .registers 1

    .line 20
    sput-object p0, Ll/᩶ۡ۟;->ۡ:Ll/ܳᩳܶ;

    return-void
.end method

.method public static ֫(Z)V
    .registers 1

    .line 24
    sput-boolean p0, Ll/᩶ۡ۟;->֫:Z

    return-void
.end method
