.class public final enum Ll/֨ܶ᩸;
.super Ll/۟ܶ᩸;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "WEEK_OF_WEEK_BASED_YEAR"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;
    .registers 6

    invoke-virtual {p0}, Ll/֨ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    invoke-virtual {p0, p1}, Ll/֨ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide p2

    sget-object v0, Ll/ۘ᩵᩸;->WEEKS:Ll/ۘ᩵᩸;

    invoke-interface {p1, p2, p3, v0}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ll/ܺ᩵᩸;)Z
    .registers 3

    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Ll/᩵ܶ᩸;->a:Ll/۟ܶ᩸;

    invoke-static {p1}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object p1

    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-interface {p1, v0}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;
    .registers 3

    invoke-virtual {p0, p1}, Ll/֨ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-static {p1}, Ll/۟ܶ᩸;->T(Ll/ܽۡ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: WeekOfWeekBasedYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/util/Map;Ll/᩹ۙ᩸;Ll/ᩴۙ᩸;)Ll/ܺ᩵᩸;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Ll/۟ܶ᩸;->WEEK_BASED_YEAR:Ll/۟ܶ᩸;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v4, :cond_cc

    if-nez v6, :cond_1c

    goto/16 :goto_cc

    :cond_1c
    invoke-interface {v3}, Ll/۬ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v3}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v4

    sget-object v7, Ll/۟ܶ᩸;->WEEK_OF_WEEK_BASED_YEAR:Ll/۟ܶ᩸;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Ll/᩵ܶ᩸;->a:Ll/۟ܶ᩸;

    invoke-static/range {p2 .. p2}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object v9

    sget-object v10, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-interface {v9, v10}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c4

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-static {v4, v9, v10}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v4

    sget-object v9, Ll/ᩴۙ᩸;->LENIENT:Ll/ᩴۙ᩸;

    const-wide/16 v10, 0x1

    if-ne v2, v9, :cond_86

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x7

    cmp-long v2, v12, v14

    if-lez v2, :cond_64

    sub-long/2addr v12, v10

    div-long v10, v12, v14

    invoke-virtual {v4, v10, v11}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object v2

    rem-long/2addr v12, v14

    :goto_60
    move-object v4, v2

    const-wide/16 v9, 0x1

    goto :goto_78

    :cond_64
    move-wide v9, v10

    cmp-long v2, v12, v9

    if-gez v2, :cond_79

    invoke-static {v12, v13, v14, v15}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v16

    div-long v9, v16, v14

    invoke-virtual {v4, v9, v10}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object v2

    const-wide/16 v9, 0x6

    add-long/2addr v12, v9

    rem-long/2addr v12, v14

    goto :goto_60

    :goto_78
    add-long/2addr v12, v9

    :cond_79
    invoke-static {v7, v8, v9, v10}, Ll/۫ᩳ᩻;->R(JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object v2

    invoke-virtual {v2, v12, v13, v5}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object v2

    goto :goto_ba

    :cond_86
    move-wide v9, v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v6, v5, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {v6, v11, v12, v5}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v6

    cmp-long v11, v7, v9

    if-ltz v11, :cond_9b

    const-wide/16 v9, 0x34

    cmp-long v11, v7, v9

    if-lez v11, :cond_ae

    :cond_9b
    sget-object v9, Ll/ᩴۙ᩸;->STRICT:Ll/ᩴۙ᩸;

    if-ne v2, v9, :cond_a7

    invoke-static {v4}, Ll/۟ܶ᩸;->T(Ll/ܽۡ᩸;)Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-virtual {v2, v7, v8, v0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    goto :goto_ae

    :cond_a7
    invoke-virtual/range {p0 .. p0}, Ll/֨ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-virtual {v2, v7, v8, v0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    :cond_ae
    :goto_ae
    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ll/ܽۡ᩸;->i0(J)Ll/ܽۡ᩸;

    move-result-object v2

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7, v5}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object v2

    :goto_ba
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_c4
    new-instance v1, Ll/ۗۡ᩸;

    const-string v2, "Resolve requires IsoChronology"

    invoke-direct {v1, v2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_cc
    :goto_cc
    const/4 v1, 0x0

    return-object v1
.end method

.method public final p()Ll/᩻ܶ᩸;
    .registers 7

    const-wide/16 v2, 0x34

    const-wide/16 v4, 0x35

    const-wide/16 v0, 0x1

    invoke-static/range {v0 .. v5}, Ll/᩻ܶ᩸;->g(JJJ)Ll/᩻ܶ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "WeekOfWeekBasedYear"

    return-object v0
.end method

.method public final z(Ll/ܺ᩵᩸;)J
    .registers 4

    invoke-virtual {p0, p1}, Ll/֨ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-static {p1}, Ll/۟ܶ᩸;->P(Ll/ܽۡ᩸;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_10
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: WeekOfWeekBasedYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method
