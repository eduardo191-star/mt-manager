.class public final Ll/᩸ܿܰ;
.super Ll/ۤܶܰ;
.source "P9KH"


# virtual methods
.method public final bridge synthetic ֫(Ll/ܰܿܰ;[B)Ll/֫ܿܰ;
    .registers 3

    .line 64
    invoke-virtual {p0, p2}, Ll/᩸ܿܰ;->֫([B)Ll/᩺ܿܰ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫([B)Ll/᩺ܿܰ;
    .registers 6

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    :try_start_5
    new-instance v1, Ll/ۘܶܰ;

    iget-object v2, p0, Ll/ۤܶܰ;->֫:Ll/۠ۡܶ;

    invoke-direct {v1, v2, p1}, Ll/ۘܶܰ;-><init>(Ll/۠ۡܶ;[B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_33

    .line 74
    :try_start_c
    invoke-virtual {v1}, Ll/ۘܶܰ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ܿܰ;

    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_29

    goto :goto_10

    .line 77
    :cond_20
    :try_start_20
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_33

    .line 80
    new-instance v1, Ll/᩺ܿܰ;

    invoke-direct {v1, v0, p1}, Ll/᩺ܿܰ;-><init>(Ljava/util/ArrayList;[B)V

    return-object v1

    :catchall_29
    move-exception p1

    .line 73
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception v0

    :try_start_2f
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw p1
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_33} :catch_33

    :catch_33
    move-exception p1

    .line 78
    new-instance v0, Ll/ܺܶܰ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to parse the ASN.1 SEQUENCE contents."

    invoke-direct {v0, p1, v2, v1}, Ll/ܺܶܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
