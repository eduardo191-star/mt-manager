.class public final Ll/ᩴۨۖ;
.super Ljava/lang/Object;
.source "86EK"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ll/֨ܳ᩻;


# instance fields
.field public final ۗ:Ll/ۤܺ᩸;

.field public final ᩹:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ll/ۤܺ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    new-instance v0, Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/ᩴۨۖ;
    .registers 4

    new-instance v0, Ll/ᩴۨۖ;

    invoke-direct {v0, p0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    new-instance p0, Ll/ܳ۠᩸;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ll/ܳ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-object v0
.end method


# virtual methods
.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 6

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_20

    :cond_9
    iget-object v1, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    if-ltz v2, :cond_20

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method

.method public final getFirst()Ll/֨ܺ᩸;
    .registers 4

    iget-object v0, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Ll/ۗۨۖ;

    iget-object v1, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v2

    iget-object v3, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v3}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ll/ۗۨۖ;-><init>(Ljava/util/BitSet;ILjava/util/List;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴۨۖ;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 5

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    new-instance v2, Ll/ۗۨۖ;

    iget-object v3, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v3}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Ll/ۗۨۖ;-><init>(Ljava/util/BitSet;ILjava/util/List;)V

    int-to-long v0, v1

    const/16 v3, 0x11

    invoke-static {v2, v0, v1, v3}, Ll/ܳܿ᩸;->spliterator(Ljava/util/Iterator;JI)Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴۨۖ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/֨ܺ᩸;
    .registers 4

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(Ll/֨ܺ᩸;)Z
    .registers 4

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result p1

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return v1
.end method

.method public final ֫(Ljava/util/ArrayList;)Ll/ᩴۨۖ;
    .registers 5

    iget-object v0, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-static {v0, p1}, Ll/ᩴۨۖ;->֫(Ll/ۤܺ᩸;Ljava/util/List;)Ll/ᩴۨۖ;

    move-result-object p1

    new-instance v1, Ll/ᩴۨۖ;

    invoke-direct {v1, v0}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    iget-object v2, v1, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    iget-object p1, p1, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v2, p1}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    return-object v1
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final ֫(Ll/ᩴۨۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    iget-object p1, p1, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method

.method public final ۟(Ll/֨ܺ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    return-void
.end method

.method public final ۡ()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    if-eqz v0, :cond_31

    sget-object v1, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    if-ne v0, v1, :cond_9

    goto :goto_31

    :cond_9
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    if-nez v1, :cond_12

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_12
    iget-object v2, p0, Ll/ᩴۨۖ;->ۗ:Ll/ۤܺ᩸;

    invoke-virtual {v2}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    if-ltz v1, :cond_30

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_30
    return-object v3

    :cond_31
    :goto_31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ(Ll/֨ܺ᩸;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۖ;->᩹:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->ܶ֫()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method
