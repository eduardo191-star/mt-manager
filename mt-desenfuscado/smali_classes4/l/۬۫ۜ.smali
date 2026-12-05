.class public Ll/۬۫ۜ;
.super Ll/ۗ۫ۜ;
.source "M7E7"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ll/ۡۨۜ;
.implements Ll/֨ܳ᩻;


# instance fields
.field public ܽ֫:Ll/۫ۨۜ;

.field public final ᩶֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۫ۨۜ;Ljava/lang/Class;I)V
    .registers 4

    invoke-direct {p0}, Ll/ۗ۫ۜ;-><init>()V

    iput-object p1, p0, Ll/۬۫ۜ;->ܽ֫:Ll/۫ۨۜ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-static {p2}, Ll/ۡܶۜ;->֫(Ljava/lang/Class;)Ll/ۡܶۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    return-void
.end method


# virtual methods
.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 3

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/۬۫ۜ;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ܶܿ᩸;->spliterator(Ljava/util/List;)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public ֨()V
    .registers 8

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_42

    iget-object v2, p0, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    invoke-virtual {v2}, Ll/ۡܶۜ;->ۙ()Z

    move-result v2

    invoke-virtual {p0}, Ll/۬۫ۜ;->۟()I

    move-result v3

    invoke-virtual {p0, v3}, Ll/۬۫ۜ;->֫(I)V

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_42

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗ۫ۜ;

    instance-of v5, v4, Ll/ۡۨۜ;

    if-eqz v5, :cond_2c

    move-object v5, v4

    check-cast v5, Ll/ۡۨۜ;

    invoke-virtual {p0}, Ll/۬۫ۜ;->۟()I

    move-result v6

    invoke-interface {v5, v6}, Ll/ۡۨۜ;->֫(I)V

    :cond_2c
    iget v5, p0, Ll/ۗ۫ۜ;->ᩴ:I

    iput v5, v4, Ll/ۗ۫ۜ;->ᩴ:I

    if-eqz v2, :cond_3c

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܰ()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v4, v3, v1}, Ll/ۗ۫ۜ;->۟(II)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {v4, v3, v1}, Ll/ۗ۫ۜ;->֨(II)V

    :goto_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_42
    return-void
.end method

.method public final ֫(I)V
    .registers 5

    if-lez p1, :cond_21

    invoke-virtual {p0}, Ll/۬۫ۜ;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۘۖ᩵;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ll/ۘۖ᩵;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۨ۫ۜ;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ll/ۨ۫ۜ;-><init>(II)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->peek(Ljava/util/function/Consumer;)Ll/ۖ۬᩸;

    :cond_21
    return-void
.end method

.method public final ֫(Ll/ۗ۫ۜ;)V
    .registers 4

    instance-of v0, p1, Ll/۫ۨۜ;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ll/۫ۨۜ;

    iget-object v1, p0, Ll/۬۫ۜ;->ܽ֫:Ll/۫ۨۜ;

    iput-object v1, v0, Ll/۫ۨۜ;->֨֨:Ll/۫ۨۜ;

    :cond_b
    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۚ()Z
    .registers 4

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ll/ۡۨۜ;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    return v2
.end method

.method public final ۟()I
    .registers 5

    iget-boolean v0, p0, Ll/ۗ۫ۜ;->ᩳ:Z

    if-nez v0, :cond_38

    invoke-virtual {p0}, Ll/۬۫ۜ;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Ll/۬۫ۜ;->ۚ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v2, Ll/ܽۖ᩵;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ll/ܽۖ᩵;-><init>(I)V

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v2, Ll/۫᩶᩸;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/۫᩶᩸;-><init>(I)V

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/֡۬᩸;->max()Ll/᩻ܿ᩸;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/᩻ܿ᩸;->orElse(I)I

    move-result v1

    :cond_33
    iput v1, p0, Ll/ۗ۫ۜ;->᩷:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۗ۫ۜ;->ᩳ:Z

    :cond_38
    iget v0, p0, Ll/ۗ۫ۜ;->᩷:I

    return v0
.end method

.method public final ۡ()Z
    .registers 4

    iget-object v0, p0, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۢ۫ۜ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۢ۫ۜ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method
