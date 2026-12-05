.class public final Ll/᩶ۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۠᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final EPOCH:Ll/᩶ۡ᩸;

.field public static final c:Ll/᩶ۡ᩸;

.field public static final d:Ll/᩶ۡ᩸;

.field public static final serialVersionUID:J = -0x93d170fdcc5dce4L


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/᩶ۡ᩸;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Ll/᩶ۡ᩸;-><init>(JI)V

    sput-object v0, Ll/᩶ۡ᩸;->EPOCH:Ll/᩶ۡ᩸;

    const-wide v0, -0x701cefeb9bec00L

    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    sput-object v0, Ll/᩶ۡ᩸;->c:Ll/᩶ۡ᩸;

    const-wide v0, 0x701cd2fa9578ffL

    const-wide/32 v2, 0x3b9ac9ff

    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    sput-object v0, Ll/᩶ۡ᩸;->d:Ll/᩶ۡ᩸;

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/᩶ۡ᩸;->a:J

    iput p3, p0, Ll/᩶ۡ᩸;->b:I

    return-void
.end method

.method public static R(JI)Ll/᩶ۡ᩸;
    .registers 8

    int-to-long v0, p2

    or-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    sget-object p0, Ll/᩶ۡ᩸;->EPOCH:Ll/᩶ۡ᩸;

    return-object p0

    :cond_b
    const-wide v0, -0x701cefeb9bec00L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_23

    const-wide v0, 0x701cd2fa9578ffL

    cmp-long v2, p0, v0

    if-gtz v2, :cond_23

    new-instance v0, Ll/᩶ۡ᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/᩶ۡ᩸;-><init>(JI)V

    return-object v0

    :cond_23
    new-instance p0, Ll/ۗۡ᩸;

    const-string p1, "Instant exceeds minimum or maximum instant"

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static S(Ll/ܺ᩵᩸;)Ll/᩶ۡ᩸;
    .registers 6

    instance-of v0, p0, Ll/᩶ۡ᩸;

    if-eqz v0, :cond_7

    check-cast p0, Ll/᩶ۡ᩸;

    return-object p0

    :cond_7
    const-string v0, "temporal"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_c
    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sget-object v2, Ll/᩷᩵᩸;->NANO_OF_SECOND:Ll/᩷᩵᩸;

    invoke-interface {p0, v2}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object p0
    :try_end_1d
    .catch Ll/ۗۡ᩸; {:try_start_c .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    move-exception v0

    new-instance v1, Ll/ۗۡ᩸;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to obtain Instant from TemporalAccessor: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static now()Ll/᩶ۡ᩸;
    .registers 1

    invoke-static {}, Ll/᩹ۡ᩸;->systemUTC()Ll/᩹ۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۡ᩸;->instant()Ll/᩶ۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public static ofEpochMilli(J)Ll/᩶ۡ᩸;
    .registers 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v2

    invoke-static {p0, p1, v0, v1}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    const p0, 0xf4240

    mul-int p1, p1, p0

    invoke-static {v2, v3, p1}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofEpochSecond(J)Ll/᩶ۡ᩸;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofEpochSecond(JJ)Ll/᩶ۡ᩸;
    .registers 8

    const-wide/32 v0, 0x3b9aca00

    invoke-static {p2, p3, v0, v1}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, v0, v1}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-static {p0, p1, p3}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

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

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_3a

    sget-object v0, Ll/֡ۙ᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    const/4 v1, 0x2

    if-eq v0, v1, :cond_31

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    return-wide v0

    :cond_1e
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    const v0, 0xf4240

    div-int/2addr p1, v0

    goto :goto_38

    :cond_31
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_38

    :cond_36
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    :goto_38
    int-to-long v0, p1

    return-wide v0

    :cond_3a
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_7

    sget-object p1, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    return-object p1

    :cond_7
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_25

    sget-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_20

    goto :goto_25

    :cond_20
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_25
    :goto_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public final T(JJ)Ll/᩶ۡ᩸;
    .registers 10

    or-long v0, p1, p3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-object p0

    :cond_9
    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x3b9aca00

    div-long v2, p3, v0

    invoke-static {p1, p2, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    rem-long/2addr p3, v0

    iget v0, p0, Ll/᩶ۡ᩸;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final U(JLl/ۤ᩵᩸;)Ll/᩶ۡ᩸;
    .registers 11

    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_7d

    sget-object v0, Ll/֡ۙ᩸;->b:[I

    move-object v1, p3

    check-cast v1, Ll/ۘ᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/16 v1, 0x3e8

    const-wide/32 v3, 0xf4240

    const-wide/16 v5, 0x0

    packed-switch v0, :pswitch_data_84

    new-instance p1, Ll/ܰܶ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported unit: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2d
    const p3, 0x15180

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5, v6}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_3a
    const p3, 0xa8c0

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5, v6}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_47
    const/16 p3, 0xe10

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5, v6}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_53
    const/16 p3, 0x3c

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5, v6}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_5f
    invoke-virtual {p0, p1, p2, v5, v6}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_64
    div-long v5, p1, v1

    rem-long/2addr p1, v1

    mul-long p1, p1, v3

    invoke-virtual {p0, v5, v6, p1, p2}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_6e
    div-long v5, p1, v3

    rem-long/2addr p1, v3

    mul-long p1, p1, v1

    invoke-virtual {p0, v5, v6, p1, p2}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :pswitch_78
    invoke-virtual {p0, v5, v6, p1, p2}, Ll/᩶ۡ᩸;->T(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_7d
    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/᩶ۡ᩸;

    return-object p1

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_78
        :pswitch_6e
        :pswitch_64
        :pswitch_5f
        :pswitch_53
        :pswitch_47
        :pswitch_3a
        :pswitch_2d
    .end packed-switch
.end method

.method public final V(Ll/᩶ۡ᩸;)J
    .registers 11

    iget-wide v0, p1, Ll/᩶ۡ᩸;->a:J

    iget-wide v2, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v0

    iget p1, p1, Ll/᩶ۡ᩸;->b:I

    iget v2, p0, Ll/᩶ۡ᩸;->b:I

    sub-int/2addr p1, v2

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    cmp-long p1, v0, v6

    if-lez p1, :cond_1c

    cmp-long v8, v2, v6

    if-gez v8, :cond_1c

    sub-long/2addr v0, v4

    return-wide v0

    :cond_1c
    if-gez p1, :cond_23

    cmp-long p1, v2, v6

    if-lez p1, :cond_23

    add-long/2addr v0, v4

    :cond_23
    return-wide v0
.end method

.method public atZone(Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/۟۟᩸;->ofInstant(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 6

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_66

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    invoke-virtual {v0, p1, p2}, Ll/᩷᩵᩸;->P(J)V

    sget-object v1, Ll/֡ۙ᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_56

    const/4 v1, 0x2

    if-eq v0, v1, :cond_48

    const/4 v1, 0x3

    if-eq v0, v1, :cond_37

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2b

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_65

    iget p3, p0, Ll/᩶ۡ᩸;->b:I

    invoke-static {p1, p2, p3}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_2b
    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    long-to-int p2, p1

    const p1, 0xf4240

    mul-int p2, p2, p1

    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    if-eq p2, p1, :cond_65

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v0, v1, p2}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_48
    long-to-int p2, p1

    mul-int/lit16 p2, p2, 0x3e8

    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    if-eq p2, p1, :cond_65

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v0, v1, p2}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_56
    iget p3, p0, Ll/᩶ۡ᩸;->b:I

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-eqz p3, :cond_65

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    long-to-int p2, p1

    invoke-static {v0, v1, p2}, Ll/᩶ۡ᩸;->R(JI)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_65
    return-object p0

    :cond_66
    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/᩶ۡ᩸;

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/᩶ۡ᩸;->U(JLl/ۤ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/᩶ۡ᩸;

    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->compareTo(Ll/᩶ۡ᩸;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ll/᩶ۡ᩸;)I
    .registers 6

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    iget-wide v2, p1, Ll/᩶ۡ᩸;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget v0, p0, Ll/᩶ۡ᩸;->b:I

    iget p1, p1, Ll/᩶ۡ᩸;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final d(Ll/۬ܶ᩸;)Z
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_15

    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_1d

    sget-object v0, Ll/᩷᩵᩸;->NANO_OF_SECOND:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_1d

    sget-object v0, Ll/᩷᩵᩸;->MICRO_OF_SECOND:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_1d

    sget-object v0, Ll/᩷᩵᩸;->MILLI_OF_SECOND:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_1f

    goto :goto_1d

    :cond_15
    if-eqz p1, :cond_1f

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩶ۡ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    check-cast p1, Ll/᩶ۡ᩸;

    iget-wide v3, p0, Ll/᩶ۡ᩸;->a:J

    iget-wide v5, p1, Ll/᩶ۡ᩸;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1a

    iget v1, p0, Ll/᩶ۡ᩸;->b:I

    iget p1, p1, Ll/᩶ۡ᩸;->b:I

    if-ne v1, p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 10

    invoke-static {p1}, Ll/᩶ۡ᩸;->S(Ll/ܺ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_92

    move-object v0, p2

    check-cast v0, Ll/ۘ᩵᩸;

    sget-object v1, Ll/֡ۙ᩸;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/32 v1, 0x3b9aca00

    packed-switch v0, :pswitch_data_98

    new-instance p1, Ll/ܰܶ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2d
    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->V(Ll/᩶ۡ᩸;)J

    move-result-wide p1

    const-wide/32 v0, 0x15180

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_36
    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->V(Ll/᩶ۡ᩸;)J

    move-result-wide p1

    const-wide/32 v0, 0xa8c0

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_3f
    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->V(Ll/᩶ۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0xe10

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_47
    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->V(Ll/᩶ۡ᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x3c

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_4f
    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->V(Ll/᩶ۡ᩸;)J

    move-result-wide p1

    return-wide p1

    :pswitch_54
    invoke-virtual {p1}, Ll/᩶ۡ᩸;->toEpochMilli()J

    move-result-wide p1

    invoke-virtual {p0}, Ll/᩶ۡ᩸;->toEpochMilli()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_61
    iget-wide v3, p1, Ll/᩶ۡ᩸;->a:J

    iget-wide v5, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v3, v4, v5, v6}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    iget p1, p1, Ll/᩶ۡ᩸;->b:I

    iget p2, p0, Ll/᩶ۡ᩸;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    return-wide p1

    :pswitch_7b
    iget-wide v3, p1, Ll/᩶ۡ᩸;->a:J

    iget-wide v5, p0, Ll/᩶ۡ᩸;->a:J

    invoke-static {v3, v4, v5, v6}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    iget p1, p1, Ll/᩶ۡ᩸;->b:I

    iget p2, p0, Ll/᩶ۡ᩸;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_92
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_98
    .packed-switch 0x1
        :pswitch_7b
        :pswitch_61
        :pswitch_54
        :pswitch_4f
        :pswitch_47
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
    .end packed-switch
.end method

.method public getEpochSecond()J
    .registers 3

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    return-wide v0
.end method

.method public getNano()I
    .registers 2

    iget v0, p0, Ll/᩶ۡ᩸;->b:I

    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    iget v0, p0, Ll/᩶ۡ᩸;->b:I

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 6

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_40

    sget-object v0, Ll/֡ۙ᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_38

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1c

    goto :goto_25

    :cond_1c
    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    iget-wide v1, p0, Ll/᩶ۡ᩸;->a:J

    iget-object v3, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {v3, v1, v2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    :goto_25
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    const v0, 0xf4240

    div-int/2addr p1, v0

    return p1

    :cond_38
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    div-int/lit16 p1, p1, 0x3e8

    return p1

    :cond_3d
    iget p1, p0, Ll/᩶ۡ᩸;->b:I

    return p1

    :cond_40
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public isAfter(Ll/᩶ۡ᩸;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩶ۡ᩸;->compareTo(Ll/᩶ۡ᩸;)I

    move-result p1

    if-lez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    invoke-static {p1, p0}, Ll/۫ᩳ᩻;->a(Ll/۬۟᩸;Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/᩶ۡ᩸;

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    iget-wide v1, p0, Ll/᩶ۡ᩸;->a:J

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    sget-object v0, Ll/᩷᩵᩸;->NANO_OF_SECOND:Ll/᩷᩵᩸;

    iget v1, p0, Ll/᩶ۡ᩸;->b:I

    int-to-long v1, v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public toEpochMilli()J
    .registers 8

    iget-wide v0, p0, Ll/᩶ۡ᩸;->a:J

    const-wide/16 v2, 0x0

    const v4, 0xf4240

    const/16 v5, 0x3e8

    cmp-long v6, v0, v2

    if-gez v6, :cond_23

    iget v2, p0, Ll/᩶ۡ᩸;->b:I

    if-lez v2, :cond_23

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    int-to-long v2, v5

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    iget v2, p0, Ll/᩶ۡ᩸;->b:I

    div-int/2addr v2, v4

    sub-int/2addr v2, v5

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_23
    int-to-long v2, v5

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide v0

    iget v2, p0, Ll/᩶ۡ᩸;->b:I

    div-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Ll/᩻ۙ᩸;->h:Ll/᩻ۙ᩸;

    invoke-virtual {v0, p0}, Ll/᩻ۙ᩸;->format(Ll/ܺ᩵᩸;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Ll/᩶ۡ᩸;->U(JLl/ۤ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Ll/᩶ۡ᩸;->U(JLl/ۤ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1

    :cond_16
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/᩶ۡ᩸;->U(JLl/ۤ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    return-object p1
.end method
