.class public final Ll/᩶᩵۟;
.super Ljava/lang/Object;
.source "4B3Z"


# direct methods
.method public static ֫(Ll/ۛ᩵۟;Ll/ۗ᩵۟;)V
    .registers 6

    .line 33
    invoke-interface {p1}, Ll/ۗ᩵۟;->ܰ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 37
    :try_start_5
    invoke-static {}, Ll/ۢܶ۟;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 40
    invoke-static {}, Lnet/sf/sevenzipjbinding/SevenZip;->ۙ()Lnet/sf/sevenzipjbinding/IOutCreateArchive7z;

    move-result-object v2
    :try_end_f
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_5 .. :try_end_f} :catch_54
    .catchall {:try_start_5 .. :try_end_f} :catchall_51

    .line 41
    :try_start_f
    iget v3, p0, Ll/ۛ᩵۟;->ᩴ:I

    invoke-interface {v2, v3}, Lnet/sf/sevenzipjbinding/IOutFeatureSetLevel;->setLevel(I)V

    .line 42
    iget-boolean v3, p0, Ll/ۛ᩵۟;->᩹:Z

    invoke-interface {v2, v3}, Lnet/sf/sevenzipjbinding/IOutFeatureSetEncryptHeader;->setHeaderEncryption(Z)V

    const/4 v3, -0x1

    .line 43
    invoke-interface {v2, v3}, Lnet/sf/sevenzipjbinding/IOutFeatureSetMultithreading;->setThreadCount(I)V

    .line 44
    invoke-interface {p1}, Ll/ۗ᩵۟;->ۚ֫()Ll/᩷۟᩺;

    move-result-object v1

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 72
    new-instance v0, Ll/ۜ᩵۟;

    invoke-direct {v0, p1}, Ll/ۜ᩵۟;-><init>(Ll/ۗ᩵۟;)V

    goto :goto_33

    .line 85
    :cond_2d
    new-instance v3, Ll/ۚ᩵۟;

    invoke-direct {v3, p1, v0}, Ll/ۚ᩵۟;-><init>(Ll/ۗ᩵۟;Ljava/lang/String;)V

    move-object v0, v3

    .line 46
    :goto_33
    iget p0, p0, Ll/ۛ᩵۟;->ۗ:I

    invoke-interface {v2, v1, p0, v0}, Lnet/sf/sevenzipjbinding/IOutCreateArchive;->createArchive(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V
    :try_end_38
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_f .. :try_end_38} :catch_43
    .catchall {:try_start_f .. :try_end_38} :catchall_3f

    .line 54
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 57
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_3f
    move-exception p0

    move-object v0, v1

    move-object v1, v2

    goto :goto_6d

    :catch_43
    move-exception p0

    move-object v0, v1

    move-object v1, v2

    goto :goto_56

    .line 38
    :cond_47
    :try_start_47
    new-instance p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-static {}, Ll/ۢܶ۟;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_51
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_47 .. :try_end_51} :catch_54
    .catchall {:try_start_47 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception p0

    move-object v0, v1

    goto :goto_6d

    :catch_54
    move-exception p0

    move-object v0, v1

    .line 48
    :goto_56
    :try_start_56
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_6c

    if-eqz p1, :cond_6b

    if-eqz v1, :cond_61

    .line 54
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 56
    :cond_61
    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    .line 57
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_6a
    return-void

    .line 51
    :cond_6b
    :try_start_6b
    throw p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception p0

    :goto_6d
    if-eqz v1, :cond_72

    .line 54
    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 56
    :cond_72
    invoke-static {v0}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7b

    .line 57
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 59
    :cond_7b
    throw p0
.end method
