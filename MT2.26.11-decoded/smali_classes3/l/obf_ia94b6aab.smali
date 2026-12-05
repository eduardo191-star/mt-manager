.class public final Ll/ۜۨۡ;
.super Ljava/lang/Object;
.source "E67S"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 5

    .line 64
    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 65
    new-instance v1, Ll/᩹۫ۡ;

    invoke-direct {v1}, Ll/᩹۫ۡ;-><init>()V

    .line 67
    :try_start_11
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 68
    invoke-virtual {v1, v2}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_19} :catch_19

    .line 71
    :catch_19
    invoke-virtual {p1, v1}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
