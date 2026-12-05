.class public final Ll/ܺ۫ܿ;
.super Ljava/io/FilterOutputStream;
.source "P77N"


# instance fields
.field public ᩹:J


# direct methods
.method public static ֫(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;
    .registers 2

    instance-of v0, p0, Ll/᩹ۨܿ;

    if-nez v0, :cond_11

    invoke-static {p0}, Ll/ᩴۨܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Ll/᩹ۨܿ;

    invoke-direct {v0, p0}, Ll/᩹ۨܿ;-><init>(Ljava/lang/RuntimeException;)V

    return-object v0

    :cond_11
    return-object p0
.end method

.method public static ֫(Ljava/io/IOException;)Ll/ۛۨܿ;
    .registers 2

    instance-of v0, p0, Ll/ۛۨܿ;

    if-eqz v0, :cond_7

    check-cast p0, Ll/ۛۨܿ;

    return-object p0

    :cond_7
    new-instance v0, Ll/ۛۨܿ;

    invoke-direct {v0, p0}, Ll/ۛۨܿ;-><init>(Ljava/io/IOException;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 2

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-static {v0}, Ll/ܺ۫ܿ;->֫(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_a
    move-exception v0

    invoke-static {v0}, Ll/ܺ۫ܿ;->֫(Ljava/io/IOException;)Ll/ۛۨܿ;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-static {v0}, Ll/ܺ۫ܿ;->֫(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_c
    move-exception v0

    invoke-static {v0}, Ll/ܺ۫ܿ;->֫(Ljava/io/IOException;)Ll/ۛۨܿ;

    move-result-object v0

    throw v0
.end method

.method public final write(I)V
    .registers 8

    iget-wide v0, p0, Ll/ܺ۫ܿ;->᩹:J

    const-wide v2, 0x1fffffffffffffL

    const/4 v4, 0x1

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_27

    :try_start_e
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v0, p0, Ll/ܺ۫ܿ;->᩹:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܺ۫ܿ;->᩹:J
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1a} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p1

    invoke-static {p1}, Ll/ܺ۫ܿ;->֫(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :catch_21
    move-exception p1

    invoke-static {p1}, Ll/ܺ۫ܿ;->֫(Ljava/io/IOException;)Ll/ۛۨܿ;

    move-result-object p1

    throw p1

    :cond_27
    new-instance p1, Ll/ۚۨܿ;

    const-string v0, "Workspace ZIP entry is too large"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .registers 11

    if-ltz p3, :cond_26

    iget-wide v0, p0, Ll/ܺ۫ܿ;->᩹:J

    int-to-long v2, p3

    const-wide v4, 0x1fffffffffffffL

    sub-long/2addr v4, v2

    cmp-long v6, v0, v4

    if-gtz v6, :cond_26

    :try_start_f
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Ll/ܺ۫ܿ;->᩹:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Ll/ܺ۫ܿ;->᩹:J
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_19} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p1

    invoke-static {p1}, Ll/ܺ۫ܿ;->֫(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :catch_20
    move-exception p1

    invoke-static {p1}, Ll/ܺ۫ܿ;->֫(Ljava/io/IOException;)Ll/ۛۨܿ;

    move-result-object p1

    throw p1

    :cond_26
    new-instance p1, Ll/ۚۨܿ;

    const-string p2, "Workspace ZIP entry is too large"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
