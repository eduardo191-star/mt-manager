.class public final enum Ll/֫ܶ᩸;
.super Ll/۟ܶ᩸;
.source "N673"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "QUARTER_OF_YEAR"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;
    .registers 9

    invoke-virtual {p0, p1}, Ll/֫ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    invoke-virtual {p0}, Ll/֫ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-virtual {v2, p2, p3, p0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    sget-object v2, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v2}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v3

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3

    mul-long p2, p2, v0

    add-long/2addr p2, v3

    invoke-interface {p1, p2, p3, v2}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ll/ܺ᩵᩸;)Z
    .registers 3

    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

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

    invoke-virtual {p0, p1}, Ll/֫ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ll/֫ܶ᩸;->p()Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: QuarterOfYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()Ll/᩻ܶ᩸;
    .registers 5

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x4

    invoke-static {v0, v1, v2, v3}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "QuarterOfYear"

    return-object v0
.end method

.method public final z(Ll/ܺ᩵᩸;)J
    .registers 6

    invoke-virtual {p0, p1}, Ll/֫ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    return-wide v0

    :cond_13
    new-instance p1, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: QuarterOfYear"

    invoke-direct {p1, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method
