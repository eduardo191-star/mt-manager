.class public final Ll/ܶܶ᩺;
.super Ljava/lang/Object;
.source "A4CU"

# interfaces
.implements Ll/֡᩵᩺;


# instance fields
.field public final ֫:Ll/ۚܶ᩺;


# direct methods
.method public constructor <init>(Ll/ۚܶ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܶ᩺;->֫:Ll/ۚܶ᩺;

    return-void
.end method

.method public static ֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;
    .registers 2

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    invoke-virtual {p0}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p0

    :cond_14
    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֫(Ll/֫ܿ᩺;)Ll/ܺ᩵᩺;
    .registers 16

    iget-object v0, p0, Ll/ܶܶ᩺;->֫:Ll/ۚܶ᩺;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۚܶ᩺;->֨(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ll/۫ܶ᩺;

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5, v1}, Ll/۫ܶ᩺;-><init>(JLl/ܽ᩵᩺;Ll/ܺ᩵᩺;)V

    invoke-virtual {v4}, Ll/۫ܶ᩺;->֫()Ll/ۨܶ᩺;

    move-result-object v2

    iget-object v3, v2, Ll/ۨܶ᩺;->֨:Ll/ܽ᩵᩺;

    iget-object v4, v2, Ll/ۨܶ᩺;->֫:Ll/ܺ᩵᩺;

    if-eqz v0, :cond_28

    invoke-interface {v0, v2}, Ll/ۚܶ᩺;->֫(Ll/ۨܶ᩺;)V

    :cond_28
    if-eqz v1, :cond_33

    if-nez v4, :cond_33

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v2

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    :cond_33
    if-nez v3, :cond_68

    if-nez v4, :cond_68

    new-instance v0, Ll/۠᩵᩺;

    invoke-direct {v0}, Ll/۠᩵᩺;-><init>()V

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/ܽ᩵᩺;)V

    sget-object p1, Ll/ۛ᩵᩺;->ܽ:Ll/ۛ᩵᩺;

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/ۛ᩵᩺;)V

    const/16 p1, 0x1f8

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(I)V

    const-string p1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֨(Ljava/lang/String;)V

    sget-object p1, Ll/ۙܶ᩺;->ۡ:Ll/᩷᩵᩺;

    invoke-virtual {v0, p1}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ll/۠᩵᩺;->֨(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/۠᩵᩺;->֫(J)V

    invoke-virtual {v0}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_68
    if-nez v3, :cond_7a

    invoke-virtual {v4}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object p1

    invoke-static {v4}, Ll/ܶܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۠᩵᩺;->֫(Ll/ܺ᩵᩺;)V

    invoke-virtual {p1}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_7a
    :try_start_7a
    invoke-virtual {p1, v3}, Ll/֫ܿ᩺;->֫(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object p1
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_1cf

    if-nez p1, :cond_89

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v1

    invoke-static {v1}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    :cond_89
    const-string v1, "Content-Type"

    if-eqz v4, :cond_15d

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v2

    const/16 v5, 0x130

    if-ne v2, v5, :cond_156

    invoke-virtual {v4}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object v2

    invoke-virtual {v4}, Ll/ܺ᩵᩺;->ܶ()Ll/ۨ᩵᩺;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ܶ()Ll/ۨ᩵᩺;

    move-result-object v5

    new-instance v6, Ll/۫᩵᩺;

    invoke-direct {v6}, Ll/۫᩵᩺;-><init>()V

    invoke-virtual {v3}, Ll/ۨ᩵᩺;->֨()I

    move-result v7

    const/4 v8, 0x0

    :goto_ab
    const-string v9, "Content-Encoding"

    const-string v10, "Content-Length"

    if-ge v8, v7, :cond_f1

    invoke-virtual {v3, v8}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v8}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Warning"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_ca

    const-string v13, "1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_ca

    goto :goto_ee

    :cond_ca
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e9

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e9

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_dd

    goto :goto_e9

    :cond_dd
    invoke-static {v11}, Ll/ܶܶ᩺;->֫(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e9

    invoke-virtual {v5, v11}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ee

    :cond_e9
    :goto_e9
    sget-object v9, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    invoke-virtual {v9, v6, v11, v12}, Ll/֫ܶ᩺;->֫(Ll/۫᩵᩺;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    :goto_ee
    add-int/lit8 v8, v8, 0x1

    goto :goto_ab

    :cond_f1
    invoke-virtual {v5}, Ll/ۨ᩵᩺;->֨()I

    move-result v3

    const/4 v7, 0x0

    :goto_f6
    if-ge v7, v3, :cond_121

    invoke-virtual {v5, v7}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_11e

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_11e

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10f

    goto :goto_11e

    :cond_10f
    invoke-static {v8}, Ll/ܶܶ᩺;->֫(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11e

    sget-object v11, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    invoke-virtual {v5, v7}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v6, v8, v12}, Ll/֫ܶ᩺;->֫(Ll/۫᩵᩺;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    :goto_11e
    add-int/lit8 v7, v7, 0x1

    goto :goto_f6

    :cond_121
    invoke-virtual {v6}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/۠᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۛ()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ll/۠᩵᩺;->֨(J)V

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->᩸()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ll/۠᩵᩺;->֫(J)V

    invoke-static {v4}, Ll/ܶܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/۠᩵᩺;->֫(Ll/ܺ᩵᩺;)V

    invoke-static {p1}, Ll/ܶܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/۠᩵᩺;->֨(Ll/ܺ᩵᩺;)V

    invoke-virtual {v2}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷᩵᩺;->close()V

    invoke-interface {v0}, Ll/ۚܶ᩺;->֫()V

    invoke-interface {v0, v4, v1}, Ll/ۚܶ᩺;->֫(Ll/ܺ᩵᩺;Ll/ܺ᩵᩺;)V

    return-object v1

    :cond_156
    invoke-virtual {v4}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v2

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    :cond_15d
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object v2

    invoke-static {v4}, Ll/ܶܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/۠᩵᩺;->֫(Ll/ܺ᩵᩺;)V

    invoke-static {p1}, Ll/ܶܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܺ᩵᩺;

    move-result-object p1

    invoke-virtual {v2, p1}, Ll/۠᩵᩺;->֨(Ll/ܺ᩵᩺;)V

    invoke-virtual {v2}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    if-eqz v0, :cond_1ce

    invoke-static {p1}, Ll/ܳܶ᩺;->֨(Ll/ܺ᩵᩺;)Z

    move-result v2

    if-eqz v2, :cond_1c1

    invoke-static {v3, p1}, Ll/ۨܶ᩺;->֫(Ll/ܽ᩵᩺;Ll/ܺ᩵᩺;)Z

    move-result v2

    if-eqz v2, :cond_1c1

    invoke-interface {v0, p1}, Ll/ۚܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܿܶ᩺;

    move-result-object v0

    if-nez v0, :cond_188

    goto :goto_1ce

    :cond_188
    invoke-interface {v0}, Ll/ܿܶ᩺;->֨()Ll/ᩳۨ᩺;

    move-result-object v2

    if-nez v2, :cond_18f

    goto :goto_1ce

    :cond_18f
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷᩵᩺;->ܶ()Ll/ۢۨ᩺;

    move-result-object v3

    invoke-static {v2}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v2

    new-instance v4, Ll/᩵ܶ᩺;

    invoke-direct {v4, v3, v0, v2}, Ll/᩵ܶ᩺;-><init>(Ll/ۢۨ᩺;Ll/ܿܶ᩺;Ll/ۨۨ᩺;)V

    invoke-virtual {p1, v1}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object p1

    new-instance v3, Ll/֨ܿ᩺;

    invoke-static {v4}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v4

    invoke-direct {v3, v0, v1, v2, v4}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    invoke-virtual {p1, v3}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    invoke-virtual {p1}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_1c1
    invoke-virtual {v3}, Ll/ܽ᩵᩺;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩵᩵ܿ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1ce

    :try_start_1cb
    invoke-interface {v0, v3}, Ll/ۚܶ᩺;->֫(Ll/ܽ᩵᩺;)V
    :try_end_1ce
    .catch Ljava/io/IOException; {:try_start_1cb .. :try_end_1ce} :catch_1ce

    :catch_1ce
    :cond_1ce
    :goto_1ce
    return-object p1

    :catchall_1cf
    move-exception p1

    if-eqz v1, :cond_1d9

    invoke-virtual {v1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    invoke-static {v0}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    :cond_1d9
    throw p1
.end method
