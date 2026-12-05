.class public final Ll/᩹ۤ۫;
.super Landroid/widget/FrameLayout;
.source "TIXB"


# instance fields
.field public ᩹:Ll/ۘܳ۫;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Ll/᩹ۤ۫;->᩹:Ll/ۘܳ۫;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ۘܳ۫;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-object v2, p0, Ll/᩹ۤ۫;->᩹:Ll/ۘܳ۫;

    if-eqz v2, :cond_36

    invoke-virtual {v2, p1}, Ll/ۘܳ۫;->֫(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-nez v0, :cond_35

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_35
    return v1

    :cond_36
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۘܳ۫;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۤ۫;->᩹:Ll/ۘܳ۫;

    return-void
.end method
