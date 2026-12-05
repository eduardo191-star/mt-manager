.class public final Ll/ᩴ۠᩸;
.super Ljava/lang/Object;
.source "J6I0"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final ۠:Ljava/util/Comparator;


# instance fields
.field public ۗ:Ll/ۨ۠᩸;

.field public final ۘ:I

.field public ۧ:Ljava/util/ArrayList;

.field public final ܽ:Ljava/util/ArrayList;

.field public final ᩴ:I

.field public final ᩶:Ll/۟ܶۖ;

.field public ᩹:Ll/ۚ۠᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/ᩴ۠᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    new-instance v0, Ll/ۛ۠᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Ll/ۢܿܿ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۢܿܿ;-><init>(I)V

    invoke-static {v0, v1}, Ll/᩷ܶ᩸;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Ll/ᩴ۠᩸;->۠:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(IILl/ۚ۠᩸;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    new-instance v0, Ll/۟ܶۖ;

    invoke-direct {v0}, Ll/۟ܶۖ;-><init>()V

    iput-object v0, p0, Ll/ᩴ۠᩸;->᩶:Ll/۟ܶۖ;

    iput p1, p0, Ll/ᩴ۠᩸;->ᩴ:I

    iput p2, p0, Ll/ᩴ۠᩸;->ۘ:I

    iput-object p3, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    invoke-virtual {p3, p0}, Ll/ۚ۠᩸;->֫(Ll/ᩴ۠᩸;)V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ᩴ۠᩸;

    sget-object v0, Ll/ᩴ۠᩸;->۠:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ᩴ۠᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/ᩴ۠᩸;

    iget v1, p0, Ll/ᩴ۠᩸;->ᩴ:I

    iget v3, p1, Ll/ᩴ۠᩸;->ᩴ:I

    if-ne v1, v3, :cond_19

    iget v1, p0, Ll/ᩴ۠᩸;->ۘ:I

    iget p1, p1, Ll/ᩴ۠᩸;->ۘ:I

    if-ne v1, p1, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ll/ۨ۠᩸;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/ᩴ۠᩸;->ᩴ:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ᩴ۠᩸;->ۘ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->᩶()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/᩺ۨۖ;->֨:I

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_32
    const-string v1, ""

    :goto_34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴ۠᩸;->᩶:Ll/۟ܶۖ;

    invoke-virtual {v1}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ۚ۠᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    return-void

    :cond_7
    if-eq v0, p1, :cond_e

    invoke-virtual {v0}, Ll/ۚ۠᩸;->᩸֫()V

    iput-object p1, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    :cond_e
    return-void
.end method

.method public final ֨(Ll/ۧۘ᩸;)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    new-instance v1, Ll/ۜ۠᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ll/ۜ۠᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    :cond_18
    return-void
.end method

.method public final ֨(Ll/۫۠᩸;)V
    .registers 6

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_31

    :cond_d
    new-instance v1, Ll/᩷ۨۖ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t change immutable type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    :goto_31
    iget-object v0, p0, Ll/ᩴ۠᩸;->᩶:Ll/۟ܶۖ;

    invoke-virtual {v0, p1}, Ll/۟ܶۖ;->֫(Ll/۫۠᩸;)V

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, p1}, Ll/ۨ۠᩸;->֫(Ll/۫۠᩸;)V

    :cond_3d
    return-void
.end method

.method public final ֫(Ll/ۤܺ᩸;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Ll/ۨܽ᩸;->ۛ:Ll/ۨܽ᩸;

    invoke-virtual {p1, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result p1

    if-eqz p1, :cond_52

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ۠᩸;

    sget-object v4, Ll/ۨܽ᩸;->ᩳ:Ll/ۨܽ᩸;

    invoke-virtual {v3, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v3

    check-cast v3, Ll/ۜۧ᩸;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ll/ۜۧ᩸;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۜۧ᩸;->֨()Ll/۫۠᩸;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_56
    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ۠᩸;

    iget-object v3, v2, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    invoke-virtual {v3}, Ll/۫۠᩸;->ۗ()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-virtual {v2}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫۠᩸;->ۗ()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_7b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "r"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/ᩴ۠᩸;->ᩴ:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x76

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ᩴ۠᩸;->ۘ:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v3, "]"

    const-string v4, "["

    const-string v5, ", "

    if-nez v2, :cond_b7

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v1

    invoke-static {v5, v4, v3}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ", names: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e1

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۗ۠᩸;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۗ۠᩸;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {v5, v4, v3}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ", types: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۚ۠᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_1e

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/ۨ۠᩸;->֫(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CodeVar not initialized for name set in SSAVar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    return-void
.end method

.method public final ֫(Ll/ۚ۠᩸;)V
    .registers 4

    new-instance v0, Ll/᩹۠᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll/᩹۠᩸;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final ֫(Ll/ۧۘ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    :cond_c
    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۨ۠᩸;)V
    .registers 3

    iput-object p1, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    invoke-virtual {p1, p0}, Ll/ۨ۠᩸;->֫(Ll/ᩴ۠᩸;)V

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, Ll/ۨ۠᩸;->֫(Ll/۫۠᩸;)V

    :cond_e
    return-void
.end method

.method public final ֫(Ll/۫۠᩸;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    sget-object v1, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iget-object v0, v0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    invoke-virtual {v0, p1}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iput-object p1, v0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    :cond_15
    return-void
.end method

.method public final ۖ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۗ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Ll/ۨ۠᩸;
    .registers 4

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code variable not set in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۚ()I
    .registers 2

    iget v0, p0, Ll/ᩴ۠᩸;->ۘ:I

    return v0
.end method

.method public final ۛ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۜ()Z
    .registers 3

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iget-object v0, v0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Ll/ۧܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iget-object v0, v0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    return-object v0
.end method

.method public final ۡ(Ll/ۚ۠᩸;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ᩴ۠᩸;->֫(Ll/ۚ۠᩸;)V

    :cond_d
    invoke-virtual {p1, p0}, Ll/ۚ۠᩸;->֫(Ll/ᩴ۠᩸;)V

    iget-object v0, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ᩴ۠᩸;->ᩴ:I

    return v0
.end method

.method public final ۨ()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iget-object v0, v0, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v1

    sget-object v2, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v1, v2, :cond_2f

    check-cast v0, Ll/ۧۘ᩸;

    iget-object v1, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-nez v1, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_2f
    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_35

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_35
    return-object v0
.end method

.method public final ۫()Ll/ۧۘ᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧۘ᩸;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۬()Ll/۟ܶۖ;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩶:Ll/۟ܶۖ;

    return-object v0
.end method

.method public final ܶ()Ll/۫۠᩸;
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    iget-object v0, v0, Ll/᩶۠᩸;->ᩴ:Ll/۫۠᩸;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܽ()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ۠᩸;

    iget-object v1, v1, Ll/۬۠᩸;->᩶:Ll/ۧܺ᩸;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ܽ֫:Ll/ۜۘ᩸;

    if-ne v2, v3, :cond_9

    check-cast v1, Ll/ۧۘ᩸;

    invoke-virtual {p0, v1}, Ll/ᩴ۠᩸;->֫(Ll/ۧۘ᩸;)V

    goto :goto_9

    :cond_27
    return-void
.end method

.method public final ᩴ()V
    .registers 4

    invoke-virtual {p0}, Ll/ᩴ۠᩸;->᩹()Z

    move-result v0

    iget-object v1, p0, Ll/ᩴ۠᩸;->᩶:Ll/۟ܶۖ;

    if-nez v0, :cond_14

    sget-object v0, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    invoke-virtual {v1, v0}, Ll/۟ܶۖ;->֫(Ll/۫۠᩸;)V

    iget-object v2, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Ll/ۨ۠᩸;->֫(Ll/۫۠᩸;)V

    :cond_14
    invoke-virtual {v1}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴ۠᩸;->ۗ:Ll/ۨ۠᩸;

    return-void
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "r"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ᩴ۠᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩴ۠᩸;->ۘ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩹()Z
    .registers 3

    iget-object v0, p0, Ll/ᩴ۠᩸;->᩹:Ll/ۚ۠᩸;

    sget-object v1, Ll/۫ܽ᩸;->ۜ֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    return v0
.end method

.method public final ᩺()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_6
    return-object v0
.end method

.method public final ᩻()I
    .registers 2

    iget-object v0, p0, Ll/ᩴ۠᩸;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
