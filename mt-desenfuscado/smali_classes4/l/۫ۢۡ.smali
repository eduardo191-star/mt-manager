.class public final Ll/۫ۢۡ;
.super Ljava/lang/Object;
.source "A63D"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 5

    new-instance v0, Ll/᩹۫ۡ;

    invoke-direct {v0}, Ll/᩹۫ۡ;-><init>()V

    :try_start_5
    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۫ۡ;

    invoke-virtual {v1}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟֡ۡ;

    invoke-virtual {v1}, Ll/۟֡ۡ;->ۙ()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1}, Ll/۟֡ۡ;->ۙ()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(S)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(S)V

    :goto_29
    invoke-virtual {p1, v0}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
