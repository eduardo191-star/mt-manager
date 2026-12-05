.class public Ll/᩵۫;
.super Ljava/lang/Object;
.source "85W1"


# instance fields
.field public final ֨:Landroid/content/Context;

.field public ֫:Landroid/view/View;

.field public final ۙ:Landroid/widget/PopupWindow$OnDismissListener;

.field public ۟:Z

.field public ۡ:I

.field public ۢ:Ll/ܶ۫;

.field public final ۨ:I

.field public ۫:Ll/۟۫;

.field public ܶ:Landroid/widget/PopupWindow$OnDismissListener;

.field public final ܿ:Z

.field public final ᩵:Ll/ۘܿ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۘܿ;Landroid/view/View;ZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    iput p6, p0, Ll/᩵۫;->ۡ:I

    new-instance p6, Ll/ۙ۫;

    invoke-direct {p6, p0}, Ll/ۙ۫;-><init>(Ll/᩵۫;)V

    iput-object p6, p0, Ll/᩵۫;->ۙ:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, Ll/᩵۫;->֨:Landroid/content/Context;

    iput-object p2, p0, Ll/᩵۫;->᩵:Ll/ۘܿ;

    iput-object p3, p0, Ll/᩵۫;->֫:Landroid/view/View;

    iput-boolean p4, p0, Ll/᩵۫;->ܿ:Z

    iput p5, p0, Ll/᩵۫;->ۨ:I

    return-void
.end method

.method private ֫(IIZZ)V
    .registers 8

    invoke-virtual {p0}, Ll/᩵۫;->ۡ()Ll/۟۫;

    move-result-object v0

    invoke-virtual {v0, p4}, Ll/۟۫;->֨(Z)V

    if-eqz p3, :cond_49

    iget p3, p0, Ll/᩵۫;->ۡ:I

    iget-object p4, p0, Ll/᩵۫;->֫:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_21

    iget-object p3, p0, Ll/᩵۫;->֫:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_21
    invoke-virtual {v0, p1}, Ll/۟۫;->֨(I)V

    invoke-virtual {v0, p2}, Ll/۟۫;->ۡ(I)V

    iget-object p3, p0, Ll/᩵۫;->֨:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float p3, p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p4}, Ll/۟۫;->֫(Landroid/graphics/Rect;)V

    :cond_49
    invoke-interface {v0}, Ll/۬۫;->show()V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩵۫;->ۡ:I

    return v0
.end method

.method public final ֫()V
    .registers 2

    invoke-virtual {p0}, Ll/᩵۫;->۟()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    invoke-interface {v0}, Ll/۬۫;->dismiss()V

    :cond_b
    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/᩵۫;->ۡ:I

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Ll/᩵۫;->֫:Landroid/view/View;

    return-void
.end method

.method public final ֫(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Ll/᩵۫;->ܶ:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final ֫(Ll/ܶ۫;)V
    .registers 3

    iput-object p1, p0, Ll/᩵۫;->ۢ:Ll/ܶ۫;

    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ll/ܿ۫;->setCallback(Ll/ܶ۫;)V

    :cond_9
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/᩵۫;->۟:Z

    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/۟۫;->֫(Z)V

    :cond_9
    return-void
.end method

.method public final ֫(II)Z
    .registers 5

    invoke-virtual {p0}, Ll/᩵۫;->۟()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/᩵۫;->֫:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    invoke-direct {p0, p1, p2, v1, v1}, Ll/᩵۫;->֫(IIZZ)V

    return v1
.end method

.method public ۙ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    iget-object v0, p0, Ll/᩵۫;->ܶ:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_a
    return-void
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ll/۬۫;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ll/۟۫;
    .registers 12

    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    if-nez v0, :cond_6b

    const-string v0, "window"

    iget-object v1, p0, Ll/᩵۫;->֨:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-lt v0, v2, :cond_3b

    new-instance v0, Ll/ۜܿ;

    iget-object v2, p0, Ll/᩵۫;->֫:Landroid/view/View;

    iget v3, p0, Ll/᩵۫;->ۨ:I

    iget-boolean v4, p0, Ll/᩵۫;->ܿ:Z

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ۜܿ;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    goto :goto_4b

    :cond_3b
    new-instance v0, Ll/᩻۫;

    iget-object v8, p0, Ll/᩵۫;->֫:Landroid/view/View;

    iget v9, p0, Ll/᩵۫;->ۨ:I

    iget-boolean v10, p0, Ll/᩵۫;->ܿ:Z

    iget-object v6, p0, Ll/᩵۫;->֨:Landroid/content/Context;

    iget-object v7, p0, Ll/᩵۫;->᩵:Ll/ۘܿ;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Ll/᩻۫;-><init>(Landroid/content/Context;Ll/ۘܿ;Landroid/view/View;IZ)V

    :goto_4b
    iget-object v1, p0, Ll/᩵۫;->᩵:Ll/ۘܿ;

    invoke-virtual {v0, v1}, Ll/۟۫;->֫(Ll/ۘܿ;)V

    iget-object v1, p0, Ll/᩵۫;->ۙ:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Ll/۟۫;->֫(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Ll/᩵۫;->֫:Landroid/view/View;

    invoke-virtual {v0, v1}, Ll/۟۫;->֫(Landroid/view/View;)V

    iget-object v1, p0, Ll/᩵۫;->ۢ:Ll/ܶ۫;

    invoke-interface {v0, v1}, Ll/ܿ۫;->setCallback(Ll/ܶ۫;)V

    iget-boolean v1, p0, Ll/᩵۫;->۟:Z

    invoke-virtual {v0, v1}, Ll/۟۫;->֫(Z)V

    iget v1, p0, Ll/᩵۫;->ۡ:I

    invoke-virtual {v0, v1}, Ll/۟۫;->֫(I)V

    iput-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    :cond_6b
    iget-object v0, p0, Ll/᩵۫;->۫:Ll/۟۫;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 4

    invoke-virtual {p0}, Ll/᩵۫;->۟()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/᩵۫;->֫:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    return v2

    :cond_e
    invoke-direct {p0, v2, v2, v2, v2}, Ll/᩵۫;->֫(IIZZ)V

    return v1
.end method

.method public final ᩵()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ll/᩵۫;->֫(II)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
