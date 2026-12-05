.class public final Ll/ܿۖۚ;
.super Ll/ۚ᩻ۚ;
.source "35MO"

# interfaces
.implements Ll/ۢ᩻ۚ;


# instance fields
.field public final ֨:Ll/֡۫᩸;


# direct methods
.method public constructor <init>(Ll/᩷ۖۚ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚ᩻ۚ;-><init>(Ll/᩷ۖۚ;)V

    new-instance p1, Ll/֡۫᩸;

    invoke-direct {p1}, Ll/֡۫᩸;-><init>()V

    iput-object p1, p0, Ll/ܿۖۚ;->֨:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/ܿۖۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->size()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/֫ۨۚ;)Ll/᩸ۖۚ;
    .registers 2

    check-cast p1, Ll/ۨۖۚ;

    iget-object p1, p1, Ll/ۨۖۚ;->ᩴ:Ll/᩸ۖۚ;

    return-object p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 3

    new-instance v0, Ll/᩵ۖۚ;

    iget-object v1, p0, Ll/ܿۖۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳ᩸ۚ;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ֫(Ll/֫ۨۚ;)Ll/ۗۖۚ;
    .registers 2

    check-cast p1, Ll/ۨۖۚ;

    iget-object p1, p1, Ll/ۨۖۚ;->᩹:Ll/ۗۖۚ;

    return-object p1
.end method

.method public final ۟(Ll/֫ۨۚ;)Ll/ۨۖۚ;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۖۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۖۚ;

    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    new-instance v2, Ll/ۨۖۚ;

    iget-object v3, p0, Ll/ۚ᩻ۚ;->֫:Ll/᩷ۖۚ;

    iget-object v4, v3, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-interface {p1}, Ll/֫ۨۚ;->᩵()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩹ۖۚ;->֫(Ljava/lang/String;)Ll/ۗۖۚ;

    move-result-object v4

    iget-object v5, v3, Ll/۟᩻ۚ;->۟֫:Ll/᩸᩻ۚ;

    check-cast v5, Ll/᩻ۖۚ;

    invoke-interface {p1}, Ll/֫ۨۚ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/᩻ۖۚ;->֫(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object v5

    iget-object v3, v3, Ll/۟᩻ۚ;->ܳ:Ll/۬ۖۚ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll/۫ۢۚ;

    invoke-interface {p1}, Ll/֫ۨۚ;->ܰ()Ljava/util/List;

    move-result-object v7

    invoke-interface {p1}, Ll/֫ۨۚ;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1, v7}, Ll/۫ۢۚ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ll/۬ۖۚ;->۟(Ll/ܳ۫ۚ;)Ll/۫ۖۚ;

    move-result-object p1

    invoke-direct {v2, v4, v5, p1}, Ll/ۨۖۚ;-><init>(Ll/ۗۖۚ;Ll/᩸ۖۚ;Ll/۫ۖۚ;)V

    invoke-virtual {v1, v0, v2}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨۖۚ;

    if-nez p1, :cond_4b

    return-object v2

    :cond_4b
    return-object p1
.end method

.method public final ۡ(Ll/֫ۨۚ;)Ll/۫ۖۚ;
    .registers 2

    check-cast p1, Ll/ۨۖۚ;

    iget-object p1, p1, Ll/ۨۖۚ;->᩶:Ll/۫ۖۚ;

    return-object p1
.end method

.method public final ۫(Ljava/lang/Object;)Ll/۫ۖۚ;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۘ:Ll/ۨۖۚ;

    iget-object p1, p1, Ll/ۨۖۚ;->᩶:Ll/۫ۖۚ;

    return-object p1
.end method

.method public final ܶ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۘ:Ll/ۨۖۚ;

    iget p1, p1, Ll/ۨۖۚ;->ۗ:I

    return p1
.end method

.method public final ܿ(Ljava/lang/Object;)Ll/ۨۖۚ;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۘ:Ll/ۨۖۚ;

    return-object p1
.end method

.method public final ᩵(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۨۖۚ;

    iget p1, p1, Ll/ۨۖۚ;->ۗ:I

    return p1
.end method
