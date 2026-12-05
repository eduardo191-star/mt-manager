.class public final Ll/ܽۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۠᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ll/۬۟᩸;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ll/ܽۡ᩸;

.field public static final e:Ll/ܽۡ᩸;

.field public static final serialVersionUID:J = 0x28d617b1d8f33f1eL


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const v0, -0x3b9ac9ff

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v0

    sput-object v0, Ll/ܽۡ᩸;->d:Ll/ܽۡ᩸;

    const/16 v0, 0xc

    const/16 v2, 0x1f

    const v3, 0x3b9ac9ff

    invoke-static {v3, v0, v2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v0

    sput-object v0, Ll/ܽۡ᩸;->e:Ll/ܽۡ᩸;

    const/16 v0, 0x7b2

    invoke-static {v0, v1, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܽۡ᩸;->a:I

    int-to-short p1, p2

    iput-short p1, p0, Ll/ܽۡ᩸;->b:S

    int-to-short p1, p3

    iput-short p1, p0, Ll/ܽۡ᩸;->c:S

    return-void
.end method

.method public static S(III)Ll/ܽۡ᩸;
    .registers 8

    const/16 v0, 0x1c

    if-le p2, v0, :cond_6e

    const/4 v1, 0x2

    const/16 v2, 0x1d

    if-eq p1, v1, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1a

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x1f

    goto :goto_28

    :cond_1a
    const/16 v0, 0x1e

    goto :goto_28

    :cond_1d
    sget-object v1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    int-to-long v3, p0

    invoke-virtual {v1, v3, v4}, Ll/ۙۙ᩸;->O(J)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v0, 0x1d

    :cond_28
    :goto_28
    if-le p2, v0, :cond_6e

    if-ne p2, v2, :cond_45

    new-instance p1, Ll/ۗۡ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid date \'February 29\' as \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\' is not a leap year"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    new-instance p0, Ll/ۗۡ᩸;

    invoke-static {p1}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid date \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    new-instance v0, Ll/ܽۡ᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v0
.end method

.method public static T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;
    .registers 5

    const-string v0, "temporal"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽۡ᩸;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    new-instance v0, Ll/ۗۡ᩸;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to obtain LocalDate from TemporalAccessor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c0(Ll/ۙ۟᩸;)Ll/ܽۡ᩸;
    .registers 5

    const-string v0, "clock"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۙ۟᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v0

    iget-object p0, p0, Ll/ۙ۟᩸;->a:Ll/֨۟᩸;

    const-string v1, "instant"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zone"

    invoke-static {p0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/ۗܶ᩸;->d(Ll/᩶ۡ᩸;)Ll/ۡ۟᩸;

    move-result-object p0

    invoke-virtual {v0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    const p0, 0x15180

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static d0(J)Ll/ܽۡ᩸;
    .registers 24

    move-wide/from16 v0, p0

    sget-object v2, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-virtual {v2, v0, v1}, Ll/᩷᩵᩸;->P(J)V

    const-wide/32 v2, 0xafa6c

    add-long/2addr v2, v0

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x23ab1

    const-wide/16 v8, 0x190

    const-wide/16 v10, 0x0

    cmp-long v12, v2, v10

    if-gez v12, :cond_25

    const-wide/32 v12, 0xafa6d

    add-long/2addr v0, v12

    div-long/2addr v0, v6

    sub-long/2addr v0, v4

    mul-long v12, v0, v8

    neg-long v0, v0

    mul-long v0, v0, v6

    add-long/2addr v2, v0

    goto :goto_26

    :cond_25
    move-wide v12, v10

    :goto_26
    mul-long v0, v2, v8

    const-wide/16 v14, 0x24f

    add-long/2addr v0, v14

    div-long/2addr v0, v6

    const-wide/16 v6, 0x16d

    mul-long v14, v0, v6

    const-wide/16 v16, 0x4

    div-long v18, v0, v16

    add-long v18, v18, v14

    const-wide/16 v14, 0x64

    div-long v20, v0, v14

    sub-long v18, v18, v20

    div-long v20, v0, v8

    add-long v20, v20, v18

    sub-long v18, v2, v20

    cmp-long v20, v18, v10

    if-gez v20, :cond_54

    sub-long/2addr v0, v4

    mul-long v6, v6, v0

    div-long v4, v0, v16

    add-long/2addr v4, v6

    div-long v6, v0, v14

    sub-long/2addr v4, v6

    div-long v6, v0, v8

    add-long/2addr v6, v4

    sub-long v18, v2, v6

    :cond_54
    move-wide/from16 v2, v18

    add-long/2addr v0, v12

    long-to-int v3, v2

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v2, v2, 0x2

    div-int/lit16 v2, v2, 0x99

    add-int/lit8 v4, v2, 0x2

    rem-int/lit8 v4, v4, 0xc

    add-int/lit8 v4, v4, 0x1

    mul-int/lit16 v5, v2, 0x132

    add-int/lit8 v5, v5, 0x5

    div-int/lit8 v5, v5, 0xa

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    div-int/lit8 v2, v2, 0xa

    int-to-long v5, v2

    add-long/2addr v0, v5

    sget-object v2, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget-object v5, v2, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {v5, v0, v1, v2}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v0

    new-instance v1, Ll/ܽۡ᩸;

    invoke-direct {v1, v0, v4, v3}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v1
.end method

.method public static e0(II)Ll/ܽۡ᩸;
    .registers 7

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_YEAR:Ll/᩷᩵᩸;

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Ll/᩷᩵᩸;->P(J)V

    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-virtual {v0, v1, v2}, Ll/ۙۙ᩸;->O(J)Z

    move-result v0

    const/16 v1, 0x16e

    if-ne p1, v1, :cond_32

    if-eqz v0, :cond_19

    goto :goto_32

    :cond_19
    new-instance p1, Ll/ۗۡ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid date \'DayOfYear 366\' as \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\' is not a leap year"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    :goto_32
    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۚ᩵᩸;->R(Z)I

    move-result v2

    invoke-virtual {v1, v0}, Ll/ۚ᩵᩸;->S(Z)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    if-le p1, v3, :cond_59

    const-wide/16 v2, 0x1

    long-to-int v3, v2

    sget-object v2, Ll/ۚ᩵᩸;->a:[Ll/ۚ᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v3, v3, 0xc

    add-int/2addr v3, v1

    rem-int/lit8 v3, v3, 0xc

    aget-object v1, v2, v3

    :cond_59
    invoke-virtual {v1, v0}, Ll/ۚ᩵᩸;->R(Z)I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    new-instance v0, Ll/ܽۡ᩸;

    invoke-virtual {v1}, Ll/ۚ᩵᩸;->getValue()I

    move-result v1

    invoke-direct {v0, p0, v1, p1}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v0
.end method

.method public static k0(III)Ll/ܽۡ᩸;
    .registers 6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_19

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    const/4 v0, 0x6

    if-eq p1, v0, :cond_12

    const/16 v0, 0x9

    if-eq p1, v0, :cond_12

    const/16 v0, 0xb

    if-eq p1, v0, :cond_12

    goto :goto_2b

    :cond_12
    const/16 v0, 0x1e

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_2b

    :cond_19
    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ll/ۙۙ᩸;->O(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x1d

    goto :goto_27

    :cond_25
    const/16 v0, 0x1c

    :goto_27
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_2b
    new-instance v0, Ll/ܽۡ᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v0
.end method

.method public static now()Ll/ܽۡ᩸;
    .registers 1

    invoke-static {}, Ll/᩹ۡ᩸;->a()Ll/ۙ۟᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۡ᩸;->c0(Ll/ۙ۟᩸;)Ll/ܽۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public static of(III)Ll/ܽۡ᩸;
    .registers 6

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    invoke-static {p0, p1, p2}, Ll/ܽۡ᩸;->S(III)Ll/ܽۡ᩸;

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

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_1c

    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    return-wide v0

    :cond_d
    sget-object v0, Ll/᩷᩵᩸;->PROLEPTIC_MONTH:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_16

    invoke-virtual {p0}, Ll/ܽۡ᩸;->X()J

    move-result-wide v0

    return-wide v0

    :cond_16
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->U(Ll/۬ܶ᩸;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_1c
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()J
    .registers 13

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    int-to-long v0, v0

    iget-short v2, p0, Ll/ܽۡ᩸;->b:S

    int-to-long v2, v2

    const-wide/16 v4, 0x16d

    mul-long v4, v4, v0

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-ltz v8, :cond_26

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    const-wide/16 v8, 0x4

    div-long/2addr v6, v8

    const-wide/16 v8, 0x63

    add-long/2addr v8, v0

    const-wide/16 v10, 0x64

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x18f

    add-long/2addr v0, v8

    const-wide/16 v8, 0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    goto :goto_35

    :cond_26
    const-wide/16 v6, -0x4

    div-long v6, v0, v6

    const-wide/16 v8, -0x64

    div-long v8, v0, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, -0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    sub-long v0, v4, v0

    :goto_35
    const-wide/16 v4, 0x16f

    mul-long v4, v4, v2

    const-wide/16 v6, 0x16a

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc

    div-long/2addr v4, v6

    add-long/2addr v4, v0

    iget-short v0, p0, Ll/ܽۡ᩸;->c:S

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v0, 0x2

    cmp-long v6, v2, v0

    if-lez v6, :cond_59

    const-wide/16 v2, 0x1

    sub-long v2, v4, v2

    invoke-virtual {p0}, Ll/ܽۡ᩸;->r()Z

    move-result v6

    if-nez v6, :cond_58

    sub-long/2addr v4, v0

    goto :goto_59

    :cond_58
    move-wide v4, v2

    :cond_59
    :goto_59
    const-wide/32 v0, 0xafaa8

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final E(Ll/ۘۡ᩸;)Ll/᩺۟᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ll/ᩳ۟᩸;
    .registers 3

    invoke-virtual {p0}, Ll/ܽۡ᩸;->getYear()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    sget-object v0, Ll/᩵ۙ᩸;->CE:Ll/᩵ۙ᩸;

    return-object v0

    :cond_a
    sget-object v0, Ll/᩵ۙ᩸;->BCE:Ll/᩵ۙ᩸;

    return-object v0
.end method

.method public final J(Ll/ۢܶ᩸;)Ll/۬۟᩸;
    .registers 6

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_22

    check-cast p1, Ll/᩷ۡ᩸;

    iget v0, p1, Ll/᩷ۡ᩸;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget v2, p1, Ll/᩷ۡ᩸;->b:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ll/ܽۡ᩸;->h0(J)Ll/ܽۡ᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩷ۡ᩸;->getDays()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_22
    const-string v0, "amountToAdd"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ll/᩷ۡ᩸;

    invoke-virtual {p1, p0}, Ll/᩷ۡ᩸;->i(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܽۡ᩸;

    return-object p1
.end method

.method public final M()I
    .registers 2

    invoke-virtual {p0}, Ll/ܽۡ᩸;->r()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x16e

    return v0

    :cond_9
    const/16 v0, 0x16d

    return v0
.end method

.method public final N(Ll/۬۟᩸;)I
    .registers 3

    instance-of v0, p1, Ll/ܽۡ᩸;

    if-eqz v0, :cond_b

    check-cast p1, Ll/ܽۡ᩸;

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->R(Ll/ܽۡ᩸;)I

    move-result p1

    return p1

    :cond_b
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->b(Ll/۬۟᩸;Ll/۬۟᩸;)I

    move-result p1

    return p1
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->g(Ll/۬۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ll/ܽۡ᩸;)I
    .registers 4

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    iget v1, p1, Ll/ܽۡ᩸;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_13

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    iget-short v1, p1, Ll/ܽۡ᩸;->b:S

    sub-int/2addr v0, v1

    if-nez v0, :cond_13

    iget-short v0, p0, Ll/ܽۡ᩸;->c:S

    iget-short p1, p1, Ll/ܽۡ᩸;->c:S

    sub-int/2addr v0, p1

    :cond_13
    return v0
.end method

.method public final U(Ll/۬ܶ᩸;)I
    .registers 4

    sget-object v0, Ll/ܰۙ᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_70

    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    if-lt p1, v1, :cond_20

    return v1

    :cond_20
    const/4 p1, 0x0

    return p1

    :pswitch_22
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    return p1

    :pswitch_25
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Invalid field \'ProlepticMonth\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2d
    iget-short p1, p0, Ll/ܽۡ᩸;->b:S

    return p1

    :pswitch_30
    invoke-virtual {p0}, Ll/ܽۡ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    return p1

    :pswitch_39
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Invalid field \'EpochDay\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_41
    invoke-virtual {p0}, Ll/ܽۡ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    return p1

    :pswitch_4a
    iget-short p1, p0, Ll/ܽۡ᩸;->c:S

    sub-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    return p1

    :pswitch_51
    invoke-virtual {p0}, Ll/ܽۡ᩸;->V()Ll/ܶ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۟᩸;->getValue()I

    move-result p1

    return p1

    :pswitch_5a
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    if-lt p1, v1, :cond_5f

    return p1

    :cond_5f
    sub-int/2addr v1, p1

    return v1

    :pswitch_61
    iget-short p1, p0, Ll/ܽۡ᩸;->c:S

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v1

    return p1

    :pswitch_68
    invoke-virtual {p0}, Ll/ܽۡ᩸;->W()I

    move-result p1

    return p1

    :pswitch_6d
    iget-short p1, p0, Ll/ܽۡ᩸;->c:S

    return p1

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_6d
        :pswitch_68
        :pswitch_61
        :pswitch_5a
        :pswitch_51
        :pswitch_4a
        :pswitch_41
        :pswitch_39
        :pswitch_30
        :pswitch_2d
        :pswitch_25
        :pswitch_22
        :pswitch_1b
    .end packed-switch
.end method

.method public final V()Ll/ܶ۟᩸;
    .registers 5

    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    const/4 v2, 0x7

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ܶ۟᩸;->R(I)Ll/ܶ۟᩸;

    move-result-object v0

    return-object v0
.end method

.method public final W()I
    .registers 3

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    invoke-static {v0}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽۡ᩸;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩸;->R(Z)I

    move-result v0

    iget-short v1, p0, Ll/ܽۡ᩸;->c:S

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final X()J
    .registers 5

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-short v2, p0, Ll/ܽۡ᩸;->b:S

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final Y(Ll/۬۟᩸;)Z
    .registers 9

    instance-of v0, p1, Ll/ܽۡ᩸;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast p1, Ll/ܽۡ᩸;

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->R(Ll/ܽۡ᩸;)I

    move-result p1

    if-gez p1, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v3

    invoke-interface {p1}, Ll/۬۟᩸;->D()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_1d

    return v2

    :cond_1d
    return v1
.end method

.method public final Z()I
    .registers 3

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    const/16 v1, 0x9

    if-eq v0, v1, :cond_16

    const/16 v1, 0xb

    if-eq v0, v1, :cond_16

    const/16 v0, 0x1f

    return v0

    :cond_16
    const/16 v0, 0x1e

    return v0

    :cond_19
    invoke-virtual {p0}, Ll/ܽۡ᩸;->r()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x1d

    return v0

    :cond_22
    const/16 v0, 0x1c

    return v0
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    return-object v0
.end method

.method public final a0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Ll/ܽۡ᩸;->f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_16
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public atStartOfDay(Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 7

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ll/ۘۡ᩸;->g:Ll/ۘۡ᩸;

    invoke-static {p0, v0}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object v0

    instance-of v1, p1, Ll/ۡ۟᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_3c

    invoke-virtual {p1}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۗܶ᩸;->e(Ll/ۧۡ᩸;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ll/ۚܶ᩸;

    if-eqz v3, :cond_1f

    check-cast v1, Ll/ۚܶ᩸;

    goto :goto_20

    :cond_1f
    move-object v1, v2

    :goto_20
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ll/ۚܶ᩸;->i()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v0, v1, Ll/ۚܶ᩸;->b:Ll/ۧۡ᩸;

    iget-object v3, v1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-virtual {v3}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v3

    iget-object v1, v1, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-virtual {v1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ll/ۧۡ᩸;->W(J)Ll/ۧۡ᩸;

    move-result-object v0

    :cond_3c
    invoke-static {v0, v2, p1}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۬۟᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ll/ܽۡ᩸;)J
    .registers 10

    invoke-virtual {p0}, Ll/ܽۡ᩸;->X()J

    move-result-wide v0

    const-wide/16 v2, 0x20

    mul-long v0, v0, v2

    invoke-virtual {p0}, Ll/ܽۡ᩸;->getDayOfMonth()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-virtual {p1}, Ll/ܽۡ᩸;->X()J

    move-result-wide v4

    mul-long v4, v4, v2

    invoke-virtual {p1}, Ll/ܽۡ᩸;->getDayOfMonth()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    sub-long/2addr v4, v0

    div-long/2addr v4, v2

    return-wide v4
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/۬۟᩸;

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->N(Ll/۬۟᩸;)I

    move-result p1

    return p1
.end method

.method public final d(Ll/۬ܶ᩸;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ܽۡ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    check-cast p1, Ll/ܽۡ᩸;

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->R(Ll/ܽۡ᩸;)I

    move-result p1

    if-nez p1, :cond_12

    return v0

    :cond_12
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 5

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_72

    sget-object v0, Ll/ܰۙ᩸;->b:[I

    move-object v1, p2

    check-cast v1, Ll/ۘ᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_78

    new-instance p1, Ll/ܰܶ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2a
    sget-object p2, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p1, p2}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-virtual {p0, p2}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    return-wide v0

    :pswitch_36
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->b0(Ll/ܽۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x2ee0

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_3e
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->b0(Ll/ܽۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x4b0

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_46
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->b0(Ll/ܽۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x78

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_4e
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->b0(Ll/ܽۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0xc

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_56
    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->b0(Ll/ܽۡ᩸;)J

    move-result-wide p1

    return-wide p1

    :pswitch_5b
    invoke-virtual {p1}, Ll/ܽۡ᩸;->D()J

    move-result-wide p1

    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_68
    invoke-virtual {p1}, Ll/ܽۡ᩸;->D()J

    move-result-wide p1

    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    :cond_72
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_68
        :pswitch_5b
        :pswitch_56
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_2a
    .end packed-switch
.end method

.method public final f0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;
    .registers 6

    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_6d

    move-object v0, p3

    check-cast v0, Ll/ۘ᩵᩸;

    sget-object v1, Ll/ܰۙ᩸;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_74

    new-instance p1, Ll/ܰܶ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported unit: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_26
    sget-object p3, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_35
    const/16 p3, 0x3e8

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->j0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_41
    const/16 p3, 0x64

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->j0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_4d
    const/16 p3, 0xa

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->j0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_59
    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->j0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_5e
    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->h0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_63
    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_68
    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_6d
    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܽۡ᩸;

    return-object p1

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_26
    .end packed-switch
.end method

.method public final g0(J)Ll/ܽۡ᩸;
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    :cond_7
    iget-short v2, p0, Ll/ܽۡ᩸;->c:S

    int-to-long v2, v2

    add-long/2addr v2, p1

    cmp-long v4, v2, v0

    if-lez v4, :cond_60

    const-wide/16 v0, 0x1c

    cmp-long v4, v2, v0

    if-gtz v4, :cond_20

    new-instance p1, Ll/ܽۡ᩸;

    iget p2, p0, Ll/ܽۡ᩸;->a:I

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    long-to-int v1, v2

    invoke-direct {p1, p2, v0, v1}, Ll/ܽۡ᩸;-><init>(III)V

    return-object p1

    :cond_20
    const-wide/16 v0, 0x3b

    cmp-long v4, v2, v0

    if-gtz v4, :cond_60

    invoke-virtual {p0}, Ll/ܽۡ᩸;->Z()I

    move-result p1

    int-to-long p1, p1

    cmp-long v0, v2, p1

    if-gtz v0, :cond_3a

    new-instance p1, Ll/ܽۡ᩸;

    iget p2, p0, Ll/ܽۡ᩸;->a:I

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    long-to-int v1, v2

    invoke-direct {p1, p2, v0, v1}, Ll/ܽۡ᩸;-><init>(III)V

    return-object p1

    :cond_3a
    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    const/16 v1, 0xc

    const/4 v4, 0x1

    if-ge v0, v1, :cond_4c

    new-instance v1, Ll/ܽۡ᩸;

    iget v5, p0, Ll/ܽۡ᩸;->a:I

    add-int/2addr v0, v4

    sub-long/2addr v2, p1

    long-to-int p1, v2

    invoke-direct {v1, v5, v0, p1}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v1

    :cond_4c
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget v1, p0, Ll/ܽۡ᩸;->a:I

    add-int/2addr v1, v4

    int-to-long v5, v1

    invoke-virtual {v0, v5, v6}, Ll/᩷᩵᩸;->P(J)V

    new-instance v0, Ll/ܽۡ᩸;

    iget v1, p0, Ll/ܽۡ᩸;->a:I

    add-int/2addr v1, v4

    sub-long/2addr v2, p1

    long-to-int p1, v2

    invoke-direct {v0, v1, v4, p1}, Ll/ܽۡ᩸;-><init>(III)V

    return-object v0

    :cond_60
    invoke-virtual {p0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public getDayOfMonth()I
    .registers 2

    iget-short v0, p0, Ll/ܽۡ᩸;->c:S

    return v0
.end method

.method public getMonthValue()I
    .registers 2

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    return v0
.end method

.method public getYear()I
    .registers 2

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    return v0
.end method

.method public final h0(J)Ll/ܽۡ᩸;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    :cond_7
    iget v0, p0, Ll/ܽۡ᩸;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-short v2, p0, Ll/ܽۡ᩸;->b:S

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-long/2addr v0, p1

    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    const/16 p2, 0xc

    int-to-long v2, p2

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v4

    iget-object p2, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {p2, v4, v5, p1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    iget-short v0, p0, Ll/ܽۡ᩸;->c:S

    invoke-static {p1, p2, v0}, Ll/ܽۡ᩸;->k0(III)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    iget-short v1, p0, Ll/ܽۡ᩸;->b:S

    iget-short v2, p0, Ll/ܽۡ᩸;->c:S

    and-int/lit16 v3, v0, -0x800

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr v0, v3

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->U(Ll/۬ܶ᩸;)I

    move-result p1

    return p1

    :cond_9
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final i0(J)Ll/ܽۡ᩸;
    .registers 5

    const/4 v0, 0x7

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->m0(Ll/۫ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final j0(J)Ll/ܽۡ᩸;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    :cond_7
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget v1, p0, Ll/ܽۡ᩸;->a:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    iget-object p1, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {p1, v1, v2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    iget-short p2, p0, Ll/ܽۡ᩸;->b:S

    iget-short v0, p0, Ll/ܽۡ᩸;->c:S

    invoke-static {p1, p2, v0}, Ll/ܽۡ᩸;->k0(III)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 6

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_76

    move-object v0, p1

    check-cast v0, Ll/᩷᩵᩸;

    invoke-virtual {v0}, Ll/᩷᩵᩸;->isDateBased()Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object p1, Ll/ܰۙ᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq p1, v1, :cond_60

    const/4 v1, 0x2

    if-eq p1, v1, :cond_56

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3c

    const/4 v1, 0x4

    if-eq p1, v1, :cond_26

    iget-object p1, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object p1

    :cond_26
    invoke-virtual {p0}, Ll/ܽۡ᩸;->getYear()I

    move-result p1

    if-gtz p1, :cond_34

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_34
    const-wide/32 v0, 0x3b9ac9ff

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_3c
    iget-short p1, p0, Ll/ܽۡ᩸;->b:S

    invoke-static {p1}, Ll/ۚ᩵᩸;->U(I)Ll/ۚ᩵᩸;

    move-result-object p1

    sget-object v0, Ll/ۚ᩵᩸;->FEBRUARY:Ll/ۚ᩵᩸;

    if-ne p1, v0, :cond_4f

    invoke-virtual {p0}, Ll/ܽۡ᩸;->r()Z

    move-result p1

    if-nez p1, :cond_4f

    const-wide/16 v0, 0x4

    goto :goto_51

    :cond_4f
    const-wide/16 v0, 0x5

    :goto_51
    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_56
    invoke-virtual {p0}, Ll/ܽۡ᩸;->M()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_60
    invoke-virtual {p0}, Ll/ܽۡ᩸;->Z()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_6a
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;
    .registers 8

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_cd

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    invoke-virtual {v0, p1, p2}, Ll/᩷᩵᩸;->P(J)V

    sget-object v1, Ll/ܰۙ᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_d4

    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_22
    sget-object p3, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v2

    cmp-long p3, v2, p1

    if-nez p3, :cond_2e

    goto/16 :goto_c3

    :cond_2e
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_36
    long-to-int p2, p1

    invoke-virtual {p0, p2}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_3c
    invoke-virtual {p0}, Ll/ܽۡ᩸;->X()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->h0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_46
    long-to-int p2, p1

    iget-short p1, p0, Ll/ܽۡ᩸;->b:S

    if-ne p1, p2, :cond_4d

    goto/16 :goto_c3

    :cond_4d
    sget-object p1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/᩷᩵᩸;->P(J)V

    iget p1, p0, Ll/ܽۡ᩸;->a:I

    iget-short p3, p0, Ll/ܽۡ᩸;->c:S

    invoke-static {p1, p2, p3}, Ll/ܽۡ᩸;->k0(III)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_5c
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_68
    invoke-static {p1, p2}, Ll/ܽۡ᩸;->d0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_6d
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_79
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_85
    invoke-virtual {p0}, Ll/ܽۡ᩸;->V()Ll/ܶ۟᩸;

    move-result-object p3

    invoke-virtual {p3}, Ll/ܶ۟᩸;->getValue()I

    move-result p3

    int-to-long v0, p3

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_94
    iget p3, p0, Ll/ܽۡ᩸;->a:I

    if-lt p3, v1, :cond_99

    goto :goto_9d

    :cond_99
    const-wide/16 v0, 0x1

    sub-long p1, v0, p1

    :goto_9d
    long-to-int p2, p1

    invoke-virtual {p0, p2}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_a3
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_af
    long-to-int p2, p1

    invoke-virtual {p0}, Ll/ܽۡ᩸;->W()I

    move-result p1

    if-ne p1, p2, :cond_b7

    goto :goto_c3

    :cond_b7
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    invoke-static {p1, p2}, Ll/ܽۡ᩸;->e0(II)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_be
    long-to-int p2, p1

    iget-short p1, p0, Ll/ܽۡ᩸;->c:S

    if-ne p1, p2, :cond_c4

    :goto_c3
    return-object p0

    :cond_c4
    iget p1, p0, Ll/ܽۡ᩸;->a:I

    iget-short p3, p0, Ll/ܽۡ᩸;->b:S

    invoke-static {p1, p3, p2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_cd
    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܽۡ᩸;

    return-object p1

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_be
        :pswitch_af
        :pswitch_a3
        :pswitch_94
        :pswitch_85
        :pswitch_79
        :pswitch_6d
        :pswitch_68
        :pswitch_5c
        :pswitch_46
        :pswitch_3c
        :pswitch_36
        :pswitch_22
    .end packed-switch
.end method

.method public final m0(Ll/۫ܶ᩸;)Ll/ܽۡ᩸;
    .registers 3

    instance-of v0, p1, Ll/ܽۡ᩸;

    if-eqz v0, :cond_7

    check-cast p1, Ll/ܽۡ᩸;

    return-object p1

    :cond_7
    invoke-interface {p1, p0}, Ll/۫ܶ᩸;->p(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܽۡ᩸;

    return-object p1
.end method

.method public final n0(I)Ll/ܽۡ᩸;
    .registers 5

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    if-ne v0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ll/᩷᩵᩸;->P(J)V

    iget-short v0, p0, Ll/ܽۡ᩸;->b:S

    iget-short v1, p0, Ll/ܽۡ᩸;->c:S

    invoke-static {p1, v0, v1}, Ll/ܽۡ᩸;->k0(III)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->a(Ll/۬۟᩸;Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public final r()Z
    .registers 4

    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    iget v1, p0, Ll/ܽۡ᩸;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ll/ۙۙ᩸;->O(J)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->a0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Ll/ܽۡ᩸;->a:I

    iget-short v1, p0, Ll/ܽۡ᩸;->b:S

    iget-short v2, p0, Ll/ܽۡ᩸;->c:S

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x3e8

    if-ge v3, v6, :cond_2b

    if-gez v0, :cond_21

    add-int/lit16 v0, v0, -0x2710

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_21
    add-int/lit16 v0, v0, 0x2710

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_2b
    const/16 v3, 0x270f

    if-le v0, v3, :cond_34

    const/16 v3, 0x2b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_37
    const-string v0, "-"

    const-string v3, "-0"

    if-ge v1, v5, :cond_3f

    move-object v6, v3

    goto :goto_40

    :cond_3f
    move-object v6, v0

    :goto_40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v2, v5, :cond_49

    move-object v0, v3

    :cond_49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic y(Ll/۫ܶ᩸;)Ll/۬۟᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܽۡ᩸;->m0(Ll/۫ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܽۡ᩸;->a0(JLl/ۤ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1
.end method
