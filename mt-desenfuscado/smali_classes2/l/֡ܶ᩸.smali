.class public abstract Ll/֡ܶ᩸;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ll/᩹ᩳ᩻;

.field public static final b:Ll/᩹ᩳ᩻;

.field public static final c:Ll/᩹ᩳ᩻;

.field public static final d:Ll/᩹ᩳ᩻;

.field public static final e:Ll/᩹ᩳ᩻;

.field public static final f:Ll/᩹ᩳ᩻;

.field public static final g:Ll/᩹ᩳ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹ᩳ᩻;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->f:Ll/᩹ᩳ᩻;

    new-instance v0, Ll/᩹ᩳ᩻;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    sput-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    return-void
.end method

.method public static a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I
    .registers 7

    invoke-interface {p0, p1}, Ll/ܺ᩵᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻ܶ᩸;->d()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p0, p1}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩻ܶ᩸;->e(J)Z

    move-result p0

    if-eqz p0, :cond_16

    long-to-int p0, v1

    return p0

    :cond_16
    new-instance p0, Ll/ۗۡ᩸;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid value for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " (valid values "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    new-instance p0, Ll/ܰܶ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid field "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for get() method, use getLong() instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ll/۠᩵᩸;JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_12

    const-wide p1, 0x7fffffffffffffffL

    invoke-interface {p0, p1, p2, p3}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p0

    const-wide/16 p1, 0x1

    goto :goto_13

    :cond_12
    neg-long p1, p1

    :goto_13
    invoke-interface {p0, p1, p2, p3}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ll/ܺ᩵᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_12

    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_12

    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 3

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_1b

    invoke-interface {p0, p1}, Ll/ܺ᩵᩸;->d(Ll/۬ܶ᩸;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast p1, Ll/᩷᩵᩸;

    iget-object p0, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    return-object p0

    :cond_f
    new-instance p0, Ll/ܰܶ᩸;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    const-string v0, "field"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(I)I
    .registers 2

    rem-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    xor-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    if-lez p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x7

    return v0
.end method
