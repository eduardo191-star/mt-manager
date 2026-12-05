.class public final Ll/᩺ۡۨ;
.super Ljava/lang/Object;
.source "FB8V"


# direct methods
.method public static ֫(Ll/ۨܶ֫;Ll/ܰۡۨ;)Ll/᩸ۡۨ;
    .registers 4

    new-instance v0, Ll/᩻ۡۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ۢۡۨ;

    invoke-direct {v1, p1}, Ll/ۢۡۨ;-><init>(Ll/ܰۡۨ;)V

    invoke-virtual {p0, v0, v1}, Ll/ۨܶ֫;->registerForActivityResult(Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p0

    new-instance p1, Ll/᩸ۡۨ;

    invoke-direct {p1, p0}, Ll/᩸ۡۨ;-><init>(Ll/۬۟;)V

    return-object p1
.end method

.method public static ֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;
    .registers 4

    new-instance v0, Ll/᩻ۡۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/۬ۡۨ;

    invoke-direct {v1, p1}, Ll/۬ۡۨ;-><init>(Ll/ܰۡۨ;)V

    invoke-virtual {p0, v0, v1}, Ll/ܿۡ;->֫(Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p0

    new-instance p1, Ll/᩸ۡۨ;

    invoke-direct {p1, p0}, Ll/᩸ۡۨ;-><init>(Ll/۬۟;)V

    return-object p1
.end method

.method public static ֫(Ll/᩺۟;Ljava/lang/String;Ll/᩺۠۫;)Ll/᩸ۡۨ;
    .registers 6

    new-instance v0, Ll/᩸ۡۨ;

    new-instance v1, Ll/᩻ۡۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/֡ۡۨ;

    invoke-direct {v2, p2}, Ll/֡ۡۨ;-><init>(Ll/᩺۠۫;)V

    invoke-virtual {p0, p1, v1, v2}, Ll/᩺۟;->֫(Ljava/lang/String;Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/᩸ۡۨ;-><init>(Ll/۬۟;)V

    return-object v0
.end method
