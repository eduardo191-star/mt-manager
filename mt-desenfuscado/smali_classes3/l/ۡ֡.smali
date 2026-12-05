.class public Ll/ۡ֡;
.super Landroid/view/ViewGroup;
.source "O5DB"


# static fields
.field public static final ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "androidx.appcompat.widget.LinearLayoutCompat"

.field public static final HORIZONTAL:I = 0x0

.field public static final INDEX_BOTTOM:I = 0x2

.field public static final INDEX_CENTER_VERTICAL:I = 0x0

.field public static final INDEX_FILL:I = 0x3

.field public static final INDEX_TOP:I = 0x1

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final VERTICAL:I = 0x1

.field public static final VERTICAL_GRAVITY_COUNT:I = 0x4


# instance fields
.field public mBaselineAligned:Z

.field public mBaselineAlignedChildIndex:I

.field public mBaselineChildTop:I

.field public mDivider:Landroid/graphics/drawable/Drawable;

.field public mDividerHeight:I

.field public mDividerPadding:I

.field public mDividerWidth:I

.field public mGravity:I

.field public mMaxAscent:[I

.field public mMaxDescent:[I

.field public mOrientation:I

.field public mShowDividers:I

.field public mTotalLength:I

.field public mUseLargestChild:Z

.field public mWeightSum:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۡ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۡ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡ֡;->mBaselineAligned:Z

    const/4 v1, -0x1

    iput v1, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    const/4 v2, 0x0

    iput v2, p0, Ll/ۡ֡;->mBaselineChildTop:I

    const v3, 0x800033

    iput v3, p0, Ll/ۡ֡;->mGravity:I

    sget-object v6, Ll/ۘ۟;->᩸:[I

    invoke-static {p1, p2, v6, p3, v2}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    invoke-static/range {v4 .. v9}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v3, v0, v1}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    if-ltz p1, :cond_2b

    invoke-virtual {p0, p1}, Ll/ۡ֡;->setOrientation(I)V

    :cond_2b
    invoke-virtual {v3, v2, v1}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    if-ltz p1, :cond_34

    invoke-virtual {p0, p1}, Ll/ۡ֡;->setGravity(I)V

    :cond_34
    const/4 p1, 0x2

    invoke-virtual {v3, p1, v0}, Ll/֫᩻;->֫(IZ)Z

    move-result p1

    if-nez p1, :cond_3e

    invoke-virtual {p0, p1}, Ll/ۡ֡;->setBaselineAligned(Z)V

    :cond_3e
    invoke-virtual {v3}, Ll/֫᩻;->֫()F

    move-result p1

    iput p1, p0, Ll/ۡ֡;->mWeightSum:F

    const/4 p1, 0x3

    invoke-virtual {v3, p1, v1}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    iput p1, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    const/4 p1, 0x7

    invoke-virtual {v3, p1, v2}, Ll/֫᩻;->֫(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۡ֡;->mUseLargestChild:Z

    const/4 p1, 0x5

    invoke-virtual {v3, p1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۡ֡;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {v3, p1, v2}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    iput p1, p0, Ll/ۡ֡;->mShowDividers:I

    const/4 p1, 0x6

    invoke-virtual {v3, p1, v2}, Ll/֫᩻;->֨(II)I

    move-result p1

    iput p1, p0, Ll/ۡ֡;->mDividerPadding:I

    invoke-virtual {v3}, Ll/֫᩻;->ۙ()V

    return-void
.end method

.method private ֨(II)V
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p1, :cond_3a

    invoke-virtual {p0, v1}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll/֨֡;

    iget v2, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_37

    iget v9, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, v0

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_3a
    return-void
.end method

.method private ֫(II)V
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p1, :cond_3a

    invoke-virtual {p0, v1}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll/֨֡;

    iget v2, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_37

    iget v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_3a
    return-void
.end method

.method private ֫(Landroid/view/View;IIII)V
    .registers 6

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Ll/֨֡;

    return p1
.end method

.method public drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-virtual {p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v0

    sget v1, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    if-ge v2, v0, :cond_47

    invoke-virtual {p0, v2}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_44

    invoke-virtual {p0, v2}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ll/֨֡;

    if-eqz v1, :cond_37

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    goto :goto_41

    :cond_37
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v4, v5

    iget v5, p0, Ll/ۡ֡;->mDividerWidth:I

    sub-int/2addr v4, v5

    :goto_41
    invoke-virtual {p0, p1, v4}, Ll/ۡ֡;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_47
    invoke-virtual {p0, v0}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v2

    if-eqz v2, :cond_84

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_67

    if-eqz v1, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_81

    :cond_5b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ۡ֡;->mDividerWidth:I

    goto :goto_78

    :cond_67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/֨֡;

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ۡ֡;->mDividerWidth:I

    :goto_78
    sub-int/2addr v0, v1

    goto :goto_81

    :cond_7a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_81
    invoke-virtual {p0, p1, v0}, Ll/ۡ֡;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    :cond_84
    return-void
.end method

.method public drawDividersVertical(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2e

    invoke-virtual {p0, v1}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ll/֨֡;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    iget v3, p0, Ll/ۡ֡;->mDividerHeight:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, p1, v2}, Ll/ۡ֡;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_31
    invoke-virtual {p0, v0}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_5c

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Ll/ۡ֡;->mDividerHeight:I

    sub-int/2addr v0, v1

    goto :goto_59

    :cond_4c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/֨֡;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_59
    invoke-virtual {p0, p1, v0}, Ll/ۡ֡;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    :cond_5c
    return-void
.end method

.method public drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .registers 7

    iget-object v0, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Ll/ۡ֡;->mDividerPadding:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Ll/ۡ֡;->mDividerPadding:I

    sub-int/2addr v2, v3

    iget v3, p0, Ll/ۡ֡;->mDividerHeight:I

    add-int/2addr v3, p2

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawVerticalDivider(Landroid/graphics/Canvas;I)V
    .registers 8

    iget-object v0, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Ll/ۡ֡;->mDividerPadding:I

    add-int/2addr v1, v2

    iget v2, p0, Ll/ۡ֡;->mDividerWidth:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Ll/ۡ֡;->mDividerPadding:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Ll/ۡ֡;->generateDefaultLayoutParams()Ll/֨֡;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Ll/֨֡;
    .registers 4

    iget v0, p0, Ll/ۡ֡;->mOrientation:I

    const/4 v1, -0x2

    if-nez v0, :cond_b

    new-instance v0, Ll/֨֡;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_b
    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    new-instance v0, Ll/֨֡;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۡ֡;->generateLayoutParams(Landroid/util/AttributeSet;)Ll/֨֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۡ֡;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/֨֡;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Ll/֨֡;
    .registers 4

    new-instance v0, Ll/֨֡;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/֨֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/֨֡;
    .registers 3

    instance-of v0, p1, Ll/֨֡;

    if-eqz v0, :cond_c

    new-instance v0, Ll/֨֡;

    check-cast p1, Ll/֨֡;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    new-instance v0, Ll/֨֡;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_18
    new-instance v0, Ll/֨֡;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getBaseline()I
    .registers 7

    iget v0, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    if-gez v0, :cond_9

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    if-le v0, v1, :cond_78

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_29

    iget v0, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    if-nez v0, :cond_21

    return v2

    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget v2, p0, Ll/ۡ֡;->mBaselineChildTop:I

    iget v3, p0, Ll/ۡ֡;->mOrientation:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6d

    iget v3, p0, Ll/ۡ֡;->mGravity:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_6d

    const/16 v4, 0x10

    if-eq v3, v4, :cond_53

    const/16 v4, 0x50

    if-eq v3, v4, :cond_41

    goto :goto_6d

    :cond_41
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Ll/ۡ֡;->mTotalLength:I

    sub-int/2addr v2, v3

    goto :goto_6d

    :cond_53
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Ll/ۡ֡;->mTotalLength:I

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v2}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v2

    :cond_6d
    :goto_6d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/֨֡;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    :cond_78
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    return v0
.end method

.method public getChildrenSkipCount(Landroid/view/View;I)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerPadding()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mDividerPadding:I

    return v0
.end method

.method public getDividerWidth()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mDividerWidth:I

    return v0
.end method

.method public getGravity()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mGravity:I

    return v0
.end method

.method public getLocationOffset(Landroid/view/View;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public getNextLocationOffset(Landroid/view/View;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public getOrientation()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mOrientation:I

    return v0
.end method

.method public getShowDividers()I
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mShowDividers:I

    return v0
.end method

.method public getVirtualChildAt(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getVirtualChildCount()I
    .registers 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getWeightSum()F
    .registers 2

    iget v0, p0, Ll/ۡ֡;->mWeightSum:F

    return v0
.end method

.method public hasDividerBeforeChildAt(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget p1, p0, Ll/ۡ֡;->mShowDividers:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne p1, v2, :cond_19

    iget p1, p0, Ll/ۡ֡;->mShowDividers:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_18

    return v1

    :cond_18
    return v0

    :cond_19
    iget v2, p0, Ll/ۡ֡;->mShowDividers:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_32

    sub-int/2addr p1, v1

    :goto_20
    if-ltz p1, :cond_32

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2f

    return v1

    :cond_2f
    add-int/lit8 p1, p1, -0x1

    goto :goto_20

    :cond_32
    return v0
.end method

.method public isBaselineAligned()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۡ֡;->mBaselineAligned:Z

    return v0
.end method

.method public isMeasureWithLargestChildEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۡ֡;->mUseLargestChild:Z

    return v0
.end method

.method public layoutHorizontal(IIII)V
    .registers 27

    move-object/from16 v6, p0

    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int v2, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int v8, v2, v3

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int v9, v2, v3

    invoke-virtual/range {p0 .. p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v10

    iget v2, v6, Ll/ۡ֡;->mGravity:I

    const v3, 0x800007

    and-int/2addr v3, v2

    and-int/lit8 v11, v2, 0x70

    iget-boolean v12, v6, Ll/ۡ֡;->mBaselineAligned:Z

    iget-object v13, v6, Ll/ۡ֡;->mMaxAscent:[I

    iget-object v14, v6, Ll/ۡ֡;->mMaxDescent:[I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v1, :cond_52

    const/4 v1, 0x5

    if-eq v2, v1, :cond_46

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_5e

    :cond_46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int v1, v1, p3

    sub-int v1, v1, p1

    iget v2, v6, Ll/ۡ֡;->mTotalLength:I

    sub-int/2addr v1, v2

    goto :goto_5e

    :cond_52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v2, p3, p1

    iget v4, v6, Ll/ۡ֡;->mTotalLength:I

    invoke-static {v2, v4, v3, v1}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v1

    :goto_5e
    if-eqz v0, :cond_67

    add-int/lit8 v0, v10, -0x1

    const/4 v2, -0x1

    move v15, v0

    const/16 v16, -0x1

    goto :goto_6c

    :cond_67
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_6c
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_6e
    if-ge v5, v10, :cond_146

    mul-int v0, v16, v5

    add-int v4, v0, v15

    invoke-virtual {v6, v4}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_89

    invoke-virtual {v6, v4}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_7f
    move/from16 v17, v7

    move/from16 p2, v8

    move/from16 p4, v10

    move/from16 v19, v11

    goto/16 :goto_13a

    :cond_89
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v17, 0x2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_136

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/֨֡;

    if-eqz v12, :cond_b1

    move/from16 p2, v5

    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 p4, v10

    const/4 v10, -0x1

    if-eq v5, v10, :cond_b5

    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v5

    goto :goto_b6

    :cond_b1
    move/from16 p2, v5

    move/from16 p4, v10

    :cond_b5
    const/4 v5, -0x1

    :goto_b6
    iget v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v10, :cond_bb

    move v10, v11

    :cond_bb
    and-int/lit8 v10, v10, 0x70

    move/from16 v19, v11

    const/16 v11, 0x10

    if-eq v10, v11, :cond_ee

    const/16 v11, 0x30

    if-eq v10, v11, :cond_df

    const/16 v11, 0x50

    if-eq v10, v11, :cond_cd

    move v10, v7

    goto :goto_ec

    :cond_cd
    sub-int v10, v8, v2

    iget v11, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v10, v11

    const/4 v11, -0x1

    if-eq v5, v11, :cond_ec

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int/2addr v11, v5

    aget v5, v14, v17

    sub-int/2addr v5, v11

    sub-int/2addr v10, v5

    goto :goto_ec

    :cond_df
    const/4 v10, -0x1

    iget v11, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v11, v7

    if-eq v5, v10, :cond_eb

    const/4 v10, 0x1

    aget v10, v13, v10

    sub-int/2addr v10, v5

    add-int/2addr v10, v11

    goto :goto_ec

    :cond_eb
    move v10, v11

    :cond_ec
    :goto_ec
    move v5, v10

    goto :goto_f9

    :cond_ee
    const/4 v5, 0x2

    invoke-static {v9, v2, v5, v7}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v5

    iget v10, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v10

    iget v10, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v5, v10

    :goto_f9
    invoke-virtual {v6, v4}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v10

    if-eqz v10, :cond_102

    iget v10, v6, Ll/ۡ֡;->mDividerWidth:I

    add-int/2addr v1, v10

    :cond_102
    iget v10, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v10, v1

    invoke-virtual {v6, v3}, Ll/ۡ֡;->getLocationOffset(Landroid/view/View;)I

    move-result v1

    add-int v11, v1, v10

    move-object v1, v0

    move-object/from16 v0, p0

    move/from16 v17, v7

    move-object v7, v1

    move-object v1, v3

    move/from16 v20, v2

    move v2, v11

    move-object v11, v3

    move v3, v5

    move v5, v4

    move/from16 v4, v18

    move/from16 v21, p2

    move/from16 p2, v8

    move v8, v5

    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Ll/ۡ֡;->֫(Landroid/view/View;IIII)V

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v0, v0, v18

    invoke-virtual {v6, v11}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v10

    invoke-virtual {v6, v11, v8}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v1

    add-int v5, v1, v21

    move v1, v0

    goto :goto_13a

    :cond_136
    move/from16 v21, v5

    goto/16 :goto_7f

    :goto_13a
    add-int/lit8 v5, v5, 0x1

    move/from16 v8, p2

    move/from16 v10, p4

    move/from16 v7, v17

    move/from16 v11, v19

    goto/16 :goto_6e

    :cond_146
    return-void
.end method

.method public layoutVertical(IIII)V
    .registers 23

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int v0, p3, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v8, v0, v1

    sub-int/2addr v0, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v9, v0, v1

    invoke-virtual/range {p0 .. p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v10

    iget v0, v6, Ll/ۡ֡;->mGravity:I

    and-int/lit8 v1, v0, 0x70

    const v2, 0x800007

    and-int v11, v0, v2

    const/16 v0, 0x10

    const/4 v12, 0x2

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x50

    if-eq v1, v0, :cond_30

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_48

    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int v0, v0, p4

    sub-int v0, v0, p2

    iget v1, v6, Ll/ۡ֡;->mTotalLength:I

    sub-int/2addr v0, v1

    goto :goto_48

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v1, p4, p2

    iget v2, v6, Ll/ۡ֡;->mTotalLength:I

    invoke-static {v1, v2, v12, v0}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v0

    :goto_48
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_4a
    if-ge v13, v10, :cond_cd

    invoke-virtual {v6, v13}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v14

    const/4 v15, 0x1

    if-nez v14, :cond_5b

    invoke-virtual {v6, v13}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    goto/16 :goto_c9

    :cond_5b
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_c9

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ll/֨֡;

    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_77

    move v1, v11

    :cond_77
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v1, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v15, :cond_8f

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8a

    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v7

    goto :goto_99

    :cond_8a
    sub-int v1, v8, v4

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_98

    :cond_8f
    invoke-static {v9, v4, v12, v7}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v1

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_98
    sub-int/2addr v1, v2

    :goto_99
    move v2, v1

    invoke-virtual {v6, v13}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget v1, v6, Ll/ۡ֡;->mDividerHeight:I

    add-int/2addr v0, v1

    :cond_a3
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v17, v1, v0

    invoke-virtual {v6, v14}, Ll/ۡ֡;->getLocationOffset(Landroid/view/View;)I

    move-result v0

    add-int v3, v0, v17

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v12, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Ll/ۡ֡;->֫(Landroid/view/View;IIII)V

    iget v0, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v16, v16, v0

    invoke-virtual {v6, v14}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v0

    add-int v16, v16, v0

    add-int v16, v16, v17

    invoke-virtual {v6, v14, v13}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v13, v0

    move/from16 v0, v16

    :cond_c9
    :goto_c9
    add-int/2addr v13, v15

    const/4 v12, 0x2

    goto/16 :goto_4a

    :cond_cd
    return-void
.end method

.method public measureChildBeforeLayout(Landroid/view/View;IIIII)V
    .registers 13

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public measureHorizontal(II)V
    .registers 38

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/4 v0, 0x0

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v10

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    iget-object v1, v7, Ll/ۡ֡;->mMaxAscent:[I

    const/4 v2, 0x4

    if-eqz v1, :cond_1e

    iget-object v1, v7, Ll/ۡ֡;->mMaxDescent:[I

    if-nez v1, :cond_26

    :cond_1e
    new-array v1, v2, [I

    iput-object v1, v7, Ll/ۡ֡;->mMaxAscent:[I

    new-array v1, v2, [I

    iput-object v1, v7, Ll/ۡ֡;->mMaxDescent:[I

    :cond_26
    iget-object v13, v7, Ll/ۡ֡;->mMaxAscent:[I

    iget-object v14, v7, Ll/ۡ֡;->mMaxDescent:[I

    const/4 v1, 0x3

    const/4 v2, -0x1

    aput v2, v13, v1

    const/4 v15, 0x2

    aput v2, v13, v15

    const/16 v16, 0x1

    aput v2, v13, v16

    aput v2, v13, v0

    aput v2, v14, v1

    aput v2, v14, v15

    aput v2, v14, v16

    aput v2, v14, v0

    iget-boolean v6, v7, Ll/ۡ֡;->mBaselineAligned:Z

    iget-boolean v5, v7, Ll/ۡ֡;->mUseLargestChild:Z

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v11, v0, :cond_4b

    const/4 v1, 0x1

    const/16 v17, 0x1

    goto :goto_4e

    :cond_4b
    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_4e
    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_68
    if-ge v4, v10, :cond_208

    invoke-virtual {v7, v4}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7e

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v7, v4}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v26, v3

    move/from16 v27, v5

    goto :goto_8f

    :cond_7e
    move/from16 v26, v3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v27, v5

    const/16 v5, 0x8

    if-ne v3, v5, :cond_99

    invoke-virtual {v7, v1, v4}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v4, v0

    :goto_8f
    move/from16 v28, v6

    move/from16 v3, v26

    move/from16 v26, v27

    move/from16 v27, v11

    goto/16 :goto_1fc

    :cond_99
    invoke-virtual {v7, v4}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    iget v3, v7, Ll/ۡ֡;->mTotalLength:I

    iget v5, v7, Ll/ۡ֡;->mDividerWidth:I

    add-int/2addr v3, v5

    iput v3, v7, Ll/ۡ֡;->mTotalLength:I

    :cond_a6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/֨֡;

    iget v3, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v23, v2, v3

    if-ne v11, v0, :cond_f7

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v0, :cond_f7

    cmpl-float v0, v3, v18

    if-lez v0, :cond_f7

    if-eqz v17, :cond_c8

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    goto :goto_d6

    :cond_c8
    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    :goto_d6
    if-eqz v6, :cond_e3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_e7

    :cond_e3
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v22, 0x1

    :goto_e7
    move-object v3, v1

    move/from16 v34, v4

    move/from16 v28, v6

    move/from16 v31, v20

    move/from16 v32, v26

    move/from16 v26, v27

    move/from16 v27, v11

    move-object v11, v5

    goto/16 :goto_17a

    :cond_f7
    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v0, :cond_105

    cmpl-float v0, v3, v18

    if-lez v0, :cond_105

    const/4 v0, -0x2

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_109

    :cond_105
    const/high16 v0, -0x80000000

    const/high16 v3, -0x80000000

    :goto_109
    cmpl-float v0, v23, v18

    if-nez v0, :cond_112

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v28, v0

    goto :goto_115

    :cond_112
    const/4 v0, 0x0

    const/16 v28, 0x0

    :goto_115
    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    const/16 v30, 0x0

    move-object/from16 v0, p0

    move/from16 v31, v20

    move-object/from16 v20, v1

    move v2, v4

    move/from16 v33, v3

    move/from16 v32, v26

    move/from16 v3, p1

    move/from16 v34, v4

    move/from16 v4, v28

    move/from16 v26, v27

    move/from16 v27, v11

    move-object v11, v5

    move/from16 v5, p2

    move/from16 v28, v6

    move/from16 v6, v30

    invoke-virtual/range {v0 .. v6}, Ll/ۡ֡;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    move/from16 v1, v33

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_142

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_142
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v17, :cond_15b

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    iget v2, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    move-object/from16 v3, v20

    invoke-virtual {v7, v3}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    goto :goto_172

    :cond_15b
    move-object/from16 v3, v20

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    add-int v2, v1, v0

    iget v4, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v4

    iget v4, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v4

    invoke-virtual {v7, v3}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    :goto_172
    if-eqz v26, :cond_178

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_178
    const/high16 v0, 0x40000000    # 2.0f

    :goto_17a
    if-eq v12, v0, :cond_185

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_185

    const/4 v0, 0x1

    const/16 v25, 0x1

    goto :goto_186

    :cond_185
    const/4 v0, 0x0

    :goto_186
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v2, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    invoke-static {v8, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    if-eqz v28, :cond_1c1

    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1c1

    iget v6, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v6, :cond_1a7

    iget v6, v7, Ll/ۡ֡;->mGravity:I

    :cond_1a7
    and-int/lit8 v6, v6, 0x70

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, -0x2

    shr-int/lit8 v6, v6, 0x1

    aget v8, v13, v6

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v13, v6

    aget v8, v14, v6

    sub-int v5, v2, v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput v5, v14, v6

    :cond_1c1
    move/from16 v5, v32

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v24, :cond_1d0

    iget v6, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1d0

    const/4 v6, 0x1

    goto :goto_1d1

    :cond_1d0
    const/4 v6, 0x0

    :goto_1d1
    iget v8, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_1e2

    if-eqz v0, :cond_1da

    goto :goto_1db

    :cond_1da
    move v1, v2

    :goto_1db
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v1, v31

    goto :goto_1ec

    :cond_1e2
    if-eqz v0, :cond_1e5

    goto :goto_1e6

    :cond_1e5
    move v1, v2

    :goto_1e6
    move/from16 v0, v31

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1ec
    move/from16 v0, v34

    invoke-virtual {v7, v3, v0}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v2

    add-int/2addr v0, v2

    move/from16 v20, v1

    move v8, v4

    move v3, v5

    move/from16 v24, v6

    move/from16 v2, v23

    move v4, v0

    :goto_1fc
    add-int/lit8 v4, v4, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v5, v26

    move/from16 v11, v27

    move/from16 v6, v28

    goto/16 :goto_68

    :cond_208
    move/from16 v26, v5

    move/from16 v28, v6

    move/from16 v27, v11

    move/from16 v0, v20

    move v5, v3

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    if-lez v1, :cond_222

    invoke-virtual {v7, v10}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_222

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    iget v3, v7, Ll/ۡ֡;->mDividerWidth:I

    add-int/2addr v1, v3

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    :cond_222
    aget v1, v13, v16

    const/4 v3, -0x1

    if-ne v1, v3, :cond_23a

    const/4 v4, 0x0

    aget v4, v13, v4

    if-ne v4, v3, :cond_23a

    const/4 v4, 0x2

    aget v6, v13, v4

    if-ne v6, v3, :cond_23a

    aget v4, v13, v21

    if-eq v4, v3, :cond_236

    goto :goto_23a

    :cond_236
    move v3, v5

    move/from16 v20, v8

    goto :goto_26a

    :cond_23a
    :goto_23a
    aget v3, v13, v21

    const/4 v4, 0x0

    aget v6, v13, v4

    const/4 v11, 0x2

    aget v4, v13, v11

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v14, v21

    const/4 v4, 0x0

    aget v4, v14, v4

    aget v6, v14, v16

    move/from16 v20, v8

    aget v8, v14, v11

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_26a
    if-eqz v26, :cond_2cd

    const/high16 v1, -0x80000000

    move/from16 v4, v27

    if-eq v4, v1, :cond_274

    if-nez v4, :cond_2cf

    :cond_274
    const/4 v1, 0x0

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    const/4 v1, 0x0

    :goto_278
    if-ge v1, v10, :cond_2cf

    invoke-virtual {v7, v1}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_28a

    iget v5, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v7, v1}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v7, Ll/ۡ֡;->mTotalLength:I

    goto :goto_2ca

    :cond_28a
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v8, 0x8

    if-ne v6, v8, :cond_298

    invoke-virtual {v7, v5, v1}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_2ca

    :cond_298
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/֨֡;

    if-eqz v17, :cond_2b1

    iget v8, v7, Ll/ۡ֡;->mTotalLength:I

    iget v11, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v11, v9

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v11, v6

    invoke-virtual {v7, v5}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v5

    add-int/2addr v11, v5

    add-int/2addr v11, v8

    iput v11, v7, Ll/ۡ֡;->mTotalLength:I

    goto :goto_2ca

    :cond_2b1
    iget v8, v7, Ll/ۡ֡;->mTotalLength:I

    add-int v11, v8, v9

    move/from16 v23, v1

    iget v1, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v11, v1

    iget v1, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v11, v1

    invoke-virtual {v7, v5}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v1

    add-int/2addr v11, v1

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v1, v23

    :goto_2ca
    add-int/lit8 v1, v1, 0x1

    goto :goto_278

    :cond_2cd
    move/from16 v4, v27

    :cond_2cf
    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v1

    iput v6, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    move/from16 v6, p1

    move/from16 v8, v20

    invoke-static {v1, v6, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    const v5, 0xffffff

    and-int/2addr v5, v1

    iget v11, v7, Ll/ۡ֡;->mTotalLength:I

    sub-int/2addr v5, v11

    if-nez v22, :cond_342

    if-eqz v5, :cond_2fe

    cmpl-float v11, v2, v18

    if-lez v11, :cond_2fe

    goto :goto_342

    :cond_2fe
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v26, :cond_33a

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v4, v2, :cond_33a

    const/4 v2, 0x0

    :goto_309
    if-ge v2, v10, :cond_33a

    invoke-virtual {v7, v2}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_337

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-ne v5, v11, :cond_31a

    goto :goto_337

    :cond_31a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ll/֨֡;

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v5, v5, v18

    if-lez v5, :cond_337

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v11, v5}, Landroid/view/View;->measure(II)V

    :cond_337
    :goto_337
    add-int/lit8 v2, v2, 0x1

    goto :goto_309

    :cond_33a
    const/high16 v2, -0x1000000

    move/from16 v5, p2

    move/from16 v22, v10

    goto/16 :goto_4df

    :cond_342
    :goto_342
    iget v3, v7, Ll/ۡ֡;->mWeightSum:F

    cmpl-float v9, v3, v18

    if-lez v9, :cond_349

    move v2, v3

    :cond_349
    const/4 v3, -0x1

    aput v3, v13, v21

    const/4 v9, 0x2

    aput v3, v13, v9

    aput v3, v13, v16

    const/4 v11, 0x0

    aput v3, v13, v11

    aput v3, v14, v21

    aput v3, v14, v9

    aput v3, v14, v16

    aput v3, v14, v11

    iput v11, v7, Ll/ۡ֡;->mTotalLength:I

    const/4 v9, 0x0

    :goto_35f
    if-ge v9, v10, :cond_48b

    invoke-virtual {v7, v9}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_479

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-ne v15, v6, :cond_371

    goto/16 :goto_479

    :cond_371
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/֨֡;

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v22, v15, v18

    if-lez v22, :cond_3e0

    move/from16 v22, v10

    int-to-float v10, v5

    mul-float v10, v10, v15

    div-float/2addr v10, v2

    float-to-int v10, v10

    sub-float/2addr v2, v15

    sub-int/2addr v5, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v23

    add-int v23, v23, v15

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v23, v23, v15

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v23, v15

    move/from16 v23, v2

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v26, v5

    move/from16 v5, p2

    invoke-static {v5, v15, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_3b9

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v4, v15, :cond_3ad

    goto :goto_3bb

    :cond_3ad
    if-lez v10, :cond_3b0

    goto :goto_3b1

    :cond_3b0
    const/4 v10, 0x0

    :goto_3b1
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v11, v10, v2}, Landroid/view/View;->measure(II)V

    goto :goto_3d0

    :cond_3b9
    const/high16 v15, 0x40000000    # 2.0f

    :goto_3bb
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v27

    add-int v27, v27, v10

    if-gez v27, :cond_3c7

    const/16 v27, 0x0

    const/4 v10, 0x0

    goto :goto_3c9

    :cond_3c7
    move/from16 v10, v27

    :goto_3c9
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v11, v10, v2}, Landroid/view/View;->measure(II)V

    :goto_3d0
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    const/high16 v10, -0x1000000

    and-int/2addr v2, v10

    invoke-static {v8, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    move/from16 v2, v23

    move/from16 v10, v26

    goto :goto_3e5

    :cond_3e0
    move/from16 v22, v10

    move v10, v5

    move/from16 v5, p2

    :goto_3e5
    if-eqz v17, :cond_404

    iget v15, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v20

    move/from16 v23, v2

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v20, v20, v2

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v20, v20, v2

    invoke-virtual {v7, v11}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v2

    add-int v20, v20, v2

    add-int v2, v20, v15

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v27, v4

    goto :goto_420

    :cond_404
    move/from16 v23, v2

    iget v2, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v2

    move/from16 v27, v4

    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v15, v4

    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v4

    invoke-virtual {v7, v11}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v4

    add-int/2addr v15, v4

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    :goto_420
    const/high16 v2, 0x40000000    # 2.0f

    if-eq v12, v2, :cond_42b

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_42b

    const/4 v2, 0x1

    goto :goto_42c

    :cond_42b
    const/4 v2, 0x0

    :goto_42c
    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v4, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v4

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v2, :cond_43d

    goto :goto_43e

    :cond_43d
    move v4, v15

    :goto_43e
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v24, :cond_44b

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_44c

    const/4 v2, 0x1

    goto :goto_44d

    :cond_44b
    const/4 v4, -0x1

    :cond_44c
    const/4 v2, 0x0

    :goto_44d
    if-eqz v28, :cond_474

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v11

    if-eq v11, v4, :cond_474

    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v4, :cond_45b

    iget v4, v7, Ll/ۡ֡;->mGravity:I

    :cond_45b
    and-int/lit8 v4, v4, 0x70

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, -0x2

    shr-int/lit8 v4, v4, 0x1

    aget v6, v13, v4

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v13, v4

    aget v6, v14, v4

    sub-int/2addr v15, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v14, v4

    :cond_474
    move/from16 v24, v2

    move/from16 v2, v23

    goto :goto_480

    :cond_479
    :goto_479
    move/from16 v27, v4

    move/from16 v22, v10

    move v10, v5

    move/from16 v5, p2

    :goto_480
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p1

    move v5, v10

    move/from16 v10, v22

    move/from16 v4, v27

    goto/16 :goto_35f

    :cond_48b
    move/from16 v5, p2

    move/from16 v22, v10

    const/high16 v2, -0x1000000

    iget v4, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    add-int/2addr v9, v6

    add-int/2addr v9, v4

    iput v9, v7, Ll/ۡ֡;->mTotalLength:I

    aget v4, v13, v16

    const/4 v6, -0x1

    if-ne v4, v6, :cond_4b2

    const/4 v9, 0x0

    aget v9, v13, v9

    if-ne v9, v6, :cond_4b2

    const/4 v9, 0x2

    aget v10, v13, v9

    if-ne v10, v6, :cond_4b2

    aget v9, v13, v21

    if-eq v9, v6, :cond_4df

    :cond_4b2
    aget v6, v13, v21

    const/4 v9, 0x0

    aget v10, v13, v9

    const/4 v11, 0x2

    aget v13, v13, v11

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget v6, v14, v21

    aget v9, v14, v9

    aget v10, v14, v16

    aget v11, v14, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4df
    :goto_4df
    if-nez v24, :cond_4e6

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v12, v4, :cond_4e6

    goto :goto_4e7

    :cond_4e6
    move v0, v3

    :goto_4e7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0x10

    invoke-static {v0, v5, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v25, :cond_50d

    move/from16 v0, p1

    move/from16 v1, v22

    invoke-direct {v7, v1, v0}, Ll/ۡ֡;->֫(II)V

    :cond_50d
    return-void
.end method

.method public measureNullChild(I)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public measureVertical(II)V
    .registers 32

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/4 v0, 0x0

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Ll/ۡ֡;->getVirtualChildCount()I

    move-result v10

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    iget v13, v7, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    iget-boolean v14, v7, Ll/ۡ֡;->mUseLargestChild:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    :goto_30
    const/16 v19, 0x0

    if-ge v15, v10, :cond_194

    move/from16 v21, v4

    invoke-virtual {v7, v15}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_48

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v7, v15}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v4

    add-int/2addr v1, v4

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v23, v2

    goto :goto_57

    :cond_48
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    move/from16 v23, v2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_61

    invoke-virtual {v7, v4, v15}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v15, v1

    :goto_57
    move/from16 v22, v12

    move/from16 v4, v21

    move/from16 v2, v23

    move/from16 v23, v10

    goto/16 :goto_188

    :cond_61
    invoke-virtual {v7, v15}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget v1, v7, Ll/ۡ֡;->mTotalLength:I

    iget v2, v7, Ll/ۡ֡;->mDividerHeight:I

    add-int/2addr v1, v2

    iput v1, v7, Ll/ۡ֡;->mTotalLength:I

    :cond_6e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/֨֡;

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v20, v0, v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v12, v0, :cond_a5

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v0, :cond_a5

    cmpl-float v0, v1, v19

    if-lez v0, :cond_a5

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    move/from16 v22, v3

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    const/16 v16, 0x1

    move-object v1, v2

    move/from16 v8, v22

    move/from16 v26, v23

    move/from16 v23, v10

    move/from16 v22, v12

    move/from16 v12, v21

    move v10, v6

    goto/16 :goto_117

    :cond_a5
    move/from16 v22, v3

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v0, :cond_b5

    cmpl-float v0, v1, v19

    if-lez v0, :cond_b5

    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_b9

    :cond_b5
    const/high16 v0, -0x80000000

    const/high16 v3, -0x80000000

    :goto_b9
    cmpl-float v0, v20, v19

    if-nez v0, :cond_c2

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v24, v0

    goto :goto_c5

    :cond_c2
    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_c5
    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v27, v2

    move/from16 v26, v23

    move v2, v15

    move v9, v3

    move/from16 v8, v22

    move/from16 v3, p1

    move/from16 v22, v12

    move/from16 v12, v21

    move-object/from16 v21, v4

    move/from16 v4, v25

    move/from16 v28, v5

    move/from16 v5, p2

    move/from16 v23, v10

    move v10, v6

    move/from16 v6, v24

    invoke-virtual/range {v0 .. v6}, Ll/ۡ֡;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    const/high16 v0, -0x80000000

    move-object/from16 v1, v27

    if-eq v9, v0, :cond_f0

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_f0
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, v7, Ll/ۡ֡;->mTotalLength:I

    add-int v3, v2, v0

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    move-object/from16 v4, v21

    invoke-virtual {v7, v4}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v5

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    if-eqz v14, :cond_114

    move/from16 v3, v28

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_117

    :cond_114
    move/from16 v3, v28

    move v5, v3

    :goto_117
    if-ltz v13, :cond_121

    add-int/lit8 v0, v15, 0x1

    if-ne v13, v0, :cond_121

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    iput v0, v7, Ll/ۡ֡;->mBaselineChildTop:I

    :cond_121
    if-ge v15, v13, :cond_132

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v19

    if-gtz v0, :cond_12a

    goto :goto_132

    :cond_12a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_132
    :goto_132
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v11, v0, :cond_13f

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_13f

    const/4 v0, 0x1

    const/16 v18, 0x1

    goto :goto_140

    :cond_13f
    const/4 v0, 0x0

    :goto_140
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v9

    invoke-static {v8, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    if-eqz v17, :cond_15f

    iget v9, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v12, -0x1

    if-ne v9, v12, :cond_15f

    const/4 v9, 0x1

    goto :goto_160

    :cond_15f
    const/4 v9, 0x0

    :goto_160
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, v19

    if-lez v1, :cond_171

    if-eqz v0, :cond_169

    goto :goto_16a

    :cond_169
    move v2, v3

    :goto_16a
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v2, v26

    goto :goto_17c

    :cond_171
    if-eqz v0, :cond_174

    goto :goto_175

    :cond_174
    move v2, v3

    :goto_175
    move/from16 v1, v26

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v0, v10

    :goto_17c
    invoke-virtual {v7, v4, v15}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v1

    add-int/2addr v15, v1

    move v4, v6

    move v3, v8

    move/from16 v17, v9

    move v6, v0

    move/from16 v0, v20

    :goto_188
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v12, v22

    move/from16 v10, v23

    goto/16 :goto_30

    :cond_194
    move v1, v2

    move v8, v3

    move v3, v5

    move/from16 v23, v10

    move/from16 v22, v12

    const/16 v2, 0x8

    move v12, v4

    move v10, v6

    iget v4, v7, Ll/ۡ֡;->mTotalLength:I

    if-lez v4, :cond_1b3

    move/from16 v4, v23

    invoke-virtual {v7, v4}, Ll/ۡ֡;->hasDividerBeforeChildAt(I)Z

    move-result v5

    if-eqz v5, :cond_1b5

    iget v5, v7, Ll/ۡ֡;->mTotalLength:I

    iget v6, v7, Ll/ۡ֡;->mDividerHeight:I

    add-int/2addr v5, v6

    iput v5, v7, Ll/ۡ֡;->mTotalLength:I

    goto :goto_1b5

    :cond_1b3
    move/from16 v4, v23

    :cond_1b5
    :goto_1b5
    if-eqz v14, :cond_206

    const/high16 v5, -0x80000000

    move/from16 v6, v22

    if-eq v6, v5, :cond_1bf

    if-nez v6, :cond_208

    :cond_1bf
    const/4 v5, 0x0

    iput v5, v7, Ll/ۡ֡;->mTotalLength:I

    :goto_1c2
    if-ge v5, v4, :cond_208

    invoke-virtual {v7, v5}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1d6

    iget v2, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v7, v5}, Ll/ۡ֡;->measureNullChild(I)I

    move-result v9

    add-int/2addr v2, v9

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v20, v5

    goto :goto_1ff

    :cond_1d6
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v2, :cond_1e2

    invoke-virtual {v7, v9, v5}, Ll/ۡ֡;->getChildrenSkipCount(Landroid/view/View;I)I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_201

    :cond_1e2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/֨֡;

    iget v13, v7, Ll/ۡ֡;->mTotalLength:I

    add-int v15, v13, v3

    move/from16 v20, v5

    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v15, v5

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v15, v2

    invoke-virtual {v7, v9}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v2

    add-int/2addr v15, v2

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v7, Ll/ۡ֡;->mTotalLength:I

    :goto_1ff
    move/from16 v5, v20

    :goto_201
    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0x8

    goto :goto_1c2

    :cond_206
    move/from16 v6, v22

    :cond_208
    iget v2, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v5

    add-int/2addr v9, v2

    iput v9, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x0

    move/from16 v9, p2

    invoke-static {v2, v9, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v5, v2

    iget v13, v7, Ll/ۡ֡;->mTotalLength:I

    sub-int/2addr v5, v13

    if-nez v16, :cond_276

    if-eqz v5, :cond_235

    cmpl-float v13, v0, v19

    if-lez v13, :cond_235

    goto :goto_276

    :cond_235
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v14, :cond_271

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v6, v1, :cond_271

    const/4 v1, 0x0

    :goto_240
    if-ge v1, v4, :cond_271

    invoke-virtual {v7, v1}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_26e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v10, 0x8

    if-ne v6, v10, :cond_251

    goto :goto_26e

    :cond_251
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/֨֡;

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v6, v6, v19

    if-lez v6, :cond_26e

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v5, v6, v10}, Landroid/view/View;->measure(II)V

    :cond_26e
    :goto_26e
    add-int/lit8 v1, v1, 0x1

    goto :goto_240

    :cond_271
    move/from16 v5, p1

    :goto_273
    move v3, v8

    goto/16 :goto_36f

    :cond_276
    :goto_276
    iget v3, v7, Ll/ۡ֡;->mWeightSum:F

    cmpl-float v10, v3, v19

    if-lez v10, :cond_27d

    move v0, v3

    :cond_27d
    const/4 v3, 0x0

    iput v3, v7, Ll/ۡ֡;->mTotalLength:I

    const/4 v3, 0x0

    :goto_281
    if-ge v3, v4, :cond_35c

    invoke-virtual {v7, v3}, Ll/ۡ֡;->getVirtualChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_296

    move v14, v5

    move/from16 v22, v6

    move/from16 v5, p1

    goto/16 :goto_355

    :cond_296
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ll/֨֡;

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v15, v14, v19

    if-lez v15, :cond_302

    int-to-float v15, v5

    mul-float v15, v15, v14

    div-float/2addr v15, v0

    float-to-int v15, v15

    sub-float/2addr v0, v14

    sub-int/2addr v5, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    add-int v16, v16, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v16, v16, v14

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v14, v16, v14

    move/from16 v16, v0

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v20, v5

    move/from16 v5, p1

    invoke-static {v5, v14, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v14, :cond_2dc

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v6, v14, :cond_2d0

    goto :goto_2de

    :cond_2d0
    if-lez v15, :cond_2d3

    goto :goto_2d4

    :cond_2d3
    const/4 v15, 0x0

    :goto_2d4
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v0, v14}, Landroid/view/View;->measure(II)V

    goto :goto_2f3

    :cond_2dc
    const/high16 v14, 0x40000000    # 2.0f

    :goto_2de
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    add-int v21, v21, v15

    if-gez v21, :cond_2ea

    const/16 v21, 0x0

    const/4 v15, 0x0

    goto :goto_2ec

    :cond_2ea
    move/from16 v15, v21

    :goto_2ec
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v10, v0, v14}, Landroid/view/View;->measure(II)V

    :goto_2f3
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    and-int/lit16 v0, v0, -0x100

    invoke-static {v8, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    move/from16 v0, v16

    move/from16 v14, v20

    goto :goto_305

    :cond_302
    move v14, v5

    move/from16 v5, p1

    :goto_305
    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v16, v0

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v20, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v11, v0, :cond_323

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v6

    const/4 v6, -0x1

    if-ne v0, v6, :cond_326

    goto :goto_328

    :cond_323
    move/from16 v22, v6

    const/4 v6, -0x1

    :cond_326
    move/from16 v15, v20

    :goto_328
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v17, :cond_334

    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v1, v6, :cond_334

    const/4 v1, 0x1

    goto :goto_335

    :cond_334
    const/4 v1, 0x0

    :goto_335
    iget v6, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v6

    move/from16 v20, v0

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v15, v0

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v15, v0

    invoke-virtual {v7, v10}, Ll/ۡ֡;->getNextLocationOffset(Landroid/view/View;)I

    move-result v0

    add-int/2addr v15, v0

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Ll/ۡ֡;->mTotalLength:I

    move/from16 v17, v1

    move/from16 v0, v16

    move/from16 v1, v20

    :goto_355
    add-int/lit8 v3, v3, 0x1

    move v5, v14

    move/from16 v6, v22

    goto/16 :goto_281

    :cond_35c
    move/from16 v5, p1

    iget v0, v7, Ll/ۡ֡;->mTotalLength:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v0

    iput v6, v7, Ll/ۡ֡;->mTotalLength:I

    move v0, v1

    goto/16 :goto_273

    :goto_36f
    if-nez v17, :cond_376

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v11, v1, :cond_376

    goto :goto_377

    :cond_376
    move v0, v12

    :goto_377
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v1

    add-int/2addr v6, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v7, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v18, :cond_395

    invoke-direct {v7, v4, v9}, Ll/ۡ֡;->֨(II)V

    :cond_395
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Ll/ۡ֡;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-virtual {p0, p1}, Ll/ۡ֡;->drawDividersVertical(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    invoke-virtual {p0, p1}, Ll/ۡ֡;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 7

    iget p1, p0, Ll/ۡ֡;->mOrientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, p2, p3, p4, p5}, Ll/ۡ֡;->layoutVertical(IIII)V

    return-void

    :cond_9
    invoke-virtual {p0, p2, p3, p4, p5}, Ll/ۡ֡;->layoutHorizontal(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 5

    iget v0, p0, Ll/ۡ֡;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, p1, p2}, Ll/ۡ֡;->measureVertical(II)V

    return-void

    :cond_9
    invoke-virtual {p0, p1, p2}, Ll/ۡ֡;->measureHorizontal(II)V

    return-void
.end method

.method public setBaselineAligned(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۡ֡;->mBaselineAligned:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .registers 4

    if-ltz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_b

    iput p1, p0, Ll/ۡ֡;->mBaselineAlignedChildIndex:I

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "base aligned child index out of range (0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Ll/ۡ֡;->mDivider:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Ll/ۡ֡;->mDividerWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Ll/ۡ֡;->mDividerHeight:I

    goto :goto_1b

    :cond_17
    iput v0, p0, Ll/ۡ֡;->mDividerWidth:I

    iput v0, p0, Ll/ۡ֡;->mDividerHeight:I

    :goto_1b
    if-nez p1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDividerPadding(I)V
    .registers 2

    iput p1, p0, Ll/ۡ֡;->mDividerPadding:I

    return-void
.end method

.method public setGravity(I)V
    .registers 3

    iget v0, p0, Ll/ۡ֡;->mGravity:I

    if-eq v0, p1, :cond_19

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_e

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_e
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_14

    or-int/lit8 p1, p1, 0x30

    :cond_14
    iput p1, p0, Ll/ۡ֡;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_19
    return-void
.end method

.method public setHorizontalGravity(I)V
    .registers 4

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Ll/ۡ֡;->mGravity:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_13

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۡ֡;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۡ֡;->mUseLargestChild:Z

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    iget v0, p0, Ll/ۡ֡;->mOrientation:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Ll/ۡ֡;->mOrientation:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDividers(I)V
    .registers 3

    iget v0, p0, Ll/ۡ֡;->mShowDividers:I

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iput p1, p0, Ll/ۡ֡;->mShowDividers:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .registers 4

    and-int/lit8 p1, p1, 0x70

    iget v0, p0, Ll/ۡ֡;->mGravity:I

    and-int/lit8 v1, v0, 0x70

    if-eq v1, p1, :cond_10

    and-int/lit8 v0, v0, -0x71

    or-int/2addr p1, v0

    iput p1, p0, Ll/ۡ֡;->mGravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_10
    return-void
.end method

.method public setWeightSum(F)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll/ۡ֡;->mWeightSum:F

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
