.class public final Ll/ᩴۚۜ;
.super Ll/ۧۚۜ;
.source "P3JQ"


# virtual methods
.method public final ֫(Ll/ۙۚۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ll/ۙۚۜ;

    if-eq p1, p2, :cond_b

    invoke-super {p0, p1, p2}, Ll/ۧۚۜ;->֫(Ll/ۙۚۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽۚۜ;

    return-object p1

    :cond_b
    new-instance p1, Ll/᩶ۚۜ;

    new-instance v0, Ll/ܽۚۜ;

    invoke-virtual {p0}, Ll/ۧۚۜ;->֫()Ll/ܽۚۜ;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ll/ܽۚۜ;-><init>(Ll/ܽۚۜ;Ll/ۙۚۜ;)V

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    iput-object v0, p1, Ll/᩶ۚۜ;->᩹:Ll/ܽۚۜ;

    throw p1
.end method
