.class public final Ll/֫ۘ᩻;
.super Ll/ۡۧ᩻;
.source "QCDS"


# static fields
.field public static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field public final synthetic ᩶:Ll/֨ۘ᩻;


# direct methods
.method public constructor <init>(Ll/֨ۘ᩻;II)V
    .registers 4

    .line 451
    iput-object p1, p0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    .line 836
    invoke-direct {p0, p1, p2, p3}, Ll/᩵ۧ᩻;-><init>(Ll/ܶۧ᩻;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 448
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/֫ۘ᩻;->֫(Ljava/util/List;)I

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

    .line 593
    :cond_8
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_d

    return v0

    .line 594
    :cond_d
    instance-of v1, p1, Ll/֨ۘ᩻;

    if-eqz v1, :cond_1c

    .line 596
    check-cast p1, Ll/֨ۘ᩻;

    .line 597
    iget-object v1, p1, Ll/֨ۘ᩻;->᩹:[J

    .line 401
    iget p1, p1, Ll/֨ۘ᩻;->ۗ:I

    .line 597
    invoke-virtual {p0, v0, p1, v1}, Ll/֫ۘ᩻;->ۡ(II[J)Z

    move-result p1

    return p1

    .line 599
    :cond_1c
    instance-of v0, p1, Ll/֫ۘ᩻;

    if-eqz v0, :cond_2f

    .line 601
    check-cast p1, Ll/֫ۘ᩻;

    .line 459
    iget-object v0, p1, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    .line 602
    iget v1, p1, Ll/᩵ۧ᩻;->᩹:I

    iget p1, p1, Ll/᩵ۧ᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/֫ۘ᩻;->ۡ(II[J)Z

    move-result p1

    return p1

    .line 604
    :cond_2f
    invoke-super {p0, p1}, Ll/ܶۧ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getLong(I)J
    .registers 5

    .line 464
    invoke-virtual {p0, p1}, Ll/ܶۧ᩻;->۟(I)V

    .line 465
    iget-object v0, p0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    iget v1, p0, Ll/᩵ۧ᩻;->᩹:I

    add-int/2addr p1, v1

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 524
    new-instance v0, Ll/ᩳۧ᩻;

    invoke-direct {v0, p0, p1}, Ll/ᩳۧ᩻;-><init>(Ll/֫ۘ᩻;I)V

    return-object v0
.end method

.method public final listIterator(I)Ll/᩶ۘ᩻;
    .registers 3

    .line 524
    new-instance v0, Ll/ᩳۧ᩻;

    invoke-direct {v0, p0, p1}, Ll/ᩳۧ᩻;-><init>(Ll/֫ۘ᩻;I)V

    return-object v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/֫ۘ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܺۘ᩻;
    .registers 2

    .line 571
    new-instance v0, Ll/ܳۧ᩻;

    invoke-direct {v0, p0}, Ll/ܳۧ᩻;-><init>(Ll/֫ۘ᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 571
    new-instance v0, Ll/ܳۧ᩻;

    invoke-direct {v0, p0}, Ll/ܳۧ᩻;-><init>(Ll/֫ۘ᩻;)V

    return-object v0
.end method

.method public final ֨(II[J)I
    .registers 12

    .line 608
    iget-object v0, p0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v0, Ll/֨ۘ᩻;->᩹:[J

    const/4 v2, 0x0

    iget v3, p0, Ll/᩵ۧ᩻;->᩹:I

    if-ne v1, p3, :cond_10

    if-ne v3, p1, :cond_10

    iget v1, p0, Ll/᩵ۧ᩻;->ᩴ:I

    if-ne v1, p2, :cond_10

    return v2

    .line 612
    :cond_10
    :goto_10
    iget v1, p0, Ll/᩵ۧ᩻;->ᩴ:I

    if-ge v3, v1, :cond_28

    if-ge v3, p2, :cond_28

    .line 613
    iget-object v1, v0, Ll/֨ۘ᩻;->᩹:[J

    aget-wide v4, v1, v3

    .line 614
    aget-wide v6, p3, p1

    .line 615
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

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

    .line 622
    instance-of v0, p1, Ll/֨ۘ᩻;

    if-eqz v0, :cond_10

    .line 624
    check-cast p1, Ll/֨ۘ᩻;

    .line 625
    iget-object v0, p1, Ll/֨ۘ᩻;->᩹:[J

    const/4 v1, 0x0

    .line 401
    iget p1, p1, Ll/֨ۘ᩻;->ۗ:I

    .line 625
    invoke-virtual {p0, v1, p1, v0}, Ll/֫ۘ᩻;->֨(II[J)I

    move-result p1

    return p1

    .line 627
    :cond_10
    instance-of v0, p1, Ll/֫ۘ᩻;

    if-eqz v0, :cond_23

    .line 629
    check-cast p1, Ll/֫ۘ᩻;

    .line 459
    iget-object v0, p1, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v0, v0, Ll/֨ۘ᩻;->᩹:[J

    .line 630
    iget v1, p1, Ll/᩵ۧ᩻;->᩹:I

    iget p1, p1, Ll/᩵ۧ᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/֫ۘ᩻;->֨(II[J)I

    move-result p1

    return p1

    .line 632
    :cond_23
    invoke-super {p0, p1}, Ll/ܶۧ᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ۡ(II[J)Z
    .registers 13

    .line 575
    iget-object v0, p0, Ll/֫ۘ᩻;->᩶:Ll/֨ۘ᩻;

    iget-object v1, v0, Ll/֨ۘ᩻;->᩹:[J

    iget v2, p0, Ll/᩵ۧ᩻;->᩹:I

    const/4 v3, 0x1

    if-ne v1, p3, :cond_10

    if-ne v2, p1, :cond_10

    iget v1, p0, Ll/᩵ۧ᩻;->ᩴ:I

    if-ne v1, p2, :cond_10

    return v3

    :cond_10
    sub-int/2addr p2, p1

    .line 576
    invoke-virtual {p0}, Ll/᩵ۧ᩻;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_19

    return v4

    .line 585
    :cond_19
    :goto_19
    iget p2, p0, Ll/᩵ۧ᩻;->ᩴ:I

    if-ge v2, p2, :cond_2f

    iget-object p2, v0, Ll/֨ۘ᩻;->᩹:[J

    add-int/lit8 v1, v2, 0x1

    aget-wide v5, p2, v2

    add-int/lit8 p2, p1, 0x1

    aget-wide v7, p3, p1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_2c

    return v4

    :cond_2c
    move p1, p2

    move v2, v1

    goto :goto_19

    :cond_2f
    return v3
.end method
