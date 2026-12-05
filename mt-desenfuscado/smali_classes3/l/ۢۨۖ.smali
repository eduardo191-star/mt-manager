.class public final Ll/ۢۨۖ;
.super Ljava/lang/Object;
.source "76EN"


# instance fields
.field public ֨:Ljava/util/IdentityHashMap;

.field public ֫:Ljava/util/Set;

.field public final ۡ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۨۖ;->ۡ:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/ۢۨۖ;Ll/ܳᩳ᩸;)V
    .registers 3

    iget-object p0, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    invoke-interface {p1}, Ll/ܳᩳ᩸;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/util/List;Ljava/util/function/Function;)V
    .registers 16

    invoke-static {p1}, Ll/ۛۨۖ;->֫(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1ea

    :cond_8
    new-instance v0, Ll/֨ۨۖ;

    invoke-direct {v0, p2}, Ll/֨ۨۖ;-><init>(Ljava/util/function/Function;)V

    invoke-static {p1, v0}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v0, Ll/ۙۨۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ܶۨۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/۫۬᩸;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1eb

    new-instance p2, Ll/ܿۨۖ;

    iget-object v0, p0, Ll/ۢۨۖ;->ۡ:Ljava/util/List;

    invoke-direct {p2, v0}, Ll/ܿۨۖ;-><init>(Ljava/util/List;)V

    sget-object v1, Ll/۫ۨۖ;->᩹:Ll/۫ۨۖ;

    invoke-static {p2, v1}, Ll/᩷ܶ᩸;->thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    new-instance p2, Ll/ۡۨۖ;

    invoke-direct {p2, p0}, Ll/ۡۨۖ;-><init>(Ll/ۢۨۖ;)V

    invoke-static {v0, p2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance p2, Ll/۟ۨۖ;

    invoke-direct {p2, p0}, Ll/۟ۨۖ;-><init>(Ll/ۢۨۖ;)V

    invoke-static {p1, p2}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v1, Ll/ۙۨۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    invoke-static {}, Ll/۫۬᩸;->toSet()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {p2, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Ll/ۢۨۖ;->֫:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1ea

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۨۨۖ;

    invoke-virtual {p2}, Ll/ۨۨۖ;->֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۨۨۖ;->֨()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_9a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9a

    goto/16 :goto_19a

    :cond_9a
    const-string v3, "start"

    invoke-static {v1, v3}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a5

    goto/16 :goto_19b

    :cond_a5
    const-string v3, "end"

    invoke-static {v2, v3}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    goto/16 :goto_19a

    :cond_af
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(I)V

    :goto_b8
    if-ge v5, v3, :cond_d0

    iget-object v7, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b8

    :cond_d0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, -0x1

    :goto_d5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "\n all passes: "

    const-string v10, "Ordering pass not found: "

    if-eqz v8, :cond_12e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_f6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_d5

    :cond_f6
    iget-object v11, p0, Ll/ۢۨۖ;->֫:Ljava/util/Set;

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ff

    goto :goto_d5

    :cond_ff
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", listed in \'runAfter\' of pass: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/᩵ۨۖ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2}, Ll/᩵ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v8, 0x7fffffff

    :goto_135
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_152

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_135

    :cond_152
    iget-object v12, p0, Ll/ۢۨۖ;->֫:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15b

    goto :goto_135

    :cond_15b
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", listed in \'runBefore\' of pass: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/᩵ۨۖ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2}, Ll/᩵ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18a
    if-le v8, v7, :cond_1af

    if-ne v7, v4, :cond_196

    const v1, 0x7fffffff

    if-ne v8, v1, :cond_194

    goto :goto_19a

    :cond_194
    move v5, v8

    goto :goto_19b

    :cond_196
    add-int/lit8 v5, v7, 0x1

    if-lt v5, v3, :cond_19b

    :goto_19a
    const/4 v5, -0x1

    :cond_19b
    :goto_19b
    if-ne v5, v4, :cond_1a6

    invoke-virtual {p2}, Ll/ۨۨۖ;->ۡ()Ll/ܳᩳ᩸;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_77

    :cond_1a6
    invoke-virtual {p2}, Ll/ۨۨۖ;->ۡ()Ll/ܳᩳ᩸;

    move-result-object p2

    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_77

    :cond_1af
    new-instance p1, Ll/᩷ۨۖ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Conflict order requirements for pass: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n run after: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n run before: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n passes: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ll/ۢۨۖ;->֨:Ljava/util/IdentityHashMap;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/᩵ۨۖ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Ll/᩵ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll/ᩳ۫ۖ;->֫(Ljava/util/Collection;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1ea
    :goto_1ea
    return-void

    :cond_1eb
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨۨۖ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method
