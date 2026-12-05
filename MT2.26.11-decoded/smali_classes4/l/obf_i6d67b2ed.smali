.class public final Ll/۠ۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ܺ᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic c:I = 0x0

.field public static final serialVersionUID:J = -0xd0888991b3ac078L


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 137
    new-instance v0, Ll/ۨ᩵᩸;

    invoke-direct {v0}, Ll/ۨ᩵᩸;-><init>()V

    const-string v1, "--"

    .line 138
    invoke-virtual {v0, v1}, Ll/ۨ᩵᩸;->e(Ljava/lang/String;)V

    sget-object v1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    const/4 v2, 0x2

    .line 139
    invoke-virtual {v0, v1, v2}, Ll/ۨ᩵᩸;->l(Ll/۬ܶ᩸;I)V

    const/16 v1, 0x2d

    .line 140
    invoke-virtual {v0, v1}, Ll/ۨ᩵᩸;->d(C)V

    sget-object v1, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    .line 141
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

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput p1, p0, Ll/۠ۡ᩸;->a:I

    .line 321
    iput p2, p0, Ll/۠ۡ᩸;->b:I

    return-void
.end method

.method public static of(II)Ll/۠ۡ᩸;
    .registers 5

    .line 244
    invoke-static {p0}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object p0

    const-string v0, "month"

    .line 218
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    .line 220
    invoke-virtual {p0}, Ll/ۚ᩵᩸;->T()I

    move-result v0

    if-gt p1, v0, :cond_1f

    .line 224
    new-instance v0, Ll/۠ۡ᩸;

    invoke-virtual {p0}, Ll/ۚ᩵᩸;->getValue()I

    move-result p0

    invoke-direct {v0, p0, p1}, Ll/۠ۡ᩸;-><init>(II)V

    return-object v0

    .line 221
    :cond_1f
    new-instance v0, Ll/ۗۡ᩸;

    .line 222
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value for DayOfMonth field, value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not valid for month "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 778
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    .line 768
    new-instance v0, Ll/ۗ᩵᩸;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    .line 445
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_28

    .line 446
    sget-object v0, Ll/ۜ᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 449
    iget p1, p0, Ll/۠ۡ᩸;->a:I

    goto :goto_26

    .line 451
    :cond_18
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 451
    throw v0

    .line 448
    :cond_24
    iget p1, p0, Ll/۠ۡ᩸;->b:I

    :goto_26
    int-to-long v0, p1

    return-wide v0

    .line 453
    :cond_28
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    .line 593
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_7

    .line 594
    sget-object p1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    return-object p1

    .line 596
    :cond_7
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->c(Ll/ܺ᩵᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 127
    check-cast p1, Ll/۠ۡ᩸;

    .line 680
    iget v0, p0, Ll/۠ۡ᩸;->a:I

    iget v1, p1, Ll/۠ۡ᩸;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_e

    .line 682
    iget v0, p0, Ll/۠ۡ᩸;->b:I

    iget p1, p1, Ll/۠ۡ᩸;->b:I

    sub-int/2addr v0, p1

    :cond_e
    return v0
.end method

.method public final d(Ll/۬ܶ᩸;)Z
    .registers 3

    .line 350
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_d

    .line 351
    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_15

    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_17

    goto :goto_15

    :cond_d
    if-eqz p1, :cond_17

    .line 353
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 721
    :cond_4
    instance-of v1, p1, Ll/۠ۡ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 722
    check-cast p1, Ll/۠ۡ᩸;

    .line 723
    iget v1, p0, Ll/۠ۡ᩸;->a:I

    iget v3, p1, Ll/۠ۡ᩸;->a:I

    if-ne v1, v3, :cond_18

    iget v1, p0, Ll/۠ۡ᩸;->b:I

    iget p1, p1, Ll/۠ۡ᩸;->b:I

    if-ne v1, p1, :cond_18

    return v0

    :cond_18
    return v2
.end method

.method public getDayOfMonth()I
    .registers 2

    .line 494
    iget v0, p0, Ll/۠ۡ᩸;->b:I

    return v0
.end method

.method public getMonthValue()I
    .registers 2

    .line 468
    iget v0, p0, Ll/۠ۡ᩸;->a:I

    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 735
    iget v0, p0, Ll/۠ۡ᩸;->a:I

    shl-int/lit8 v0, v0, 0x6

    iget v1, p0, Ll/۠ۡ᩸;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 5

    .line 417
    invoke-virtual {p0, p1}, Ll/۠ۡ᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll/۠ۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 8

    .line 381
    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_9

    .line 382
    invoke-interface {p1}, Ll/۬ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 383
    :cond_9
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_48

    .line 483
    iget p1, p0, Ll/۠ۡ᩸;->a:I

    invoke-static {p1}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object p1

    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    sget-object v0, Ll/᩺᩵᩸;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_33

    const/4 v0, 0x2

    if-eq p1, v0, :cond_30

    const/4 v0, 0x3

    if-eq p1, v0, :cond_30

    const/4 v0, 0x4

    if-eq p1, v0, :cond_30

    const/4 v0, 0x5

    if-eq p1, v0, :cond_30

    const/16 p1, 0x1f

    goto :goto_35

    :cond_30
    const/16 p1, 0x1e

    goto :goto_35

    :cond_33
    const/16 p1, 0x1c

    :goto_35
    int-to-long v2, p1

    .line 483
    iget p1, p0, Ll/۠ۡ᩸;->a:I

    invoke-static {p1}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object p1

    .line 384
    invoke-virtual {p1}, Ll/ۚ᩵᩸;->T()I

    move-result p1

    int-to-long v4, p1

    const-wide/16 v0, 0x1

    .line 147
    invoke-static/range {v0 .. v5}, Ll/᩻ܶ᩸;->g(JJJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 386
    :cond_48
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    .line 628
    invoke-static {p1}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object v0

    sget-object v1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-interface {v0, v1}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 631
    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    iget v1, p0, Ll/۠ۡ᩸;->a:I

    int-to-long v1, v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    .line 632
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v1

    .line 253
    iget-wide v1, v1, Ll/᩻ܶ᩸;->d:J

    .line 632
    iget v3, p0, Ll/۠ۡ᩸;->b:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1

    .line 629
    :cond_29
    new-instance p1, Ll/ۗۡ᩸;

    const-string v0, "Adjustment only supported on ISO date-time"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    iget v2, p0, Ll/۠ۡ᩸;->a:I

    if-ge v2, v1, :cond_13

    const-string v2, "0"

    goto :goto_15

    :cond_13
    const-string v2, ""

    :goto_15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۠ۡ᩸;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    iget v2, p0, Ll/۠ۡ᩸;->b:I

    if-ge v2, v1, :cond_24

    const-string v1, "-0"

    goto :goto_26

    :cond_24
    const-string v1, "-"

    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/۠ۡ᩸;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
