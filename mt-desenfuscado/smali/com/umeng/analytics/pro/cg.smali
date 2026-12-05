.class public Lcom/umeng/analytics/pro/cg;
.super Lcom/umeng/analytics/pro/ci;
.source "M5EM"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ci;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    iput-object v0, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ci;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    iput-object p1, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 3

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ci;-><init>()V

    iput-object p1, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 3

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ci;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    iput-object p1, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public a([BII)I
    .registers 5

    iget-object v0, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_1a

    :try_start_4
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_12

    if-ltz p1, :cond_b

    return p1

    :cond_b
    new-instance p1, Lcom/umeng/analytics/pro/cj;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/cj;-><init>(I)V

    throw p1

    :catch_12
    move-exception p1

    new-instance p2, Lcom/umeng/analytics/pro/cj;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/Throwable;)V

    throw p2

    :cond_1a
    new-instance p1, Lcom/umeng/analytics/pro/cj;

    const/4 p2, 0x1

    const-string p3, "Cannot read from null inputStream"

    invoke-direct {p1, p2, p3}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public b([BII)V
    .registers 5

    iget-object v0, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    new-instance p2, Lcom/umeng/analytics/pro/cj;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/Throwable;)V

    throw p2

    :cond_10
    new-instance p1, Lcom/umeng/analytics/pro/cj;

    const/4 p2, 0x1

    const-string p3, "Cannot write to null outputStream"

    invoke-direct {p1, p2, p3}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_8

    :catch_8
    iput-object v1, p0, Lcom/umeng/analytics/pro/cg;->a:Ljava/io/InputStream;

    :cond_a
    iget-object v0, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_13

    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_11

    :catch_11
    iput-object v1, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    :cond_13
    return-void
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, Lcom/umeng/analytics/pro/cg;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    new-instance v1, Lcom/umeng/analytics/pro/cj;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/Throwable;)V

    throw v1

    :cond_10
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    const/4 v1, 0x1

    const-string v2, "Cannot flush null outputStream"

    invoke-direct {v0, v1, v2}, Lcom/umeng/analytics/pro/cj;-><init>(ILjava/lang/String;)V

    throw v0
.end method
