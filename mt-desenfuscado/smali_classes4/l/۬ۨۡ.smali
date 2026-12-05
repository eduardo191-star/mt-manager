.class public final Ll/۬ۨۡ;
.super Ljava/lang/Thread;
.source "T5RH"


# instance fields
.field public final synthetic ᩹:Ll/᩸ۨۡ;


# direct methods
.method public constructor <init>(Ll/᩸ۨۡ;)V
    .registers 2

    iput-object p1, p0, Ll/۬ۨۡ;->᩹:Ll/᩸ۨۡ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Ll/۬ۨۡ;->᩹:Ll/᩸ۨۡ;

    iget-object v2, v2, Ll/᩸ۨۡ;->֫:Ll/ۙ۬ۡ;

    invoke-virtual {v2}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹۫ۡ;

    invoke-virtual {v2}, Ll/᩹۫ۡ;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v2, "accept"

    const-string v3, "*/*"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user-agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) Chrome/46.0.2486.0"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_67

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v4, 0x400

    new-array v4, v4, [B

    :goto_55
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_5f

    invoke-virtual {v3, v4, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_55

    :cond_5f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    goto :goto_69

    :cond_67
    new-array v2, v1, [B

    :goto_69
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6c} :catch_6d

    goto :goto_6f

    :catch_6d
    new-array v2, v1, [B

    :goto_6f
    iget-object v3, p0, Ll/۬ۨۡ;->᩹:Ll/᩸ۨۡ;

    move-object v0, v3

    monitor-enter v0

    :try_start_73
    iget-object v4, v3, Ll/᩸ۨۡ;->֫:Ll/ۙ۬ۡ;

    if-eqz v4, :cond_89

    new-instance v4, Ll/᩹۫ۡ;

    invoke-direct {v4}, Ll/᩹۫ۡ;-><init>()V

    invoke-virtual {v4, v2}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V

    iget-object v2, v3, Ll/᩸ۨۡ;->֫:Ll/ۙ۬ۡ;

    invoke-virtual {v2, v4}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    iput-boolean v1, v3, Ll/᩸ۨۡ;->֨:Z

    const/4 v1, 0x0

    iput-object v1, v3, Ll/᩸ۨۡ;->֫:Ll/ۙ۬ۡ;

    :cond_89
    monitor-exit v0

    return-void

    :catchall_8b
    move-exception v1

    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_73 .. :try_end_8d} :catchall_8b

    throw v1
.end method
