.class public final enum Ll/ۡܶ᩸;
.super Ll/۟ܶ᩸;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "WEEK_BASED_YEAR"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;
    .registers 8

    invoke-virtual {p0, p1}, Ll/ۡܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget-object v0, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    sget-object v1, Ll/۟ܶ᩸;->WEEK_BASED_YEAR:Ll/۟ܶ᩸;

    invoke-virtual {v0, p2, p3, v1}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result p2

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p3

    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-virtual {p3, v0}, Ll/ܽۡ᩸;->i(Ll/۬ܶ᩸;)I

    move-result v1

    invoke-static {p3}, Ll/۟ܶ᩸;->P(Ll/ܽۡ᩸;)I

    move-result p3

    const/16 v2, 0x35

    if-ne p3, v2, :cond_2c

    invoke-static {p2}, Ll/۟ܶ᩸;->S(I)I

    move-result v2

    const/16 v3, 0x34

    if-ne v2, v3, :cond_2c

    const/16 p3, 0x34

    :cond_2c
    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {p2, v3, v2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-virtual {p2, v0}, Ll/ܽۡ᩸;->i(Ll/۬ܶ᩸;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p3, v3

    mul-int/lit8 p3, p3, 0x7

    add-int/2addr p3, v1

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/۠᩵᩸;->j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1

    :cond_45
    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: WeekBasedYear"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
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

    invoke-virtual {p0, p1}, Ll/ۡܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ll/ۡܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: WeekBasedYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()Ll/᩻ܶ᩸;
    .registers 2

    sget-object v0, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    iget-object v0, v0, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "WeekBasedYear"

    return-object v0
.end method

.method public final z(Ll/ܺ᩵᩸;)J
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۡܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Ll/ܽۡ᩸;->T(Ll/ܺ᩵᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-static {p1}, Ll/۟ܶ᩸;->R(Ll/ܽۡ᩸;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_10
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: WeekBasedYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method
