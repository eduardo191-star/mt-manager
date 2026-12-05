.class public final Ll/ۖܰ۬;
.super Lcom/github/luben/zstd/ZstdInputStream;
.source "A6V5"


# instance fields
.field public final ᩹:Ll/ܽ۬۬;


# direct methods
.method public constructor <init>(Ll/ܽ۬۬;Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0, p2}, Lcom/github/luben/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Ll/ۖܰ۬;->᩹:Ll/ܽ۬۬;

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 3

    :try_start_0
    invoke-super {p0}, Lcom/github/luben/zstd/ZstdInputStream;->read()I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    iget-object v1, p0, Ll/ۖܰ۬;->᩹:Ll/ܽ۬۬;

    invoke-static {v0, v1}, Ll/֡֡۬;->֫(Ljava/io/IOException;Ll/ܽ۬۬;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final read([BII)I
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/github/luben/zstd/ZstdInputStream;->read([BII)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p1

    iget-object p2, p0, Ll/ۖܰ۬;->᩹:Ll/ܽ۬۬;

    invoke-static {p1, p2}, Ll/֡֡۬;->֫(Ljava/io/IOException;Ll/ܽ۬۬;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final skip(J)J
    .registers 3

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/luben/zstd/ZstdInputStream;->skip(J)J

    move-result-wide p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-wide p1

    :catch_5
    move-exception p1

    iget-object p2, p0, Ll/ۖܰ۬;->᩹:Ll/ܽ۬۬;

    invoke-static {p1, p2}, Ll/֡֡۬;->֫(Ljava/io/IOException;Ll/ܽ۬۬;)V

    const/4 p1, 0x0

    throw p1
.end method
