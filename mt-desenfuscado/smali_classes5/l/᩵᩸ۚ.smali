.class public final Ll/᩵᩸ۚ;
.super Ll/ۚ᩻ۚ;
.source "H5GB"

# interfaces
.implements Ll/ܶ᩻ۚ;


# static fields
.field public static final ۙ:Ll/ܿ֫֡;

.field public static final ۟:Ll/ۚ֫֡;


# instance fields
.field public final ֨:Ll/֡۫᩸;

.field public ۡ:Ll/۫ܶ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩻ۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵᩸ۚ;->۟:Ll/ۚ֫֡;

    new-instance v0, Ll/֫᩸ۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵᩸ۚ;->ۙ:Ll/ܿ֫֡;

    return-void
.end method

.method public constructor <init>(Ll/᩷ۖۚ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚ᩻ۚ;-><init>(Ll/᩷ۖۚ;)V

    new-instance p1, Ll/֡۫᩸;

    invoke-direct {p1}, Ll/֡۫᩸;-><init>()V

    iput-object p1, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵᩸ۚ;->ۡ:Ll/۫ܶ֡;

    return-void
.end method

.method public static bridge synthetic ۙ()Ll/ܿ֫֡;
    .registers 1

    sget-object v0, Ll/᩵᩸ۚ;->ۙ:Ll/ܿ֫֡;

    return-object v0
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0}, Ll/֡۫᩸;->size()I

    move-result v0

    return v0
.end method

.method public final ֡(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۧ:Ll/ᩳܶۚ;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-interface {p1}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public final ֡(Ljava/lang/Comparable;)Ll/ۗۖۚ;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->᩷:Ll/ۗۖۚ;

    return-object p1
.end method

.method public final ֨(Ljava/lang/Comparable;)I
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget p1, p1, Ll/ᩳ᩻ۚ;->ۗ:I

    return p1
.end method

.method public final ֨(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/֫ۖۚ;

    iput p1, p2, Ll/֫ۖۚ;->᩶:I

    return-void
.end method

.method public final ֫(Ljava/lang/Comparable;)I
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget p1, p1, Ll/ᩳ᩻ۚ;->᩹:I

    return p1
.end method

.method public final ֫()Ljava/util/Collection;
    .registers 3

    new-instance v0, Ll/ۙ᩸ۚ;

    iget-object v1, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳ᩸ۚ;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/CharSequence;)Ljava/util/Map$Entry;
    .registers 3

    check-cast p1, Ll/ۗۖۚ;

    if-nez p1, :cond_5

    goto :goto_13

    :cond_5
    iget-object p1, p1, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object p1, p1, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    iget-object v0, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ᩻ۚ;

    if-nez p1, :cond_15

    :goto_13
    const/4 p1, 0x0

    return-object p1

    :cond_15
    new-instance v0, Ll/֨᩸ۚ;

    invoke-direct {v0, p1}, Ll/֨᩸ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final ֫(ILjava/lang/Comparable;)V
    .registers 3

    check-cast p2, Ll/ᩳ᩻ۚ;

    iput p1, p2, Ll/ᩳ᩻ۚ;->ۗ:I

    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ll/֫ۖۚ;

    iput p1, p2, Ll/֫ۖۚ;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/ᩳ᩻ۚ;)V
    .registers 5

    iget-object v0, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {p1}, Ll/ᩳ᩻ۚ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ᩻ۚ;

    if-nez v0, :cond_f

    return-void

    :cond_f
    new-instance v0, Ll/۟ۗۚ;

    invoke-virtual {p1}, Ll/ᩳ᩻ۚ;->getType()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f12030e

    invoke-static {p1, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final ۖ(Ljava/lang/Object;)Ljava/util/List;
    .registers 3

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->۠:Ljava/util/List;

    sget-object v0, Ll/᩵᩸ۚ;->۟:Ll/ۚ֫֡;

    invoke-static {p1, v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ll/ۚ֫֡;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ll/ۡ᩸ۚ;

    invoke-direct {v0, p1}, Ll/ۡ᩸ۚ;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۙ(Ljava/lang/Comparable;)Ll/ܿܿ֡;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ܽ:Ll/ܿܿ֡;

    return-object p1
.end method

.method public final ۚ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۧ:Ll/ᩳܶۚ;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-interface {p1}, Ll/ᩳܶۚ;->ܿ()I

    move-result p1

    return p1
.end method

.method public final ۛ(Ljava/lang/Object;)Ll/ۡ֫ۚ;
    .registers 3

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۧ:Ll/ᩳܶۚ;

    instance-of v0, p1, Ll/ۡ֫ۚ;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ۡ֫ۚ;

    return-object p1

    :cond_b
    new-instance v0, Ll/ۡ֫ۚ;

    invoke-direct {v0, p1}, Ll/ۡ֫ۚ;-><init>(Ll/ᩳܶۚ;)V

    return-object v0
.end method

.method public final ۜ(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۧ:Ll/ᩳܶۚ;

    if-nez p1, :cond_b

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-interface {p1}, Ll/ᩳܶۚ;->۫()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ljava/lang/Comparable;)Ll/ۖۖۚ;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ۘ:Ll/ۖۖۚ;

    return-object p1
.end method

.method public final ۟()Ll/۫ܶ֡;
    .registers 3

    iget-object v0, p0, Ll/᩵᩸ۚ;->ۡ:Ll/۫ܶ֡;

    if-nez v0, :cond_17

    invoke-static {}, Ll/ۧ۫֡;->֨()Ll/ۧ۫֡;

    move-result-object v0

    iget-object v1, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    invoke-virtual {v1}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/۫ܶ֡;->֫(Ljava/util/Comparator;Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩸ۚ;->ۡ:Ll/۫ܶ֡;

    :cond_17
    iget-object v0, p0, Ll/᩵᩸ۚ;->ۡ:Ll/۫ܶ֡;

    return-object v0
.end method

.method public final ۡ()Ll/֡۫᩸;
    .registers 2

    iget-object v0, p0, Ll/᩵᩸ۚ;->֨:Ll/֡۫᩸;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/Comparable;)Ll/ᩴ᩻ۚ;
    .registers 3

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object v0, p1, Ll/ᩳ᩻ۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    return-object p1
.end method

.method public final ۢ(Ljava/lang/Object;)Ll/ᩴ᩻ۚ;
    .registers 3

    check-cast p1, Ll/ۘ᩸ۚ;

    iget-object v0, p1, Ll/ۘ᩸ۚ;->ۗ:Ll/ᩴ᩻ۚ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object p1, p1, Ll/ۘ᩸ۚ;->ۗ:Ll/ᩴ᩻ۚ;

    return-object p1
.end method

.method public final ۢ(Ljava/lang/Comparable;)Ll/᩸ۖۚ;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->۠:Ll/᩸ۖۚ;

    return-object p1
.end method

.method public final ۨ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۘ᩸ۚ;

    iget p1, p1, Ll/ۘ᩸ۚ;->᩹:I

    return p1
.end method

.method public final ۨ(Ljava/lang/Comparable;)Ll/ܿܿ֡;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ܳ:Ll/ܿܿ֡;

    return-object p1
.end method

.method public final ۫(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ۧ:Ll/ᩳܶۚ;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-interface {p1}, Ll/ᩳܶۚ;->ۨ()Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public final ۫(Ljava/lang/Comparable;)Ljava/util/SortedSet;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ܺ:Ljava/util/SortedSet;

    return-object p1
.end method

.method public final ۬(Ljava/lang/Object;)Ljava/util/Set;
    .registers 2

    check-cast p1, Ll/ۘ᩸ۚ;

    iget-object p1, p1, Ll/ۘ᩸ۚ;->᩶:Ljava/util/Set;

    return-object p1
.end method

.method public final ۬(Ljava/lang/Comparable;)Ll/ۨ᩸ۚ;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ۤ:Ll/ۨ᩸ۚ;

    return-object p1
.end method

.method public final ܰ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget p1, p1, Ll/֫ۖۚ;->᩹:I

    return p1
.end method

.method public final ܰ(Ljava/lang/Comparable;)Ll/ۗۖۚ;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ᩳ:Ll/ۗۖۚ;

    return-object p1
.end method

.method public final ܶ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget p1, p1, Ll/֫ۖۚ;->ۗ:I

    return p1
.end method

.method public final ܶ(Ljava/lang/Comparable;)Ljava/util/SortedSet;
    .registers 2

    check-cast p1, Ll/ᩳ᩻ۚ;

    iget-object p1, p1, Ll/ᩳ᩻ۚ;->ۧ:Ljava/util/SortedSet;

    return-object p1
.end method

.method public final ܿ(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget p1, p1, Ll/֫ۖۚ;->᩶:I

    return p1
.end method

.method public final ܿ(Ljava/lang/Comparable;)Ljava/util/Collection;
    .registers 3

    check-cast p1, Ll/ᩳ᩻ۚ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/᩷᩻ۚ;

    invoke-direct {v0, p1}, Ll/᩷᩻ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final ᩵(Ljava/lang/Comparable;)Ljava/util/Collection;
    .registers 3

    check-cast p1, Ll/ᩳ᩻ۚ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ۤ᩻ۚ;

    invoke-direct {v0, p1}, Ll/ۤ᩻ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final ᩸(Ljava/lang/Object;)Ljava/util/Set;
    .registers 2

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->ܽ:Ljava/util/Set;

    return-object p1
.end method

.method public final ᩺(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 3

    check-cast p1, Ll/֫ۖۚ;

    iget-object p1, p1, Ll/֫ۖۚ;->۠:Ljava/util/List;

    new-instance v0, Ll/۟᩸ۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ll/ܿ֫֡;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public final ᩻(Ljava/lang/Object;)Ll/ᩴ᩻ۚ;
    .registers 3

    check-cast p1, Ll/֫ۖۚ;

    iget-object v0, p1, Ll/֫ۖۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    iget-object p1, p1, Ll/֫ۖۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    return-object p1
.end method
