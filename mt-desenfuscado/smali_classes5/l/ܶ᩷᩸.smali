.class public final Ll/ܶ᩷᩸;
.super Ljava/lang/Object;
.source "V6CU"

# interfaces
.implements Ll/ۨۗ᩸;


# instance fields
.field public final ۗ:Ljava/util/List;

.field public ۘ:Ll/֨ܺ᩸;

.field public ۧ:Ll/ܶ᩷᩸;

.field public ܽ:Z

.field public final ᩴ:I

.field public ᩶:Ljava/util/List;

.field public ᩹:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶ᩷᩸;->ܽ:Z

    iput p1, p0, Ll/ܶ᩷᩸;->ᩴ:I

    iput-object p2, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    iput-object p3, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    new-instance p1, Ll/֡ۚ᩵;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Ll/֡ۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ֫(Ljava/util/LinkedList;Ll/֨ܺ᩸;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedList;)V
    .registers 14

    invoke-virtual {p2}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_185

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/֨ܺ᩸;

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    sget-object v1, Ll/۫ܽ᩸;->ۨ֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_8

    :cond_25
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ll/۫ܽ᩸;->ۗ֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {v4, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v1

    check-cast v1, Ll/ۢܽ᩸;

    invoke-virtual {v1}, Ll/ۢܽ᩸;->֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۧ᩸;

    invoke-virtual {v3}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۨۧ᩸;->֨()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۬ܺ᩸;

    invoke-virtual {v5}, Ll/۬ܺ᩸;->᩷()Ll/֨ܺ᩸;

    move-result-object v6

    if-ne v6, v4, :cond_60

    invoke-virtual {v5}, Ll/۬ܺ᩸;->ۤ()Ll/֨ܺ᩸;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_7a
    new-instance v1, Ll/ᩴ۫ۖ;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p4}, Ll/ᩴ۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_92

    new-instance v1, Ll/ܿ᩷᩸;

    sget-object v2, Ll/ۢ᩷᩸;->ᩴ:Ll/ۢ᩷᩸;

    invoke-direct {v1, p2, v4, v2}, Ll/ܿ᩷᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ۢ᩷᩸;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_92
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-static {v4, v2}, Ll/᩻۫ۖ;->᩵(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_96

    const/4 v1, 0x1

    goto :goto_ac

    :cond_ab
    const/4 v1, 0x0

    :goto_ac
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17b

    if-nez v1, :cond_17b

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Z)Ll/֨ܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_db

    if-eq v1, v4, :cond_db

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ll/ܶ᩷᩸;->֫(Ljava/util/LinkedList;Ll/֨ܺ᩸;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedList;)V

    goto/16 :goto_8

    :cond_db
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2, v3}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ljava/lang/Boolean;Z)Ll/֨ܺ᩸;

    move-result-object v2

    sget-object v3, Ll/۫ܽ᩸;->ۢ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_143

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ll/֨ܺ᩸;->۬֫()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ll/᩶۫ۖ;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ll/᩶۫ۖ;-><init>(I)V

    invoke-static {v2, v5}, Ll/ᩳ۫ۖ;->֨(Ljava/util/Collection;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_100
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_129

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    sget-object v6, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v5

    check-cast v5, Ll/ܶ᩷᩸;

    if-nez v5, :cond_117

    goto :goto_100

    :cond_117
    invoke-virtual {p5, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11e

    goto :goto_100

    :cond_11e
    iget-object v6, v5, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    iget-object v7, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    if-eq v6, v7, :cond_125

    goto :goto_100

    :cond_125
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_129
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_143

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_133
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ᩷᩸;

    invoke-virtual {v2, p1, p4, p5}, Ll/ܶ᩷᩸;->֫(Ljava/util/LinkedList;Ljava/util/ArrayList;Ljava/util/LinkedList;)V

    goto :goto_133

    :cond_143
    if-nez v1, :cond_151

    new-instance v1, Ll/ܿ᩷᩸;

    sget-object v2, Ll/ۢ᩷᩸;->᩶:Ll/ۢ᩷᩸;

    invoke-direct {v1, p2, v4, v2}, Ll/ܿ᩷᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ۢ᩷᩸;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_151
    if-ne v1, v4, :cond_15f

    new-instance v1, Ll/ܿ᩷᩸;

    sget-object v2, Ll/ۢ᩷᩸;->ܽ:Ll/ۢ᩷᩸;

    invoke-direct {v1, p2, v4, v2}, Ll/ܿ᩷᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ۢ᩷᩸;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15f
    new-instance p1, Ll/᩷ۨۖ;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unexpected code execution branch taken during try edge resolution: blk="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",successor="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17b
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ll/ܶ᩷᩸;->֫(Ljava/util/LinkedList;Ll/֨ܺ᩸;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedList;)V

    goto/16 :goto_8

    :cond_185
    return-void
.end method

.method public static ֫(Ll/ܶ᩷᩸;Ll/֨ܺ᩸;)Z
    .registers 2

    iget-object p0, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۟(Ll/ܶ᩷᩸;)Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ᩷᩸;->ܽ:Z

    if-nez v0, :cond_f

    iget-object p0, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ۡ(Ll/ܶ᩷᩸;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ll/ܶ᩷᩸;->ᩴ:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    const-class v2, Ll/ܶ᩷᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2d

    :cond_10
    check-cast p1, Ll/ܶ᩷᩸;

    iget v2, p0, Ll/ܶ᩷᩸;->ᩴ:I

    iget v3, p1, Ll/ܶ᩷᩸;->ᩴ:I

    if-ne v2, v3, :cond_2d

    iget-object v2, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    iget-object v3, p1, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    iget-object p1, p1, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    return v0

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Ll/ܶ᩷᩸;->ܽ:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Merged into "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۧ:Ll/ܶ᩷᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TryCatch #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܶ᩷᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    const-string v2, ", "

    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blocks: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    if-eqz v1, :cond_52

    const-string v1, ", top: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_52
    iget-object v1, p0, Ll/ܶ᩷᩸;->ۧ:Ll/ܶ᩷᩸;

    if-eqz v1, :cond_62

    const-string v1, ", outer: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۧ:Ll/ܶ᩷᩸;

    iget v1, v1, Ll/ܶ᩷᩸;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_62
    iget-object v1, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, ", inners: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    new-instance v3, Ll/᩶᩺ۙ;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ll/᩶᩺ۙ;-><init>(I)V

    invoke-static {v1, v2, v3}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7e
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ֨()Ljava/util/HashMap;
    .registers 8

    invoke-virtual {p0}, Ll/ܶ᩷᩸;->ۨ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩷᩸;

    invoke-virtual {v2}, Ll/ۙ᩷᩸;->᩵()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۙ᩷᩸;->۟()Ll/֨ܺ᩸;

    move-result-object v4

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ll/ۧۨۨ;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0}, Ll/ۧۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ll/ᩳ۫ۖ;->֨(Ljava/util/Collection;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/᩻۫ۖ;->֫(Ljava/util/List;Z)Ll/֨ܺ᩸;

    move-result-object v4

    if-nez v4, :cond_3e

    iget-object v4, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    :cond_3e
    new-instance v5, Ll/ܿ᩷᩸;

    sget-object v6, Ll/ۢ᩷᩸;->ۗ:Ll/ۢ᩷᩸;

    invoke-static {v2}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object v2

    invoke-direct {v5, v4, v3, v6, v2}, Ll/ܿ᩷᩸;-><init>(Ll/֨ܺ᩸;Ll/֨ܺ᩸;Ll/ۢ᩷᩸;Ll/ܰܿ᩸;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4d
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0, v0, v2, v3}, Ll/ܶ᩷᩸;->֫(Ljava/util/LinkedList;Ljava/util/ArrayList;Ljava/util/LinkedList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩷᩸;

    invoke-virtual {v2}, Ll/ܿ᩷᩸;->֨()Ll/֨ܺ᩸;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :cond_94
    return-object v1
.end method

.method public final ֨(Ll/֨ܺ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩷᩸;->ۘ:Ll/֨ܺ᩸;

    return-void
.end method

.method public final ֨(Ll/ܶ᩷᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩷᩸;->ۧ:Ll/ܶ᩷᩸;

    return-void
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    return-object v0
.end method

.method public final ֫(Ljava/util/LinkedList;Ljava/util/ArrayList;Ljava/util/LinkedList;)V
    .registers 11

    invoke-virtual {p0}, Ll/ܶ᩷᩸;->ۨ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    iget-object v1, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ᩷᩸;

    invoke-virtual {v1}, Ll/ۙ᩷᩸;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ll/᩵᩷᩸;

    invoke-direct {v2, v4}, Ll/᩵᩷᩸;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    goto :goto_f

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/᩻۫ۖ;->֨(Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {p3, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ll/ܶ᩷᩸;->֫(Ljava/util/LinkedList;Ll/֨ܺ᩸;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/LinkedList;)V

    :cond_3d
    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩷᩸;->᩹:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۙ᩷᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/ۙ᩷᩸;->֡()V

    return-void
.end method

.method public final ֫(Ll/ܶ᩷᩸;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    :cond_f
    iget-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۢ()Ll/ܶ᩷᩸;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۧ:Ll/ܶ᩷᩸;

    return-object v0
.end method

.method public final ۨ()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    if-nez v0, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶ᩷᩸;

    iget-object v2, v2, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_27
    move-object v1, v0

    :cond_28
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ll/۫ۗ᩸;
    .registers 2

    sget-object v0, Ll/ۨܽ᩸;->۟֫:Ll/ۨܽ᩸;

    return-object v0
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ᩷᩸;->ܽ:Z

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ܿ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->᩶:Ljava/util/List;

    return-object v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩷᩸;->ۗ:Ljava/util/List;

    return-object v0
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ܶ᩷᩸;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ᩷᩸;->ܽ:Z

    return-void
.end method

.method public final synthetic ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
