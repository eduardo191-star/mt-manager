.class public final Ll/᩵ۛ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/function/DoubleConsumer;


# instance fields
.field public a:D

.field public b:D

.field public count:J

.field public max:D

.field public min:D

.field public sum:D


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, Ll/᩵ۛ᩸;->min:D

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, Ll/᩵ۛ᩸;->max:D

    return-void
.end method


# virtual methods
.method public final a(Ll/᩵ۛ᩸;)V
    .registers 6

    iget-wide v0, p0, Ll/᩵ۛ᩸;->count:J

    iget-wide v2, p1, Ll/᩵ۛ᩸;->count:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩵ۛ᩸;->count:J

    iget-wide v0, p0, Ll/᩵ۛ᩸;->b:D

    iget-wide v2, p1, Ll/᩵ۛ᩸;->b:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Ll/᩵ۛ᩸;->b:D

    iget-wide v0, p1, Ll/᩵ۛ᩸;->sum:D

    invoke-virtual {p0, v0, v1}, Ll/᩵ۛ᩸;->b(D)V

    iget-wide v0, p1, Ll/᩵ۛ᩸;->a:D

    invoke-virtual {p0, v0, v1}, Ll/᩵ۛ᩸;->b(D)V

    iget-wide v0, p0, Ll/᩵ۛ᩸;->min:D

    iget-wide v2, p1, Ll/᩵ۛ᩸;->min:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵ۛ᩸;->min:D

    iget-wide v0, p0, Ll/᩵ۛ᩸;->max:D

    iget-wide v2, p1, Ll/᩵ۛ᩸;->max:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵ۛ᩸;->max:D

    return-void
.end method

.method public final accept(D)V
    .registers 7

    iget-wide v0, p0, Ll/᩵ۛ᩸;->count:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩵ۛ᩸;->count:J

    iget-wide v0, p0, Ll/᩵ۛ᩸;->b:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Ll/᩵ۛ᩸;->b:D

    invoke-virtual {p0, p1, p2}, Ll/᩵ۛ᩸;->b(D)V

    iget-wide v0, p0, Ll/᩵ۛ᩸;->min:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵ۛ᩸;->min:D

    iget-wide v0, p0, Ll/᩵ۛ᩸;->max:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Ll/᩵ۛ᩸;->max:D

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->a(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Ll/ۤۨ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final b(D)V
    .registers 7

    iget-wide v0, p0, Ll/᩵ۛ᩸;->a:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Ll/᩵ۛ᩸;->sum:D

    add-double v2, v0, p1

    sub-double v0, v2, v0

    sub-double/2addr v0, p1

    iput-wide v0, p0, Ll/᩵ۛ᩸;->a:D

    iput-wide v2, p0, Ll/᩵ۛ᩸;->sum:D

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    const-class v0, Ll/᩵ۛ᩸;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ll/᩵ۛ᩸;->count:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Ll/᩵ۛ᩸;->sum:D

    iget-wide v4, p0, Ll/᩵ۛ᩸;->a:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v4, p0, Ll/᩵ۛ᩸;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v2, p0, Ll/᩵ۛ᩸;->b:D

    :cond_21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Ll/᩵ۛ᩸;->min:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Ll/᩵ۛ᩸;->count:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_4d

    iget-wide v4, p0, Ll/᩵ۛ᩸;->sum:D

    iget-wide v6, p0, Ll/᩵ۛ᩸;->a:D

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-wide v6, p0, Ll/᩵ۛ᩸;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-wide v4, p0, Ll/᩵ۛ᩸;->b:D

    :cond_48
    iget-wide v6, p0, Ll/᩵ۛ᩸;->count:J

    long-to-double v6, v6

    div-double/2addr v4, v6

    goto :goto_4f

    :cond_4d
    const-wide/16 v4, 0x0

    :goto_4f
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p0, Ll/᩵ۛ᩸;->max:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const-string v0, "%s{count=%d, sum=%f, min=%f, average=%f, max=%f}"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
