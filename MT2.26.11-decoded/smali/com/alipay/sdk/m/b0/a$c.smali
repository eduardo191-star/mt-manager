.class public Lcom/alipay/sdk/m/b0/a$c;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lcom/alipay/sdk/m/b0/a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/b0/a;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/b0/a$c;->g:Lcom/alipay/sdk/m/b0/a;

    iput-object p2, p0, Lcom/alipay/sdk/m/b0/a$c;->a:Landroid/net/Network;

    iput-object p3, p0, Lcom/alipay/sdk/m/b0/a$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/sdk/m/b0/a$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/alipay/sdk/m/b0/a$c;->d:Ljava/util/Map;

    iput-object p6, p0, Lcom/alipay/sdk/m/b0/a$c;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/alipay/sdk/m/b0/a$c;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 7
    :try_start_6
    iget-object v2, p0, Lcom/alipay/sdk/m/b0/a$c;->a:Landroid/net/Network;

    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/alipay/sdk/m/b0/a$c;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_af

    .line 8
    :try_start_15
    iget-object v3, p0, Lcom/alipay/sdk/m/b0/a$c;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 9
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 11
    iget-object v3, p0, Lcom/alipay/sdk/m/b0/a$c;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 12
    iget-object v5, p0, Lcom/alipay/sdk/m/b0/a$c;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_48
    const-string v3, "POST"

    .line 15
    iget-object v4, p0, Lcom/alipay/sdk/m/b0/a$c;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 16
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_5a
    .catchall {:try_start_15 .. :try_end_5a} :catchall_a9

    .line 17
    :try_start_5a
    iget-object v4, p0, Lcom/alipay/sdk/m/b0/a$c;->e:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    goto :goto_6a

    :cond_69
    move-object v3, v1

    .line 21
    :goto_6a
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 22
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_78
    .catchall {:try_start_5a .. :try_end_78} :catchall_a5

    .line 24
    :goto_78
    :try_start_78
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_78

    .line 27
    :cond_87
    iget-object v1, p0, Lcom/alipay/sdk/m/b0/a$c;->g:Lcom/alipay/sdk/m/b0/a;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/b0/a;->a(Lcom/alipay/sdk/m/b0/a;Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_78 .. :try_end_90} :catchall_a3

    if-eqz v3, :cond_9a

    .line 36
    :try_start_92
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_96

    goto :goto_9a

    :catch_96
    move-exception v0

    .line 38
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 41
    :cond_9a
    :goto_9a
    :try_start_9a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9e

    goto :goto_e1

    :catch_9e
    move-exception v0

    .line 43
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    goto :goto_e1

    :catchall_a3
    move-exception v0

    goto :goto_a7

    :catchall_a5
    move-exception v0

    move-object v5, v1

    :goto_a7
    move-object v1, v3

    goto :goto_ab

    :catchall_a9
    move-exception v0

    move-object v5, v1

    :goto_ab
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_b2

    :catchall_af
    move-exception v0

    move-object v2, v1

    move-object v5, v2

    .line 44
    :goto_b2
    :try_start_b2
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 45
    iget-object v0, p0, Lcom/alipay/sdk/m/b0/a$c;->g:Lcom/alipay/sdk/m/b0/a;

    iget-object v0, v0, Lcom/alipay/sdk/m/b0/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/sdk/m/w/a;

    if-eqz v0, :cond_ca

    const-string v3, "biz"

    const-string v4, "AlipayChinaMobileBridge"

    const-string v6, "sendNetworkAsyncError"

    .line 47
    invoke-static {v0, v3, v4, v6}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ca
    .catchall {:try_start_b2 .. :try_end_ca} :catchall_ec

    :cond_ca
    if-eqz v2, :cond_d4

    .line 51
    :try_start_cc
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cf} :catch_d0

    goto :goto_d4

    :catch_d0
    move-exception v0

    .line 53
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_d4
    :goto_d4
    if-eqz v5, :cond_de

    .line 56
    :try_start_d6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_d6 .. :try_end_d9} :catch_da

    goto :goto_de

    :catch_da
    move-exception v0

    .line 58
    invoke-static {v0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_de
    :goto_de
    if-eqz v1, :cond_e4

    move-object v2, v1

    .line 61
    :goto_e1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 64
    :cond_e4
    iget-object v0, p0, Lcom/alipay/sdk/m/b0/a$c;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_eb

    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_eb
    return-void

    :catchall_ec
    move-exception v0

    if-eqz v2, :cond_f7

    .line 66
    :try_start_ef
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_ef .. :try_end_f2} :catch_f3

    goto :goto_f7

    :catch_f3
    move-exception v2

    .line 68
    invoke-static {v2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_f7
    :goto_f7
    if-eqz v5, :cond_101

    .line 71
    :try_start_f9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_fc} :catch_fd

    goto :goto_101

    :catch_fd
    move-exception v2

    .line 73
    invoke-static {v2}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_101
    :goto_101
    if-eqz v1, :cond_106

    .line 76
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 78
    :cond_106
    throw v0
.end method
