.class public Ll/ۘۧ֨;
.super Ll/ۗܽ֨;
.source "8539"

# interfaces
.implements Ll/۟ۧ֨;


# instance fields
.field public ֡:Ll/ܺ᩶֨;

.field public final ֨:Ljava/lang/Runnable;

.field public final ֫:Ll/ۜۧ֨;

.field public ۖ:Z

.field public ۙ:Z

.field public ۚ:Z

.field public ۛ:[Ll/ۧۧ֨;

.field public ۜ:I

.field public ۟:Z

.field public ۡ:I

.field public ۢ:I

.field public ۨ:I

.field public ۫:Ll/ܽۧ֨;

.field public ۬:[I

.field public ܰ:Ljava/util/BitSet;

.field public ܶ:Ll/ᩴۧ֨;

.field public ܿ:I

.field public final ᩵:Ll/ۚ᩶֨;

.field public ᩸:Ll/ܺ᩶֨;

.field public final ᩹:Landroid/graphics/Rect;

.field public ᩺:I

.field public ᩻:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    .line 228
    invoke-direct {p0}, Ll/ۗܽ֨;-><init>()V

    const/4 v0, -0x1

    .line 106
    iput v0, p0, Ll/ۘۧ֨;->ۜ:I

    const/4 v1, 0x0

    .line 129
    iput-boolean v1, p0, Ll/ۘۧ֨;->᩻:Z

    .line 134
    iput-boolean v1, p0, Ll/ۘۧ֨;->ۖ:Z

    .line 145
    iput v0, p0, Ll/ۘۧ֨;->ۨ:I

    const/high16 v0, -0x80000000

    .line 151
    iput v0, p0, Ll/ۘۧ֨;->ۢ:I

    .line 157
    new-instance v0, Ll/ᩴۧ֨;

    .line 2864
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object v0, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    const/4 v2, 0x2

    .line 162
    iput v2, p0, Ll/ۘۧ֨;->ۡ:I

    .line 188
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ll/ۘۧ֨;->᩹:Landroid/graphics/Rect;

    .line 193
    new-instance v2, Ll/ۜۧ֨;

    invoke-direct {v2, p0}, Ll/ۜۧ֨;-><init>(Ll/ۘۧ֨;)V

    iput-object v2, p0, Ll/ۘۧ֨;->֫:Ll/ۜۧ֨;

    const/4 v2, 0x1

    .line 207
    iput-boolean v2, p0, Ll/ۘۧ֨;->ۚ:Z

    .line 215
    new-instance v3, Ll/ۚۧ֨;

    invoke-direct {v3, p0}, Ll/ۚۧ֨;-><init>(Ll/ۘۧ֨;)V

    iput-object v3, p0, Ll/ۘۧ֨;->֨:Ljava/lang/Runnable;

    .line 229
    invoke-static {p1, p2, p3, p4}, Ll/ۗܽ֨;->֫(Landroid/content/Context;Landroid/util/AttributeSet;II)Ll/᩹ܽ֨;

    move-result-object p1

    .line 230
    iget p2, p1, Ll/᩹ܽ֨;->֫:I

    if-eqz p2, :cond_46

    if-ne p2, v2, :cond_3e

    goto :goto_46

    .line 449
    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    const/4 p3, 0x0

    .line 451
    invoke-virtual {p0, p3}, Ll/ۘۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 452
    iget p4, p0, Ll/ۘۧ֨;->ܿ:I

    if-ne p2, p4, :cond_4f

    goto :goto_5c

    .line 455
    :cond_4f
    iput p2, p0, Ll/ۘۧ֨;->ܿ:I

    .line 456
    iget-object p2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 457
    iget-object p4, p0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    iput-object p4, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 458
    iput-object p2, p0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    .line 459
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    .line 231
    :goto_5c
    iget p2, p1, Ll/᩹ܽ֨;->ۡ:I

    .line 428
    invoke-virtual {p0, p3}, Ll/ۘۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 429
    iget p4, p0, Ll/ۘۧ֨;->ۜ:I

    if-eq p2, p4, :cond_90

    .line 548
    invoke-virtual {v0}, Ll/ᩴۧ֨;->֫()V

    .line 549
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    .line 431
    iput p2, p0, Ll/ۘۧ֨;->ۜ:I

    .line 432
    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Ll/ۘۧ֨;->ۜ:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    .line 433
    iget p2, p0, Ll/ۘۧ֨;->ۜ:I

    new-array p2, p2, [Ll/ۧۧ֨;

    iput-object p2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    const/4 p2, 0x0

    .line 434
    :goto_7d
    iget p4, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge p2, p4, :cond_8d

    .line 435
    iget-object p4, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    new-instance v0, Ll/ۧۧ֨;

    invoke-direct {v0, p0, p2}, Ll/ۧۧ֨;-><init>(Ll/ۘۧ֨;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7d

    .line 437
    :cond_8d
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    .line 232
    :cond_90
    iget-boolean p1, p1, Ll/᩹ܽ֨;->֨:Z

    .line 476
    invoke-virtual {p0, p3}, Ll/ۘۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 477
    iget-object p2, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz p2, :cond_9f

    iget-boolean p3, p2, Ll/ܽۧ֨;->ܽ:Z

    if-eq p3, p1, :cond_9f

    .line 478
    iput-boolean p1, p2, Ll/ܽۧ֨;->ܽ:Z

    .line 480
    :cond_9f
    iput-boolean p1, p0, Ll/ۘۧ֨;->᩻:Z

    .line 481
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    .line 233
    new-instance p1, Ll/ۚ᩶֨;

    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-boolean v2, p1, Ll/ۚ᩶֨;->ܶ:Z

    .line 67
    iput v1, p1, Ll/ۚ᩶֨;->ܿ:I

    .line 72
    iput v1, p1, Ll/ۚ᩶֨;->ۡ:I

    .line 233
    iput-object p1, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    .line 257
    iget p1, p0, Ll/ۘۧ֨;->ܿ:I

    invoke-static {p0, p1}, Ll/ܺ᩶֨;->֫(Ll/ۗܽ֨;I)Ll/ܺ᩶֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 258
    iget p1, p0, Ll/ۘۧ֨;->ܿ:I

    sub-int/2addr v2, p1

    .line 259
    invoke-static {p0, v2}, Ll/ܺ᩶֨;->֫(Ll/ۗܽ֨;I)Ll/ܺ᩶֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    return-void
.end method

.method private ֨(I)I
    .registers 5

    .line 1876
    iget-object v0, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ll/ۧۧ֨;->֨(I)I

    move-result v0

    const/4 v1, 0x1

    .line 1877
    :goto_a
    iget v2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v1, v2, :cond_1c

    .line 1878
    iget-object v2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ll/ۧۧ֨;->֨(I)I

    move-result v2

    if-ge v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method private ֨(ILl/᩵ۧ֨;)V
    .registers 7

    .line 1470
    iget-object v0, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۚ᩶֨;->֫:I

    .line 1471
    iput p1, v0, Ll/ۚ᩶֨;->֨:I

    .line 1474
    invoke-virtual {p0}, Ll/ۗܽ֨;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    .line 13703
    iget p2, p2, Ll/᩵ۧ֨;->֡:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2b

    .line 1477
    iget-boolean v2, p0, Ll/ۘۧ֨;->ۖ:Z

    if-ge p2, p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    if-ne v2, p1, :cond_23

    .line 1478
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->ܶ()I

    move-result p1

    goto :goto_2c

    .line 1480
    :cond_23
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->ܶ()I

    move-result p1

    const/4 p2, 0x0

    goto :goto_2f

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    const/4 p2, 0x0

    move p2, p1

    const/4 p1, 0x0

    .line 1486
    :goto_2f
    invoke-virtual {p0}, Ll/ۗܽ֨;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 1488
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->᩵()I

    move-result v2

    sub-int/2addr v2, p1

    iput v2, v0, Ll/ۚ᩶֨;->ܿ:I

    .line 1489
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->֨()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, v0, Ll/ۚ᩶֨;->ۡ:I

    goto :goto_54

    .line 1491
    :cond_48
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v2}, Ll/ܺ᩶֨;->֫()I

    move-result v2

    add-int/2addr v2, p2

    iput v2, v0, Ll/ۚ᩶֨;->ۡ:I

    neg-int p1, p1

    .line 1492
    iput p1, v0, Ll/ۚ᩶֨;->ܿ:I

    .line 1494
    :goto_54
    iput-boolean v1, v0, Ll/ۚ᩶֨;->۫:Z

    .line 1495
    iput-boolean v3, v0, Ll/ۚ᩶֨;->ܶ:Z

    .line 1496
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {p1}, Ll/ܺ᩶֨;->۟()I

    move-result p1

    if-nez p1, :cond_69

    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 1497
    invoke-virtual {p1}, Ll/ܺ᩶֨;->֫()I

    move-result p1

    if-nez p1, :cond_69

    const/4 v1, 0x1

    :cond_69
    iput-boolean v1, v0, Ll/ۚ᩶֨;->۟:Z

    return-void
.end method

.method private ֨(Ll/ۤܽ֨;I)V
    .registers 9

    .line 1929
    :goto_0
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-lez v0, :cond_70

    const/4 v0, 0x0

    .line 1930
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1931
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_70

    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 1932
    invoke-virtual {v2, v1}, Ll/ܺ᩶֨;->ۙ(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_70

    .line 1933
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۛۧ֨;

    .line 1935
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1945
    iget-object v3, v2, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget-object v3, v3, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_30

    goto :goto_70

    .line 1948
    :cond_30
    iget-object v2, v2, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 2690
    iget-object v3, v2, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2707
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ۛۧ֨;

    const/4 v5, 0x0

    .line 2692
    iput-object v5, v4, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 2693
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, -0x80000000

    if-nez v3, :cond_4d

    .line 2694
    iput v5, v2, Ll/ۧۧ֨;->֫:I

    .line 12758
    :cond_4d
    iget-object v3, v4, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v3}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_5d

    .line 12769
    iget-object v3, v4, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v3}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 2697
    :cond_5d
    iget v3, v2, Ll/ۧۧ֨;->ۡ:I

    iget-object v4, v2, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v4, v4, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v4, v0}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Ll/ۧۧ֨;->ۡ:I

    .line 2699
    :cond_6a
    iput v5, v2, Ll/ۧۧ֨;->֨:I

    .line 1950
    invoke-virtual {p0, v1, p1}, Ll/ۗܽ֨;->removeAndRecycleView(Landroid/view/View;Ll/ۤܽ֨;)V

    goto :goto_0

    :cond_70
    :goto_70
    return-void
.end method

.method private ֨(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V
    .registers 6

    const v0, 0x7fffffff

    .line 1452
    invoke-direct {p0, v0}, Ll/ۘۧ֨;->֨(I)I

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_22

    .line 1456
    :cond_a
    iget-object v0, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_22

    .line 1459
    invoke-virtual {p0, v1, p1, p2}, Ll/ۘۧ֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_22

    if-lez v1, :cond_22

    .line 1465
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    neg-int p2, v1

    invoke-virtual {p1, p2}, Ll/ܺ᩶֨;->֫(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method private ֫(I)I
    .registers 5

    .line 1907
    iget-object v0, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ll/ۧۧ֨;->֫(I)I

    move-result v0

    const/4 v1, 0x1

    .line 1908
    :goto_a
    iget v2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v1, v2, :cond_1c

    .line 1909
    iget-object v2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ll/ۧۧ֨;->֫(I)I

    move-result v2

    if-le v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method private ֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1597
    iget-object v3, v0, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    const/4 v4, 0x0

    iget v5, v0, Ll/ۘۧ֨;->ۜ:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    .line 1602
    iget-object v3, v0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    iget-boolean v4, v3, Ll/ۚ᩶֨;->۟:Z

    if-eqz v4, :cond_20

    .line 1603
    iget v4, v2, Ll/ۚ᩶֨;->᩵:I

    if-ne v4, v6, :cond_1d

    const v4, 0x7fffffff

    goto :goto_2f

    :cond_1d
    const/high16 v4, -0x80000000

    goto :goto_2f

    .line 1609
    :cond_20
    iget v4, v2, Ll/ۚ᩶֨;->᩵:I

    if-ne v4, v6, :cond_2a

    .line 1610
    iget v4, v2, Ll/ۚ᩶֨;->ۡ:I

    iget v5, v2, Ll/ۚ᩶֨;->֫:I

    add-int/2addr v4, v5

    goto :goto_2f

    .line 1612
    :cond_2a
    iget v4, v2, Ll/ۚ᩶֨;->ܿ:I

    iget v5, v2, Ll/ۚ᩶֨;->֫:I

    sub-int/2addr v4, v5

    .line 1616
    :goto_2f
    iget v5, v2, Ll/ۚ᩶֨;->᩵:I

    const/4 v7, 0x0

    .line 1841
    :goto_32
    iget v8, v0, Ll/ۘۧ֨;->ۜ:I

    if-ge v7, v8, :cond_4d

    .line 1842
    iget-object v8, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v8, v8, v7

    iget-object v8, v8, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_43

    goto :goto_4a

    .line 1845
    :cond_43
    iget-object v8, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v8, v8, v7

    invoke-direct {v0, v8, v5, v4}, Ll/ۘۧ֨;->֫(Ll/ۧۧ֨;II)V

    :goto_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    .line 1623
    :cond_4d
    iget-boolean v5, v0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v5, :cond_58

    .line 1624
    iget-object v5, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v5}, Ll/ܺ᩶֨;->֨()I

    move-result v5

    goto :goto_5e

    .line 1625
    :cond_58
    iget-object v5, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v5}, Ll/ܺ᩶֨;->᩵()I

    move-result v5

    :goto_5e
    const/4 v7, 0x0

    move-object v14, v0

    .line 88
    :goto_60
    iget v8, v2, Ll/ۚ᩶֨;->֨:I

    const/4 v9, -0x1

    if-ltz v8, :cond_274

    invoke-virtual/range {p3 .. p3}, Ll/᩵ۧ֨;->֫()I

    move-result v10

    if-ge v8, v10, :cond_274

    .line 1627
    iget-boolean v8, v3, Ll/ۚ᩶֨;->۟:Z

    if-nez v8, :cond_77

    iget-object v8, v14, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    .line 1628
    invoke-virtual {v8}, Ljava/util/BitSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_274

    .line 98
    :cond_77
    iget v7, v2, Ll/ۚ᩶֨;->֨:I

    invoke-virtual {v1, v7}, Ll/ۤܽ֨;->֨(I)Landroid/view/View;

    move-result-object v7

    .line 99
    iget v8, v2, Ll/ۚ᩶֨;->֨:I

    iget v10, v2, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr v8, v10

    iput v8, v2, Ll/ۚ᩶֨;->֨:I

    .line 1630
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ll/ۛۧ֨;

    .line 12787
    iget-object v10, v8, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v10}, Ll/ۨۧ֨;->getLayoutPosition()I

    move-result v10

    .line 2910
    iget-object v11, v14, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    iget-object v12, v11, Ll/ᩴۧ֨;->֫:[I

    if-eqz v12, :cond_9d

    array-length v13, v12

    if-lt v10, v13, :cond_9a

    goto :goto_9d

    .line 2913
    :cond_9a
    aget v12, v12, v10

    goto :goto_9e

    :cond_9d
    :goto_9d
    const/4 v12, -0x1

    :goto_9e
    if-ne v12, v9, :cond_fa

    .line 2002
    iget v12, v2, Ll/ۚ᩶֨;->᩵:I

    invoke-direct {v14, v12}, Ll/ۘۧ֨;->ۡ(I)Z

    move-result v12

    if-eqz v12, :cond_ad

    .line 2005
    iget v12, v14, Ll/ۘۧ֨;->ۜ:I

    sub-int/2addr v12, v6

    const/4 v13, -0x1

    goto :goto_b1

    .line 2011
    :cond_ad
    iget v9, v14, Ll/ۘۧ֨;->ۜ:I

    const/4 v13, 0x1

    const/4 v12, 0x0

    .line 2013
    :goto_b1
    iget v15, v2, Ll/ۚ᩶֨;->᩵:I

    const/16 v16, 0x0

    if-ne v15, v6, :cond_d5

    .line 2016
    iget-object v6, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6}, Ll/ܺ᩶֨;->᩵()I

    move-result v6

    const v15, 0x7fffffff

    :goto_c0
    if-eq v12, v9, :cond_ee

    .line 2018
    iget-object v0, v14, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v0, v0, v12

    .line 2019
    invoke-virtual {v0, v6}, Ll/ۧۧ֨;->֫(I)I

    move-result v1

    if-ge v1, v15, :cond_cf

    move-object/from16 v16, v0

    move v15, v1

    :cond_cf
    add-int/2addr v12, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_c0

    .line 2029
    :cond_d5
    iget-object v0, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֨()I

    move-result v0

    const/high16 v1, -0x80000000

    :goto_dd
    if-eq v12, v9, :cond_ee

    .line 2031
    iget-object v6, v14, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v6, v6, v12

    .line 2032
    invoke-virtual {v6, v0}, Ll/ۧۧ֨;->֨(I)I

    move-result v15

    if-le v15, v1, :cond_ec

    move-object/from16 v16, v6

    move v1, v15

    :cond_ec
    add-int/2addr v12, v13

    goto :goto_dd

    :cond_ee
    move-object/from16 v0, v16

    .line 2918
    invoke-virtual {v11, v10}, Ll/ᩴۧ֨;->֫(I)V

    .line 2919
    iget-object v1, v11, Ll/ᩴۧ֨;->֫:[I

    iget v6, v0, Ll/ۧۧ֨;->۟:I

    aput v6, v1, v10

    goto :goto_fe

    .line 1645
    :cond_fa
    iget-object v0, v14, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v0, v0, v12

    .line 1648
    :goto_fe
    iput-object v0, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 1649
    iget v1, v2, Ll/ۚ᩶֨;->᩵:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_10a

    .line 1650
    invoke-virtual {v14, v7}, Ll/ۗܽ֨;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    goto :goto_10e

    :cond_10a
    const/4 v1, 0x0

    .line 1652
    invoke-virtual {v14, v7, v1}, Ll/ۗܽ֨;->addView(Landroid/view/View;I)V

    .line 1159
    :goto_10e
    iget v9, v14, Ll/ۘۧ֨;->ܿ:I

    if-ne v9, v6, :cond_139

    .line 1162
    iget v9, v14, Ll/ۘۧ֨;->᩺:I

    .line 1166
    invoke-virtual {v14}, Ll/ۗܽ֨;->getWidthMode()I

    move-result v10

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1164
    invoke-static {v9, v10, v1, v11, v1}, Ll/ۗܽ֨;->֫(IIIIZ)I

    move-result v1

    .line 1171
    invoke-virtual {v14}, Ll/ۗܽ֨;->getHeight()I

    move-result v9

    .line 1172
    invoke-virtual {v14}, Ll/ۗܽ֨;->getHeightMode()I

    move-result v10

    .line 1173
    invoke-virtual {v14}, Ll/ۗܽ֨;->getPaddingTop()I

    move-result v11

    invoke-virtual {v14}, Ll/ۗܽ֨;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1170
    invoke-static {v9, v10, v12, v11, v6}, Ll/ۗܽ֨;->֫(IIIIZ)I

    move-result v9

    .line 1162
    invoke-direct {v14, v7, v1, v9}, Ll/ۘۧ֨;->֫(Landroid/view/View;II)V

    goto :goto_160

    .line 1183
    :cond_139
    invoke-virtual {v14}, Ll/ۗܽ֨;->getWidth()I

    move-result v1

    .line 1184
    invoke-virtual {v14}, Ll/ۗܽ֨;->getWidthMode()I

    move-result v9

    .line 1185
    invoke-virtual {v14}, Ll/ۗܽ֨;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v14}, Ll/ۗܽ֨;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1182
    invoke-static {v1, v9, v11, v10, v6}, Ll/ۗܽ֨;->֫(IIIIZ)I

    move-result v1

    iget v9, v14, Ll/ۘۧ֨;->᩺:I

    .line 1190
    invoke-virtual {v14}, Ll/ۗܽ֨;->getHeightMode()I

    move-result v10

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, 0x0

    .line 1188
    invoke-static {v9, v10, v12, v11, v12}, Ll/ۗܽ֨;->֫(IIIIZ)I

    move-result v9

    .line 1180
    invoke-direct {v14, v7, v1, v9}, Ll/ۘۧ֨;->֫(Landroid/view/View;II)V

    .line 1658
    :goto_160
    iget v1, v2, Ll/ۚ᩶֨;->᩵:I

    if-ne v1, v6, :cond_170

    .line 1660
    invoke-virtual {v0, v5}, Ll/ۧۧ֨;->֫(I)I

    move-result v1

    .line 1661
    iget-object v6, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v1

    goto :goto_181

    .line 1671
    :cond_170
    invoke-virtual {v0, v5}, Ll/ۧۧ֨;->֨(I)I

    move-result v1

    .line 1672
    iget-object v6, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v6

    sub-int v6, v1, v6

    move/from16 v17, v6

    move v6, v1

    move/from16 v1, v17

    .line 1772
    :goto_181
    iget v9, v2, Ll/ۚ᩶֨;->᩵:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1c2

    .line 1776
    iget-object v8, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2707
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/ۛۧ֨;

    .line 2627
    iput-object v8, v9, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 2628
    iget-object v11, v8, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v12, -0x80000000

    .line 2629
    iput v12, v8, Ll/ۧۧ֨;->֫:I

    .line 2630
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v10, :cond_1a4

    .line 2631
    iput v12, v8, Ll/ۧۧ֨;->֨:I

    .line 12758
    :cond_1a4
    iget-object v10, v9, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v10}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v10

    if-nez v10, :cond_1b4

    .line 12769
    iget-object v9, v9, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v9}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v9

    if-eqz v9, :cond_1ff

    .line 2634
    :cond_1b4
    iget v9, v8, Ll/ۧۧ֨;->ۡ:I

    iget-object v10, v8, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v10, v10, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v10, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v9

    iput v10, v8, Ll/ۧۧ֨;->ۡ:I

    goto :goto_1ff

    .line 1782
    :cond_1c2
    iget-object v8, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2707
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/ۛۧ֨;

    .line 2614
    iput-object v8, v9, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 2615
    iget-object v10, v8, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v11, -0x80000000

    .line 2616
    iput v11, v8, Ll/ۧۧ֨;->֨:I

    .line 2617
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_1e2

    .line 2618
    iput v11, v8, Ll/ۧۧ֨;->֫:I

    .line 12758
    :cond_1e2
    iget-object v10, v9, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v10}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v10

    if-nez v10, :cond_1f2

    .line 12769
    iget-object v9, v9, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v9}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v9

    if-eqz v9, :cond_1ff

    .line 2621
    :cond_1f2
    iget v9, v8, Ll/ۧۧ֨;->ۡ:I

    iget-object v10, v8, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v10, v10, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v10, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v9

    iput v10, v8, Ll/ۧۧ֨;->ۡ:I

    .line 1706
    :cond_1ff
    :goto_1ff
    invoke-virtual {v14}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v8

    if-eqz v8, :cond_224

    iget v8, v14, Ll/ۘۧ֨;->ܿ:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_224

    .line 1709
    iget-object v8, v14, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    .line 1708
    invoke-virtual {v8}, Ll/ܺ᩶֨;->֨()I

    move-result v8

    iget v10, v14, Ll/ۘۧ֨;->ۜ:I

    sub-int/2addr v10, v9

    iget v9, v0, Ll/ۧۧ֨;->۟:I

    sub-int/2addr v10, v9

    iget v9, v14, Ll/ۘۧ֨;->᩺:I

    mul-int v10, v10, v9

    sub-int/2addr v8, v10

    .line 1710
    iget-object v9, v14, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v9, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v9

    sub-int v9, v8, v9

    goto :goto_238

    .line 1714
    :cond_224
    iget v8, v0, Ll/ۧۧ֨;->۟:I

    iget v9, v14, Ll/ۘۧ֨;->᩺:I

    mul-int v8, v8, v9

    iget-object v9, v14, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v9}, Ll/ܺ᩶֨;->᩵()I

    move-result v9

    add-int/2addr v9, v8

    .line 1715
    iget-object v8, v14, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v8, v7}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v9

    :goto_238
    move v13, v8

    move v11, v9

    .line 1718
    iget v8, v14, Ll/ۘۧ֨;->ܿ:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_24b

    move-object v8, v14

    move-object v9, v7

    move v10, v11

    move v11, v1

    move v12, v13

    move v13, v6

    .line 1719
    invoke-virtual/range {v8 .. v13}, Ll/ۗܽ֨;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v14, p0

    goto :goto_252

    :cond_24b
    move-object v8, v14

    move-object v9, v7

    move v10, v1

    move v12, v6

    .line 1721
    invoke-virtual/range {v8 .. v13}, Ll/ۗܽ֨;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 1727
    :goto_252
    iget v1, v3, Ll/ۚ᩶֨;->᩵:I

    invoke-direct {v14, v0, v1, v4}, Ll/ۘۧ֨;->֫(Ll/ۧۧ֨;II)V

    move-object/from16 v1, p1

    .line 1729
    invoke-direct {v14, v1, v3}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;)V

    .line 1730
    iget-boolean v6, v3, Ll/ۚ᩶֨;->۫:Z

    if-eqz v6, :cond_26e

    invoke-virtual {v7}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-eqz v6, :cond_26e

    .line 1734
    iget-object v6, v14, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    iget v0, v0, Ll/ۧۧ֨;->۟:I

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Ljava/util/BitSet;->set(IZ)V

    :cond_26e
    const/4 v7, 0x1

    const/4 v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_60

    :cond_274
    if-nez v7, :cond_279

    .line 1740
    invoke-direct {v14, v1, v3}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;)V

    .line 1743
    :cond_279
    iget v0, v3, Ll/ۚ᩶֨;->᩵:I

    if-ne v0, v9, :cond_28f

    .line 1744
    iget-object v0, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    invoke-direct {v14, v0}, Ll/ۘۧ֨;->֨(I)I

    move-result v0

    .line 1745
    iget-object v1, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->᩵()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_2a1

    .line 1747
    :cond_28f
    iget-object v0, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֨()I

    move-result v0

    invoke-direct {v14, v0}, Ll/ۘۧ֨;->֫(I)I

    move-result v0

    .line 1748
    iget-object v1, v14, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->֨()I

    move-result v1

    sub-int v1, v0, v1

    :goto_2a1
    if-lez v1, :cond_2aa

    .line 1750
    iget v0, v2, Ll/ۚ᩶֨;->֫:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2aa
    const/4 v0, 0x0

    return v0
.end method

.method private ֫(Ll/᩵ۧ֨;)I
    .registers 10

    .line 1080
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1084
    :cond_8
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۚ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v3

    .line 1085
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Ll/ۘۧ֨;->ۚ:Z

    iget-boolean v7, p0, Ll/ۘۧ֨;->ۖ:Z

    .line 1083
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Ll/ܰۧ֨;->֫(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;ZZ)I

    move-result p1

    return p1
.end method

.method private ֫(Landroid/view/View;II)V
    .registers 9

    .line 1201
    iget-object v0, p0, Ll/ۘۧ֨;->᩹:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Ll/ۗܽ֨;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1202
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۛۧ֨;

    .line 1203
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Ll/ۘۧ֨;->۟(III)I

    move-result p2

    .line 1205
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-static {p3, v2, v3}, Ll/ۘۧ֨;->۟(III)I

    move-result p3

    .line 1209
    invoke-virtual {p0, p1, p2, p3, v1}, Ll/ۗܽ֨;->shouldMeasureChild(Landroid/view/View;IILl/ᩴܽ֨;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1211
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_30
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;I)V
    .registers 11

    .line 1958
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_74

    .line 1961
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1962
    iget-object v3, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_74

    iget-object v3, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 1963
    invoke-virtual {v3, v2}, Ll/ܺ᩶֨;->᩵(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_74

    .line 1964
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/ۛۧ֨;

    .line 1966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    iget-object v4, v3, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget-object v4, v4, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_30

    goto :goto_74

    .line 1979
    :cond_30
    iget-object v3, v3, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 2676
    iget-object v4, v3, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    .line 2677
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 2707
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/ۛۧ֨;

    const/4 v7, 0x0

    .line 2679
    iput-object v7, v6, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 12758
    iget-object v7, v6, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v7}, Ll/ۨۧ֨;->isRemoved()Z

    move-result v7

    if-nez v7, :cond_59

    .line 12769
    iget-object v6, v6, Ll/ᩴܽ֨;->۟:Ll/ۨۧ֨;

    invoke-virtual {v6}, Ll/ۨۧ֨;->isUpdated()Z

    move-result v6

    if-eqz v6, :cond_66

    .line 2681
    :cond_59
    iget v6, v3, Ll/ۧۧ֨;->ۡ:I

    iget-object v7, v3, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v7, v7, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v7, v4}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v3, Ll/ۧۧ֨;->ۡ:I

    :cond_66
    const/high16 v4, -0x80000000

    if-ne v5, v1, :cond_6c

    .line 2684
    iput v4, v3, Ll/ۧۧ֨;->֨:I

    .line 2686
    :cond_6c
    iput v4, v3, Ll/ۧۧ֨;->֫:I

    .line 1981
    invoke-virtual {p0, v2, p1}, Ll/ۗܽ֨;->removeAndRecycleView(Landroid/view/View;Ll/ۤܽ֨;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_74
    :goto_74
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;)V
    .registers 7

    .line 1788
    iget-boolean v0, p2, Ll/ۚ᩶֨;->ܶ:Z

    if-eqz v0, :cond_85

    iget-boolean v0, p2, Ll/ۚ᩶֨;->۟:Z

    if-eqz v0, :cond_a

    goto/16 :goto_85

    .line 1791
    :cond_a
    iget v0, p2, Ll/ۚ᩶֨;->֫:I

    const/4 v1, -0x1

    if-nez v0, :cond_1f

    .line 1793
    iget v0, p2, Ll/ۚ᩶֨;->᩵:I

    if-ne v0, v1, :cond_19

    .line 1794
    iget p2, p2, Ll/ۚ᩶֨;->ۡ:I

    invoke-direct {p0, p1, p2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;I)V

    return-void

    .line 1796
    :cond_19
    iget p2, p2, Ll/ۚ᩶֨;->ܿ:I

    invoke-direct {p0, p1, p2}, Ll/ۘۧ֨;->֨(Ll/ۤܽ֨;I)V

    return-void

    .line 1801
    :cond_1f
    iget v0, p2, Ll/ۚ᩶֨;->᩵:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_55

    .line 1803
    iget v0, p2, Ll/ۚ᩶֨;->ܿ:I

    .line 1865
    iget-object v1, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, Ll/ۧۧ֨;->֨(I)I

    move-result v1

    .line 1866
    :goto_2f
    iget v3, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v2, v3, :cond_41

    .line 1867
    iget-object v3, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ll/ۧۧ֨;->֨(I)I

    move-result v3

    if-le v3, v1, :cond_3e

    move v1, v3

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_41
    sub-int/2addr v0, v1

    if-gez v0, :cond_47

    .line 1806
    iget p2, p2, Ll/ۚ᩶֨;->ۡ:I

    goto :goto_51

    .line 1808
    :cond_47
    iget v1, p2, Ll/ۚ᩶֨;->ۡ:I

    iget p2, p2, Ll/ۚ᩶֨;->֫:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    .line 1810
    :goto_51
    invoke-direct {p0, p1, p2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;I)V

    return-void

    .line 1813
    :cond_55
    iget v0, p2, Ll/ۚ᩶֨;->ۡ:I

    .line 1918
    iget-object v1, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v1, v1, v3

    invoke-virtual {v1, v0}, Ll/ۧۧ֨;->֫(I)I

    move-result v1

    .line 1919
    :goto_5f
    iget v3, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v2, v3, :cond_71

    .line 1920
    iget-object v3, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ll/ۧۧ֨;->֫(I)I

    move-result v3

    if-ge v3, v1, :cond_6e

    move v1, v3

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    .line 1813
    :cond_71
    iget v0, p2, Ll/ۚ᩶֨;->ۡ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_79

    .line 1816
    iget p2, p2, Ll/ۚ᩶֨;->ܿ:I

    goto :goto_82

    .line 1818
    :cond_79
    iget v0, p2, Ll/ۚ᩶֨;->ܿ:I

    iget p2, p2, Ll/ۚ᩶֨;->֫:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    .line 1820
    :goto_82
    invoke-direct {p0, p1, p2}, Ll/ۘۧ֨;->֨(Ll/ۤܽ֨;I)V

    :cond_85
    :goto_85
    return-void
.end method

.method private ֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V
    .registers 6

    const/high16 v0, -0x80000000

    .line 1433
    invoke-direct {p0, v0}, Ll/ۘۧ֨;->֫(I)I

    move-result v1

    if-ne v1, v0, :cond_9

    goto :goto_22

    .line 1437
    :cond_9
    iget-object v0, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->֨()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_22

    neg-int v1, v0

    .line 1440
    invoke-virtual {p0, v1, p1, p2}, Ll/ۘۧ֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_22

    if-lez v0, :cond_22

    .line 1446
    iget-object p1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {p1, v0}, Ll/ܺ᩶֨;->֫(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method private ֫(Ll/ۧۧ֨;II)V
    .registers 9

    .line 2703
    iget v0, p1, Ll/ۧۧ֨;->ۡ:I

    iget v1, p1, Ll/ۧۧ֨;->۟:I

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_35

    .line 2571
    iget p2, p1, Ll/ۧۧ֨;->֨:I

    if-eq p2, v3, :cond_f

    goto :goto_2c

    .line 2557
    :cond_f
    iget-object p2, p1, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 2707
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۛۧ֨;

    .line 2559
    iget-object v3, p1, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v3, v3, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v3, p2}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result p2

    iput p2, p1, Ll/ۧۧ֨;->֨:I

    .line 2560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    iget p2, p1, Ll/ۧۧ֨;->֨:I

    :goto_2c
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_47

    .line 1854
    iget-object p1, p0, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    .line 2605
    :cond_35
    iget p2, p1, Ll/ۧۧ֨;->֫:I

    if-eq p2, v3, :cond_3a

    goto :goto_3f

    .line 2608
    :cond_3a
    invoke-virtual {p1}, Ll/ۧۧ֨;->֫()V

    .line 2609
    iget p2, p1, Ll/ۧۧ֨;->֫:I

    :goto_3f
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_47

    .line 1859
    iget-object p1, p0, Ll/ۘۧ֨;->ܰ:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_47
    return-void
.end method

.method private ۙ()V
    .registers 3

    .line 559
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    .line 562
    :cond_c
    iget-boolean v0, p0, Ll/ۘۧ֨;->᩻:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    return-void

    .line 560
    :cond_12
    :goto_12
    iget-boolean v0, p0, Ll/ۘۧ֨;->᩻:Z

    iput-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    return-void
.end method

.method public static ۟(III)I
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_12

    .line 1220
    :cond_5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_13

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_12

    goto :goto_13

    :cond_12
    :goto_12
    return p0

    .line 1223
    :cond_13
    :goto_13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 1222
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private ۟(I)V
    .registers 6

    .line 1501
    iget-object v0, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    iput p1, v0, Ll/ۚ᩶֨;->᩵:I

    .line 1502
    iget-boolean v1, p0, Ll/ۘۧ֨;->ۖ:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    if-ne v1, p1, :cond_10

    goto :goto_11

    :cond_10
    const/4 v2, -0x1

    .line 1503
    :goto_11
    iput v2, v0, Ll/ۚ᩶֨;->ۙ:I

    return-void
.end method

.method private ۡ(III)V
    .registers 13

    .line 1553
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v0

    :goto_d
    const/16 v1, 0x8

    if-ne p3, v1, :cond_1a

    if-ge p1, p2, :cond_16

    add-int/lit8 v2, p2, 0x1

    goto :goto_1c

    :cond_16
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_1d

    :cond_1a
    add-int v2, p1, p2

    :goto_1c
    move v3, p1

    .line 2890
    :goto_1d
    iget-object v4, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    iget-object v5, v4, Ll/ᩴۧ֨;->֫:[I

    if-nez v5, :cond_25

    goto/16 :goto_97

    .line 2893
    :cond_25
    array-length v5, v5

    if-lt v3, v5, :cond_2a

    goto/16 :goto_97

    .line 3009
    :cond_2a
    iget-object v5, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    const/4 v6, -0x1

    if-nez v5, :cond_30

    goto :goto_7c

    :cond_30
    if-nez v5, :cond_33

    goto :goto_48

    .line 3061
    :cond_33
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :cond_37
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_48

    .line 3062
    iget-object v7, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۗۧ֨;

    .line 3063
    iget v8, v7, Ll/ۗۧ֨;->᩶:I

    if-ne v8, v3, :cond_37

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v7, 0x0

    :goto_49
    if-eqz v7, :cond_50

    .line 3015
    iget-object v5, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3018
    :cond_50
    iget-object v5, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_57
    if-ge v7, v5, :cond_69

    .line 3020
    iget-object v8, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۗۧ֨;

    .line 3021
    iget v8, v8, Ll/ۗۧ֨;->᩶:I

    if-lt v8, v3, :cond_66

    goto :goto_6a

    :cond_66
    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :cond_69
    const/4 v7, -0x1

    :goto_6a
    if-eq v7, v6, :cond_7c

    .line 3027
    iget-object v5, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗۧ֨;

    .line 3028
    iget-object v8, v4, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3029
    iget v5, v5, Ll/ۗۧ֨;->᩶:I

    goto :goto_7d

    :cond_7c
    :goto_7c
    const/4 v5, -0x1

    :goto_7d
    if-ne v5, v6, :cond_89

    .line 2898
    iget-object v5, v4, Ll/ᩴۧ֨;->֫:[I

    array-length v7, v5

    invoke-static {v5, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 2899
    iget-object v5, v4, Ll/ᩴۧ֨;->֫:[I

    array-length v5, v5

    goto :goto_97

    :cond_89
    add-int/lit8 v5, v5, 0x1

    .line 2903
    iget-object v7, v4, Ll/ᩴۧ֨;->֫:[I

    array-length v7, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 2904
    iget-object v7, v4, Ll/ᩴۧ֨;->֫:[I

    invoke-static {v7, v3, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    :goto_97
    const/4 v5, 0x1

    if-eq p3, v5, :cond_ab

    const/4 v6, 0x2

    if-eq p3, v6, :cond_a7

    if-eq p3, v1, :cond_a0

    goto :goto_ae

    .line 1580
    :cond_a0
    invoke-virtual {v4, p1, v5}, Ll/ᩴۧ֨;->֨(II)V

    .line 1581
    invoke-virtual {v4, p2, v5}, Ll/ᩴۧ֨;->֫(II)V

    goto :goto_ae

    .line 1576
    :cond_a7
    invoke-virtual {v4, p1, p2}, Ll/ᩴۧ֨;->֨(II)V

    goto :goto_ae

    .line 1573
    :cond_ab
    invoke-virtual {v4, p1, p2}, Ll/ᩴۧ֨;->֫(II)V

    :goto_ae
    if-gt v2, v0, :cond_b1

    goto :goto_c3

    .line 1589
    :cond_b1
    iget-boolean p1, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz p1, :cond_ba

    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result p1

    goto :goto_be

    :cond_ba
    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result p1

    :goto_be
    if-gt v3, p1, :cond_c3

    .line 1591
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    :cond_c3
    :goto_c3
    return-void
.end method

.method private ۡ(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 620
    iget-object v3, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    const/4 v4, -0x1

    iget-object v5, v0, Ll/ۘۧ֨;->֫:Ll/ۜۧ֨;

    if-nez v3, :cond_11

    iget v3, v0, Ll/ۘۧ֨;->ۨ:I

    if-eq v3, v4, :cond_1e

    .line 621
    :cond_11
    invoke-virtual/range {p2 .. p2}, Ll/᩵ۧ֨;->֫()I

    move-result v3

    if-nez v3, :cond_1e

    .line 622
    invoke-virtual/range {p0 .. p1}, Ll/ۗܽ֨;->removeAndRecycleAllViews(Ll/ۤܽ֨;)V

    .line 623
    invoke-virtual {v5}, Ll/ۜۧ֨;->֫()V

    return-void

    .line 628
    :cond_1e
    iget-boolean v3, v5, Ll/ۜۧ֨;->᩵:Z

    iget-object v6, v5, Ll/ۜۧ֨;->ܶ:Ll/ۘۧ֨;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_31

    iget v3, v0, Ll/ۘۧ֨;->ۨ:I

    if-ne v3, v4, :cond_31

    iget-object v3, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v3, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v3, 0x0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v3, 0x1

    .line 630
    :goto_32
    iget-object v9, v0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_21e

    .line 631
    invoke-virtual {v5}, Ll/ۜۧ֨;->֫()V

    .line 632
    iget-object v11, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v11, :cond_c2

    .line 794
    iget v12, v11, Ll/ܽۧ֨;->ܺ:I

    const/4 v13, 0x0

    if-lez v12, :cond_87

    .line 795
    iget v14, v0, Ll/ۘۧ֨;->ۜ:I

    if-ne v12, v14, :cond_79

    const/4 v11, 0x0

    .line 796
    :goto_49
    iget v12, v0, Ll/ۘۧ֨;->ۜ:I

    if-ge v11, v12, :cond_87

    .line 797
    iget-object v12, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v12, v12, v11

    invoke-virtual {v12}, Ll/ۧۧ֨;->֨()V

    .line 798
    iget-object v12, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    iget-object v14, v12, Ll/ܽۧ֨;->۠:[I

    aget v14, v14, v11

    if-eq v14, v10, :cond_6e

    .line 800
    iget-boolean v12, v12, Ll/ܽۧ֨;->᩹:Z

    if-eqz v12, :cond_67

    .line 801
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12}, Ll/ܺ᩶֨;->֨()I

    move-result v12

    goto :goto_6d

    .line 803
    :cond_67
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12}, Ll/ܺ᩶֨;->᩵()I

    move-result v12

    :goto_6d
    add-int/2addr v14, v12

    .line 806
    :cond_6e
    iget-object v12, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v12, v12, v11

    .line 2672
    iput v14, v12, Ll/ۧۧ֨;->֨:I

    iput v14, v12, Ll/ۧۧ֨;->֫:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_49

    .line 3229
    :cond_79
    iput-object v13, v11, Ll/ܽۧ֨;->۠:[I

    .line 3230
    iput v7, v11, Ll/ܽۧ֨;->ܺ:I

    .line 3231
    iput v7, v11, Ll/ܽۧ֨;->ۘ:I

    .line 3232
    iput-object v13, v11, Ll/ܽۧ֨;->ۧ:[I

    .line 3233
    iput-object v13, v11, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    .line 810
    iget v12, v11, Ll/ܽۧ֨;->ۤ:I

    iput v12, v11, Ll/ܽۧ֨;->ۗ:I

    .line 813
    :cond_87
    iget-object v11, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    iget-boolean v12, v11, Ll/ܽۧ֨;->᩶:Z

    iput-boolean v12, v0, Ll/ۘۧ֨;->ۙ:Z

    .line 814
    iget-boolean v11, v11, Ll/ܽۧ֨;->ܽ:Z

    .line 476
    invoke-virtual {v0, v13}, Ll/ۘۧ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 477
    iget-object v12, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v12, :cond_9c

    iget-boolean v13, v12, Ll/ܽۧ֨;->ܽ:Z

    if-eq v13, v11, :cond_9c

    .line 478
    iput-boolean v11, v12, Ll/ܽۧ֨;->ܽ:Z

    .line 480
    :cond_9c
    iput-boolean v11, v0, Ll/ۘۧ֨;->᩻:Z

    .line 481
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->requestLayout()V

    .line 815
    invoke-direct/range {p0 .. p0}, Ll/ۘۧ֨;->ۙ()V

    .line 817
    iget-object v11, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    iget v12, v11, Ll/ܽۧ֨;->ۗ:I

    if-eq v12, v4, :cond_b1

    .line 818
    iput v12, v0, Ll/ۘۧ֨;->ۨ:I

    .line 819
    iget-boolean v12, v11, Ll/ܽۧ֨;->᩹:Z

    iput-boolean v12, v5, Ll/ۜۧ֨;->֨:Z

    goto :goto_b5

    .line 821
    :cond_b1
    iget-boolean v12, v0, Ll/ۘۧ֨;->ۖ:Z

    iput-boolean v12, v5, Ll/ۜۧ֨;->֨:Z

    .line 823
    :goto_b5
    iget v12, v11, Ll/ܽۧ֨;->ۘ:I

    if-le v12, v8, :cond_c9

    .line 824
    iget-object v12, v11, Ll/ܽۧ֨;->ۧ:[I

    iput-object v12, v9, Ll/ᩴۧ֨;->֫:[I

    .line 825
    iget-object v11, v11, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    iput-object v11, v9, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    goto :goto_c9

    .line 635
    :cond_c2
    invoke-direct/range {p0 .. p0}, Ll/ۘۧ֨;->ۙ()V

    .line 636
    iget-boolean v11, v0, Ll/ۘۧ֨;->ۖ:Z

    iput-boolean v11, v5, Ll/ۜۧ֨;->֨:Z

    .line 13625
    :cond_c9
    :goto_c9
    iget-boolean v11, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v11, :cond_1dc

    .line 857
    iget v11, v0, Ll/ۘۧ֨;->ۨ:I

    if-ne v11, v4, :cond_d3

    goto/16 :goto_1dc

    :cond_d3
    if-ltz v11, :cond_1d8

    .line 861
    invoke-virtual/range {p2 .. p2}, Ll/᩵ۧ֨;->֫()I

    move-result v12

    if-lt v11, v12, :cond_dd

    goto/16 :goto_1d8

    .line 867
    :cond_dd
    iget-object v11, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v11, :cond_f2

    iget v12, v11, Ll/ܽۧ֨;->ۗ:I

    if-eq v12, v4, :cond_f2

    iget v11, v11, Ll/ܽۧ֨;->ܺ:I

    if-ge v11, v8, :cond_ea

    goto :goto_f2

    .line 928
    :cond_ea
    iput v10, v5, Ll/ۜۧ֨;->ۡ:I

    .line 929
    iget v11, v0, Ll/ۘۧ֨;->ۨ:I

    iput v11, v5, Ll/ۜۧ֨;->۟:I

    goto/16 :goto_21c

    .line 870
    :cond_f2
    :goto_f2
    iget v11, v0, Ll/ۘۧ֨;->ۨ:I

    invoke-virtual {v0, v11}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_187

    .line 874
    iget-boolean v12, v0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v12, :cond_103

    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v12

    goto :goto_107

    .line 875
    :cond_103
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->֨()I

    move-result v12

    :goto_107
    iput v12, v5, Ll/ۜۧ֨;->۟:I

    .line 876
    iget v12, v0, Ll/ۘۧ֨;->ۢ:I

    if-eq v12, v10, :cond_139

    .line 877
    iget-boolean v12, v5, Ll/ۜۧ֨;->֨:Z

    if-eqz v12, :cond_125

    .line 878
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12}, Ll/ܺ᩶֨;->֨()I

    move-result v12

    iget v13, v0, Ll/ۘۧ֨;->ۢ:I

    sub-int/2addr v12, v13

    .line 880
    iget-object v13, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v13, v11}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 882
    :cond_125
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12}, Ll/ܺ᩶֨;->᩵()I

    move-result v12

    iget v13, v0, Ll/ۘۧ֨;->ۢ:I

    add-int/2addr v12, v13

    .line 884
    iget-object v13, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v13, v11}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    iput v12, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 890
    :cond_139
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12, v11}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v12

    .line 891
    iget-object v13, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v13}, Ll/ܺ᩶֨;->ܶ()I

    move-result v13

    if-le v12, v13, :cond_15c

    .line 893
    iget-boolean v11, v5, Ll/ۜۧ֨;->֨:Z

    if-eqz v11, :cond_152

    .line 894
    iget-object v11, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->֨()I

    move-result v11

    goto :goto_158

    .line 895
    :cond_152
    iget-object v11, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->᩵()I

    move-result v11

    :goto_158
    iput v11, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 899
    :cond_15c
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12, v11}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v12

    iget-object v13, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 900
    invoke-virtual {v13}, Ll/ܺ᩶֨;->᩵()I

    move-result v13

    sub-int/2addr v12, v13

    if-gez v12, :cond_170

    neg-int v11, v12

    .line 902
    iput v11, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 905
    :cond_170
    iget-object v12, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v12}, Ll/ܺ᩶֨;->֨()I

    move-result v12

    iget-object v13, v0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 906
    invoke-virtual {v13, v11}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v12, v11

    if-gez v12, :cond_183

    .line 908
    iput v12, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 912
    :cond_183
    iput v10, v5, Ll/ۜۧ֨;->ۡ:I

    goto/16 :goto_21c

    .line 916
    :cond_187
    iget v11, v0, Ll/ۘۧ֨;->ۨ:I

    iput v11, v5, Ll/ۜۧ֨;->۟:I

    .line 917
    iget v12, v0, Ll/ۘۧ֨;->ۢ:I

    if-ne v12, v10, :cond_1be

    .line 2070
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v12

    if-nez v12, :cond_19a

    .line 2071
    iget-boolean v11, v0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v11, :cond_1a7

    goto :goto_1a9

    .line 2073
    :cond_19a
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->֨()I

    move-result v12

    if-ge v11, v12, :cond_1a2

    const/4 v11, 0x1

    goto :goto_1a3

    :cond_1a2
    const/4 v11, 0x0

    .line 2074
    :goto_1a3
    iget-boolean v12, v0, Ll/ۘۧ֨;->ۖ:Z

    if-eq v11, v12, :cond_1a9

    :cond_1a7
    const/4 v11, 0x0

    goto :goto_1aa

    :cond_1a9
    :goto_1a9
    const/4 v11, 0x1

    .line 920
    :goto_1aa
    iput-boolean v11, v5, Ll/ۜۧ֨;->֨:Z

    if-eqz v11, :cond_1b5

    .line 3321
    iget-object v11, v6, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->֨()I

    move-result v11

    goto :goto_1bb

    .line 3322
    :cond_1b5
    iget-object v11, v6, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->᩵()I

    move-result v11

    :goto_1bb
    iput v11, v5, Ll/ۜۧ֨;->ۡ:I

    goto :goto_1d5

    .line 3326
    :cond_1be
    iget-boolean v11, v5, Ll/ۜۧ֨;->֨:Z

    if-eqz v11, :cond_1cc

    .line 3327
    iget-object v11, v6, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->֨()I

    move-result v11

    sub-int/2addr v11, v12

    iput v11, v5, Ll/ۜۧ֨;->ۡ:I

    goto :goto_1d5

    .line 3329
    :cond_1cc
    iget-object v11, v6, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->᩵()I

    move-result v11

    add-int/2addr v11, v12

    iput v11, v5, Ll/ۜۧ֨;->ۡ:I

    .line 925
    :goto_1d5
    iput-boolean v8, v5, Ll/ۜۧ֨;->֫:Z

    goto :goto_21c

    .line 862
    :cond_1d8
    :goto_1d8
    iput v4, v0, Ll/ۘۧ֨;->ۨ:I

    .line 863
    iput v10, v0, Ll/ۘۧ֨;->ۢ:I

    .line 848
    :cond_1dc
    :goto_1dc
    iget-boolean v11, v0, Ll/ۘۧ֨;->۟:Z

    if-eqz v11, :cond_1fb

    .line 849
    invoke-virtual/range {p2 .. p2}, Ll/᩵ۧ֨;->֫()I

    move-result v11

    .line 2261
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_1e9
    if-ltz v12, :cond_217

    .line 2262
    invoke-virtual {v0, v12}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 2263
    invoke-virtual {v0, v13}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_1f8

    if-ge v13, v11, :cond_1f8

    goto :goto_218

    :cond_1f8
    add-int/lit8 v12, v12, -0x1

    goto :goto_1e9

    .line 850
    :cond_1fb
    invoke-virtual/range {p2 .. p2}, Ll/᩵ۧ֨;->֫()I

    move-result v11

    .line 2244
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v12

    const/4 v13, 0x0

    :goto_204
    if-ge v13, v12, :cond_217

    .line 2246
    invoke-virtual {v0, v13}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 2247
    invoke-virtual {v0, v14}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_214

    if-ge v14, v11, :cond_214

    move v13, v14

    goto :goto_218

    :cond_214
    add-int/lit8 v13, v13, 0x1

    goto :goto_204

    :cond_217
    const/4 v13, 0x0

    .line 850
    :goto_218
    iput v13, v5, Ll/ۜۧ֨;->۟:I

    .line 851
    iput v10, v5, Ll/ۜۧ֨;->ۡ:I

    .line 639
    :goto_21c
    iput-boolean v8, v5, Ll/ۜۧ֨;->᩵:Z

    .line 641
    :cond_21e
    iget-object v11, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-nez v11, :cond_239

    iget v11, v0, Ll/ۘۧ֨;->ۨ:I

    if-ne v11, v4, :cond_239

    .line 642
    iget-boolean v11, v5, Ll/ۜۧ֨;->֨:Z

    iget-boolean v12, v0, Ll/ۘۧ֨;->۟:Z

    if-ne v11, v12, :cond_234

    .line 643
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v11

    iget-boolean v12, v0, Ll/ۘۧ֨;->ۙ:Z

    if-eq v11, v12, :cond_239

    .line 644
    :cond_234
    invoke-virtual {v9}, Ll/ᩴۧ֨;->֫()V

    .line 645
    iput-boolean v8, v5, Ll/ۜۧ֨;->֫:Z

    .line 649
    :cond_239
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v9

    if-lez v9, :cond_2e4

    iget-object v9, v0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v9, :cond_247

    iget v9, v9, Ll/ܽۧ֨;->ܺ:I

    if-ge v9, v8, :cond_2e4

    .line 651
    :cond_247
    iget-boolean v9, v5, Ll/ۜۧ֨;->֫:Z

    if-eqz v9, :cond_266

    const/4 v3, 0x0

    .line 652
    :goto_24c
    iget v6, v0, Ll/ۘۧ֨;->ۜ:I

    if-ge v3, v6, :cond_2e4

    .line 654
    iget-object v6, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ll/ۧۧ֨;->֨()V

    .line 655
    iget v6, v5, Ll/ۜۧ֨;->ۡ:I

    if-eq v6, v10, :cond_263

    .line 656
    iget-object v9, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v9, v9, v3

    .line 2672
    iput v6, v9, Ll/ۧۧ֨;->֨:I

    iput v6, v9, Ll/ۧۧ֨;->֫:I

    :cond_263
    add-int/lit8 v3, v3, 0x1

    goto :goto_24c

    :cond_266
    if-nez v3, :cond_284

    .line 660
    iget-object v3, v5, Ll/ۜۧ֨;->ۙ:[I

    if-nez v3, :cond_26d

    goto :goto_284

    :cond_26d
    const/4 v3, 0x0

    .line 667
    :goto_26e
    iget v6, v0, Ll/ۘۧ֨;->ۜ:I

    if-ge v3, v6, :cond_2e4

    .line 668
    iget-object v6, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v6, v6, v3

    .line 669
    invoke-virtual {v6}, Ll/ۧۧ֨;->֨()V

    .line 670
    iget-object v9, v5, Ll/ۜۧ֨;->ۙ:[I

    aget v9, v9, v3

    .line 2672
    iput v9, v6, Ll/ۧۧ֨;->֨:I

    iput v9, v6, Ll/ۧۧ֨;->֫:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_26e

    :cond_284
    :goto_284
    const/4 v3, 0x0

    .line 661
    :goto_285
    iget v9, v0, Ll/ۘۧ֨;->ۜ:I

    if-ge v3, v9, :cond_2c3

    .line 662
    iget-object v9, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v9, v9, v3

    iget-boolean v11, v0, Ll/ۘۧ֨;->ۖ:Z

    iget v12, v5, Ll/ۜۧ֨;->ۡ:I

    .line 2641
    iget-object v13, v9, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    if-eqz v11, :cond_29a

    .line 2642
    invoke-virtual {v9, v10}, Ll/ۧۧ֨;->֫(I)I

    move-result v14

    goto :goto_29e

    .line 2644
    :cond_29a
    invoke-virtual {v9, v10}, Ll/ۧۧ֨;->֨(I)I

    move-result v14

    .line 2646
    :goto_29e
    invoke-virtual {v9}, Ll/ۧۧ֨;->֨()V

    if-ne v14, v10, :cond_2a4

    goto :goto_2c0

    :cond_2a4
    if-eqz v11, :cond_2ae

    .line 2650
    iget-object v15, v13, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v15}, Ll/ܺ᩶֨;->֨()I

    move-result v15

    if-lt v14, v15, :cond_2c0

    :cond_2ae
    if-nez v11, :cond_2b9

    iget-object v11, v13, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    .line 2651
    invoke-virtual {v11}, Ll/ܺ᩶֨;->᩵()I

    move-result v11

    if-le v14, v11, :cond_2b9

    goto :goto_2c0

    :cond_2b9
    if-eq v12, v10, :cond_2bc

    add-int/2addr v14, v12

    .line 2657
    :cond_2bc
    iput v14, v9, Ll/ۧۧ֨;->֫:I

    iput v14, v9, Ll/ۧۧ֨;->֨:I

    :cond_2c0
    :goto_2c0
    add-int/lit8 v3, v3, 0x1

    goto :goto_285

    .line 3310
    :cond_2c3
    iget-object v3, v0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    array-length v9, v3

    .line 3311
    iget-object v11, v5, Ll/ۜۧ֨;->ۙ:[I

    if-eqz v11, :cond_2cd

    array-length v11, v11

    if-ge v11, v9, :cond_2d4

    .line 3312
    :cond_2cd
    iget-object v6, v6, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    array-length v6, v6

    new-array v6, v6, [I

    iput-object v6, v5, Ll/ۜۧ֨;->ۙ:[I

    :cond_2d4
    const/4 v6, 0x0

    :goto_2d5
    if-ge v6, v9, :cond_2e4

    .line 3316
    iget-object v11, v5, Ll/ۜۧ֨;->ۙ:[I

    aget-object v12, v3, v6

    invoke-virtual {v12, v10}, Ll/ۧۧ֨;->֨(I)I

    move-result v12

    aput v12, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d5

    .line 675
    :cond_2e4
    invoke-virtual/range {p0 .. p1}, Ll/ۗܽ֨;->detachAndScrapAttachedViews(Ll/ۤܽ֨;)V

    .line 676
    iget-object v3, v0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    iput-boolean v7, v3, Ll/ۚ᩶֨;->ܶ:Z

    .line 678
    iget-object v6, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v6}, Ll/ܺ᩶֨;->ܶ()I

    move-result v6

    .line 935
    iget v9, v0, Ll/ۘۧ֨;->ۜ:I

    div-int v9, v6, v9

    iput v9, v0, Ll/ۘۧ֨;->᩺:I

    .line 937
    iget-object v9, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    .line 938
    invoke-virtual {v9}, Ll/ܺ᩶֨;->۟()I

    move-result v9

    .line 937
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 679
    iget v6, v5, Ll/ۜۧ֨;->۟:I

    invoke-direct {v0, v6, v2}, Ll/ۘۧ֨;->֨(ILl/᩵ۧ֨;)V

    .line 680
    iget-boolean v6, v5, Ll/ۜۧ֨;->֨:Z

    if-eqz v6, :cond_31d

    .line 682
    invoke-direct {v0, v4}, Ll/ۘۧ֨;->۟(I)V

    .line 683
    invoke-direct {v0, v1, v3, v2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    .line 685
    invoke-direct {v0, v8}, Ll/ۘۧ֨;->۟(I)V

    .line 686
    iget v4, v5, Ll/ۜۧ֨;->۟:I

    iget v6, v3, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr v4, v6

    iput v4, v3, Ll/ۚ᩶֨;->֨:I

    .line 687
    invoke-direct {v0, v1, v3, v2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    goto :goto_330

    .line 690
    :cond_31d
    invoke-direct {v0, v8}, Ll/ۘۧ֨;->۟(I)V

    .line 691
    invoke-direct {v0, v1, v3, v2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    .line 693
    invoke-direct {v0, v4}, Ll/ۘۧ֨;->۟(I)V

    .line 694
    iget v4, v5, Ll/ۜۧ֨;->۟:I

    iget v6, v3, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr v4, v6

    iput v4, v3, Ll/ۚ᩶֨;->֨:I

    .line 695
    invoke-direct {v0, v1, v3, v2}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    .line 742
    :goto_330
    iget-object v3, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->۟()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_33c

    goto/16 :goto_3dd

    .line 746
    :cond_33c
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_342
    if-ge v6, v3, :cond_364

    .line 748
    invoke-virtual {v0, v6}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 749
    iget-object v11, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v11, v9}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v12, v11, v4

    if-gez v12, :cond_354

    goto :goto_361

    .line 753
    :cond_354
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/ۛۧ֨;

    .line 754
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_361
    add-int/lit8 v6, v6, 0x1

    goto :goto_342

    .line 759
    :cond_364
    iget v6, v0, Ll/ۘۧ֨;->᩺:I

    .line 760
    iget v9, v0, Ll/ۘۧ֨;->ۜ:I

    int-to-float v9, v9

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 761
    iget-object v9, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v9}, Ll/ܺ᩶֨;->۟()I

    move-result v9

    if-ne v9, v10, :cond_381

    .line 762
    iget-object v9, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    invoke-virtual {v9}, Ll/ܺ᩶֨;->ܶ()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 935
    :cond_381
    iget v9, v0, Ll/ۘۧ֨;->ۜ:I

    div-int v9, v4, v9

    iput v9, v0, Ll/ۘۧ֨;->᩺:I

    .line 937
    iget-object v9, v0, Ll/ۘۧ֨;->᩸:Ll/ܺ᩶֨;

    .line 938
    invoke-virtual {v9}, Ll/ܺ᩶֨;->۟()I

    move-result v9

    .line 937
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 765
    iget v4, v0, Ll/ۘۧ֨;->᩺:I

    if-ne v4, v6, :cond_395

    goto :goto_3dd

    :cond_395
    const/4 v4, 0x0

    :goto_396
    if-ge v4, v3, :cond_3dd

    .line 769
    invoke-virtual {v0, v4}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 770
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ll/ۛۧ֨;

    .line 771
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v11

    if-eqz v11, :cond_3c3

    iget v11, v0, Ll/ۘۧ֨;->ܿ:I

    if-ne v11, v8, :cond_3c3

    .line 775
    iget v11, v0, Ll/ۘۧ֨;->ۜ:I

    sub-int/2addr v11, v8

    iget-object v10, v10, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v10, v10, Ll/ۧۧ֨;->۟:I

    sub-int/2addr v11, v10

    neg-int v10, v11

    iget v11, v0, Ll/ۘۧ֨;->᩺:I

    mul-int v11, v11, v10

    mul-int v10, v10, v6

    sub-int/2addr v11, v10

    .line 777
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3da

    .line 779
    :cond_3c3
    iget-object v10, v10, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v10, v10, Ll/ۧۧ֨;->۟:I

    iget v11, v0, Ll/ۘۧ֨;->᩺:I

    mul-int v11, v11, v10

    mul-int v10, v10, v6

    .line 781
    iget v12, v0, Ll/ۘۧ֨;->ܿ:I

    if-ne v12, v8, :cond_3d6

    sub-int/2addr v11, v10

    .line 782
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3da

    :cond_3d6
    sub-int/2addr v11, v10

    .line 784
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3da
    add-int/lit8 v4, v4, 0x1

    goto :goto_396

    .line 700
    :cond_3dd
    :goto_3dd
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3f4

    .line 701
    iget-boolean v3, v0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v3, :cond_3ee

    .line 702
    invoke-direct {v0, v1, v2, v8}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    .line 703
    invoke-direct {v0, v1, v2, v7}, Ll/ۘۧ֨;->֨(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    goto :goto_3f4

    .line 705
    :cond_3ee
    invoke-direct {v0, v1, v2, v8}, Ll/ۘۧ֨;->֨(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    .line 706
    invoke-direct {v0, v1, v2, v7}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    :cond_3f4
    :goto_3f4
    if-eqz p3, :cond_416

    .line 13625
    iget-boolean v3, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-nez v3, :cond_416

    .line 711
    iget v3, v0, Ll/ۘۧ֨;->ۡ:I

    if-eqz v3, :cond_416

    .line 712
    invoke-virtual/range {p0 .. p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v3

    if-lez v3, :cond_416

    .line 713
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->۟()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_416

    .line 715
    iget-object v3, v0, Ll/ۘۧ֨;->֨:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Ll/ۗܽ֨;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 716
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->֫()Z

    move-result v3

    if-eqz v3, :cond_416

    goto :goto_417

    :cond_416
    const/4 v8, 0x0

    .line 13625
    :goto_417
    iget-boolean v3, v2, Ll/᩵ۧ֨;->ۙ:Z

    if-eqz v3, :cond_41e

    .line 722
    invoke-virtual {v5}, Ll/ۜۧ֨;->֫()V

    .line 724
    :cond_41e
    iget-boolean v3, v5, Ll/ۜۧ֨;->֨:Z

    iput-boolean v3, v0, Ll/ۘۧ֨;->۟:Z

    .line 725
    invoke-virtual/range {p0 .. p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v3

    iput-boolean v3, v0, Ll/ۘۧ֨;->ۙ:Z

    if-eqz v8, :cond_430

    .line 727
    invoke-virtual {v5}, Ll/ۜۧ֨;->֫()V

    .line 728
    invoke-direct {v0, v1, v2, v7}, Ll/ۘۧ֨;->ۡ(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    :cond_430
    return-void
.end method

.method private ۡ(I)Z
    .registers 6

    .line 1992
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    if-ne p1, v1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    .line 1993
    :goto_c
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eq p1, v0, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    if-ne p1, v1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    .line 1995
    :goto_17
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    if-ne p1, v0, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    invoke-virtual {p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v0

    if-ne p1, v0, :cond_25

    return v3

    :cond_25
    return v2
.end method


# virtual methods
.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    .line 527
    iget-object v0, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-nez v0, :cond_7

    .line 528
    invoke-super {p0, p1}, Ll/ۗܽ֨;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final canScrollHorizontally()Z
    .registers 2

    .line 2049
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically()Z
    .registers 3

    .line 2044
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final checkLayoutParams(Ll/ᩴܽ֨;)Z
    .registers 2

    .line 2299
    instance-of p1, p1, Ll/ۛۧ֨;

    return p1
.end method

.method public final collectAdjacentPrefetchPositions(IILl/᩵ۧ֨;Ll/ۛܽ֨;)V
    .registers 9

    .line 2149
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    .line 2150
    :goto_6
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_79

    if-nez p1, :cond_f

    goto :goto_79

    .line 2154
    :cond_f
    invoke-virtual {p0, p1, p3}, Ll/ۘۧ֨;->֫(ILl/᩵ۧ֨;)V

    .line 2157
    iget-object p1, p0, Ll/ۘۧ֨;->۬:[I

    if-eqz p1, :cond_1b

    array-length p1, p1

    iget p2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge p1, p2, :cond_21

    .line 2158
    :cond_1b
    iget p1, p0, Ll/ۘۧ֨;->ۜ:I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۘۧ֨;->۬:[I

    :cond_21
    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2162
    :goto_24
    iget v1, p0, Ll/ۘۧ֨;->ۜ:I

    iget-object v2, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    if-ge p2, v1, :cond_52

    .line 2164
    iget v1, v2, Ll/ۚ᩶֨;->ۙ:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3a

    .line 2165
    iget v1, v2, Ll/ۚ᩶֨;->ܿ:I

    iget-object v2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Ll/ۧۧ֨;->֨(I)I

    move-result v2

    goto :goto_46

    .line 2166
    :cond_3a
    iget-object v1, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v1, v1, p2

    iget v3, v2, Ll/ۚ᩶֨;->ۡ:I

    invoke-virtual {v1, v3}, Ll/ۧۧ֨;->֫(I)I

    move-result v1

    iget v2, v2, Ll/ۚ᩶֨;->ۡ:I

    :goto_46
    sub-int/2addr v1, v2

    if-ltz v1, :cond_4f

    .line 2169
    iget-object v2, p0, Ll/ۘۧ֨;->۬:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_4f
    add-int/lit8 p2, p2, 0x1

    goto :goto_24

    .line 2173
    :cond_52
    iget-object p2, p0, Ll/ۘۧ֨;->۬:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_57
    if-ge p1, v0, :cond_79

    .line 88
    iget p2, v2, Ll/ۚ᩶֨;->֨:I

    if-ltz p2, :cond_79

    invoke-virtual {p3}, Ll/᩵ۧ֨;->֫()I

    move-result v1

    if-ge p2, v1, :cond_79

    .line 2177
    iget p2, v2, Ll/ۚ᩶֨;->֨:I

    iget-object v1, p0, Ll/ۘۧ֨;->۬:[I

    aget v1, v1, p1

    move-object v3, p4

    check-cast v3, Ll/ᩳᩴ֨;

    invoke-virtual {v3, p2, v1}, Ll/ᩳᩴ֨;->֫(II)V

    .line 2179
    iget p2, v2, Ll/ۚ᩶֨;->֨:I

    iget v1, v2, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr p2, v1

    iput p2, v2, Ll/ۚ᩶֨;->֨:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_57

    :cond_79
    :goto_79
    return-void
.end method

.method public final computeHorizontalScrollExtent(Ll/᩵ۧ֨;)I
    .registers 9

    .line 1100
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1104
    :cond_8
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۚ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v3

    .line 1105
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Ll/ۘۧ֨;->ۚ:Z

    .line 1103
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ll/ܰۧ֨;->֫(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method public final computeHorizontalScrollOffset(Ll/᩵ۧ֨;)I
    .registers 2

    .line 1076
    invoke-direct {p0, p1}, Ll/ۘۧ֨;->֫(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public final computeHorizontalScrollRange(Ll/᩵ۧ֨;)I
    .registers 9

    .line 1120
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1124
    :cond_8
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۚ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v3

    .line 1125
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Ll/ۘۧ֨;->ۚ:Z

    .line 1123
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ll/ܰۧ֨;->֨(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    .line 2070
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_c

    .line 2071
    iget-boolean p1, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz p1, :cond_1b

    goto :goto_1a

    .line 2073
    :cond_c
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v0

    if-ge p1, v0, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    .line 2074
    :goto_15
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eq p1, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v1, 0x1

    .line 2080
    :cond_1b
    :goto_1b
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_24

    const/4 p1, 0x0

    return-object p1

    .line 2084
    :cond_24
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v2, 0x0

    if-nez v0, :cond_2f

    int-to-float v0, v1

    .line 2085
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 2086
    iput v2, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    .line 2088
    :cond_2f
    iput v2, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v1

    .line 2089
    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final computeVerticalScrollExtent(Ll/᩵ۧ֨;)I
    .registers 9

    .line 1100
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1104
    :cond_8
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۚ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v3

    .line 1105
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Ll/ۘۧ֨;->ۚ:Z

    .line 1103
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ll/ܰۧ֨;->֫(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method public final computeVerticalScrollOffset(Ll/᩵ۧ֨;)I
    .registers 2

    .line 1091
    invoke-direct {p0, p1}, Ll/ۘۧ֨;->֫(Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public final computeVerticalScrollRange(Ll/᩵ۧ֨;)I
    .registers 9

    .line 1120
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1124
    :cond_8
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۚ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v3

    .line 1125
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Ll/ۘۧ֨;->ۚ:Z

    .line 1123
    iget-object v2, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ll/ܰۧ֨;->֨(Ll/᩵ۧ֨;Ll/ܺ᩶֨;Landroid/view/View;Landroid/view/View;Ll/ۗܽ֨;Z)I

    move-result p1

    return p1
.end method

.method public final generateDefaultLayoutParams()Ll/ᩴܽ֨;
    .registers 4

    .line 2274
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-nez v0, :cond_c

    .line 2275
    new-instance v0, Ll/ۛۧ֨;

    .line 2480
    invoke-direct {v0, v2, v1}, Ll/ᩴܽ֨;-><init>(II)V

    return-object v0

    .line 2278
    :cond_c
    new-instance v0, Ll/ۛۧ֨;

    .line 2480
    invoke-direct {v0, v1, v2}, Ll/ᩴܽ֨;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Ll/ᩴܽ֨;
    .registers 4

    .line 2285
    new-instance v0, Ll/ۛۧ֨;

    invoke-direct {v0, p1, p2}, Ll/ۛۧ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ᩴܽ֨;
    .registers 3

    .line 2290
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    .line 2291
    new-instance v0, Ll/ۛۧ֨;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2484
    invoke-direct {v0, p1}, Ll/ᩴܽ֨;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 2293
    :cond_c
    new-instance v0, Ll/ۛۧ֨;

    .line 2488
    invoke-direct {v0, p1}, Ll/ᩴܽ֨;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getColumnCountForAccessibility(Ll/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 4

    .line 1366
    iget p1, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    .line 1367
    iget p1, p0, Ll/ۘۧ֨;->ۜ:I

    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public final getRowCountForAccessibility(Ll/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 3

    .line 1357
    iget p1, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez p1, :cond_f

    .line 1358
    iget p1, p0, Ll/ۘۧ֨;->ۜ:I

    invoke-virtual {p2}, Ll/᩵ۧ֨;->֫()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_f
    const/4 p1, -0x1

    return p1
.end method

.method public final isAutoMeasureEnabled()Z
    .registers 2

    .line 253
    iget v0, p0, Ll/ۘۧ֨;->ۡ:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isLayoutRTL()Z
    .registers 3

    .line 567
    invoke-virtual {p0}, Ll/ۗܽ֨;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final isLayoutReversed()Z
    .registers 2

    .line 2054
    iget-boolean v0, p0, Ll/ۘۧ֨;->᩻:Z

    return v0
.end method

.method public final offsetChildrenHorizontal(I)V
    .registers 6

    .line 1508
    invoke-super {p0, p1}, Ll/ۗܽ֨;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    .line 1509
    :goto_4
    iget v1, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v0, v1, :cond_1f

    .line 1510
    iget-object v1, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v1, v1, v0

    .line 2711
    iget v2, v1, Ll/ۧۧ֨;->֨:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    .line 2712
    iput v2, v1, Ll/ۧۧ֨;->֨:I

    .line 2714
    :cond_15
    iget v2, v1, Ll/ۧۧ֨;->֫:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    .line 2715
    iput v2, v1, Ll/ۧۧ֨;->֫:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .registers 6

    .line 1516
    invoke-super {p0, p1}, Ll/ۗܽ֨;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    .line 1517
    :goto_4
    iget v1, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v0, v1, :cond_1f

    .line 1518
    iget-object v1, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v1, v1, v0

    .line 2711
    iget v2, v1, Ll/ۧۧ֨;->֨:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    .line 2712
    iput v2, v1, Ll/ۧۧ֨;->֨:I

    .line 2714
    :cond_15
    iget v2, v1, Ll/ۧۧ֨;->֫:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    .line 2715
    iput v2, v1, Ll/ۧۧ֨;->֫:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final onAdapterChanged(Ll/ܶܽ֨;Ll/ܶܽ֨;)V
    .registers 3

    .line 611
    iget-object p1, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    invoke-virtual {p1}, Ll/ᩴۧ֨;->֫()V

    const/4 p1, 0x0

    .line 612
    :goto_6
    iget p2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge p1, p2, :cond_14

    .line 613
    iget-object p2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ll/ۧۧ֨;->֨()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_14
    return-void
.end method

.method public final onDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V
    .registers 4

    .line 322
    invoke-super {p0, p1, p2}, Ll/ۗܽ֨;->onDetachedFromWindow(Ll/ۢۧ֨;Ll/ۤܽ֨;)V

    .line 324
    iget-object p2, p0, Ll/ۘۧ֨;->֨:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    .line 325
    :goto_9
    iget v0, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge p2, v0, :cond_17

    .line 326
    iget-object v0, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ll/ۧۧ֨;->֨()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 329
    :cond_17
    invoke-virtual {p1}, Ll/ۢۧ֨;->requestLayout()V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILl/ۤܽ֨;Ll/᩵ۧ֨;)Landroid/view/View;
    .registers 13

    .line 2310
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2314
    :cond_8
    invoke-virtual {p0, p1}, Ll/ۗܽ֨;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    return-object v1

    .line 2319
    :cond_f
    invoke-direct {p0}, Ll/ۘۧ֨;->ۙ()V

    const/high16 v0, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_4f

    const/4 v4, 0x2

    if-eq p2, v4, :cond_43

    const/16 v4, 0x11

    if-eq p2, v4, :cond_3b

    const/16 v4, 0x21

    if-eq p2, v4, :cond_36

    const/16 v4, 0x42

    if-eq p2, v4, :cond_31

    const/16 v4, 0x82

    if-eq p2, v4, :cond_2c

    goto :goto_40

    .line 2439
    :cond_2c
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-ne p2, v3, :cond_40

    goto :goto_5a

    .line 2445
    :cond_31
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez p2, :cond_40

    goto :goto_5a

    .line 2436
    :cond_36
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-ne p2, v3, :cond_40

    goto :goto_5c

    .line 2442
    :cond_3b
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez p2, :cond_40

    goto :goto_5c

    :cond_40
    :goto_40
    const/high16 p2, -0x80000000

    goto :goto_5d

    .line 2428
    :cond_43
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-ne p2, v3, :cond_48

    goto :goto_5a

    .line 2430
    :cond_48
    invoke-virtual {p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_5a

    goto :goto_5c

    .line 2420
    :cond_4f
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-ne p2, v3, :cond_54

    goto :goto_5c

    .line 2422
    :cond_54
    invoke-virtual {p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_5c

    :cond_5a
    :goto_5a
    const/4 p2, 0x1

    goto :goto_5d

    :cond_5c
    :goto_5c
    const/4 p2, -0x1

    :goto_5d
    if-ne p2, v0, :cond_60

    return-object v1

    .line 2324
    :cond_60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۛۧ֨;

    .line 2325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2326
    iget-object v0, v0, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    if-ne p2, v3, :cond_72

    .line 2329
    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v4

    goto :goto_76

    .line 2331
    :cond_72
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v4

    .line 2333
    :goto_76
    invoke-direct {p0, v4, p4}, Ll/ۘۧ֨;->֨(ILl/᩵ۧ֨;)V

    .line 2334
    invoke-direct {p0, p2}, Ll/ۘۧ֨;->۟(I)V

    .line 2336
    iget-object v5, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    iget v6, v5, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr v6, v4

    iput v6, v5, Ll/ۚ᩶֨;->֨:I

    .line 2337
    iget-object v6, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6}, Ll/ܺ᩶֨;->ܶ()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, v5, Ll/ۚ᩶֨;->֫:I

    .line 2338
    iput-boolean v3, v5, Ll/ۚ᩶֨;->۫:Z

    const/4 v6, 0x0

    .line 2339
    iput-boolean v6, v5, Ll/ۚ᩶֨;->ܶ:Z

    .line 2340
    invoke-direct {p0, p3, v5, p4}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    .line 2341
    iget-boolean p3, p0, Ll/ۘۧ֨;->ۖ:Z

    iput-boolean p3, p0, Ll/ۘۧ֨;->۟:Z

    .line 2343
    invoke-virtual {v0, v4, p2}, Ll/ۧۧ֨;->֨(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_a7

    if-eq p3, p1, :cond_a7

    return-object p3

    .line 2351
    :cond_a7
    invoke-direct {p0, p2}, Ll/ۘۧ֨;->ۡ(I)Z

    move-result p3

    if-eqz p3, :cond_c2

    .line 2352
    iget p3, p0, Ll/ۘۧ֨;->ۜ:I

    sub-int/2addr p3, v3

    :goto_b0
    if-ltz p3, :cond_d7

    .line 2353
    iget-object p4, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Ll/ۧۧ֨;->֨(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_bf

    if-eq p4, p1, :cond_bf

    return-object p4

    :cond_bf
    add-int/lit8 p3, p3, -0x1

    goto :goto_b0

    :cond_c2
    const/4 p3, 0x0

    .line 2359
    :goto_c3
    iget p4, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge p3, p4, :cond_d7

    .line 2360
    iget-object p4, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Ll/ۧۧ֨;->֨(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_d4

    if-eq p4, p1, :cond_d4

    return-object p4

    :cond_d4
    add-int/lit8 p3, p3, 0x1

    goto :goto_c3

    .line 2371
    :cond_d7
    iget-boolean p3, p0, Ll/ۘۧ֨;->᩻:Z

    xor-int/2addr p3, v3

    if-ne p2, v2, :cond_de

    const/4 p4, 0x1

    goto :goto_df

    :cond_de
    const/4 p4, 0x0

    :goto_df
    if-ne p3, p4, :cond_e3

    const/4 p3, 0x1

    goto :goto_e4

    :cond_e3
    const/4 p3, 0x0

    :goto_e4
    if-eqz p3, :cond_eb

    .line 2375
    invoke-virtual {v0}, Ll/ۧۧ֨;->ۡ()I

    move-result p4

    goto :goto_ef

    .line 2376
    :cond_eb
    invoke-virtual {v0}, Ll/ۧۧ֨;->۟()I

    move-result p4

    .line 2374
    :goto_ef
    invoke-virtual {p0, p4}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_f8

    if-eq p4, p1, :cond_f8

    return-object p4

    .line 2382
    :cond_f8
    invoke-direct {p0, p2}, Ll/ۘۧ֨;->ۡ(I)Z

    move-result p2

    if-eqz p2, :cond_127

    .line 2383
    iget p2, p0, Ll/ۘۧ֨;->ۜ:I

    sub-int/2addr p2, v3

    :goto_101
    if-ltz p2, :cond_14a

    .line 2384
    iget p4, v0, Ll/ۧۧ֨;->۟:I

    if-ne p2, p4, :cond_108

    goto :goto_124

    :cond_108
    if-eqz p3, :cond_113

    .line 2388
    iget-object p4, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Ll/ۧۧ֨;->ۡ()I

    move-result p4

    goto :goto_11b

    .line 2389
    :cond_113
    iget-object p4, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Ll/ۧۧ֨;->۟()I

    move-result p4

    .line 2387
    :goto_11b
    invoke-virtual {p0, p4}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_124

    if-eq p4, p1, :cond_124

    return-object p4

    :cond_124
    :goto_124
    add-int/lit8 p2, p2, -0x1

    goto :goto_101

    .line 2395
    :cond_127
    :goto_127
    iget p2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v6, p2, :cond_14a

    if-eqz p3, :cond_136

    .line 2397
    iget-object p2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Ll/ۧۧ֨;->ۡ()I

    move-result p2

    goto :goto_13e

    .line 2398
    :cond_136
    iget-object p2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Ll/ۧۧ֨;->۟()I

    move-result p2

    .line 2396
    :goto_13e
    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_147

    if-eq p2, p1, :cond_147

    return-object p2

    :cond_147
    add-int/lit8 v6, v6, 0x1

    goto :goto_127

    :cond_14a
    return-object v1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .line 1324
    invoke-super {p0, p1}, Ll/ۗܽ֨;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1325
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x0

    .line 1326
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v1

    .line 1327
    invoke-virtual {p0, v0}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2e

    if-nez v0, :cond_17

    goto :goto_2e

    .line 1331
    :cond_17
    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v1

    .line 1332
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_28

    .line 1334
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1335
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    .line 1337
    :cond_28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1338
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V
    .registers 4

    .line 1295
    invoke-super {p0, p1, p2, p3}, Ll/ۗܽ֨;->onInitializeAccessibilityNodeInfo(Ll/ۤܽ֨;Ll/᩵ۧ֨;Ll/ۙܳ;)V

    const-string p1, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 1299
    invoke-virtual {p3, p1}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Ll/ۤܽ֨;Ll/᩵ۧ֨;Landroid/view/View;Ll/ۙܳ;)V
    .registers 11

    .line 1306
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 1307
    instance-of p2, p1, Ll/ۛۧ֨;

    if-nez p2, :cond_c

    .line 1308
    invoke-super {p0, p3, p4}, Ll/ۗܽ֨;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Ll/ۙܳ;)V

    return-void

    .line 1311
    :cond_c
    check-cast p1, Ll/ۛۧ֨;

    .line 1312
    iget p2, p0, Ll/ۘۧ֨;->ܿ:I

    if-nez p2, :cond_29

    .line 2524
    iget-object p1, p1, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    if-nez p1, :cond_19

    const/4 p1, -0x1

    const/4 v0, -0x1

    goto :goto_1c

    .line 2527
    :cond_19
    iget p1, p1, Ll/ۧۧ֨;->۟:I

    move v0, p1

    :goto_1c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    .line 1313
    invoke-static/range {v0 .. v5}, Ll/ۡܳ;->֫(IIIIZZ)Ll/ۡܳ;

    move-result-object p1

    invoke-virtual {p4, p1}, Ll/ۙܳ;->֫(Ll/ۡܳ;)V

    return-void

    .line 2524
    :cond_29
    iget-object p1, p1, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    if-nez p1, :cond_30

    const/4 p1, -0x1

    const/4 v2, -0x1

    goto :goto_33

    .line 2527
    :cond_30
    iget p1, p1, Ll/ۧۧ֨;->۟:I

    move v2, p1

    :goto_33
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v3, 0x1

    .line 1317
    invoke-static/range {v0 .. v5}, Ll/ۡܳ;->֫(IIIIZZ)Ll/ۡܳ;

    move-result-object p1

    invoke-virtual {p4, p1}, Ll/ۙܳ;->֫(Ll/ۡܳ;)V

    return-void
.end method

.method public final onItemsAdded(Ll/ۢۧ֨;II)V
    .registers 4

    const/4 p1, 0x1

    .line 1529
    invoke-direct {p0, p2, p3, p1}, Ll/ۘۧ֨;->ۡ(III)V

    return-void
.end method

.method public final onItemsChanged(Ll/ۢۧ֨;)V
    .registers 2

    .line 1534
    iget-object p1, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    invoke-virtual {p1}, Ll/ᩴۧ֨;->֫()V

    .line 1535
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public final onItemsMoved(Ll/ۢۧ֨;III)V
    .registers 5

    const/16 p1, 0x8

    .line 1540
    invoke-direct {p0, p2, p3, p1}, Ll/ۘۧ֨;->ۡ(III)V

    return-void
.end method

.method public final onItemsRemoved(Ll/ۢۧ֨;II)V
    .registers 4

    const/4 p1, 0x2

    .line 1524
    invoke-direct {p0, p2, p3, p1}, Ll/ۘۧ֨;->ۡ(III)V

    return-void
.end method

.method public final onItemsUpdated(Ll/ۢۧ֨;IILjava/lang/Object;)V
    .registers 5

    const/4 p1, 0x4

    .line 1546
    invoke-direct {p0, p2, p3, p1}, Ll/ۘۧ֨;->ۡ(III)V

    return-void
.end method

.method public final onLayoutChildren(Ll/ۤܽ֨;Ll/᩵ۧ֨;)V
    .registers 4

    const/4 v0, 0x1

    .line 604
    invoke-direct {p0, p1, p2, v0}, Ll/ۘۧ֨;->ۡ(Ll/ۤܽ֨;Ll/᩵ۧ֨;Z)V

    return-void
.end method

.method public final onLayoutCompleted(Ll/᩵ۧ֨;)V
    .registers 2

    .line 734
    invoke-super {p0, p1}, Ll/ۗܽ֨;->onLayoutCompleted(Ll/᩵ۧ֨;)V

    const/4 p1, -0x1

    .line 735
    iput p1, p0, Ll/ۘۧ֨;->ۨ:I

    const/high16 p1, -0x80000000

    .line 736
    iput p1, p0, Ll/ۘۧ֨;->ۢ:I

    const/4 p1, 0x0

    .line 737
    iput-object p1, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    .line 738
    iget-object p1, p0, Ll/ۘۧ֨;->֫:Ll/ۜۧ֨;

    invoke-virtual {p1}, Ll/ۜۧ֨;->֫()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .line 1230
    instance-of v0, p1, Ll/ܽۧ֨;

    if-eqz v0, :cond_20

    .line 1231
    check-cast p1, Ll/ܽۧ֨;

    iput-object p1, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    .line 1232
    iget v0, p0, Ll/ۘۧ֨;->ۨ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1d

    .line 3239
    iput v1, p1, Ll/ܽۧ֨;->ۗ:I

    .line 3240
    iput v1, p1, Ll/ܽۧ֨;->ۤ:I

    const/4 v0, 0x0

    .line 3229
    iput-object v0, p1, Ll/ܽۧ֨;->۠:[I

    const/4 v1, 0x0

    .line 3230
    iput v1, p1, Ll/ܽۧ֨;->ܺ:I

    .line 3231
    iput v1, p1, Ll/ܽۧ֨;->ۘ:I

    .line 3232
    iput-object v0, p1, Ll/ܽۧ֨;->ۧ:[I

    .line 3233
    iput-object v0, p1, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    .line 1236
    :cond_1d
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    :cond_20
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    .line 1244
    iget-object v0, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v0, :cond_32

    .line 1245
    new-instance v1, Ll/ܽۧ֨;

    .line 3215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3216
    iget v2, v0, Ll/ܽۧ֨;->ܺ:I

    iput v2, v1, Ll/ܽۧ֨;->ܺ:I

    .line 3217
    iget v2, v0, Ll/ܽۧ֨;->ۗ:I

    iput v2, v1, Ll/ܽۧ֨;->ۗ:I

    .line 3218
    iget v2, v0, Ll/ܽۧ֨;->ۤ:I

    iput v2, v1, Ll/ܽۧ֨;->ۤ:I

    .line 3219
    iget-object v2, v0, Ll/ܽۧ֨;->۠:[I

    iput-object v2, v1, Ll/ܽۧ֨;->۠:[I

    .line 3220
    iget v2, v0, Ll/ܽۧ֨;->ۘ:I

    iput v2, v1, Ll/ܽۧ֨;->ۘ:I

    .line 3221
    iget-object v2, v0, Ll/ܽۧ֨;->ۧ:[I

    iput-object v2, v1, Ll/ܽۧ֨;->ۧ:[I

    .line 3222
    iget-boolean v2, v0, Ll/ܽۧ֨;->ܽ:Z

    iput-boolean v2, v1, Ll/ܽۧ֨;->ܽ:Z

    .line 3223
    iget-boolean v2, v0, Ll/ܽۧ֨;->᩹:Z

    iput-boolean v2, v1, Ll/ܽۧ֨;->᩹:Z

    .line 3224
    iget-boolean v2, v0, Ll/ܽۧ֨;->᩶:Z

    iput-boolean v2, v1, Ll/ܽۧ֨;->᩶:Z

    .line 3225
    iget-object v0, v0, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    iput-object v0, v1, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    return-object v1

    .line 1247
    :cond_32
    new-instance v0, Ll/ܽۧ֨;

    .line 3189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1248
    iget-boolean v1, p0, Ll/ۘۧ֨;->᩻:Z

    iput-boolean v1, v0, Ll/ܽۧ֨;->ܽ:Z

    .line 1249
    iget-boolean v1, p0, Ll/ۘۧ֨;->۟:Z

    iput-boolean v1, v0, Ll/ܽۧ֨;->᩹:Z

    .line 1250
    iget-boolean v1, p0, Ll/ۘۧ֨;->ۙ:Z

    iput-boolean v1, v0, Ll/ܽۧ֨;->᩶:Z

    const/4 v1, 0x0

    .line 1252
    iget-object v2, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    if-eqz v2, :cond_56

    iget-object v3, v2, Ll/ᩴۧ֨;->֫:[I

    if-eqz v3, :cond_56

    .line 1253
    iput-object v3, v0, Ll/ܽۧ֨;->ۧ:[I

    .line 1254
    array-length v3, v3

    iput v3, v0, Ll/ܽۧ֨;->ۘ:I

    .line 1255
    iget-object v2, v2, Ll/ᩴۧ֨;->֨:Ljava/util/ArrayList;

    iput-object v2, v0, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    goto :goto_58

    .line 1257
    :cond_56
    iput v1, v0, Ll/ܽۧ֨;->ۘ:I

    .line 1260
    :goto_58
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_c1

    .line 1261
    iget-boolean v2, p0, Ll/ۘۧ֨;->۟:Z

    if-eqz v2, :cond_68

    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v2

    goto :goto_6c

    .line 1262
    :cond_68
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v2

    :goto_6c
    iput v2, v0, Ll/ܽۧ֨;->ۗ:I

    .line 1349
    iget-boolean v2, p0, Ll/ۘۧ֨;->ۖ:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_78

    invoke-virtual {p0, v4}, Ll/ۘۧ֨;->֫(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_7c

    .line 1350
    :cond_78
    invoke-virtual {p0, v4}, Ll/ۘۧ֨;->֨(Z)Landroid/view/View;

    move-result-object v2

    :goto_7c
    if-nez v2, :cond_7f

    goto :goto_83

    .line 1351
    :cond_7f
    invoke-virtual {p0, v2}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 1263
    :goto_83
    iput v3, v0, Ll/ܽۧ֨;->ۤ:I

    .line 1264
    iget v2, p0, Ll/ۘۧ֨;->ۜ:I

    iput v2, v0, Ll/ܽۧ֨;->ܺ:I

    .line 1265
    new-array v2, v2, [I

    iput-object v2, v0, Ll/ܽۧ֨;->۠:[I

    .line 1266
    :goto_8d
    iget v2, p0, Ll/ۘۧ֨;->ۜ:I

    if-ge v1, v2, :cond_c0

    .line 1268
    iget-boolean v2, p0, Ll/ۘۧ֨;->۟:Z

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_a8

    .line 1269
    iget-object v2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v2, v2, v1

    invoke-virtual {v2, v3}, Ll/ۧۧ֨;->֫(I)I

    move-result v2

    if-eq v2, v3, :cond_b9

    .line 1271
    iget-object v3, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->֨()I

    move-result v3

    goto :goto_b8

    .line 1274
    :cond_a8
    iget-object v2, p0, Ll/ۘۧ֨;->ۛ:[Ll/ۧۧ֨;

    aget-object v2, v2, v1

    invoke-virtual {v2, v3}, Ll/ۧۧ֨;->֨(I)I

    move-result v2

    if-eq v2, v3, :cond_b9

    .line 1276
    iget-object v3, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v3}, Ll/ܺ᩶֨;->᩵()I

    move-result v3

    :goto_b8
    sub-int/2addr v2, v3

    .line 1279
    :cond_b9
    iget-object v3, v0, Ll/ܽۧ֨;->۠:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_c0
    return-object v0

    .line 1282
    :cond_c1
    iput v3, v0, Ll/ܽۧ֨;->ۗ:I

    .line 1283
    iput v3, v0, Ll/ܽۧ֨;->ۤ:I

    .line 1284
    iput v1, v0, Ll/ܽۧ֨;->ܺ:I

    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .registers 2

    if-nez p1, :cond_5

    .line 316
    invoke-virtual {p0}, Ll/ۘۧ֨;->֫()Z

    :cond_5
    return-void
.end method

.method public final scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 7

    .line 2201
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    if-nez p1, :cond_a

    goto :goto_2d

    .line 2205
    :cond_a
    invoke-virtual {p0, p1, p3}, Ll/ۘۧ֨;->֫(ILl/᩵ۧ֨;)V

    .line 2206
    iget-object v0, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    invoke-direct {p0, p2, v0, p3}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;Ll/᩵ۧ֨;)I

    move-result p3

    .line 2207
    iget v2, v0, Ll/ۚ᩶֨;->֫:I

    if-ge v2, p3, :cond_18

    goto :goto_1d

    :cond_18
    if-gez p1, :cond_1c

    neg-int p1, p3

    goto :goto_1d

    :cond_1c
    move p1, p3

    .line 2220
    :goto_1d
    iget-object p3, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    neg-int v2, p1

    invoke-virtual {p3, v2}, Ll/ܺ᩶֨;->֫(I)V

    .line 2222
    iget-boolean p3, p0, Ll/ۘۧ֨;->ۖ:Z

    iput-boolean p3, p0, Ll/ۘۧ֨;->۟:Z

    .line 2223
    iput v1, v0, Ll/ۚ᩶֨;->֫:I

    .line 2224
    invoke-direct {p0, p2, v0}, Ll/ۘۧ֨;->֫(Ll/ۤܽ֨;Ll/ۚ᩶֨;)V

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final scrollHorizontallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 4

    .line 2060
    invoke-virtual {p0, p1, p2, p3}, Ll/ۘۧ֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public final scrollToPosition(I)V
    .registers 4

    .line 2104
    iget-object v0, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-eqz v0, :cond_13

    iget v1, v0, Ll/ܽۧ֨;->ۗ:I

    if-eq v1, p1, :cond_13

    const/4 v1, 0x0

    .line 3237
    iput-object v1, v0, Ll/ܽۧ֨;->۠:[I

    const/4 v1, 0x0

    .line 3238
    iput v1, v0, Ll/ܽۧ֨;->ܺ:I

    const/4 v1, -0x1

    .line 3239
    iput v1, v0, Ll/ܽۧ֨;->ۗ:I

    .line 3240
    iput v1, v0, Ll/ܽۧ֨;->ۤ:I

    .line 2107
    :cond_13
    iput p1, p0, Ll/ۘۧ֨;->ۨ:I

    const/high16 p1, -0x80000000

    .line 2108
    iput p1, p0, Ll/ۘۧ֨;->ۢ:I

    .line 2109
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I
    .registers 4

    .line 2066
    invoke-virtual {p0, p1, p2, p3}, Ll/ۘۧ֨;->scrollBy(ILl/ۤܽ֨;Ll/᩵ۧ֨;)I

    move-result p1

    return p1
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    .line 586
    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    .line 587
    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Ll/ۗܽ֨;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    .line 588
    iget v0, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_34

    .line 589
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    .line 590
    invoke-virtual {p0}, Ll/ۗܽ֨;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p1

    .line 591
    iget p3, p0, Ll/ۘۧ֨;->᩺:I

    iget v0, p0, Ll/ۘۧ֨;->ۜ:I

    mul-int p3, p3, v0

    add-int/2addr p3, v1

    .line 592
    invoke-virtual {p0}, Ll/ۗܽ֨;->getMinimumWidth()I

    move-result v0

    .line 591
    invoke-static {p2, p3, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p2

    goto :goto_50

    .line 594
    :cond_34
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    .line 595
    invoke-virtual {p0}, Ll/ۗܽ֨;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p2

    .line 596
    iget p1, p0, Ll/ۘۧ֨;->᩺:I

    iget v0, p0, Ll/ۘۧ֨;->ۜ:I

    mul-int p1, p1, v0

    add-int/2addr p1, v2

    .line 597
    invoke-virtual {p0}, Ll/ۗܽ֨;->getMinimumHeight()I

    move-result v0

    .line 596
    invoke-static {p3, p1, v0}, Ll/ۗܽ֨;->֫(III)I

    move-result p1

    .line 599
    :goto_50
    invoke-virtual {p0, p2, p1}, Ll/ۗܽ֨;->setMeasuredDimension(II)V

    return-void
.end method

.method public final smoothScrollToPosition(Ll/ۢۧ֨;Ll/᩵ۧ֨;I)V
    .registers 4

    .line 2097
    new-instance p2, Ll/ܽ᩶֨;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ܽ᩶֨;-><init>(Landroid/content/Context;)V

    .line 2098
    invoke-virtual {p2, p3}, Ll/ۙۧ֨;->setTargetPosition(I)V

    .line 2099
    invoke-virtual {p0, p2}, Ll/ۗܽ֨;->startSmoothScroll(Ll/ۙۧ֨;)V

    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .registers 2

    .line 943
    iget-object v0, p0, Ll/ۘۧ֨;->۫:Ll/ܽۧ֨;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()I
    .registers 3

    .line 2234
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2235
    :cond_8
    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final ֨(Z)Landroid/view/View;
    .registers 10

    .line 1379
    iget-object v0, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    .line 1380
    iget-object v1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->֨()I

    move-result v1

    .line 1381
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_36

    .line 1384
    invoke-virtual {p0, v4}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1385
    iget-object v6, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6, v5}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v6

    .line 1386
    iget-object v7, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v7, v5}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_33

    if-lt v6, v1, :cond_29

    goto :goto_33

    :cond_29
    if-ge v6, v0, :cond_32

    if-nez p1, :cond_2e

    goto :goto_32

    :cond_2e
    if-nez v3, :cond_33

    move-object v3, v5

    goto :goto_33

    :cond_32
    :goto_32
    return-object v5

    :cond_33
    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_36
    return-object v3
.end method

.method public final ֫(Z)Landroid/view/View;
    .registers 9

    .line 1409
    iget-object v0, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v0}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    .line 1410
    iget-object v1, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v1}, Ll/ܺ᩶֨;->֨()I

    move-result v1

    .line 1412
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_13
    if-ltz v2, :cond_37

    .line 1413
    invoke-virtual {p0, v2}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1414
    iget-object v5, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v5, v4}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v5

    .line 1415
    iget-object v6, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v6, v4}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_34

    if-lt v5, v1, :cond_2a

    goto :goto_34

    :cond_2a
    if-le v6, v1, :cond_33

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    if-nez v3, :cond_34

    move-object v3, v4

    goto :goto_34

    :cond_33
    :goto_33
    return-object v4

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_37
    return-object v3
.end method

.method public final ֫(ILl/᩵ۧ֨;)V
    .registers 7

    const/4 v0, 0x1

    if-lez p1, :cond_9

    .line 2188
    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v1

    const/4 v2, 0x1

    goto :goto_e

    .line 2191
    :cond_9
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v1

    const/4 v2, -0x1

    .line 2193
    :goto_e
    iget-object v3, p0, Ll/ۘۧ֨;->᩵:Ll/ۚ᩶֨;

    iput-boolean v0, v3, Ll/ۚ᩶֨;->ܶ:Z

    .line 2194
    invoke-direct {p0, v1, p2}, Ll/ۘۧ֨;->֨(ILl/᩵ۧ֨;)V

    .line 2195
    invoke-direct {p0, v2}, Ll/ۘۧ֨;->۟(I)V

    .line 2196
    iget p2, v3, Ll/ۚ᩶֨;->ۙ:I

    add-int/2addr v1, p2

    iput v1, v3, Ll/ۚ᩶֨;->֨:I

    .line 2197
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, v3, Ll/ۚ᩶֨;->֫:I

    return-void
.end method

.method public final ֫()Z
    .registers 3

    .line 269
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    iget v0, p0, Ll/ۘۧ֨;->ۡ:I

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Ll/ۗܽ֨;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3a

    .line 273
    :cond_12
    iget-boolean v0, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v0, :cond_1e

    .line 274
    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    move-result v0

    .line 275
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    goto :goto_25

    .line 277
    :cond_1e
    invoke-virtual {p0}, Ll/ۘۧ֨;->֨()I

    move-result v0

    .line 278
    invoke-virtual {p0}, Ll/ۘۧ֨;->ۡ()I

    :goto_25
    if-nez v0, :cond_3a

    .line 281
    invoke-virtual {p0}, Ll/ۘۧ֨;->۟()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 283
    iget-object v0, p0, Ll/ۘۧ֨;->ܶ:Ll/ᩴۧ֨;

    invoke-virtual {v0}, Ll/ᩴۧ֨;->֫()V

    .line 284
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestSimpleAnimationsInNextLayout()V

    .line 285
    invoke-virtual {p0}, Ll/ۗܽ֨;->requestLayout()V

    const/4 v0, 0x1

    return v0

    :cond_3a
    :goto_3a
    return v1
.end method

.method public final ۟()Landroid/view/View;
    .registers 15

    .line 339
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 340
    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Ll/ۘۧ֨;->ۜ:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 341
    iget v3, p0, Ll/ۘۧ֨;->ۜ:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 344
    iget v3, p0, Ll/ۘۧ֨;->ܿ:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_21

    invoke-virtual {p0}, Ll/ۘۧ֨;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_22

    :cond_21
    const/4 v3, -0x1

    .line 346
    :goto_22
    iget-boolean v7, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v7, :cond_28

    const/4 v0, -0x1

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    if-ge v1, v0, :cond_2c

    const/4 v6, 0x1

    :cond_2c
    if-eq v1, v0, :cond_f9

    .line 355
    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 356
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ll/ۛۧ֨;

    .line 357
    iget-object v9, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v9, v9, Ll/ۧۧ֨;->۟:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_af

    .line 358
    iget-object v9, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    .line 402
    iget-boolean v10, p0, Ll/ۘۧ֨;->ۖ:Z

    const/high16 v11, -0x80000000

    if-eqz v10, :cond_6e

    .line 2605
    iget v10, v9, Ll/ۧۧ֨;->֫:I

    if-eq v10, v11, :cond_4f

    goto :goto_54

    .line 2608
    :cond_4f
    invoke-virtual {v9}, Ll/ۧۧ֨;->֫()V

    .line 2609
    iget v10, v9, Ll/ۧۧ֨;->֫:I

    .line 403
    :goto_54
    iget-object v11, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11}, Ll/ܺ᩶֨;->֨()I

    move-result v11

    if-ge v10, v11, :cond_a8

    .line 405
    iget-object v0, v9, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    .line 0
    invoke-static {v0, v5}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 405
    check-cast v0, Landroid/view/View;

    .line 2707
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۛۧ֨;

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    .line 2571
    :cond_6e
    iget v10, v9, Ll/ۧۧ֨;->֨:I

    iget-object v12, v9, Ll/ۧۧ֨;->ۙ:Ljava/util/ArrayList;

    if-eq v10, v11, :cond_75

    goto :goto_90

    .line 2557
    :cond_75
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    .line 2707
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/ۛۧ֨;

    .line 2559
    iget-object v13, v9, Ll/ۧۧ֨;->᩵:Ll/ۘۧ֨;

    iget-object v13, v13, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v13, v10}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v10

    iput v10, v9, Ll/ۧۧ֨;->֨:I

    .line 2560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    iget v10, v9, Ll/ۧۧ֨;->֨:I

    .line 409
    :goto_90
    iget-object v9, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v9}, Ll/ܺ᩶֨;->᩵()I

    move-result v9

    if-le v10, v9, :cond_a8

    .line 411
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2707
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۛۧ֨;

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    .line 361
    :cond_a8
    iget-object v9, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v9, v9, Ll/ۧۧ֨;->۟:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_af
    add-int/2addr v1, v6

    if-eq v1, v0, :cond_2c

    .line 368
    invoke-virtual {p0, v1}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 370
    iget-boolean v10, p0, Ll/ۘۧ֨;->ۖ:Z

    if-eqz v10, :cond_cc

    .line 372
    iget-object v10, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v10, v7}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v10

    .line 373
    iget-object v11, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11, v9}, Ll/ܺ᩶֨;->֫(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_c9

    goto :goto_f8

    :cond_c9
    if-ne v10, v11, :cond_2c

    goto :goto_dd

    .line 380
    :cond_cc
    iget-object v10, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v10, v7}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v10

    .line 381
    iget-object v11, p0, Ll/ۘۧ֨;->֡:Ll/ܺ᩶֨;

    invoke-virtual {v11, v9}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_db

    goto :goto_f8

    :cond_db
    if-ne v10, v11, :cond_2c

    .line 390
    :goto_dd
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ll/ۛۧ֨;

    .line 391
    iget-object v8, v8, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v8, v8, Ll/ۧۧ֨;->۟:I

    iget-object v9, v9, Ll/ۛۧ֨;->ۙ:Ll/ۧۧ֨;

    iget v9, v9, Ll/ۧۧ֨;->۟:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_f0

    const/4 v8, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v8, 0x0

    :goto_f1
    if-gez v3, :cond_f5

    const/4 v9, 0x1

    goto :goto_f6

    :cond_f5
    const/4 v9, 0x0

    :goto_f6
    if-eq v8, v9, :cond_2c

    :goto_f8
    return-object v7

    :cond_f9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    .line 2229
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 2230
    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method
