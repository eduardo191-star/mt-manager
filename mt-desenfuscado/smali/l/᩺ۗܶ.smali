.class public Ll/᩺ۗܶ;
.super Ll/ᩴۨ;
.source "U7J7"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public ᩹:Ll/᩻ۗܶ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ᩴۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ᩴۨ;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ᩴۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ᩴۨ;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method private ֨()Ll/ۡۢ֫;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_16

    instance-of v1, v0, Ll/ۡۢ֫;

    if-eqz v1, :cond_f

    check-cast v0, Ll/ۡۢ֫;

    return-object v0

    :cond_f
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "View is not attached to a LifecycleOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 2

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-direct {p0}, Ll/᩺ۗܶ;->֨()Ll/ۡۢ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-direct {p0}, Ll/᩺ۗܶ;->֨()Ll/ۡۢ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    return-void
.end method

.method public final replaceText(Ljava/lang/CharSequence;)V
    .registers 5

    instance-of v0, p1, Ll/᩸ۗܶ;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Ll/᩸ۗܶ;

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->replaceText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Ll/᩸ۗܶ;->ۗ:Ll/᩻ۗܶ;

    iput-object p1, p0, Ll/᩺ۗܶ;->᩹:Ll/᩻ۗܶ;

    return-void

    :cond_f
    instance-of p1, p1, Ll/ۖۗܶ;

    if-eqz p1, :cond_1c

    const-string p1, ""

    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->replaceText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺ۗܶ;->᩹:Ll/᩻ۗܶ;

    return-void

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Ll/᩶ۗܶ;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final showDropDown()V
    .registers 8

    invoke-static {}, Ll/ܽ᩸ܶ;->ۙ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ll/ۖۗܶ;

    const v3, 0x7f1204fd

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    sget v4, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۗܶ;

    new-instance v3, Ll/᩸ۗܶ;

    invoke-direct {v3, v2}, Ll/᩸ۗܶ;-><init>(Ll/᩻ۗܶ;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_48
    new-instance v0, Landroid/text/SpannableString;

    const v2, 0x7f1202e1

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v3, Ll/᩸ܺ۫;->֫:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll/᩸᩶ۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void
.end method

.method public final ֫()Ll/᩻ۗܶ;
    .registers 2

    iget-object v0, p0, Ll/᩺ۗܶ;->᩹:Ll/᩻ۗܶ;

    return-object v0
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 3

    sget-object p1, Ll/ܺۨ֫;->۠:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_11

    iget-object p1, p0, Ll/᩺ۗܶ;->᩹:Ll/᩻ۗܶ;

    if-eqz p1, :cond_11

    iget p1, p1, Ll/᩶᩸ܶ;->ᩴ:I

    invoke-static {p1}, Ll/ܽ᩸ܶ;->۟(I)Ll/᩻ۗܶ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩺ۗܶ;->֫(Ll/᩻ۗܶ;)V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/᩻ۗܶ;)V
    .registers 2

    iput-object p1, p0, Ll/᩺ۗܶ;->᩹:Ll/᩻ۗܶ;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object p1, p1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
