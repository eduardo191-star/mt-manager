.class public Ll/ܿ۬;
.super Landroid/widget/TextView;
.source "254T"

# interfaces
.implements Ll/ۧ֫֫;
.implements Ll/᩷ܳ;


# instance fields
.field public final mBackgroundTintHelper:Ll/᩶ۨ;

.field public mEmojiTextViewHelper:Ll/֨ۢ;

.field public mIsSetTypefaceProcessing:Z

.field public mPrecomputedTextFuture:Ljava/util/concurrent/Future;

.field public mSuperCaller:Ll/۟۬;

.field public final mTextClassifierHelper:Ll/ܺۢ;

.field public final mTextHelper:Ll/ۡ۬;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Ll/ܿ۬;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Ll/᩷ܰ;->֫(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܿ۬;->mIsSetTypefaceProcessing:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ۡ۬;

    invoke-direct {p1, p0}, Ll/ۡ۬;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1, p2, p3}, Ll/ۡ۬;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    new-instance p1, Ll/ܺۢ;

    invoke-direct {p1, p0}, Ll/ܺۢ;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܿ۬;->mTextClassifierHelper:Ll/ܺۢ;

    invoke-direct {p0}, Ll/ܿ۬;->۟()Ll/֨ۢ;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/֨ۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܿ۬;)I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public static synthetic ֨(Ll/ܿ۬;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿ۬;)I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public static synthetic ֫(Ll/ܿ۬;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿ۬;IF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿ۬;IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿ۬;Landroid/view/textclassifier/TextClassifier;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿ۬;[II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public static synthetic ۙ(Ll/ܿ۬;)I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    return p0
.end method

.method private ۟()Ll/֨ۢ;
    .registers 2

    iget-object v0, p0, Ll/ܿ۬;->mEmojiTextViewHelper:Ll/֨ۢ;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ۢ;

    invoke-direct {v0, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ܿ۬;->mEmojiTextViewHelper:Ll/֨ۢ;

    :cond_b
    iget-object v0, p0, Ll/ܿ۬;->mEmojiTextViewHelper:Ll/֨ۢ;

    return-object v0
.end method

.method public static synthetic ۟(Ll/ܿ۬;)[I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ܿ۬;)I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method private ۡ()V
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mPrecomputedTextFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :try_start_5
    iput-object v1, p0, Ll/ܿ۬;->mPrecomputedTextFuture:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۠;

    invoke-static {p0, v0}, Ll/ᩴ֫֫;->֫(Ll/ܿ۬;Ll/᩹۠;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_10} :catch_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    return-void
.end method

.method public static synthetic ۡ(Ll/ܿ۬;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public static synthetic ᩵(Ll/ܿ۬;)Landroid/view/textclassifier/TextClassifier;
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->֫(Ll/ܿ۬;)I

    move-result v0

    return v0

    :cond_11
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۡ۬;->ۡ()I

    move-result v0

    return v0

    :cond_1a
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->֨(Ll/ܿ۬;)I

    move-result v0

    return v0

    :cond_11
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۡ۬;->۟()I

    move-result v0

    return v0

    :cond_1a
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->ۡ(Ll/ܿ۬;)I

    move-result v0

    return v0

    :cond_11
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۡ۬;->ۙ()I

    move-result v0

    return v0

    :cond_1a
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->۟(Ll/ܿ۬;)[I

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/ۡ۬;->᩵()[I

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->ۙ(Ll/ܿ۬;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    return v2

    :cond_15
    return v1

    :cond_16
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ll/ۡ۬;->ܶ()I

    move-result v0

    return v0

    :cond_1f
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getSuperCaller()Ll/۟۬;
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    if-nez v0, :cond_29

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_12

    new-instance v0, Ll/ܶ۬;

    invoke-direct {v0, p0}, Ll/ܶ۬;-><init>(Ll/ܿ۬;)V

    iput-object v0, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    goto :goto_29

    :cond_12
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1e

    new-instance v0, Ll/᩵۬;

    invoke-direct {v0, p0}, Ll/᩵۬;-><init>(Ll/ܿ۬;)V

    iput-object v0, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    goto :goto_29

    :cond_1e
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_29

    new-instance v0, Ll/ۙ۬;

    invoke-direct {v0, p0}, Ll/ۙ۬;-><init>(Ll/ܿ۬;)V

    iput-object v0, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    :cond_29
    :goto_29
    iget-object v0, p0, Ll/ܿ۬;->mSuperCaller:Ll/۟۬;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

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

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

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

    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->ܿ()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->۫()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .registers 2

    invoke-direct {p0}, Ll/ܿ۬;->ۡ()V

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_10

    iget-object v0, p0, Ll/ܿ۬;->mTextClassifierHelper:Ll/ܺۢ;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ll/ܺۢ;->֫()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_10
    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0}, Ll/ܿ۬;->᩵(Ll/ܿ۬;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTextMetricsParamsCompat()Ll/ۛ۠;
    .registers 2

    invoke-static {p0}, Ll/ᩴ֫֫;->֫(Ll/ܿ۬;)Ll/ۛ۠;

    move-result-object v0

    return-object v0
.end method

.method public isEmojiCompatEnabled()Z
    .registers 2

    invoke-direct {p0}, Ll/ܿ۬;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۢ;->֫()Z

    move-result v0

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ll/ܿ۬;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ۛܳ;->֫(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-static {v0, p1, p0}, Ll/ۡۢ;->֫(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_22

    const/16 v1, 0x21

    if-ge v0, v1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_22
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_e

    sget-boolean p2, Ll/ۧ᩻;->֨:Z

    if-nez p2, :cond_e

    invoke-virtual {p1}, Ll/ۡ۬;->֨()V

    :cond_e
    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    invoke-direct {p0}, Ll/ܿ۬;->ۡ()V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_16

    sget-boolean p2, Ll/ۧ᩻;->֨:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Ll/ۡ۬;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֨()V

    :cond_16
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ll/ܿ۬;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ܿ۬;->֫(Ll/ܿ۬;IIII)V

    return-void

    :cond_10
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۡ۬;->֫(IIII)V

    :cond_17
    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0, p1, p2}, Ll/ܿ۬;->֫(Ll/ܿ۬;[II)V

    return-void

    :cond_10
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫([II)V

    :cond_17
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0, p1}, Ll/ܿ۬;->ۡ(Ll/ܿ۬;I)V

    return-void

    :cond_10
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(I)V

    :cond_17
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    invoke-static {v0, p2}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    invoke-static {v0, p3}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    invoke-static {v0, p4}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Ll/ܿ۬;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_2d
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_d

    :cond_c
    move-object p1, v1

    :goto_d
    if-eqz p2, :cond_14

    invoke-static {v0, p2}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_15

    :cond_14
    move-object p2, v1

    :goto_15
    if-eqz p3, :cond_1c

    invoke-static {v0, p3}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_1d

    :cond_1c
    move-object p3, v1

    :goto_1d
    if-eqz p4, :cond_23

    invoke-static {v0, p4}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_23
    invoke-virtual {p0, p1, p2, p3, v1}, Ll/ܿ۬;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_2d
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Ll/ܿ۬;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֨(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Ll/ܿ۬;->۟()Ll/֨ۢ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/۟۬;->֨(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Ll/ᩴ֫֫;->֨(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    invoke-interface {v0, p1}, Ll/۟۬;->֫(I)V

    return-void

    :cond_e
    invoke-static {p0, p1}, Ll/ᩴ֫֫;->ۡ(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLineHeight(I)V
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴ֫֫;->۟(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLineHeight(IF)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ll/۟۬;->֫(IF)V

    return-void

    :cond_e
    invoke-static {p0, p1, p2}, Ll/ᩴ֫֫;->֫(Landroid/widget/TextView;IF)V

    return-void
.end method

.method public setPrecomputedText(Ll/᩹۠;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴ֫֫;->֫(Ll/ܿ۬;Ll/᩹۠;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֨(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_f

    iget-object v0, p0, Ll/ܿ۬;->mTextClassifierHelper:Ll/ܺۢ;

    if-nez v0, :cond_b

    goto :goto_f

    :cond_b
    invoke-virtual {v0, p1}, Ll/ܺۢ;->֫(Landroid/view/textclassifier/TextClassifier;)V

    return-void

    :cond_f
    :goto_f
    invoke-virtual {p0}, Ll/ܿ۬;->getSuperCaller()Ll/۟۬;

    move-result-object v0

    check-cast v0, Ll/ۙ۬;

    iget-object v0, v0, Ll/ۙ۬;->֫:Ll/ܿ۬;

    invoke-static {v0, p1}, Ll/ܿ۬;->֫(Ll/ܿ۬;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .registers 2

    iput-object p1, p0, Ll/ܿ۬;->mPrecomputedTextFuture:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method public setTextMetricsParamsCompat(Ll/ۛ۠;)V
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴ֫֫;->֫(Ll/ܿ۬;Ll/ۛ۠;)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 4

    sget-boolean v0, Ll/ۧ᩻;->֨:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ܿ۬;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Ll/ۡ۬;->֫(IF)V

    :cond_f
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .registers 5

    iget-boolean v0, p0, Ll/ܿ۬;->mIsSetTypefaceProcessing:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_1e

    if-lez p2, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Ll/֡ۧ;->֫:I

    if-eqz v0, :cond_16

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1f

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܿ۬;->mIsSetTypefaceProcessing:Z

    if-eqz v0, :cond_25

    move-object p1, v0

    :cond_25
    const/4 v0, 0x0

    :try_start_26
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2c

    iput-boolean v0, p0, Ll/ܿ۬;->mIsSetTypefaceProcessing:Z

    return-void

    :catchall_2c
    move-exception p1

    iput-boolean v0, p0, Ll/ܿ۬;->mIsSetTypefaceProcessing:Z

    throw p1
.end method
