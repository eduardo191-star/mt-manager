.class public final Ll/ۡۛ۫;
.super Ll/ۚۛ۫;
.source "Q7R7"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginEditText;


# virtual methods
.method public final addTextChangedListener(Lbin/mt/plugin/api/ui/PluginEditTextWatcher;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    new-instance v1, Ll/֨ۛ۫;

    invoke-direct {v1, p0, p1}, Ll/֨ۛ۫;-><init>(Ll/ۡۛ۫;Lbin/mt/plugin/api/ui/PluginEditTextWatcher;)V

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۚ֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getInputType()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ۛ֫()I

    move-result v0

    return v0
.end method

.method public final getMaxLines()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ۚ۟()I

    move-result v0

    return v0
.end method

.method public final getMinLines()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ۜ۟()I

    move-result v0

    return v0
.end method

.method public final getSelectionEnd()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    return v0
.end method

.method public final getSelectionStart()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    return v0
.end method

.method public final getText()Landroid/text/Editable;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    return-object v0
.end method

.method public final getTextColor()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܿ֨()I

    move-result v0

    return v0
.end method

.method public final getTextSize()F
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۬֨()F

    move-result v0

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    const v1, 0x7f0a06a8

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/Typeface;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_12
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final isBoxStyle()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ۛ۟()Z

    move-result v0

    return v0
.end method

.method public final isLineStyle()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->᩹۟()Z

    move-result v0

    return v0
.end method

.method public final isReadOnly()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    return v0
.end method

.method public final isSingleLine()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->ܶۡ()Z

    move-result v0

    return v0
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    return v0
.end method

.method public final requestFocusAndShowIME()Z
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_50

    :cond_2f
    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-static {v0}, Ll/ۗ֨ۨ;->ۡ(Landroid/view/View;)V

    goto :goto_4e

    :cond_49
    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :goto_4e
    const/4 v0, 0x1

    return v0

    :cond_50
    :goto_50
    const/4 v0, 0x0

    return v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final selectAll()V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/᩻ۤ۟;->᩶۟()V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final selectEnd()V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Ll/᩻ۤ۟;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/᩻ۤ۟;->᩻(I)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setBracketHighlightEnable(Z)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_10

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/᩻ۤ۟;->ۖ۟()V

    return-void

    :cond_10
    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/᩻ۤ۟;->᩸۟()V

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez p1, :cond_11

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setHintTextColor(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->᩹(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setHintTextColor(Ljava/lang/Integer;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֫(Ljava/lang/Integer;)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setInputMultiline()V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    const v1, 0x20001

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ᩴ(I)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setInputNumber()V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/᩻ۤ۟;->ᩴ(I)V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This method must be called on the UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setInputType(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ᩴ(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setLines(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->᩶(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMaxLength(I)V
    .registers 5

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    if-lez p1, :cond_1b

    iget-object v1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v1, Ll/᩻ۤ۟;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    aput-object v2, p1, v0

    invoke-virtual {v1, p1}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    return-void

    :cond_1b
    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Ll/᩻ۤ۟;->֫([Landroid/text/InputFilter;)V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMaxLines(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ܽ(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMinLines(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ۧ(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOnClickListener(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final setOnLongClickListener(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final setReadOnly(Z)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۢ(Z)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSelection(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->᩻(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSelection(II)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۤ۟;->ۨ(II)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method must be called on the UI thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSingleLine(Z)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->ۛ(Z)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSoftWrap(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->᩸(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSyntaxHighlight(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {p0, p1}, Ll/ۚۛ۫;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTextColor(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->۠(I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTextColor(Ljava/lang/Integer;)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/Integer;)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTextSize(F)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۡ(F)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    const v1, 0x7f0a06a8

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez p1, :cond_16

    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->᩺(I)V

    return-void

    :cond_16
    iget-object p1, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast p1, Ll/᩻ۤ۟;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->᩺(I)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .registers 3

    if-lez p2, :cond_d

    if-nez p1, :cond_9

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-virtual {p0, p1}, Ll/ۡۛ۫;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۛ۫;->ۙ:Landroid/view/View;

    check-cast v0, Ll/᩻ۤ۟;

    invoke-virtual {v0, p1}, Ll/᩻ۤ۟;->۟(Ljava/lang/String;)V

    return-void
.end method
