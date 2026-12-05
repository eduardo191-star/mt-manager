.class public abstract Ll/ۡۗ;
.super Ljava/lang/Object;
.source "S6AR"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2091
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 2102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Landroid/view/View;)Ljava/lang/Object;
    .registers 1

    .line 2385
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/᩵ۗ;

    .line 2386
    iget-object p0, p0, Ll/᩵ۗ;->ۢ:Ljava/lang/Object;

    return-object p0
.end method

.method public static ֫(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    .line 2372
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/᩵ۗ;

    .line 2373
    iput-object p1, p0, Ll/᩵ۗ;->ۢ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public blocksInteractionBelow(Ll/ۢۗ;Landroid/view/View;)Z
    .registers 3

    .line 2229
    invoke-virtual {p0, p1, p2}, Ll/ۡۗ;->getScrimOpacity(Ll/ۢۗ;Landroid/view/View;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public getInsetDodgeRect(Ll/ۢۗ;Landroid/view/View;Landroid/graphics/Rect;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getScrimColor(Ll/ۢۗ;Landroid/view/View;)I
    .registers 3

    const/high16 p1, -0x1000000

    return p1
.end method

.method public getScrimOpacity(Ll/ۢۗ;Landroid/view/View;)F
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public layoutDependsOn(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public onApplyWindowInsets(Ll/ۢۗ;Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 4

    return-object p3
.end method

.method public onAttachedToLayoutParams(Ll/᩵ۗ;)V
    .registers 2

    return-void
.end method

.method public onDependentViewChanged(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public onDependentViewRemoved(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)V
    .registers 4

    return-void
.end method

.method public onDetachedFromLayoutParams()V
    .registers 1

    return-void
.end method

.method public onInterceptTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public onLayoutChild(Ll/ۢۗ;Landroid/view/View;I)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public onMeasureChild(Ll/ۢۗ;Landroid/view/View;IIII)Z
    .registers 7

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedFling(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;FFZ)Z
    .registers 7

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;FF)Z
    .registers 6

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;II[I)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onNestedPreScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;II[II)V
    .registers 8

    if-nez p7, :cond_5

    .line 2634
    invoke-virtual/range {p0 .. p6}, Ll/ۡۗ;->onNestedPreScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;II[I)V

    :cond_5
    return-void
.end method

.method public onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIII)V
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIIII)V
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p8, :cond_5

    .line 2541
    invoke-virtual/range {p0 .. p7}, Ll/ۡۗ;->onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIII)V

    :cond_5
    return-void
.end method

.method public onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .registers 12

    const/4 v0, 0x0

    .line 2583
    aget v1, p9, v0

    add-int/2addr v1, p6

    aput v1, p9, v0

    const/4 v0, 0x1

    .line 2584
    aget v1, p9, v0

    add-int/2addr v1, p7

    aput v1, p9, v0

    .line 2585
    invoke-virtual/range {p0 .. p8}, Ll/ۡۗ;->onNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScrollAccepted(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onNestedScrollAccepted(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .registers 7

    if-nez p6, :cond_5

    .line 2470
    invoke-virtual/range {p0 .. p5}, Ll/ۡۗ;->onNestedScrollAccepted(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public onRequestChildRectangleOnScreen(Ll/ۢۗ;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    const/4 p1, 0x0

    return p1
.end method

.method public onRestoreInstanceState(Ll/ۢۗ;Landroid/view/View;Landroid/os/Parcelable;)V
    .registers 4

    return-void
.end method

.method public onSaveInstanceState(Ll/ۢۗ;Landroid/view/View;)Landroid/os/Parcelable;
    .registers 3

    .line 2778
    sget-object p1, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    return-object p1
.end method

.method public onStartNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onStartNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .registers 7

    if-nez p6, :cond_7

    .line 2427
    invoke-virtual/range {p0 .. p5}, Ll/ۡۗ;->onStartNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onStopNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    if-nez p4, :cond_5

    .line 2510
    invoke-virtual {p0, p1, p2, p3}, Ll/ۡۗ;->onStopNestedScroll(Ll/ۢۗ;Landroid/view/View;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public onTouchEvent(Ll/ۢۗ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
