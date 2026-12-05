.class public final Ll/۠֨ۢ;
.super Ljava/lang/Object;
.source "L1RG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ۗ:Z

.field public ۘ:Landroid/view/View;

.field public ۧ:I

.field public ܽ:Z

.field public ᩴ:F

.field public ᩶:F

.field public ᩹:I


# direct methods
.method public static bridge synthetic ֨(Ll/۠֨ۢ;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/۠֨ۢ;->ۘ:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ֨(Ll/۠֨ۢ;I)V
    .registers 4

    iget-object v0, p0, Ll/۠֨ۢ;->ۘ:Landroid/view/View;

    iget v1, p0, Ll/۠֨ۢ;->᩹:I

    if-ne p1, v1, :cond_1b

    iget-boolean v1, p0, Ll/۠֨ۢ;->ܽ:Z

    if-eqz v1, :cond_b

    goto :goto_1b

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۠֨ۢ;->ۗ:Z

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    new-instance v1, Ll/ۧ֨ۢ;

    invoke-direct {v1, p0, p1}, Ll/ۧ֨ۢ;-><init>(Ll/۠֨ۢ;I)V

    const-wide/16 p0, 0x15e

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۠֨ۢ;)I
    .registers 1

    iget p0, p0, Ll/۠֨ۢ;->᩹:I

    return p0
.end method

.method public static ֫(Landroid/view/View;)V
    .registers 3

    new-instance v0, Ll/۠֨ۢ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ll/۠֨ۢ;->᩹:I

    iput-object p0, v0, Ll/۠֨ۢ;->ۘ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    iput p0, v0, Ll/۠֨ۢ;->ۧ:I

    return-void
.end method

.method public static synthetic ֫(Ll/۠֨ۢ;I)V
    .registers 4

    iget v0, p0, Ll/۠֨ۢ;->᩹:I

    if-ne p1, v0, :cond_16

    iget-boolean v0, p0, Ll/۠֨ۢ;->ܽ:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/۠֨ۢ;->ۘ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    new-instance v0, Ll/ۘ֨ۢ;

    invoke-direct {v0, p0, p1}, Ll/ۘ֨ۢ;-><init>(Ll/۠֨ۢ;I)V

    invoke-virtual {v0}, Ll/ۘ֨ۢ;->run()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    iget p1, p0, Ll/۠֨ۢ;->ۧ:I

    iget-object v0, p0, Ll/۠֨ۢ;->ۘ:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v3, :cond_3d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_17

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3d

    goto :goto_50

    :cond_17
    iget-boolean v0, p0, Ll/۠֨ۢ;->ܽ:Z

    if-nez v0, :cond_50

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Ll/۠֨ۢ;->ᩴ:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float p1, p1

    cmpl-float v0, v0, p1

    if-gez v0, :cond_3a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Ll/۠֨ۢ;->᩶:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_50

    :cond_3a
    iput-boolean v3, p0, Ll/۠֨ۢ;->ܽ:Z

    return v3

    :cond_3d
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    iget p1, p0, Ll/۠֨ۢ;->᩹:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/۠֨ۢ;->᩹:I

    iget-boolean p1, p0, Ll/۠֨ۢ;->ܽ:Z

    if-nez p1, :cond_50

    iget-boolean p1, p0, Ll/۠֨ۢ;->ۗ:Z

    if-nez p1, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_50
    :goto_50
    return v3

    :cond_51
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v2, p0, Ll/۠֨ۢ;->ܽ:Z

    iput-boolean v2, p0, Ll/۠֨ۢ;->ۗ:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Ll/۠֨ۢ;->ᩴ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ll/۠֨ۢ;->᩶:F

    iget p1, p0, Ll/۠֨ۢ;->᩹:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/۠֨ۢ;->᩹:I

    new-instance p2, Ll/ܽ֨ۢ;

    invoke-direct {p2, p0, p1}, Ll/ܽ֨ۢ;-><init>(Ll/۠֨ۢ;I)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method
