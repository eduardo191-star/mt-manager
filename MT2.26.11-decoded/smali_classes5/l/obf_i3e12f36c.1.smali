.class public final Ll/᩶֫֫;
.super Ljava/lang/Object;
.source "WB13"

# interfaces
.implements Ll/ۙۤ;


# virtual methods
.method public final ֫(Landroid/view/View;Ll/᩻ܺ;)Ll/᩻ܺ;
    .registers 11

    const-string v0, "ReceiveContent"

    const/4 v1, 0x3

    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 54
    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    :cond_c
    invoke-virtual {p2}, Ll/᩻ܺ;->ۡ()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    return-object p2

    .line 68
    :cond_14
    invoke-virtual {p2}, Ll/᩻ܺ;->֫()Landroid/content/ClipData;

    move-result-object v0

    .line 69
    invoke-virtual {p2}, Ll/᩻ܺ;->֨()I

    move-result p2

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Editable;

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 74
    :goto_2b
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-ge v3, v5, :cond_81

    .line 75
    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    and-int/lit8 v6, p2, 0x1

    if-eqz v6, :cond_46

    .line 92
    invoke-virtual {v5, p1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 93
    instance-of v6, v5, Landroid/text/Spanned;

    if-eqz v6, :cond_4a

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4a

    .line 95
    :cond_46
    invoke-virtual {v5, p1}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_4a
    :goto_4a
    if-eqz v5, :cond_7e

    if-nez v4, :cond_6e

    .line 101
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    .line 102
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    .line 103
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 104
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 105
    invoke-static {v1, v4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 106
    invoke-interface {v1, v7, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v4, 0x1

    goto :goto_7e

    .line 81
    :cond_6e
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    const-string v7, "\n"

    invoke-interface {v1, v6, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 82
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v1, v6, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_7e
    :goto_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_81
    const/4 p1, 0x0

    return-object p1
.end method
