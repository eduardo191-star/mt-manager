.class public final Ll/֫۟᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۠᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic c:I = 0x0

.field public static final serialVersionUID:J = 0x3a0e6ceaf57ebbc6L


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 141
    new-instance v0, Ll/ۨ᩵᩸;

    invoke-direct {v0}, Ll/ۨ᩵᩸;-><init>()V

    sget-object v1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    const/16 v2, 0xa

    sget-object v3, Ll/ܽۙ᩸;->EXCEEDS_PAD:Ll/ܽۙ᩸;

    const/4 v4, 0x4

    .line 142
    invoke-virtual {v0, v1, v4, v2, v3}, Ll/ۨ᩵᩸;->m(Ll/۬ܶ᩸;IILl/ܽۙ᩸;)V

    const/16 v1, 0x2d

    .line 143
    invoke-virtual {v0, v1}, Ll/ۨ᩵᩸;->d(C)V

    sget-object v1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    const/4 v2, 0x2

    .line 144
    invoke-virtual {v0, v1, v2}, Ll/ۨ᩵᩸;->l(Ll/۬ܶ᩸;I)V

    .line 2203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 2224
    sget-object v2, Ll/ᩴۙ᩸;->SMART:Ll/ᩴۙ᩸;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨ᩵᩸;->q(Ljava/util/Locale;Ll/ᩴۙ᩸;Ll/᩷۟᩸;)Ll/᩻ۙ᩸;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput p1, p0, Ll/֫۟᩸;->a:I

    .line 307
    iput p2, p0, Ll/֫۟᩸;->b:I

    return-void
.end method

.method public static of(II)Ll/֫۟᩸;
    .registers 5

    .line 226
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    .line 227
    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    .line 228
    new-instance v0, Ll/֫۟᩸;

    invoke-direct {v0, p0, p1}, Ll/֫۟᩸;-><init>(II)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 1236
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    .line 1226
    new-instance v0, Ll/ۗ᩵᩸;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 5

    .line 486
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_45

    .line 487
    sget-object v0, Ll/᩶᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_34

    const/4 v2, 0x4

    if-eq v0, v2, :cond_31

    const/4 v2, 0x5

    if-ne v0, v2, :cond_25

    .line 492
    iget p1, p0, Ll/֫۟᩸;->a:I

    if-ge p1, v1, :cond_23

    const/4 v1, 0x0

    :cond_23
    int-to-long v0, v1

    return-wide v0

    .line 494
    :cond_25
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 491
    :cond_31
    iget p1, p0, Ll/֫۟᩸;->a:I

    goto :goto_43

    .line 490
    :cond_34
    iget p1, p0, Ll/֫۟᩸;->a:I

    if-ge p1, v1, :cond_3a

    rsub-int/lit8 p1, p1, 0x1

    :cond_3a
    int-to-long v0, p1

    return-wide v0

    .line 489
    :cond_3c
    invoke-virtual {p0}, Ll/֫۟᩸;->R()J

    move-result-wide v0

    return-wide v0

    .line 488
    :cond_41
    iget p1, p0, Ll/֫۟᩸;->b:I

    :goto_43
    int-to-long v0, p1

    return-wide v0

    .line 496
    :cond_45
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    .line 955
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_7

    .line 956
    sget-object p1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    return-object p1

    .line 957
    :cond_7
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_e

    .line 958
    sget-object p1, Ll/ۘ᩵᩸;->MONTHS:Ll/ۘ᩵᩸;

    return-object p1

    .line 960
    :cond_e
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->c(Ll/ܺ᩵᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R()J
    .registers 5

    .line 500
    iget v0, p0, Ll/֫۟᩸;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget v2, p0, Ll/֫۟᩸;->b:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final S(JLl/ۤ᩵᩸;)Ll/֫۟᩸;
    .registers 6

    .line 806
    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_63

    .line 807
    sget-object v0, Ll/᩶᩵᩸;->b:[I

    move-object v1, p3

    check-cast v1, Ll/ۘ᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6a

    .line 815
    new-instance p1, Ll/ܰܶ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported unit: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 815
    throw p1

    .line 813
    :pswitch_26
    sget-object p3, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/֫۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Ll/֫۟᩸;->W(JLl/۬ܶ᩸;)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_35
    const/16 p3, 0x3e8

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 812
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->U(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_41
    const/16 p3, 0x64

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 811
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->U(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_4d
    const/16 p3, 0xa

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 810
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->U(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 809
    :pswitch_59
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->U(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 808
    :pswitch_5e
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->T(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 817
    :cond_63
    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/֫۟᩸;

    return-object p1

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_26
    .end packed-switch
.end method

.method public final T(J)Ll/֫۟᩸;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    .line 850
    :cond_7
    iget v0, p0, Ll/֫۟᩸;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget v2, p0, Ll/֫۟᩸;->b:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-long/2addr v0, p1

    .line 852
    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    const/16 p2, 0xc

    int-to-long v2, p2

    .line 0
    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v4

    .line 669
    iget-object p2, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    .line 732
    invoke-virtual {p2, v4, v5, p1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    .line 0
    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    .line 854
    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final U(J)Ll/֫۟᩸;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    .line 833
    :cond_7
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget v1, p0, Ll/֫۟᩸;->a:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    .line 669
    iget-object p1, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    .line 732
    invoke-virtual {p1, v1, v2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    .line 834
    iget p2, p0, Ll/֫۟᩸;->b:I

    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final V(II)Ll/֫۟᩸;
    .registers 4

    .line 319
    iget v0, p0, Ll/֫۟᩸;->a:I

    if-ne v0, p1, :cond_9

    iget v0, p0, Ll/֫۟᩸;->b:I

    if-ne v0, p2, :cond_9

    return-object p0

    .line 322
    :cond_9
    new-instance v0, Ll/֫۟᩸;

    invoke-direct {v0, p1, p2}, Ll/֫۟᩸;-><init>(II)V

    return-object v0
.end method

.method public final W(JLl/۬ܶ᩸;)Ll/֫۟᩸;
    .registers 8

    .line 683
    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_84

    .line 684
    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    .line 685
    invoke-virtual {v0, p1, p2}, Ll/᩷᩵᩸;->P(J)V

    .line 686
    sget-object v1, Ll/᩶᩵᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_76

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_56

    const/4 v2, 0x4

    if-eq v0, v2, :cond_48

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3c

    .line 691
    sget-object p3, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/֫۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v2

    cmp-long p3, v2, p1

    if-nez p3, :cond_2c

    return-object p0

    :cond_2c
    iget p1, p0, Ll/֫۟᩸;->a:I

    sub-int/2addr v1, p1

    .line 709
    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long p2, v1

    invoke-virtual {p1, p2, p3}, Ll/᩷᩵᩸;->P(J)V

    .line 710
    iget p1, p0, Ll/֫۟᩸;->b:I

    invoke-virtual {p0, v1, p1}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 693
    :cond_3c
    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    .line 0
    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 693
    throw p1

    :cond_48
    long-to-int p2, p1

    .line 709
    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/᩷᩵᩸;->P(J)V

    .line 710
    iget p1, p0, Ll/֫۟᩸;->b:I

    invoke-virtual {p0, p2, p1}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 689
    :cond_56
    iget p3, p0, Ll/֫۟᩸;->a:I

    if-ge p3, v1, :cond_5e

    const-wide/16 v0, 0x1

    sub-long p1, v0, p1

    :cond_5e
    long-to-int p2, p1

    .line 709
    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/᩷᩵᩸;->P(J)V

    .line 710
    iget p1, p0, Ll/֫۟᩸;->b:I

    invoke-virtual {p0, p2, p1}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 688
    :cond_6c
    invoke-virtual {p0}, Ll/֫۟᩸;->R()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->T(J)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    :cond_76
    long-to-int p2, p1

    .line 723
    sget-object p1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/᩷᩵᩸;->P(J)V

    .line 724
    iget p1, p0, Ll/֫۟᩸;->a:I

    invoke-virtual {p0, p1, p2}, Ll/֫۟᩸;->V(II)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    .line 695
    :cond_84
    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/֫۟᩸;

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 131
    invoke-virtual {p0, p1, p2, p3}, Ll/֫۟᩸;->W(JLl/۬ܶ᩸;)Ll/֫۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 131
    invoke-virtual {p0, p1, p2, p3}, Ll/֫۟᩸;->S(JLl/ۤ᩵᩸;)Ll/֫۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 131
    check-cast p1, Ll/֫۟᩸;

    .line 1128
    iget v0, p0, Ll/֫۟᩸;->a:I

    iget v1, p1, Ll/֫۟᩸;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_e

    .line 1130
    iget v0, p0, Ll/֫۟᩸;->b:I

    iget p1, p1, Ll/֫۟᩸;->b:I

    sub-int/2addr v0, p1

    :cond_e
    return v0
.end method

.method public final d(Ll/۬ܶ᩸;)Z
    .registers 3

    .line 355
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_19

    .line 356
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_21

    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_21

    sget-object v0, Ll/᩷᩵᩸;->PROLEPTIC_MONTH:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_21

    sget-object v0, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_21

    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_23

    goto :goto_21

    :cond_19
    if-eqz p1, :cond_23

    .line 359
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_23

    :cond_21
    :goto_21
    const/4 p1, 0x1

    return p1

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1169
    :cond_4
    instance-of v1, p1, Ll/֫۟᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 1170
    check-cast p1, Ll/֫۟᩸;

    .line 1171
    iget v1, p0, Ll/֫۟᩸;->a:I

    iget v3, p1, Ll/֫۟᩸;->a:I

    if-ne v1, v3, :cond_18

    iget v1, p0, Ll/֫۟᩸;->b:I

    iget p1, p1, Ll/֫۟᩸;->b:I

    if-ne v1, p1, :cond_18

    return v0

    :cond_18
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 7

    .line 252
    instance-of v0, p1, Ll/֫۟᩸;

    if-eqz v0, :cond_7

    .line 253
    check-cast p1, Ll/֫۟᩸;

    goto :goto_2c

    :cond_7
    const-string v0, "temporal"

    .line 255
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    :try_start_c
    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-static {p1}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 258
    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    .line 260
    :cond_1c
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v0

    sget-object v1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v1}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v1

    invoke-static {v0, v1}, Ll/֫۟᩸;->of(II)Ll/֫۟᩸;

    move-result-object p1
    :try_end_2c
    .catch Ll/ۗۡ᩸; {:try_start_c .. :try_end_2c} :catch_7c

    .line 1047
    :goto_2c
    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_77

    .line 1048
    invoke-virtual {p1}, Ll/֫۟᩸;->R()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/֫۟᩸;->R()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 1049
    sget-object v2, Ll/᩶᩵᩸;->b:[I

    move-object v3, p2

    check-cast v3, Ll/ۘ᩵᩸;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_a2

    .line 1057
    new-instance p1, Ll/ܰܶ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 1057
    throw p1

    .line 1055
    :pswitch_5b
    sget-object p2, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p1, p2}, Ll/֫۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-virtual {p0, p2}, Ll/֫۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    return-wide v0

    :pswitch_67
    const-wide/16 p1, 0x2ee0

    .line 1054
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_6b
    const-wide/16 p1, 0x4b0

    .line 1053
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_6f
    const-wide/16 p1, 0x78

    .line 1052
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_73
    const-wide/16 p1, 0xc

    .line 1051
    div-long/2addr v0, p1

    :pswitch_76
    return-wide v0

    .line 1059
    :cond_77
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1

    :catch_7c
    move-exception p2

    .line 262
    new-instance v0, Ll/ۗۡ᩸;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to obtain YearMonth from TemporalAccessor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    throw v0

    nop

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_76
        :pswitch_73
        :pswitch_6f
        :pswitch_6b
        :pswitch_67
        :pswitch_5b
    .end packed-switch
.end method

.method public getMonthValue()I
    .registers 2

    .line 528
    iget v0, p0, Ll/֫۟᩸;->b:I

    return v0
.end method

.method public getYear()I
    .registers 2

    .line 514
    iget v0, p0, Ll/֫۟᩸;->a:I

    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1183
    iget v0, p0, Ll/֫۟᩸;->a:I

    iget v1, p0, Ll/֫۟᩸;->b:I

    shl-int/lit8 v1, v1, 0x1b

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 5

    .line 458
    invoke-virtual {p0, p1}, Ll/֫۟᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll/֫۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    .line 1592
    invoke-static {p1, p0}, Ll/۫ᩳ᩻;->a(Ll/۬۟᩸;Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    .line 630
    check-cast p1, Ll/֫۟᩸;

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 6

    .line 423
    sget-object v0, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_18

    .line 424
    invoke-virtual {p0}, Ll/֫۟᩸;->getYear()I

    move-result p1

    const-wide/16 v0, 0x1

    if-gtz p1, :cond_10

    const-wide/32 v2, 0x3b9aca00

    goto :goto_13

    :cond_10
    const-wide/32 v2, 0x3b9ac9ff

    :goto_13
    invoke-static {v0, v1, v2, v3}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 426
    :cond_18
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    .line 991
    invoke-static {p1}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object v0

    sget-object v1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-interface {v0, v1}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 994
    sget-object v0, Ll/᩷᩵᩸;->PROLEPTIC_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0}, Ll/֫۟᩸;->R()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1

    .line 992
    :cond_17
    new-instance p1, Ll/ۗۡ᩸;

    const-string v0, "Adjustment only supported on ISO date-time"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1196
    iget v0, p0, Ll/֫۟᩸;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 1197
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_29

    .line 1199
    iget v0, p0, Ll/֫۟᩸;->a:I

    if-gez v0, :cond_1f

    add-int/lit16 v0, v0, -0x2710

    .line 1200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_1f
    add-int/lit16 v0, v0, 0x2710

    .line 1202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2e

    .line 1205
    :cond_29
    iget v0, p0, Ll/֫۟᩸;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    :goto_2e
    iget v0, p0, Ll/֫۟᩸;->b:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_37

    const-string v0, "-0"

    goto :goto_39

    :cond_37
    const-string v0, "-"

    :goto_39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/֫۟᩸;->b:I

    .line 1208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    .line 904
    invoke-virtual {p0, p1, p2, p3}, Ll/֫۟᩸;->S(JLl/ۤ᩵᩸;)Ll/֫۟᩸;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Ll/֫۟᩸;->S(JLl/ۤ᩵᩸;)Ll/֫۟᩸;

    move-result-object p1

    return-object p1

    :cond_16
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/֫۟᩸;->S(JLl/ۤ᩵᩸;)Ll/֫۟᩸;

    move-result-object p1

    return-object p1
.end method
