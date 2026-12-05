.class public final Ll/᩹᩻ۜ;
.super Ll/ܰ᩻ۜ;
.source "P1SF"


# instance fields
.field public final ۙ:[I

.field public final synthetic ܶ:Ll/᩶᩻ۜ;

.field public final ᩵:[[I


# direct methods
.method public constructor <init>(Ll/᩶᩻ۜ;II)V
    .registers 5

    .line 641
    iput-object p1, p0, Ll/᩹᩻ۜ;->ܶ:Ll/᩶᩻ۜ;

    invoke-direct {p0}, Ll/ܰ᩻ۜ;-><init>()V

    const/4 p1, 0x1

    shl-int p2, p1, p2

    .line 643
    new-array v0, p2, [I

    iput-object v0, p0, Ll/᩹᩻ۜ;->ۙ:[I

    sub-int/2addr p3, p1

    const/16 v0, 0x10

    .line 648
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p3, v0, p1

    const/4 p1, 0x0

    aput p2, v0, p1

    .line 650
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Ll/᩹᩻ۜ;->᩵:[[I

    return-void
.end method


# virtual methods
.method public final ֨(II)I
    .registers 4

    .line 686
    iget-object v0, p0, Ll/᩹᩻ۜ;->᩵:[[I

    aget-object p2, v0, p2

    add-int/lit8 p1, p1, -0x2

    aget p1, p2, p1

    return p1
.end method

.method public final ֨()V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 690
    :goto_2
    iget-object v2, p0, Ll/᩹᩻ۜ;->ۙ:[I

    array-length v3, v2

    if-ge v1, v3, :cond_71

    .line 691
    aget v3, v2, v1

    if-gtz v3, :cond_6e

    const/16 v3, 0x20

    .line 692
    aput v3, v2, v1

    .line 699
    iget-object v2, p0, Ll/ܰ᩻ۜ;->֫:[S

    aget-short v3, v2, v0

    invoke-static {v3, v0}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    const/16 v5, 0x8

    .line 702
    iget-object v6, p0, Ll/᩹᩻ۜ;->᩵:[[I

    if-ge v4, v5, :cond_2e

    .line 703
    aget-object v5, v6, v1

    iget-object v6, p0, Ll/ܰ᩻ۜ;->ۡ:[[S

    aget-object v6, v6, v1

    .line 704
    invoke-static {v6, v4}, Ll/ᩳ᩻ۜ;->֨([SI)I

    move-result v6

    add-int/2addr v6, v3

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 706
    :cond_2e
    aget-short v3, v2, v0

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v3

    .line 707
    aget-short v7, v2, v5

    invoke-static {v7, v0}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v7

    :goto_3b
    const/16 v8, 0x10

    if-ge v4, v8, :cond_53

    .line 710
    aget-object v8, v6, v1

    add-int v9, v3, v7

    iget-object v10, p0, Ll/ܰ᩻ۜ;->۟:[[S

    aget-object v10, v10, v1

    add-int/lit8 v11, v4, -0x8

    .line 711
    invoke-static {v10, v11}, Ll/ᩳ᩻ۜ;->֨([SI)I

    move-result v10

    add-int/2addr v10, v9

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    .line 714
    :cond_53
    aget-short v2, v2, v5

    invoke-static {v2, v5}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v2

    .line 716
    :goto_59
    aget-object v5, v6, v1

    array-length v7, v5

    if-ge v4, v7, :cond_6e

    add-int v7, v3, v2

    add-int/lit8 v8, v4, -0x10

    .line 718
    iget-object v9, p0, Ll/ܰ᩻ۜ;->֨:[S

    invoke-static {v9, v8}, Ll/ᩳ᩻ۜ;->֨([SI)I

    move-result v8

    add-int/2addr v8, v7

    aput v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_71
    return-void
.end method

.method public final ֫()V
    .registers 5

    .line 655
    invoke-super {p0}, Ll/ܰ᩻ۜ;->֫()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 659
    :goto_5
    iget-object v2, p0, Ll/᩹᩻ۜ;->ۙ:[I

    array-length v3, v2

    if-ge v1, v3, :cond_f

    .line 660
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public final ֫(II)V
    .registers 9

    add-int/lit8 v0, p1, -0x2

    const/4 v1, 0x0

    .line 666
    iget-object v2, p0, Ll/ܰ᩻ۜ;->֫:[S

    const/4 v3, 0x1

    iget-object v4, p0, Ll/᩹᩻ۜ;->ܶ:Ll/᩶᩻ۜ;

    const/16 v5, 0x8

    if-ge v0, v5, :cond_1f

    .line 667
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v1}, Ll/ᩳ᩻ۜ;->֫([SII)V

    .line 668
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object p1

    iget-object v1, p0, Ll/ܰ᩻ۜ;->ۡ:[[S

    aget-object v1, v1, p2

    invoke-virtual {p1, v1, v0}, Ll/ᩳ᩻ۜ;->֫([SI)V

    goto :goto_4f

    .line 670
    :cond_1f
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Ll/ᩳ᩻ۜ;->֫([SII)V

    add-int/lit8 v0, p1, -0xa

    if-ge v0, v5, :cond_3d

    .line 674
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v1}, Ll/ᩳ᩻ۜ;->֫([SII)V

    .line 675
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object p1

    iget-object v1, p0, Ll/ܰ᩻ۜ;->۟:[[S

    aget-object v1, v1, p2

    invoke-virtual {p1, v1, v0}, Ll/ᩳ᩻ۜ;->֫([SI)V

    goto :goto_4f

    .line 677
    :cond_3d
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v3}, Ll/ᩳ᩻ۜ;->֫([SII)V

    .line 678
    invoke-static {v4}, Ll/᩶᩻ۜ;->֫(Ll/᩶᩻ۜ;)Ll/ᩳ᩻ۜ;

    move-result-object v0

    add-int/lit8 p1, p1, -0x12

    iget-object v1, p0, Ll/ܰ᩻ۜ;->֨:[S

    invoke-virtual {v0, v1, p1}, Ll/ᩳ᩻ۜ;->֫([SI)V

    .line 682
    :goto_4f
    iget-object p1, p0, Ll/᩹᩻ۜ;->ۙ:[I

    aget v0, p1, p2

    sub-int/2addr v0, v3

    aput v0, p1, p2

    return-void
.end method
