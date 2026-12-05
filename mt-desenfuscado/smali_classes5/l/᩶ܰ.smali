.class public final Ll/᩶ܰ;
.super Landroid/view/TouchDelegate;
.source "N5JQ"


# instance fields
.field public ֨:Z

.field public final ֫:Landroid/graphics/Rect;

.field public final ۙ:Landroid/graphics/Rect;

.field public final ۟:I

.field public final ۡ:Landroid/view/View;

.field public final ᩵:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 5

    invoke-direct {p0, p2, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Ll/᩶ܰ;->۟:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩶ܰ;->᩵:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩶ܰ;->ۙ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩶ܰ;->֫:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p3}, Ll/᩶ܰ;->֫(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object p1, p0, Ll/᩶ܰ;->ۡ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v5, :cond_20

    if-eq v2, v3, :cond_20

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1b

    goto :goto_3e

    :cond_1b
    iget-boolean v2, p0, Ll/᩶ܰ;->֨:Z

    iput-boolean v4, p0, Ll/᩶ܰ;->֨:Z

    goto :goto_2e

    :cond_20
    iget-boolean v2, p0, Ll/᩶ܰ;->֨:Z

    if-eqz v2, :cond_2e

    iget-object v5, p0, Ll/᩶ܰ;->ۙ:Landroid/graphics/Rect;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-nez v5, :cond_2e

    const/4 v5, 0x0

    goto :goto_40

    :cond_2e
    :goto_2e
    move v5, v2

    goto :goto_3a

    :cond_30
    iget-object v2, p0, Ll/᩶ܰ;->᩵:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_3e

    iput-boolean v5, p0, Ll/᩶ܰ;->֨:Z

    :goto_3a
    const/4 v2, 0x1

    move v2, v5

    const/4 v5, 0x1

    goto :goto_40

    :cond_3e
    :goto_3e
    const/4 v5, 0x1

    const/4 v2, 0x0

    :goto_40
    if-eqz v2, :cond_6e

    iget-object v2, p0, Ll/᩶ܰ;->֫:Landroid/graphics/Rect;

    iget-object v4, p0, Ll/᩶ܰ;->ۡ:Landroid/view/View;

    if-eqz v5, :cond_5e

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-nez v5, :cond_5e

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_69

    :cond_5e
    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_69
    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6e
    return v4
.end method

.method public final ֫(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 5

    iget-object v0, p0, Ll/᩶ܰ;->᩵:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ll/᩶ܰ;->ۙ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, p0, Ll/᩶ܰ;->۟:I

    neg-int v1, p1

    neg-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->inset(II)V

    iget-object p1, p0, Ll/᩶ܰ;->֫:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
