.class public final Ll/ܺۢۖ;
.super Ll/᩵۬ۖ;
.source "Y6HM"


# virtual methods
.method public final ֫(Ll/ۨۢۖ;ILl/᩺۬ۖ;)V
    .registers 9

    invoke-virtual {p3}, Ll/᩺۬ۖ;->ܰ()I

    move-result p2

    invoke-virtual {p3}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    new-array v1, p2, [I

    new-array v2, p2, [I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, p2, :cond_1c

    invoke-virtual {p3}, Ll/᩺۬ۖ;->ܿ()I

    move-result v4

    aput v4, v2, v3

    add-int v4, v0, v3

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1c
    new-instance p3, Ll/ۙᩴ᩸;

    invoke-direct {p3, p2, v1, v2}, Ll/ۙᩴ᩸;-><init>(I[I[I)V

    invoke-virtual {p1, p3}, Ll/ۨۢۖ;->֫(Ll/ۡᩴ᩸;)V

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p1, p2}, Ll/ۨۢۖ;->۟(I)V

    return-void
.end method

.method public final ֫(Ll/ۨۢۖ;Ll/᩺۬ۖ;)V
    .registers 5

    invoke-virtual {p2}, Ll/᩺۬ۖ;->ܰ()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p2, v1}, Ll/᩺۬ۖ;->ۢ(I)V

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۨۢۖ;->۟(I)V

    return-void
.end method
