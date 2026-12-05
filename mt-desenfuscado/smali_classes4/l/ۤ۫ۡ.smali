.class public final Ll/ۤ۫ۡ;
.super Ljava/lang/Object;
.source "86A1"

# interfaces
.implements Ll/۟ۨۡ;


# virtual methods
.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 6

    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->۬()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/᩹۫ۡ;

    invoke-direct {v1}, Ll/᩹۫ۡ;-><init>()V

    sget-object v2, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    const-string v3, ""

    invoke-interface {v2, v0, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/᩹۫ۡ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method
