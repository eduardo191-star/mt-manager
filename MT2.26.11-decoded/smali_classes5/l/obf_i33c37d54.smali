.class public final Ll/ܿۙ᩸;
.super Ll/ۨ۟᩸;
.source "N673"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ll/ܿۙ᩸;

.field public static final serialVersionUID:J = 0x6623c4799cb0ddcL


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 132
    new-instance v0, Ll/ܿۙ᩸;

    invoke-direct {v0}, Ll/ܿۙ᩸;-><init>()V

    sput-object v0, Ll/ܿۙ᩸;->c:Ll/ܿۙ᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 547
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final B(Ll/ܺ᩵᩸;)Ll/۬۟᩸;
    .registers 3

    .line 301
    instance-of v0, p1, Ll/ۨۙ᩸;

    if-eqz v0, :cond_7

    .line 302
    check-cast p1, Ll/ۨۙ᩸;

    return-object p1

    .line 304
    :cond_7
    new-instance v0, Ll/ۨۙ᩸;

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v0
.end method

.method public final I(III)Ll/۬۟᩸;
    .registers 5

    .line 224
    new-instance v0, Ll/ۨۙ᩸;

    invoke-static {p1, p2, p3}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v0
.end method

.method public final K(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;
    .registers 3

    .line 438
    invoke-super {p0, p1, p2}, Ll/ۨ۟᩸;->K(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۨۙ᩸;

    return-object p1
.end method

.method public final L(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܿ۟᩸;
    .registers 3

    .line 534
    invoke-static {p0, p1, p2}, Ll/ܺ۟᩸;->S(Ll/᩷۟᩸;Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final O(J)Z
    .registers 4

    .line 338
    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ۙۙ᩸;->O(J)Z

    move-result p1

    return p1
.end method

.method public final P(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;
    .registers 15

    .line 444
    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    .line 447
    invoke-virtual {p0, v0}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    .line 382
    invoke-static {v1}, Ll/ۢۙ᩸;->m(I)Ll/ۢۙ᩸;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    .line 449
    :goto_1d
    sget-object v3, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_34

    .line 452
    invoke-virtual {p0, v3}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v5

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    const/4 v6, 0x1

    if-nez v1, :cond_5a

    if-eqz v4, :cond_5a

    .line 455
    sget-object v7, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    sget-object v7, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-eq p2, v7, :cond_5a

    .line 335
    sget-object v1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ll/ۢۙ᩸;

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۢۙ᩸;

    .line 456
    array-length v1, v1

    sub-int/2addr v1, v6

    aget-object v1, v7, v1

    :cond_5a
    if-eqz v4, :cond_1fe

    if-eqz v1, :cond_1fe

    .line 460
    sget-object v4, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "era"

    const-wide/16 v9, 0x1

    if-eqz v7, :cond_172

    .line 461
    sget-object v7, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_172

    .line 479
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    sget-object v0, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne p2, v0, :cond_b6

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 475
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    add-int/2addr p2, v5

    sub-int/2addr p2, v6

    .line 483
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v0

    .line 484
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v2

    .line 224
    new-instance p1, Ll/ۨۙ᩸;

    invoke-static {p2, v6, v6}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    .line 485
    sget-object p2, Ll/ۘ᩵᩸;->MONTHS:Ll/ۘ᩵᩸;

    invoke-virtual {p1, v0, v1, p2}, Ll/ۨۙ᩸;->W(JLl/ۘ᩵᩸;)Ll/ۨۙ᩸;

    move-result-object p1

    sget-object p2, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-virtual {p1, v2, v3, p2}, Ll/ۨۙ᩸;->W(JLl/ۘ᩵᩸;)Ll/ۨۙ᩸;

    move-result-object p1

    return-object p1

    .line 487
    :cond_b6
    invoke-virtual {p0, v4}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v0

    .line 488
    invoke-virtual {p0, v7}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v7}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    .line 489
    sget-object v2, Ll/ᩴۙ᩸;->SMART:Ll/ᩴۙ᩸;

    if-ne p2, v2, :cond_145

    if-lt v5, v6, :cond_131

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 475
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    add-int/2addr p2, v5

    sub-int/2addr p2, v6

    .line 224
    :try_start_e8
    new-instance v2, Ll/ۨۙ᩸;

    invoke-static {p2, v0, p1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-direct {v2, p1}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V
    :try_end_f1
    .catch Ll/ۗۡ᩸; {:try_start_e8 .. :try_end_f1} :catch_f2

    goto :goto_105

    :catch_f2
    new-instance p1, Ll/ۨۙ᩸;

    invoke-static {p2, v0, v6}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    .line 189
    new-instance p2, Ll/᩹ᩳ᩻;

    const/4 v0, 0x3

    .line 0
    invoke-direct {p2, v0}, Ll/᩹ᩳ᩻;-><init>(I)V

    .line 498
    invoke-virtual {p1, p2}, Ll/ۨۙ᩸;->Y(Ll/᩹ᩳ᩻;)Ll/ۨۙ᩸;

    move-result-object v2

    .line 396
    :goto_105
    iget-object p1, v2, Ll/ۨۙ᩸;->b:Ll/ۢۙ᩸;

    if-eq p1, v1, :cond_130

    .line 503
    sget-object p1, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    .line 0
    invoke-static {v2, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p1

    if-le p1, v6, :cond_130

    if-gt v5, v6, :cond_114

    goto :goto_130

    .line 504
    :cond_114
    new-instance p1, Ll/ۗۡ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid YearOfEra for Era: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_130
    :goto_130
    return-object v2

    .line 491
    :cond_131
    new-instance p1, Ll/ۗۡ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid YearOfEra: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    .line 206
    :cond_145
    sget-object p2, Ll/ۨۙ᩸;->d:Ll/ܽۡ᩸;

    .line 225
    invoke-static {v1, v8}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 233
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    add-int/2addr p2, v5

    sub-int/2addr p2, v6

    invoke-static {p2, v0, p1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p1

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 234
    invoke-virtual {p1, p2}, Ll/ܽۡ᩸;->Y(Ll/۬۟᩸;)Z

    move-result p2

    if-nez p2, :cond_16a

    invoke-static {p1}, Ll/ۢۙ᩸;->h(Ll/ܽۡ᩸;)Ll/ۢۙ᩸;

    move-result-object p2

    if-ne v1, p2, :cond_16a

    .line 237
    new-instance p2, Ll/ۨۙ᩸;

    invoke-direct {p2, v1, v5, p1}, Ll/ۨۙ᩸;-><init>(Ll/ۢۙ᩸;ILl/ܽۡ᩸;)V

    return-object p2

    .line 235
    :cond_16a
    new-instance p1, Ll/ۗۡ᩸;

    const-string p2, "year, month, and day not valid for Era"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    .line 465
    :cond_172
    sget-object v4, Ll/᩷᩵᩸;->DAY_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1fe

    .line 512
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    sget-object v0, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne p2, v0, :cond_1aa

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 475
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    add-int/2addr p2, v5

    sub-int/2addr p2, v6

    .line 516
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v0

    .line 269
    new-instance p1, Ll/ۨۙ᩸;

    invoke-static {p2, v6}, Ll/ܽۡ᩸;->e0(II)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    .line 517
    sget-object p2, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-virtual {p1, v0, v1, p2}, Ll/ۨۙ᩸;->W(JLl/ۘ᩵᩸;)Ll/ۨۙ᩸;

    move-result-object p1

    return-object p1

    .line 519
    :cond_1aa
    invoke-virtual {p0, v4}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p2

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    .line 251
    sget-object p2, Ll/ۨۙ᩸;->d:Ll/ܽۡ᩸;

    .line 287
    invoke-static {v1, v8}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-ne v5, v6, :cond_1d6

    .line 272
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 306
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    .line 272
    iget-object v0, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 306
    invoke-virtual {v0}, Ll/ܽۡ᩸;->W()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, v6

    .line 305
    invoke-static {p2, v0}, Ll/ܽۡ᩸;->e0(II)Ll/ܽۡ᩸;

    move-result-object p1

    goto :goto_1e2

    .line 272
    :cond_1d6
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 308
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    add-int/2addr p2, v5

    sub-int/2addr p2, v6

    invoke-static {p2, p1}, Ll/ܽۡ᩸;->e0(II)Ll/ܽۡ᩸;

    move-result-object p1

    .line 272
    :goto_1e2
    iget-object p2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 310
    invoke-virtual {p1, p2}, Ll/ܽۡ᩸;->Y(Ll/۬۟᩸;)Z

    move-result p2

    if-nez p2, :cond_1f6

    invoke-static {p1}, Ll/ۢۙ᩸;->h(Ll/ܽۡ᩸;)Ll/ۢۙ᩸;

    move-result-object p2

    if-ne v1, p2, :cond_1f6

    .line 313
    new-instance p2, Ll/ۨۙ᩸;

    invoke-direct {p2, v1, v5, p1}, Ll/ۨۙ᩸;-><init>(Ll/ۢۙ᩸;ILl/ܽۡ᩸;)V

    return-object p2

    .line 311
    :cond_1f6
    new-instance p1, Ll/ۗۡ᩸;

    const-string p2, "Invalid parameters"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1fe
    return-object v2
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    const-string v0, "Japanese"

    return-object v0
.end method

.method public final h(J)Ll/۬۟᩸;
    .registers 4

    .line 281
    new-instance v0, Ll/ۨۙ᩸;

    invoke-static {p1, p2}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v0
.end method

.method public final j()Ll/۬۟᩸;
    .registers 3

    .line 286
    invoke-static {}, Ll/᩹ۡ᩸;->a()Ll/ۙ۟᩸;

    move-result-object v0

    .line 296
    invoke-static {v0}, Ll/ܽۡ᩸;->c0(Ll/ۙ۟᩸;)Ll/ܽۡ᩸;

    move-result-object v0

    .line 304
    new-instance v1, Ll/ۨۙ᩸;

    invoke-static {v0}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    const-string v0, "japanese"

    return-object v0
.end method

.method public final n(II)Ll/۬۟᩸;
    .registers 4

    .line 269
    new-instance v0, Ll/ۨۙ᩸;

    invoke-static {p1, p2}, Ll/ܽۡ᩸;->e0(II)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۨۙ᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v0
.end method

.method public final s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;
    .registers 12

    .line 400
    sget-object v0, Ll/ܶۙ᩸;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_e4

    .line 669
    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object p1

    .line 429
    :pswitch_f
    sget-object p1, Ll/ۢۙ᩸;->d:Ll/ۢۙ᩸;

    .line 422
    iget p1, p1, Ll/ۢۙ᩸;->a:I

    int-to-long v0, p1

    .line 199
    sget-object p1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object p1, p1, v2

    .line 422
    iget p1, p1, Ll/ۢۙ᩸;->a:I

    int-to-long v2, p1

    .line 429
    invoke-static {v0, v1, v2, v3}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 425
    :pswitch_23
    sget-object p1, Ll/ۨۙ᩸;->d:Ll/ܽۡ᩸;

    invoke-virtual {p1}, Ll/ܽۡ᩸;->getYear()I

    move-result p1

    int-to-long v0, p1

    const-wide/32 v2, 0x3b9ac9ff

    invoke-static {v0, v1, v2, v3}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 422
    :pswitch_32
    sget-object p1, Ll/ۢۙ᩸;->d:Ll/ۢۙ᩸;

    .line 226
    sget-object p1, Ll/᩷᩵᩸;->DAY_OF_YEAR:Ll/᩷᩵᩸;

    .line 669
    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    .line 241
    iget-wide v2, p1, Ll/᩻ܶ᩸;->c:J

    .line 227
    sget-object p1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v0, p1

    move-wide v4, v2

    :goto_3e
    if-ge v1, v0, :cond_73

    aget-object v2, p1, v1

    .line 228
    iget-object v3, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {v3}, Ll/ܽۡ᩸;->M()I

    move-result v3

    iget-object v6, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {v6}, Ll/ܽۡ᩸;->W()I

    move-result v6

    sub-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x1

    int-to-long v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 229
    invoke-virtual {v2}, Ll/ۢۙ᩸;->l()Ll/ۢۙ᩸;

    move-result-object v5

    if-eqz v5, :cond_6f

    .line 230
    invoke-virtual {v2}, Ll/ۢۙ᩸;->l()Ll/ۢۙ᩸;

    move-result-object v2

    iget-object v2, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {v2}, Ll/ܽۡ᩸;->W()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide v4, v2

    goto :goto_70

    :cond_6f
    move-wide v4, v3

    :goto_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 422
    :cond_73
    sget-object p1, Ll/᩷᩵᩸;->DAY_OF_YEAR:Ll/᩷᩵᩸;

    .line 669
    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    .line 253
    iget-wide v6, p1, Ll/᩻ܶ᩸;->d:J

    const-wide/16 v2, 0x1

    .line 147
    invoke-static/range {v2 .. v7}, Ll/᩻ܶ᩸;->g(JJJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_80
    sget-object p1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    .line 272
    iget-object v0, v0, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 413
    invoke-virtual {v0}, Ll/ܽۡ᩸;->getYear()I

    move-result v0

    .line 199
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object v2, p1, v2

    .line 208
    iget-object v2, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {v2}, Ll/ܽۡ᩸;->getYear()I

    move-result v2

    const v3, 0x3b9aca00

    sub-int/2addr v3, v2

    .line 209
    aget-object p1, p1, v1

    iget-object p1, p1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {p1}, Ll/ܽۡ᩸;->getYear()I

    move-result p1

    const/4 v1, 0x1

    .line 210
    :goto_a5
    sget-object v2, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v4, v2

    if-ge v1, v4, :cond_c2

    .line 211
    aget-object v2, v2, v1

    .line 212
    iget-object v4, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {v4}, Ll/ܽۡ᩸;->getYear()I

    move-result v4

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, 0x1

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 214
    iget-object p1, v2, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {p1}, Ll/ܽۡ᩸;->getYear()I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a5

    :cond_c2
    int-to-long v6, v3

    const p1, 0x3b9ac9ff

    sub-int/2addr p1, v0

    int-to-long v8, p1

    const-wide/16 v4, 0x1

    .line 147
    invoke-static/range {v4 .. v9}, Ll/᩻ܶ᩸;->g(JJJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 405
    :pswitch_cf
    new-instance v0, Ll/ܰܶ᩸;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported field: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 405
    throw v0

    nop

    :pswitch_data_e4
    .packed-switch 0x1
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_80
        :pswitch_32
        :pswitch_23
        :pswitch_f
    .end packed-switch
.end method

.method public final u()Ljava/util/List;
    .registers 3

    .line 335
    sget-object v0, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۢۙ᩸;

    .line 387
    invoke-static {v0}, Ll/۫ᩳ᩻;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v(I)Ll/ᩳ۟᩸;
    .registers 2

    .line 382
    invoke-static {p1}, Ll/ۢۙ᩸;->m(I)Ll/ۢۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ll/ᩳ۟᩸;I)I
    .registers 6

    .line 343
    instance-of v0, p1, Ll/ۢۙ᩸;

    if-eqz v0, :cond_38

    .line 347
    move-object v0, p1

    check-cast v0, Ll/ۢۙ᩸;

    .line 272
    iget-object v1, v0, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 350
    invoke-virtual {v1}, Ll/ܽۡ᩸;->getYear()I

    move-result v1

    add-int/2addr v1, p2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v2, :cond_13

    goto :goto_2f

    :cond_13
    const p2, -0x3b9ac9ff

    if-lt v1, p2, :cond_30

    const p2, 0x3b9ac9ff

    if-gt v1, p2, :cond_30

    .line 272
    iget-object p2, v0, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    .line 361
    invoke-virtual {p2}, Ll/ܽۡ᩸;->getYear()I

    move-result p2

    if-lt v1, p2, :cond_30

    .line 362
    invoke-static {v1, v2, v2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-static {p2}, Ll/ۢۙ᩸;->h(Ll/ܽۡ᩸;)Ll/ۢۙ᩸;

    move-result-object p2

    if-ne p1, p2, :cond_30

    :goto_2f
    return v1

    .line 366
    :cond_30
    new-instance p1, Ll/ۗۡ᩸;

    const-string p2, "Invalid yearOfEra value"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    .line 344
    :cond_38
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "Era must be JapaneseEra"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    .line 747
    new-instance v0, Ll/ۚ۟᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method
