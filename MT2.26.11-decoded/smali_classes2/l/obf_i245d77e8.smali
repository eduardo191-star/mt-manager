.class public final Ll/ۙܽۖ;
.super Ljava/lang/Object;
.source "LAXL"


# direct methods
.method public static final ֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;
    .registers 2

    const-string v0, "exception"

    .line 5
    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v0, Ll/ۡܽۖ;

    invoke-direct {v0, p0}, Ll/ۡܽۖ;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final ֫(Ljava/lang/Object;)V
    .registers 2

    .line 132
    instance-of v0, p0, Ll/ۡܽۖ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p0, Ll/ۡܽۖ;

    iget-object p0, p0, Ll/ۡܽۖ;->᩹:Ljava/lang/Throwable;

    throw p0
.end method
