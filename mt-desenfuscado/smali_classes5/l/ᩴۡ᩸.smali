.class public final Ll/ᩴۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ۢܶ᩸;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final ZERO:Ll/ᩴۡ᩸;

.field public static final c:Ljava/math/BigInteger;

.field public static final serialVersionUID:J = 0x2aba9d02d1c4f832L


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/ᩴۡ᩸;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ᩴۡ᩸;-><init>(JI)V

    sput-object v0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ll/ᩴۡ᩸;->c:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ᩴۡ᩸;->a:J

    iput p3, p0, Ll/ᩴۡ᩸;->b:I

    return-void
.end method

.method public static between(Ll/۠᩵᩸;Ll/۠᩵᩸;)Ll/ᩴۡ᩸;
    .registers 10

    :try_start_0
    sget-object v0, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    invoke-interface {p0, p1, v0}, Ll/۠᩵᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->k(J)Ll/ᩴۡ᩸;

    move-result-object p0
    :try_end_a
    .catch Ll/ۗۡ᩸; {:try_start_0 .. :try_end_a} :catch_b
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    sget-object v0, Ll/ۘ᩵᩸;->SECONDS:Ll/ۘ᩵᩸;

    invoke-interface {p0, p1, v0}, Ll/۠᩵᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :try_start_13
    sget-object v4, Ll/᩷᩵᩸;->NANO_OF_SECOND:Ll/᩷᩵᩸;

    invoke-interface {p1, v4}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v5

    invoke-interface {p0, v4}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide p0
    :try_end_1d
    .catch Ll/ۗۡ᩸; {:try_start_13 .. :try_end_1d} :catch_32

    sub-long/2addr v5, p0

    const-wide/16 p0, 0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_2a

    cmp-long v7, v5, v2

    if-gez v7, :cond_2a

    add-long/2addr v0, p0

    goto :goto_31

    :cond_2a
    if-gez v4, :cond_31

    cmp-long v4, v5, v2

    if-lez v4, :cond_31

    sub-long/2addr v0, p0

    :cond_31
    :goto_31
    move-wide v2, v5

    :catch_32
    invoke-static {v0, v1, v2, v3}, Ll/ᩴۡ᩸;->ofSeconds(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static j(JI)Ll/ᩴۡ᩸;
    .registers 8

    int-to-long v0, p2

    or-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    sget-object p0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    return-object p0

    :cond_b
    new-instance v0, Ll/ᩴۡ᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴۡ᩸;-><init>(JI)V

    return-object v0
.end method

.method public static k(J)Ll/ᩴۡ᩸;
    .registers 6

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    long-to-int p1, p0

    if-gez p1, :cond_f

    int-to-long p0, p1

    add-long/2addr p0, v0

    long-to-int p1, p0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :cond_f
    invoke-static {v2, v3, p1}, Ll/ᩴۡ᩸;->j(JI)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static of(JLl/ۤ᩵᩸;)Ll/ᩴۡ᩸;
    .registers 14

    sget-object v0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "unit"

    invoke-static {p2, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    const-wide/16 v2, 0x0

    if-ne p2, v1, :cond_1d

    const p2, 0x15180

    int-to-long v4, p2

    invoke-static {p0, p1, v4, v5}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v2, v3}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-interface {p2}, Ll/ۤ᩵᩸;->isDurationEstimated()Z

    move-result v1

    if-nez v1, :cond_fb

    cmp-long v1, p0, v2

    if-nez v1, :cond_28

    return-object v0

    :cond_28
    instance-of v4, p2, Ll/ۘ᩵᩸;

    const/4 v5, 0x1

    if-eqz v4, :cond_7e

    sget-object v1, Ll/۬ۙ᩸;->a:[I

    move-object v4, p2

    check-cast v4, Ll/ۘ᩵᩸;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v5, :cond_79

    const/4 v4, 0x2

    const-wide/16 v5, 0x3e8

    if-eq v1, v4, :cond_66

    const/4 v4, 0x3

    if-eq v1, v4, :cond_59

    const/4 v4, 0x4

    if-eq v1, v4, :cond_54

    invoke-interface {p2}, Ll/ۤ᩵᩸;->getDuration()Ll/ᩴۡ᩸;

    move-result-object p2

    iget-wide v4, p2, Ll/ᩴۡ᩸;->a:J

    invoke-static {v4, v5, p0, p1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v2, v3}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_54
    invoke-virtual {v0, p0, p1, v2, v3}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_59
    div-long v1, p0, v5

    rem-long/2addr p0, v5

    const-wide/32 v3, 0xf4240

    mul-long p0, p0, v3

    invoke-virtual {v0, v1, v2, p0, p1}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_66
    const-wide/32 v7, 0x3b9aca00

    div-long v9, p0, v7

    mul-long v9, v9, v5

    invoke-virtual {v0, v9, v10, v2, v3}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p2

    rem-long/2addr p0, v7

    mul-long p0, p0, v5

    invoke-virtual {p2, v2, v3, p0, p1}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_79
    invoke-virtual {v0, v2, v3, p0, p1}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_7e
    invoke-interface {p2}, Ll/ۤ᩵᩸;->getDuration()Ll/ᩴۡ᩸;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_89

    move-object p2, v0

    goto :goto_d5

    :cond_89
    const-wide/16 v6, 0x1

    cmp-long v1, p0, v6

    if-nez v1, :cond_90

    goto :goto_d5

    :cond_90
    iget-wide v6, p2, Ll/ᩴۡ᩸;->a:J

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    iget p2, p2, Ll/ᩴۡ᩸;->b:I

    int-to-long v6, p2

    const/16 p2, 0x9

    invoke-static {v6, v7, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p0

    sget-object p1, Ll/ᩴۡ᩸;->c:Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    const/4 p2, 0x0

    aget-object v1, p1, p2

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v4, 0x3f

    if-gt v1, v4, :cond_e7

    aget-object p0, p1, p2

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    aget-object p0, p1, v5

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v6, v7, p0, p1}, Ll/ᩴۡ᩸;->ofSeconds(JJ)Ll/ᩴۡ᩸;

    move-result-object p2

    :goto_d5
    invoke-virtual {p2}, Ll/ᩴۡ᩸;->getSeconds()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, v2, v3}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    invoke-virtual {p2}, Ll/ᩴۡ᩸;->getNano()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, v2, v3, p1, p2}, Ll/ᩴۡ᩸;->p(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    :cond_e7
    new-instance p1, Ljava/lang/ArithmeticException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exceeds capacity of Duration: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fb
    new-instance p0, Ll/ܰܶ᩸;

    const-string p1, "Unit must not have an estimated duration"

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ofMillis(J)Ll/ᩴۡ᩸;
    .registers 6

    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    long-to-int p1, p0

    if-gez p1, :cond_d

    add-int/lit16 p1, p1, 0x3e8

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :cond_d
    const p0, 0xf4240

    mul-int p1, p1, p0

    invoke-static {v2, v3, p1}, Ll/ᩴۡ᩸;->j(JI)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofMinutes(J)Ll/ᩴۡ᩸;
    .registers 4

    const/16 v0, 0x3c

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/ᩴۡ᩸;->j(JI)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofSeconds(J)Ll/ᩴۡ᩸;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/ᩴۡ᩸;->j(JI)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofSeconds(JJ)Ll/ᩴۡ᩸;
    .registers 8

    const-wide/32 v0, 0x3b9aca00

    invoke-static {p2, p3, v0, v1}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, v0, v1}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-static {p0, p1, p3}, Ll/ᩴۡ᩸;->j(JI)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/ۗ᩵᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ᩴۡ᩸;

    invoke-virtual {p0, p1}, Ll/ᩴۡ᩸;->compareTo(Ll/ᩴۡ᩸;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ll/ᩴۡ᩸;)I
    .registers 6

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    iget-wide v2, p1, Ll/ᩴۡ᩸;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget v0, p0, Ll/ᩴۡ᩸;->b:I

    iget p1, p1, Ll/ᩴۡ᩸;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ᩴۡ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    check-cast p1, Ll/ᩴۡ᩸;

    iget-wide v3, p0, Ll/ᩴۡ᩸;->a:J

    iget-wide v5, p1, Ll/ᩴۡ᩸;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1a

    iget v1, p0, Ll/ᩴۡ᩸;->b:I

    iget p1, p1, Ll/ᩴۡ᩸;->b:I

    if-ne v1, p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public getNano()I
    .registers 2

    iget v0, p0, Ll/ᩴۡ᩸;->b:I

    return v0
.end method

.method public getSeconds()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    iget v0, p0, Ll/ᩴۡ᩸;->b:I

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    sget-object v2, Ll/ۘ᩵᩸;->SECONDS:Ll/ۘ᩵᩸;

    invoke-interface {p1, v0, v1, v2}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    :cond_e
    iget v0, p0, Ll/ᩴۡ᩸;->b:I

    if-eqz v0, :cond_19

    int-to-long v0, v0

    sget-object v2, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    invoke-interface {p1, v0, v1, v2}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    :cond_19
    return-object p1
.end method

.method public isNegative()Z
    .registers 6

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public isZero()Z
    .registers 6

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    iget v2, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v2, v2

    or-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final p(JJ)Ll/ᩴۡ᩸;
    .registers 10

    or-long v0, p1, p3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-object p0

    :cond_9
    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p3, v0

    invoke-static {p1, p2, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    rem-long/2addr p3, v0

    iget v0, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/ᩴۡ᩸;->ofSeconds(JJ)Ll/ᩴۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public toMillis()J
    .registers 8

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    iget v2, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gez v6, :cond_12

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    const-wide/32 v4, 0x3b9aca00

    sub-long/2addr v2, v4

    :cond_12
    const/16 v4, 0x3e8

    int-to-long v4, v4

    invoke-static {v0, v1, v4, v5}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public toNanos()J
    .registers 10

    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    iget v2, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x3b9aca00

    cmp-long v8, v0, v4

    if-gez v8, :cond_12

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    sub-long/2addr v2, v6

    :cond_12
    invoke-static {v0, v1, v6, v7}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    sget-object v0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    if-ne p0, v0, :cond_7

    const-string v0, "PT0S"

    return-object v0

    :cond_7
    iget-wide v0, p0, Ll/ᩴۡ᩸;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_16

    iget v4, p0, Ll/ᩴۡ᩸;->b:I

    if-lez v4, :cond_16

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    :cond_16
    const-wide/16 v4, 0xe10

    div-long v6, v0, v4

    rem-long v4, v0, v4

    const-wide/16 v8, 0x3c

    div-long/2addr v4, v8

    long-to-int v5, v4

    rem-long/2addr v0, v8

    long-to-int v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "PT"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v4, v6, v2

    if-eqz v4, :cond_3a

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x48

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3a
    if-eqz v5, :cond_44

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x4d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_44
    if-nez v1, :cond_56

    iget v4, p0, Ll/ᩴۡ᩸;->b:I

    if-nez v4, :cond_56

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_56

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_56
    iget-wide v4, p0, Ll/ᩴۡ᩸;->a:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_6c

    iget v4, p0, Ll/ᩴۡ᩸;->b:I

    if-lez v4, :cond_6c

    if-nez v1, :cond_68

    const-string v1, "-0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6f

    :cond_68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6f

    :cond_6c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_6f
    iget v1, p0, Ll/ᩴۡ᩸;->b:I

    if-lez v1, :cond_af

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-wide v4, p0, Ll/ᩴۡ᩸;->a:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_88

    iget v2, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v2, v2

    const-wide/32 v4, 0x77359400

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_92

    :cond_88
    iget v2, p0, Ll/ᩴۡ᩸;->b:I

    int-to-long v2, v2

    const-wide/32 v4, 0x3b9aca00

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_aa

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_92

    :cond_aa
    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_af
    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
