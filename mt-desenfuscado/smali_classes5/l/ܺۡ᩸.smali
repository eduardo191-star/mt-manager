.class public final Ll/ܺۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۠᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic c:I = 0x0

.field public static final serialVersionUID:J = 0x1fbfbc5d57d80062L


# instance fields
.field public final a:Ll/ۧۡ᩸;

.field public final b:Ll/ۡ۟᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ۧۡ᩸;->c:Ll/ۧۡ᩸;

    sget-object v1, Ll/ۡ۟᩸;->h:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/ܺۡ᩸;->of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    sget-object v0, Ll/ۧۡ᩸;->d:Ll/ۧۡ᩸;

    sget-object v1, Ll/ۡ۟᩸;->g:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/ܺۡ᩸;->of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    return-void
.end method

.method public constructor <init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dateTime"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۡ᩸;

    iput-object p1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    const-string p1, "offset"

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ۟᩸;

    iput-object p1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    return-void
.end method

.method public static R(Ll/ܺ᩵᩸;)Ll/ܺۡ᩸;
    .registers 6

    instance-of v0, p0, Ll/ܺۡ᩸;

    if-eqz v0, :cond_7

    check-cast p0, Ll/ܺۡ᩸;

    return-object p0

    :cond_7
    :try_start_7
    invoke-static {p0}, Ll/ۡ۟᩸;->X(Ll/ܺ᩵᩸;)Ll/ۡ۟᩸;

    move-result-object v0

    sget-object v1, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    invoke-interface {p0, v1}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽۡ᩸;

    sget-object v2, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    invoke-interface {p0, v2}, Ll/ܺ᩵᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۡ᩸;

    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    invoke-static {v1, v2}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object v1

    new-instance v2, Ll/ܺۡ᩸;

    invoke-direct {v2, v1, v0}, Ll/ܺۡ᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V

    return-object v2

    :cond_29
    invoke-static {p0}, Ll/᩶ۡ᩸;->S(Ll/ܺ᩵᩸;)Ll/᩶ۡ᩸;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܺۡ᩸;->S(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺۡ᩸;

    move-result-object p0
    :try_end_31
    .catch Ll/ۗۡ᩸; {:try_start_7 .. :try_end_31} :catch_32

    return-object p0

    :catch_32
    move-exception v0

    new-instance v1, Ll/ۗۡ᩸;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to obtain OffsetDateTime from TemporalAccessor: "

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

.method public static S(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺۡ᩸;
    .registers 4

    const-string v0, "instant"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/֨۟᩸;->S()Ll/ۗܶ᩸;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ۗܶ᩸;->d(Ll/᩶ۡ᩸;)Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩶ۡ᩸;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p0}, Ll/᩶ۡ᩸;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object p0

    new-instance v0, Ll/ܺۡ᩸;

    invoke-direct {v0, p0, p1}, Ll/ܺۡ᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V

    return-object v0
.end method

.method public static of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;
    .registers 3

    new-instance v0, Ll/ܺۡ᩸;

    invoke-direct {v0, p0, p1}, Ll/ܺۡ᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V

    return-object v0
.end method

.method public static parse(Ljava/lang/CharSequence;)Ll/ܺۡ᩸;
    .registers 7

    sget-object v0, Ll/᩻ۙ᩸;->g:Ll/᩻ۙ᩸;

    const-string v1, "formatter"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ll/᩹ᩳ᩻;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/᩹ᩳ᩻;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "text"

    invoke-static {p0, v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "query"

    invoke-static {v1, v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_1a
    invoke-virtual {v0, p0}, Ll/᩻ۙ᩸;->a(Ljava/lang/CharSequence;)Ll/᩹ۙ᩸;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/᩹ۙ᩸;->P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p0
    :try_end_22
    .catch Ll/۬᩵᩸; {:try_start_1a .. :try_end_22} :catch_70
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_22} :catch_25

    check-cast p0, Ll/ܺۡ᩸;

    return-object p0

    :catch_25
    move-exception v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_49

    const/4 v1, 0x0

    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4d

    :cond_49
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4d
    new-instance v2, Ll/۬᩵᩸;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Text \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' could not be parsed: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    throw v2

    :catch_70
    move-exception p0

    throw p0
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

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Ll/ۗ᩵᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_32

    sget-object v0, Ll/ۛ᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0

    :cond_1c
    invoke-virtual {p0}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_26
    iget-object p1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v0, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v0

    return-wide v0

    :cond_32
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_38

    sget-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_9

    goto :goto_38

    :cond_9
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    sget-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_1a

    iget-object p1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {p1}, Ll/ۧۡ᩸;->toLocalDate()Ll/ܽۡ᩸;

    move-result-object p1

    return-object p1

    :cond_1a
    sget-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_25

    iget-object p1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {p1}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object p1

    return-object p1

    :cond_25
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_2c

    sget-object p1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    return-object p1

    :cond_2c
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_33

    sget-object p1, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    return-object p1

    :cond_33
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_38
    :goto_38
    invoke-virtual {p0}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final T(JLl/ۤ᩵᩸;)Ll/ܺۡ᩸;
    .registers 5

    instance-of v0, p3, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧۡ᩸;->V(JLl/ۤ᩵᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {p0, p1, p2}, Ll/ܺۡ᩸;->U(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_11
    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܺۡ᩸;

    return-object p1
.end method

.method public final U(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;
    .registers 4

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    if-ne v0, p1, :cond_d

    iget-object v0, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0, p2}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    new-instance v0, Ll/ܺۡ᩸;

    invoke-direct {v0, p1, p2}, Ll/ܺۡ᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V

    return-object v0
.end method

.method public final b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 7

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_43

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    sget-object v1, Ll/ۛ᩵᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_33

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۧۡ᩸;->Y(JLl/۬ܶ᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {p0, p1, p2}, Ll/ܺۡ᩸;->U(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_22
    iget-object p3, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    invoke-virtual {v1, p1, p2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p1

    invoke-static {p1}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ll/ܺۡ᩸;->U(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_33
    invoke-virtual {p0}, Ll/ܺۡ᩸;->getNano()I

    move-result p3

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object p1

    iget-object p2, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-static {p1, p2}, Ll/ܺۡ᩸;->S(Ll/᩶ۡ᩸;Ll/֨۟᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_43
    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    check-cast p1, Ll/ܺۡ᩸;

    return-object p1
.end method

.method public final bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܺۡ᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll/ܺۡ᩸;

    invoke-virtual {p0}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Ll/ܺۡ᩸;->toLocalDateTime()Ll/ۧۡ᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺۡ᩸;->toLocalDateTime()Ll/ۧۡ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۧۡ᩸;->H(Ll/᩺۟᩸;)I

    move-result v0

    goto :goto_4e

    :cond_1d
    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v0

    iget-object v2, p1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v3, p1, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۡ᩸;->getNano()I

    move-result v0

    iget-object v1, p1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v1}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘۡ᩸;->getNano()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_4e
    :goto_4e
    if-nez v0, :cond_5d

    invoke-virtual {p0}, Ll/ܺۡ᩸;->toLocalDateTime()Ll/ۧۡ᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܺۡ᩸;->toLocalDateTime()Ll/ۧۡ᩸;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->H(Ll/᩺۟᩸;)I

    move-result p1

    return p1

    :cond_5d
    return v0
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ܺۡ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Ll/ܺۡ᩸;

    iget-object v1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v3, p1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v1, v3}, Ll/ۧۡ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    iget-object p1, p1, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v1, p1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 6

    invoke-static {p1}, Ll/ܺۡ᩸;->R(Ll/ܺ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    iget-object v1, p1, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0, v1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_2b

    :cond_13
    invoke-virtual {v0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v1

    iget-object v2, p1, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v2}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p1, p1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Ll/ۧۡ᩸;->W(J)Ll/ۧۡ᩸;

    move-result-object p1

    new-instance v1, Ll/ܺۡ᩸;

    invoke-direct {v1, p1, v0}, Ll/ܺۡ᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)V

    move-object p1, v1

    :goto_2b
    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object p1, p1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ۧۡ᩸;->f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J

    move-result-wide p1

    return-wide p1

    :cond_34
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1
.end method

.method public getNano()I
    .registers 2

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v0, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0}, Ll/ۘۡ᩸;->getNano()I

    move-result v0

    return v0
.end method

.method public getOffset()Ll/ۡ۟᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    iget v1, v1, Ll/ۡ۟᩸;->b:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i(Ll/۬ܶ᩸;)I
    .registers 4

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_2d

    sget-object v0, Ll/ۛ᩵᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۧۡ᩸;->i(Ll/۬ܶ᩸;)I

    move-result p1

    return p1

    :cond_1c
    invoke-virtual {p0}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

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
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 4

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0, p1, v1}, Ll/ۧۡ᩸;->Z(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iget-object v0, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {p0, p1, v0}, Ll/ܺۡ᩸;->U(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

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
    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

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

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    iget-object v1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v1}, Ll/ۧۡ᩸;->toLocalDate()Ll/ܽۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽۡ᩸;->D()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    sget-object v0, Ll/᩷᩵᩸;->NANO_OF_DAY:Ll/᩷᩵᩸;

    iget-object v1, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v1}, Ll/ۧۡ᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘۡ᩸;->c0()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    sget-object v0, Ll/᩷᩵᩸;->OFFSET_SECONDS:Ll/᩷᩵᩸;

    invoke-virtual {p0}, Ll/ܺۡ᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public toInstant()Ll/᩶ۡ᩸;
    .registers 3

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ll/۫ᩳ᩻;->l(Ll/᩺۟᩸;Ll/ۡ۟᩸;)Ll/᩶ۡ᩸;

    move-result-object v0

    return-object v0
.end method

.method public toLocalDateTime()Ll/ۧۡ᩸;
    .registers 2

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    iget-object v1, v1, Ll/ۡ۟᩸;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    const-wide p1, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, p3}, Ll/ܺۡ᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Ll/ܺۡ᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1

    :cond_16
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Ll/ܺۡ᩸;->T(JLl/ۤ᩵᩸;)Ll/ܺۡ᩸;

    move-result-object p1

    return-object p1
.end method
