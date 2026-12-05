.class public final Ll/۫ܶۖ;
.super Ljava/lang/Object;
.source "O6FE"


# instance fields
.field public final ֨:Ll/ۨܶۖ;

.field public final ֫:Ll/ۤܺ᩸;

.field public final ۟:Ll/ۘܶۖ;

.field public final ۡ:Ll/᩷᩵ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/۫ܶۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۤܺ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ܶۖ;->֫:Ll/ۤܺ᩸;

    new-instance v0, Ll/ۨܶۖ;

    invoke-direct {v0, p1}, Ll/ۨܶۖ;-><init>(Ll/ۤܺ᩸;)V

    iput-object v0, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object p1

    iput-object p1, p0, Ll/۫ܶۖ;->۟:Ll/ۘܶۖ;

    invoke-virtual {p1}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/۫ܶۖ;->ۡ:Ll/᩷᩵ۖ;

    return-void
.end method

.method public static ֨(Ll/۫ܶۖ;Ll/ᩴ۠᩸;)V
    .registers 5

    iget-object v0, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-virtual {v0, p1}, Ll/ۨܶۖ;->֫(Ll/ᩴ۠᩸;)Ll/ۢܶۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܶۖ;->۟()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, p0}, Ll/ۢܶۖ;->֨(Ljava/util/List;)V

    return-void

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۢܶۖ;->֨(Ljava/util/List;)V

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->֫()Ll/ۚ۠᩸;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/۫ܶۖ;->֫(Ll/ۚ۠᩸;)Ll/۟᩵ۖ;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Ll/ۢܶۖ;->֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ۠᩸;

    invoke-direct {p0, v1}, Ll/۫ܶۖ;->֫(Ll/ۚ۠᩸;)Ll/۟᩵ۖ;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Ll/ۢܶۖ;->֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4d
    return-void
.end method

.method public static synthetic ֫(Ll/ۚ᩵ۖ;)Ll/ۖ۬᩸;
    .registers 1

    invoke-interface {p0}, Ll/ۚ᩵ۖ;->֫()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ۚ۠᩸;)Ll/۟᩵ۖ;
    .registers 5

    invoke-virtual {p1}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ll/ۚ۠᩸;->ۤ()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_39

    :cond_d
    sget-object v1, Ll/ܿܶۖ;->֫:[I

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_26

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    goto :goto_39

    :cond_20
    new-instance v1, Ll/ܶܶۖ;

    invoke-direct {v1, v0, p1}, Ll/۟᩵ۖ;-><init>(Ll/ۧܺ᩸;Ll/۬۠᩸;)V

    return-object v1

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Ll/ۚ۠᩸;

    if-nez v1, :cond_33

    goto :goto_39

    :cond_33
    new-instance v1, Ll/᩵ܶۖ;

    invoke-direct {v1, p0, v0, p1}, Ll/᩵ܶۖ;-><init>(Ll/۫ܶۖ;Ll/ۧܺ᩸;Ll/ۚ۠᩸;)V

    return-object v1

    :cond_39
    :goto_39
    const/4 p1, 0x0

    return-object p1
.end method

.method public static bridge synthetic ֫(Ll/۫ܶۖ;)Ll/᩷᩵ۖ;
    .registers 1

    iget-object p0, p0, Ll/۫ܶۖ;->ۡ:Ll/᩷᩵ۖ;

    return-object p0
.end method

.method private ֫(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V
    .registers 6

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۠᩸;

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ll/۫ܶۖ;->۟:Ll/ۘܶۖ;

    invoke-virtual {v1, p1, v0}, Ll/ۘܶۖ;->֫(Ljava/util/LinkedHashSet;Ll/۫۠᩸;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_4

    :cond_29
    return-void
.end method

.method public static ֫(Ll/۫ܶۖ;Ll/ۢܶۖ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۢܶۖ;->֫()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۟ۨۜ;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll/۟ۨۜ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۙܶۖ;

    invoke-direct {v1, p0}, Ll/ۙܶۖ;-><init>(Ll/۫ܶۖ;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_32

    :cond_1e
    invoke-virtual {p1}, Ll/ۢܶۖ;->᩵()V

    :cond_21
    invoke-direct {p0, p1}, Ll/۫ܶۖ;->֫(Ll/ۢܶۖ;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ll/ۢܶۖ;->֫(Z)V

    return-void

    :cond_2c
    invoke-virtual {p1}, Ll/ۢܶۖ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_32
    return-void
.end method

.method public static ֫(Ll/۫ܶۖ;Ll/ᩴ۠᩸;)V
    .registers 13

    iget-object v0, p0, Ll/۫ܶۖ;->֫:Ll/ۤܺ᩸;

    iget-object v1, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-virtual {v1, p1}, Ll/ۨܶۖ;->֫(Ll/ᩴ۠᩸;)Ll/ۢܶۖ;

    move-result-object v1

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ܶ()Ll/۫۠᩸;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v2}, Ll/ۢܶۖ;->֫(Ll/۫۠᩸;)V

    return-void

    :cond_12
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫۠᩸;->ۗ()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1, v2}, Ll/ۢܶۖ;->֫(Ll/۫۠᩸;)V

    return-void

    :cond_24
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܶۖ;->֫()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۖ᩵ۖ;

    invoke-interface {v6}, Ll/ۖ᩵ۖ;->֫()Ll/᩵᩵ۖ;

    move-result-object v7

    sget-object v8, Ll/᩵᩵ۖ;->ۗ:Ll/᩵᩵ۖ;

    if-ne v7, v8, :cond_56

    invoke-interface {v6}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_56
    invoke-interface {v6}, Ll/ۖ᩵ۖ;->getType()Ll/۫۠᩸;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5e
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, v4, v5, v2}, Ll/۫ܶۖ;->֫(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V

    invoke-direct {p0, v4, v5, v3}, Ll/۫ܶۖ;->֫(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۠᩸;

    invoke-virtual {v6}, Ll/۫۠᩸;->ۗ()Z

    move-result v8

    if-eqz v8, :cond_b2

    invoke-virtual {v6}, Ll/۫۠᩸;->ۛ()Z

    move-result v7

    if-eqz v7, :cond_af

    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v7

    invoke-virtual {v6}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/֨᩶᩸;->֨(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v6

    new-instance v7, Ll/ۙܺ᩸;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ll/ۙܺ᩸;-><init>(I)V

    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v6

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v7

    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_cb

    :cond_af
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_cb

    :cond_b2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ll/۫۠᩸;->֡()[Ll/᩺۠᩸;

    move-result-object v6

    array-length v9, v6

    :goto_bc
    if-ge v7, v9, :cond_ca

    aget-object v10, v6, v7

    invoke-static {v10}, Ll/۫۠᩸;->ۡ(Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_bc

    :cond_ca
    move-object v6, v8

    :goto_cb
    invoke-direct {p0, v4, v5, v6}, Ll/۫ܶۖ;->֫(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V

    goto :goto_6d

    :cond_cf
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_142

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۠᩸;

    invoke-virtual {v3}, Ll/۫۠᩸;->ۗ()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-virtual {v3}, Ll/۫۠᩸;->ۛ()Z

    move-result v6

    if-eqz v6, :cond_121

    sget-object v6, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-virtual {v3, v6}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f8

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_13e

    :cond_f8
    invoke-virtual {v0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v6

    invoke-virtual {v3}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ll/֨᩶᩸;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v6, Ll/ۙܺ᩸;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ll/ۙܺ᩸;-><init>(I)V

    invoke-interface {v3, v6}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v3

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v6

    invoke-interface {v3, v6}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_13e

    :cond_121
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_13e

    :cond_124
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ll/۫۠᩸;->֡()[Ll/᩺۠᩸;

    move-result-object v3

    array-length v8, v3

    const/4 v9, 0x0

    :goto_12f
    if-ge v9, v8, :cond_13d

    aget-object v10, v3, v9

    invoke-static {v10}, Ll/۫۠᩸;->ۡ(Ll/᩺۠᩸;)Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_12f

    :cond_13d
    move-object v3, v6

    :goto_13e
    invoke-direct {p0, v4, v5, v3}, Ll/۫ܶۖ;->֫(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Collection;)V

    goto :goto_d3

    :cond_142
    invoke-virtual {p1}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14a
    :goto_14a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ۠᩸;

    invoke-virtual {v0}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-virtual {v0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v2

    sget-object v3, Ll/ۜۘ᩸;->ᩴ:Ll/ۜۘ᩸;

    if-ne v2, v3, :cond_14a

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-static {v0}, Ll/۫۠᩸;->֫(Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->ۗ()Z

    move-result v2

    if-eqz v2, :cond_14a

    iget-object v2, p0, Ll/۫ܶۖ;->۟:Ll/ۘܶۖ;

    invoke-virtual {v2, v4, v0}, Ll/ۘܶۖ;->֫(Ljava/util/LinkedHashSet;Ll/۫۠᩸;)Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    goto :goto_14a

    :cond_18c
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1a1

    invoke-virtual {v1, v0}, Ll/ۢܶۖ;->֫(Z)V

    sget-object p0, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    invoke-virtual {v1, p0}, Ll/ۢܶۖ;->֨(Ll/۫۠᩸;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, p0}, Ll/ۢܶۖ;->֫(Ljava/util/List;)V

    return-void

    :cond_1a1
    if-ne p1, v0, :cond_1b9

    invoke-virtual {v1, v0}, Ll/ۢܶۖ;->֫(Z)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫۠᩸;

    invoke-virtual {v1, p0}, Ll/ۢܶۖ;->֨(Ll/۫۠᩸;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, p0}, Ll/ۢܶۖ;->֫(Ljava/util/List;)V

    return-void

    :cond_1b9
    invoke-virtual {v1, v7}, Ll/ۢܶۖ;->֫(Z)V

    sget-object p1, Ll/۫۠᩸;->ۘ:Ll/۫۠᩸;

    invoke-virtual {v1, p1}, Ll/ۢܶۖ;->֨(Ll/۫۠᩸;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ll/۫ܶۖ;->ۡ:Ll/᩷᩵ۖ;

    invoke-virtual {p0}, Ll/᩷᩵ۖ;->֨()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll/ۢܶۖ;->֫(Ljava/util/List;)V

    return-void
.end method

.method private ֫(Ll/ۢܶۖ;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۢܶۖ;->۟()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_25

    :cond_7
    invoke-virtual {p1}, Ll/ۢܶۖ;->֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ᩵ۖ;

    iget-object v1, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-interface {v0, v1}, Ll/ۚ᩵ۖ;->֫(Ll/ۨܶۖ;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_25
    :goto_25
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic ۡ(Ll/۫ܶۖ;Ll/ᩴ۠᩸;)Z
    .registers 2

    iget-object p0, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-virtual {p0, p1}, Ll/ۨܶۖ;->֫(Ll/ᩴ۠᩸;)Ll/ۢܶۖ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۢܶۖ;->۟()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֫()Z
    .registers 10

    iget-object v0, p0, Ll/۫ܶۖ;->֫:Ll/ۤܺ᩸;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1388

    const/4 v3, 0x0

    if-le v1, v2, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multi-variable search skipped. Vars limit reached: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (expected less than 5000)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    return v3

    :cond_2e
    invoke-virtual {v0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ܿ֨ۖ;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0}, Ll/ܿ֨ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ll/ۤܺ᩸;->۠֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ll/ۡܽ᩸;

    invoke-direct {v2, v4, p0}, Ll/ۡܽ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v1, p0, Ll/۫ܶۖ;->֨:Ll/ۨܶۖ;

    invoke-virtual {v1}, Ll/ۨܶۖ;->֨()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ll/۠ۤۜ;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0}, Ll/۠ۤۜ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ll/ۨܶۖ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_62

    goto/16 :goto_ea

    :cond_62
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢܶۖ;

    invoke-virtual {v7}, Ll/ۢܶۖ;->᩵()V

    goto :goto_6a

    :cond_7a
    const/4 v6, 0x0

    :cond_7b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۢܶۖ;

    invoke-direct {p0, v8}, Ll/۫ܶۖ;->֫(Ll/ۢܶۖ;)Z

    move-result v8

    if-nez v8, :cond_7f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢܶۖ;

    invoke-virtual {v7}, Ll/ۢܶۖ;->ۙ()Z

    move-result v7

    if-eqz v7, :cond_b8

    if-lt v5, v4, :cond_a0

    goto :goto_be

    :cond_a0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢܶۖ;

    const/4 v8, 0x1

    :goto_a7
    invoke-virtual {v7}, Ll/ۢܶۖ;->ۙ()Z

    move-result v7

    if-eqz v7, :cond_b8

    add-int/2addr v8, v5

    if-lt v8, v4, :cond_b1

    goto :goto_be

    :cond_b1
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۢܶۖ;

    goto :goto_a7

    :cond_b8
    add-int/2addr v6, v5

    const v7, 0xf4240

    if-le v6, v7, :cond_7b

    :goto_be
    return v3

    :cond_bf
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۢܶۖ;

    invoke-virtual {v6, v5}, Ll/ۢܶۖ;->֫(Z)V

    goto :goto_c3

    :cond_d3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۢܶۖ;

    invoke-direct {p0, v4}, Ll/۫ܶۖ;->֫(Ll/ۢܶۖ;)Z

    move-result v4

    if-nez v4, :cond_d7

    return v3

    :cond_ea
    :goto_ea
    invoke-virtual {v1}, Ll/ۨܶۖ;->֫()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_128

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢܶۖ;

    invoke-virtual {v3}, Ll/ۢܶۖ;->ۡ()Ll/ᩴ۠᩸;

    move-result-object v4

    invoke-virtual {v3}, Ll/ۢܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/۫۠᩸;->ۗ()Z

    move-result v7

    if-nez v7, :cond_112

    goto :goto_f7

    :cond_112
    invoke-virtual {v4}, Ll/ᩴ۠᩸;->۬()Ll/۟ܶۖ;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_121

    goto :goto_f7

    :cond_121
    invoke-virtual {v4, v6}, Ll/ᩴ۠᩸;->֨(Ll/۫۠᩸;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f7

    :cond_128
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12c
    :goto_12c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܶۖ;

    invoke-virtual {v2}, Ll/ۢܶۖ;->ۡ()Ll/ᩴ۠᩸;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۢܶۖ;->֨()Ll/۫۠᩸;

    move-result-object v4

    iget-object v6, p0, Ll/۫ܶۖ;->۟:Ll/ۘܶۖ;

    invoke-virtual {v6, v0, v3, v4}, Ll/ۘܶۖ;->۟(Ll/ۤܺ᩸;Ll/ᩴ۠᩸;Ll/۫۠᩸;)Ll/֫ܿۖ;

    move-result-object v3

    sget-object v4, Ll/֫ܿۖ;->ᩴ:Ll/֫ܿۖ;

    if-ne v3, v4, :cond_12c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Multi-variable search result rejected for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_12c

    :cond_15d
    return v5
.end method
