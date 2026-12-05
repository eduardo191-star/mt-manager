.class public Ll/ܽۨ;
.super Landroid/widget/Button;
.source "X4G5"

# interfaces
.implements Ll/᩷ܳ;
.implements Ll/ۧ֫֫;


# instance fields
.field public mAppCompatEmojiTextHelper:Ll/֨ۢ;

.field public final mBackgroundTintHelper:Ll/᩶ۨ;

.field public final mTextHelper:Ll/ۡ۬;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ܽۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0400a3

    invoke-direct {p0, p1, p2, v0}, Ll/ܽۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Ll/᩷ܰ;->֫(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ۡ۬;

    invoke-direct {p1, p0}, Ll/ۡ۬;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1, p2, p3}, Ll/ۡ۬;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    invoke-direct {p0}, Ll/ܽۨ;->֫()Ll/֨ۢ;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/֨ۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private ֫()Ll/֨ۢ;
    .registers 2

    iget-object v0, p0, Ll/ܽۨ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ۢ;

    invoke-direct {v0, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ܽۨ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    :cond_b
    iget-object v0, p0, Ll/ܽۨ;->mAppCompatEmojiTextHelper:Ll/֨ۢ;

    return-object v0
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۡ۬;->ۡ()I

    move-result v0

    return v0

    :cond_12
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۡ۬;->۟()I

    move-result v0

    return v0

    :cond_12
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۡ۬;->ۙ()I

    move-result v0

    return v0

    :cond_12
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۡ۬;->᩵()[I

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/ۡ۬;->ܶ()I

    move-result v0

    return v0

    :cond_17
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/Button;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩶ۨ;->֨()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩶ۨ;->ۡ()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->ܿ()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->۫()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public isEmojiCompatEnabled()Z
    .registers 2

    invoke-direct {p0}, Ll/ܽۨ;->֫()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۢ;->֫()Z

    move-result v0

    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    iget-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_e

    sget-boolean p2, Ll/ۧ᩻;->֨:Z

    if-nez p2, :cond_e

    invoke-virtual {p1}, Ll/ۡ۬;->֨()V

    :cond_e
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_16

    sget-boolean p2, Ll/ۧ᩻;->֨:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Ll/ۡ۬;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֨()V

    :cond_16
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-direct {p0}, Ll/ܽۨ;->֫()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۡ۬;->֫(IIII)V

    :cond_f
    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫([II)V

    :cond_f
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(I)V

    :cond_f
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/Button;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ܽۨ;->֫()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֨(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Ll/ܽۨ;->֫()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/Button;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportAllCaps(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Z)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֨(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method

.method public setTextSize(IF)V
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ܽۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫(IF)V

    :cond_f
    return-void
.end method
