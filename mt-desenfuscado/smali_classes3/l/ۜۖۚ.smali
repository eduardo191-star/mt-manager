.class public final Ll/ۜۖۚ;
.super Ll/ۚ᩻ۚ;
.source "05ZW"

# interfaces
.implements Ll/ۖ᩻ۚ;


# instance fields
.field public final ֨:Ll/֡۫᩸;


# direct methods
.method public constructor <init>(Ll/᩷ۖۚ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚ᩻ۚ;-><init>(Ll/᩷ۖۚ;)V

    new-instance p1, Ll/֡۫᩸;

    invoke-direct {p1}, Ll/֡۫᩸;-><init>()V

    iput-object p1, p0, Ll/ۜۖۚ;->֨:Ll/֡۫᩸;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/util/Collection;
    .registers 3

    new-instance v0, Ll/ۚۖۚ;

    iget-object v1, p0, Ll/ۜۖۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳ᩸ۚ;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    check-cast p1, Ll/ۖۖۚ;

    if-nez p1, :cond_7

    sget-object p1, Ll/ۖۖۚ;->ᩴ:Ll/ۖۖۚ;

    return-object p1

    :cond_7
    iget-object p1, p1, Ll/ۖۖۚ;->ۗ:Ljava/util/List;

    return-object p1
.end method

.method public final ֫(Ljava/util/List;)Ll/ۖۖۚ;
    .registers 5

    if-eqz p1, :cond_30

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_30

    :cond_9
    iget-object v0, p0, Ll/ۜۖۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖۖۚ;

    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    new-instance v1, Ll/ۖۖۚ;

    new-instance v2, Ll/᩺ۖۚ;

    invoke-direct {v2, p0}, Ll/᩺ۖۚ;-><init>(Ll/ۜۖۚ;)V

    invoke-static {p1, v2}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ll/ܿ֫֡;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Ll/۫ܶ֡;->֫(Ljava/lang/Iterable;)Ll/۫ܶ֡;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ۖۖۚ;-><init>(Ll/۫ܶ֡;)V

    invoke-virtual {v0, v1, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖۖۚ;

    if-nez p1, :cond_2f

    return-object v1

    :cond_2f
    return-object p1

    :cond_30
    :goto_30
    sget-object p1, Ll/ۖۖۚ;->ᩴ:Ll/ۖۖۚ;

    return-object p1
.end method

.method public final ۟(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۖۖۚ;

    if-eqz p1, :cond_10

    iget-object v0, p1, Ll/ۖۖۚ;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    iget p1, p1, Ll/ۖۖۚ;->᩹:I

    return p1

    :cond_10
    :goto_10
    const/4 p1, 0x0

    return p1
.end method
