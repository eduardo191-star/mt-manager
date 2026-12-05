.class public abstract Ll/ۙ᩺᩺;
.super Ljava/io/FilterInputStream;
.source "P2G3"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public volatile ۗ:Z

.field public final ᩹:Ll/ܶܶۡ;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ll/֫᩺᩺;)V
    .registers 3

    .line 138
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 139
    sget-object p1, Ll/۠ۖ᩺;->ۜ:Ll/ܶܶۡ;

    iput-object p1, p0, Ll/ۙ᩺᩺;->᩹:Ll/ܶܶۡ;

    return-void
.end method


# virtual methods
.method public available()I
    .registers 2

    .line 172
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_f

    .line 248
    iget-boolean v0, p0, Ll/ۙ᩺᩺;->ۗ:Z

    if-nez v0, :cond_f

    .line 174
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .registers 3

    .line 223
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_11

    .line 748
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_11

    :catch_8
    move-exception v0

    .line 755
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 239
    throw v1

    :catch_f
    move-exception v0

    throw v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p0, Ll/ۙ᩺᩺;->ۗ:Z

    return-void
.end method

.method public read()I
    .registers 3

    .line 285
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x1

    .line 286
    :cond_a
    invoke-virtual {p0, v1}, Ll/ۙ᩺᩺;->֫(I)V

    return v0
.end method

.method public read([BII)I
    .registers 5

    .line 337
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 338
    invoke-virtual {p0, p1}, Ll/ۙ᩺᩺;->֫(I)V

    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public ֫(I)V
    .registers 2

    .line 161
    iget-object p1, p0, Ll/ۙ᩺᩺;->᩹:Ll/ܶܶۡ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
