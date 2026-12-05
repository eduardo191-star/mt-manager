.class public final Ll/۟᩵᩸;
.super Ll/᩷ۙ᩸;
.source "N673"


# static fields
.field public static final h:Ll/ܽۡ᩸;


# instance fields
.field public final g:Ll/۬۟᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v0

    sput-object v0, Ll/۟᩵᩸;->h:Ll/ܽۡ᩸;

    return-void
.end method

.method public constructor <init>(Ll/۬ܶ᩸;IILl/۬۟᩸;I)V
    .registers 12

    sget-object v4, Ll/ܽۙ᩸;->NOT_NEGATIVE:Ll/ܽۙ᩸;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll/᩷ۙ᩸;-><init>(Ll/۬ܶ᩸;IILl/ܽۙ᩸;I)V

    iput-object p4, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    return-void
.end method


# virtual methods
.method public final a(Ll/ܰ᩵᩸;J)J
    .registers 11

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-object v2, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    if-eqz v2, :cond_19

    iget-object p1, p1, Ll/ܰ᩵᩸;->a:Ll/ܺ᩵᩸;

    invoke-static {p1}, Ll/ۤ۟᩸;->r(Ll/ܺ᩵᩸;)Ll/᩷۟᩸;

    move-result-object p1

    invoke-interface {p1, v2}, Ll/᩷۟᩸;->B(Ll/ܺ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    iget-object v2, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    invoke-interface {p1, v2}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    int-to-long v2, p1

    sget-object p1, Ll/᩷ۙ᩸;->f:[J

    cmp-long v4, p2, v2

    if-ltz v4, :cond_2c

    iget v4, p0, Ll/᩷ۙ᩸;->b:I

    aget-wide v4, p1, v4

    add-long/2addr v2, v4

    cmp-long v6, p2, v2

    if-gez v6, :cond_2c

    rem-long/2addr v0, v4

    return-wide v0

    :cond_2c
    iget p2, p0, Ll/᩷ۙ᩸;->c:I

    aget-wide p2, p1, p2

    rem-long/2addr v0, p2

    return-wide v0
.end method

.method public final b(Ll/ۢ᩵᩸;)Z
    .registers 3

    iget-boolean v0, p1, Ll/ۢ᩵᩸;->c:Z

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    invoke-super {p0, p1}, Ll/᩷ۙ᩸;->b(Ll/ۢ᩵᩸;)Z

    move-result p1

    return p1
.end method

.method public final c(Ll/ۢ᩵᩸;JII)I
    .registers 15

    iget-object v0, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Ll/ۢ᩵᩸;->c()Ll/᩹ۙ᩸;

    move-result-object v1

    iget-object v1, v1, Ll/᩹ۙ᩸;->c:Ll/᩷۟᩸;

    if-nez v1, :cond_14

    iget-object v1, p1, Ll/ۢ᩵᩸;->a:Ll/᩻ۙ᩸;

    iget-object v1, v1, Ll/᩻ۙ᩸;->e:Ll/᩷۟᩸;

    if-nez v1, :cond_14

    sget-object v1, Ll/ۙۙ᩸;->c:Ll/ۙۙ᩸;

    :cond_14
    invoke-interface {v1, v0}, Ll/᩷۟᩸;->B(Ll/ܺ᩵᩸;)Ll/۬۟᩸;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    invoke-interface {v0, v1}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v0

    new-instance v8, Ll/ۡ᩵᩸;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Ll/ۡ᩵᩸;-><init>(Ll/۟᩵᩸;Ll/ۢ᩵᩸;JII)V

    iget-object v1, p1, Ll/ۢ᩵᩸;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Ll/ۢ᩵᩸;->e:Ljava/util/ArrayList;

    :cond_34
    iget-object v1, p1, Ll/ۢ᩵᩸;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    sub-int v1, p5, p4

    iget v2, p0, Ll/᩷ۙ᩸;->b:I

    if-ne v1, v2, :cond_5b

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-ltz v1, :cond_5b

    sget-object v1, Ll/᩷ۙ᩸;->f:[J

    aget-wide v2, v1, v2

    int-to-long v4, v0

    rem-long v6, v4, v2

    sub-long v6, v4, v6

    if-lez v0, :cond_54

    add-long/2addr v6, p2

    goto :goto_55

    :cond_54
    sub-long/2addr v6, p2

    :goto_55
    move-wide p2, v6

    cmp-long v0, p2, v4

    if-gez v0, :cond_5b

    add-long/2addr p2, v2

    :cond_5b
    move-wide v2, p2

    iget-object v1, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    move-object v0, p1

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩵᩸;->f(Ll/۬ܶ᩸;JII)I

    move-result p1

    return p1
.end method

.method public final d()Ll/᩷ۙ᩸;
    .registers 9

    iget v0, p0, Ll/᩷ۙ᩸;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-object p0

    :cond_6
    new-instance v0, Ll/۟᩵᩸;

    iget-object v6, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    const/4 v7, -0x1

    iget-object v3, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    iget v4, p0, Ll/᩷ۙ᩸;->b:I

    iget v5, p0, Ll/᩷ۙ᩸;->c:I

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll/۟᩵᩸;-><init>(Ll/۬ܶ᩸;IILl/۬۟᩸;I)V

    return-object v0
.end method

.method public final e(I)Ll/᩷ۙ᩸;
    .registers 9

    new-instance v6, Ll/۟᩵᩸;

    iget v0, p0, Ll/᩷ۙ᩸;->e:I

    add-int v5, v0, p1

    iget-object v1, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    iget v2, p0, Ll/᩷ۙ᩸;->b:I

    iget v3, p0, Ll/᩷ۙ᩸;->c:I

    iget-object v4, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/۟᩵᩸;-><init>(Ll/۬ܶ᩸;IILl/۬۟᩸;I)V

    return-object v6
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll/۟᩵᩸;->g:Ll/۬۟᩸;

    invoke-static {v1, v0}, Ll/֡ܿ᩸;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ReducedValue("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩷ۙ᩸;->a:Ll/۬ܶ᩸;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/᩷ۙ᩸;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ll/᩷ۙ᩸;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
