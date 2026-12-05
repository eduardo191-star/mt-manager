.class public Ll/᩷᩶֨;
.super Ll/᩺ۧ֨;
.source "63JU"


# instance fields
.field public ֨:Ll/ܺ᩶֨;

.field public ֫:Ll/ܺ᩶֨;


# direct methods
.method private ֨(Ll/ۗܽ֨;)Ll/ܺ᩶֨;
    .registers 3

    .line 259
    iget-object v0, p0, Ll/᩷᩶֨;->֨:Ll/ܺ᩶֨;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll/ܺ᩶֨;->֨:Ll/ۗܽ֨;

    if-eq v0, p1, :cond_f

    .line 356
    :cond_8
    new-instance v0, Ll/۠᩶֨;

    invoke-direct {v0, p1}, Ll/ܺ᩶֨;-><init>(Ll/ۗܽ֨;)V

    .line 260
    iput-object v0, p0, Ll/᩷᩶֨;->֨:Ll/ܺ᩶֨;

    .line 262
    :cond_f
    iget-object p1, p0, Ll/᩷᩶֨;->֨:Ll/ܺ᩶֨;

    return-object p1
.end method

.method public static ֫(Landroid/view/View;Ll/ܺ᩶֨;)I
    .registers 3

    .line 204
    invoke-virtual {p1, p0}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v0

    .line 205
    invoke-virtual {p1, p0}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    .line 206
    invoke-virtual {p1}, Ll/ܺ᩶֨;->᩵()I

    move-result v0

    invoke-virtual {p1}, Ll/ܺ᩶֨;->ܶ()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static ֫(Ll/ۗܽ֨;Ll/ܺ᩶֨;)Landroid/view/View;
    .registers 10

    .line 222
    invoke-virtual {p0}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 228
    :cond_8
    invoke-virtual {p1}, Ll/ܺ᩶֨;->᩵()I

    move-result v2

    invoke-virtual {p1}, Ll/ܺ᩶֨;->ܶ()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_34

    .line 232
    invoke-virtual {p0, v4}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 233
    invoke-virtual {p1, v5}, Ll/ܺ᩶֨;->۟(Landroid/view/View;)I

    move-result v6

    .line 234
    invoke-virtual {p1, v5}, Ll/ܺ᩶֨;->֨(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    .line 235
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_31

    move-object v1, v5

    move v2, v6

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_34
    return-object v1
.end method

.method private ֫(Ll/ۗܽ֨;)Ll/ܺ᩶֨;
    .registers 3

    .line 268
    iget-object v0, p0, Ll/᩷᩶֨;->֫:Ll/ܺ᩶֨;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll/ܺ᩶֨;->֨:Ll/ۗܽ֨;

    if-eq v0, p1, :cond_f

    .line 258
    :cond_8
    new-instance v0, Ll/ۘ᩶֨;

    invoke-direct {v0, p1}, Ll/ܺ᩶֨;-><init>(Ll/ۗܽ֨;)V

    .line 269
    iput-object v0, p0, Ll/᩷᩶֨;->֫:Ll/ܺ᩶֨;

    .line 271
    :cond_f
    iget-object p1, p0, Ll/᩷᩶֨;->֫:Ll/ܺ᩶֨;

    return-object p1
.end method


# virtual methods
.method public final calculateDistanceToFinalSnap(Ll/ۗܽ֨;Landroid/view/View;)[I
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 53
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 55
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֫(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object v1

    .line 54
    invoke-static {p2, v1}, Ll/᩷᩶֨;->֫(Landroid/view/View;Ll/ܺ᩶֨;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_17

    :cond_15
    aput v2, v0, v2

    .line 60
    :goto_17
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    .line 62
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֨(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Ll/᩷᩶֨;->֫(Landroid/view/View;Ll/ܺ᩶֨;)I

    move-result p1

    aput p1, v0, v3

    return-object v0

    :cond_29
    aput v2, v0, v3

    return-object v0
.end method

.method public final createScroller(Ll/ۗܽ֨;)Ll/ۙۧ֨;
    .registers 3

    .line 174
    instance-of p1, p1, Ll/۟ۧ֨;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 177
    :cond_6
    new-instance p1, Ll/ۤ᩶֨;

    iget-object v0, p0, Ll/᩺ۧ֨;->mRecyclerView:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ll/ۤ᩶֨;-><init>(Ll/᩷᩶֨;Landroid/content/Context;)V

    return-object p1
.end method

.method public findSnapView(Ll/ۗܽ֨;)Landroid/view/View;
    .registers 3

    .line 73
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 74
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֨(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩷᩶֨;->֫(Ll/ۗܽ֨;Ll/ܺ᩶֨;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 75
    :cond_f
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 76
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֫(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩷᩶֨;->֫(Ll/ۗܽ֨;Ll/ܺ᩶֨;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final findTargetSnapPosition(Ll/ۗܽ֨;II)I
    .registers 16

    .line 85
    invoke-virtual {p1}, Ll/ۗܽ֨;->getItemCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_9

    goto/16 :goto_a7

    .line 248
    :cond_9
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    .line 249
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֨(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object v2

    goto :goto_21

    .line 250
    :cond_15
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 251
    invoke-direct {p0, p1}, Ll/᩷᩶֨;->֫(Ll/ۗܽ֨;)Ll/ܺ᩶֨;

    move-result-object v2

    goto :goto_21

    :cond_20
    move-object v2, v3

    :goto_21
    if-nez v2, :cond_25

    goto/16 :goto_a7

    .line 102
    :cond_25
    invoke-virtual {p1}, Ll/ۗܽ֨;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x0

    move-object v6, v3

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v4, :cond_53

    .line 104
    invoke-virtual {p1, v9}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_40

    goto :goto_50

    .line 108
    :cond_40
    invoke-static {v10, v2}, Ll/᩷᩶֨;->֫(Landroid/view/View;Ll/ܺ᩶֨;)I

    move-result v11

    if-gtz v11, :cond_4a

    if-le v11, v7, :cond_4a

    move-object v6, v10

    move v7, v11

    :cond_4a
    if-ltz v11, :cond_50

    if-ge v11, v8, :cond_50

    move-object v3, v10

    move v8, v11

    :cond_50
    :goto_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    .line 150
    :cond_53
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    if-lez p2, :cond_61

    goto :goto_5f

    :cond_5d
    if-lez p3, :cond_61

    :goto_5f
    const/4 p2, 0x1

    goto :goto_62

    :cond_61
    const/4 p2, 0x0

    :goto_62
    if-eqz p2, :cond_6b

    if-eqz v3, :cond_6b

    .line 125
    invoke-virtual {p1, v3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_6b
    if-nez p2, :cond_74

    if-eqz v6, :cond_74

    .line 127
    invoke-virtual {p1, v6}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_74
    if-eqz p2, :cond_77

    move-object v3, v6

    :cond_77
    if-nez v3, :cond_7a

    goto :goto_a7

    .line 138
    :cond_7a
    invoke-virtual {p1, v3}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p3

    .line 158
    invoke-virtual {p1}, Ll/ۗܽ֨;->getItemCount()I

    move-result v2

    .line 159
    instance-of v3, p1, Ll/۟ۧ֨;

    if-eqz v3, :cond_9d

    .line 160
    check-cast p1, Ll/۟ۧ֨;

    sub-int/2addr v2, v4

    .line 162
    invoke-interface {p1, v2}, Ll/۟ۧ֨;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_9d

    .line 164
    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_9c

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_9d

    :cond_9c
    const/4 v5, 0x1

    :cond_9d
    if-ne v5, p2, :cond_a0

    const/4 v4, -0x1

    :cond_a0
    add-int/2addr p3, v4

    if-ltz p3, :cond_a7

    if-lt p3, v0, :cond_a6

    goto :goto_a7

    :cond_a6
    return p3

    :cond_a7
    :goto_a7
    return v1
.end method
