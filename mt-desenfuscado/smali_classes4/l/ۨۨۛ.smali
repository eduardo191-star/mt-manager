.class public Ll/ۨۨۛ;
.super Ll/ۢۨۛ;
.source "A7MK"


# instance fields
.field public ֨:Ll/ۢۨۛ;

.field public ֫:Ljava/util/LinkedHashMap;

.field public final synthetic ۡ:Ll/֡ۨۛ;


# direct methods
.method public constructor <init>(Ll/֡ۨۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    iget-object p1, p1, Ll/֡ۨۛ;->ۡ:Ll/ۢۨۛ;

    iput-object p1, p0, Ll/ۨۨۛ;->֨:Ll/ۢۨۛ;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/ۨۨۛ;->֫:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۚۗۜ;)Ll/ܿᩴۜ;
    .registers 4

    iget-object v0, p0, Ll/ۨۨۛ;->֨:Ll/ۢۨۛ;

    invoke-virtual {v0, p1}, Ll/ۢۨۛ;->֨(Ll/ۚۗۜ;)Ll/ܿᩴۜ;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۨۨۛ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۫ۨۛ;

    invoke-direct {v1, p1}, Ll/۫ۨۛ;-><init>(Ll/ۚۗۜ;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object p1

    new-instance v0, Ll/ۛᩳۨ;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll/ۛᩳۨ;-><init>(I)V

    invoke-virtual {p1, v0}, Ll/ܰܿ᩸;->map(Ljava/util/function/Function;)Ll/ܰܿ᩸;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿᩴۜ;

    return-object p1
.end method

.method public final ֫(Ll/֨ۗۛ;)Ll/֨ۗۛ;
    .registers 7

    iget-object v0, p0, Ll/ۨۨۛ;->֫:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿᩴۜ;

    iget-object v2, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    invoke-static {v2}, Ll/֡ۨۛ;->֨(Ll/֡ۨۛ;)Ll/ܰ᩶ۛ;

    move-result-object v3

    iget v4, p1, Ll/ܽᩴۛ;->᩹:I

    iput v4, v3, Ll/ܰ᩶ۛ;->ۡ:I

    invoke-static {v2}, Ll/֡ۨۛ;->֨(Ll/֡ۨۛ;)Ll/ܰ᩶ۛ;

    move-result-object v2

    iput v4, v2, Ll/ܰ᩶ۛ;->ۡ:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ll/ܰ᩶ۛ;->֫(Ll/ܿᩴۜ;Ll/֨ۗۛ;)Ll/᩺ᩴۛ;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Ll/ܰ᩶ۛ;->֫(Ll/᩺ᩴۛ;Ll/֨ۗۛ;)Ll/᩹ᩴۛ;

    move-result-object v1

    iget-object p1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iput-object p1, v1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    move-object p1, v1

    goto :goto_a

    :cond_35
    return-object p1
.end method

.method public final ֫(Ll/ۙᩴۛ;)Ll/ۙᩴۛ;
    .registers 6

    iget v0, p1, Ll/ܽᩴۛ;->᩹:I

    invoke-virtual {p0, v0}, Ll/ۨۨۛ;->֫(I)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    invoke-static {v1}, Ll/֡ۨۛ;->֨(Ll/֡ۨۛ;)Ll/ܰ᩶ۛ;

    move-result-object v1

    iget v2, p1, Ll/ܽᩴۛ;->᩹:I

    iput v2, v1, Ll/ܰ᩶ۛ;->ۡ:I

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Ll/ܰ᩶ۛ;->֫(JLl/᩹ۧۛ;)Ll/ۛ᩹ۛ;

    move-result-object p1

    :cond_20
    return-object p1
.end method

.method public final ֫()Ll/ۢۨۛ;
    .registers 3

    iget-object v0, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    iget-object v1, p0, Ll/ۨۨۛ;->֨:Ll/ۢۨۛ;

    iput-object v1, v0, Ll/֡ۨۛ;->ۡ:Ll/ۢۨۛ;

    return-object v1
.end method

.method public ֫(Ll/ۚۗۜ;)Ll/ܿᩴۜ;
    .registers 9

    iget-object v0, p0, Ll/ۨۨۛ;->֨:Ll/ۢۨۛ;

    invoke-virtual {v0, p1}, Ll/ۢۨۛ;->֫(Ll/ۚۗۜ;)Ll/ܿᩴۜ;

    move-result-object v0

    if-nez v0, :cond_26

    new-instance v0, Ll/ܿᩴۜ;

    iget-wide v2, p1, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v4, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v5, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v1, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    invoke-static {v1}, Ll/֡ۨۛ;->֫(Ll/֡ۨۛ;)Ll/ۘۗۜ;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    invoke-virtual {p1}, Ll/ۨᩴۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨᩴۜ;->ܿ(Ll/᩹ۧۛ;)V

    iget-object v1, p0, Ll/ۨۨۛ;->֫:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-object v0
.end method

.method public final ֫(I)Ll/᩹ۧۛ;
    .registers 11

    iget-object v0, p0, Ll/ۨۨۛ;->֫:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿᩴۜ;

    iget-object v4, p0, Ll/ۨۨۛ;->ۡ:Ll/֡ۨۛ;

    invoke-static {v4}, Ll/֡ۨۛ;->֨(Ll/֡ۨۛ;)Ll/ܰ᩶ۛ;

    move-result-object v4

    iput p1, v4, Ll/ܰ᩶ۛ;->ۡ:I

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Ll/ܰ᩶ۛ;->֫(Ll/ܿᩴۜ;Ll/֨ۗۛ;)Ll/᩺ᩴۛ;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚۗۜ;

    iget-wide v4, v4, Ll/ۨᩴۜ;->ᩴ:J

    const-wide/high16 v6, 0x1000000000000000L

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_58

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚۗۜ;

    iget-object v4, p0, Ll/ۨۨۛ;->֨:Ll/ۢۨۛ;

    invoke-virtual {v4, v2, v3}, Ll/ۢۨۛ;->֫(Ll/ۚۗۜ;Ll/᩺ᩴۛ;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_58
    invoke-virtual {v1, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_5c
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ۚۗۜ;Ll/᩺ᩴۛ;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
