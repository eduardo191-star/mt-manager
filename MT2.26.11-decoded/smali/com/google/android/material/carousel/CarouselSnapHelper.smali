.class public Lcom/google/android/material/carousel/CarouselSnapHelper;
.super Ll/᩺ۧ֨;
.source "CarouselSnapHelper.java"


# static fields
.field public static final HORIZONTAL_SNAP_SPEED:F = 100.0f

.field public static final VERTICAL_SNAP_SPEED:F = 50.0f


# instance fields
.field public final disableFling:Z

.field public recyclerView:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/google/android/material/carousel/CarouselSnapHelper;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 48
    invoke-direct {p0}, Ll/᩺ۧ֨;-><init>()V

    .line 49
    iput-boolean p1, p0, Lcom/google/android/material/carousel/CarouselSnapHelper;->disableFling:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/carousel/CarouselSnapHelper;)Ll/ۢۧ֨;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselSnapHelper;->recyclerView:Ll/ۢۧ֨;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/google/android/material/carousel/CarouselSnapHelper;Ll/ۗܽ֨;Landroid/view/View;Z)[I
    .registers 4

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselSnapHelper;->calculateDistanceToSnap(Ll/ۗܽ֨;Landroid/view/View;Z)[I

    move-result-object p0

    return-object p0
.end method

.method private calculateDistanceToSnap(Ll/ۗܽ֨;Landroid/view/View;Z)[I
    .registers 6

    .line 69
    instance-of v0, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    .line 70
    filled-new-array {v1, v1}, [I

    move-result-object p1

    return-object p1

    .line 73
    :cond_a
    move-object v0, p1

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 74
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/material/carousel/CarouselSnapHelper;->distanceToFirstFocalKeyline(Landroid/view/View;Lcom/google/android/material/carousel/CarouselLayoutManager;Z)I

    move-result p2

    .line 75
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result p3

    if-eqz p3, :cond_1c

    .line 76
    filled-new-array {p2, v1}, [I

    move-result-object p1

    return-object p1

    .line 79
    :cond_1c
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollVertically()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 80
    filled-new-array {v1, p2}, [I

    move-result-object p1

    return-object p1

    .line 82
    :cond_27
    filled-new-array {v1, v1}, [I

    move-result-object p1

    return-object p1
.end method

.method private distanceToFirstFocalKeyline(Landroid/view/View;Lcom/google/android/material/carousel/CarouselLayoutManager;Z)I
    .registers 4

    .line 88
    invoke-virtual {p2, p1}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 87
    invoke-virtual {p2, p1, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->getOffsetToScrollToPositionForSnap(IZ)I

    move-result p1

    return p1
.end method

.method private findViewNearestFirstKeyline(Ll/ۗܽ֨;)Landroid/view/View;
    .registers 10

    .line 106
    invoke-virtual {p1}, Ll/ۗܽ֨;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    .line 107
    instance-of v2, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    if-nez v2, :cond_c

    goto :goto_2d

    .line 113
    :cond_c
    move-object v2, p1

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v0, :cond_2d

    .line 115
    invoke-virtual {p1, v5}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 116
    invoke-virtual {p1, v6}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result v7

    .line 118
    invoke-virtual {v2, v7, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->getOffsetToScrollToPositionForSnap(IZ)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v4, :cond_2a

    move-object v1, v6

    move v4, v7

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2d
    :goto_2d
    return-object v1
.end method

.method private isForwardFling(Ll/ۗܽ֨;II)Z
    .registers 6

    .line 197
    invoke-virtual {p1}, Ll/ۗܽ֨;->canScrollHorizontally()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    if-lez p2, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    if-lez p3, :cond_f

    return v1

    :cond_f
    return v0
.end method

.method private isReverseLayout(Ll/ۗܽ֨;)Z
    .registers 6

    .line 208
    invoke-virtual {p1}, Ll/ۗܽ֨;->getItemCount()I

    move-result v0

    .line 209
    instance-of v1, p1, Ll/۟ۧ֨;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    .line 210
    check-cast p1, Ll/۟ۧ֨;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 212
    invoke-interface {p1, v0}, Ll/۟ۧ֨;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 214
    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_22

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_21

    goto :goto_22

    :cond_21
    return v2

    :cond_22
    :goto_22
    return v1

    :cond_23
    return v2
.end method


# virtual methods
.method public attachToRecyclerView(Ll/ۢۧ֨;)V
    .registers 2

    .line 54
    invoke-super {p0, p1}, Ll/᩺ۧ֨;->attachToRecyclerView(Ll/ۢۧ֨;)V

    .line 55
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselSnapHelper;->recyclerView:Ll/ۢۧ֨;

    return-void
.end method

.method public calculateDistanceToFinalSnap(Ll/ۗܽ֨;Landroid/view/View;)[I
    .registers 4

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/carousel/CarouselSnapHelper;->calculateDistanceToSnap(Ll/ۗܽ֨;Landroid/view/View;Z)[I

    move-result-object p1

    return-object p1
.end method

.method public createScroller(Ll/ۗܽ֨;)Ll/ۙۧ֨;
    .registers 4

    .line 231
    instance-of v0, p1, Ll/۟ۧ֨;

    if-eqz v0, :cond_10

    .line 232
    new-instance v0, Lcom/google/android/material/carousel/CarouselSnapHelper$1;

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselSnapHelper;->recyclerView:Ll/ۢۧ֨;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/material/carousel/CarouselSnapHelper$1;-><init>(Lcom/google/android/material/carousel/CarouselSnapHelper;Landroid/content/Context;Ll/ۗܽ֨;)V

    return-object v0

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public findSnapView(Ll/ۗܽ֨;)Landroid/view/View;
    .registers 2

    .line 94
    invoke-direct {p0, p1}, Lcom/google/android/material/carousel/CarouselSnapHelper;->findViewNearestFirstKeyline(Ll/ۗܽ֨;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findTargetSnapPosition(Ll/ۗܽ֨;II)I
    .registers 15

    .line 131
    iget-boolean v0, p0, Lcom/google/android/material/carousel/CarouselSnapHelper;->disableFling:Z

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    .line 135
    :cond_6
    invoke-virtual {p1}, Ll/ۗܽ֨;->getItemCount()I

    move-result v0

    if-nez v0, :cond_d

    return v1

    .line 148
    :cond_d
    invoke-virtual {p1}, Ll/ۗܽ֨;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v7, 0x0

    move-object v5, v4

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v2, :cond_3f

    .line 150
    invoke-virtual {p1, v8}, Ll/ۗܽ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_29

    goto :goto_3c

    .line 154
    :cond_29
    move-object v10, p1

    check-cast v10, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 155
    invoke-direct {p0, v9, v10, v3}, Lcom/google/android/material/carousel/CarouselSnapHelper;->distanceToFirstFocalKeyline(Landroid/view/View;Lcom/google/android/material/carousel/CarouselLayoutManager;Z)I

    move-result v10

    if-gtz v10, :cond_36

    if-le v10, v6, :cond_36

    move-object v5, v9

    move v6, v10

    :cond_36
    if-ltz v10, :cond_3c

    if-ge v10, v7, :cond_3c

    move-object v4, v9

    move v7, v10

    :cond_3c
    :goto_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    .line 171
    :cond_3f
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselSnapHelper;->isForwardFling(Ll/ۗܽ֨;II)Z

    move-result p2

    if-eqz p2, :cond_4c

    if-eqz v4, :cond_4c

    .line 173
    invoke-virtual {p1, v4}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_4c
    if-nez p2, :cond_55

    if-eqz v5, :cond_55

    .line 175
    invoke-virtual {p1, v5}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_55
    if-eqz p2, :cond_58

    move-object v4, v5

    :cond_58
    if-nez v4, :cond_5b

    return v1

    .line 185
    :cond_5b
    invoke-virtual {p1, v4}, Ll/ۗܽ֨;->getPosition(Landroid/view/View;)I

    move-result p3

    .line 187
    invoke-direct {p0, p1}, Lcom/google/android/material/carousel/CarouselSnapHelper;->isReverseLayout(Ll/ۗܽ֨;)Z

    move-result p1

    if-ne p1, p2, :cond_67

    const/4 p1, -0x1

    goto :goto_68

    :cond_67
    const/4 p1, 0x1

    :goto_68
    add-int/2addr p3, p1

    if-ltz p3, :cond_6f

    if-lt p3, v0, :cond_6e

    goto :goto_6f

    :cond_6e
    return p3

    :cond_6f
    :goto_6f
    return v1
.end method
