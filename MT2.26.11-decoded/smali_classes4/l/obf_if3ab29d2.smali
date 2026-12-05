.class public final Ll/ᩳ᩹ۢ;
.super Landroid/widget/FrameLayout;
.source "HAWX"


# static fields
.field public static final synthetic ֨֫:I


# instance fields
.field public final ֫֫:Landroid/view/VelocityTracker;

.field public ۗ:Z

.field public ۘ:Ll/ܰᩴ᩵;

.field public ۠:Z

.field public final ۤ:Ljava/util/ArrayList;

.field public ۧ:Z

.field public ܳ:F

.field public ܺ:F

.field public ܽ:Z

.field public ᩳ:F

.field public ᩴ:Ljava/lang/Integer;

.field public ᩶:F

.field public final ᩷:I

.field public final ᩹:Ll/ۧۤ۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Ll/ᩳ᩹ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll/ᩳ᩹ۢ;->ۤ:Ljava/util/ArrayList;

    .line 28
    new-instance p2, Ll/ۧۤ۟;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Ll/ۧۤ۟;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    const/high16 p2, 0x3f000000    # 0.5f

    .line 69
    iput p2, p0, Ll/ᩳ᩹ۢ;->᩶:F

    .line 98
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ᩳ᩹ۢ;->᩷:I

    .line 102
    new-instance p1, Ll/ۤ᩹ۢ;

    invoke-direct {p1, p0}, Ll/ۤ᩹ۢ;-><init>(Ll/ᩳ᩹ۢ;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Ll/ᩳ᩹ۢ;->֨(F)V

    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Ll/ᩳ᩹ۢ;->۠:Z

    .line 261
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ᩹ۢ;->֫֫:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static ֫(Ll/ᩳ᩹ۢ;)V
    .registers 2

    .line 29
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final ۫()Landroid/view/View;
    .registers 6

    .line 81
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a009c

    if-ne v3, v4, :cond_15

    return-object v2

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    const-string v0, "child"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    .line 10
    invoke-static {p3, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009c

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    .line 117
    move-object v0, p3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    .line 118
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 119
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_23

    const/4 v2, 0x4

    :cond_23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3a

    .line 120
    :cond_27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009d

    if-ne v0, v1, :cond_3a

    .line 121
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_37

    const/4 v2, 0x4

    :cond_37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    :cond_3a
    :goto_3a
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    .line 197
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 198
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const-string v0, "ev"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->۠:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    .line 265
    iput-boolean v1, p0, Ll/ᩳ᩹ۢ;->ۧ:Z

    .line 266
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 268
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_51

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1c

    goto :goto_61

    .line 276
    :cond_1c
    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->ܽ:Z

    if-eqz v0, :cond_61

    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Ll/ᩳ᩹ۢ;->ᩳ:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Ll/ᩳ᩹ۢ;->ܳ:F

    sub-float/2addr v3, v4

    .line 279
    iget v4, p0, Ll/ᩳ᩹ۢ;->᩷:I

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_61

    cmpl-float v0, v3, v0

    if-lez v0, :cond_61

    .line 280
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {p0, v0, v3}, Ll/᩷᩹ۢ;->֫(Ll/ᩳ᩹ۢ;FF)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 281
    iput-boolean v2, p0, Ll/ᩳ᩹ۢ;->ۧ:Z

    return v2

    .line 284
    :cond_4e
    iput-boolean v1, p0, Ll/ᩳ᩹ۢ;->ܽ:Z

    goto :goto_61

    .line 270
    :cond_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ll/ᩳ᩹ۢ;->ᩳ:F

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ll/ᩳ᩹ۢ;->ܳ:F

    .line 272
    iput-boolean v2, p0, Ll/ᩳ᩹ۢ;->ܽ:Z

    .line 273
    iput-boolean v1, p0, Ll/ᩳ᩹ۢ;->ۧ:Z

    .line 289
    :cond_61
    :goto_61
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 202
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 203
    invoke-direct {p0}, Ll/ᩳ᩹ۢ;->۫()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, p3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p3

    int-to-float p2, p2

    const/4 p3, 0x1

    int-to-float p3, p3

    .line 212
    iget p4, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    sub-float/2addr p3, p4

    mul-float p3, p3, p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_2e
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    .line 130
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 131
    invoke-direct {p0}, Ll/ᩳ᩹ۢ;->۫()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 132
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, p2

    const/4 p2, 0x0

    if-lez v0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    int-to-float v1, v0

    .line 134
    iget v2, p0, Ll/ᩳ᩹ۢ;->᩶:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 135
    iget-object v2, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 136
    iget-boolean v3, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    if-eqz v3, :cond_57

    if-ge v0, v2, :cond_43

    goto :goto_57

    :cond_43
    sub-int v3, v1, v2

    .line 154
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_57

    .line 137
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    .line 139
    iput-boolean p2, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    goto :goto_5b

    .line 142
    :cond_57
    :goto_57
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 145
    :cond_5b
    :goto_5b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 146
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    const-string v0, "state"

    .line 6
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "slideOffset"

    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Ll/ᩳ᩹ۢ;->֨(F)V

    const-string v0, "original"

    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    .line 244
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "slideOffset"

    .line 245
    iget v2, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "original"

    .line 246
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const-string v0, "ev"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۧ:Z

    if-nez v0, :cond_e

    .line 294
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 296
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Ll/ᩳ᩹ۢ;->֫֫:Landroid/view/VelocityTracker;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_62

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1e

    const/4 p1, 0x3

    if-eq v0, p1, :cond_62

    return v2

    .line 298
    :cond_1e
    invoke-direct {p0}, Ll/ᩳ᩹ۢ;->۫()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 299
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 300
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    .line 301
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Ll/ᩳ᩹ۢ;->ܳ:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v3, v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v4, v2

    div-float/2addr v3, v0

    sub-float/2addr v4, v3

    .line 302
    invoke-virtual {p0, v4}, Ll/ᩳ᩹ۢ;->֨(F)V

    .line 303
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v2

    :cond_62
    const/4 p1, 0x0

    .line 306
    iput-boolean p1, p0, Ll/ᩳ᩹ۢ;->ۧ:Z

    const/16 p1, 0x3e8

    .line 307
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 308
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    const/high16 v0, -0x3b860000    # -1000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_78

    .line 311
    invoke-virtual {p0}, Ll/ᩳ᩹ۢ;->ܿ()V

    return v2

    :cond_78
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_82

    .line 314
    invoke-virtual {p0}, Ll/ᩳ᩹ۢ;->ۡ()V

    return v2

    .line 316
    :cond_82
    iget p1, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8f

    .line 317
    invoke-virtual {p0}, Ll/ᩳ᩹ۢ;->ܿ()V

    return v2

    .line 320
    :cond_8f
    invoke-virtual {p0}, Ll/ᩳ᩹ۢ;->ۡ()V

    return v2
.end method

.method public final ֨()V
    .registers 4

    .line 174
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    .line 175
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x190

    .line 176
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    :cond_e
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1c
    return-void
.end method

.method public final ֨(F)V
    .registers 8

    .line 38
    iput p1, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_e

    .line 40
    iput-boolean v2, p0, Ll/ᩳ᩹ۢ;->۠:Z

    goto :goto_14

    :cond_e
    cmpg-float v0, p1, v1

    if-nez v0, :cond_14

    .line 42
    iput-boolean v3, p0, Ll/ᩳ᩹ۢ;->۠:Z

    .line 44
    :cond_14
    :goto_14
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ۤ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳ᩹ۢ;

    .line 45
    invoke-interface {v4, p1}, Ll/ܳ᩹ۢ;->֫(F)V

    goto :goto_1a

    :cond_2a
    cmpg-float v0, p1, v1

    if-nez v0, :cond_3c

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 49
    :cond_37
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x4

    goto :goto_53

    .line 52
    :cond_3c
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_45
    const/16 v0, 0x66

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 53
    invoke-static {p1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    .line 56
    :goto_53
    invoke-direct {p0}, Ll/ᩳ᩹ۢ;->۫()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_96

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_72

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v1, p0, Ll/ᩳ᩹ۢ;->ۘ:Ll/ܰᩴ᩵;

    if-eqz v1, :cond_72

    if-nez p1, :cond_6a

    const/4 v4, 0x1

    goto :goto_6b

    :cond_6a
    const/4 v4, 0x0

    :goto_6b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/ܰᩴ᩵;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v4

    int-to-float v1, v1

    int-to-float v2, v2

    .line 212
    iget v4, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    sub-float/2addr v2, v4

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    :cond_96
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_9a
    if-ge v3, v0, :cond_ad

    .line 92
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v4, 0x7f0a009d

    if-ne v2, v4, :cond_aa

    goto :goto_ae

    :cond_aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_9a

    :cond_ad
    const/4 v1, 0x0

    :goto_ae
    if-eqz v1, :cond_b9

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_b9

    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_b9
    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 188
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    return-void

    .line 189
    :cond_a
    :goto_a
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    .line 71
    iput p1, p0, Ll/ᩳ᩹ۢ;->᩶:F

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    const/4 v0, 0x0

    .line 161
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 162
    iget-object v1, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_16

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_16

    iget-boolean v1, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    .line 163
    :cond_16
    :goto_16
    iget-object v1, p0, Ll/ᩳ᩹ۢ;->᩹:Ll/ۧۤ۟;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ᩹ۢ;->ᩴ:Ljava/lang/Integer;

    .line 165
    iput-boolean v0, p0, Ll/ᩳ᩹ۢ;->ۗ:Z

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ֫(Ll/֫ۗۢ;)V
    .registers 3

    const-string v0, "listener"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ۤ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܰᩴ᩵;)V
    .registers 2

    .line 35
    iput-object p1, p0, Ll/ᩳ᩹ۢ;->ۘ:Ll/ܰᩴ᩵;

    return-void
.end method

.method public final ֫(Ll/ܳ᩹ۢ;)V
    .registers 3

    const-string v0, "listener"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ۤ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۙ()Ll/᩸۠ۖ;
    .registers 2

    .line 35
    iget-object v0, p0, Ll/ᩳ᩹ۢ;->ۘ:Ll/ܰᩴ᩵;

    return-object v0
.end method

.method public final ۟()F
    .registers 2

    .line 69
    iget v0, p0, Ll/ᩳ᩹ۢ;->᩶:F

    return v0
.end method

.method public final ۡ()V
    .registers 5

    .line 230
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_8

    return-void

    :cond_8
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    .line 315
    new-instance v0, Ll/ۨ᩷ܰ;

    invoke-direct {v0}, Ll/ۨ᩷ܰ;-><init>()V

    .line 316
    invoke-virtual {v0, v2}, Ll/ۨ᩷ܰ;->֫([F)V

    const/16 v1, 0xc8

    int-to-float v1, v1

    .line 233
    iget v2, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ll/ۨ᩷ܰ;->֨(J)Ll/ۨ᩷ܰ;

    .line 234
    new-instance v1, Ll/ܺ᩹ۢ;

    invoke-direct {v1, p0}, Ll/ܺ᩹ۢ;-><init>(Ll/ᩳ᩹ۢ;)V

    invoke-virtual {v0, v1}, Ll/ۨ᩷ܰ;->֫(Ll/۫᩷ܰ;)V

    .line 237
    invoke-virtual {v0}, Ll/ۨ᩷ܰ;->᩵()V

    .line 239
    iput-boolean v3, p0, Ll/ᩳ᩹ۢ;->۠:Z

    return-void
.end method

.method public final ܶ()Z
    .registers 3

    .line 76
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()V
    .registers 6

    .line 216
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-nez v2, :cond_9

    return-void

    :cond_9
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    .line 315
    new-instance v3, Ll/ۨ᩷ܰ;

    invoke-direct {v3}, Ll/ۨ᩷ܰ;-><init>()V

    .line 316
    invoke-virtual {v3, v2}, Ll/ۨ᩷ܰ;->֫([F)V

    .line 218
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Ll/ۨ᩷ܰ;->֫(Landroid/view/animation/Interpolator;)V

    const/16 v2, 0xfa

    int-to-float v2, v2

    .line 219
    iget v4, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    sub-float/2addr v1, v4

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ll/ۨ᩷ܰ;->֨(J)Ll/ۨ᩷ܰ;

    .line 220
    new-instance v1, Ll/۠᩹ۢ;

    invoke-direct {v1, p0}, Ll/۠᩹ۢ;-><init>(Ll/ᩳ᩹ۢ;)V

    invoke-virtual {v3, v1}, Ll/ۨ᩷ܰ;->֫(Ll/۫᩷ܰ;)V

    .line 223
    invoke-virtual {v3}, Ll/ۨ᩷ܰ;->᩵()V

    .line 225
    iput-boolean v0, p0, Ll/ᩳ᩹ۢ;->۠:Z

    return-void
.end method

.method public final ᩵()F
    .registers 2

    .line 36
    iget v0, p0, Ll/ᩳ᩹ۢ;->ܺ:F

    return v0
.end method
