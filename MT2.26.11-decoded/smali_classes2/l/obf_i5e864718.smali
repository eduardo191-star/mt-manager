.class public final Ll/ۖܰۜ;
.super Ljava/lang/Object;
.source "Q1RO"


# direct methods
.method public static ֫([Ll/ۙܰۜ;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    :goto_2
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    const-string v3, "Unsupported XZ filter chain"

    if-ge v1, v2, :cond_1a

    .line 11
    aget-object v2, p0, v1

    invoke-interface {v2}, Ll/ۙܰۜ;->֨()Z

    move-result v2

    if-eqz v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_14
    new-instance p0, Ll/ۛܰۜ;

    .line 20
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    throw p0

    .line 15
    :cond_1a
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p0, v1

    invoke-interface {v1}, Ll/ۙܰۜ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v1, 0x0

    .line 20
    :goto_26
    array-length v2, p0

    if-ge v0, v2, :cond_36

    .line 21
    aget-object v2, p0, v0

    invoke-interface {v2}, Ll/ۙܰۜ;->۟()Z

    move-result v2

    if-eqz v2, :cond_33

    add-int/lit8 v1, v1, 0x1

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_36
    const/4 p0, 0x3

    if-gt v1, p0, :cond_3a

    return-void

    .line 25
    :cond_3a
    new-instance p0, Ll/ۛܰۜ;

    .line 20
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 16
    :cond_40
    new-instance p0, Ll/ۛܰۜ;

    .line 20
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
.end method
