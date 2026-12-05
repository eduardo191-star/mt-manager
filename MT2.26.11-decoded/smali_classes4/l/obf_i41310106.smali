.class public final Ll/۫ۚ۟;
.super Ll/ۗ֨֫;
.source "75NJ"


# instance fields
.field public final synthetic ᩹:Ll/ᩴۚ۟;


# direct methods
.method public constructor <init>(Ll/ᩴۚ۟;)V
    .registers 2

    .line 200
    iput-object p1, p0, Ll/۫ۚ۟;->᩹:Ll/ᩴۚ۟;

    invoke-direct {p0}, Ll/ۗ֨֫;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawerClosed(Landroid/view/View;)V
    .registers 4

    .line 212
    iget-object p1, p0, Ll/۫ۚ۟;->᩹:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩷ۗۢ;->֫(Z)V

    .line 213
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    .line 214
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    :cond_1d
    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .registers 4

    .line 204
    iget-object p1, p0, Ll/۫ۚ۟;->᩹:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->۫(Ll/ᩴۚ۟;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 205
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 206
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_19
    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .registers 5

    .line 220
    iget-object p1, p0, Ll/۫ۚ۟;->᩹:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->۫(Ll/ᩴۚ۟;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_21

    .line 222
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3a

    .line 223
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    return-void

    .line 226
    :cond_21
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_33

    .line 227
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 229
    :cond_33
    invoke-static {p1}, Ll/ᩴۚ۟;->ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_3a
    return-void
.end method

.method public final onDrawerStateChanged(I)V
    .registers 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1c

    .line 237
    :cond_6
    iget-object p1, p0, Ll/۫ۚ۟;->᩹:Ll/ᩴۚ۟;

    invoke-static {p1}, Ll/ᩴۚ۟;->᩵(Ll/ᩴۚ۟;)Ll/ܽ֨֫;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Ll/ۜᩳ۟;

    if-eqz v0, :cond_1c

    check-cast p1, Ll/ۜᩳ۟;

    .line 238
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩷()V

    .line 239
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܺ()V

    :cond_1c
    return-void
.end method
