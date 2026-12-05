.class public abstract Ll/᩸۟᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۬۟᩸;
.implements Ll/۠᩵᩸;
.implements Ll/۫ܶ᩸;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x572fb054bf61a0b8L


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;
    .registers 5

    .line 162
    check-cast p1, Ll/۬۟᩸;

    .line 163
    invoke-interface {p1}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/᩷۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object p1

    .line 164
    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Chronology mismatch, expected: "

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


# virtual methods
.method public D()J
    .registers 3

    .line 673
    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public E(Ll/ۘۡ᩸;)Ll/᩺۟᩸;
    .registers 3

    .line 174
    new-instance v0, Ll/᩹۟᩸;

    invoke-direct {v0, p0, p1}, Ll/᩹۟᩸;-><init>(Ll/۬۟᩸;Ll/ۘۡ᩸;)V

    return-object v0
.end method

.method public G()Ll/ᩳ۟᩸;
    .registers 3

    .line 326
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    sget-object v1, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    .line 0
    invoke-static {p0, v1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result v1

    .line 326
    invoke-interface {v0, v1}, Ll/᩷۟᩸;->v(I)Ll/ᩳ۟᩸;

    move-result-object v0

    return-object v0
.end method

.method public J(Ll/ۢܶ᩸;)Ll/۬۟᩸;
    .registers 3

    .line 452
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    .line 262
    invoke-interface {p1, p0}, Ll/ۢܶ᩸;->i(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    .line 452
    invoke-static {v0, p1}, Ll/᩸۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public M()I
    .registers 2

    .line 363
    invoke-interface {p0}, Ll/۬۟᩸;->r()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x16e

    return v0

    :cond_9
    const/16 v0, 0x16d

    return v0
.end method

.method public final synthetic N(Ll/۬۟᩸;)I
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->b(Ll/۬۟᩸;Ll/۬۟᩸;)I

    move-result p1

    return p1
.end method

.method public final synthetic P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->g(Ll/۬۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ll/۬۟᩸;)J
    .registers 12

    .line 401
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    sget-object v1, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {v0, v1}, Ll/᩷۟᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v0

    .line 253
    iget-wide v0, v0, Ll/᩻ܶ᩸;->d:J

    const-wide/16 v2, 0xc

    cmp-long v4, v0, v2

    if-nez v4, :cond_33

    .line 405
    sget-object v0, Ll/᩷᩵᩸;->PROLEPTIC_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    const-wide/16 v3, 0x20

    mul-long v1, v1, v3

    sget-object v5, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    .line 0
    invoke-static {p0, v5}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v1, v6

    .line 406
    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v6

    mul-long v6, v6, v3

    invoke-interface {p1, v5}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    sub-long/2addr v6, v1

    .line 407
    div-long/2addr v6, v3

    return-wide v6

    .line 403
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ChronoLocalDateImpl only supports Chronologies with 12 months per year"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract T(J)Ll/۬۟᩸;
.end method

.method public abstract U(J)Ll/۬۟᩸;
.end method

.method public abstract V(J)Ll/۬۟᩸;
.end method

.method public bridge synthetic b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Ll/᩸۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public b(JLl/۬ܶ᩸;)Ll/۬۟᩸;
    .registers 5

    .line 439
    instance-of v0, p3, Ll/᩷᩵᩸;

    if-nez v0, :cond_11

    .line 442
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Ll/۬ܶ᩸;->C(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩸۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    .line 440
    :cond_11
    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    .line 0
    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 440
    throw p1
.end method

.method public bridge synthetic c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 7

    .line 199
    instance-of v0, p3, Ll/ۘ᩵᩸;

    const-string v1, "Unsupported unit: "

    if-eqz v0, :cond_73

    .line 200
    move-object v0, p3

    check-cast v0, Ll/ۘ᩵᩸;

    .line 201
    sget-object v2, Ll/ܰ۟᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_94

    .line 211
    new-instance p1, Ll/ܰܶ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1

    .line 209
    :pswitch_26
    sget-object p3, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-interface {p0, p3}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ll/۫ᩳ᩻;->P(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Ll/᩸۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_35
    const/16 p3, 0x3e8

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 208
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->V(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_41
    const/16 p3, 0x64

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 207
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->V(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_4d
    const/16 p3, 0xa

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 206
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->V(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    .line 205
    :pswitch_59
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->V(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    .line 204
    :pswitch_5e
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->U(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :pswitch_63
    const/4 p3, 0x7

    int-to-long v0, p3

    .line 0
    invoke-static {p1, p2, v0, v1}, Ll/۫ᩳ᩻;->Q(JJ)J

    move-result-wide p1

    .line 203
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->T(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    .line 202
    :pswitch_6e
    invoke-virtual {p0, p1, p2}, Ll/᩸۟᩸;->T(J)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    :cond_73
    if-nez v0, :cond_82

    .line 465
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Ll/ۤ᩵᩸;->j(Ll/۠᩵᩸;J)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩸۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1

    .line 463
    :cond_82
    new-instance p1, Ll/ܰܶ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 463
    throw p1

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 241
    check-cast p1, Ll/۬۟᩸;

    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->N(Ll/۬۟᩸;)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ll/۬ܶ᩸;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 415
    :cond_4
    instance-of v1, p1, Ll/۬۟᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 416
    check-cast p1, Ll/۬۟᩸;

    .line 0
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->b(Ll/۬۟᩸;Ll/۬۟᩸;)I

    move-result p1

    if-nez p1, :cond_12

    return v0

    :cond_12
    return v2
.end method

.method public final f(Ll/۠᩵᩸;Ll/ۤ᩵᩸;)J
    .registers 5

    const-string v0, "endExclusive"

    .line 377
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/᩷۟᩸;->B(Ll/ܺ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    .line 379
    instance-of v0, p2, Ll/ۘ᩵᩸;

    if-eqz v0, :cond_7b

    .line 380
    sget-object v0, Ll/ܰ۟᩸;->a:[I

    move-object v1, p2

    check-cast v1, Ll/ۘ᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_86

    .line 390
    new-instance p1, Ll/ܰܶ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported unit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 390
    throw p1

    .line 388
    :pswitch_33
    sget-object p2, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-interface {p1, p2}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    invoke-interface {p0, p2}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    return-wide v0

    .line 387
    :pswitch_3f
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->S(Ll/۬۟᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x2ee0

    div-long/2addr p1, v0

    return-wide p1

    .line 386
    :pswitch_47
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->S(Ll/۬۟᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x4b0

    div-long/2addr p1, v0

    return-wide p1

    .line 385
    :pswitch_4f
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->S(Ll/۬۟᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0x78

    div-long/2addr p1, v0

    return-wide p1

    .line 384
    :pswitch_57
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->S(Ll/۬۟᩸;)J

    move-result-wide p1

    const-wide/16 v0, 0xc

    div-long/2addr p1, v0

    return-wide p1

    .line 383
    :pswitch_5f
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->S(Ll/۬۟᩸;)J

    move-result-wide p1

    return-wide p1

    .line 397
    :pswitch_64
    invoke-interface {p1}, Ll/۬۟᩸;->D()J

    move-result-wide p1

    invoke-virtual {p0}, Ll/᩸۟᩸;->D()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x7

    .line 382
    div-long/2addr p1, v0

    return-wide p1

    .line 397
    :pswitch_71
    invoke-interface {p1}, Ll/۬۟᩸;->D()J

    move-result-wide p1

    invoke-virtual {p0}, Ll/᩸۟᩸;->D()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    :cond_7b
    const-string v0, "unit"

    .line 392
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    invoke-interface {p2, p0, p1}, Ll/ۤ᩵᩸;->i(Ll/۠᩵᩸;Ll/۠᩵᩸;)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_71
        :pswitch_64
        :pswitch_5f
        :pswitch_57
        :pswitch_4f
        :pswitch_47
        :pswitch_3f
        :pswitch_33
    .end packed-switch
.end method

.method public hashCode()I
    .registers 6

    .line 423
    invoke-virtual {p0}, Ll/᩸۟᩸;->D()J

    move-result-wide v0

    .line 424
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v2

    invoke-interface {v2}, Ll/᩷۟᩸;->hashCode()I

    move-result v2

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v1, v0

    xor-int v0, v2, v1

    return v0
.end method

.method public final synthetic i(Ll/۬ܶ᩸;)I
    .registers 2

    invoke-static {p0, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    .line 143
    invoke-virtual {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 2

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->a(Ll/۬۟᩸;Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public r()Z
    .registers 4

    .line 341
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    sget-object v1, Ll/᩷᩵᩸;->YEAR:Ll/᩷᩵᩸;

    invoke-interface {p0, v1}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Ll/᩷۟᩸;->O(J)Z

    move-result v0

    return v0
.end method

.method public t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 5

    .line 486
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Ll/֡ܶ᩸;->b(Ll/۠᩵᩸;JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩸۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    .line 430
    sget-object v0, Ll/᩷᩵᩸;->YEAR_OF_ERA:Ll/᩷᩵᩸;

    invoke-interface {p0, v0}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    .line 431
    sget-object v2, Ll/᩷᩵᩸;->MONTH_OF_YEAR:Ll/᩷᩵᩸;

    invoke-interface {p0, v2}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v2

    .line 432
    sget-object v4, Ll/᩷᩵᩸;->DAY_OF_MONTH:Ll/᩷᩵᩸;

    invoke-interface {p0, v4}, Ll/ܺ᩵᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v4

    .line 433
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x1e

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 434
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v7

    invoke-interface {v7}, Ll/᩷۟᩸;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    .line 435
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {p0}, Ll/᩸۟᩸;->G()Ll/ᩳ۟᩸;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    const-string v1, "-0"

    const-wide/16 v7, 0xa

    cmp-long v9, v2, v7

    if-gez v9, :cond_42

    move-object v9, v1

    goto :goto_43

    :cond_42
    move-object v9, v0

    .line 439
    :goto_43
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    cmp-long v2, v4, v7

    if-gez v2, :cond_4e

    move-object v0, v1

    .line 440
    :cond_4e
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y(Ll/۫ܶ᩸;)Ll/۬۟᩸;
    .registers 3

    .line 428
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object v0

    .line 190
    invoke-interface {p1, p0}, Ll/۫ܶ᩸;->p(Ll/۠᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    .line 428
    invoke-static {v0, p1}, Ll/᩸۟᩸;->R(Ll/᩷۟᩸;Ll/۠᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    return-object p1
.end method
