.class public final Ll/ۡ֫᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 621
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_a

    goto :goto_13

    .line 624
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_13

    .line 625
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_13
    :goto_13
    const/4 p1, 0x0

    return p1
.end method
