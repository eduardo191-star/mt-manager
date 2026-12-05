.class public final Ll/ܺ۟᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ܿ۟᩸;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4905b7f16d4b26a7L


# instance fields
.field public final transient a:Ll/᩹۟᩸;

.field public final transient b:Ll/ۡ۟᩸;

.field public final transient c:Ll/֨۟᩸;


# direct methods
.method public constructor <init>(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dateTime"

    invoke-static {p3, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/᩹۟᩸;

    iput-object p3, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    const-string p3, "offset"

    invoke-static {p2, p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۡ۟᩸;

    iput-object p2, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    const-string p2, "zone"

    invoke-static {p1, p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨۟᩸;

    iput-object p1, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    return-void
.end method

.method public static R(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)Ll/ܺ۟᩸;
    .registers 14

    const-string v0, "localDateTime"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Ll/ۡ۟᩸;

    if-eqz v0, :cond_17

    new-instance p1, Ll/ܺ۟᩸;

    move-object v0, p0

    check-cast v0, Ll/ۡ۟᩸;

    invoke-direct {p1, p0, v0, p2}, Ll/ܺ۟᩸;-><init>(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)V

    return-object p1

    :cond_17
    invoke-virtual {p0}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    invoke-static {p2}, Ll/ۧۡ᩸;->S(Ll/ܺ᩵᩸;)Ll/ۧۡ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗܶ᩸;->f(Ll/ۧۡ᩸;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_32

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    goto :goto_79

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v0, v1}, Ll/ۗܶ᩸;->e(Ll/ۧۡ᩸;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll/ۚܶ᩸;

    if-eqz v0, :cond_43

    check-cast p1, Ll/ۚܶ᩸;

    goto :goto_44

    :cond_43
    const/4 p1, 0x0

    :goto_44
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

    move-result-wide v7

    iget-object v2, p2, Ll/᩹۟᩸;->a:Ll/۬۟᩸;

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, Ll/᩹۟᩸;->T(Ll/۬۟᩸;JJJJ)Ll/᩹۟᩸;

    move-result-object p2

    iget-object p1, p1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    goto :goto_79

    :cond_6a
    if-eqz p1, :cond_73

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto :goto_79

    :cond_73
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    :goto_79
    const-string v0, "offset"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ll/ܺ۟᩸;

    invoke-direct {v0, p0, p1, p2}, Ll/ܺ۟᩸;-><init>(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)V

    return-object v0
.end method

.method public static S(Ll/᩷۟᩸;Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺ۟᩸;
    .registers 6

    invoke-virtual {p2}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۗܶ᩸;->d(Ll/᩶ۡ᩸;)Ll/ۡ۟᩸;

    move-result-object v0

    const-string v1, "offset"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {p1}, Ll/᩶ۡ᩸;->getNano()I

    move-result p1

    invoke-static {v1, v2, p1, v0}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/᩷۟᩸;->F(Ll/ܺ᩵᩸;)Ll/᩺۟᩸;

    move-result-object p0

    check-cast p0, Ll/᩹۟᩸;

    new-instance p1, Ll/ܺ۟᩸;

    invoke-direct {p1, p2, v0, p0}, Ll/ܺ۟᩸;-><init>(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)V

    return-object p1
.end method

.method public static p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;
    .registers 5

    check-cast p1, Ll/ܺ۟᩸;

    invoke-virtual {p1}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p1

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Chronology mismatch, required: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", actual: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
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

    new-instance v0, Ll/ۚ۟᩸;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_2f

    sget-object v0, Ll/ܽ۟᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    invoke-virtual {p0}, Ll/ܺ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v0

    check-cast v0, Ll/᩹۟᩸;

    invoke-virtual {v0, p1}, Ll/᩹۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0

    :cond_20
    invoke-virtual {p0}, Ll/ܺ۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_2a
    invoke-virtual {p0}, Ll/ܺ۟᩸;->Q()J

    move-result-wide v0

    return-wide v0

    :cond_2f
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 2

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

.method public final T(JLl/ۤ᩵᩸;)Ll/ܺ۟᩸;
    .registers 5

    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹۟᩸;->S(JLl/ۤ᩵᩸;)Ll/᩹۟᩸;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p2

    invoke-virtual {p1, p0}, Ll/᩹۟᩸;->p(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {p2, p1}, Ll/ܺ۟᩸;->p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1

    :cond_17
    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܺ۟᩸;->p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    invoke-virtual {p0}, Ll/ܺ۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 7

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_4e

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    sget-object v1, Ll/ۘ۟᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_42

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹۟᩸;->U(JLl/۬ܶ᩸;)Ll/᩹۟᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    iget-object p3, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p2, p3, p1}, Ll/ܺ۟᩸;->R(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1

    :cond_24
    iget-object p3, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {p3, p1, p2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    invoke-static {p1}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Ll/۫ᩳ᩻;->l(Ll/᩺۟᩸;Ll/ۡ۟᩸;)Ll/᩶ۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p3

    invoke-static {p3, p1, p2}, Ll/ܺ۟᩸;->S(Ll/᩷۟᩸;Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1

    :cond_42
    invoke-static {p0}, Ll/۫ᩳ᩻;->k(Ll/ܿ۟᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-object p3, Ll/ۘ᩵᩸;->SECONDS:Ll/ۘ᩵᩸;

    invoke-virtual {p0, p1, p2, p3}, Ll/ܺ۟᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1

    :cond_4e
    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܺ۟᩸;->p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܺ۟᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺ۟᩸;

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

    invoke-virtual {p0}, Ll/ܺ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v0

    check-cast v0, Ll/᩹۟᩸;

    invoke-virtual {v0}, Ll/᩹۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ܿ۟᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    check-cast p1, Ll/ܿ۟᩸;

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->d(Ll/ܿ۟᩸;Ll/ܿ۟᩸;)I

    move-result p1

    if-nez p1, :cond_12

    return v0

    :cond_12
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 4

    const-string v0, "endExclusive"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/᩷۟᩸;->m(Ll/ܺ᩵᩸;)Ll/ܿ۟᩸;

    move-result-object p1

    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    invoke-interface {p1, v0}, Ll/ܿ۟᩸;->g(Ll/֨۟᩸;)Ll/ܿ۟᩸;

    move-result-object p1

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-interface {p1}, Ll/ܿ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ll/᩹۟᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide p1

    return-wide p1

    :cond_22
    const-string v0, "unit"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g(Ll/֨۟᩸;)Ll/ܿ۟᩸;
    .registers 4

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v0, p1}, Ll/֨۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    iget-object v1, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/۫ᩳ᩻;->l(Ll/᩺۟᩸;Ll/ۡ۟᩸;)Ll/᩶ۡ᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v1

    invoke-static {v1, v0, p1}, Ll/ܺ۟᩸;->S(Ll/᩷۟᩸;Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final getOffset()Ll/ۡ۟᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    return-object v0
.end method

.method public final getZone()Ll/֨۟᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-virtual {v0}, Ll/᩹۟᩸;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    iget v1, v1, Ll/ۡ۟᩸;->b:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v1}, Ll/֨۟᩸;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final synthetic i(Ll/۬ܶ᩸;)I
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->e(Ll/ܿ۟᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 3

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-virtual {p1, p0}, Ll/ܽۡ᩸;->p(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܺ۟᩸;->p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_1d

    sget-object v0, Ll/᩷᩵᩸;->INSTANT_SECONDS:Ll/᩷᩵᩸;

    if-eq p1, v0, :cond_18

    sget-object v0, Ll/᩷᩵᩸;->OFFSET_SECONDS:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_d

    goto :goto_18

    :cond_d
    invoke-virtual {p0}, Ll/ܺ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v0

    check-cast v0, Ll/᩹۟᩸;

    invoke-virtual {v0, p1}, Ll/᩹۟᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_18
    :goto_18
    check-cast p1, Ll/᩷᩵᩸;

    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object p1

    :cond_1d
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ll/᩺۟᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    return-object v0
.end method

.method public final toInstant()Ll/᩶ۡ᩸;
    .registers 5

    invoke-virtual {p0}, Ll/ܺ۟᩸;->Q()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/ܺ۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘۡ᩸;->getNano()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toLocalTime()Ll/ۘۡ᩸;
    .registers 2

    invoke-virtual {p0}, Ll/ܺ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v0

    check-cast v0, Ll/᩹۟᩸;

    invoke-virtual {v0}, Ll/᩹۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    invoke-virtual {v0}, Ll/᩹۟᩸;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    iget-object v1, v1, Ll/ۡ۟᩸;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    iget-object v2, p0, Ll/ܺ۟᩸;->c:Ll/֨۟᩸;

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

    iget-object v0, p0, Ll/ܺ۟᩸;->a:Ll/᩹۟᩸;

    iget-object v1, p0, Ll/ܺ۟᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p1, v1, v0}, Ll/ܺ۟᩸;->R(Ll/֨۟᩸;Ll/ۡ۟᩸;Ll/᩹۟᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    invoke-virtual {p0}, Ll/ܺ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Ll/֡ܶ᩸;->b(Ll/۠᩵᩸;JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܺ۟᩸;->p(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/ܺ۟᩸;

    move-result-object p1

    return-object p1
.end method
