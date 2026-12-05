.class public final Ll/᩷ۛۖ;
.super Ll/᩺ۛۖ;
.source "LA0A"


# virtual methods
.method public final ֨(I[B)I
    .registers 3

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    return p2

    :cond_8
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Expected structureSize = 2"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
