.class public final Ll/ۡܿ᩺;
.super Ljava/lang/Object;
.source "K4CY"

# interfaces
.implements Ll/֡᩵᩺;


# instance fields
.field public volatile ֨:Z

.field public ֫:Ljava/lang/Object;

.field public volatile ۟:Ll/ۧܶ᩺;

.field public final ۡ:Ll/ۜ᩵᩺;


# direct methods
.method public constructor <init>(Ll/ۜ᩵᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    return-void
.end method

.method private ֫(Ll/۬᩵᩺;)Ll/ܶۙ᩺;
    .registers 18

    invoke-virtual/range {p1 .. p1}, Ll/۬᩵᩺;->ܶ()Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->ۛ()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->۬()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->֨()Ll/ۗۙ᩺;

    move-result-object v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    goto :goto_1e

    :cond_1a
    const/4 v0, 0x0

    move-object v8, v0

    move-object v9, v8

    move-object v10, v9

    :goto_1e
    new-instance v0, Ll/ܶۙ᩺;

    invoke-virtual/range {p1 .. p1}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ll/۬᩵᩺;->ۢ()I

    move-result v5

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->۫()Ll/֫᩵᩺;

    move-result-object v6

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->ۜ()Ljavax/net/SocketFactory;

    move-result-object v7

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->᩸()Ll/۫ۙ᩺;

    move-result-object v11

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->ܰ()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->᩵()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Ll/ۜ᩵᩺;->ۖ()Ljava/net/ProxySelector;

    move-result-object v15

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v15}, Ll/ܶۙ᩺;-><init>(Ljava/lang/String;ILl/֫᩵᩺;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ll/ۗۙ᩺;Ll/۫ۙ᩺;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0
.end method

.method private ֫(Ll/ܺ᩵᩺;Ll/ᩳ᩵᩺;)Ll/ܽ᩵᩺;
    .registers 12

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽ᩵᩺;->ۙ()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x133

    const-string v3, "GET"

    iget-object v4, p0, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    const/4 v5, 0x0

    if-eq v0, v2, :cond_d0

    const/16 v2, 0x134

    if-eq v0, v2, :cond_d0

    const/16 v2, 0x191

    if-eq v0, v2, :cond_c7

    const-string v2, "\\d+"

    const-string v6, "Retry-After"

    const v7, 0x7fffffff

    const/16 v8, 0x1f7

    if-eq v0, v8, :cond_99

    const/16 v8, 0x197

    if-eq v0, v8, :cond_7c

    const/16 p2, 0x198

    if-eq v0, p2, :cond_35

    packed-switch v0, :pswitch_data_16a

    goto/16 :goto_11a

    :cond_35
    invoke-virtual {v4}, Ll/ۜ᩵᩺;->ۚ()Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_11a

    :cond_3d
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v0

    instance-of v0, v0, Ll/ۙܿ᩺;

    if-eqz v0, :cond_4b

    goto/16 :goto_11a

    :cond_4b
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->᩻()Ll/ܺ᩵᩺;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->᩻()Ll/ܺ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    if-ne v0, p2, :cond_5d

    goto/16 :goto_11a

    :cond_5d
    invoke-virtual {p1, v6}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_65

    const/4 v7, 0x0

    goto :goto_73

    :cond_65
    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_73
    :goto_73
    if-lez v7, :cond_77

    goto/16 :goto_11a

    :cond_77
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_7c
    invoke-virtual {p2}, Ll/ᩳ᩵᩺;->֨()Ljava/net/Proxy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_91

    invoke-virtual {v4}, Ll/ۜ᩵᩺;->᩸()Ll/۫ۙ᩺;

    move-result-object p2

    invoke-interface {p2, p1}, Ll/۫ۙ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܽ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_91
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->᩻()Ll/ܺ᩵᩺;

    move-result-object p2

    if-eqz p2, :cond_ab

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->᩻()Ll/ܺ᩵᩺;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܺ᩵᩺;->ۡ()I

    move-result p2

    if-ne p2, v8, :cond_ab

    goto/16 :goto_11a

    :cond_ab
    invoke-virtual {p1, v6}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b2

    goto :goto_c0

    :cond_b2
    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_c0
    :goto_c0
    if-nez v7, :cond_11a

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_c7
    invoke-virtual {v4}, Ll/ۜ᩵᩺;->֫()Ll/۫ۙ᩺;

    move-result-object p2

    invoke-interface {p2, p1}, Ll/۫ۙ᩺;->֫(Ll/ܺ᩵᩺;)Ll/ܽ᩵᩺;

    move-result-object p1

    return-object p1

    :cond_d0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_df

    const-string p2, "HEAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_df

    goto :goto_11a

    :cond_df
    :pswitch_df
    invoke-virtual {v4}, Ll/ۜ᩵᩺;->ۨ()Z

    move-result p2

    if-nez p2, :cond_e6

    goto :goto_11a

    :cond_e6
    const-string p2, "Location"

    invoke-virtual {p1, p2}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_ef

    goto :goto_11a

    :cond_ef
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/۬᩵᩺;->֫(Ljava/lang/String;)Ll/۬᩵᩺;

    move-result-object p2

    if-nez p2, :cond_fe

    goto :goto_11a

    :cond_fe
    invoke-virtual {p2}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    invoke-virtual {v4}, Ll/ۜ᩵᩺;->ۢ()Z

    move-result v0

    if-nez v0, :cond_11b

    :cond_11a
    :goto_11a
    return-object v5

    :cond_11b
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->᩵()Ll/᩶᩵᩺;

    move-result-object v0

    invoke-static {v1}, Ll/᩵᩵ܿ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_157

    const-string v2, "PROPFIND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_139

    invoke-virtual {v0, v3, v5}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    goto :goto_146

    :cond_139
    if-eqz v4, :cond_143

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v5

    :cond_143
    invoke-virtual {v0, v1, v5}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    :goto_146
    if-nez v4, :cond_157

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    :cond_157
    invoke-static {p1, p2}, Ll/ۡܿ᩺;->֫(Ll/ܺ᩵᩺;Ll/۬᩵᩺;)Z

    move-result p1

    if-nez p1, :cond_162

    const-string p1, "Authorization"

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;)V

    :cond_162
    invoke-virtual {v0, p2}, Ll/᩶᩵᩺;->֫(Ll/۬᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    return-object p1

    :pswitch_data_16a
    .packed-switch 0x12c
        :pswitch_df
        :pswitch_df
        :pswitch_df
        :pswitch_df
    .end packed-switch
.end method

.method private ֫(Ljava/io/IOException;Ll/ۧܶ᩺;ZLl/ܽ᩵᩺;)Z
    .registers 7

    invoke-virtual {p2, p1}, Ll/ۧܶ᩺;->֫(Ljava/io/IOException;)V

    iget-object v0, p0, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->ۚ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto :goto_44

    :cond_d
    if-eqz p3, :cond_1c

    invoke-virtual {p4}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object p4

    instance-of p4, p4, Ll/ۙܿ᩺;

    if-nez p4, :cond_44

    instance-of p4, p1, Ljava/io/FileNotFoundException;

    if-eqz p4, :cond_1c

    return v1

    :cond_1c
    instance-of p4, p1, Ljava/net/ProtocolException;

    if-eqz p4, :cond_21

    return v1

    :cond_21
    instance-of p4, p1, Ljava/io/InterruptedIOException;

    if-eqz p4, :cond_2c

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_44

    if-nez p3, :cond_44

    goto :goto_3e

    :cond_2c
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_39

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_39

    goto :goto_44

    :cond_39
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_3e

    return v1

    :cond_3e
    :goto_3e
    invoke-virtual {p2}, Ll/ۧܶ᩺;->۟()Z

    move-result p1

    if-nez p1, :cond_45

    :cond_44
    :goto_44
    return v1

    :cond_45
    const/4 p1, 0x1

    return p1
.end method

.method public static ֫(Ll/ܺ᩵᩺;Ll/۬᩵᩺;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object p0

    invoke-virtual {p0}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/۬᩵᩺;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Ll/۬᩵᩺;->ۢ()I

    move-result v0

    invoke-virtual {p1}, Ll/۬᩵᩺;->ۢ()I

    move-result v1

    if-ne v0, v1, :cond_30

    invoke-virtual {p0}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ll/۬᩵᩺;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۡܿ᩺;->֨:Z

    return v0
.end method

.method public final ֫(Ll/֫ܿ᩺;)Ll/ܺ᩵᩺;
    .registers 16

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-virtual {p1}, Ll/֫ܿ᩺;->֫()Ll/ۚۙ᩺;

    move-result-object v7

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v8

    new-instance v9, Ll/ۧܶ᩺;

    iget-object v1, p0, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    invoke-virtual {v1}, Ll/ۜ᩵᩺;->ۙ()Ll/ۧۙ᩺;

    move-result-object v2

    invoke-virtual {v0}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۡܿ᩺;->֫(Ll/۬᩵᩺;)Ll/ܶۙ᩺;

    move-result-object v3

    iget-object v6, p0, Ll/ۡܿ᩺;->֫:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Ll/ۧܶ᩺;-><init>(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;Ljava/lang/Object;)V

    iput-object v9, p0, Ll/ۡܿ᩺;->۟:Ll/ۧܶ᩺;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v2, v11

    :goto_2a
    iget-boolean v3, p0, Ll/ۡܿ᩺;->֨:Z

    if-nez v3, :cond_104

    :try_start_2e
    invoke-virtual {p1, v0, v9, v11, v11}, Ll/֫ܿ᩺;->֫(Ll/ܽ᩵᩺;Ll/ۧܶ᩺;Ll/ۤܶ᩺;Ll/᩹ܶ᩺;)Ll/ܺ᩵᩺;

    move-result-object v0
    :try_end_32
    .catch Ll/ۗܶ᩺; {:try_start_2e .. :try_end_32} :catch_eb
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_32} :catch_dd
    .catchall {:try_start_2e .. :try_end_32} :catchall_db

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object v0

    invoke-virtual {v2}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object v2

    invoke-virtual {v2, v11}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    invoke-virtual {v2}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۠᩵᩺;->ۡ(Ll/ܺ᩵᩺;)V

    invoke-virtual {v0}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v0

    :cond_4a
    :try_start_4a
    invoke-virtual {v9}, Ll/ۧܶ᩺;->ܶ()Ll/ᩳ᩵᩺;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Ll/ۡܿ᩺;->֫(Ll/ܺ᩵᩺;Ll/ᩳ᩵᩺;)Ll/ܽ᩵᩺;

    move-result-object v12
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_52} :catch_d6

    if-nez v12, :cond_58

    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    return-object v0

    :cond_58
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v2

    invoke-static {v2}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    add-int/lit8 v13, v1, 0x1

    const/16 v1, 0x14

    if-gt v13, v1, :cond_c7

    invoke-virtual {v12}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v1

    instance-of v1, v1, Ll/ۙܿ᩺;

    if-nez v1, :cond_b8

    invoke-virtual {v12}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۡܿ᩺;->֫(Ll/ܺ᩵᩺;Ll/۬᩵᩺;)Z

    move-result v1

    if-nez v1, :cond_95

    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    new-instance v9, Ll/ۧܶ᩺;

    iget-object v1, p0, Ll/ۡܿ᩺;->ۡ:Ll/ۜ᩵᩺;

    invoke-virtual {v1}, Ll/ۜ᩵᩺;->ۙ()Ll/ۧۙ᩺;

    move-result-object v2

    invoke-virtual {v12}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۡܿ᩺;->֫(Ll/۬᩵᩺;)Ll/ܶۙ᩺;

    move-result-object v3

    iget-object v6, p0, Ll/ۡܿ᩺;->֫:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Ll/ۧܶ᩺;-><init>(Ll/ۧۙ᩺;Ll/ܶۙ᩺;Ll/ۚۙ᩺;Ll/ۙ᩵᩺;Ljava/lang/Object;)V

    iput-object v9, p0, Ll/ۡܿ᩺;->۟:Ll/ۧܶ᩺;

    goto :goto_9b

    :cond_95
    invoke-virtual {v9}, Ll/ۧܶ᩺;->֨()Ll/ۤܶ᩺;

    move-result-object v1

    if-nez v1, :cond_9f

    :goto_9b
    move-object v2, v0

    move-object v0, v12

    move v1, v13

    goto :goto_2a

    :cond_9f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Closing the body of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b8
    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    new-instance p1, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed HTTP body"

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_c7
    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many follow-up requests: "

    invoke-static {v13, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_d6
    move-exception p1

    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    throw p1

    :catchall_db
    move-exception p1

    goto :goto_fd

    :catch_dd
    move-exception v3

    :try_start_de
    instance-of v4, v3, Ll/֡ܿ᩺;

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {p0, v3, v9, v4, v0}, Ll/ۡܿ᩺;->֫(Ljava/io/IOException;Ll/ۧܶ᩺;ZLl/ܽ᩵᩺;)Z

    move-result v4

    if-eqz v4, :cond_ea

    goto/16 :goto_2a

    :cond_ea
    throw v3

    :catch_eb
    move-exception v3

    invoke-virtual {v3}, Ll/ۗܶ᩺;->֨()Ljava/io/IOException;

    move-result-object v4

    invoke-direct {p0, v4, v9, v10, v0}, Ll/ۡܿ᩺;->֫(Ljava/io/IOException;Ll/ۧܶ᩺;ZLl/ܽ᩵᩺;)Z

    move-result v4

    if-eqz v4, :cond_f8

    goto/16 :goto_2a

    :cond_f8
    invoke-virtual {v3}, Ll/ۗܶ᩺;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_fd
    .catchall {:try_start_de .. :try_end_fd} :catchall_db

    :goto_fd
    invoke-virtual {v9, v11}, Ll/ۧܶ᩺;->֫(Ljava/io/IOException;)V

    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    throw p1

    :cond_104
    invoke-virtual {v9}, Ll/ۧܶ᩺;->᩵()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡܿ᩺;->֨:Z

    iget-object v0, p0, Ll/ۡܿ᩺;->۟:Ll/ۧܶ᩺;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۧܶ᩺;->֫()V

    :cond_a
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۡܿ᩺;->֫:Ljava/lang/Object;

    return-void
.end method
