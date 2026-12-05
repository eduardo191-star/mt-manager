.class public final Ll/ۧۤ᩻;
.super Ll/ۢ۠᩻;
.source "C1NC"


# static fields
.field public static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field public final synthetic ᩶:Ll/ۘۤ᩻;


# direct methods
.method public constructor <init>(Ll/ۘۤ᩻;II)V
    .registers 4

    .line 495
    iput-object p1, p0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    .line 763
    invoke-direct {p0, p1, p2, p3}, Ll/ܰ۠᩻;-><init>(Ll/᩻۠᩻;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 492
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/ۧۤ᩻;->֫(Ljava/util/List;)I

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

    .line 637
    :cond_8
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_d

    return v0

    .line 638
    :cond_d
    instance-of v1, p1, Ll/ۘۤ᩻;

    if-eqz v1, :cond_1c

    .line 640
    check-cast p1, Ll/ۘۤ᩻;

    .line 641
    iget-object v1, p1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    .line 444
    iget p1, p1, Ll/ۘۤ᩻;->ۗ:I

    .line 641
    invoke-virtual {p0, v0, p1, v1}, Ll/ۧۤ᩻;->ۡ(II[Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 643
    :cond_1c
    instance-of v0, p1, Ll/ۧۤ᩻;

    if-eqz v0, :cond_2f

    .line 645
    check-cast p1, Ll/ۧۤ᩻;

    .line 503
    iget-object v0, p1, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v0, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    .line 646
    iget v1, p1, Ll/ܰ۠᩻;->᩹:I

    iget p1, p1, Ll/ܰ۠᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۧۤ᩻;->ۡ(II[Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 648
    :cond_2f
    invoke-super {p0, p1}, Ll/᩻۠᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 508
    invoke-virtual {p0, p1}, Ll/᩻۠᩻;->۟(I)V

    .line 509
    iget-object v0, p0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v0, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v1, p0, Ll/ܰ۠᩻;->᩹:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 568
    new-instance v0, Ll/᩶ۤ᩻;

    invoke-direct {v0, p0, p1}, Ll/᩶ۤ᩻;-><init>(Ll/ۧۤ᩻;I)V

    return-object v0
.end method

.method public final listIterator(I)Ll/ܰ᩷᩻;
    .registers 3

    .line 568
    new-instance v0, Ll/᩶ۤ᩻;

    invoke-direct {v0, p0, p1}, Ll/᩶ۤ᩻;-><init>(Ll/ۧۤ᩻;I)V

    return-object v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۧۤ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 2

    .line 615
    new-instance v0, Ll/ܽۤ᩻;

    invoke-direct {v0, p0}, Ll/ܽۤ᩻;-><init>(Ll/ۧۤ᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 615
    new-instance v0, Ll/ܽۤ᩻;

    invoke-direct {v0, p0}, Ll/ܽۤ᩻;-><init>(Ll/ۧۤ᩻;)V

    return-object v0
.end method

.method public final ֨(II[Ljava/lang/Object;)I
    .registers 7

    .line 656
    iget v0, p0, Ll/ܰ۠᩻;->᩹:I

    :goto_2
    iget v1, p0, Ll/ܰ۠᩻;->ᩴ:I

    if-ge v0, v1, :cond_1e

    if-ge v0, p2, :cond_1e

    .line 657
    iget-object v1, p0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 658
    aget-object v2, p3, p1

    .line 659
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_19

    return v1

    :cond_19
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1e
    if-ge v0, p2, :cond_22

    const/4 p1, -0x1

    return p1

    :cond_22
    if-ge v0, v1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/util/List;)I
    .registers 4

    .line 667
    instance-of v0, p1, Ll/ۘۤ᩻;

    if-eqz v0, :cond_10

    .line 669
    check-cast p1, Ll/ۘۤ᩻;

    .line 670
    iget-object v0, p1, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 444
    iget p1, p1, Ll/ۘۤ᩻;->ۗ:I

    .line 670
    invoke-virtual {p0, v1, p1, v0}, Ll/ۧۤ᩻;->֨(II[Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 672
    :cond_10
    instance-of v0, p1, Ll/ۧۤ᩻;

    if-eqz v0, :cond_23

    .line 674
    check-cast p1, Ll/ۧۤ᩻;

    .line 503
    iget-object v0, p1, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v0, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    .line 675
    iget v1, p1, Ll/ܰ۠᩻;->᩹:I

    iget p1, p1, Ll/ܰ۠᩻;->ᩴ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۧۤ᩻;->֨(II[Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 677
    :cond_23
    invoke-super {p0, p1}, Ll/᩻۠᩻;->֫(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ۡ(II[Ljava/lang/Object;)Z
    .registers 9

    .line 619
    iget-object v0, p0, Ll/ۧۤ᩻;->᩶:Ll/ۘۤ᩻;

    iget-object v1, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    iget v2, p0, Ll/ܰ۠᩻;->᩹:I

    const/4 v3, 0x1

    if-ne v1, p3, :cond_10

    if-ne v2, p1, :cond_10

    iget v1, p0, Ll/ܰ۠᩻;->ᩴ:I

    if-ne v1, p2, :cond_10

    return v3

    :cond_10
    sub-int/2addr p2, p1

    .line 620
    invoke-virtual {p0}, Ll/ܰ۠᩻;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_19

    return v4

    .line 629
    :cond_19
    :goto_19
    iget p2, p0, Ll/ܰ۠᩻;->ᩴ:I

    if-ge v2, p2, :cond_31

    iget-object p2, v0, Ll/ۘۤ᩻;->᩹:[Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    aget-object p2, p2, v2

    add-int/lit8 v2, p1, 0x1

    aget-object p1, p3, p1

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    return v4

    :cond_2e
    move p1, v2

    move v2, v1

    goto :goto_19

    :cond_31
    return v3
.end method
