.class public final Ll/۠ܳ᩺;
.super Ljava/lang/Object;
.source "J4ZK"


# instance fields
.field public final ֨:Ll/ۡ֫ۚ;

.field public ֫:Ll/ܺܳ᩺;

.field public final ۡ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۠ܳ᩺;->ۡ:Ljava/util/HashMap;

    new-instance v0, Ll/ۡ֫ۚ;

    invoke-direct {v0, p1}, Ll/ۡ֫ۚ;-><init>(I)V

    iput-object v0, p0, Ll/۠ܳ᩺;->֨:Ll/ۡ֫ۚ;

    iget-object p1, v0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    iput-object p1, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ۗܳ᩺;
    .registers 4

    iget-object v0, p0, Ll/۠ܳ᩺;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗܳ᩺;

    if-nez v1, :cond_12

    new-instance v1, Ll/ۗܳ᩺;

    invoke-direct {v1}, Ll/ۗܳ᩺;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v1
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ܿ֫ۚ;

    invoke-direct {v1}, Ll/ܰܳ᩺;-><init>()V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֨(I)V
    .registers 4

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ܶ֫ۚ;

    invoke-direct {v1, p1}, Ll/ܶ֫ۚ;-><init>(I)V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/᩵֫ۚ;

    invoke-direct {v1}, Ll/ܰܳ᩺;-><init>()V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ۙ֫ۚ;

    invoke-direct {v1, p1}, Ll/ۙ֫ۚ;-><init>(I)V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(ILl/᩸ۖۚ;Ll/ۗۖۚ;Ll/᩸ۖۚ;)V
    .registers 7

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ۢ֫ۚ;

    invoke-direct {v1, p1, p2, p3, p4}, Ll/ۢ֫ۚ;-><init>(ILl/۟ۨۚ;Ll/ۙۨۚ;Ll/۟ۨۚ;)V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/۠ܳ᩺;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗܳ᩺;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ll/᩹ܳ᩺;->ۙ()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {p1}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ll/ܽܳ᩺;

    invoke-virtual {p1, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There is already a label with that name."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    iget-object v1, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ۗܳ᩺;

    invoke-direct {v2}, Ll/ۗܳ᩺;-><init>()V

    invoke-virtual {v1}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ll/ܽܳ᩺;

    invoke-virtual {v1, v2}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۗۖۚ;Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V
    .registers 6

    iget-object v0, p0, Ll/۠ܳ᩺;->֨:Ll/ۡ֫ۚ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۡ֫ۚ;->֫(Ll/ۗۖۚ;Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V

    return-void
.end method

.method public final ֫(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V
    .registers 5

    iget-object v0, p0, Ll/۠ܳ᩺;->֨:Ll/ۡ֫ۚ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۡ֫ۚ;->֫(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩸ۖۚ;)V
    .registers 4

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/ۨ֫ۚ;

    invoke-direct {v1, p1}, Ll/ۨ֫ۚ;-><init>(Ll/۟ۨۚ;)V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩺ܳ᩺;)V
    .registers 3

    iget-object v0, p0, Ll/۠ܳ᩺;->֨:Ll/ۡ֫ۚ;

    invoke-virtual {v0, p1}, Ll/ۡ֫ۚ;->֫(Ll/᩺ܳ᩺;)V

    iget-object p1, v0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    iput-object p1, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    return-void
.end method

.method public final ۡ()Ll/ۡ֫ۚ;
    .registers 2

    iget-object v0, p0, Ll/۠ܳ᩺;->֨:Ll/ۡ֫ۚ;

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 4

    iget-object v0, p0, Ll/۠ܳ᩺;->֫:Ll/ܺܳ᩺;

    invoke-virtual {v0}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ll/۫֫ۚ;

    invoke-direct {v1, p1}, Ll/۫֫ۚ;-><init>(I)V

    check-cast v0, Ll/ܽܳ᩺;

    invoke-virtual {v0, v1}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method
