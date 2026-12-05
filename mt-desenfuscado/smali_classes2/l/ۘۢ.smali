.class public Ll/ۘۢ;
.super Landroid/widget/Spinner;
.source "N5WL"


# static fields
.field public static final ܺ:[I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation
.end field


# instance fields
.field public ۗ:I

.field public ۘ:Landroid/widget/SpinnerAdapter;

.field public final ۠:Landroid/graphics/Rect;

.field public final ۧ:Z

.field public final ܽ:Landroid/content/Context;

.field public ᩴ:Ll/֫֡;

.field public ᩶:Ll/ۧۢ;

.field public final ᩹:Ll/᩶ۨ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const v0, 0x10102f1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ۘۢ;->ܺ:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040451

    invoke-direct {p0, p1, p2, v0}, Ll/ۘۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۘۢ;->۠:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    sget-object v0, Ll/ۘ۟;->ᩴ:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v2

    new-instance v3, Ll/᩶ۨ;

    invoke-direct {v3, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Ll/ۘۢ;->᩹:Ll/᩶ۨ;

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Ll/֫᩻;->᩵(II)I

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v4, Ll/ܺܶ;

    invoke-direct {v4, p1, v3}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    goto :goto_30

    :cond_2e
    iput-object p1, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    :goto_30
    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_32
    sget-object v5, Ll/ۘۢ;->ܺ:[I

    invoke-virtual {p1, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_38} :catch_4f
    .catchall {:try_start_32 .. :try_end_38} :catchall_48

    :try_start_38
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-virtual {v5, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_42} :catch_46
    .catchall {:try_start_38 .. :try_end_42} :catchall_43

    goto :goto_52

    :catchall_43
    move-exception p1

    move-object v4, v5

    goto :goto_49

    :catch_46
    nop

    goto :goto_50

    :catchall_48
    move-exception p1

    :goto_49
    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4e
    throw p1

    :catch_4f
    move-object v5, v4

    :goto_50
    if-eqz v5, :cond_55

    :cond_52
    :goto_52
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_55
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_8c

    if-eq v3, v6, :cond_5c

    goto :goto_9a

    :cond_5c
    new-instance v3, Ll/ᩴۢ;

    iget-object v7, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    invoke-direct {v3, p0, v7, p2, p3}, Ll/ᩴۢ;-><init>(Ll/ۘۢ;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v7, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    invoke-static {v7, p2, v0, p3, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v7, -0x2

    invoke-virtual {v0, v1, v7}, Ll/֫᩻;->ۙ(II)I

    move-result v1

    iput v1, p0, Ll/ۘۢ;->ۗ:I

    invoke-virtual {v0, v6}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/۬֡;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/ᩴۢ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/֫᩻;->ۙ()V

    iput-object v3, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    new-instance v0, Ll/᩸ۢ;

    invoke-direct {v0, p0, p0, v3}, Ll/᩸ۢ;-><init>(Ll/ۘۢ;Ll/ۘۢ;Ll/ᩴۢ;)V

    iput-object v0, p0, Ll/ۘۢ;->ᩴ:Ll/֫֡;

    goto :goto_9a

    :cond_8c
    new-instance v0, Ll/ۚۢ;

    invoke-direct {v0, p0}, Ll/ۚۢ;-><init>(Ll/ۘۢ;)V

    iput-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    invoke-virtual {v2, v5}, Ll/֫᩻;->᩵(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۚۢ;->֫(Ljava/lang/CharSequence;)V

    :goto_9a
    invoke-virtual {v2}, Ll/֫᩻;->֨()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b1

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v3, 0x1090008

    invoke-direct {v1, p1, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x7f0d01d2

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v1}, Ll/ۘۢ;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_b1
    invoke-virtual {v2}, Ll/֫᩻;->ۙ()V

    iput-boolean v6, p0, Ll/ۘۢ;->ۧ:Z

    iget-object p1, p0, Ll/ۘۢ;->ۘ:Landroid/widget/SpinnerAdapter;

    if-eqz p1, :cond_bf

    invoke-virtual {p0, p1}, Ll/ۘۢ;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iput-object v4, p0, Ll/ۘۢ;->ۘ:Landroid/widget/SpinnerAdapter;

    :cond_bf
    iget-object p1, p0, Ll/ۘۢ;->᩹:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/Spinner;->drawableStateChanged()V

    iget-object v0, p0, Ll/ۘۢ;->᩹:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    return-void
.end method

.method public final getDropDownHorizontalOffset()I
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/ۧۢ;->֫()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownHorizontalOffset()I

    move-result v0

    return v0
.end method

.method public final getDropDownVerticalOffset()I
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/ۧۢ;->ۡ()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownVerticalOffset()I

    move-result v0

    return v0
.end method

.method public final getDropDownWidth()I
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_7

    iget v0, p0, Ll/ۘۢ;->ۗ:I

    return v0

    :cond_7
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownWidth()I

    move-result v0

    return v0
.end method

.method public final getPopupBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/ۧۢ;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/ۧۢ;->֨()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/Spinner;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ۧۢ;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ll/ۧۢ;->dismiss()V

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    iget-object p2, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz p2, :cond_32

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۘۢ;->֫(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_32
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Ll/ܽۢ;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/Spinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Ll/ܽۢ;->᩹:Z

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1b

    new-instance v0, Ll/ۖۢ;

    invoke-direct {v0, p0}, Ll/ۖۢ;-><init>(Ll/ۘۢ;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1b
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Ll/ܽۢ;

    invoke-super {p0}, Landroid/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ll/ۧۢ;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iput-boolean v1, v0, Ll/ܽۢ;->᩹:Z

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->ᩴ:Ll/֫֡;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, Ll/֫֡;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public performClick()Z
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ll/ۧۢ;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Ll/ۘۢ;->֨()V

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_f
    invoke-super {p0}, Landroid/widget/Spinner;->performClick()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Ll/ۘۢ;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/SpinnerAdapter;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۘۢ;->ۧ:Z

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/ۘۢ;->ۘ:Landroid/widget/SpinnerAdapter;

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_22

    iget-object v1, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    if-nez v1, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_16
    new-instance v2, Ll/ۜۢ;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ll/ۜۢ;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    invoke-interface {v0, v2}, Ll/ۧۢ;->֫(Landroid/widget/ListAdapter;)V

    :cond_22
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ۘۢ;->᩹:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/ۘۢ;->᩹:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public final setDropDownHorizontalOffset(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ll/ۧۢ;->ۡ(I)V

    invoke-interface {v0, p1}, Ll/ۧۢ;->֫(I)V

    return-void

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    return-void
.end method

.method public final setDropDownVerticalOffset(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ll/ۧۢ;->֨(I)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void
.end method

.method public final setDropDownWidth(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_7

    iput p1, p0, Ll/ۘۢ;->ۗ:I

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    return-void
.end method

.method public final setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ll/ۧۢ;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPopupBackgroundResource(I)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->ܽ:Landroid/content/Context;

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۘۢ;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPrompt(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ll/ۧۢ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֨()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v1

    iget-object v2, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    invoke-interface {v2, v0, v1}, Ll/ۧۢ;->֫(II)V

    return-void
.end method

.method public final ֫(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    add-int/lit8 v5, v3, 0xf

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v3

    rsub-int/lit8 v5, v5, 0xf

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    :goto_32
    if-ge v3, v4, :cond_5d

    invoke-interface {p1, v3}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v0, :cond_3c

    move-object v7, v5

    move v0, v8

    :cond_3c
    invoke-interface {p1, v3, v7, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_4f

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4f
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_5d
    if-eqz p2, :cond_6b

    iget-object p1, p0, Ll/ۘۢ;->۠:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p1

    add-int/2addr p2, v6

    return p2

    :cond_6b
    return v6
.end method

.method public final ֫()Ll/ۧۢ;
    .registers 2

    iget-object v0, p0, Ll/ۘۢ;->᩶:Ll/ۧۢ;

    return-object v0
.end method
