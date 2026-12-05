.class public final Ll/֡ۙۨ;
.super Ll/᩸᩶֨;
.source "657B"


# virtual methods
.method public final ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;Ll/ۨۧ֨;)Z
    .registers 8

    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p3

    invoke-static {}, Ll/᩸ۙۨ;->ܿ֫()[I

    move-result-object v0

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {}, Ll/᩸ۙۨ;->ܿ֫()[I

    move-result-object v1

    aget v2, v1, p2

    aget v3, v1, p3

    aput v3, v1, p2

    aput v2, v1, p3

    new-instance p2, Ll/۬ۙۨ;

    invoke-direct {p2, v0}, Ll/۬ۙۨ;-><init>([I)V

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ܽᩴ֨;->֫(Ll/ۚᩴ֨;Z)Ll/᩹ᩴ֨;

    move-result-object p2

    invoke-virtual {p1}, Ll/ۢۧ֨;->getAdapter()Ll/ܶܽ֨;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩹ᩴ֨;->֫(Ll/ܶܽ֨;)V

    return p3
.end method

.method public final ۡ(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method
