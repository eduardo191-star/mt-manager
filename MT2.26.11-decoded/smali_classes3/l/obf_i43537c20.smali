.class public final synthetic Ll/֨ۖ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/Function;
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/DoubleBinaryOperator;
.implements Ljava/util/function/ObjDoubleConsumer;
.implements Ljava/util/function/DoubleFunction;
.implements Ljava/util/function/ToDoubleFunction;
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/ToIntFunction;
.implements Ljava/util/function/IntBinaryOperator;
.implements Ljava/util/function/ObjIntConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/֨ۖ᩸;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;D)V
    .registers 9

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_2c

    :pswitch_5
    check-cast p1, [D

    .line 427
    invoke-static {p1, p2, p3}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x2

    .line 428
    aget-wide v1, p1, v0

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    return-void

    .line 0
    :pswitch_11
    check-cast p1, Ll/᩵ۛ᩸;

    invoke-virtual {p1, p2, p3}, Ll/᩵ۛ᩸;->accept(D)V

    return-void

    :pswitch_17
    check-cast p1, [D

    const/4 v0, 0x2

    .line 469
    aget-wide v1, p1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    aput-wide v1, p1, v0

    .line 470
    invoke-static {p1, p2, p3}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x3

    .line 471
    aget-wide v1, p1, v0

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x6
        :pswitch_17
        :pswitch_5
        :pswitch_11
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;I)V
    .registers 8

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_1e

    check-cast p1, [J

    const/4 v0, 0x0

    .line 471
    aget-wide v1, p1, v0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 472
    aget-wide v1, p1, v0

    int-to-long v3, p2

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    return-void

    .line 0
    :pswitch_17
    check-cast p1, Ll/ܿۛ᩸;

    invoke-virtual {p1, p2}, Ll/ܿۛ᩸;->accept(I)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x18
        :pswitch_17
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    sparse-switch v0, :sswitch_data_72

    check-cast p1, [J

    check-cast p2, [J

    const/4 v0, 0x0

    .line 475
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 476
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    return-void

    .line 0
    :sswitch_1a
    check-cast p1, Ll/ܿۛ᩸;

    check-cast p2, Ll/ܿۛ᩸;

    invoke-virtual {p1, p2}, Ll/ܿۛ᩸;->a(Ll/ܿۛ᩸;)V

    return-void

    :sswitch_22
    check-cast p1, Ll/᩵ۛ᩸;

    check-cast p2, Ll/᩵ۛ᩸;

    invoke-virtual {p1, p2}, Ll/᩵ۛ᩸;->a(Ll/᩵ۛ᩸;)V

    return-void

    :sswitch_2a
    check-cast p1, [D

    check-cast p2, [D

    const/4 v0, 0x0

    .line 474
    aget-wide v0, p2, v0

    invoke-static {p1, v0, v1}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x1

    .line 475
    aget-wide v0, p2, v0

    invoke-static {p1, v0, v1}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x2

    .line 476
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-double/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    .line 477
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-double/2addr v1, v3

    aput-wide v1, p1, v0

    return-void

    .line 0
    :sswitch_4b
    check-cast p1, [D

    check-cast p2, [D

    const/4 v0, 0x0

    .line 431
    aget-wide v0, p2, v0

    invoke-static {p1, v0, v1}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x1

    .line 432
    aget-wide v0, p2, v0

    invoke-static {p1, v0, v1}, Ll/۫۬᩸;->a([DD)V

    const/4 v0, 0x2

    .line 433
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-double/2addr v1, v3

    aput-wide v1, p1, v0

    return-void

    .line 0
    :sswitch_64
    check-cast p1, Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :sswitch_6c
    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_72
    .sparse-switch
        0x2 -> :sswitch_6c
        0x3 -> :sswitch_64
        0x4 -> :sswitch_4b
        0x7 -> :sswitch_2a
        0x9 -> :sswitch_22
        0x19 -> :sswitch_1a
    .end sparse-switch
.end method

.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_1a

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0xf
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .registers 3

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    sparse-switch v0, :sswitch_data_28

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

    :sswitch_19
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_1e
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_23
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :sswitch_data_28
    .sparse-switch
        0x2 -> :sswitch_23
        0x3 -> :sswitch_1e
        0x4 -> :sswitch_19
        0x7 -> :sswitch_14
        0x9 -> :sswitch_f
        0x19 -> :sswitch_a
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .registers 2

    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public apply(D)Ljava/lang/Object;
    .registers 3

    .line 0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public apply(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    sparse-switch v0, :sswitch_data_14

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 538
    :sswitch_a
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    .line 475
    :sswitch_d
    new-array p1, p1, [Ljava/lang/Object;

    return-object p1

    .line 544
    :sswitch_10
    new-array p1, p1, [Ljava/lang/Double;

    return-object p1

    nop

    :sswitch_data_14
    .sparse-switch
        0xc -> :sswitch_10
        0x13 -> :sswitch_d
        0x14 -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/StringBuilder;

    sget-object v0, Ll/۫۬᩸;->a:Ljava/util/Set;

    .line 370
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public applyAsDouble(DD)D
    .registers 6

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_10

    .line 0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1

    :pswitch_a
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_10
    .packed-switch 0x5
        :pswitch_a
    .end packed-switch
.end method

.method public applyAsDouble(Ljava/lang/Object;)D
    .registers 4

    check-cast p1, Ljava/lang/Double;

    .line 400
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public applyAsInt(II)I
    .registers 4

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    sparse-switch v0, :sswitch_data_12

    .line 0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :sswitch_a
    add-int/2addr p1, p2

    return p1

    :sswitch_c
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    nop

    :sswitch_data_12
    .sparse-switch
        0x17 -> :sswitch_c
        0x1a -> :sswitch_a
    .end sparse-switch
.end method

.method public applyAsInt(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    .line 432
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_1a

    .line 0
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0xf
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_1a

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0xf
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Ll/֨ۖ᩸;->a:I

    packed-switch v0, :pswitch_data_1c

    .line 0
    check-cast p1, Ll/ܰܿ᩸;

    invoke-virtual {p1}, Ll/ܰܿ᩸;->isPresent()Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Ll/ۙ۫᩸;

    .line 139
    iget-boolean p1, p1, Ll/ۙ۫᩸;->a:Z

    return p1

    .line 0
    :pswitch_11
    check-cast p1, Ll/᩻ܿ᩸;

    .line 139
    iget-boolean p1, p1, Ll/᩻ܿ᩸;->a:Z

    return p1

    .line 0
    :pswitch_16
    check-cast p1, Ll/֨۫᩸;

    .line 139
    iget-boolean p1, p1, Ll/֨۫᩸;->a:Z

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0xf
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
