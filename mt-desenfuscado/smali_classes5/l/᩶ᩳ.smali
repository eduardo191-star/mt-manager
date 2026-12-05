.class public final Ll/᩶ᩳ;
.super Ll/ܽᩳ;
.source "XAMH"


# instance fields
.field public final ֨:Ll/ܰۤ;

.field public final ֫:Landroid/view/WindowInsetsController;

.field public ۡ:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ll/ܰۤ;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/᩶ᩳ;-><init>(Landroid/view/WindowInsetsController;Ll/ܰۤ;)V

    iput-object p1, p0, Ll/᩶ᩳ;->ۡ:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Ll/ܰۤ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܺ᩸;

    invoke-direct {v0}, Ll/ܺ᩸;-><init>()V

    iput-object p1, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Ll/᩶ᩳ;->֨:Ll/ܰۤ;

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩶ᩳ;->ۡ:Landroid/view/Window;

    const/16 v1, 0x8

    if-eqz p1, :cond_1b

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_15
    iget-object p1, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1b
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2a
    iget-object p1, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩶ᩳ;->֨:Ll/ܰۤ;

    invoke-virtual {v0}, Ll/ܰۤ;->֫()V

    :cond_9
    iget-object v0, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩶ᩳ;->ۡ:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1a

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_14
    iget-object p1, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1a
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_29
    iget-object p1, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object v0, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    return v1
.end method

.method public final ۡ(I)V
    .registers 3

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩶ᩳ;->֨:Ll/ܰۤ;

    invoke-virtual {v0}, Ll/ܰۤ;->֨()V

    :cond_9
    iget-object v0, p0, Ll/᩶ᩳ;->֫:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method
