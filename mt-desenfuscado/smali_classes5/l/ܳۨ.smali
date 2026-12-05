.class public Ll/ܳۨ;
.super Landroid/widget/EditText;
.source "S4UO"

# interfaces
.implements Ll/᩵ۤ;
.implements Ll/ۧ֫֫;


# instance fields
.field public final mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

.field public final mBackgroundTintHelper:Ll/᩶ۨ;

.field public final mDefaultOnReceiveContentListener:Ll/᩶֫֫;

.field public mSuperCaller:Ll/ᩳۨ;

.field public final mTextClassifierHelper:Ll/ܺۢ;

.field public final mTextHelper:Ll/ۡ۬;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ܳۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0401b9

    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Ll/᩷ܰ;->֫(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ۡ۬;

    invoke-direct {p1, p0}, Ll/ۡ۬;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1, p2, p3}, Ll/ۡ۬;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    new-instance p1, Ll/ܺۢ;

    invoke-direct {p1, p0}, Ll/ܺۢ;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܳۨ;->mTextClassifierHelper:Ll/ܺۢ;

    new-instance p1, Ll/᩶֫֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۨ;->mDefaultOnReceiveContentListener:Ll/᩶֫֫;

    new-instance p1, Ll/֫ۢ;

    invoke-direct {p1, p0}, Ll/֫ۢ;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Ll/ܳۨ;->mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

    invoke-virtual {p1, p2, p3}, Ll/֫ۢ;->֫(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Ll/ܳۨ;->initEmojiKeyListener(Ll/֫ۢ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܳۨ;)Landroid/view/textclassifier/TextClassifier;
    .registers 1

    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method private ֫()Ll/ᩳۨ;
    .registers 2

    iget-object v0, p0, Ll/ܳۨ;->mSuperCaller:Ll/ᩳۨ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ᩳۨ;

    invoke-direct {v0, p0}, Ll/ᩳۨ;-><init>(Ll/ܳۨ;)V

    iput-object v0, p0, Ll/ܳۨ;->mSuperCaller:Ll/ᩳۨ;

    :cond_b
    iget-object v0, p0, Ll/ܳۨ;->mSuperCaller:Ll/ᩳۨ;

    return-object v0
.end method

.method public static synthetic ֫(Ll/ܳۨ;Landroid/view/textclassifier/TextClassifier;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    :cond_11
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/EditText;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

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

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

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

    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->ܿ()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0}, Ll/ۡ۬;->۫()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-super {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Ll/ܳۨ;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_10

    iget-object v0, p0, Ll/ܳۨ;->mTextClassifierHelper:Ll/ܺۢ;

    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ll/ܺۢ;->֫()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_10
    invoke-direct {p0}, Ll/ܳۨ;->֫()Ll/ᩳۨ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۨ;->֫:Ll/ܳۨ;

    invoke-static {v0}, Ll/ܳۨ;->֫(Ll/ܳۨ;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public initEmojiKeyListener(Ll/֫ۢ;)V
    .registers 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroid/text/method/NumberKeyListener;

    if-nez v1, :cond_31

    invoke-super {p0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v1

    invoke-super {p0}, Landroid/widget/EditText;->isClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/EditText;->isLongClickable()Z

    move-result v3

    invoke-super {p0}, Landroid/widget/EditText;->getInputType()I

    move-result v4

    invoke-virtual {p1, v0}, Ll/֫ۢ;->֫(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, v0, :cond_22

    goto :goto_31

    :cond_22
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v4}, Landroid/widget/EditText;->setRawInputType(I)V

    invoke-super {p0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-super {p0, v2}, Landroid/widget/EditText;->setClickable(Z)V

    invoke-super {p0, v3}, Landroid/widget/EditText;->setLongClickable(Z)V

    :cond_31
    :goto_31
    return-void
.end method

.method public isEmojiCompatEnabled()Z
    .registers 2

    iget-object v0, p0, Ll/ܳۨ;->mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

    invoke-virtual {v0}, Ll/֫ۢ;->֫()Z

    move-result v0

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 6

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ll/ܳۨ;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Ll/ۛܳ;->֫(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-static {v0, p1, p0}, Ll/ۡۢ;->֫(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    if-eqz v0, :cond_2c

    if-gt v1, v2, :cond_2c

    invoke-static {p0}, Ll/۟᩷;->֫(Ll/ܳۨ;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {p1, v1}, Ll/ۛܳ;->֫(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, Ll/ᩴܳ;->֫(Ll/ܳۨ;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    :cond_2c
    iget-object v1, p0, Ll/ܳۨ;->mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

    invoke-virtual {v1, v0, p1}, Ll/֫ۢ;->֫(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1c

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_1c
    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_48

    const/16 v1, 0x18

    if-lt v0, v1, :cond_48

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-static {p0}, Ll/۟᩷;->֫(Ll/ܳۨ;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_48

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1d
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2f

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_28

    check-cast v0, Landroid/app/Activity;

    goto :goto_30

    :cond_28
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    if-nez v0, :cond_36

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_48

    :cond_36
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_3d

    goto :goto_48

    :cond_3d
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_48

    invoke-static {p1, p0, v0}, Ll/֡ۢ;->֫(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z

    move-result v3

    :cond_48
    :goto_48
    if-eqz v3, :cond_4b

    return v2

    :cond_4b
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method public onReceiveContent(Ll/᩻ܺ;)Ll/᩻ܺ;
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mDefaultOnReceiveContentListener:Ll/᩶֫֫;

    invoke-virtual {v0, p0, p1}, Ll/᩶֫֫;->֫(Landroid/view/View;Ll/᩻ܺ;)Ll/᩻ܺ;

    move-result-object p1

    return-object p1
.end method

.method public onTextContextMenuItem(I)Z
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_49

    invoke-static {p0}, Ll/۟᩷;->֫(Ll/ܳۨ;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    const v0, 0x1020022

    if-eq p1, v0, :cond_17

    const v1, 0x1020031

    if-eq p1, v1, :cond_17

    goto :goto_49

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-nez v1, :cond_27

    const/4 v1, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    :goto_2b
    const/4 v2, 0x1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_48

    new-instance v3, Ll/ܶܺ;

    invoke-direct {v3, v1, v2}, Ll/ܶܺ;-><init>(Landroid/content/ClipData;I)V

    if-ne p1, v0, :cond_3d

    const/4 p1, 0x0

    goto :goto_3e

    :cond_3d
    const/4 p1, 0x1

    :goto_3e
    invoke-virtual {v3, p1}, Ll/ܶܺ;->֫(I)V

    invoke-virtual {v3}, Ll/ܶܺ;->֫()Ll/᩻ܺ;

    move-result-object p1

    invoke-static {p0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/᩻ܺ;)Ll/᩻ܺ;

    :cond_48
    return v2

    :cond_49
    :goto_49
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1

    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ᩴ֫֫;->֫(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

    invoke-virtual {v0, p1}, Ll/֫ۢ;->֫(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mAppCompatEmojiEditTextHelper:Ll/֫ۢ;

    invoke-virtual {v0, p1}, Ll/֫ۢ;->֫(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֨(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Ll/ܳۨ;->mTextHelper:Ll/ۡ۬;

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

    iget-object v0, p0, Ll/ܳۨ;->mTextClassifierHelper:Ll/ܺۢ;

    if-nez v0, :cond_b

    goto :goto_f

    :cond_b
    invoke-virtual {v0, p1}, Ll/ܺۢ;->֫(Landroid/view/textclassifier/TextClassifier;)V

    return-void

    :cond_f
    :goto_f
    invoke-direct {p0}, Ll/ܳۨ;->֫()Ll/ᩳۨ;

    move-result-object v0

    iget-object v0, v0, Ll/ᩳۨ;->֫:Ll/ܳۨ;

    invoke-static {v0, p1}, Ll/ܳۨ;->֫(Ll/ܳۨ;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
