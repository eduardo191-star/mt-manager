.class public final Ll/ܿܺۙ;
.super Landroid/text/method/LinkMovementMethod;
.source "36IP"


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 56
    :try_start_3
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v3

    .line 57
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_20

    .line 58
    invoke-static {p2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    if-ltz v4, :cond_20

    .line 59
    invoke-static {p2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {p2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    if-le v4, v5, :cond_20

    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_31

    .line 66
    :cond_20
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    if-eq p3, v2, :cond_2a

    if-ne p3, v1, :cond_29

    goto :goto_2a

    :cond_29
    return v3

    .line 68
    :cond_2a
    :goto_2a
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    return v3

    :catchall_31
    move-exception v3

    .line 66
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    if-eq p3, v2, :cond_3a

    if-ne p3, v1, :cond_40

    .line 68
    :cond_3a
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 71
    :cond_40
    throw v3
.end method
