.class public final synthetic Ll/ܶܰ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/ObjLongConsumer;
.implements Ljava/util/function/LongBinaryOperator;
.implements Ljava/util/function/ToLongFunction;
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/LongFunction;
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/ܶܰ᩸;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final accept$j$$util$stream$Node$$ExternalSyntheticLambda0(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$$ExternalSyntheticLambda0(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$$ExternalSyntheticLambda1(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public accept(Ljava/lang/Object;J)V
    .registers 9

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, [J

    const/4 v0, 0x0

    .line 449
    aget-wide v1, p1, v0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 450
    aget-wide v1, p1, v0

    add-long/2addr v1, p2

    aput-wide v1, p1, v0

    return-void

    .line 0
    :pswitch_16
    check-cast p1, Ll/ۨۛ᩸;

    invoke-virtual {p1, p2, p3}, Ll/ۨۛ᩸;->accept(J)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    packed-switch v0, :pswitch_data_22

    check-cast p1, [J

    check-cast p2, [J

    const/4 v0, 0x0

    .line 453
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    .line 454
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p1, v0

    return-void

    .line 0
    :pswitch_1a
    check-cast p1, Ll/ۨۛ᩸;

    check-cast p2, Ll/ۨۛ᩸;

    invoke-virtual {p1, p2}, Ll/ۨۛ᩸;->a(Ll/ۨۛ᩸;)V

    return-void

    :pswitch_data_22
    .packed-switch 0x3
        :pswitch_1a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .registers 3

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    packed-switch v0, :pswitch_data_10

    .line 0
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/᩻ۨ᩸;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .registers 3

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    packed-switch v0, :pswitch_data_1a

    .line 0
    :pswitch_5
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p0, p1}, Ll/᩸ۨ᩸;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0xd
        :pswitch_14
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 3

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    sparse-switch v0, :sswitch_data_14

    .line 0
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1

    :sswitch_data_14
    .sparse-switch
        0xa -> :sswitch_f
        0x17 -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    sparse-switch v0, :sswitch_data_26

    .line 240
    new-array p1, p1, [Ljava/lang/Double;

    return-object p1

    .line 493
    :sswitch_8
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    .line 183
    :sswitch_b
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    .line 418
    :sswitch_e
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    .line 126
    :sswitch_11
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    .line 476
    :sswitch_14
    new-array p1, p1, [Ljava/lang/Double;

    return-object p1

    .line 367
    :sswitch_17
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    .line 258
    :sswitch_1a
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    .line 523
    :sswitch_1d
    new-array p1, p1, [Ljava/lang/Object;

    return-object p1

    .line 77
    :sswitch_20
    new-array p1, p1, [Ljava/lang/Object;

    return-object p1

    .line 521
    :sswitch_23
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    :sswitch_data_26
    .sparse-switch
        0x4 -> :sswitch_23
        0xb -> :sswitch_20
        0x13 -> :sswitch_1d
        0x14 -> :sswitch_1a
        0x15 -> :sswitch_17
        0x16 -> :sswitch_14
        0x19 -> :sswitch_11
        0x1a -> :sswitch_e
        0x1b -> :sswitch_b
        0x1c -> :sswitch_8
    .end sparse-switch
.end method

.method public apply(J)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    sparse-switch v0, :sswitch_data_1a

    .line 0
    invoke-static {p1, p2}, Ll/ܳ۬᩸;->Y(J)Ll/ۗۜ᩸;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p1, p2}, Ll/ܳ۬᩸;->X(J)Ll/۬ۜ᩸;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {p1, p2}, Ll/ܳ۬᩸;->O(J)Ll/֫ۜ᩸;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_1a
    .sparse-switch
        0x5 -> :sswitch_14
        0xc -> :sswitch_f
        0xe -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    packed-switch v0, :pswitch_data_2e

    :pswitch_5
    new-instance v0, Ll/ܽ᩺᩸;

    check-cast p1, Ll/ܶ᩻᩸;

    check-cast p2, Ll/ܶ᩻᩸;

    .line 791
    invoke-direct {v0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object v0

    .line 0
    :pswitch_f
    new-instance v0, Ll/۟᩺᩸;

    check-cast p1, Ll/ۚܰ᩸;

    check-cast p2, Ll/ۚܰ᩸;

    .line 855
    invoke-direct {v0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object v0

    .line 0
    :pswitch_19
    new-instance v0, Ll/ۧۖ᩸;

    check-cast p1, Ll/ۤ֡᩸;

    check-cast p2, Ll/ۤ֡᩸;

    .line 855
    invoke-direct {v0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object v0

    .line 0
    :pswitch_23
    new-instance v0, Ll/᩸ۖ᩸;

    check-cast p1, Ll/۫֡᩸;

    check-cast p2, Ll/۫֡᩸;

    .line 855
    invoke-direct {v0, p1, p2}, Ll/۠᩻᩸;-><init>(Ll/ܶ᩻᩸;Ll/ܶ᩻᩸;)V

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0xd
        :pswitch_23
        :pswitch_5
        :pswitch_19
        :pswitch_5
        :pswitch_f
    .end packed-switch
.end method

.method public applyAsLong(JJ)J
    .registers 6

    iget v0, p0, Ll/ܶܰ᩸;->a:I

    sparse-switch v0, :sswitch_data_12

    add-long/2addr p1, p3

    return-wide p1

    .line 0
    :sswitch_7
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :sswitch_c
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    nop

    :sswitch_data_12
    .sparse-switch
        0x1 -> :sswitch_c
        0x8 -> :sswitch_7
    .end sparse-switch
.end method

.method public applyAsLong(Ljava/lang/Object;)J
    .registers 4

    check-cast p1, Ljava/lang/Long;

    .line 414
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
