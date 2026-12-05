.class public Ll/ۢ᩺᩺;
.super Ljava/io/FilterOutputStream;
.source "V2FP"


# virtual methods
.method public close()V
    .registers 3

    .line 131
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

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

    .line 159
    throw v1

    :catch_f
    move-exception v0

    throw v0

    :cond_11
    :goto_11
    return-void
.end method

.method public final flush()V
    .registers 2

    .line 142
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .registers 3

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, v0}, Ll/ۢ᩺᩺;->֫(I)V

    .line 237
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .registers 3

    .line 199
    sget-object v0, Ll/֫ۖ᩺;->֫:[B

    if-nez p1, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    .line 1947
    :cond_6
    array-length v0, p1

    .line 200
    :goto_7
    invoke-virtual {p0, v0}, Ll/ۢ᩺᩺;->֫(I)V

    .line 201
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .registers 5

    .line 219
    invoke-virtual {p0, p3}, Ll/ۢ᩺᩺;->֫(I)V

    .line 220
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public ֫(I)V
    .registers 2

    return-void
.end method
