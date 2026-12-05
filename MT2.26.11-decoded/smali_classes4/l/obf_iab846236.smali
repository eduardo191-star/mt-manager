.class public final Ll/ۧ۟᩸;
.super Ll/᩸۟᩸;
.source "N673"


# static fields
.field public static final serialVersionUID:J = -0x790bcfffa3423007L


# instance fields
.field public final transient a:Ll/ܽۡ᩸;


# direct methods
.method public constructor <init>(Ll/ܽۡ᩸;)V
    .registers 3

    .line 212
    invoke-direct {p0}, Ll/᩸۟᩸;-><init>()V

    const-string v0, "isoDate"

    .line 213
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    iput-object p1, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 485
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    .line 502
    new-instance v0, Ll/ۚ۟᩸;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 6

    .line 283
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_53

    .line 284
    sget-object v0, Ll/᩶۟᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_48

    const/4 v1, 0x5

    if-eq v0, v1, :cond_33

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x7

    if-eq v0, v1, :cond_23

    .line 296
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1}, Ll/ܽۡ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0

    .line 294
    :cond_23
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p1

    if-lt p1, v2, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    int-to-long v0, v2

    return-wide v0

    .line 292
    :cond_2d
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 302
    :cond_33
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-object p1, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p1}, Ll/ܽۡ᩸;->getMonthValue()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    .line 288
    :cond_48
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p1

    if-lt p1, v2, :cond_4f

    goto :goto_51

    :cond_4f
    rsub-int/lit8 p1, p1, 0x1

    :goto_51
    int-to-long v0, p1

    return-wide v0

    .line 298
    :cond_53
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()J
    .registers 3

    .line 439
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0}, Ll/ܽۡ᩸;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E(Ll/ۘۡ᩸;)Ll/᩺۟᩸;
    .registers 3

    .line 174
    new-instance v0, Ll/᩹۟᩸;

    invoke-direct {v0, p0, p1}, Ll/᩹۟᩸;-><init>(Ll/۬۟᩸;Ll/ۘۡ᩸;)V

    return-object v0
.end method

.method public final G()Ll/ᩳ۟᩸;
    .registers 3

    .line 241
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    sget-object v0, Ll/۠۟᩸;->BE:Ll/۠۟᩸;

    return-object v0

    :cond_a
    sget-object v0, Ll/۠۟᩸;->BEFORE_BE:Ll/۠۟᩸;

    return-object v0
.end method

.method public final J(Ll/ۢܶ᩸;)Ll/۬۟᩸;
    .registers 2

    .line 357
    invoke-super {p0, p1}, Ll/᩸۟᩸;->J(Ll/ۢܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final T(J)Ll/۬۟᩸;
    .registers 4

    .line 388
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ܽۡ᩸;->g0(J)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final U(J)Ll/۬۟᩸;
    .registers 4

    .line 378
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ܽۡ᩸;->h0(J)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final V(J)Ll/۬۟᩸;
    .registers 4

    .line 373
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1, p2}, Ll/ܽۡ᩸;->j0(J)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final W()I
    .registers 2

    .line 306
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0}, Ll/ܽۡ᩸;->getYear()I

    move-result v0

    add-int/lit16 v0, v0, 0x21f

    return v0
.end method

.method public final X(JLl/۬ܶ᩸;)Ll/ۧ۟᩸;
    .registers 11

    .line 312
    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_a4

    .line 313
    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    .line 314
    invoke-virtual {p0, v0}, Ll/ۧ۟᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_10

    return-object p0

    .line 317
    :cond_10
    sget-object v1, Ll/᩶۟᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eq v2, v5, :cond_4e

    const/4 v6, 0x5

    if-eq v2, v6, :cond_25

    if-eq v2, v4, :cond_4e

    if-eq v2, v3, :cond_4e

    goto :goto_64

    .line 228
    :cond_25
    sget-object p3, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    .line 319
    invoke-virtual {p3, v0}, Ll/ۗ۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    .line 302
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p3

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-object p3, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p3}, Ll/ܽۡ᩸;->getMonthValue()I

    move-result p3

    int-to-long v2, p3

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    .line 378
    iget-object p3, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p3, p1, p2}, Ll/ܽۡ᩸;->h0(J)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1

    .line 228
    :cond_4e
    sget-object v2, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    .line 324
    invoke-virtual {v2, v0}, Ll/ۗ۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v0}, Ll/᩻ܶ᩸;->a(JLl/۬ܶ᩸;)I

    move-result v2

    .line 325
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_8d

    if-eq v0, v4, :cond_80

    if-eq v0, v3, :cond_6f

    .line 335
    :goto_64
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܽۡ᩸;->l0(JLl/۬ܶ᩸;)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1

    .line 331
    :cond_6f
    iget-object p1, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p2

    rsub-int p2, p2, -0x21e

    invoke-virtual {p1, p2}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1

    .line 329
    :cond_80
    iget-object p1, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1

    .line 327
    :cond_8d
    iget-object p1, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result p2

    const/4 p3, 0x1

    if-lt p2, p3, :cond_97

    goto :goto_99

    :cond_97
    rsub-int/lit8 v2, v2, 0x1

    :goto_99
    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Ll/ܽۡ᩸;->n0(I)Ll/ܽۡ᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧ۟᩸;->Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1

    .line 337
    :cond_a4
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final Y(Ll/ܽۡ᩸;)Ll/ۧ۟᩸;
    .registers 3

    .line 422
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {p1, v0}, Ll/ܽۡ᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, Ll/ۧ۟᩸;

    invoke-direct {v0, p1}, Ll/ۧ۟᩸;-><init>(Ll/ܽۡ᩸;)V

    return-object v0
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    .line 228
    sget-object v0, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    return-object v0
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 106
    invoke-virtual {p0, p1, p2, p3}, Ll/ۧ۟᩸;->X(JLl/۬ܶ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۬۟᩸;
    .registers 4

    .line 106
    invoke-virtual {p0, p1, p2, p3}, Ll/ۧ۟᩸;->X(JLl/۬ܶ᩸;)Ll/ۧ۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 393
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    .line 393
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 460
    :cond_4
    instance-of v0, p1, Ll/ۧ۟᩸;

    if-eqz v0, :cond_13

    .line 461
    check-cast p1, Ll/ۧ۟᩸;

    .line 462
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    iget-object p1, p1, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1}, Ll/ܽۡ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 228
    sget-object v0, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0}, Ll/ܽۡ᩸;->hashCode()I

    move-result v0

    const v1, 0x8b59791

    xor-int/2addr v0, v1

    return v0
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    .line 347
    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 9

    .line 260
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_57

    .line 0
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 262
    move-object v0, p1

    check-cast v0, Ll/᩷᩵᩸;

    .line 263
    sget-object v1, Ll/᩶۟᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_44

    const/4 v2, 0x2

    if-eq v1, v2, :cond_44

    const/4 v2, 0x3

    if-eq v1, v2, :cond_44

    const/4 p1, 0x4

    if-eq v1, p1, :cond_28

    .line 228
    sget-object p1, Ll/ۗ۟᩸;->c:Ll/ۗ۟᩸;

    .line 274
    invoke-virtual {p1, v0}, Ll/ۗ۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 269
    :cond_28
    sget-object p1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    .line 669
    iget-object p1, p1, Ll/᩷᩵᩸;->b:Ll/᩻ܶ᩸;

    .line 270
    invoke-virtual {p0}, Ll/ۧ۟᩸;->W()I

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x21f

    if-gtz v0, :cond_3c

    .line 217
    iget-wide v5, p1, Ll/᩻ܶ᩸;->a:J

    add-long/2addr v5, v3

    neg-long v3, v5

    add-long/2addr v3, v1

    goto :goto_3f

    .line 253
    :cond_3c
    iget-wide v5, p1, Ll/᩻ܶ᩸;->d:J

    add-long/2addr v3, v5

    .line 271
    :goto_3f
    invoke-static {v1, v2, v3, v4}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 267
    :cond_44
    iget-object v0, p0, Ll/ۧ۟᩸;->a:Ll/ܽۡ᩸;

    invoke-virtual {v0, p1}, Ll/ܽۡ᩸;->k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 276
    :cond_4b
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 278
    :cond_57
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    .line 398
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final y(Ll/۫ܶ᩸;)Ll/۬۟᩸;
    .registers 2

    .line 347
    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 398
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۧ۟᩸;

    return-object p1
.end method
