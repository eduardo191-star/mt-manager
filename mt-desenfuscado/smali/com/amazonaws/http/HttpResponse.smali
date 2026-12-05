.class public Lcom/amazonaws/http/HttpResponse;
.super Ljava/lang/Object;
.source "HttpResponse.java"


# instance fields
.field public final ֨:Ljava/util/Map;

.field public ֫:Ljava/io/InputStream;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:I

.field public final ۡ:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;Ljava/io/InputStream;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/http/HttpResponse;->ۙ:Ljava/lang/String;

    iput p2, p0, Lcom/amazonaws/http/HttpResponse;->۟:I

    iput-object p3, p0, Lcom/amazonaws/http/HttpResponse;->֨:Ljava/util/Map;

    iput-object p4, p0, Lcom/amazonaws/http/HttpResponse;->ۡ:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/http/HttpResponse;->֨:Ljava/util/Map;

    return-object v0
.end method

.method public final ֫()Ljava/io/InputStream;
    .registers 5

    iget-object v0, p0, Lcom/amazonaws/http/HttpResponse;->֫:Ljava/io/InputStream;

    if-nez v0, :cond_2d

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/amazonaws/http/HttpResponse;->ۡ:Ljava/io/InputStream;

    if-eqz v1, :cond_24

    const-string v1, "gzip"

    iget-object v2, p0, Lcom/amazonaws/http/HttpResponse;->֨:Ljava/util/Map;

    const-string v3, "Content-Encoding"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    iget-object v2, p0, Lcom/amazonaws/http/HttpResponse;->ۡ:Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/amazonaws/http/HttpResponse;->֫:Ljava/io/InputStream;

    goto :goto_28

    :cond_24
    iget-object v1, p0, Lcom/amazonaws/http/HttpResponse;->ۡ:Ljava/io/InputStream;

    iput-object v1, p0, Lcom/amazonaws/http/HttpResponse;->֫:Ljava/io/InputStream;

    :goto_28
    monitor-exit v0

    goto :goto_2d

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2a

    throw v1

    :cond_2d
    :goto_2d
    iget-object v0, p0, Lcom/amazonaws/http/HttpResponse;->֫:Ljava/io/InputStream;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/http/HttpResponse;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Lcom/amazonaws/http/HttpResponse;->۟:I

    return v0
.end method

.method public final ۡ()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/http/HttpResponse;->ۡ:Ljava/io/InputStream;

    return-object v0
.end method
