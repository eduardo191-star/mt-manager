.class public final Ll/᩸ۨܿ;
.super Ljava/io/FilterInputStream;
.source "P77N"

# interfaces
.implements Ll/᩷ᩳ᩻;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-static {v0}, Ll/ᩴۨܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v1

    if-nez v1, :cond_c

    throw v0

    :cond_c
    new-instance v1, Ll/᩺ۨܿ;

    invoke-direct {v1, v0}, Ll/᩺ۨܿ;-><init>(Ljava/lang/RuntimeException;)V

    throw v1

    :catch_12
    move-exception v0

    new-instance v1, Ll/ۖۨܿ;

    invoke-direct {v1, v0}, Ll/ۖۨܿ;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final read()I
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    invoke-static {v0}, Ll/ᩴۨܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v1

    if-nez v1, :cond_d

    throw v0

    :cond_d
    new-instance v1, Ll/᩺ۨܿ;

    invoke-direct {v1, v0}, Ll/᩺ۨܿ;-><init>(Ljava/lang/RuntimeException;)V

    throw v1

    :catch_13
    move-exception v0

    new-instance v1, Ll/ۖۨܿ;

    invoke-direct {v1, v0}, Ll/ۖۨܿ;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final read([BII)I
    .registers 4

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p1

    invoke-static {p1}, Ll/ᩴۨܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result p2

    if-nez p2, :cond_d

    throw p1

    :cond_d
    new-instance p2, Ll/᩺ۨܿ;

    invoke-direct {p2, p1}, Ll/᩺ۨܿ;-><init>(Ljava/lang/RuntimeException;)V

    throw p2

    :catch_13
    move-exception p1

    new-instance p2, Ll/ۖۨܿ;

    invoke-direct {p2, p1}, Ll/ۖۨܿ;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
