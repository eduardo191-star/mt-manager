.class public abstract Ll/ۨ۟᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷۟᩸;


# static fields
.field public static final a:Ll/֡۫᩸;

.field public static final b:Ll/֡۫᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۨ۟᩸;->a:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۨ۟᩸;->b:Ll/֡۫᩸;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ja"

    const-string v2, "JP"

    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/util/Map;Ll/᩷᩵᩸;J)V
    .registers 8

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-nez v3, :cond_11

    goto :goto_3b

    :cond_11
    new-instance p0, Ll/ۗۡ᩸;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conflict found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " differs from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    :goto_3b
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;
    .registers 4

    sget-object v0, Ll/ۨ۟᩸;->a:Ll/֡۫᩸;

    invoke-virtual {v0, p1, p0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷۟᩸;

    if-nez p1, :cond_15

    invoke-interface {p0}, Ll/᩷۟᩸;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Ll/ۨ۟᩸;->b:Ll/֡۫᩸;

    invoke-virtual {v1, v0, p0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object p1
.end method

.method public static p(Ll/۬۟᩸;JJJ)Ll/۬۟᩸;
    .registers 11

    sget-object v0, Ll/ۘ᩵᩸;->MONTHS:Ll/ۘ᩵᩸;

    invoke-interface {p0, p1, p2, v0}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p0

    sget-object p1, Ll/ۘ᩵᩸;->WEEKS:Ll/ۘ᩵᩸;

    invoke-interface {p0, p3, p4, p1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p0

    const-wide/16 p2, 0x1

    const-wide/16 v0, 0x7

    cmp-long p4, p5, v0

    if-lez p4, :cond_1d

    sub-long/2addr p5, p2

    div-long v2, p5, v0

    invoke-interface {p0, v2, v3, p1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p0

    rem-long/2addr p5, v0

    goto :goto_2e

    :cond_1d
    cmp-long p4, p5, p2

    if-gez p4, :cond_2f

    invoke-static {p5, p6, v0, v1}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v2

    div-long/2addr v2, v0

    invoke-interface {p0, v2, v3, p1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p0

    const-wide/16 v2, 0x6

    add-long/2addr p5, v2

    rem-long/2addr p5, v0

    :goto_2e
    add-long/2addr p5, p2

    :cond_2f
    long-to-int p1, p5

    invoke-static {p1}, Ll/ܶ۟᩸;->R(I)Ll/ܶ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۟᩸;->getValue()I

    move-result p1

    new-instance p2, Ll/ۨܶ᩸;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Ll/ۨܶ᩸;-><init>(II)V

    invoke-interface {p0, p2}, Ll/۬۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;
    .registers 10

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p0, v0}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v0

    sget-object v1, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_4c

    sget-object p2, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v3

    sget-object p2, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v5, v6}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide p1

    invoke-interface {p0, v0, v2, v2}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object v0

    sget-object v1, Ll/ۘ᩵᩸;->MONTHS:Ll/ۘ᩵᩸;

    invoke-interface {v0, v3, v4, v1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v0

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v0, p1, p2, v1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :cond_4c
    sget-object v1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p0, v1}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    sget-object v3, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    sget-object v3, Ll/ᩴۙ᩸;->SMART:Ll/ᩴۙ᩸;

    if-ne p2, v3, :cond_8c

    :try_start_78
    invoke-interface {p0, v0, v1, p1}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object p1
    :try_end_7c
    .catch Ll/ۗۡ᩸; {:try_start_78 .. :try_end_7c} :catch_7d

    return-object p1

    :catch_7d
    invoke-interface {p0, v0, v1, v2}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object p1

    new-instance p2, Ll/᩹ᩳ᩻;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ll/᩹ᩳ᩻;-><init>(I)V

    invoke-interface {p1, p2}, Ll/۬۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :cond_8c
    invoke-interface {p0, v0, v1, p1}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public F(Ll/ܺ᩵᩸;)Ll/᩺۟᩸;
    .registers 6

    :try_start_0
    invoke-interface {p0, p1}, Ll/᩷۟᩸;->B(Ll/ܺ᩵᩸;)Ll/۬۟᩸;

    move-result-object v0

    invoke-static {p1}, Ll/ۘۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ۘۡ᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/۬۟᩸;->E(Ll/ۘۡ᩸;)Ll/᩺۟᩸;

    move-result-object p1
    :try_end_c
    .catch Ll/ۗۡ᩸; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception v0

    new-instance v1, Ll/ۗۡ᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to obtain ChronoLocalDateTime from TemporalAccessor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public K(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/᩷۟᩸;->h(J)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_1d
    invoke-virtual/range {p0 .. p2}, Ll/ۨ۟᩸;->z(Ljava/util/Map;Ll/ᩴۙ᩸;)V

    invoke-virtual/range {p0 .. p2}, Ll/ۨ۟᩸;->P(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;

    move-result-object v3

    if-eqz v3, :cond_27

    return-object v3

    :cond_27
    sget-object v3, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_345

    sget-object v4, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const-wide/16 v7, 0x1

    if-eqz v5, :cond_1c1

    sget-object v5, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual/range {p0 .. p2}, Ll/ۨ۟᩸;->C(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_47
    sget-object v5, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c1

    sget-object v9, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Ll/᩷᩵᩸;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "Strict mode rejected resolved date as it is in a different month"

    if-eqz v10, :cond_108

    invoke-interface {v0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v10

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v3

    sget-object v10, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne v2, v10, :cond_b0

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v10

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v4

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v1

    invoke-interface {v0, v3, v6, v6}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object v3

    sget-object v6, Ll/ۘ᩵᩸;->MONTHS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v10, v11, v6}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v3

    sget-object v6, Ll/ۘ᩵᩸;->WEEKS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v4, v5, v6}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v3

    sget-object v4, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v1, v2, v4}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_b0
    invoke-interface {v0, v4}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v7

    invoke-interface {v0, v5}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v8

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13, v5}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v5

    invoke-interface {v0, v9}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v8

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13, v9}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    invoke-interface {v0, v3, v7, v6}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object v3

    sub-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x7

    sub-int/2addr v1, v6

    add-int/2addr v1, v5

    int-to-long v5, v1

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v5, v6, v1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    sget-object v3, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne v2, v3, :cond_107

    invoke-interface {v1, v4}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v2

    if-ne v2, v7, :cond_101

    goto :goto_107

    :cond_101
    new-instance v1, Ll/ۗۡ᩸;

    invoke-direct {v1, v11}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_107
    :goto_107
    return-object v1

    :cond_108
    sget-object v9, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c1

    invoke-interface {v0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v10

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v3

    sget-object v10, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne v2, v10, :cond_159

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v13

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v15

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v17

    invoke-interface {v0, v3, v6, v6}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object v12

    invoke-static/range {v12 .. v18}, Ll/ۨ۟᩸;->p(Ll/۬۟᩸;JJJ)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_159
    invoke-interface {v0, v4}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v7

    invoke-interface {v0, v5}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v8

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13, v5}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v5

    invoke-interface {v0, v9}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v8

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13, v9}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    invoke-interface {v0, v3, v7, v6}, Ll/᩷۟᩸;->I(III)Ll/۬۟᩸;

    move-result-object v3

    sub-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x7

    int-to-long v5, v5

    sget-object v8, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v5, v6, v8}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v3

    invoke-static {v1}, Ll/ܶ۟᩸;->R(I)Ll/ܶ۟᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۟᩸;->getValue()I

    move-result v1

    new-instance v5, Ll/ۨܶ᩸;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Ll/ۨܶ᩸;-><init>(II)V

    invoke-interface {v3, v5}, Ll/۬۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object v1

    sget-object v3, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne v2, v3, :cond_1c0

    invoke-interface {v1, v4}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v2

    if-ne v2, v7, :cond_1ba

    goto :goto_1c0

    :cond_1ba
    new-instance v1, Ll/ۗۡ᩸;

    invoke-direct {v1, v11}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c0
    :goto_1c0
    return-object v1

    :cond_1c1
    sget-object v4, Ll/᩷᩵᩸;->DAY_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20f

    invoke-interface {v0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v3

    sget-object v5, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne v2, v5, :cond_1f8

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v1

    invoke-interface {v0, v3, v6}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v3

    sget-object v4, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v3, v1, v2, v4}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_1f8
    invoke-interface {v0, v4}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    invoke-interface {v0, v3, v1}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_20f
    sget-object v4, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_345

    sget-object v5, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Ll/᩷᩵᩸;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Strict mode rejected resolved date as it is in a different year"

    if-eqz v9, :cond_2aa

    invoke-interface {v0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v9

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v9

    sget-object v11, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne v2, v11, :cond_264

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v2

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v4

    invoke-interface {v0, v9, v6}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v1

    sget-object v6, Ll/ۘ᩵᩸;->WEEKS:Ll/ۘ᩵᩸;

    invoke-interface {v1, v2, v3, v6}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    sget-object v2, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v1, v4, v5, v2}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_264
    invoke-interface {v0, v4}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v4

    invoke-interface {v0, v5}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v5}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    invoke-interface {v0, v9, v6}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v5

    sub-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x7

    sub-int/2addr v1, v6

    add-int/2addr v1, v4

    int-to-long v6, v1

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v5, v6, v7, v1}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v1

    sget-object v4, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne v2, v4, :cond_2a9

    invoke-interface {v1, v3}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v2

    if-ne v2, v9, :cond_2a3

    goto :goto_2a9

    :cond_2a3
    new-instance v1, Ll/ۗۡ᩸;

    invoke-direct {v1, v10}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a9
    :goto_2a9
    return-object v1

    :cond_2aa
    sget-object v5, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_345

    invoke-interface {v0, v3}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v9

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v9

    sget-object v11, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-ne v2, v11, :cond_2ef

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v13

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v15

    invoke-interface {v0, v9, v6}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-static/range {v10 .. v16}, Ll/ۨ۟᩸;->p(Ll/۬۟᩸;JJJ)Ll/۬۟᩸;

    move-result-object v1

    return-object v1

    :cond_2ef
    invoke-interface {v0, v4}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v4}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v4

    invoke-interface {v0, v5}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v5}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v1

    invoke-interface {v0, v9, v6}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object v5

    sub-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x7

    int-to-long v6, v4

    sget-object v4, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {v5, v6, v7, v4}, Ll/۬۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object v4

    invoke-static {v1}, Ll/ܶ۟᩸;->R(I)Ll/ܶ۟᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ۟᩸;->getValue()I

    move-result v1

    new-instance v5, Ll/ۨܶ᩸;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Ll/ۨܶ᩸;-><init>(II)V

    invoke-interface {v4, v5}, Ll/۬۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object v1

    sget-object v4, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne v2, v4, :cond_344

    invoke-interface {v1, v3}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v2

    if-ne v2, v9, :cond_33e

    goto :goto_344

    :cond_33e
    new-instance v1, Ll/ۗۡ᩸;

    invoke-direct {v1, v10}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_344
    :goto_344
    return-object v1

    :cond_345
    const/4 v1, 0x0

    return-object v1
.end method

.method public P(Ljava/util/Map;Ll/ᩴۙ᩸;)Ll/۬۟᩸;
    .registers 10

    sget-object v0, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9f

    sget-object v2, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-eq p2, v4, :cond_23

    invoke-interface {p0, v0}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v4

    goto :goto_2b

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/۫ᩳ᩻;->y(J)I

    move-result v4

    :goto_2b
    if-eqz v3, :cond_48

    invoke-interface {p0, v2}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, v2}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p2

    invoke-interface {p0, p2}, Ll/᩷۟᩸;->v(I)Ll/ᩳ۟᩸;

    move-result-object p2

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p0, p2, v4}, Ll/᩷۟᩸;->w(Ll/ᩳ۟᩸;I)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, v0, v1, v2}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    goto :goto_b8

    :cond_48
    sget-object v2, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_74

    invoke-interface {p0, v2}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, v2}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p2

    invoke-interface {p0, p2, v5}, Ll/᩷۟᩸;->n(II)Ll/۬۟᩸;

    move-result-object p2

    invoke-interface {p2}, Ll/۬۟᩸;->G()Ll/ᩳ۟᩸;

    move-result-object p2

    invoke-interface {p0, p2, v4}, Ll/᩷۟᩸;->w(Ll/ᩳ۟᩸;I)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, v2, v0, v1}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    goto :goto_b8

    :cond_74
    sget-object v3, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne p2, v3, :cond_7c

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b8

    :cond_7c
    invoke-interface {p0}, Ll/᩷۟᩸;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    int-to-long v0, v4

    invoke-static {p1, v2, v0, v1}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    goto :goto_b8

    :cond_8b
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳ۟᩸;

    invoke-interface {p0, p2, v4}, Ll/᩷۟᩸;->w(Ll/ᩳ۟᩸;I)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, v2, v0, v1}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    goto :goto_b8

    :cond_9f
    sget-object p2, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {p0, p2}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    :cond_b8
    :goto_b8
    const/4 p1, 0x0

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/᩷۟᩸;

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, Ll/ۨ۟᩸;

    if-eqz v0, :cond_19

    check-cast p1, Ll/ۨ۟᩸;

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_19

    :goto_17
    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public abstract synthetic j()Ll/۬۟᩸;
.end method

.method public m(Ll/ܺ᩵᩸;)Ll/ܿ۟᩸;
    .registers 6

    :try_start_0
    invoke-static {p1}, Ll/֨۟᩸;->R(Ll/ܺ᩵᩸;)Ll/֨۟᩸;

    move-result-object v0
    :try_end_4
    .catch Ll/ۗۡ᩸; {:try_start_0 .. :try_end_4} :catch_1b

    :try_start_4
    invoke-static {p1}, Ll/᩶ۡ᩸;->S(Ll/ܺ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ll/᩷۟᩸;->L(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܿ۟᩸;

    move-result-object p1
    :try_end_c
    .catch Ll/ۗۡ᩸; {:try_start_4 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    :try_start_d
    invoke-interface {p0, p1}, Ll/᩷۟᩸;->F(Ll/ܺ᩵᩸;)Ll/᩺۟᩸;

    move-result-object v1

    invoke-static {p0, v1}, Ll/᩹۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/᩹۟᩸;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ll/ܺ۟᩸;->R(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1
    :try_end_1a
    .catch Ll/ۗۡ᩸; {:try_start_d .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    move-exception v0

    new-instance v1, Ll/ۗۡ᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to obtain ChronoZonedDateTime from TemporalAccessor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/util/Map;Ll/ᩴۙ᩸;)V
    .registers 8

    sget-object v0, Ll/᩷᩵᩸;->PROLEPTIC_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3d

    sget-object v2, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    if-eq p2, v2, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll/᩷᩵᩸;->P(J)V

    :cond_15
    invoke-virtual {p0}, Ll/ۨ۟᩸;->j()Ll/۬۟᩸;

    move-result-object p2

    sget-object v2, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    const-wide/16 v3, 0x1

    invoke-interface {p2, v3, v4, v2}, Ll/۬۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p2, v1, v2, v0}, Ll/۬۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p2

    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p2, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1, v0, v1, v2}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p2, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, v0, v1, v2}, Ll/ۨ۟᩸;->i(Ljava/util/Map;Ll/᩷᩵᩸;J)V

    :cond_3d
    return-void
.end method
