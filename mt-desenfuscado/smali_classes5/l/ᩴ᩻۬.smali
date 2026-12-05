.class public final Ll/ᩴ᩻۬;
.super Ljava/lang/Object;
.source "EAUD"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/ᩴ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩴ᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩴ᩻۬;->֫:Ll/ᩴ᩻۬;

    return-void
.end method

.method public static ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    iget v2, v0, Ll/ܳܰ۬;->᩵:I

    const/4 v3, 0x0

    const-class v4, Ljava/util/Calendar;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ne v1, v7, :cond_1e

    invoke-virtual {v0}, Ll/ܳܰ۬;->ܿ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v6}, Ll/ܳܰ۬;->֨(I)V

    goto/16 :goto_f5

    :cond_1e
    const/4 v8, 0x4

    if-ne v1, v8, :cond_4c

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Ll/ܳܰ۬;->֨(I)V

    sget-object v6, Ll/ᩳܰ۬;->ܽ:Ll/ᩳܰ۬;

    iget v6, v6, Ll/ᩳܰ۬;->᩹:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_f5

    new-instance v2, Ll/ܳܰ۬;

    invoke-direct {v2, v1}, Ll/ܳܰ۬;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ll/ܳܰ۬;->֨(Z)Z

    move-result v6

    if-eqz v6, :cond_47

    iget-object v1, v2, Ll/ܳܰ۬;->֨:Ljava/util/Calendar;

    if-ne p1, v4, :cond_43

    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    return-object v1

    :cond_43
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    :cond_47
    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    goto/16 :goto_f5

    :cond_4c
    const/16 v9, 0x8

    if-ne v1, v9, :cond_56

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    move-object v1, v5

    goto/16 :goto_f5

    :cond_56
    const/16 v9, 0xc

    const/16 v10, 0xd

    const/16 v11, 0x11

    const-string v12, "syntax error"

    if-ne v1, v9, :cond_bc

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    if-ne v1, v8, :cond_b6

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v1

    const-string v9, "@type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    invoke-virtual {p0, v11}, Ll/ۤܰ۬;->֫(I)V

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    invoke-virtual {v9, v1, v2, v5}, Ll/ܶ᩻۬;->֫(Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_88

    move-object p1, v1

    :cond_88
    invoke-virtual {p0, v8}, Ll/ۤܰ۬;->֫(I)V

    invoke-virtual {p0, v6}, Ll/ۤܰ۬;->֫(I)V

    :cond_8e
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۢ()V

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    if-ne v1, v7, :cond_a6

    invoke-virtual {v0}, Ll/ܳܰ۬;->ܿ()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v10}, Ll/ۤܰ۬;->֫(I)V

    goto :goto_f5

    :cond_a6
    new-instance p0, Ll/ۛܰ۬;

    invoke-static {v1}, Ll/ۡۗۚ;->֫(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "syntax error : "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b6
    new-instance p0, Ll/ۛܰ۬;

    invoke-direct {p0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bc
    iget v1, p0, Ll/ۤܰ۬;->ۤ:I

    if-ne v1, v7, :cond_f1

    iput v3, p0, Ll/ۤܰ۬;->ۤ:I

    invoke-virtual {p0, v6}, Ll/ۤܰ۬;->֫(I)V

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    if-ne v1, v8, :cond_eb

    const-string v1, "val"

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۨ()V

    invoke-virtual {p0, v11}, Ll/ۤܰ۬;->֫(I)V

    invoke-virtual {p0, v5}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v10}, Ll/ۤܰ۬;->֫(I)V

    goto :goto_f5

    :cond_e5
    new-instance p0, Ll/ۛܰ۬;

    invoke-direct {p0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_eb
    new-instance p0, Ll/ۛܰ۬;

    invoke-direct {p0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f1
    invoke-virtual {p0, v5}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f5
    :goto_f5
    if-nez v1, :cond_f9

    goto/16 :goto_17f

    :cond_f9
    instance-of v2, v1, Ljava/util/Date;

    if-eqz v2, :cond_ff

    goto/16 :goto_180

    :cond_ff
    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_111

    new-instance p0, Ljava/util/Date;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    :goto_10e
    move-object v1, p0

    goto/16 :goto_180

    :cond_111
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_121

    new-instance p0, Ljava/util/Date;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_10e

    :cond_121
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_19e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12e

    goto :goto_17f

    :cond_12e
    new-instance v2, Ll/ܳܰ۬;

    invoke-direct {v2, v1}, Ll/ܳܰ۬;-><init>(Ljava/lang/String;)V

    :try_start_133
    invoke-virtual {v2, v3}, Ll/ܳܰ۬;->֨(Z)Z

    move-result v3

    if-eqz v3, :cond_148

    iget-object p0, v2, Ll/ܳܰ۬;->֨:Ljava/util/Calendar;

    if-ne p1, v4, :cond_13f

    :goto_13d
    move-object v1, p0

    goto :goto_144

    :cond_13f
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0
    :try_end_143
    .catchall {:try_start_133 .. :try_end_143} :catchall_199

    goto :goto_13d

    :goto_144
    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    goto :goto_180

    :cond_148
    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    const-string v2, "0000-00-00"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17f

    const-string v2, "0000-00-00T00:00:00"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17f

    const-string v2, "0001-01-01T00:00:00+08:00"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_17f

    :cond_164
    if-eqz p2, :cond_16c

    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_170

    :cond_16c
    invoke-virtual {p0}, Ll/ۤܰ۬;->֫()Ljava/text/DateFormat;

    move-result-object p0

    :goto_170
    :try_start_170
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_174
    .catch Ljava/text/ParseException; {:try_start_170 .. :try_end_174} :catch_175

    goto :goto_180

    :catch_175
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_10e

    :cond_17f
    :goto_17f
    move-object v1, v5

    :goto_180
    if-ne p1, v4, :cond_198

    instance-of p0, v1, Ljava/util/Calendar;

    if-eqz p0, :cond_187

    return-object v1

    :cond_187
    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_18c

    return-object v5

    :cond_18c
    iget-object p0, v0, Ll/ܳܰ۬;->ۚ:Ljava/util/TimeZone;

    iget-object p1, v0, Ll/ܳܰ۬;->ۢ:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object p0

    :cond_198
    return-object v1

    :catchall_199
    move-exception p0

    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    throw p0

    :cond_19e
    new-instance p0, Ll/ۛܰ۬;

    const-string p1, "parse error"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ll/ᩴ᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget-object v3, v0, Ll/ܺ᩻۬;->۬:Ljava/util/TimeZone;

    iget-object v4, v0, Ll/ܺ᩻۬;->᩵:Ljava/util/Locale;

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_10
    iget v5, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v6, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v6, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_6e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v6, p4

    if-eq v5, v6, :cond_6e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/util/Date;

    if-ne v3, v4, :cond_3e

    const-string v0, "new Date("

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/ܿ᩸۬;->֨(J)V

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_3e
    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Ll/ܿ᩸۬;->write(I)V

    const-string v3, "@type"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    const-string v0, "val"

    invoke-virtual {v2, v0, v4}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    move-object v0, v1

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/ܿ᩸۬;->֨(J)V

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_6e
    instance-of v5, v1, Ljava/util/Calendar;

    if-eqz v5, :cond_79

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    goto :goto_7b

    :cond_79
    check-cast v1, Ljava/util/Date;

    :goto_7b
    iget v5, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v6, Ll/۫᩸۬;->ۡ֫:Ll/۫᩸۬;

    iget v6, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_9c

    invoke-virtual/range {p1 .. p1}, Ll/ܺ᩻۬;->֨()Ljava/text/DateFormat;

    move-result-object v0

    if-nez v0, :cond_94

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v5, Ll/᩺ܰ۬;->ᩴ:Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_94
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_9c
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget v5, v2, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v6, Ll/۫᩸۬;->ܳ:Ll/۫᩸۬;

    iget v6, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_16a

    sget-object v6, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v7, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v5, v7

    const/16 v7, 0x22

    const/16 v8, 0x27

    if-eqz v5, :cond_b8

    invoke-virtual {v2, v8}, Ll/ܿ᩸۬;->write(I)V

    goto :goto_bb

    :cond_b8
    invoke-virtual {v2, v7}, Ll/ܿ᩸۬;->write(I)V

    :goto_bb
    invoke-static {v3, v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v0

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xd

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v10, 0xe

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v10, 0x10

    const/16 v11, 0x13

    const/16 v12, 0xa

    if-eqz v3, :cond_119

    const-string v13, "0000-00-00T00:00:00.000"

    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    int-to-long v14, v3

    const/16 v3, 0x17

    invoke-static {v14, v15, v3, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v14, v9

    invoke-static {v14, v15, v11, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v14, v7

    invoke-static {v14, v15, v10, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v9, v5

    invoke-static {v9, v10, v8, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v7, v0

    invoke-static {v7, v8, v12, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v3, v4

    const/4 v0, 0x7

    invoke-static {v3, v4, v0, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v0, v1

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    goto :goto_154

    :cond_119
    if-nez v9, :cond_134

    if-nez v7, :cond_134

    if-nez v5, :cond_134

    const-string v3, "0000-00-00"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    int-to-long v7, v0

    invoke-static {v7, v8, v12, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v3, v4

    const/4 v0, 0x7

    invoke-static {v3, v4, v0, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v0, v1

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    goto :goto_154

    :cond_134
    const-string v3, "0000-00-00T00:00:00"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    int-to-long v14, v9

    invoke-static {v14, v15, v11, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v14, v7

    invoke-static {v14, v15, v10, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v9, v5

    invoke-static {v9, v10, v8, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v7, v0

    invoke-static {v7, v8, v12, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v3, v4

    const/4 v0, 0x7

    invoke-static {v3, v4, v0, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    int-to-long v0, v1

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v13}, Ll/ܿ᩸۬;->֫(JI[C)V

    :goto_154
    invoke-virtual {v2, v13}, Ljava/io/Writer;->write([C)V

    iget v0, v2, Ll/ܿ᩸۬;->ᩴ:I

    iget v1, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_164

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_164
    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_16a
    invoke-virtual {v2, v0, v1}, Ll/ܿ᩸۬;->֨(J)V

    return-void
.end method
