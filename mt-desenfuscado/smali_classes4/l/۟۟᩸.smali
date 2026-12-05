.class public final Ll/۟۟᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۠᩵᩸;
.implements Ll/ܿ۟᩸;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x56e37a54888537c2L


# instance fields
.field public final a:Ll/ۧۡ᩸;

.field public final b:Ll/ۡ۟᩸;

.field public final c:Ll/֨۟᩸;


# direct methods
.method public constructor <init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iput-object p2, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iput-object p3, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    return-void
.end method

.method public static R(Ll/ܺ᩵᩸;)Ll/۟۟᩸;
    .registers 6

    instance-of v0, p0, Ll/۟۟᩸;

    if-eqz v0, :cond_7

    check-cast p0, Ll/۟۟᩸;

    return-object p0

    :cond_7
    :try_start_7
    invoke-static {p0}, Ll/֨۟᩸;->R(Ll/ܺ᩵᩸;)Ll/֨۟᩸;

    move-result-object v0

    sget-object v1, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    invoke-interface {p0, v1}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p0, v1}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    sget-object v3, Ll/᩷᩵᩸;->NANO_OF_SECOND:Ll/᩷᩵᩸;

    invoke-interface {p0, v3}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Ll/۟۟᩸;->p(JILl/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-static {p0}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object v1

    invoke-static {p0}, Ll/ۘۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ۘۡ᩸;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p0
    :try_end_33
    .catch Ll/ۗۡ᩸; {:try_start_7 .. :try_end_33} :catch_34

    return-object p0

    :catch_34
    move-exception v0

    new-instance v1, Ll/ۗۡ᩸;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to obtain ZonedDateTime from TemporalAccessor: "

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

.method public static S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 8

    const-string v0, "localDateTime"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p2, Ll/ۡ۟᩸;

    if-eqz v0, :cond_17

    new-instance p1, Ll/۟۟᩸;

    move-object v0, p2

    check-cast v0, Ll/ۡ۟᩸;

    invoke-direct {p1, p0, v0, p2}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    return-object p1

    :cond_17
    invoke-virtual {p2}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۗܶ᩸;->f(Ll/ۧۡ᩸;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    goto :goto_74

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_5d

    invoke-virtual {v0, p0}, Ll/ۗܶ᩸;->e(Ll/ۧۡ᩸;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll/ۚܶ᩸;

    if-eqz v0, :cond_3f

    check-cast p1, Ll/ۚܶ᩸;

    goto :goto_40

    :cond_3f
    const/4 p1, 0x0

    :goto_40
    iget-object v0, p1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v0

    iget-object v1, p1, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-virtual {v1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ll/ᩴۡ᩸;->ofSeconds(J)Ll/ᩴۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴۡ᩸;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۧۡ᩸;->W(J)Ll/ۧۡ᩸;

    move-result-object p0

    iget-object p1, p1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    goto :goto_74

    :cond_5d
    if-eqz p1, :cond_66

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    goto :goto_74

    :cond_66
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    const-string v0, "offset"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    :goto_74
    new-instance v0, Ll/۟۟᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    return-object v0
.end method

.method public static ofInstant(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 5

    const-string v0, "localDateTime"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "offset"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/ۗܶ᩸;->f(Ll/ۧۡ᩸;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ll/۟۟᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    return-object v0

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v0

    iget-object p0, p0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {p0}, Ll/ۘۡ᩸;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0, p2}, Ll/۟۟᩸;->p(JILl/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p0

    return-object p0
.end method

.method public static ofInstant(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 4

    const-string v0, "instant"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/᩶ۡ᩸;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Ll/۟۟᩸;->p(JILl/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p0

    return-object p0
.end method

.method public static p(JILl/֨۟᩸;)Ll/۟۟᩸;
    .registers 7

    invoke-virtual {p3}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    int-to-long v1, p2

    invoke-static {p0, p1, v1, v2}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗܶ᩸;->d(Ll/᩶ۡ᩸;)Ll/ۡ۟᩸;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object p0

    new-instance p1, Ll/۟۟᩸;

    invoke-direct {p1, p0, v0, p3}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    return-object p1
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

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_2b

    sget-object v0, Ll/ۧ᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0

    :cond_1c
    invoke-virtual {p0}, Ll/۟۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_26
    invoke-static {p0}, Ll/۫ᩳ᩻;->k(Ll/ܿ۟᩸;)J

    move-result-wide v0

    return-wide v0

    :cond_2b
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {p1}, Ll/ۧۡ᩸;->toLocalDate()Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->i(Ll/ܿ۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic Q()J
    .registers 3

    invoke-static {p0}, Ll/۫ᩳ᩻;->k(Ll/ܿ۟᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T(JLl/ۤ᩵᩸;)Ll/۟۟᩸;
    .registers 6

    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_31

    move-object v0, p3

    check-cast v0, Ll/ۘ᩵᩸;

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_22

    sget-object v1, Ll/ۘ᩵᩸;->FOREVER:Ll/ۘ᩵᩸;

    if-eq v0, v1, :cond_22

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧۡ᩸;->V(JLl/ۤ᩵᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    iget-object p3, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p1, p3, p2}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1

    :cond_22
    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧۡ᩸;->V(JLl/ۤ᩵᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iget-object p3, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-static {p1, p2, p3}, Ll/۟۟᩸;->ofInstant(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1

    :cond_31
    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/۟۟᩸;

    return-object p1
.end method

.method public final U(Ll/֨۟᩸;)Ll/۟۟᩸;
    .registers 5

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v0, p1}, Ll/֨۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v0

    iget-object v2, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v2, v2, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v2}, Ll/ۘۡ᩸;->getNano()I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Ll/۟۟᩸;->p(JILl/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    invoke-virtual {p0}, Ll/۟۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    check-cast v0, Ll/ܽۡ᩸;

    invoke-virtual {v0}, Ll/ܽۡ᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 7

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_63

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    sget-object v1, Ll/ۧ᩵᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_54

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧۡ᩸;->Y(JLl/۬ܶ᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    iget-object p3, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p1, p3, p2}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1

    :cond_24
    iget-object p3, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {p3, p1, p2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    invoke-static {p1}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p1

    iget-object p2, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {p1, p2}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_52

    iget-object p2, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {p2}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object p2

    iget-object p3, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {p2, p3}, Ll/ۗܶ᩸;->f(Ll/ۧۡ᩸;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_52

    new-instance p2, Ll/۟۟᩸;

    iget-object p3, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-direct {p2, p3, p1, v0}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    goto :goto_53

    :cond_52
    move-object p2, p0

    :goto_53
    return-object p2

    :cond_54
    iget-object p3, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object p3, p3, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {p3}, Ll/ۘۡ᩸;->getNano()I

    move-result p3

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-static {p1, p2, p3, v0}, Ll/۟۟᩸;->p(JILl/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1

    :cond_63
    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/۟۟᩸;

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/۟۟᩸;->T(JLl/ۤ᩵᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ܿ۟᩸;

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->d(Ll/ܿ۟᩸;Ll/ܿ۟᩸;)I

    move-result p1

    return p1
.end method

.method public final d(Ll/۬ܶ᩸;)Z
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-nez v0, :cond_f

    if-eqz p1, :cond_d

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public final e()Ll/۬۟᩸;
    .registers 2

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toLocalDate()Ll/ܽۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/۟۟᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    check-cast p1, Ll/۟۟᩸;

    iget-object v1, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v3, p1, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v1, v3}, Ll/ۧۡ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iget-object v3, p1, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v1, v3}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    iget-object p1, p1, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v1, p1}, Ll/֨۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    return v0

    :cond_2a
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 5

    invoke-static {p1}, Ll/۟۟᩸;->R(Ll/ܺ᩵᩸;)Ll/۟۟᩸;

    move-result-object p1

    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {p1, v0}, Ll/۟۟᩸;->U(Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ll/ۘ᩵᩸;

    sget-object v1, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_26

    sget-object v1, Ll/ۘ᩵᩸;->FOREVER:Ll/ۘ᩵᩸;

    if-eq v0, v1, :cond_26

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object p1, p1, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ۧۡ᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide p1

    return-wide p1

    :cond_26
    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {v0, v1}, Ll/ܺۡ᩸;->of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object v0

    iget-object v1, p1, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object p1, p1, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {v1, p1}, Ll/ܺۡ᩸;->of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ll/ܺۡ᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide p1

    return-wide p1

    :cond_3b
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final bridge synthetic g(Ll/֨۟᩸;)Ll/ܿ۟᩸;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۟۟᩸;->U(Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public getOffset()Ll/ۡ۟᩸;
    .registers 2

    iget-object v0, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    return-object v0
.end method

.method public getZone()Ll/֨۟᩸;
    .registers 2

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iget v1, v1, Ll/ۡ۟᩸;->b:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v1}, Ll/֨۟᩸;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_2d

    sget-object v0, Ll/ۧ᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->i(Ll/۬ܶ᩸;)I

    move-result p1

    return p1

    :cond_1c
    invoke-virtual {p0}, Ll/۟۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p1

    return p1

    :cond_25
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->e(Ll/ܿ۟᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 4

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p1, v1, v0}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_19

    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_14

    sget-object v0, Ll/᩷᩵᩸;->OFFSET_SECONDS:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_d

    goto :goto_14

    :cond_d
    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_14
    :goto_14
    check-cast p1, Ll/᩷᩵᩸;

    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object p1

    :cond_19
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic q()Ll/᩺۟᩸;
    .registers 2

    invoke-virtual {p0}, Ll/۟۟᩸;->toLocalDateTime()Ll/ۧۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toInstant()Ll/᩶ۡ᩸;
    .registers 5

    invoke-virtual {p0}, Ll/۟۟᩸;->Q()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/۟۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘۡ᩸;->getNano()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public toLocalDateTime()Ll/ۧۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    return-object v0
.end method

.method public final toLocalTime()Ll/ۘۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iget-object v1, v1, Ll/ۡ۟᩸;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    iget-object v2, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    if-eq v1, v2, :cond_3c

    invoke-virtual {v2}, Ll/֨۟᩸;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3c
    return-object v0
.end method

.method public final x(Ll/֨۟᩸;)Ll/ܿ۟᩸;
    .registers 4

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v0, p1}, Ll/֨۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, p0, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {v0, v1, p1}, Ll/۟۟᩸;->S(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Ll/۟۟᩸;->T(JLl/ۤ᩵᩸;)Ll/۟۟᩸;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Ll/۟۟᩸;->T(JLl/ۤ᩵᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1

    :cond_16
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/۟۟᩸;->T(JLl/ۤ᩵᩸;)Ll/۟۟᩸;

    move-result-object p1

    return-object p1
.end method
