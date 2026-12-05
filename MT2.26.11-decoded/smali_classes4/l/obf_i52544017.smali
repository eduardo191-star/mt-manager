.class public final Ll/۫ܿ᩵;
.super Ljava/lang/Object;
.source "K6JJ"


# static fields
.field public static final ۡ:Ll/ۜ᩵᩺;


# instance fields
.field public volatile ֨:Z

.field public volatile ֫:Ll/ۚۙ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 16
    new-instance v0, Ll/ۚ᩵᩺;

    invoke-direct {v0}, Ll/ۚ᩵᩺;-><init>()V

    .line 17
    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֨()V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->ۡ()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/۫ܿ᩵;->ۡ:Ll/ۜ᩵᩺;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "appassets.androidplatform.net"

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, ".appassets.androidplatform.net"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 65
    invoke-static {p0}, Ll/ۙۨ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ܺ᩵᩺;
    .registers 11

    const/4 v0, 0x0

    .line 904
    :try_start_1
    invoke-static {p1}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_7

    :catch_6
    move-object p1, v0

    :goto_7
    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0xa

    if-gt v1, v2, :cond_147

    .line 25
    iget-boolean v2, p0, Ll/۫ܿ᩵;->֨:Z

    if-nez v2, :cond_13f

    if-eqz p1, :cond_137

    .line 26
    invoke-virtual {p1}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫ܿ᩵;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_137

    .line 27
    new-instance v2, Ll/᩶᩵᩺;

    invoke-direct {v2}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v2, p1}, Ll/᩶᩵᩺;->֫(Ll/۬᩵᩺;)V

    if-eqz p2, :cond_31

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    const-string v3, "User-Agent"

    invoke-virtual {v2, v3, p2}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_31
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {p1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4a

    const-string v4, "Cookie"

    invoke-virtual {v2, v4, v3}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    if-nez p3, :cond_4d

    goto :goto_52

    .line 904
    :cond_4d
    :try_start_4d
    invoke-static {p3}, Ll/۬᩵᩺;->ۡ(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object v3
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_51} :catch_52

    goto :goto_53

    :catch_52
    :goto_52
    move-object v3, v0

    :goto_53
    if-eqz v3, :cond_ae

    .line 70
    invoke-virtual {v3}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/۫ܿ᩵;->֫(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ae

    invoke-virtual {v3}, Ll/۬᩵᩺;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {p1}, Ll/۬᩵᩺;->ܶ()Z

    move-result v4

    if-nez v4, :cond_6c

    goto :goto_ae

    .line 71
    :cond_6c
    invoke-virtual {v3}, Ll/۬᩵᩺;->ܿ()Ll/ۢ᩵᩺;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۢ᩵᩺;->᩵()V

    invoke-virtual {v4}, Ll/ۢ᩵᩺;->۟()V

    invoke-virtual {v4}, Ll/ۢ᩵᩺;->ۡ()V

    .line 72
    invoke-virtual {v3}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-virtual {v3}, Ll/۬᩵᩺;->ۢ()I

    move-result v5

    invoke-virtual {p1}, Ll/۬᩵᩺;->ۢ()I

    move-result v6

    if-ne v5, v6, :cond_9f

    .line 73
    invoke-virtual {v3}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a5

    :cond_9f
    invoke-virtual {v4}, Ll/ۢ᩵᩺;->֨()V

    invoke-virtual {v4}, Ll/ۢ᩵᩺;->ۙ()V

    .line 74
    :cond_a5
    invoke-virtual {v4}, Ll/ۢ᩵᩺;->֫()Ll/۬᩵᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_af

    :cond_ae
    :goto_ae
    move-object v3, v0

    :goto_af
    if-eqz v3, :cond_b6

    const-string v4, "Referer"

    .line 32
    invoke-virtual {v2, v4, v3}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_b6
    sget-object v3, Ll/۫ܿ᩵;->ۡ:Ll/ۜ᩵᩺;

    invoke-virtual {v2}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v2

    .line 34
    iput-object v2, p0, Ll/۫ܿ᩵;->֫:Ll/ۚۙ᩺;

    .line 35
    iget-boolean v3, p0, Ll/۫ܿ᩵;->֨:Z

    if-eqz v3, :cond_c9

    invoke-interface {v2}, Ll/ۚۙ᩺;->cancel()V

    .line 36
    :cond_c9
    invoke-interface {v2}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ll/ܺ᩵᩺;->ܶ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 38
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    invoke-virtual {p1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d5

    .line 40
    :cond_ed
    invoke-virtual {v2}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v3

    const/16 v4, 0x12d

    if-eq v3, v4, :cond_122

    const/16 v4, 0x12e

    if-eq v3, v4, :cond_122

    const/16 v4, 0x12f

    if-eq v3, v4, :cond_122

    const/16 v4, 0x133

    if-eq v3, v4, :cond_122

    const/16 v4, 0x134

    if-ne v3, v4, :cond_106

    goto :goto_122

    .line 48
    :cond_106
    invoke-virtual {v2}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_113

    invoke-virtual {v2}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object p1

    if-eqz p1, :cond_113

    return-object v2

    .line 49
    :cond_113
    invoke-virtual {v2}, Ll/ܺ᩵᩺;->close()V

    .line 50
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Download HTTP status "

    .line 0
    invoke-static {v3, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_122
    :goto_122
    const-string v3, "Location"

    .line 42
    invoke-virtual {v2, v3}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12c

    move-object p1, v0

    goto :goto_130

    .line 43
    :cond_12c
    invoke-virtual {p1, v3}, Ll/۬᩵᩺;->֫(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object p1

    .line 44
    :goto_130
    invoke-virtual {v2}, Ll/ܺ᩵᩺;->close()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    .line 26
    :cond_137
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid download URL"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_13f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Download canceled"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_147
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many download redirects"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Ll/۫ܿ᩵;->֨:Z

    .line 59
    iget-object v0, p0, Ll/۫ܿ᩵;->֫:Ll/ۚۙ᩺;

    if-eqz v0, :cond_a

    .line 60
    invoke-interface {v0}, Ll/ۚۙ᩺;->cancel()V

    :cond_a
    return-void
.end method
