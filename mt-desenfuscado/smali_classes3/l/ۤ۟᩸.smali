.class public abstract synthetic Ll/ۤ۟᩸;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static a(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Ll/ۤۨ᩸;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۤۨ᩸;

    invoke-direct {v0, p0, p1}, Ll/ۤۨ᩸;-><init>(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)V

    return-object v0
.end method

.method public static b(Ll/ۤۢ᩸;Ljava/util/function/Consumer;)V
    .registers 4

    instance-of v0, p1, Ljava/util/function/DoubleConsumer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-interface {p0, p1}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void

    :cond_a
    sget-boolean v0, Ll/ۗۢ᩸;->a:Z

    if-nez v0, :cond_1b

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܿ۫᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ܿ۫᩸;-><init>(Ljava/util/function/Consumer;I)V

    invoke-interface {p0, v0}, Ll/ۤۢ᩸;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)"

    invoke-static {p0, p1}, Ll/ۗۢ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)I
    .registers 3

    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_9

    invoke-interface {p0}, Ll/ᩳ۟᩸;->getValue()I

    move-result p0

    return p0

    :cond_9
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p0

    return p0
.end method

.method public static d(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)J
    .registers 3

    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_a

    invoke-interface {p0}, Ll/ᩳ۟᩸;->getValue()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_a
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-nez v0, :cond_13

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide p0

    return-wide p0

    :cond_13
    new-instance p0, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)Z
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_9

    sget-object p0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    if-ne p1, p0, :cond_13

    goto :goto_11

    :cond_9
    if-eqz p1, :cond_13

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ll/ᩳ۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_7

    sget-object p0, Ll/ۘ᩵᩸;->ERAS:Ll/ۘ᩵᩸;

    return-object p0

    :cond_7
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->c(Ll/ܺ᩵᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ll/ۤۢ᩸;Ljava/util/function/Consumer;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/function/DoubleConsumer;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-interface {p0, p1}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0

    :cond_b
    sget-boolean v0, Ll/ۗۢ᩸;->a:Z

    if-nez v0, :cond_1d

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܿ۫᩸;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ܿ۫᩸;-><init>(Ljava/util/function/Consumer;I)V

    invoke-interface {p0, v0}, Ll/ۤۢ᩸;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)"

    invoke-static {p0, p1}, Ll/ۗۢ᩸;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .registers 13

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    long-to-int v5, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x7e0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .registers 13

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    long-to-int v4, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/Optional;)Ll/ܰܿ᩸;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Ll/ܰܿ᩸;->empty()Ll/ܰܿ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/OptionalDouble;)Ll/֨۫᩸;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/OptionalDouble;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/util/OptionalDouble;->getAsDouble()D

    move-result-wide v0

    new-instance p0, Ll/֨۫᩸;

    invoke-direct {p0, v0, v1}, Ll/֨۫᩸;-><init>(D)V

    return-object p0

    :cond_14
    sget-object p0, Ll/֨۫᩸;->c:Ll/֨۫᩸;

    return-object p0
.end method

.method public static l(Ljava/util/OptionalInt;)Ll/᩻ܿ᩸;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/OptionalInt;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/util/OptionalInt;->getAsInt()I

    move-result p0

    new-instance v0, Ll/᩻ܿ᩸;

    invoke-direct {v0, p0}, Ll/᩻ܿ᩸;-><init>(I)V

    return-object v0

    :cond_14
    sget-object p0, Ll/᩻ܿ᩸;->c:Ll/᩻ܿ᩸;

    return-object p0
.end method

.method public static m(Ljava/util/OptionalLong;)Ll/ۙ۫᩸;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/OptionalLong;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/util/OptionalLong;->getAsLong()J

    move-result-wide v0

    new-instance p0, Ll/ۙ۫᩸;

    invoke-direct {p0, v0, v1}, Ll/ۙ۫᩸;-><init>(J)V

    return-object p0

    :cond_14
    sget-object p0, Ll/ۙ۫᩸;->c:Ll/ۙ۫᩸;

    return-object p0
.end method

.method public static n(Ll/ܰܿ᩸;)Ljava/util/Optional;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ll/֨۫᩸;)Ljava/util/OptionalDouble;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-boolean v0, p0, Ll/֨۫᩸;->a:Z

    if-eqz v0, :cond_19

    if-eqz v0, :cond_11

    iget-wide v0, p0, Ll/֨۫᩸;->b:D

    invoke-static {v0, v1}, Ljava/util/OptionalDouble;->of(D)Ljava/util/OptionalDouble;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "No value present"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {}, Ljava/util/OptionalDouble;->empty()Ljava/util/OptionalDouble;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ll/᩻ܿ᩸;)Ljava/util/OptionalInt;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-boolean v0, p0, Ll/᩻ܿ᩸;->a:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/᩻ܿ᩸;->getAsInt()I

    move-result p0

    invoke-static {p0}, Ljava/util/OptionalInt;->of(I)Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Ljava/util/OptionalInt;->empty()Ljava/util/OptionalInt;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ll/ۙ۫᩸;)Ljava/util/OptionalLong;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-boolean v0, p0, Ll/ۙ۫᩸;->a:Z

    if-eqz v0, :cond_19

    if-eqz v0, :cond_11

    iget-wide v0, p0, Ll/ۙ۫᩸;->b:J

    invoke-static {v0, v1}, Ljava/util/OptionalLong;->of(J)Ljava/util/OptionalLong;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "No value present"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {}, Ljava/util/OptionalLong;->empty()Ljava/util/OptionalLong;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;
    .registers 2

    const-string v0, "temporal"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷۟᩸;

    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷۟᩸;

    return-object p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    const-string v0, "null"

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_a
    move-object p0, v0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p1

    :cond_19
    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int v2, v1, p1

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [C

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/16 p0, 0x3d

    aput-char p0, v2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v3, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ll/᩷۟᩸;
    .registers 5

    sget-object v0, Ll/ۨ۟᩸;->a:Ll/֡۫᩸;

    const-string v0, "id"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Ll/ۨ۟᩸;->a:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۟᩸;

    if-nez v1, :cond_19

    sget-object v1, Ll/ۨ۟᩸;->b:Ll/֡۫᩸;

    invoke-virtual {v1, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۟᩸;

    :cond_19
    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    const-string v1, "ISO"

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8b

    sget-object v0, Ll/֫ۙ᩸;->l:Ll/֫ۙ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Hijrah-umalqura"

    invoke-static {v0, v2}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    sget-object v0, Ll/ܿۙ᩸;->c:Ll/ܿۙ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Japanese"

    invoke-static {v0, v2}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    sget-object v0, Ll/ۢ۟᩸;->c:Ll/ۢ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Minguo"

    invoke-static {v0, v2}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    sget-object v0, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ThaiBuddhist"

    invoke-static {v0, v2}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    const-class v0, Ll/ۨ۟᩸;

    const/4 v0, 0x0

    :try_start_4f
    new-array v0, v0, [Ll/ۨ۟᩸;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_80

    :cond_59
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨ۟᩸;

    invoke-interface {v2}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-interface {v2}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    goto :goto_59

    :cond_77
    sget-object v0, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/ۨ۟᩸;->k(Ll/᩷۟᩸;Ljava/lang/String;)Ll/᩷۟᩸;

    goto :goto_7

    :catchall_80
    move-exception p0

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8b
    const-class v0, Ll/᩷۟᩸;

    invoke-static {v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_95
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۟᩸;

    invoke-interface {v1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    invoke-interface {v1}, Ll/᩷۟᩸;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    :cond_b5
    return-object v1

    :cond_b6
    new-instance v0, Ll/ۗۡ᩸;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown chronology: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public characteristics()I
    .registers 2

    const/16 v0, 0x4040

    return v0
.end method

.method public estimateSize()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public trySplit()Ll/᩷ܿ᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
