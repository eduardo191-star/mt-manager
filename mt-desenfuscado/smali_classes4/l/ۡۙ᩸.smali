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

    invoke-direct {p0}, Ll/᩸۟᩸;-><init>()V

    invoke-virtual {p1, p2, p3, p4}, Ll/֫ۙ᩸;->U(III)J

    iput-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iput p2, p0, Ll/ۡۙ᩸;->b:I

    iput p3, p0, Ll/ۡۙ᩸;->c:I

    iput p4, p0, Ll/ۡۙ᩸;->d:I

    return-void
.end method

.method public constructor <init>(Ll/֫ۙ᩸;J)V
    .registers 8

    invoke-direct {p0}, Ll/᩸۟᩸;-><init>()V

    long-to-int p3, p2

    invoke-virtual {p1}, Ll/֫ۙ᩸;->R()V

    iget p2, p1, Ll/֫ۙ᩸;->e:I

    if-lt p3, p2, :cond_3f

    iget p2, p1, Ll/֫ۙ᩸;->f:I

    if-ge p3, p2, :cond_3f

    iget-object p2, p1, Ll/֫ۙ᩸;->d:[I

    invoke-static {p2, p3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p2

    const/4 v0, 0x2

    if-gez p2, :cond_1a

    neg-int p2, p2

    sub-int/2addr p2, v0

    :cond_1a
    invoke-virtual {p1, p2}, Ll/֫ۙ᩸;->T(I)I

    move-result v1

    iget v2, p1, Ll/֫ۙ᩸;->g:I

    add-int/2addr v2, p2

    rem-int/lit8 v2, v2, 0xc

    iget-object v3, p1, Ll/֫ۙ᩸;->d:[I

    aget p2, v3, p2

    sub-int/2addr p3, p2

    const/4 p2, 0x1

    add-int/2addr v2, p2

    add-int/2addr p3, p2

    filled-new-array {v1, v2, p3}, [I

    move-result-object p3

    iput-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    const/4 p1, 0x0

    aget p1, p3, p1

    iput p1, p0, Ll/ۡۙ᩸;->b:I

    aget p1, p3, p2

    iput p1, p0, Ll/ۡۙ᩸;->c:I

    aget p1, p3, v0

    iput p1, p0, Ll/ۡۙ᩸;->d:I

    return-void

    :cond_3f
    new-instance p1, Ll/ۗۡ᩸;

    const-string p2, "Hijrah date out of range"

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1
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

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final C(Ll/۬ܶ᩸;)J
    .registers 9

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_82

    sget-object v0, Ll/֨ۙ᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x7

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_88

    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    if-le p1, v2, :cond_25

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    int-to-long v0, v2

    return-wide v0

    :pswitch_28
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p1

    return-wide v0

    :pswitch_2c
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v0, p1

    return-wide v0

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

    :pswitch_3f
    iget p1, p0, Ll/ۡۙ᩸;->c:I

    int-to-long v0, p1

    return-wide v0

    :pswitch_43
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    :pswitch_4c
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v0

    return-wide v0

    :pswitch_51
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    sub-int/2addr p1, v2

    rem-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    :pswitch_5a
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    sub-int/2addr p1, v2

    rem-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    :pswitch_61
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v3

    const-wide/16 v5, 0x3

    add-long/2addr v3, v5

    int-to-long v0, v1

    invoke-static {v3, v4, v0, v1}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    :pswitch_71
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-long v0, p1

    return-wide v0

    :pswitch_78
    invoke-virtual {p0}, Ll/ۡۙ᩸;->W()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :pswitch_7e
    iget p1, p0, Ll/ۡۙ᩸;->d:I

    int-to-long v0, p1

    return-wide v0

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

    new-instance v0, Ll/᩹۟᩸;

    invoke-direct {v0, p0, p1}, Ll/᩹۟᩸;-><init>(Ll/۬۟᩸;Ll/ۘۡ᩸;)V

    return-object v0
.end method

.method public final G()Ll/ᩳ۟᩸;
    .registers 2

    sget-object v0, Ll/۟ۙ᩸;->AH:Ll/۟ۙ᩸;

    return-object v0
.end method

.method public final J(Ll/ۢܶ᩸;)Ll/۬۟᩸;
    .registers 2

    invoke-super {p0, p1}, Ll/᩸۟᩸;->J(Ll/ۢܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final M()I
    .registers 4

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->X(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic T(J)Ll/۬۟᩸;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic U(J)Ll/۬۟᩸;
    .registers 3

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

    iget p2, p0, Ll/ۡۙ᩸;->c:I

    iget v0, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, p2, v0}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final W()I
    .registers 4

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    iget v2, p0, Ll/ۡۙ᩸;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->X(II)I

    move-result v0

    iget v1, p0, Ll/ۡۙ᩸;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final X(J)Ll/ۡۙ᩸;
    .registers 7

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

    iget-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->z(JJ)J

    move-result-wide v4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/֫ۙ᩸;->T(I)I

    move-result p2

    int-to-long v6, p2

    cmp-long p2, v4, v6

    if-ltz p2, :cond_44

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

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    iget v0, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, p2, v0}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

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

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v0, p1, p2}, Ll/֫ۙ᩸;->V(II)I

    move-result v0

    if-le p3, v0, :cond_9

    move p3, v0

    :cond_9
    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    new-instance v1, Ll/ۡۙ᩸;

    invoke-direct {v1, v0, p1, p2, p3}, Ll/ۡۙ᩸;-><init>(Ll/֫ۙ᩸;III)V

    return-object v1
.end method

.method public final a()Ll/᩷۟᩸;
    .registers 2

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    return-object v0
.end method

.method public final a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;
    .registers 9

    instance-of v0, p3, Ll/᩷᩵᩸;

    if-eqz v0, :cond_db

    move-object v0, p3

    check-cast v0, Ll/᩷᩵᩸;

    iget-object v1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v1, v0}, Ll/֫ۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Ll/᩻ܶ᩸;->b(JLl/۬ܶ᩸;)V

    long-to-int v1, p1

    sget-object v2, Ll/֨ۙ᩸;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x7

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_e2

    new-instance p1, Ll/ܰܶ᩸;

    const-string p2, "Unsupported field: "

    invoke-static {p2, p3}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2b
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    sub-int/2addr v4, p1

    iget p1, p0, Ll/ۡۙ᩸;->c:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, v4, p1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_37
    iget p1, p0, Ll/ۡۙ᩸;->c:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, v1, p1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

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

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->Y(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_64
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    iget p2, p0, Ll/ۡۙ᩸;->d:I

    invoke-virtual {p0, p1, v1, p2}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_6d
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long p1, p1, v2

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_7b
    new-instance p3, Ll/ۡۙ᩸;

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-direct {p3, v0, p1, p2}, Ll/ۡۙ᩸;-><init>(Ll/֫ۙ᩸;J)V

    return-object p3

    :pswitch_83
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_8f
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_9b
    invoke-virtual {p0}, Ll/ۡۙ᩸;->D()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    const/4 p3, 0x7

    int-to-long v2, p3

    invoke-static {v0, v1, v2, v3}, Ll/۫ᩳ᩻;->O(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    add-int/2addr p3, v4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

    :pswitch_b1
    sget-object p3, Ll/᩷᩵᩸;->ALIGNED_WEEK_OF_MONTH:Ll/᩷᩵᩸;

    invoke-virtual {p0, p3}, Ll/ۡۙ᩸;->C(Ll/۬ܶ᩸;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long p1, p1, v2

    invoke-virtual {p0, p1, p2}, Ll/ۡۙ᩸;->X(J)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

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

    :pswitch_d2
    iget p1, p0, Ll/ۡۙ᩸;->b:I

    iget p2, p0, Ll/ۡۙ᩸;->c:I

    invoke-virtual {p0, p1, p2, v1}, Ll/ۡۙ᩸;->Z(III)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1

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

    invoke-virtual {p0, p1, p2, p3}, Ll/ۡۙ᩸;->a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(JLl/۬ܶ᩸;)Ll/۬۟᩸;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ۡۙ᩸;->a0(JLl/۬ܶ᩸;)Ll/ۡۙ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final c(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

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

    :cond_4
    instance-of v1, p1, Ll/ۡۙ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p1, Ll/ۡۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    iget v3, p1, Ll/ۡۙ᩸;->b:I

    if-ne v1, v3, :cond_28

    iget v1, p0, Ll/ۡۙ᩸;->c:I

    iget v3, p1, Ll/ۡۙ᩸;->c:I

    if-ne v1, v3, :cond_28

    iget v1, p0, Ll/ۡۙ᩸;->d:I

    iget v3, p1, Ll/ۡۙ᩸;->d:I

    if-ne v1, v3, :cond_28

    iget-object v1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget-object p1, p1, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v1, p1}, Ll/ۨ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Ll/ۡۙ᩸;->b:I

    iget v1, p0, Ll/ۡۙ᩸;->c:I

    iget v2, p0, Ll/ۡۙ᩸;->d:I

    iget-object v3, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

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

    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 6

    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_53

    invoke-static {p0, p1}, Ll/۫ᩳ᩻;->f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z

    move-result v0

    if-eqz v0, :cond_47

    check-cast p1, Ll/᩷᩵᩸;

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

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    invoke-virtual {v0, p1}, Ll/֫ۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_26
    const-wide/16 v0, 0x5

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_2d
    invoke-virtual {p0}, Ll/ۡۙ᩸;->M()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_37
    iget-object p1, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v0, p0, Ll/ۡۙ᩸;->b:I

    iget v1, p0, Ll/ۡۙ᩸;->c:I

    invoke-virtual {p1, v0, v1}, Ll/֫ۙ᩸;->V(II)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Ll/᩻ܶ᩸;->f(JJ)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_47
    new-instance v0, Ll/ܰܶ᩸;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ll/᩵۟᩸;->a(Ljava/lang/String;Ll/۬ܶ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->j(Ll/ܺ᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final r()Z
    .registers 4

    iget-object v0, p0, Ll/ۡۙ᩸;->a:Ll/֫ۙ᩸;

    iget v1, p0, Ll/ۡۙ᩸;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ll/֫ۙ᩸;->O(J)Z

    move-result v0

    return v0
.end method

.method public final t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final y(Ll/۫ܶ᩸;)Ll/۬۟᩸;
    .registers 2

    invoke-super {p0, p1}, Ll/᩸۟᩸;->y(Ll/۫ܶ᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method

.method public final z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ll/᩸۟᩸;->t(JLl/ۤ᩵᩸;)Ll/۬۟᩸;

    move-result-object p1

    check-cast p1, Ll/ۡۙ᩸;

    return-object p1
.end method
