.class public final Ll/۟᩸᩺;
.super Ljava/io/InputStream;
.source "U8EV"

# interfaces
.implements Ll/᩷ᩳ᩻;


# virtual methods
.method public final read()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final skip(J)J
    .registers 3

    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
