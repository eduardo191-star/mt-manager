.class public final Ll/֨֫ۖ;
.super Ll/۬᩷᩸;
.source "W6DM"


# direct methods
.method public static synthetic ֨(Ll/֨֫ۖ;Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V

    return-void
.end method

.method public static ֨(Ll/ۢܺ᩸;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢܺ᩸;

    invoke-static {v1}, Ll/֨֫ۖ;->֨(Ll/ۢܺ᩸;)V

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, Ll/᩻۬᩸;->of([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۛᩳۨ;

    invoke-direct {v2, v0}, Ll/ۛᩳۨ;-><init>(I)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/۠ܳ᩸;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ܺܳ᩸;

    invoke-direct {v2, v4}, Ll/ܺܳ᩸;-><init>(I)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/۫᩶᩸;

    invoke-direct {v2, v4}, Ll/۫᩶᩸;-><init>(I)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/֡۬᩸;->min()Ll/᩻ܿ᩸;

    move-result-object v1

    invoke-virtual {v1, v4}, Ll/᩻ܿ᩸;->orElse(I)I

    move-result v1

    if-eqz v1, :cond_66

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/ܿۧ᩸;->֨(I)V

    :cond_66
    return-void
.end method

.method public static synthetic ֫(Ll/֨֫ۖ;Ll/ۤܺ᩸;Ll/֡ܺ᩸;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩺ۧ᩸;)V

    return-void
.end method

.method public static synthetic ֫(Ll/֨֫ۖ;Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V

    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V
    .registers 8

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ll/۬۠᩸;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    new-instance v1, Ll/᩸ۘ᩸;

    sget-object v2, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0}, Ll/᩻۠᩸;->֨(JLl/۫۠᩸;)Ll/᩻۠᩸;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    invoke-virtual {p1, p0, v1, v3}, Ll/۬۠᩸;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Z)Ll/۬۠᩸;

    :cond_20
    return-void
.end method

.method private ֫(Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V
    .registers 5

    sget-object v0, Ll/֫֫ۖ;->֫:[I

    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֫()Ll/۟ۗ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    goto :goto_5b

    :cond_16
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v0, Ll/ᩳܳ᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/ᩳܳ᩸;-><init>(Ll/۬᩷᩸;Ll/ۤܺ᩸;I)V

    invoke-static {p2, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :cond_26
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶۗ᩸;

    invoke-interface {p2}, Ll/ܶۗ᩸;->֨()Ljava/util/Map;

    move-result-object p2

    new-instance v0, Ll/᩷ܳ᩸;

    invoke-direct {v0, p0, p1}, Ll/᩷ܳ᩸;-><init>(Ll/֨֫ۖ;Ll/ۤܺ᩸;)V

    invoke-static {p2, v0}, Ll/ۨܿ᩸;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void

    :cond_39
    invoke-virtual {p2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ll/۠᩹᩸;

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    check-cast p2, Ll/۠᩹᩸;

    invoke-static {v0, p2}, Ll/ܳۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۠᩹᩸;)Ll/ܳۧ᩸;

    move-result-object p2

    goto :goto_4e

    :cond_4c
    check-cast p2, Ll/ܳۧ᩸;

    :goto_4e
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/۫ۤ᩸;->֫(Ll/ܳۧ᩸;)Ll/֡ܺ᩸;

    move-result-object p2

    if-eqz p2, :cond_5b

    invoke-virtual {p2, p1}, Ll/֡ܺ᩸;->֫(Ll/ۤܺ᩸;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method private ֫(Ll/ۤܺ᩸;Ll/᩺ۧ᩸;)V
    .registers 6

    sget-object v0, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p2

    check-cast p2, Ll/᩸ۗ᩸;

    if-nez p2, :cond_b

    goto :goto_4a

    :cond_b
    invoke-virtual {p2}, Ll/᩸ۗ᩸;->֫()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶۗ᩸;

    invoke-interface {v0}, Ll/ܶۗ᩸;->getVisibility()Ll/ۡۗ᩸;

    move-result-object v1

    sget-object v2, Ll/ۡۗ᩸;->᩶:Ll/ۡۗ᩸;

    if-ne v1, v2, :cond_28

    goto :goto_13

    :cond_28
    invoke-interface {v0}, Ll/ܶۗ᩸;->֨()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۗ᩸;

    invoke-direct {p0, p1, v1}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩵ۗ᩸;)V

    goto :goto_34

    :cond_4a
    :goto_4a
    return-void
.end method

.method public static ֫(Ll/ۧܺ᩸;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->᩶:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_4f

    check-cast p0, Ll/۟ۘ᩸;

    invoke-virtual {p0}, Ll/۟ۘ᩸;->ۖ֫()Ll/ۙۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۙۘ᩸;->ᩴ:Ll/ۙۘ᩸;

    if-eq v0, v1, :cond_1e

    sget-object v1, Ll/ۙۘ᩸;->ۧ:Ll/ۙۘ᩸;

    if-eq v0, v1, :cond_1e

    sget-object v1, Ll/ۙۘ᩸;->᩶:Ll/ۙۘ᩸;

    if-eq v0, v1, :cond_1e

    sget-object v1, Ll/ۙۘ᩸;->ۘ:Ll/ۙۘ᩸;

    if-ne v0, v1, :cond_a7

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    const/4 v2, 0x2

    if-ge v1, v2, :cond_a7

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Ll/֡۠᩸;

    if-eqz v3, :cond_4c

    check-cast v2, Ll/֡۠᩸;

    invoke-virtual {v2}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    sget-object v4, Ll/ۜۘ᩸;->᩶:Ll/ۜۘ᩸;

    if-ne v3, v4, :cond_49

    move-object v3, v2

    check-cast v3, Ll/۟ۘ᩸;

    invoke-virtual {v3}, Ll/۟ۘ᩸;->ۖ֫()Ll/ۙۘ᩸;

    move-result-object v3

    if-ne v3, v0, :cond_49

    sget-object v3, Ll/۫ܽ᩸;->ܶ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_49
    invoke-static {v2}, Ll/֨֫ۖ;->֫(Ll/ۧܺ᩸;)V

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_4f
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ܳ֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_82

    move-object v0, p0

    check-cast v0, Ll/֫ܺ᩸;

    invoke-virtual {v0}, Ll/֫ܺ᩸;->ۖ֫()Ll/ۘۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۤ᩸;->֨֫()Ll/ۧۤ᩸;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۘۤ᩸;->᩷()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۤ᩸;

    invoke-virtual {v2}, Ll/ۘۤ᩸;->֨֫()Ll/ۧۤ᩸;

    move-result-object v3

    if-ne v3, v1, :cond_6a

    sget-object v3, Ll/۫ܽ᩸;->ܶ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_6a

    :cond_82
    invoke-virtual {p0}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8a
    :goto_8a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ll/֡۠᩸;

    if-eqz v1, :cond_8a

    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/֨֫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_8a

    :cond_a7
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "PrepareForCodeGen"

    return-object v0
.end method

.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 12

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_19c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    sget-object v3, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_f

    :cond_27
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    sget-object v6, Ll/֫֫ۖ;->֨:[I

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_2fc

    goto :goto_31

    :pswitch_4d
    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->᩻()I

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual {v5, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v5

    invoke-virtual {v6}, Ll/ۚ۠᩸;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_75

    instance-of v7, v5, Ll/᩸۠᩸;

    if-nez v7, :cond_6a

    goto :goto_75

    :cond_6a
    check-cast v5, Ll/᩸۠᩸;

    invoke-interface {v5}, Ll/᩸۠᩸;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v5, 0x0

    :goto_76
    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :pswitch_7c
    check-cast v5, Ll/ᩳ۠᩸;

    invoke-virtual {v5}, Ll/ᩳ۠᩸;->᩶֫()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :pswitch_88
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :cond_8c
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    :goto_91
    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_d0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۧܺ᩸;

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    sget-object v9, Ll/ۜۘ᩸;->᩸֫:Ll/ۜۘ᩸;

    if-ne v8, v9, :cond_cd

    invoke-virtual {v7, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, Ll/֡۠᩸;

    if-eqz v8, :cond_cd

    invoke-virtual {v7, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    check-cast v8, Ll/֡۠᩸;

    invoke-virtual {v8}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v8

    invoke-virtual {v7}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v8, v9}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v8, v7}, Ll/۬ܽ᩸;->֫(Ll/۬ܽ᩸;)V

    invoke-virtual {v8, v7}, Ll/ܿۧ᩸;->֫(Ll/ܿۧ᩸;)V

    invoke-virtual {v6, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_cd
    add-int/lit8 v5, v5, 0x1

    goto :goto_91

    :cond_d0
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-static {v5}, Ll/֨֫ۖ;->֫(Ll/ۧܺ᩸;)V

    goto :goto_da

    :cond_ea
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f4
    :goto_f4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->᩶:Ll/ۜۘ᩸;

    if-ne v6, v7, :cond_f4

    sget-object v6, Ll/۫ܽ᩸;->ۧ:Ll/۫ܽ᩸;

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v7

    if-nez v7, :cond_f4

    sget-object v7, Ll/۫ܽ᩸;->ܳ:Ll/۫ܽ᩸;

    invoke-virtual {v5, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v7

    if-nez v7, :cond_f4

    invoke-virtual {v5}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v7

    invoke-virtual {v5, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/ۚ۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_128

    const/4 v7, 0x1

    goto :goto_137

    :cond_128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ll/ۚ۠᩸;

    if-eqz v9, :cond_136

    check-cast v8, Ll/ۚ۠᩸;

    invoke-virtual {v7, v8}, Ll/ۚ۠᩸;->֨(Ll/ۚ۠᩸;)Z

    move-result v7

    goto :goto_137

    :cond_136
    const/4 v7, 0x0

    :goto_137
    if-eqz v7, :cond_f4

    invoke-virtual {v5, v2}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_f4

    :cond_140
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܺ᩸;

    new-instance v5, Ll/ۘܳ᩸;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Consumer;)V

    goto :goto_14a

    :cond_15f
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_169
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    sget-object v3, Ll/֫֫ۖ;->֨:[I

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/16 v5, 0xd

    if-eq v3, v5, :cond_192

    const/16 v5, 0xe

    if-eq v3, v5, :cond_18a

    goto :goto_169

    :cond_18a
    invoke-virtual {v2, v4}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-static {p1, v2}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V

    goto :goto_169

    :cond_192
    check-cast v2, Ll/ۗۘ᩸;

    invoke-virtual {v2}, Ll/ۗۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v2

    invoke-static {p1, v2}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;)V

    goto :goto_169

    :cond_19c
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result v0

    if-nez v0, :cond_1a4

    goto/16 :goto_2f8

    :cond_1a4
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧܺ᩸;

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v6

    sget-object v7, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v6, v7, :cond_1c2

    check-cast v5, Ll/ᩳ۠᩸;

    invoke-virtual {v5}, Ll/ᩳ۠᩸;->ܽ֫()Z

    move-result v0

    if-nez v0, :cond_1e4

    invoke-virtual {v5}, Ll/ᩳ۠᩸;->ۘ֫()Z

    move-result v0

    if-eqz v0, :cond_1e5

    :cond_1e4
    move-object v2, v5

    :cond_1e5
    if-eqz v2, :cond_2f8

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_1f1

    goto/16 :goto_2f8

    :cond_1f1
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩻۫ۖ;->֨(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_212

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24f

    goto :goto_250

    :cond_212
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_2e4

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_229

    goto :goto_24f

    :cond_229
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v1

    invoke-static {v1, v0}, Ll/᩻۫ۖ;->֫(Ll/֨ܺ᩸;Ll/֨ܺ᩸;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_235
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_250

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ܺ᩸;

    invoke-virtual {v5}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_235

    if-eq v5, v0, :cond_235

    :cond_24f
    :goto_24f
    const/4 v3, 0x0

    :cond_250
    :goto_250
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v0

    sget-object v1, Ll/ۨܽ᩸;->ۙ:Ll/ۨܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/᩶ܽ᩸;

    if-eqz v3, :cond_262

    if-nez v0, :cond_262

    goto/16 :goto_2f8

    :cond_262
    invoke-virtual {v2}, Ll/ᩳ۠᩸;->᩹֫()Ll/᩷۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v2, v1}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;Ljava/util/List;)Ll/֨ܺ᩸;

    move-result-object v1

    if-nez v1, :cond_28f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to move "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instruction to top"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩺ۧ᩸;->ۡ(Ljava/lang/String;)V

    goto :goto_2f8

    :cond_28f
    if-nez v3, :cond_2ce

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v3}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܺ֫()Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܶ֫()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ll/ܳܳ᩸;

    invoke-direct {v6, v3}, Ll/ܳܳ᩸;-><init>(Ljava/util/HashSet;)V

    invoke-static {v5, v6}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b8

    const-string v0, "Illegal instructions before constructor call"

    invoke-virtual {p1, v0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    goto :goto_2f8

    :cond_2b8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' call moved to the top of the method (can break code semantics)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_2ce
    invoke-static {v1, v2}, Ll/ۗ۫ۖ;->֫(Ll/֨ܺ᩸;Ll/ۧܺ᩸;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺ۤ᩸;->ᩴ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/᩶ܺ᩸;

    invoke-direct {v1, v2}, Ll/᩶ܺ᩸;-><init>(Ll/ۧܺ᩸;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2f8

    :cond_2e4
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insn not found in method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f8
    :goto_2f8
    invoke-direct {p0, p1, p1}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩺ۧ᩸;)V

    return-void

    :pswitch_data_2fc
    .packed-switch 0x1
        :pswitch_88
        :pswitch_88
        :pswitch_88
        :pswitch_88
        :pswitch_7c
        :pswitch_4d
    .end packed-switch
.end method

.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۛ᩸;->ܽ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Ll/֨֫ۖ;->֨(Ll/ۢܺ᩸;)V

    :cond_11
    invoke-virtual {p1}, Ll/ۢܺ᩸;->ۢ֫()Ll/ۤܺ᩸;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤܺ᩸;

    :cond_2c
    if-nez v0, :cond_2f

    goto :goto_3e

    :cond_2f
    invoke-direct {p0, v0, p1}, Ll/֨֫ۖ;->֫(Ll/ۤܺ᩸;Ll/᩺ۧ᩸;)V

    invoke-virtual {p1}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ll/ۤܳ᩸;

    invoke-direct {v1, p0, v0}, Ll/ۤܳ᩸;-><init>(Ll/֨֫ۖ;Ll/ۤܺ᩸;)V

    invoke-static {p1, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :goto_3e
    const/4 p1, 0x1

    return p1
.end method
