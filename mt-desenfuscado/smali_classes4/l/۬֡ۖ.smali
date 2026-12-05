.class public final Ll/۬֡ۖ;
.super Ll/ܿ֡ۖ;
.source "I6PU"


# virtual methods
.method public final ֫(I)Ll/᩻֡ۖ;
    .registers 7

    iget-object v0, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v2, v0, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object v3, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    if-nez v3, :cond_e

    goto :goto_1e

    :cond_e
    iget-object v4, v3, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-nez v4, :cond_15

    invoke-virtual {v3, v2}, Ll/᩻֡ۖ;->֨(Ljava/lang/Object;)V

    :cond_15
    iput-object v1, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    iput-object v1, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    invoke-virtual {v3, v0, p1}, Ll/᩻֡ۖ;->֫(Ll/᩻֡ۖ;I)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_1e
    :goto_1e
    return-object v1
.end method
