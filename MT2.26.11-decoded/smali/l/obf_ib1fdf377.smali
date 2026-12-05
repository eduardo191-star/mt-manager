.class public final synthetic Ll/᩹ᩳ᩻;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ll/۫ܶ᩸;
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/᩹ᩳ᩻;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_20

    .line 0
    check-cast p1, Ll/֫۫᩸;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Ll/֫۫᩸;->add(Ljava/lang/CharSequence;)Ll/֫۫᩸;

    return-void

    :sswitch_d
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_13
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_19
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_20
    .sparse-switch
        0xf -> :sswitch_19
        0x11 -> :sswitch_13
        0x14 -> :sswitch_d
    .end sparse-switch
.end method

.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .registers 3

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_1a

    .line 0
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_1a
    .sparse-switch
        0xf -> :sswitch_14
        0x11 -> :sswitch_f
        0x14 -> :sswitch_a
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .registers 3

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_28

    .line 0
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_19
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_1e
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_23
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :sswitch_data_28
    .sparse-switch
        0xe -> :sswitch_23
        0x10 -> :sswitch_1e
        0x12 -> :sswitch_19
        0x15 -> :sswitch_14
        0x17 -> :sswitch_f
        0x1a -> :sswitch_a
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 3

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_24

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_19
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_1e
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_24
    .sparse-switch
        0xb -> :sswitch_1e
        0xc -> :sswitch_19
        0x13 -> :sswitch_14
        0x16 -> :sswitch_f
        0x18 -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(I)Ljava/lang/Object;
    .registers 2

    .line 710
    new-array p1, p1, [Ljava/lang/Object;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_2a

    .line 0
    check-cast p1, Ll/֫۫᩸;

    invoke-virtual {p1}, Ll/֫۫᩸;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_c
    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    return-object p1

    :sswitch_f
    check-cast p1, Ljava/util/Set;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 356
    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/۫ᩳ᩻;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 0
    :sswitch_1c
    check-cast p1, Ljava/util/List;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 299
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/۫ᩳ᩻;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :sswitch_28
    return-object p1

    nop

    :sswitch_data_2a
    .sparse-switch
        0xb -> :sswitch_28
        0xc -> :sswitch_28
        0x13 -> :sswitch_1c
        0x16 -> :sswitch_f
        0x18 -> :sswitch_c
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_a6

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 321
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v0, v1, :cond_a1

    .line 322
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object p1, p2

    goto/16 :goto_a4

    .line 0
    :sswitch_1b
    check-cast p1, Ll/֫۫᩸;

    check-cast p2, Ll/֫۫᩸;

    invoke-virtual {p1, p2}, Ll/֫۫᩸;->merge(Ll/֫۫᩸;)Ll/֫۫᩸;

    move-result-object p1

    return-object p1

    :sswitch_24
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 279
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1

    .line 0
    :sswitch_2e
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 350
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v0, v1, :cond_43

    .line 351
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object p1, p2

    goto :goto_46

    .line 353
    :cond_43
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_46
    return-object p1

    .line 0
    :sswitch_47
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 298
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1

    .line 0
    :sswitch_51
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 262
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    .line 0
    :sswitch_5b
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 151
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_69
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 154
    invoke-static {p1, v1, v0}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_88

    goto :goto_69

    .line 133
    :cond_88
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, p2, v3

    const/4 v1, 0x1

    aput-object v2, p2, v1

    const/4 v1, 0x2

    aput-object v0, p2, v1

    const-string v0, "Duplicate key %s (attempted merging values %s and %s)"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1

    :cond_a0
    return-object p1

    .line 324
    :cond_a1
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_a4
    return-object p1

    nop

    :sswitch_data_a6
    .sparse-switch
        0xe -> :sswitch_5b
        0x10 -> :sswitch_51
        0x12 -> :sswitch_47
        0x15 -> :sswitch_2e
        0x17 -> :sswitch_24
        0x1a -> :sswitch_1b
    .end sparse-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 3

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    sparse-switch v0, :sswitch_data_24

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_19
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    :sswitch_1e
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_24
    .sparse-switch
        0xb -> :sswitch_1e
        0xc -> :sswitch_19
        0x13 -> :sswitch_14
        0x16 -> :sswitch_f
        0x18 -> :sswitch_a
    .end sparse-switch
.end method

.method public g(Ll/ܺ᩵᩸;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    packed-switch v0, :pswitch_data_84

    .line 446
    :pswitch_5
    sget-object v0, Ll/᩷᩵᩸;->NANO_OF_DAY:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v1

    if-eqz v1, :cond_82

    .line 447
    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ۘۡ᩸;->V(J)Ll/ۘۡ᩸;

    move-result-object p1

    goto :goto_83

    .line 428
    :pswitch_16
    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 429
    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object p1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    return-object p1

    .line 412
    :pswitch_29
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟᩸;

    if-eqz v0, :cond_34

    goto :goto_3d

    .line 413
    :cond_34
    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ll/֨۟᩸;

    :goto_3d
    return-object v0

    .line 394
    :pswitch_3e
    sget-object v0, Ll/᩷᩵᩸;->OFFSET_SECONDS:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 395
    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result p1

    invoke-static {p1}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p1

    goto :goto_50

    :cond_4f
    const/4 p1, 0x0

    :goto_50
    return-object p1

    .line 378
    :pswitch_51
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩵᩸;

    return-object p1

    .line 362
    :pswitch_5a
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷۟᩸;

    return-object p1

    .line 347
    :pswitch_63
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨۟᩸;

    return-object p1

    .line 159
    :pswitch_6c
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨۟᩸;

    if-eqz p1, :cond_7b

    .line 160
    instance-of v0, p1, Ll/ۡ۟᩸;

    if-nez v0, :cond_7b

    goto :goto_7c

    :cond_7b
    const/4 p1, 0x0

    :goto_7c
    return-object p1

    .line 0
    :pswitch_7d
    invoke-static {p1}, Ll/ܺۡ᩸;->R(Ll/ܺ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_82
    const/4 p1, 0x0

    :goto_83
    return-object p1

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_7d
        :pswitch_6c
        :pswitch_5
        :pswitch_63
        :pswitch_5a
        :pswitch_51
        :pswitch_3e
        :pswitch_29
        :pswitch_16
    .end packed-switch
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    .line 189
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v1

    .line 253
    iget-wide v1, v1, Ll/᩻ܶ᩸;->d:J

    .line 189
    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ll/᩹ᩳ᩻;->a:I

    packed-switch v0, :pswitch_data_20

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "LocalTime"

    return-object v0

    :pswitch_d
    const-string v0, "LocalDate"

    return-object v0

    :pswitch_10
    const-string v0, "Zone"

    return-object v0

    :pswitch_13
    const-string v0, "ZoneOffset"

    return-object v0

    :pswitch_16
    const-string v0, "Precision"

    return-object v0

    :pswitch_19
    const-string v0, "Chronology"

    return-object v0

    :pswitch_1c
    const-string v0, "ZoneId"

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x4
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
