.class public Ll/᩺ܳۜ;
.super Ll/ۡ֫ۛ;
.source "W7SR"

# interfaces
.implements Ll/۠ܳۜ;
.implements Ll/ۘ֨ۛ;


# instance fields
.field public ֨:Ljava/util/LinkedHashSet;

.field public ۙ:Ljava/util/LinkedHashSet;

.field public ۟:Ll/۟ܽۜ;

.field public ۡ:Ll/ۤۡۛ;

.field public final synthetic ᩵:Ll/ܶ֫ۛ;


# direct methods
.method public constructor <init>(Ll/ܶ֫ۛ;Ll/᩹᩷ۜ;Ll/᩷ܳۜ;)V
    .registers 5

    iput-object p1, p0, Ll/᩺ܳۜ;->᩵:Ll/ܶ֫ۛ;

    invoke-direct {p0}, Ll/ۡ֫ۛ;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/᩺ܳۜ;->֨:Ljava/util/LinkedHashSet;

    iget-object v0, p2, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    iput-object v0, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    iget-object p2, p2, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {p2}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܳۜ;->ۡ:Ll/ۤۡۛ;

    iget-object p3, p3, Ll/᩷ܳۜ;->ܳ:Ll/֨ۗۛ;

    invoke-virtual {p0, p3}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_35

    invoke-interface {p2}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object p2

    invoke-static {p1}, Ll/᩹ۧۛ;->֫(Ljava/lang/Iterable;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/ۘ֨ۛ;)V

    :cond_35
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺ܳۜ;->֨:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final ֫(Ll/ۤۡۛ;)V
    .registers 2

    iget-object p1, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public ֫(Ll/ܰۗۛ;)V
    .registers 8

    iget-object v0, p0, Ll/᩺ܳۜ;->ۡ:Ll/ۤۡۛ;

    iget-object v1, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    iget-object v2, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v1, v2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_13

    iget-object v1, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, Ll/᩺ܳۜ;->᩵:Ll/ܶ֫ۛ;

    iget-object v3, v1, Ll/ܶ֫ۛ;->᩺:Ll/ۢ۠ۜ;

    iget-object v4, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v3, v4}, Ll/ۢ۠ۜ;->᩸(Ll/۟ܽۜ;)Z

    move-result v3

    if-nez v3, :cond_20

    return-void

    :cond_20
    iget-object v1, v1, Ll/ܶ֫ۛ;->᩺:Ll/ۢ۠ۜ;

    iget-object v3, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v1, v3}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۤۡۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v3

    iget-object v4, p1, Ll/ܰۗۛ;->ܺ:Ll/֡ۗۛ;

    sget-object v5, Ll/֡ۗۛ;->ᩴ:Ll/֡ۗۛ;

    if-ne v4, v5, :cond_57

    invoke-virtual {v3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۤۡۛ;->ۡ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    iget-object v3, p0, Ll/᩺ܳۜ;->֨:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۤۡۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_57
    invoke-virtual {v1}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܰۗۛ;->۫֫()Ll/ۢ᩺ۜ;

    move-result-object v1

    sget-object v2, Ll/ۢ᩺ۜ;->ۗ:Ll/ۢ᩺ۜ;

    if-ne v1, v2, :cond_73

    iget-object v1, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    :try_start_65
    iput-object v0, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    iget-object p1, p1, Ll/ܰۗۛ;->ۘ:Ll/ܽᩴۛ;

    invoke-virtual {p0, p1}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_6f

    iput-object v1, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    return-void

    :catchall_6f
    move-exception p1

    iput-object v1, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    throw p1

    :cond_73
    new-instance v1, Ll/᩸ܳۜ;

    invoke-direct {v1, p0, v0}, Ll/᩸ܳۜ;-><init>(Ll/᩺ܳۜ;Ll/۟ܽۜ;)V

    iget-object p1, p1, Ll/ܰۗۛ;->ۘ:Ll/ܽᩴۛ;

    invoke-virtual {v1, p1}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܶᩴۛ;)V
    .registers 3

    new-instance v0, Ll/ۖܳۜ;

    invoke-direct {v0, p0}, Ll/ۖܳۜ;-><init>(Ll/᩺ܳۜ;)V

    iget-object p1, p1, Ll/ܶᩴۛ;->ۧ:Ll/᩹ۧۛ;

    invoke-virtual {v0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩹ۧۛ;)V

    return-void
.end method

.method public ֫(Ll/᩺ۗۛ;)V
    .registers 7

    iget-object v0, p1, Ll/᩺ۗۛ;->ۘ:Ll/֨ۗۛ;

    invoke-virtual {p0, v0}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V

    iget-object v0, p0, Ll/᩺ܳۜ;->ۡ:Ll/ۤۡۛ;

    iget-object v1, v0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    iget-object v2, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v1, v2}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_19

    iget-object p1, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_19
    iget-object v1, p0, Ll/᩺ܳۜ;->᩵:Ll/ܶ֫ۛ;

    iget-object v3, v1, Ll/ܶ֫ۛ;->᩺:Ll/ۢ۠ۜ;

    iget-object v4, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v3, v4}, Ll/ۢ۠ۜ;->᩸(Ll/۟ܽۜ;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_5f

    :cond_26
    iget-object v1, v1, Ll/ܶ֫ۛ;->᩺:Ll/ۢ۠ۜ;

    iget-object v3, p0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v1, v3}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۤۡۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {p1}, Ll/᩺ۗۛ;->۫֫()Ll/᩸ۗۛ;

    move-result-object p1

    sget-object v4, Ll/᩸ۗۛ;->᩶:Ll/᩸ۗۛ;

    if-eq p1, v4, :cond_5f

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ll/۟ܽۜ;->ܳ()Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۤۡۛ;->ۡ(Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    iget-object v2, p0, Ll/᩺ܳۜ;->֨:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۤۡۛ;->۟(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5f
    :goto_5f
    return-void
.end method

.method public ֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺ܳۜ;->ۙ:Ljava/util/LinkedHashSet;

    return-object v0
.end method
