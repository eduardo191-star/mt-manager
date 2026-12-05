.class public final Lcom/alipay/sdk/m/s/b;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/lang/String; = "msp"

.field public static final b:Ljava/lang/String; = "application/octet-stream;binary/octet-stream"

.field public static final c:Ljava/net/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    sput-object v0, Lcom/alipay/sdk/m/s/b;->c:Ljava/net/CookieManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/alipay/sdk/m/s/b$a;)Lcom/alipay/sdk/m/s/b$b;
    .registers 13

    const-string v0, "Keep-Alive"

    const-string v1, "mspl"

    const-string v2, "conn proxy: "

    const-string v3, "conn config: "

    const/4 v4, 0x0

    if-nez p0, :cond_c

    return-object v4

    .line 1
    :cond_c
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/net/URL;

    iget-object v5, p1, Lcom/alipay/sdk/m/s/b$a;->a:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Lcom/alipay/sdk/m/s/b;->b(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p0

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alipay/sdk/m/y/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3e

    .line 10
    invoke-virtual {v3, p0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    goto :goto_44

    .line 12
    :cond_3e
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_44
    .catchall {:try_start_c .. :try_end_44} :catchall_188

    :goto_44
    :try_start_44
    const-string v1, "http.keepAlive"

    const-string v2, "false"

    .line 16
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    sget-object v1, Lcom/alipay/sdk/m/s/b;->c:Ljava/net/CookieManager;

    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v2

    invoke-interface {v2}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6e

    const-string v2, "Cookie"

    const-string v5, ";"

    .line 26
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v1

    invoke-interface {v1}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    const/16 v1, 0x4e20

    .line 30
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x7530

    .line 33
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v2, "User-Agent"

    const-string v5, "msp"

    .line 39
    invoke-virtual {p0, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v2, p1, Lcom/alipay/sdk/m/s/b$a;->b:[B
    :try_end_85
    .catchall {:try_start_44 .. :try_end_85} :catchall_185

    const-string v5, "POST"

    if-eqz v2, :cond_a8

    :try_start_89
    array-length v2, v2

    if-lez v2, :cond_a8

    .line 43
    invoke-virtual {p0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v6, "application/octet-stream;binary/octet-stream"

    .line 45
    invoke-virtual {p0, v2, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Accept-Charset"

    const-string v6, "UTF-8"

    .line 46
    invoke-virtual {p0, v2, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Connection"

    .line 47
    invoke-virtual {p0, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timeout=180, max=100"

    .line 48
    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ad

    :cond_a8
    const-string v0, "GET"

    .line 50
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 54
    :goto_ad
    iget-object v0, p1, Lcom/alipay/sdk/m/s/b$a;->c:Ljava/util/Map;

    if-eqz v0, :cond_dc

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_cc

    goto :goto_b9

    .line 59
    :cond_cc
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v6, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9

    .line 63
    :cond_dc
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 64
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    .line 65
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 71
    :cond_ec
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    .line 72
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_ff
    .catchall {:try_start_89 .. :try_end_ff} :catchall_185

    .line 73
    :try_start_ff
    iget-object p1, p1, Lcom/alipay/sdk/m/s/b$a;->b:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 74
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_109

    :cond_108
    move-object v0, v4

    .line 78
    :goto_109
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_112
    .catchall {:try_start_ff .. :try_end_112} :catchall_181

    .line 79
    :try_start_112
    invoke-static {p1}, Lcom/alipay/sdk/m/s/b;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    .line 82
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_12f

    .line 85
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12f

    const-string v5, ","

    .line 86
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_130

    :cond_12f
    move-object v5, v4

    :goto_130
    const-string v6, "Set-Cookie"

    .line 90
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_16c

    .line 93
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13e
    :goto_13e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 94
    invoke-static {v7}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13e

    .line 95
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_157

    goto :goto_13e

    .line 98
    :cond_157
    sget-object v8, Lcom/alipay/sdk/m/s/b;->c:Ljava/net/CookieManager;

    invoke-virtual {v8}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    move-result-object v8

    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/HttpCookie;

    invoke-interface {v8, v9, v7}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    goto :goto_13e

    .line 102
    :cond_16c
    new-instance v3, Lcom/alipay/sdk/m/s/b$b;

    invoke-direct {v3, v2, v5, v1}, Lcom/alipay/sdk/m/s/b$b;-><init>(Ljava/util/Map;Ljava/lang/String;[B)V
    :try_end_171
    .catchall {:try_start_112 .. :try_end_171} :catchall_17f

    .line 110
    :try_start_171
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_174
    .catchall {:try_start_171 .. :try_end_174} :catchall_174

    .line 116
    :catchall_174
    :try_start_174
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_178

    goto :goto_179

    :catchall_178
    nop

    :goto_179
    if-eqz v0, :cond_17e

    .line 122
    :try_start_17b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_17e
    .catchall {:try_start_17b .. :try_end_17e} :catchall_17e

    :catchall_17e
    :cond_17e
    return-object v3

    :catchall_17f
    move-exception v1

    goto :goto_18d

    :catchall_181
    move-exception p1

    move-object v1, p1

    move-object p1, v4

    goto :goto_18d

    :catchall_185
    move-exception p1

    move-object v1, p1

    goto :goto_18b

    :catchall_188
    move-exception p0

    move-object v1, p0

    move-object p0, v4

    :goto_18b
    move-object p1, v4

    move-object v0, p1

    .line 123
    :goto_18d
    :try_start_18d
    invoke-static {v1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_1a4

    if-eqz p0, :cond_197

    .line 128
    :try_start_192
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_195
    .catchall {:try_start_192 .. :try_end_195} :catchall_196

    goto :goto_197

    :catchall_196
    nop

    :cond_197
    :goto_197
    if-eqz p1, :cond_19e

    .line 134
    :try_start_199
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_19c
    .catchall {:try_start_199 .. :try_end_19c} :catchall_19d

    goto :goto_19e

    :catchall_19d
    nop

    :cond_19e
    :goto_19e
    if-eqz v0, :cond_1a3

    .line 140
    :try_start_1a0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a3

    :catchall_1a3
    :cond_1a3
    return-object v4

    :catchall_1a4
    move-exception v1

    if-eqz p0, :cond_1ac

    .line 141
    :try_start_1a7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1aa
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1ab

    goto :goto_1ac

    :catchall_1ab
    nop

    :cond_1ac
    :goto_1ac
    if-eqz p1, :cond_1b3

    .line 147
    :try_start_1ae
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_1b2

    goto :goto_1b3

    :catchall_1b2
    nop

    :cond_1b3
    :goto_1b3
    if-eqz v0, :cond_1b8

    .line 153
    :try_start_1b5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_1b8

    .line 156
    :catchall_1b8
    :cond_1b8
    throw v1
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string v0, "none"

    const/4 v1, 0x0

    .line 157
    :try_start_3
    invoke-static {v1, p0}, Lcom/alipay/sdk/m/a0/b;->a(Lcom/alipay/sdk/m/w/a;Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_22

    .line 158
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 159
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const-string p0, "wifi"

    return-object p0

    .line 162
    :cond_19
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    :cond_22
    return-object v0
.end method

.method public static a(Ljava/io/InputStream;)[B
    .registers 7

    .line 170
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v2, v1, [B

    :goto_9
    const/4 v3, 0x0

    .line 173
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_15

    .line 174
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 177
    :cond_15
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 178
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/net/Proxy;
    .registers 6

    .line 1
    invoke-static {p0}, Lcom/alipay/sdk/m/s/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    const-string v1, "wap"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    return-object v0

    :cond_10
    :try_start_10
    const-string p0, "https.proxyHost"

    .line 7
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "https.proxyPort"

    .line 8
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 11
    new-instance v2, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v4, Ljava/net/InetSocketAddress;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v4, p0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V
    :try_end_32
    .catchall {:try_start_10 .. :try_end_32} :catchall_33

    return-object v2

    :catchall_33
    :cond_33
    return-object v0
.end method
