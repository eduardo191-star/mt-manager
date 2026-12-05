.class public final Ll/ۡۙ᩸;
.super Ll/᩸۟᩸;
.source "N673"


# static fields
.field public static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field public final transient a:Ll/֫ۙ᩸;

.field public final transient b:I

.field public final transient c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(Ll/֫ۙ᩸;III)V
    .registers 5

    .line 268
    invoke-direct {p0}, Ll/᩸۟᩸;-><init>()V

    .line 270
    invoke-virtual {p1, p2, p3, p4}, Ll/֫ۙ᩸;->U(III)J

    .line 272
    iput-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    .line 273
    iput p2, p0, Ll/ۡۙ᩸;->b:I

    .line 274
    iput p3, p0, Ll/ۡۙ᩸;->c:I

    .line 275
    iput p4, p0, Ll/ۡۙ᩸;->d:I

    return-void
.end method

.method public constructor <init>(Ll/֫ۙ᩸;J)V
    .registers 8

    .line 283
    invoke-direct {p0}, Ll/᩸۟᩸;-><init>()V

    long-to-int p3, p2

    .line 574
    invoke-virtual {p1}, Ll/֫ۙ᩸;->R()V

    .line 575
    iget p2, p1, Ll/֫ۙ᩸;->e:I

    if-lt p3, p2, :cond_3f

    iget p2, p1, Ll/֫ۙ᩸;->f:I

    if-ge p3, p2, :cond_3f

    .line 716
    iget-object p2, p1, Ll/֫ۙ᩸;->d:[I

    invoke-static {p2, p3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p2

    const/4 v0, 0x2

    if-gez p2, :cond_1a

    neg-int p2, p2

    sub-int/2addr p2, v0

    .line 580
    :cond_1a
    invoke-virtual {p1, p2}, Ll/֫ۙ᩸;->T(I)I

    move-result v1

    .line 750
    iget v2, p1, Ll/֫ۙ᩸;->g:I

    add-int/2addr v2, p2

    rem-int/lit8 v2, v2, 0xc

    .line 760
    iget-object v3, p1, Ll/֫ۙ᩸;->d:[I

    aget p2, v3, p2

    sub-int/2addr p3, p2

    const/4 p2, 0x1

    add-int/2addr v2, p2

    add-int/2addr p3, p2

    .line 588
    filled-new-array {v1, v2, p3}, [I

    move-result-object p3

    .line 286
    iput-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    const/4 p1, 0x0

    .line 287
    aget p1, p3, p1

    iput p1, p0, Ll/ۡۙ᩸;->b:I

    .line 288
    aget p1, p3, p2

    iput p1, p0, Ll/ۡۙ᩸;->c:I

    .line 289
    aget p1, p3, v0

    iput p1, p0, Ll/ۡۙ᩸;->d:I

    return-void

    .line 576
    :cond_3f
    new-instance p1, Ll/ۗۡ᩸;

    const-string p2, "Hijrah date out of range"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 661
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    .line 679
    new-instance v0, Ll/ۚ۟᩸;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 9

    .line 368
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_82

    .line 369
    sget-object v0, Ll/֨ۙ᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x7

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_88

    .line 384
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 384
    throw v0

    .line 510
    :pswitch_20
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    if-le p1, v2, :cond_25

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    int-to-long v0, v2

    return-wide v0

    .line 381
    :pswitch_28
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p1

    return-wide v0

    .line 380
    :pswitch_2c
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p1

    return-wide v0

    .line 390
    :pswitch_30
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget p1, p0, Ll/ۡۙ᩸;->c:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    .line 378
    :pswitch_3f
    iget p1, p0, Ll/ۡۙ᩸;->c:I

    int-to-long v0, p1

    return-wide v0

    .line 377
    :pswitch_43
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    .line 375
    :pswitch_4c
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v0

    return-wide v0

    .line 372
    :pswitch_51
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v2

    rem-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    .line 371
    :pswitch_5a
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    sub-int/2addr p1, v2

    rem-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    .line 500
    :pswitch_61
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v3

    const-wide/16 v5, 0x3

    add-long/2addr v3, v5

    int-to-long v0, v1

    .line 0
    invoke-static {v3, v4, v0, v1}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    .line 376
    :pswitch_71
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    .line 374
    :pswitch_78
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 373
    :pswitch_7e
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    int-to-long v0, p1

    return-wide v0

    .line 386
    :cond_82
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->z(Ll/ܺ᩵᩸;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_88
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_78
        :pswitch_71
        :pswitch_61
        :pswitch_5a
        :pswitch_51
        :pswitch_4c
        :pswitch_43
        :pswitch_3f
        :pswitch_30
        :pswitch_2c
        :pswitch_28
        :pswitch_20
    .end packed-switch
.end method

.method public final D()J
    .registers 5

    .line 480
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    iget v2, p0, Ll/ۡۙ᩸;->c:I

    iget v3, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {v0, v1, v2, v3}, Ll/֫ۙ᩸;->U(III)J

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
    .registers 2

    .line 316
    sget-object v0, Ll/۟ۙ᩸;->AH:Ll/۟ۙ᩸;

    return-object v0
.end method

.method public final J(Ll/ۢܶ᩸;)Ll/۬۟᩸;
    .registers 2

    .line 465
    invoke-super {p0, p1}, Ll/᩸۟᩸;->J(Ll/ۢܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final M()I
    .registers 4

    .line 343
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    const/16 v2, 0xc

    .line 649
    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->X(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic T(J)Ll/۬۟᩸;
    .registers 3

    .line 119
    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic U(J)Ll/۬۟᩸;
    .registers 3

    .line 119
    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->Y(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final V(J)Ll/۬۟᩸;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    .line 530
    :cond_7
    iget v0, p0, Ll/ۡۙ᩸;->b:I

    long-to-int p2, p1

    int-to-long v0, v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long p2, v0, v2

    if-nez p2, :cond_1c

    .line 531
    iget p2, p0, Ll/ۡۙ᩸;->c:I

    iget v0, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, p2, v0}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 0
    :cond_1c
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final W()I
    .registers 4

    .line 491
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    iget v2, p0, Ll/ۡۙ᩸;->c:I

    add-int/lit8 v2, v2, -0x1

    .line 622
    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->X(II)I

    move-result v0

    .line 491
    iget v1, p0, Ll/ۡۙ᩸;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final X(J)Ll/ۡۙ᩸;
    .registers 7

    .line 553
    new-instance v0, Ll/ۡۙ᩸;

    iget-object v1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-direct {v0, v1, v2, v3}, Ll/ۡۙ᩸;-><init>(Ll/֫ۙ᩸;J)V

    return-object v0
.end method

.method public final Y(J)Ll/ۡۙ᩸;
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-object p0

    .line 539
    :cond_7
    iget v0, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget v4, p0, Ll/ۡۙ᩸;->c:I

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-long/2addr v0, p1

    .line 541
    iget-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v4

    const/4 p2, 0x0

    .line 658
    invoke-virtual {p1, p2}, Ll/֫ۙ᩸;->T(I)I

    move-result p2

    int-to-long v6, p2

    cmp-long p2, v4, v6

    if-ltz p2, :cond_44

    .line 667
    iget-object p2, p1, Ll/֫ۙ᩸;->d:[I

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ll/֫ۙ᩸;->T(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long p1, p1

    cmp-long v6, v4, p1

    if-gtz v6, :cond_44

    long-to-int p1, v4

    .line 542
    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    .line 543
    iget v0, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, p2, v0}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 548
    :cond_44
    new-instance p1, Ll/ۗۡ᩸;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid Hijrah year: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Z(III)Ll/ۡۙ᩸;
    .registers 6

    .line 421
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v0, p1, p2}, Ll/֫ۙ᩸;->V(II)I

    move-result v0

    if-le p3, v0, :cond_9

    move p3, v0

    .line 425
    :cond_9
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    .line 156
    new-instance v1, Ll/ۡۙ᩸;

    invoke-direct {v1, v0, p1, p2, p3}, Ll/ۡۙ᩸;-><init>(Ll/֫ۙ᩸;III)V

    return-object v1
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    .line 303
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    return-object v0
.end method

.method public final a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;
    .registers 9

    .line 395
    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_db

    .line 396
    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    .line 398
    iget-object v1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v1, v0}, Ll/֫ۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    long-to-int v1, p1

    .line 400
    sget-object v2, Ll/֨ۙ᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x7

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_e2

    .line 415
    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    .line 0
    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 415
    throw p1

    .line 413
    :pswitch_2b
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    sub-int/2addr v4, p1

    iget p1, p0, Ll/ۡۙ᩸;->c:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, v4, p1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 412
    :pswitch_37
    iget p1, p0, Ll/ۡۙ᩸;->c:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, v1, p1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 411
    :pswitch_40
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    if-lt p1, v4, :cond_45

    goto :goto_47

    :cond_45
    rsub-int/lit8 v1, v1, 0x1

    :goto_47
    iget p1, p0, Ll/ۡۙ᩸;->c:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, v1, p1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 390
    :pswitch_50
    iget p3, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget p3, p0, Ll/ۡۙ᩸;->c:I

    int-to-long v2, p3

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    .line 410
    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->Y(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 409
    :pswitch_64
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, v1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 408
    :pswitch_6d
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long p1, p1, v2

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 406
    :pswitch_7b
    new-instance p3, Ll/ۡۙ᩸;

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-direct {p3, v0, p1, p2}, Ll/ۡۙ᩸;-><init>(Ll/֫ۙ᩸;J)V

    return-object p3

    .line 403
    :pswitch_83
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 402
    :pswitch_8f
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 500
    :pswitch_9b
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    const/4 p3, 0x7

    int-to-long v2, p3

    .line 0
    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    add-int/2addr p3, v4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    .line 401
    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 407
    :pswitch_b1
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long p1, p1, v2

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 405
    :pswitch_bf
    invoke-virtual {p0}, Ll/ۡۙ᩸;->M()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 404
    :pswitch_d2
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    iget p2, p0, Ll/ۡۙ᩸;->c:I

    invoke-virtual {p0, p1, p2, v1}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    .line 417
    :cond_db
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->b(JLl/۬ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_bf
        :pswitch_b1
        :pswitch_9b
        :pswitch_8f
        :pswitch_83
        :pswitch_7b
        :pswitch_6d
        :pswitch_64
        :pswitch_50
        :pswitch_40
        :pswitch_37
        :pswitch_2b
    .end packed-switch
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Ll/ۡۙ᩸;->a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۬۟᩸;
    .registers 4

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Ll/ۡۙ᩸;->a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 558
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    .line 558
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 629
    :cond_4
    instance-of v1, p1, Ll/ۡۙ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    .line 630
    check-cast p1, Ll/ۡۙ᩸;

    .line 631
    iget v1, p0, Ll/ۡۙ᩸;->b:I

    iget v3, p1, Ll/ۡۙ᩸;->b:I

    if-ne v1, v3, :cond_28

    iget v1, p0, Ll/ۡۙ᩸;->c:I

    iget v3, p1, Ll/ۡۙ᩸;->c:I

    if-ne v1, v3, :cond_28

    iget v1, p0, Ll/ۡۙ᩸;->d:I

    iget v3, p1, Ll/ۡۙ᩸;->d:I

    if-ne v1, v3, :cond_28

    .line 303
    iget-object v1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget-object p1, p1, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    .line 634
    invoke-virtual {v1, p1}, Ll/ۨ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 6

    .line 646
    iget v0, p0, Ll/ۡۙ᩸;->b:I

    .line 647
    iget v1, p0, Ll/ۡۙ᩸;->c:I

    .line 648
    iget v2, p0, Ll/ۡۙ᩸;->d:I

    .line 303
    iget-object v3, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v3, v0, -0x800

    const v4, 0x7d2cfbb3

    xor-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr v0, v3

    return v0
.end method

.method public final j(Ll/ܽۡ᩸;)Ll/۠᩵᩸;
    .registers 2

    .line 436
    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 6

    .line 349
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_53

    .line 0
    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 351
    check-cast p1, Ll/᩷᩵᩸;

    .line 352
    sget-object v0, Ll/֨ۙ᩸;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_37

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    .line 303
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    .line 359
    invoke-virtual {v0, p1}, Ll/֫ۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_26
    const-wide/16 v0, 0x5

    .line 355
    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 354
    :cond_2d
    invoke-virtual {p0}, Ll/ۡۙ᩸;->M()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 329
    :cond_37
    iget-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v0, p0, Ll/ۡۙ᩸;->b:I

    iget v1, p0, Ll/ۡۙ᩸;->c:I

    invoke-virtual {p1, v0, v1}, Ll/֫ۙ᩸;->V(II)I

    move-result p1

    int-to-long v0, p1

    .line 353
    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    .line 361
    :cond_47
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    .line 0
    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 361
    throw v0

    .line 363
    :cond_53
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final r()Z
    .registers 4

    .line 521
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->O(J)Z

    move-result v0

    return v0
.end method

.method public final t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    .line 563
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final y(Ll/۫ܶ᩸;)Ll/۬۟᩸;
    .registers 2

    .line 436
    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    .line 563
    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method
