.class public Ll/۠ܰ;
.super Landroid/widget/CompoundButton;
.source "V51X"


# static fields
.field public static final ACCESSIBILITY_EVENT_CLASS_NAME:Ljava/lang/String; = "android.widget.Switch"

.field public static final CHECKED_STATE_SET:[I

.field public static final MONOSPACE:I = 0x3

.field public static final SANS:I = 0x1

.field public static final SERIF:I = 0x2

.field public static final THUMB_ANIMATION_DURATION:I = 0xfa

.field public static final THUMB_POS:Landroid/util/Property;

.field public static final TOUCH_MODE_DOWN:I = 0x1

.field public static final TOUCH_MODE_DRAGGING:I = 0x2

.field public static final TOUCH_MODE_IDLE:I


# instance fields
.field public mAppCompatEmojiTextHelper:Ll/֨ۢ;

.field public mEmojiCompatInitCallback:Ll/ۘܰ;

.field public mEnforceSwitchWidth:Z

.field public mHasThumbTint:Z

.field public mHasThumbTintMode:Z

.field public mHasTrackTint:Z

.field public mHasTrackTintMode:Z

.field public mMinFlingVelocity:I

.field public mOffLayout:Landroid/text/Layout;

.field public mOnLayout:Landroid/text/Layout;

.field public mPositionAnimator:Landroid/animation/ObjectAnimator;

.field public mShowText:Z

.field public mSplitTrack:Z

.field public mSwitchBottom:I

.field public mSwitchHeight:I

.field public mSwitchLeft:I

.field public mSwitchMinWidth:I

.field public mSwitchPadding:I

.field public mSwitchRight:I

.field public mSwitchTop:I

.field public mSwitchTransformationMethod:Landroid/text/method/TransformationMethod;

.field public mSwitchWidth:I

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTextColors:Landroid/content/res/ColorStateList;

.field public final mTextHelper:Ll/ۡ۬;

.field public mTextOff:Ljava/lang/CharSequence;

.field public mTextOffTransformed:Ljava/lang/CharSequence;

.field public mTextOn:Ljava/lang/CharSequence;

.field public mTextOnTransformed:Ljava/lang/CharSequence;

.field public final mTextPaint:Landroid/text/TextPaint;

.field public mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field public mThumbPosition:F

.field public mThumbTextPadding:I

.field public mThumbTintList:Landroid/content/res/ColorStateList;

.field public mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

.field public mThumbWidth:I

.field public mTouchMode:I

.field public mTouchSlop:I

.field public mTouchX:F

.field public mTouchY:F

.field public mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field public mTrackTintList:Landroid/content/res/ColorStateList;

.field public mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۧܰ;

    const-class v1, Ljava/lang/Float;

    const-string v2, "thumbPos"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ll/۠ܰ;->THUMB_POS:Landroid/util/Property;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/۠ܰ;->CHECKED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/۠ܰ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f04048b

    invoke-direct {p0, p1, p2, v0}, Ll/۠ܰ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ܰ;->mThumbTintList:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/۠ܰ;->mHasThumbTint:Z

    iput-boolean v1, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    iput-object v0, p0, Ll/۠ܰ;->mTrackTintList:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v1, p0, Ll/۠ܰ;->mHasTrackTint:Z

    iput-boolean v1, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Ll/۠ܰ;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/۠ܰ;->mEnforceSwitchWidth:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v3, Landroid/text/TextPaint;->density:F

    sget-object v7, Ll/ۘ۟;->᩶:[I

    invoke-static {p1, p2, v7, p3, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v9

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move v10, p3

    invoke-static/range {v5 .. v10}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5c

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_5c
    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_69

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_69
    invoke-virtual {v3, v1}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {p0, v4}, Ll/۠ܰ;->۟(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {p0, v4}, Ll/۠ܰ;->ۡ(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2}, Ll/֫᩻;->֫(IZ)Z

    move-result v4

    iput-boolean v4, p0, Ll/۠ܰ;->mShowText:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v1}, Ll/֫᩻;->֨(II)I

    move-result v4

    iput v4, p0, Ll/۠ܰ;->mThumbTextPadding:I

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v1}, Ll/֫᩻;->֨(II)I

    move-result v4

    iput v4, p0, Ll/۠ܰ;->mSwitchMinWidth:I

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v1}, Ll/֫᩻;->֨(II)I

    move-result v4

    iput v4, p0, Ll/۠ܰ;->mSwitchPadding:I

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1}, Ll/֫᩻;->֫(IZ)Z

    move-result v4

    iput-boolean v4, p0, Ll/۠ܰ;->mSplitTrack:Z

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_a7

    iput-object v4, p0, Ll/۠ܰ;->mThumbTintList:Landroid/content/res/ColorStateList;

    iput-boolean v2, p0, Ll/۠ܰ;->mHasThumbTint:Z

    :cond_a7
    const/16 v4, 0xa

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ll/֫᩻;->ۡ(II)I

    move-result v4

    invoke-static {v4, v0}, Ll/ۗ۬;->֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    iget-object v6, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eq v6, v4, :cond_ba

    iput-object v4, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v2, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    :cond_ba
    iget-boolean v4, p0, Ll/۠ܰ;->mHasThumbTint:Z

    if-nez v4, :cond_c2

    iget-boolean v4, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    if-eqz v4, :cond_c5

    :cond_c2
    invoke-direct {p0}, Ll/۠ܰ;->֫()V

    :cond_c5
    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_d1

    iput-object v4, p0, Ll/۠ܰ;->mTrackTintList:Landroid/content/res/ColorStateList;

    iput-boolean v2, p0, Ll/۠ܰ;->mHasTrackTint:Z

    :cond_d1
    const/16 v4, 0xd

    invoke-virtual {v3, v4, v5}, Ll/֫᩻;->ۡ(II)I

    move-result v4

    invoke-static {v4, v0}, Ll/ۗ۬;->֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iget-object v4, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eq v4, v0, :cond_e3

    iput-object v0, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v2, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    :cond_e3
    iget-boolean v0, p0, Ll/۠ܰ;->mHasTrackTint:Z

    if-nez v0, :cond_eb

    iget-boolean v0, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    if-eqz v0, :cond_ee

    :cond_eb
    invoke-direct {p0}, Ll/۠ܰ;->֨()V

    :cond_ee
    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Ll/֫᩻;->᩵(II)I

    move-result v0

    if-eqz v0, :cond_f8

    invoke-virtual {p0, p1, v0}, Ll/۠ܰ;->setSwitchTextAppearance(Landroid/content/Context;I)V

    :cond_f8
    new-instance v0, Ll/ۡ۬;

    invoke-direct {v0, p0}, Ll/ۡ۬;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/۠ܰ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p2, p3}, Ll/ۡ۬;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Ll/֫᩻;->ۙ()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ll/۠ܰ;->mTouchSlop:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Ll/۠ܰ;->mMinFlingVelocity:I

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/֨ۢ;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Ll/۠ܰ;->setChecked(Z)V

    return-void
.end method

.method private ֨(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .registers 11

    new-instance v8, Landroid/text/StaticLayout;

    iget-object v2, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    if-eqz p1, :cond_12

    invoke-static {p1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    move v3, v0

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_14
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v8
.end method

.method private ֨()V
    .registers 3

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3b

    iget-boolean v1, p0, Ll/۠ܰ;->mHasTrackTint:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    if-eqz v1, :cond_3b

    :cond_c
    invoke-static {v0}, Ll/᩶ۧ;->᩵(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Ll/۠ܰ;->mHasTrackTint:Z

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ll/۠ܰ;->mTrackTintList:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget-boolean v0, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2a
    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3b
    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ܰ;->mTouchMode:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_4b

    iget-object v1, p0, Ll/۠ܰ;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Ll/۠ܰ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Ll/۠ܰ;->mMinFlingVelocity:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_46

    sget v4, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v2, :cond_3f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_44

    goto :goto_4c

    :cond_3f
    cmpl-float v1, v1, v5

    if-lez v1, :cond_44

    goto :goto_4c

    :cond_44
    const/4 v2, 0x0

    goto :goto_4c

    :cond_46
    invoke-direct {p0}, Ll/۠ܰ;->ۙ()Z

    move-result v2

    goto :goto_4c

    :cond_4b
    move v2, v3

    :goto_4c
    if-eq v2, v3, :cond_51

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_51
    invoke-virtual {p0, v2}, Ll/۠ܰ;->setChecked(Z)V

    invoke-direct {p0, p1}, Ll/۠ܰ;->֫(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static ֫(FFF)F
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    return p1

    :cond_5
    cmpl-float p1, p0, p2

    if-lez p1, :cond_a

    return p2

    :cond_a
    return p0
.end method

.method private ֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object v0

    iget-object v1, p0, Ll/۠ܰ;->mSwitchTransformationMethod:Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Ll/֨ۢ;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_10
    return-object p1
.end method

.method private ֫()V
    .registers 3

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3b

    iget-boolean v1, p0, Ll/۠ܰ;->mHasThumbTint:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    if-eqz v1, :cond_3b

    :cond_c
    invoke-static {v0}, Ll/᩶ۧ;->᩵(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Ll/۠ܰ;->mHasThumbTint:Z

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ll/۠ܰ;->mThumbTintList:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget-boolean v0, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2a
    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3b
    return-void
.end method

.method private ֫(II)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 p1, 0x0

    goto :goto_13

    :cond_b
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_13

    :cond_e
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_13

    :cond_11
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_13
    invoke-virtual {p0, p1, p2}, Ll/۠ܰ;->setSwitchTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private ֫(Z)V
    .registers 6

    if-eqz p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    sget-object v0, Ll/۠ܰ;->THUMB_POS:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object p1, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private ֫(FF)Z
    .registers 10

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Ll/۠ܰ;->᩵()I

    move-result v0

    iget-object v2, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, p0, Ll/۠ܰ;->mSwitchTop:I

    iget v3, p0, Ll/۠ܰ;->mTouchSlop:I

    sub-int/2addr v2, v3

    iget v4, p0, Ll/۠ܰ;->mSwitchLeft:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    iget v0, p0, Ll/۠ܰ;->mThumbWidth:I

    add-int/2addr v0, v4

    iget-object v5, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v6

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v5

    add-int/2addr v0, v3

    iget v5, p0, Ll/۠ܰ;->mSwitchBottom:I

    add-int/2addr v5, v3

    int-to-float v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_3f

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3f

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3f

    int-to-float p1, v5

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3f

    const/4 p1, 0x1

    return p1

    :cond_3f
    return v1
.end method

.method private ۙ()Z
    .registers 3

    iget v0, p0, Ll/۠ܰ;->mThumbPosition:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private ۟()Ll/֨ۢ;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ۢ;

    invoke-direct {v0, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/۠ܰ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    :cond_b
    iget-object v0, p0, Ll/۠ܰ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    return-object v0
.end method

.method private ۟(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Ll/۠ܰ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۠ܰ;->mTextOnTransformed:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۠ܰ;->mOnLayout:Landroid/text/Layout;

    iget-boolean p1, p0, Ll/۠ܰ;->mShowText:Z

    if-eqz p1, :cond_12

    invoke-direct {p0}, Ll/۠ܰ;->ۨ()V

    :cond_12
    return-void
.end method

.method private ۡ()V
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    return-void
.end method

.method private ۡ(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Ll/۠ܰ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۠ܰ;->mTextOffTransformed:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۠ܰ;->mOffLayout:Landroid/text/Layout;

    iget-boolean p1, p0, Ll/۠ܰ;->mShowText:Z

    if-eqz p1, :cond_12

    invoke-direct {p0}, Ll/۠ܰ;->ۨ()V

    :cond_12
    return-void
.end method

.method private ۨ()V
    .registers 4

    iget-object v0, p0, Ll/۠ܰ;->mEmojiCompatInitCallback:Ll/ۘܰ;

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/۠ܰ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    invoke-virtual {v0}, Ll/֨ۢ;->֫()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2a

    :cond_d
    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۟֫;->֫()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_20

    if-nez v1, :cond_2a

    :cond_20
    new-instance v1, Ll/ۘܰ;

    invoke-direct {v1, p0}, Ll/ۘܰ;-><init>(Ll/۠ܰ;)V

    iput-object v1, p0, Ll/۠ܰ;->mEmojiCompatInitCallback:Ll/ۘܰ;

    invoke-virtual {v0, v1}, Ll/۫۟֫;->֫(Ll/֨۟֫;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method private ۫()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {p0, v0}, Ll/۟᩷;->֫(Ll/۠ܰ;Ljava/lang/CharSequence;)V

    :cond_18
    return-void
.end method

.method private ܶ()I
    .registers 5

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-static {v0}, Ll/ۗ۬;->֨(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_14

    :cond_12
    sget-object v0, Ll/ۗ۬;->ۡ:Landroid/graphics/Rect;

    :goto_14
    iget v2, p0, Ll/۠ܰ;->mSwitchWidth:I

    iget v3, p0, Ll/۠ܰ;->mThumbWidth:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    return v2

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method private ܿ()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {p0, v0}, Ll/۟᩷;->֫(Ll/۠ܰ;Ljava/lang/CharSequence;)V

    :cond_18
    return-void
.end method

.method private ᩵()I
    .registers 3

    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Ll/۠ܰ;->mThumbPosition:F

    sub-float/2addr v0, v1

    goto :goto_11

    :cond_f
    iget v0, p0, Ll/۠ܰ;->mThumbPosition:F

    :goto_11
    invoke-direct {p0}, Ll/۠ܰ;->ܶ()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v0, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    iget v1, p0, Ll/۠ܰ;->mSwitchLeft:I

    iget v2, p0, Ll/۠ܰ;->mSwitchTop:I

    iget v3, p0, Ll/۠ܰ;->mSwitchRight:I

    iget v4, p0, Ll/۠ܰ;->mSwitchBottom:I

    invoke-direct {p0}, Ll/۠ܰ;->᩵()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v6, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_18

    invoke-static {v6}, Ll/ۗ۬;->֨(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_1a

    :cond_18
    sget-object v6, Ll/ۗ۬;->ۡ:Landroid/graphics/Rect;

    :goto_1a
    iget-object v7, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_4f

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v7, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    if-eqz v6, :cond_48

    iget v8, v6, Landroid/graphics/Rect;->left:I

    if-le v8, v7, :cond_2c

    sub-int/2addr v8, v7

    add-int/2addr v1, v8

    :cond_2c
    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v8, :cond_35

    sub-int/2addr v7, v8

    add-int/2addr v7, v2

    goto :goto_36

    :cond_35
    move v7, v2

    :goto_36
    iget v8, v6, Landroid/graphics/Rect;->right:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_3e

    sub-int/2addr v8, v9

    sub-int/2addr v3, v8

    :cond_3e
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    if-le v6, v8, :cond_49

    sub-int/2addr v6, v8

    sub-int v6, v4, v6

    goto :goto_4a

    :cond_48
    move v7, v2

    :cond_49
    move v6, v4

    :goto_4a
    iget-object v8, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1, v7, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4f
    iget-object v1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6e

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int v1, v5, v1

    iget v3, p0, Ll/۠ܰ;->mThumbWidth:I

    add-int/2addr v5, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v0

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v0, v1, v2, v5, v4}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_6e
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-static {v0, p1, p2}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;FF)V

    :cond_a
    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-static {v0, p1, p2}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;FF)V

    :cond_11
    return-void
.end method

.method public drawableStateChanged()V
    .registers 5

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget-object v2, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_26
    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2b
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .registers 3

    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    iget v1, p0, Ll/۠ܰ;->mSwitchWidth:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget v1, p0, Ll/۠ܰ;->mSwitchPadding:I

    add-int/2addr v0, v1

    :cond_1d
    return v0

    :cond_1e
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    return v0
.end method

.method public getCompoundPaddingRight()I
    .registers 3

    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    return v0

    :cond_e
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    iget v1, p0, Ll/۠ܰ;->mSwitchWidth:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget v1, p0, Ll/۠ܰ;->mSwitchPadding:I

    add-int/2addr v0, v1

    :cond_22
    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getShowText()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠ܰ;->mShowText:Z

    return v0
.end method

.method public getSplitTrack()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠ܰ;->mSplitTrack:Z

    return v0
.end method

.method public getSwitchMinWidth()I
    .registers 2

    iget v0, p0, Ll/۠ܰ;->mSwitchMinWidth:I

    return v0
.end method

.method public getSwitchPadding()I
    .registers 2

    iget v0, p0, Ll/۠ܰ;->mSwitchPadding:I

    return v0
.end method

.method public getTextOff()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getThumbPosition()F
    .registers 2

    iget v0, p0, Ll/۠ܰ;->mThumbPosition:F

    return v0
.end method

.method public getThumbTextPadding()I
    .registers 2

    iget v0, p0, Ll/۠ܰ;->mThumbTextPadding:I

    return v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mThumbTintList:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTrackTintList:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTrackTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public isEmojiCompatEnabled()Z
    .registers 2

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۢ;->֫()Z

    move-result v0

    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_11
    iget-object v0, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ܰ;->mPositionAnimator:Landroid/animation/ObjectAnimator;

    :cond_23
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ll/۠ܰ;->CHECKED_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_11
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_10
    iget v2, p0, Ll/۠ܰ;->mSwitchTop:I

    iget v3, p0, Ll/۠ܰ;->mSwitchBottom:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4c

    iget-boolean v5, p0, Ll/۠ܰ;->mSplitTrack:Z

    if-eqz v5, :cond_49

    if-eqz v4, :cond_49

    invoke-static {v4}, Ll/ۗ۬;->֨(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    iput v6, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v5

    iput v6, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4c
    :goto_4c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    if-eqz v4, :cond_55

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_55
    invoke-direct {p0}, Ll/۠ܰ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Ll/۠ܰ;->mOnLayout:Landroid/text/Layout;

    goto :goto_60

    :cond_5e
    iget-object v1, p0, Ll/۠ܰ;->mOffLayout:Landroid/text/Layout;

    :goto_60
    if-eqz v1, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v5

    iget-object v6, p0, Ll/۠ܰ;->mTextColors:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_74

    iget-object v7, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_74
    iget-object v6, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    iput-object v5, v6, Landroid/text/TextPaint;->drawableState:[I

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v4

    goto :goto_88

    :cond_84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_88
    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v5, v4

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v3, v5

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_a3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public onEmojiCompatInitializedForSwitchText()V
    .registers 2

    iget-object v0, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Ll/۠ܰ;->۟(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Ll/۠ܰ;->ۡ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_40

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    goto :goto_19

    :cond_17
    iget-object v0, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    :goto_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Landroid/widget/CompoundButton;->onLayout(ZIIII)V

    iget-object p1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_2e

    iget-object p1, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    iget-object p3, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_12

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_15

    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_15
    iget-object p3, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, Ll/ۗ۬;->֨(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p3

    iget p4, p3, Landroid/graphics/Rect;->left:I

    iget p5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p5

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget p3, p3, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_2f

    :cond_2e
    const/4 p4, 0x0

    :goto_2f
    sget p1, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_43

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    add-int/2addr p1, p4

    iget p3, p0, Ll/۠ܰ;->mSwitchWidth:I

    add-int/2addr p3, p1

    sub-int/2addr p3, p4

    sub-int/2addr p3, p2

    goto :goto_54

    :cond_43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    sub-int p3, p1, p2

    iget p1, p0, Ll/۠ܰ;->mSwitchWidth:I

    sub-int p1, p3, p1

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    :goto_54
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    const/16 p4, 0x10

    if-eq p2, p4, :cond_79

    const/16 p4, 0x50

    if-eq p2, p4, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p4, p0, Ll/۠ܰ;->mSwitchHeight:I

    add-int/2addr p4, p2

    goto :goto_92

    :cond_6a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int p4, p2, p4

    iget p2, p0, Ll/۠ܰ;->mSwitchHeight:I

    sub-int p2, p4, p2

    goto :goto_92

    :cond_79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    iget p2, p0, Ll/۠ܰ;->mSwitchHeight:I

    div-int/lit8 p5, p2, 0x2

    sub-int/2addr p4, p5

    add-int/2addr p2, p4

    move v0, p4

    move p4, p2

    move p2, v0

    :goto_92
    iput p1, p0, Ll/۠ܰ;->mSwitchLeft:I

    iput p2, p0, Ll/۠ܰ;->mSwitchTop:I

    iput p4, p0, Ll/۠ܰ;->mSwitchBottom:I

    iput p3, p0, Ll/۠ܰ;->mSwitchRight:I

    return-void
.end method

.method public onMeasure(II)V
    .registers 9

    iget-boolean v0, p0, Ll/۠ܰ;->mShowText:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/۠ܰ;->mOnLayout:Landroid/text/Layout;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/۠ܰ;->mTextOnTransformed:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Ll/۠ܰ;->֨(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Ll/۠ܰ;->mOnLayout:Landroid/text/Layout;

    :cond_10
    iget-object v0, p0, Ll/۠ܰ;->mOffLayout:Landroid/text/Layout;

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/۠ܰ;->mTextOffTransformed:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Ll/۠ܰ;->֨(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Ll/۠ܰ;->mOffLayout:Landroid/text/Layout;

    :cond_1c
    iget-object v0, p0, Ll/۠ܰ;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iget v3, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_3b

    :cond_39
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3b
    iget-boolean v4, p0, Ll/۠ܰ;->mShowText:Z

    if-eqz v4, :cond_55

    iget-object v4, p0, Ll/۠ܰ;->mOnLayout:Landroid/text/Layout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    iget-object v5, p0, Ll/۠ܰ;->mOffLayout:Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Ll/۠ܰ;->mThumbTextPadding:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    goto :goto_56

    :cond_55
    const/4 v5, 0x0

    :goto_56
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ll/۠ܰ;->mThumbWidth:I

    iget-object v1, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_6d

    :cond_6a
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_6d
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_85

    invoke-static {v4}, Ll/ۗ۬;->֨(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_85
    iget-boolean v4, p0, Ll/۠ܰ;->mEnforceSwitchWidth:Z

    if-eqz v4, :cond_96

    iget v4, p0, Ll/۠ܰ;->mSwitchMinWidth:I

    iget v5, p0, Ll/۠ܰ;->mThumbWidth:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v1

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_98

    :cond_96
    iget v0, p0, Ll/۠ܰ;->mSwitchMinWidth:I

    :goto_98
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v0, p0, Ll/۠ܰ;->mSwitchWidth:I

    iput v1, p0, Ll/۠ܰ;->mSwitchHeight:I

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ge p1, v1, :cond_b0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_b0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_c
    iget-object v0, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    :goto_e
    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    iget-object v0, p0, Ll/۠ܰ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9f

    const/4 v2, 0x2

    if-eq v0, v1, :cond_8b

    if-eq v0, v2, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8b

    goto/16 :goto_b9

    :cond_16
    iget v0, p0, Ll/۠ܰ;->mTouchMode:I

    if-eq v0, v1, :cond_57

    if-eq v0, v2, :cond_1e

    goto/16 :goto_b9

    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Ll/۠ܰ;->ܶ()I

    move-result v0

    iget v2, p0, Ll/۠ܰ;->mTouchX:F

    sub-float v2, p1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_32

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_3b

    :cond_32
    cmpl-float v0, v2, v4

    if-lez v0, :cond_39

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3b

    :cond_39
    const/high16 v2, -0x40800000    # -1.0f

    :goto_3b
    sget v0, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_44

    neg-float v2, v2

    :cond_44
    iget v0, p0, Ll/۠ܰ;->mThumbPosition:F

    add-float/2addr v0, v2

    invoke-static {v0, v4, v3}, Ll/۠ܰ;->֫(FFF)F

    move-result v0

    iget v2, p0, Ll/۠ܰ;->mThumbPosition:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_56

    iput p1, p0, Ll/۠ܰ;->mTouchX:F

    invoke-virtual {p0, v0}, Ll/۠ܰ;->setThumbPosition(F)V

    :cond_56
    return v1

    :cond_57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Ll/۠ܰ;->mTouchX:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Ll/۠ܰ;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_7d

    iget v4, p0, Ll/۠ܰ;->mTouchY:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Ll/۠ܰ;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b9

    :cond_7d
    iput v2, p0, Ll/۠ܰ;->mTouchMode:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v0, p0, Ll/۠ܰ;->mTouchX:F

    iput v3, p0, Ll/۠ܰ;->mTouchY:F

    return v1

    :cond_8b
    iget v0, p0, Ll/۠ܰ;->mTouchMode:I

    if-ne v0, v2, :cond_96

    invoke-direct {p0, p1}, Ll/۠ܰ;->֨(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_96
    const/4 v0, 0x0

    iput v0, p0, Ll/۠ܰ;->mTouchMode:I

    iget-object v0, p0, Ll/۠ܰ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_b9

    :cond_9f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-direct {p0, v0, v2}, Ll/۠ܰ;->֫(FF)Z

    move-result v3

    if-eqz v3, :cond_b9

    iput v1, p0, Ll/۠ܰ;->mTouchMode:I

    iput v0, p0, Ll/۠ܰ;->mTouchX:F

    iput v2, p0, Ll/۠ܰ;->mTouchY:F

    :cond_b9
    :goto_b9
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setAllCaps(Z)V

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-direct {p0}, Ll/۠ܰ;->۫()V

    goto :goto_10

    :cond_d
    invoke-direct {p0}, Ll/۠ܰ;->ܿ()V

    :goto_10
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0, p1}, Ll/۠ܰ;->֫(Z)V

    return-void

    :cond_20
    invoke-direct {p0}, Ll/۠ܰ;->ۡ()V

    if-eqz p1, :cond_28

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    invoke-virtual {p0, p1}, Ll/۠ܰ;->setThumbPosition(F)V

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֨(Z)V

    iget-object p1, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Ll/۠ܰ;->۟(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Ll/۠ܰ;->ۡ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setEnforceSwitchWidth(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۠ܰ;->mEnforceSwitchWidth:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Ll/۠ܰ;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setShowText(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/۠ܰ;->mShowText:Z

    if-eq v0, p1, :cond_e

    iput-boolean p1, p0, Ll/۠ܰ;->mShowText:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    if-eqz p1, :cond_e

    invoke-direct {p0}, Ll/۠ܰ;->ۨ()V

    :cond_e
    return-void
.end method

.method public setSplitTrack(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۠ܰ;->mSplitTrack:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSwitchMinWidth(I)V
    .registers 2

    iput p1, p0, Ll/۠ܰ;->mSwitchMinWidth:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSwitchPadding(I)V
    .registers 2

    iput p1, p0, Ll/۠ܰ;->mSwitchPadding:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSwitchTextAppearance(Landroid/content/Context;I)V
    .registers 6

    sget-object v0, Ll/ۘ۟;->ܽ:[I

    invoke-static {p1, p2, v0}, Ll/֫᩻;->֫(Landroid/content/Context;I[I)Ll/֫᩻;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_10

    iput-object p2, p0, Ll/۠ܰ;->mTextColors:Landroid/content/res/ColorStateList;

    goto :goto_16

    :cond_10
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Ll/۠ܰ;->mTextColors:Landroid/content/res/ColorStateList;

    :goto_16
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Ll/֫᩻;->֨(II)I

    move-result v0

    if-eqz v0, :cond_30

    int-to-float v0, v0

    iget-object v1, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_30
    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ll/֫᩻;->ۡ(II)I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Ll/֫᩻;->ۡ(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll/۠ܰ;->֫(II)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, p2}, Ll/֫᩻;->֫(IZ)Z

    move-result p2

    if-eqz p2, :cond_52

    new-instance p2, Ll/᩶ܶ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Ll/᩶ܶ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll/۠ܰ;->mSwitchTransformationMethod:Landroid/text/method/TransformationMethod;

    goto :goto_55

    :cond_52
    const/4 p2, 0x0

    iput-object p2, p0, Ll/۠ܰ;->mSwitchTransformationMethod:Landroid/text/method/TransformationMethod;

    :goto_55
    iget-object p2, p0, Ll/۠ܰ;->mTextOn:Ljava/lang/CharSequence;

    invoke-direct {p0, p2}, Ll/۠ܰ;->۟(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ll/۠ܰ;->mTextOff:Ljava/lang/CharSequence;

    invoke-direct {p0, p2}, Ll/۠ܰ;->ۡ(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/֫᩻;->ۙ()V

    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .registers 3

    iget-object v0, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    iget-object v0, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_29

    if-eqz p1, :cond_29

    :cond_1e
    iget-object v0, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_29
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_32

    if-nez p1, :cond_b

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_f

    :cond_b
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_f
    invoke-virtual {p0, p1}, Ll/۠ܰ;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    not-int p1, p1

    and-int/2addr p1, p2

    iget-object p2, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    :cond_23
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p2, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2e

    const/high16 v0, -0x41800000    # -0.25f

    :cond_2e
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    :cond_32
    iget-object p2, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p2, p0, Ll/۠ܰ;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {p0, p1}, Ll/۠ܰ;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۠ܰ;->ۡ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Ll/۠ܰ;->ܿ()V

    :cond_f
    return-void
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۠ܰ;->۟(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-direct {p0}, Ll/۠ܰ;->۫()V

    :cond_f
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    iput-object p1, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setThumbPosition(F)V
    .registers 2

    iput p1, p0, Ll/۠ܰ;->mThumbPosition:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setThumbResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۠ܰ;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setThumbTextPadding(I)V
    .registers 2

    iput p1, p0, Ll/۠ܰ;->mThumbTextPadding:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mThumbTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ܰ;->mHasThumbTint:Z

    invoke-direct {p0}, Ll/۠ܰ;->֫()V

    return-void
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mThumbTintMode:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ܰ;->mHasThumbTintMode:Z

    invoke-direct {p0}, Ll/۠ܰ;->֫()V

    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    iput-object p1, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTrackResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۠ܰ;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mTrackTintList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ܰ;->mHasTrackTint:Z

    invoke-direct {p0}, Ll/۠ܰ;->֨()V

    return-void
.end method

.method public setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܰ;->mTrackTintMode:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۠ܰ;->mHasTrackTintMode:Z

    invoke-direct {p0}, Ll/۠ܰ;->֨()V

    return-void
.end method

.method public toggle()V
    .registers 2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/۠ܰ;->setChecked(Z)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/۠ܰ;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_11

    iget-object v0, p0, Ll/۠ܰ;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method
