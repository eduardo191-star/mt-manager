.class public final Ll/ۙ᩺᩻;
.super Ll/ۧۖ᩻;
.source "HBSC"


# static fields
.field public static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field public final synthetic ᩶:Ll/᩵᩺᩻;


# direct methods
.method public constructor <init>(Ll/᩵᩺᩻;II)V
    .registers 4

    .line 417
    iput-object p1, p0, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    .line 825
    invoke-direct {p0, p1, p2, p3}, Ll/ܺۖ᩻;-><init>(Ll/᩷ۖ᩻;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 414
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/ۙ᩺᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    .line 559
    :cond_8
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_d

    return v0

    .line 560
    :cond_d
    instance-of v1, p1, Ll/᩵᩺᩻;

    if-eqz v1, :cond_1c

    .line 562
    check-cast p1, Ll/᩵᩺᩻;

    .line 563
    iget-object v1, p1, Ll/᩵᩺᩻;->᩹:[F

    .line 367
    iget p1, p1, Ll/᩵᩺᩻;->ۗ:I

    .line 563
    invoke-virtual {p0, v0, p1, v1}, Ll/ۙ᩺᩻;->ۡ(II[F)Z

    move-result p1

    return p1

    .line 565
    :cond_1c
    instance-of v0, p1, Ll/ۙ᩺᩻;

    if-eqz v0, :cond_2f

    .line 567
    check-cast p1, Ll/ۙ᩺᩻;

    .line 425
    iget-object v0, p1, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    iget-object v0, v0, Ll/᩵᩺᩻;->᩹:[F

    .line 568
    iget v1, p1, Ll/ܺۖ᩻;->᩹:I

    iget p1, p1, Ll/ܺۖ᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۙ᩺᩻;->ۡ(II[F)Z

    move-result p1

    return p1

    .line 570
    :cond_2f
    invoke-super {p0, p1}, Ll/᩷ۖ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getFloat(I)F
    .registers 4

    .line 430
    invoke-virtual {p0, p1}, Ll/᩷ۖ᩻;->۟(I)V

    .line 431
    iget-object v0, p0, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    iget-object v0, v0, Ll/᩵᩺᩻;->᩹:[F

    iget v1, p0, Ll/ܺۖ᩻;->᩹:I

    add-int/2addr p1, v1

    aget p1, v0, p1

    return p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 490
    new-instance v0, Ll/ۡ᩺᩻;

    invoke-direct {v0, p0, p1}, Ll/ۡ᩺᩻;-><init>(Ll/ۙ᩺᩻;I)V

    return-object v0
.end method

.method public final listIterator(I)Ll/ۡۚ᩻;
    .registers 3

    .line 490
    new-instance v0, Ll/ۡ᩺᩻;

    invoke-direct {v0, p0, p1}, Ll/ۡ᩺᩻;-><init>(Ll/ۙ᩺᩻;I)V

    return-object v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۙ᩺᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰۚ᩻;
    .registers 2

    .line 537
    new-instance v0, Ll/۟᩺᩻;

    invoke-direct {v0, p0}, Ll/۟᩺᩻;-><init>(Ll/ۙ᩺᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 537
    new-instance v0, Ll/۟᩺᩻;

    invoke-direct {v0, p0}, Ll/۟᩺᩻;-><init>(Ll/ۙ᩺᩻;)V

    return-object v0
.end method

.method public final ֨(II[F)I
    .registers 9

    .line 574
    iget-object v0, p0, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    iget-object v1, v0, Ll/᩵᩺᩻;->᩹:[F

    const/4 v2, 0x0

    iget v3, p0, Ll/ܺۖ᩻;->᩹:I

    if-ne v1, p3, :cond_10

    if-ne v3, p1, :cond_10

    iget v1, p0, Ll/ܺۖ᩻;->ᩴ:I

    if-ne v1, p2, :cond_10

    return v2

    .line 578
    :cond_10
    :goto_10
    iget v1, p0, Ll/ܺۖ᩻;->ᩴ:I

    if-ge v3, v1, :cond_28

    if-ge v3, p2, :cond_28

    .line 579
    iget-object v1, v0, Ll/᩵᩺᩻;->᩹:[F

    aget v1, v1, v3

    .line 580
    aget v4, p3, p1

    .line 581
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_23

    return v1

    :cond_23
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_28
    if-ge v3, p2, :cond_2c

    const/4 p1, -0x1

    return p1

    :cond_2c
    if-ge v3, v1, :cond_30

    const/4 p1, 0x1

    return p1

    :cond_30
    return v2
.end method

.method public final ֫(Ljava/util/List;)I
    .registers 4

    .line 588
    instance-of v0, p1, Ll/᩵᩺᩻;

    if-eqz v0, :cond_10

    .line 590
    check-cast p1, Ll/᩵᩺᩻;

    .line 591
    iget-object v0, p1, Ll/᩵᩺᩻;->᩹:[F

    const/4 v1, 0x0

    .line 367
    iget p1, p1, Ll/᩵᩺᩻;->ۗ:I

    .line 591
    invoke-virtual {p0, v1, p1, v0}, Ll/ۙ᩺᩻;->֨(II[F)I

    move-result p1

    return p1

    .line 593
    :cond_10
    instance-of v0, p1, Ll/ۙ᩺᩻;

    if-eqz v0, :cond_23

    .line 595
    check-cast p1, Ll/ۙ᩺᩻;

    .line 425
    iget-object v0, p1, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    iget-object v0, v0, Ll/᩵᩺᩻;->᩹:[F

    .line 596
    iget v1, p1, Ll/ܺۖ᩻;->᩹:I

    iget p1, p1, Ll/ܺۖ᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۙ᩺᩻;->֨(II[F)I

    move-result p1

    return p1

    .line 598
    :cond_23
    invoke-super {p0, p1}, Ll/᩷ۖ᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ۡ(II[F)Z
    .registers 9

    .line 541
    iget-object v0, p0, Ll/ۙ᩺᩻;->᩶:Ll/᩵᩺᩻;

    iget-object v1, v0, Ll/᩵᩺᩻;->᩹:[F

    iget v2, p0, Ll/ܺۖ᩻;->᩹:I

    const/4 v3, 0x1

    if-ne v1, p3, :cond_10

    if-ne v2, p1, :cond_10

    iget v1, p0, Ll/ܺۖ᩻;->ᩴ:I

    if-ne v1, p2, :cond_10

    return v3

    :cond_10
    sub-int/2addr p2, p1

    .line 542
    invoke-virtual {p0}, Ll/ܺۖ᩻;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_19

    return v4

    .line 551
    :cond_19
    :goto_19
    iget p2, p0, Ll/ܺۖ᩻;->ᩴ:I

    if-ge v2, p2, :cond_2f

    iget-object p2, v0, Ll/᩵᩺᩻;->᩹:[F

    add-int/lit8 v1, v2, 0x1

    aget p2, p2, v2

    add-int/lit8 v2, p1, 0x1

    aget p1, p3, p1

    cmpl-float p1, p2, p1

    if-eqz p1, :cond_2c

    return v4

    :cond_2c
    move p1, v2

    move v2, v1

    goto :goto_19

    :cond_2f
    return v3
.end method
