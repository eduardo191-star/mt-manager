.class public final Ll/ۖۢۡ;
.super Ljava/lang/Object;
.source "T5YJ"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 4

    .line 192
    new-instance v0, Ll/᩹۫ۡ;

    invoke-direct {v0}, Ll/᩹۫ۡ;-><init>()V

    .line 193
    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۫ۡ;

    invoke-virtual {v1}, Ll/᩹۫ۡ;->۬()Ljava/lang/String;

    move-result-object v1

    .line 195
    :try_start_f
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(F)V
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(F)V

    .line 199
    :goto_1b
    invoke-virtual {p1, v0}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
