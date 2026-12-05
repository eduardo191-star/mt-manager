.class public Ll/ܰ᩻;
.super Landroid/view/ViewGroup;
.source "V659"

# interfaces
.implements Ll/᩶ܺ;


# static fields
.field public static final TAG:Ljava/lang/String; = "Toolbar"


# instance fields
.field public mActionMenuPresenterCallback:Ll/ܶ۫;

.field public mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field public mBackInvokedCallbackEnabled:Z

.field public mBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

.field public mButtonGravity:I

.field public mCollapseButtonView:Landroid/widget/ImageButton;

.field public mCollapseDescription:Ljava/lang/CharSequence;

.field public mCollapseIcon:Landroid/graphics/drawable/Drawable;

.field public mCollapsible:Z

.field public mContentInsetEndWithActions:I

.field public mContentInsetStartWithNavigation:I

.field public mContentInsets:Ll/᩵ܰ;

.field public mEatingHover:Z

.field public mEatingTouch:Z

.field public mExpandedActionView:Landroid/view/View;

.field public mExpandedMenuPresenter:Ll/۫᩻;

.field public mGravity:I

.field public final mHiddenViews:Ljava/util/ArrayList;

.field public mLogoView:Landroid/widget/ImageView;

.field public mMaxButtonHeight:I

.field public mMenuBuilderCallback:Ll/ܽܿ;

.field public final mMenuHostHelper:Ll/۠ܺ;

.field public mMenuView:Ll/֡ۨ;

.field public final mMenuViewItemClickListener:Ll/۬ۨ;

.field public mNavButtonView:Landroid/widget/ImageButton;

.field public mOnMenuItemClickListener:Ll/ۢ᩻;

.field public mOuterActionMenuPresenter:Ll/ܶۨ;

.field public mPopupContext:Landroid/content/Context;

.field public mPopupTheme:I

.field public mProvidedMenuItems:Ljava/util/ArrayList;

.field public final mShowOverflowMenuRunnable:Ljava/lang/Runnable;

.field public mSubtitleText:Ljava/lang/CharSequence;

.field public mSubtitleTextAppearance:I

.field public mSubtitleTextColor:Landroid/content/res/ColorStateList;

.field public mSubtitleTextView:Landroid/widget/TextView;

.field public final mTempMargins:[I

.field public final mTempViews:Ljava/util/ArrayList;

.field public mTitleMarginBottom:I

.field public mTitleMarginEnd:I

.field public mTitleMarginStart:I

.field public mTitleMarginTop:I

.field public mTitleText:Ljava/lang/CharSequence;

.field public mTitleTextAppearance:I

.field public mTitleTextColor:Landroid/content/res/ColorStateList;

.field public mTitleTextView:Landroid/widget/TextView;

.field public mWrapper:Ll/ۖ᩻;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ܰ᩻;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040519

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩻;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x800013

    iput v0, p0, Ll/ܰ᩻;->mGravity:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ܰ᩻;->mTempMargins:[I

    new-instance v1, Ll/۠ܺ;

    new-instance v2, Ll/֨᩻;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/֨᩻;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Ll/۠ܺ;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ܰ᩻;->mProvidedMenuItems:Ljava/util/ArrayList;

    new-instance v1, Ll/ۡ᩻;

    invoke-direct {v1, p0}, Ll/ۡ᩻;-><init>(Ll/ܰ᩻;)V

    iput-object v1, p0, Ll/ܰ᩻;->mMenuViewItemClickListener:Ll/۬ۨ;

    new-instance v1, Ll/۟᩻;

    invoke-direct {v1, p0}, Ll/۟᩻;-><init>(Ll/ܰ᩻;)V

    iput-object v1, p0, Ll/ܰ᩻;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ll/ۘ۟;->ۧ:[I

    const/4 v8, 0x0

    invoke-static {v1, p2, v4, p3, v8}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v1

    invoke-virtual {v1}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/16 p1, 0x1c

    invoke-virtual {v1, p1, v8}, Ll/֫᩻;->᩵(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mTitleTextAppearance:I

    const/16 p1, 0x13

    invoke-virtual {v1, p1, v8}, Ll/֫᩻;->᩵(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mSubtitleTextAppearance:I

    iget p1, p0, Ll/ܰ᩻;->mGravity:I

    invoke-virtual {v1, v8, p1}, Ll/֫᩻;->۟(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mGravity:I

    const/16 p1, 0x30

    invoke-virtual {v1, v0, p1}, Ll/֫᩻;->۟(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mButtonGravity:I

    const/16 p1, 0x16

    invoke-virtual {v1, p1, v8}, Ll/֫᩻;->֫(II)I

    move-result p1

    const/16 p2, 0x1b

    invoke-virtual {v1, p2}, Ll/֫᩻;->ܿ(I)Z

    move-result p3

    if-eqz p3, :cond_85

    invoke-virtual {v1, p2, p1}, Ll/֫᩻;->֫(II)I

    move-result p1

    :cond_85
    iput p1, p0, Ll/ܰ᩻;->mTitleMarginBottom:I

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginTop:I

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginEnd:I

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginStart:I

    const/16 p1, 0x19

    const/4 p2, -0x1

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    if-ltz p1, :cond_98

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginStart:I

    :cond_98
    const/16 p1, 0x18

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    if-ltz p1, :cond_a2

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginEnd:I

    :cond_a2
    const/16 p1, 0x1a

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    if-ltz p1, :cond_ac

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginTop:I

    :cond_ac
    const/16 p1, 0x17

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    if-ltz p1, :cond_b6

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginBottom:I

    :cond_b6
    const/16 p1, 0xd

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֨(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mMaxButtonHeight:I

    const/16 p1, 0x9

    const/high16 p2, -0x80000000

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    const/4 p3, 0x5

    invoke-virtual {v1, p3, p2}, Ll/֫᩻;->֫(II)I

    move-result p3

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v8}, Ll/֫᩻;->֨(II)I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v8}, Ll/֫᩻;->֨(II)I

    move-result v2

    invoke-direct {p0}, Ll/ܰ᩻;->֫()V

    iget-object v3, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    invoke-virtual {v3, v0, v2}, Ll/᩵ܰ;->֫(II)V

    if-ne p1, p2, :cond_e2

    if-eq p3, p2, :cond_e7

    :cond_e2
    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    invoke-virtual {v0, p1, p3}, Ll/᩵ܰ;->֨(II)V

    :cond_e7
    const/16 p1, 0xa

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mContentInsetStartWithNavigation:I

    const/4 p1, 0x6

    invoke-virtual {v1, p1, p2}, Ll/֫᩻;->֫(II)I

    move-result p1

    iput p1, p0, Ll/ܰ᩻;->mContentInsetEndWithActions:I

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩻;->mCollapseIcon:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩻;->mCollapseDescription:Ljava/lang/CharSequence;

    const/16 p1, 0x15

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_113

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    :cond_113
    const/16 p1, 0x12

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_122

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    const/16 p1, 0x11

    invoke-virtual {v1, p1, v8}, Ll/֫᩻;->᩵(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setPopupTheme(I)V

    const/16 p1, 0x10

    invoke-virtual {v1, p1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_13c

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_13c
    const/16 p1, 0xf

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_14b

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_14b
    const/16 p1, 0xb

    invoke-virtual {v1, p1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_156

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setLogo(Landroid/graphics/drawable/Drawable;)V

    :cond_156
    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_165

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setLogoDescription(Ljava/lang/CharSequence;)V

    :cond_165
    const/16 p1, 0x1d

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_174

    invoke-virtual {v1, p1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_174
    const/16 p1, 0x14

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_183

    invoke-virtual {v1, p1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    :cond_183
    const/16 p1, 0xe

    invoke-virtual {v1, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_192

    invoke-virtual {v1, p1, v8}, Ll/֫᩻;->᩵(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->inflateMenu(I)V

    :cond_192
    invoke-virtual {v1}, Ll/֫᩻;->ۙ()V

    return-void
.end method

.method private ֨(I)I
    .registers 3

    and-int/lit8 p1, p1, 0x70

    const/16 v0, 0x10

    if-eq p1, v0, :cond_12

    const/16 v0, 0x30

    if-eq p1, v0, :cond_12

    const/16 v0, 0x50

    if-eq p1, v0, :cond_12

    iget p1, p0, Ll/ܰ᩻;->mGravity:I

    and-int/lit8 p1, p1, 0x70

    :cond_12
    return p1
.end method

.method private ֨(Landroid/view/View;)I
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p1

    return v0
.end method

.method private ֨(Landroid/view/View;I[II)I
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩻;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    aget v3, p3, v2

    sub-int/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr p2, v4

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p3, v2

    invoke-direct {p0, p1, p4}, Ll/ܰ᩻;->֫(Landroid/view/View;I)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int v1, p2, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {p1, v1, p3, p2, v2}, Landroid/view/View;->layout(IIII)V

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p1

    sub-int/2addr p2, p4

    return p2
.end method

.method private ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    new-instance v0, Ll/᩵ۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/᩵ۢ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    :cond_f
    return-void
.end method

.method private ֫(I)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_17

    const/4 v2, 0x3

    if-eq p1, v2, :cond_17

    const/4 v3, 0x5

    if-eq p1, v3, :cond_17

    if-ne v0, v1, :cond_16

    return v3

    :cond_16
    return v2

    :cond_17
    return p1
.end method

.method private ֫(Landroid/view/View;)I
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method

.method private ֫(Landroid/view/View;I)I
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩻;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_12

    sub-int p2, p1, p2

    div-int/lit8 p2, p2, 0x2

    goto :goto_13

    :cond_12
    const/4 p2, 0x0

    :goto_13
    iget v2, v0, Ll/۠۟;->֫:I

    invoke-direct {p0, v2}, Ll/ܰ᩻;->֨(I)I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_58

    const/16 v3, 0x50

    if-eq v2, v3, :cond_49

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v4, v3, p2

    sub-int/2addr v4, v2

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v4, v5, :cond_39

    move v4, v5

    goto :goto_47

    :cond_39
    sub-int/2addr v3, v2

    sub-int/2addr v3, p1

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge v3, p1, :cond_47

    sub-int/2addr p1, v3

    sub-int/2addr v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_47
    :goto_47
    add-int/2addr p2, v4

    return p2

    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    return v1

    :cond_58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p1, p2

    return p1
.end method

.method private ֫(Landroid/view/View;IIII[I)I
    .registers 14

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p6, v2

    sub-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, 0x1

    aget v5, p6, v4

    sub-int/2addr v3, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v5

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v2

    neg-int v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, p6

    add-int/2addr v1, v6

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    add-int/2addr p6, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p6, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p6, p3

    add-int/2addr p6, p5

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, p6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v6

    return p1
.end method

.method private ֫(Landroid/view/View;I[II)I
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩻;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p3, v2

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, p2

    neg-int p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p3, v2

    invoke-direct {p0, p1, p4}, Ll/ܰ᩻;->֫(Landroid/view/View;I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int p4, v3, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, v3, p2, p4, v1}, Landroid/view/View;->layout(IIII)V

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, p1

    add-int/2addr p3, v3

    return p3
.end method

.method private ֫(Ljava/util/List;[I)I
    .registers 11

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v3, v2, :cond_3e

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ll/ۨ᩻;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v1

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, p2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    neg-int v7, v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, p2

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    move p2, v1

    move v1, v7

    goto :goto_c

    :cond_3e
    return v4
.end method

.method private ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩵ܰ;

    invoke-direct {v0}, Ll/᩵ܰ;-><init>()V

    iput-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    :cond_b
    return-void
.end method

.method private ֫(Landroid/view/View;IIIII)V
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p3

    add-int/2addr v1, p5

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p4

    const/high16 p5, 0x40000000    # 2.0f

    if-eq p4, p5, :cond_4a

    if-ltz p6, :cond_4a

    if-eqz p4, :cond_46

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-static {p3, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    :cond_46
    invoke-static {p6, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_4a
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private ֫(Landroid/view/View;Z)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    goto :goto_18

    :cond_b
    invoke-virtual {p0, v0}, Ll/ܰ᩻;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0, v0}, Ll/ܰ᩻;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ۨ᩻;

    move-result-object v0

    goto :goto_18

    :cond_16
    check-cast v0, Ll/ۨ᩻;

    :goto_18
    const/4 v1, 0x1

    iput v1, v0, Ll/ۨ᩻;->֨:I

    if-eqz p2, :cond_2a

    iget-object p2, p0, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    if-eqz p2, :cond_2a

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ֫(Ljava/util/List;I)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {p2, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_41

    sub-int/2addr v3, v2

    :goto_1d
    if-ltz v3, :cond_65

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩻;

    iget v2, v1, Ll/ۨ᩻;->֨:I

    if-nez v2, :cond_3e

    invoke-direct {p0, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget v1, v1, Ll/۠۟;->֫:I

    invoke-direct {p0, v1}, Ll/ܰ᩻;->֫(I)I

    move-result v1

    if-ne v1, p2, :cond_3e

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v3, v3, -0x1

    goto :goto_1d

    :cond_41
    :goto_41
    if-ge v1, v3, :cond_65

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۨ᩻;

    iget v4, v2, Ll/ۨ᩻;->֨:I

    if-nez v4, :cond_62

    invoke-direct {p0, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_62

    iget v2, v2, Ll/۠۟;->֫:I

    invoke-direct {p0, v2}, Ll/ܰ᩻;->֫(I)I

    move-result v2

    if-ne v2, p2, :cond_62

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_65
    return-void
.end method

.method private ۙ()V
    .registers 5

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-nez v0, :cond_26

    new-instance v0, Ll/۟ۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f040518

    invoke-direct {v0, v1, v2, v3}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    iget v1, p0, Ll/ܰ᩻;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Ll/۠۟;->֫:I

    iget-object v1, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_26
    return-void
.end method

.method private ۟()V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-nez v0, :cond_3e

    new-instance v0, Ll/֡ۨ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/֡ۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    iget v1, p0, Ll/ܰ᩻;->mPopupTheme:I

    invoke-virtual {v0, v1}, Ll/֡ۨ;->֨(I)V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    iget-object v1, p0, Ll/ܰ᩻;->mMenuViewItemClickListener:Ll/۬ۨ;

    iput-object v1, v0, Ll/֡ۨ;->۠:Ll/۬ۨ;

    iget-object v1, p0, Ll/ܰ᩻;->mActionMenuPresenterCallback:Ll/ܶ۫;

    new-instance v2, Ll/ۙ᩻;

    invoke-direct {v2, p0}, Ll/ۙ᩻;-><init>(Ll/ܰ᩻;)V

    invoke-virtual {v0, v1, v2}, Ll/֡ۨ;->֫(Ll/ܶ۫;Ll/ܽܿ;)V

    invoke-virtual {p0}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    iget v1, p0, Ll/ܰ᩻;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800005

    or-int/2addr v1, v2

    iput v1, v0, Ll/۠۟;->֫:I

    iget-object v1, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;Z)V

    :cond_3e
    return-void
.end method

.method private ۟(Landroid/view/View;)Z
    .registers 3

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method private ۡ()V
    .registers 4

    invoke-direct {p0}, Ll/ܰ᩻;->۟()V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Ll/֡ۨ;->ۢ()Ll/ۘܿ;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Ll/֡ۨ;->۟()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Ll/ۘܿ;

    iget-object v1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-nez v1, :cond_1e

    new-instance v1, Ll/۫᩻;

    invoke-direct {v1, p0}, Ll/۫᩻;-><init>(Ll/ܰ᩻;)V

    iput-object v1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    :cond_1e
    iget-object v1, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v1}, Ll/֡ۨ;->۬()V

    iget-object v1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    iget-object v2, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    invoke-virtual {p0}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    :cond_2d
    return-void
.end method

.method private ۡ(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_11

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method private ۨ()Z
    .registers 6

    iget-boolean v0, p0, Ll/ܰ᩻;->mCollapsible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_27

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lez v4, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_27
    const/4 v0, 0x1

    return v0
.end method

.method private ۫()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܰ᩻;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ܶ()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Ll/֨ܿ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֨ܿ;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private ܿ()V
    .registers 5

    invoke-virtual {p0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-direct {p0}, Ll/ܰ᩻;->᩵()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    invoke-direct {p0}, Ll/ܰ᩻;->ܶ()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ll/۠ܺ;->֫(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    invoke-direct {p0}, Ll/ܰ᩻;->᩵()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Ll/ܰ᩻;->mProvidedMenuItems:Ljava/util/ArrayList;

    return-void
.end method

.method private ᩵()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    invoke-interface {v1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    return-object v0
.end method


# virtual methods
.method public addChildrenForExpandedActionView()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_16

    iget-object v1, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public addMenuProvider(Ll/᩷ܺ;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    invoke-virtual {v0, p1}, Ll/۠ܺ;->֫(Ll/᩷ܺ;)V

    return-void
.end method

.method public addMenuProvider(Ll/᩷ܺ;Ll/ۡۢ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    invoke-virtual {v0, p1, p2}, Ll/۠ܺ;->֫(Ll/᩷ܺ;Ll/ۡۢ֫;)V

    return-void
.end method

.method public addMenuProvider(Ll/᩷ܺ;Ll/ۡۢ֫;Ll/ۤۨ֫;)V
    .registers 5

    iget-object v0, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۠ܺ;->֫(Ll/᩷ܺ;Ll/ۡۢ֫;Ll/ۤۨ֫;)V

    return-void
.end method

.method public canShowOverflowMenu()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/֡ۨ;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of p1, p1, Ll/ۨ᩻;

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public collapseActionView()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-object v0, v0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/᩷ܿ;->collapseActionView()Z

    :cond_d
    return-void
.end method

.method public dismissPopupMenus()V
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/֡ۨ;->ۡ()V

    :cond_7
    return-void
.end method

.method public ensureCollapseButtonView()V
    .registers 5

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-nez v0, :cond_3f

    new-instance v0, Ll/۟ۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f040518

    invoke-direct {v0, v1, v2, v3}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    iget-object v1, p0, Ll/ܰ᩻;->mCollapseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ll/۟ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    iget-object v1, p0, Ll/ܰ᩻;->mCollapseDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    iget v1, p0, Ll/ܰ᩻;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Ll/۠۟;->֫:I

    const/4 v1, 0x2

    iput v1, v0, Ll/ۨ᩻;->֨:I

    iget-object v1, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    new-instance v1, Ll/᩵᩻;

    invoke-direct {v1, p0}, Ll/᩵᩻;-><init>(Ll/ܰ᩻;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3f
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Ll/ܰ᩻;->generateDefaultLayoutParams()Ll/ۨ᩻;

    move-result-object v0

    return-object v0
.end method

.method public generateDefaultLayoutParams()Ll/ۨ᩻;
    .registers 3

    new-instance v0, Ll/ۨ᩻;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Ll/ۨ᩻;->֨:I

    const v1, 0x800013

    iput v1, v0, Ll/۠۟;->֫:I

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->generateLayoutParams(Landroid/util/AttributeSet;)Ll/ۨ᩻;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ۨ᩻;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Ll/ۨ᩻;
    .registers 4

    new-instance v0, Ll/ۨ᩻;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/ۨ᩻;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/ۨ᩻;
    .registers 4

    instance-of v0, p1, Ll/ۨ᩻;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    new-instance v0, Ll/ۨ᩻;

    check-cast p1, Ll/ۨ᩻;

    invoke-direct {v0, p1}, Ll/۠۟;-><init>(Ll/۠۟;)V

    iput v1, v0, Ll/ۨ᩻;->֨:I

    iget p1, p1, Ll/ۨ᩻;->֨:I

    iput p1, v0, Ll/ۨ᩻;->֨:I

    return-object v0

    :cond_13
    instance-of v0, p1, Ll/۠۟;

    if-eqz v0, :cond_21

    new-instance v0, Ll/ۨ᩻;

    check-cast p1, Ll/۠۟;

    invoke-direct {v0, p1}, Ll/۠۟;-><init>(Ll/۠۟;)V

    iput v1, v0, Ll/ۨ᩻;->֨:I

    return-object v0

    :cond_21
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3f

    new-instance v0, Ll/ۨ᩻;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Ll/۠۟;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v0, Ll/ۨ᩻;->֨:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v0

    :cond_3f
    new-instance v0, Ll/ۨ᩻;

    invoke-direct {v0, p1}, Ll/۠۟;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v0, Ll/ۨ᩻;->֨:I

    return-object v0
.end method

.method public getCollapseContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentInsetEnd()I
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩵ܰ;->֫()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetEndWithActions()I
    .registers 3

    iget v0, p0, Ll/ܰ᩻;->mContentInsetEndWithActions:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetEnd()I

    move-result v0

    return v0
.end method

.method public getContentInsetLeft()I
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩵ܰ;->֨()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetRight()I
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩵ܰ;->ۡ()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetStart()I
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩵ܰ;->۟()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getContentInsetStartWithNavigation()I
    .registers 3

    iget v0, p0, Ll/ܰ᩻;->mContentInsetStartWithNavigation:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetStart()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetEnd()I
    .registers 4

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/֡ۨ;->ۢ()Ll/ۘܿ;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/ۘܿ;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetEnd()I

    move-result v0

    iget v1, p0, Ll/ܰ᩻;->mContentInsetEndWithActions:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_20
    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetEnd()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetLeft()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Ll/ܰ᩻;->getCurrentContentInsetEnd()I

    move-result v0

    return v0

    :cond_c
    invoke-virtual {p0}, Ll/ܰ᩻;->getCurrentContentInsetStart()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetRight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Ll/ܰ᩻;->getCurrentContentInsetStart()I

    move-result v0

    return v0

    :cond_c
    invoke-virtual {p0}, Ll/ܰ᩻;->getCurrentContentInsetEnd()I

    move-result v0

    return v0
.end method

.method public getCurrentContentInsetStart()I
    .registers 4

    invoke-virtual {p0}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetStart()I

    move-result v0

    iget v1, p0, Ll/ܰ᩻;->mContentInsetStartWithNavigation:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_16
    invoke-virtual {p0}, Ll/ܰ᩻;->getContentInsetStart()I

    move-result v0

    return v0
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 2

    invoke-direct {p0}, Ll/ܰ᩻;->ۡ()V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Ll/֡ۨ;->۟()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public getNavButtonView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOuterActionMenuPresenter()Ll/ܶۨ;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mOuterActionMenuPresenter:Ll/ܶۨ;

    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-direct {p0}, Ll/ܰ᩻;->ۡ()V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Ll/֡ۨ;->ۙ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getPopupContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    return-object v0
.end method

.method public getPopupTheme()I
    .registers 2

    iget v0, p0, Ll/ܰ᩻;->mPopupTheme:I

    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mTitleText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleMarginBottom()I
    .registers 2

    iget v0, p0, Ll/ܰ᩻;->mTitleMarginBottom:I

    return v0
.end method

.method public getTitleMarginEnd()I
    .registers 2

    iget v0, p0, Ll/ܰ᩻;->mTitleMarginEnd:I

    return v0
.end method

.method public getTitleMarginStart()I
    .registers 2

    iget v0, p0, Ll/ܰ᩻;->mTitleMarginStart:I

    return v0
.end method

.method public getTitleMarginTop()I
    .registers 2

    iget v0, p0, Ll/ܰ᩻;->mTitleMarginTop:I

    return v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getWrapper()Ll/ۚ۬;
    .registers 3

    iget-object v0, p0, Ll/ܰ᩻;->mWrapper:Ll/ۖ᩻;

    if-nez v0, :cond_c

    new-instance v0, Ll/ۖ᩻;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/ۖ᩻;-><init>(Ll/ܰ᩻;Z)V

    iput-object v0, p0, Ll/ܰ᩻;->mWrapper:Ll/ۖ᩻;

    :cond_c
    iget-object v0, p0, Ll/ܰ᩻;->mWrapper:Ll/ۖ᩻;

    return-object v0
.end method

.method public hasExpandedActionView()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public hideOverflowMenu()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/֡ۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public inflateMenu(I)V
    .registers 4

    invoke-direct {p0}, Ll/ܰ᩻;->ܶ()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public invalidateMenu()V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩻;->mProvidedMenuItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-virtual {p0}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-interface {v2, v1}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_6

    :cond_1e
    invoke-direct {p0}, Ll/ܰ᩻;->ܿ()V

    return-void
.end method

.method public isBackInvokedCallbackEnabled()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܰ᩻;->mBackInvokedCallbackEnabled:Z

    return v0
.end method

.method public isOverflowMenuShowPending()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/֡ۨ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isOverflowMenuShowing()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/֡ۨ;->۫()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isTitleTruncated()Z
    .registers 6

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_d

    return v1

    :cond_d
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_1f

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-lez v4, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1f
    return v1
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/ܰ᩻;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_b

    iput-boolean v1, p0, Ll/ܰ᩻;->mEatingHover:Z

    :cond_b
    iget-boolean v3, p0, Ll/ܰ᩻;->mEatingHover:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v2, :cond_1a

    if-nez p1, :cond_1a

    iput-boolean v4, p0, Ll/ܰ᩻;->mEatingHover:Z

    :cond_1a
    const/16 p1, 0xa

    if-eq v0, p1, :cond_21

    const/4 p1, 0x3

    if-ne v0, p1, :cond_23

    :cond_21
    iput-boolean v1, p0, Ll/ܰ᩻;->mEatingHover:Z

    :cond_23
    return v4
.end method

.method public onLayout(ZIIII)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int v10, v4, v7

    iget-object v11, v0, Ll/ܰ᩻;->mTempMargins:[I

    aput v2, v11, v3

    aput v2, v11, v2

    sget v3, Ll/۟᩷;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    if-ltz v3, :cond_3c

    sub-int v12, p5, p3

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3d

    :cond_3c
    const/4 v3, 0x0

    :goto_3d
    iget-object v12, v0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v12}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_57

    if-eqz v1, :cond_50

    iget-object v12, v0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v12, v10, v11, v3}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v12

    move v13, v12

    move v12, v6

    goto :goto_59

    :cond_50
    iget-object v12, v0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v12, v6, v11, v3}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v12

    goto :goto_58

    :cond_57
    move v12, v6

    :goto_58
    move v13, v10

    :goto_59
    iget-object v14, v0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v14}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_70

    if-eqz v1, :cond_6a

    iget-object v14, v0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v14, v13, v11, v3}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v13

    goto :goto_70

    :cond_6a
    iget-object v14, v0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v14, v12, v11, v3}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v12

    :cond_70
    :goto_70
    iget-object v14, v0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v0, v14}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_87

    if-eqz v1, :cond_81

    iget-object v14, v0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v0, v14, v12, v11, v3}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v12

    goto :goto_87

    :cond_81
    iget-object v14, v0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v0, v14, v13, v11, v3}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v13

    :cond_87
    :goto_87
    invoke-virtual/range {p0 .. p0}, Ll/ܰ᩻;->getCurrentContentInsetLeft()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ll/ܰ᩻;->getCurrentContentInsetRight()I

    move-result v15

    const/16 v16, 0x1

    move/from16 p1, v7

    sub-int v7, v14, v12

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v11, v2

    sub-int v7, v10, v13

    sub-int v7, v15, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v11, v16

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v10, v15

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v10, v0, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v10}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_c5

    if-eqz v1, :cond_bf

    iget-object v10, v0, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v10, v7, v11, v3}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v7

    goto :goto_c5

    :cond_bf
    iget-object v10, v0, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v10, v2, v11, v3}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v2

    :cond_c5
    :goto_c5
    iget-object v10, v0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v10}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_dc

    if-eqz v1, :cond_d6

    iget-object v10, v0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v10, v7, v11, v3}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v7

    goto :goto_dc

    :cond_d6
    iget-object v10, v0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v10, v2, v11, v3}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v2

    :cond_dc
    :goto_dc
    iget-object v10, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v10}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v10

    iget-object v12, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v12}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v12

    if-eqz v10, :cond_ff

    iget-object v13, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ll/ۨ᩻;

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v15, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v14

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v13

    goto :goto_100

    :cond_ff
    const/4 v15, 0x0

    :goto_100
    if-eqz v12, :cond_11a

    iget-object v13, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ll/ۨ᩻;

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 p2, v4

    iget-object v4, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v14

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v13

    add-int/2addr v15, v4

    goto :goto_11c

    :cond_11a
    move/from16 p2, v4

    :goto_11c
    if-nez v10, :cond_129

    if-eqz v12, :cond_121

    goto :goto_129

    :cond_121
    move/from16 p5, v2

    move/from16 p3, v3

    move/from16 p4, v6

    goto/16 :goto_220

    :cond_129
    :goto_129
    if-eqz v10, :cond_12e

    iget-object v4, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    goto :goto_130

    :cond_12e
    iget-object v4, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    :goto_130
    if-eqz v12, :cond_135

    iget-object v13, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    goto :goto_137

    :cond_135
    iget-object v13, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    :goto_137
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/ۨ᩻;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ll/ۨ᩻;

    if-eqz v10, :cond_14d

    iget-object v14, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-gtz v14, :cond_157

    :cond_14d
    if-eqz v12, :cond_159

    iget-object v14, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-lez v14, :cond_159

    :cond_157
    const/4 v14, 0x1

    goto :goto_15a

    :cond_159
    const/4 v14, 0x0

    :goto_15a
    move/from16 p4, v6

    iget v6, v0, Ll/ܰ᩻;->mGravity:I

    and-int/lit8 v6, v6, 0x70

    move/from16 p3, v3

    const/16 v3, 0x30

    if-eq v6, v3, :cond_1a4

    const/16 v3, 0x50

    if-eq v6, v3, :cond_196

    sub-int v3, v5, v8

    sub-int/2addr v3, v9

    sub-int/2addr v3, v15

    div-int/lit8 v3, v3, 0x2

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 p5, v2

    iget v2, v0, Ll/ܰ᩻;->mTitleMarginTop:I

    move/from16 v17, v12

    add-int v12, v6, v2

    if-ge v3, v12, :cond_17f

    add-int v3, v6, v2

    goto :goto_194

    :cond_17f
    sub-int/2addr v5, v9

    sub-int/2addr v5, v15

    sub-int/2addr v5, v3

    sub-int/2addr v5, v8

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v4, v0, Ll/ܰ᩻;->mTitleMarginBottom:I

    add-int/2addr v2, v4

    if-ge v5, v2, :cond_194

    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_194
    :goto_194
    add-int/2addr v8, v3

    goto :goto_1b3

    :cond_196
    move/from16 p5, v2

    move/from16 v17, v12

    sub-int/2addr v5, v9

    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v2

    iget v2, v0, Ll/ܰ᩻;->mTitleMarginBottom:I

    sub-int/2addr v5, v2

    sub-int v8, v5, v15

    goto :goto_1b3

    :cond_1a4
    move/from16 p5, v2

    move/from16 v17, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Ll/ܰ᩻;->mTitleMarginTop:I

    add-int v8, v2, v3

    :goto_1b3
    if-eqz v1, :cond_225

    if-eqz v14, :cond_1ba

    iget v1, v0, Ll/ܰ᩻;->mTitleMarginStart:I

    goto :goto_1bb

    :cond_1ba
    const/4 v1, 0x0

    :goto_1bb
    aget v2, v11, v16

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v7, v3

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v11, v16

    if-eqz v10, :cond_1f1

    iget-object v1, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩻;

    iget-object v2, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v7, v2

    iget-object v3, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v8

    iget-object v4, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v8, v7, v3}, Landroid/view/View;->layout(IIII)V

    iget v4, v0, Ll/ܰ᩻;->mTitleMarginEnd:I

    sub-int/2addr v2, v4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v8, v3, v1

    goto :goto_1f2

    :cond_1f1
    move v2, v7

    :goto_1f2
    if-eqz v17, :cond_218

    iget-object v1, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩻;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v1

    iget-object v1, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v7, v1

    iget-object v3, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v8

    iget-object v4, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v4, v1, v8, v7, v3}, Landroid/view/View;->layout(IIII)V

    iget v1, v0, Ll/ܰ᩻;->mTitleMarginEnd:I

    sub-int v1, v7, v1

    goto :goto_219

    :cond_218
    move v1, v7

    :goto_219
    if-eqz v14, :cond_220

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v7, v1

    :cond_220
    :goto_220
    const/4 v1, 0x0

    move/from16 v2, p5

    goto/16 :goto_291

    :cond_225
    if-eqz v14, :cond_22a

    iget v1, v0, Ll/ܰ᩻;->mTitleMarginStart:I

    goto :goto_22b

    :cond_22a
    const/4 v1, 0x0

    :goto_22b
    const/4 v2, 0x0

    aget v3, v11, v2

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v3, v3, p5

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v11, v2

    if-eqz v10, :cond_261

    iget-object v1, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩻;

    iget-object v4, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v5, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    iget-object v6, v0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v3, v8, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget v6, v0, Ll/ܰ᩻;->mTitleMarginEnd:I

    add-int/2addr v4, v6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v8, v5, v1

    goto :goto_262

    :cond_261
    move v4, v3

    :goto_262
    if-eqz v17, :cond_286

    iget-object v1, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ll/ۨ᩻;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v1

    iget-object v1, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v5, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v8

    iget-object v6, v0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v3, v8, v1, v5}, Landroid/view/View;->layout(IIII)V

    iget v5, v0, Ll/ܰ᩻;->mTitleMarginEnd:I

    add-int/2addr v1, v5

    goto :goto_287

    :cond_286
    move v1, v3

    :goto_287
    if-eqz v14, :cond_28f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    goto :goto_290

    :cond_28f
    move v2, v3

    :goto_290
    const/4 v1, 0x0

    :goto_291
    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4}, Ll/ܰ᩻;->֫(Ljava/util/List;I)V

    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_29e
    if-ge v4, v3, :cond_2b1

    iget-object v5, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    move/from16 v6, p3

    invoke-direct {v0, v5, v2, v11, v6}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_29e

    :cond_2b1
    move/from16 v6, p3

    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4}, Ll/ܰ᩻;->֫(Ljava/util/List;I)V

    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2c0
    if-ge v4, v3, :cond_2d1

    iget-object v5, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-direct {v0, v5, v7, v11, v6}, Ll/ܰ᩻;->֨(Landroid/view/View;I[II)I

    move-result v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c0

    :cond_2d1
    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Ll/ܰ᩻;->֫(Ljava/util/List;I)V

    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-direct {v0, v3, v11}, Ll/ܰ᩻;->֫(Ljava/util/List;[I)I

    move-result v3

    sub-int v4, p2, p4

    sub-int v4, v4, p1

    div-int/lit8 v4, v4, 0x2

    add-int v4, v4, p4

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    if-ge v4, v2, :cond_2ec

    goto :goto_2f3

    :cond_2ec
    if-le v3, v7, :cond_2f2

    sub-int/2addr v3, v7

    sub-int v2, v4, v3

    goto :goto_2f3

    :cond_2f2
    move v2, v4

    :goto_2f3
    iget-object v3, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2f9
    if-ge v1, v3, :cond_30a

    iget-object v4, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-direct {v0, v4, v2, v11, v6}, Ll/ܰ᩻;->֫(Landroid/view/View;I[II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f9

    :cond_30a
    iget-object v1, v0, Ll/ܰ᩻;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onMeasure(II)V
    .registers 19

    move-object/from16 v7, p0

    iget-object v8, v7, Ll/ܰ᩻;->mTempMargins:[I

    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_17

    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_17
    iget-object v0, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5a

    iget-object v1, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    iget v6, v7, Ll/ܰ᩻;->mMaxButtonHeight:I

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIIII)V

    iget-object v0, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v2}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v7, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v9, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    move v13, v1

    move v14, v2

    goto :goto_5f

    :cond_5a
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5f
    iget-object v1, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v1, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    iget v6, v7, Ll/ܰ᩻;->mMaxButtonHeight:I

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIIII)V

    iget-object v0, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v7, v2}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v1, v7, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v14, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    :cond_9e
    invoke-virtual/range {p0 .. p0}, Ll/ܰ᩻;->getCurrentContentInsetStart()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    sub-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v10

    iget-object v0, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_ed

    iget-object v1, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    const/4 v5, 0x0

    iget v6, v7, Ll/ܰ᩻;->mMaxButtonHeight:I

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIIII)V

    iget-object v0, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-direct {v7, v2}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v1, v7, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v14, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    goto :goto_ee

    :cond_ed
    const/4 v0, 0x0

    :goto_ee
    invoke-virtual/range {p0 .. p0}, Ll/ܰ᩻;->getCurrentContentInsetEnd()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v12, v2

    sub-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v11

    iget-object v0, v7, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v1, v7, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v7, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v0, v7, Ll/ܰ᩻;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v14, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    :cond_131
    iget-object v0, v7, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_164

    iget-object v1, v7, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v7, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v0, v7, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v14, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    :cond_164
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_16a
    if-ge v11, v10, :cond_1aa

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/ۨ᩻;

    iget v0, v0, Ll/ۨ᩻;->֨:I

    if-nez v0, :cond_1a7

    invoke-direct {v7, v15}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_181

    goto :goto_1a7

    :cond_181
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v2, p1

    move v3, v12

    move/from16 v4, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v7, v15}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v14, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    move v13, v0

    move v14, v1

    :cond_1a7
    :goto_1a7
    add-int/lit8 v11, v11, 0x1

    goto :goto_16a

    :cond_1aa
    iget v0, v7, Ll/ܰ᩻;->mTitleMarginTop:I

    iget v1, v7, Ll/ܰ᩻;->mTitleMarginBottom:I

    add-int v10, v0, v1

    iget v0, v7, Ll/ܰ᩻;->mTitleMarginStart:I

    iget v1, v7, Ll/ܰ᩻;->mTitleMarginEnd:I

    add-int v11, v0, v1

    iget-object v0, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f5

    iget-object v1, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    add-int v3, v12, v11

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v4, p2

    move v5, v10

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIII[I)I

    iget-object v0, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v7, v2}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v7, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v14, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    move v15, v1

    move v6, v14

    move v14, v0

    goto :goto_1fa

    :cond_1f5
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v6, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1fa
    iget-object v0, v7, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v7, v0}, Ll/ܰ᩻;->۟(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_231

    iget-object v1, v7, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    add-int v3, v12, v11

    add-int v5, v10, v15

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v4, p2

    move v10, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll/ܰ᩻;->֫(Landroid/view/View;IIII[I)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v0, v7, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, v7, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v7, v1}, Ll/ܰ᩻;->֨(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v15, v0

    iget-object v0, v7, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v10, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    goto :goto_232

    :cond_231
    move v10, v6

    :goto_232
    add-int/2addr v12, v14

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v6

    move/from16 v2, p1

    invoke-static {v0, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v2, v6, 0x10

    move/from16 v3, p2

    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-direct/range {p0 .. p0}, Ll/ܰ᩻;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_273

    goto :goto_274

    :cond_273
    move v9, v1

    :goto_274
    invoke-virtual {v7, v0, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, Ll/֡᩻;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/֡᩻;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/֡ۨ;->ۢ()Ll/ۘܿ;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    iget v1, p1, Ll/֡᩻;->᩹:I

    if-eqz v1, :cond_2e

    iget-object v2, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-eqz v2, :cond_2e

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_2e
    iget-boolean p1, p1, Ll/֡᩻;->ۗ:Z

    if-eqz p1, :cond_35

    invoke-direct {p0}, Ll/ܰ᩻;->۫()V

    :cond_35
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    invoke-direct {p0}, Ll/ܰ᩻;->֫()V

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v1}, Ll/᩵ܰ;->֫(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Ll/֡᩻;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֡᩻;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-eqz v1, :cond_17

    iget-object v1, v1, Ll/۫᩻;->᩹:Ll/᩷ܿ;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ll/᩷ܿ;->getItemId()I

    move-result v1

    iput v1, v0, Ll/֡᩻;->᩹:I

    :cond_17
    invoke-virtual {p0}, Ll/ܰ᩻;->isOverflowMenuShowing()Z

    move-result v1

    iput-boolean v1, v0, Ll/֡᩻;->ۗ:Z

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-boolean v1, p0, Ll/ܰ᩻;->mEatingTouch:Z

    :cond_9
    iget-boolean v2, p0, Ll/ܰ᩻;->mEatingTouch:Z

    const/4 v3, 0x1

    if-nez v2, :cond_18

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez v0, :cond_18

    if-nez p1, :cond_18

    iput-boolean v3, p0, Ll/ܰ᩻;->mEatingTouch:Z

    :cond_18
    if-eq v0, v3, :cond_1d

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1f

    :cond_1d
    iput-boolean v1, p0, Ll/ܰ᩻;->mEatingTouch:Z

    :cond_1f
    return v3
.end method

.method public removeChildrenForExpandedActionView()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_4
    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_24

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۨ᩻;

    iget v2, v2, Ll/ۨ᩻;->֨:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v2, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_24
    return-void
.end method

.method public removeMenuProvider(Ll/᩷ܺ;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩻;->mMenuHostHelper:Ll/۠ܺ;

    invoke-virtual {v0, p1}, Ll/۠ܺ;->֨(Ll/᩷ܺ;)V

    return-void
.end method

.method public setBackInvokedCallbackEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ܰ᩻;->mBackInvokedCallbackEnabled:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Ll/ܰ᩻;->mBackInvokedCallbackEnabled:Z

    invoke-virtual {p0}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    :cond_9
    return-void
.end method

.method public setCollapseContentDescription(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setCollapseContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCollapseContentDescription(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ll/ܰ᩻;->ensureCollapseButtonView()V

    :cond_9
    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method public setCollapseIcon(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setCollapseIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCollapseIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ll/ܰ᩻;->ensureCollapseButtonView()V

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    iget-object p1, p0, Ll/ܰ᩻;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-eqz p1, :cond_14

    iget-object v0, p0, Ll/ܰ᩻;->mCollapseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    return-void
.end method

.method public setCollapsible(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܰ᩻;->mCollapsible:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setContentInsetEndWithActions(I)V
    .registers 3

    if-gez p1, :cond_4

    const/high16 p1, -0x80000000

    :cond_4
    iget v0, p0, Ll/ܰ᩻;->mContentInsetEndWithActions:I

    if-eq p1, v0, :cond_13

    iput p1, p0, Ll/ܰ᩻;->mContentInsetEndWithActions:I

    invoke-virtual {p0}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setContentInsetStartWithNavigation(I)V
    .registers 3

    if-gez p1, :cond_4

    const/high16 p1, -0x80000000

    :cond_4
    iget v0, p0, Ll/ܰ᩻;->mContentInsetStartWithNavigation:I

    if-eq p1, v0, :cond_13

    iput p1, p0, Ll/ܰ᩻;->mContentInsetStartWithNavigation:I

    invoke-virtual {p0}, Ll/ܰ᩻;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_13
    return-void
.end method

.method public setContentInsetsAbsolute(II)V
    .registers 4

    invoke-direct {p0}, Ll/ܰ᩻;->֫()V

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    invoke-virtual {v0, p1, p2}, Ll/᩵ܰ;->֫(II)V

    return-void
.end method

.method public setContentInsetsRelative(II)V
    .registers 4

    invoke-direct {p0}, Ll/ܰ᩻;->֫()V

    iget-object v0, p0, Ll/ܰ᩻;->mContentInsets:Ll/᩵ܰ;

    invoke-virtual {v0, p1, p2}, Ll/᩵ܰ;->֨(II)V

    return-void
.end method

.method public setLogo(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-eqz p1, :cond_14

    invoke-direct {p0}, Ll/ܰ᩻;->֨()V

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;Z)V

    goto :goto_2a

    :cond_14
    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2a
    :goto_2a
    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public setLogoDescription(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setLogoDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Ll/ܰ᩻;->֨()V

    :cond_9
    iget-object v0, p0, Ll/ܰ᩻;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method public setMenu(Ll/ۘܿ;Ll/ܶۨ;)V
    .registers 5

    if-nez p1, :cond_7

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-nez v0, :cond_7

    goto :goto_12

    :cond_7
    invoke-direct {p0}, Ll/ܰ᩻;->۟()V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0}, Ll/֡ۨ;->ۢ()Ll/ۘܿ;

    move-result-object v0

    if-ne v0, p1, :cond_13

    :goto_12
    return-void

    :cond_13
    if-eqz v0, :cond_1f

    iget-object v1, p0, Ll/ܰ᩻;->mOuterActionMenuPresenter:Ll/ܶۨ;

    invoke-virtual {v0, v1}, Ll/ۘܿ;->removeMenuPresenter(Ll/ܿ۫;)V

    iget-object v1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    invoke-virtual {v0, v1}, Ll/ۘܿ;->removeMenuPresenter(Ll/ܿ۫;)V

    :cond_1f
    iget-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    if-nez v0, :cond_2a

    new-instance v0, Ll/۫᩻;

    invoke-direct {v0, p0}, Ll/۫᩻;-><init>(Ll/ܰ᩻;)V

    iput-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    :cond_2a
    invoke-virtual {p2}, Ll/ܶۨ;->᩵()V

    if-eqz p1, :cond_3c

    iget-object v0, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    iget-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    iget-object v1, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    goto :goto_52

    :cond_3c
    iget-object p1, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Ll/ܶۨ;->initForMenu(Landroid/content/Context;Ll/ۘܿ;)V

    iget-object p1, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    iget-object v1, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Ll/۫᩻;->initForMenu(Landroid/content/Context;Ll/ۘܿ;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ll/ܶۨ;->updateMenuView(Z)V

    iget-object v0, p0, Ll/ܰ᩻;->mExpandedMenuPresenter:Ll/۫᩻;

    invoke-virtual {v0, p1}, Ll/۫᩻;->updateMenuView(Z)V

    :goto_52
    iget-object p1, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    iget v0, p0, Ll/ܰ᩻;->mPopupTheme:I

    invoke-virtual {p1, v0}, Ll/֡ۨ;->֨(I)V

    iget-object p1, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {p1, p2}, Ll/֡ۨ;->֫(Ll/ܶۨ;)V

    iput-object p2, p0, Ll/ܰ᩻;->mOuterActionMenuPresenter:Ll/ܶۨ;

    invoke-virtual {p0}, Ll/ܰ᩻;->updateBackInvokedCallbackState()V

    return-void
.end method

.method public setMenuCallbacks(Ll/ܶ۫;Ll/ܽܿ;)V
    .registers 4

    iput-object p1, p0, Ll/ܰ᩻;->mActionMenuPresenterCallback:Ll/ܶ۫;

    iput-object p2, p0, Ll/ܰ᩻;->mMenuBuilderCallback:Ll/ܽܿ;

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, p2}, Ll/֡ۨ;->֫(Ll/ܶ۫;Ll/ܽܿ;)V

    :cond_b
    return-void
.end method

.method public setNavigationContentDescription(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Ll/ܰ᩻;->ۙ()V

    :cond_9
    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-static {v0, p1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method

.method public setNavigationIcon(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-eqz p1, :cond_14

    invoke-direct {p0}, Ll/ܰ᩻;->ۙ()V

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;Z)V

    goto :goto_2a

    :cond_14
    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2a

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2a
    :goto_2a
    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    invoke-direct {p0}, Ll/ܰ᩻;->ۙ()V

    iget-object v0, p0, Ll/ܰ᩻;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Ll/ۢ᩻;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ᩻;->mOnMenuItemClickListener:Ll/ۢ᩻;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-direct {p0}, Ll/ܰ᩻;->ۡ()V

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    invoke-virtual {v0, p1}, Ll/֡ۨ;->֫(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupTheme(I)V
    .registers 4

    iget v0, p0, Ll/ܰ᩻;->mPopupTheme:I

    if-eq v0, p1, :cond_1a

    iput p1, p0, Ll/ܰ᩻;->mPopupTheme:I

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    return-void

    :cond_f
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ll/ܰ᩻;->mPopupContext:Landroid/content/Context;

    :cond_1a
    return-void
.end method

.method public setSubtitle(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Ll/ܰ᩻;->mSubtitleTextAppearance:I

    if-eqz v1, :cond_28

    iget-object v2, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_28
    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_31

    iget-object v1, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_31
    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;Z)V

    goto :goto_56

    :cond_40
    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_56

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_56
    :goto_56
    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5d
    iput-object p1, p0, Ll/ܰ᩻;->mSubtitleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setSubtitleTextAppearance(Landroid/content/Context;I)V
    .registers 4

    iput p2, p0, Ll/ܰ᩻;->mSubtitleTextAppearance:I

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_9
    return-void
.end method

.method public setSubtitleTextColor(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSubtitleTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iput-object p1, p0, Ll/ܰ᩻;->mSubtitleTextColor:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Ll/ܰ᩻;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method public setTitle(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll/ܿ۬;

    invoke-direct {v1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Ll/ܰ᩻;->mTitleTextAppearance:I

    if-eqz v1, :cond_28

    iget-object v2, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_28
    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_31

    iget-object v1, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_31
    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ܰ᩻;->֫(Landroid/view/View;Z)V

    goto :goto_56

    :cond_40
    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_56

    invoke-direct {p0, v0}, Ll/ܰ᩻;->ۡ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ll/ܰ᩻;->mHiddenViews:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_56
    :goto_56
    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5d
    iput-object p1, p0, Ll/ܰ᩻;->mTitleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitleMargin(IIII)V
    .registers 5

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginStart:I

    iput p2, p0, Ll/ܰ᩻;->mTitleMarginTop:I

    iput p3, p0, Ll/ܰ᩻;->mTitleMarginEnd:I

    iput p4, p0, Ll/ܰ᩻;->mTitleMarginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginBottom(I)V
    .registers 2

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginEnd(I)V
    .registers 2

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginEnd:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginStart(I)V
    .registers 2

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginStart:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleMarginTop(I)V
    .registers 2

    iput p1, p0, Ll/ܰ᩻;->mTitleMarginTop:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleTextAppearance(Landroid/content/Context;I)V
    .registers 4

    iput p2, p0, Ll/ܰ᩻;->mTitleTextAppearance:I

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_9
    return-void
.end method

.method public setTitleTextColor(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTitleTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iput-object p1, p0, Ll/ܰ᩻;->mTitleTextColor:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Ll/ܰ᩻;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method public showOverflowMenu()Z
    .registers 2

    iget-object v0, p0, Ll/ܰ᩻;->mMenuView:Ll/֡ۨ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/֡ۨ;->֡()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public updateBackInvokedCallbackState()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4b

    invoke-static {p0}, Ll/ܿ᩻;->֫(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܰ᩻;->hasExpandedActionView()Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, Ll/ܰ᩻;->mBackInvokedCallbackEnabled:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_3d

    iget-object v2, p0, Ll/ܰ᩻;->mBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-nez v2, :cond_3d

    iget-object v1, p0, Ll/ܰ᩻;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    if-nez v1, :cond_35

    new-instance v1, Ll/᩵ۤۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/᩵ۤۢ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ll/ܿ᩻;->֫(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩻;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    :cond_35
    iget-object v1, p0, Ll/ܰ᩻;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1}, Ll/ܿ᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰ᩻;->mBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    return-void

    :cond_3d
    if-nez v1, :cond_4b

    iget-object v0, p0, Ll/ܰ᩻;->mBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_4b

    iget-object v1, p0, Ll/ܰ᩻;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1}, Ll/ܿ᩻;->֨(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰ᩻;->mBackInvokedDispatcher:Landroid/window/OnBackInvokedDispatcher;

    :cond_4b
    return-void
.end method
