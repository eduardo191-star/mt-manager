.class public final Ll/ܿ᩻ۖ;
.super Ll/ۙ᩻ۖ;
.source "C9Z9"


# virtual methods
.method public final ֫(Z)Ll/֡᩸ۖ;
    .registers 3

    .line 283
    invoke-super {p0, p1}, Ll/ۙ᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object p1

    .line 284
    iget-object v0, p0, Ll/ۙ᩻ۖ;->ܰ:Ljava/net/InetAddress;

    check-cast v0, Ljava/net/Inet6Address;

    invoke-virtual {p1, v0}, Ll/֡᩸ۖ;->֫(Ljava/net/Inet6Address;)V

    return-object p1
.end method

.method public final ֫(Ll/ۘܰۖ;)V
    .registers 8

    .line 257
    iget-object v0, p0, Ll/ۙ᩻ۖ;->ܰ:Ljava/net/InetAddress;

    if-eqz v0, :cond_29

    .line 258
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    .line 260
    instance-of v0, v0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_25

    const/16 v0, 0x10

    new-array v2, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v0, :cond_24

    const/16 v5, 0xb

    if-ge v4, v5, :cond_1f

    add-int/lit8 v5, v4, -0xc

    .line 265
    aget-byte v5, v1, v5

    aput-byte v5, v2, v4

    goto :goto_21

    .line 267
    :cond_1f
    aput-byte v3, v2, v4

    :goto_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_24
    move-object v1, v2

    .line 271
    :cond_25
    array-length v0, v1

    .line 272
    invoke-virtual {p1, v0, v1}, Ll/ۘܰۖ;->֫(I[B)V

    :cond_29
    return-void
.end method
