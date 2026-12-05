.class public Ll/᩺ܶ;
.super Landroid/graphics/drawable/Drawable;
.source "I9N6"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic ܳ:I


# instance fields
.field public ۗ:Ljava/lang/Runnable;

.field public ۘ:J

.field public ۠:J

.field public ۤ:Landroid/graphics/Rect;

.field public ۧ:Ll/ۖܶ;

.field public ܺ:Z

.field public ܽ:Landroid/graphics/drawable/Drawable;

.field public ᩳ:Z

.field public ᩴ:Ll/᩸ܶ;

.field public ᩶:I

.field public ᩷:Landroid/graphics/drawable/Drawable;

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Ll/᩺ܶ;->᩹:I

    const/4 v0, -0x1

    iput v0, p0, Ll/᩺ܶ;->᩶:I

    return-void
.end method

.method private ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    iget-object v0, p0, Ll/᩺ܶ;->ᩴ:Ll/᩸ܶ;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩸ܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩺ܶ;->ᩴ:Ll/᩸ܶ;

    :cond_b
    iget-object v0, p0, Ll/᩺ܶ;->ᩴ:Ll/᩸ܶ;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸ܶ;->֫(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :try_start_17
    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v0, v0, Ll/ۖܶ;->ۛ:I

    if-gtz v0, :cond_26

    iget-boolean v0, p0, Ll/᩺ܶ;->ܺ:Z

    if-eqz v0, :cond_26

    iget v0, p0, Ll/᩺ܶ;->᩹:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_26
    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->ۗ:Z

    if-eqz v1, :cond_32

    iget-object v0, v0, Ll/ۖܶ;->ۨ:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_46

    :cond_32
    iget-boolean v1, v0, Ll/ۖܶ;->ᩴ:Z

    if-eqz v1, :cond_3b

    iget-object v0, v0, Ll/ۖܶ;->ۤ:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3b
    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩶:Z

    if-eqz v1, :cond_46

    iget-object v0, v0, Ll/ۖܶ;->᩷:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_46
    :goto_46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v0, v0, Ll/ۖܶ;->᩺:Z

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_77

    invoke-static {p0}, Ll/᩶ۧ;->۟(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;I)Z

    :cond_77
    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v0, v0, Ll/ۖܶ;->֫:Z

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v0, p0, Ll/᩺ܶ;->ۤ:Landroid/graphics/Rect;

    if-eqz v0, :cond_8d

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v1, v2, v3, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;IIII)V
    :try_end_8d
    .catchall {:try_start_17 .. :try_end_8d} :catchall_97

    :cond_8d
    iget-object v0, p0, Ll/᩺ܶ;->ᩴ:Ll/᩸ܶ;

    invoke-virtual {v0}, Ll/᩸ܶ;->֫()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :catchall_97
    move-exception v0

    iget-object v1, p0, Ll/᩺ܶ;->ᩴ:Ll/᩸ܶ;

    invoke-virtual {v1}, Ll/᩸ܶ;->֫()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    throw v0
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v0, p1}, Ll/ۖܶ;->֫(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final canApplyTheme()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v0}, Ll/ۖܶ;->canApplyTheme()Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget v0, p0, Ll/᩺ܶ;->᩹:I

    return v0
.end method

.method public final getChangingConfigurations()I
    .registers 3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v1}, Ll/ۖܶ;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v0}, Ll/ۖܶ;->֫()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {p0}, Ll/᩺ܶ;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Ll/ۖܶ;->ۡ:I

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getHotspotBounds(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۤ:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩻:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Ll/ۖܶ;->۟:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ll/ۖܶ;->֨()V

    :cond_d
    iget v0, v0, Ll/ۖܶ;->ۢ:I

    return v0

    :cond_10
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_19
    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩻:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Ll/ۖܶ;->۟:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ll/ۖܶ;->֨()V

    :cond_d
    iget v0, v0, Ll/ۖܶ;->᩸:I

    return v0

    :cond_10
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_19
    const/4 v0, -0x1

    return v0
.end method

.method public final getMinimumHeight()I
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩻:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Ll/ۖܶ;->۟:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ll/ۖܶ;->֨()V

    :cond_d
    iget v0, v0, Ll/ۖܶ;->۬:I

    return v0

    :cond_10
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final getMinimumWidth()I
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩻:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Ll/ۖܶ;->۟:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ll/ۖܶ;->֨()V

    :cond_d
    iget v0, v0, Ll/ۖܶ;->֡:I

    return v0

    :cond_10
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v0}, Ll/ۖܶ;->۟()I

    move-result v0

    return v0

    :cond_12
    :goto_12
    const/4 v0, -0x2

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_7
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 6

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    invoke-virtual {v0}, Ll/ۖܶ;->ۡ()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    or-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    or-int/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    or-int/2addr v0, v2

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_2a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_2a

    :cond_1d
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    :goto_2a
    iget-object v2, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v2, v2, Ll/ۖܶ;->֫:Z

    if-eqz v2, :cond_3e

    invoke-static {p0}, Ll/᩶ۧ;->۟(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    if-ne v2, v1, :cond_3e

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_3e
    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۖܶ;->᩵:Z

    iput-boolean v1, v0, Ll/ۖܶ;->ܿ:Z

    :cond_9
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v0, v0, Ll/ۖܶ;->֫:Z

    return v0
.end method

.method public jumpToCurrentState()V
    .registers 8

    iget-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-object v2, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-boolean v2, p0, Ll/᩺ܶ;->ܺ:Z

    if-eqz v2, :cond_20

    iget-object v2, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Ll/᩺ܶ;->᩹:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_20
    iget-wide v2, p0, Ll/᩺ܶ;->۠:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2b

    iput-wide v4, p0, Ll/᩺ܶ;->۠:J

    const/4 v0, 0x1

    :cond_2b
    iget-wide v2, p0, Ll/᩺ܶ;->ۘ:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_34

    iput-wide v4, p0, Ll/᩺ܶ;->ۘ:J

    goto :goto_35

    :cond_34
    move v1, v0

    :goto_35
    if-eqz v1, :cond_3a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3a
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-boolean v0, p0, Ll/᩺ܶ;->ᩳ:Z

    if-nez v0, :cond_17

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_17

    invoke-virtual {p0}, Ll/᩺ܶ;->֫()Ll/ۖܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܶ;->ۙ()V

    invoke-virtual {p0, v0}, Ll/᩺ܶ;->֫(Ll/ۖܶ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ܶ;->ᩳ:Z

    :cond_17
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_e
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .registers 11

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v1, p0, Ll/᩺ܶ;->᩶:I

    iget v2, v0, Ll/ۖܶ;->ۧ:I

    iget-object v3, v0, Ll/ۖܶ;->ۜ:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_a
    if-ge v4, v2, :cond_22

    aget-object v6, v3, v4

    if-eqz v6, :cond_1f

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_1b

    invoke-static {v6, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;I)Z

    move-result v6

    goto :goto_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_1c
    if-ne v4, v1, :cond_1f

    move v5, v6

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_22
    iput p1, v0, Ll/ۖܶ;->ܽ:I

    return v5
.end method

.method public final onLevelChange(I)Z
    .registers 3

    iget-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 6

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_11
    return-void
.end method

.method public final setAlpha(I)V
    .registers 8

    iget-boolean v0, p0, Ll/᩺ܶ;->ܺ:Z

    if-eqz v0, :cond_8

    iget v0, p0, Ll/᩺ܶ;->᩹:I

    if-eq v0, p1, :cond_21

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ܶ;->ܺ:Z

    iput p1, p0, Ll/᩺ܶ;->᩹:I

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_21

    iget-wide v1, p0, Ll/᩺ܶ;->ۘ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1d

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_1d
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩺ܶ;->֫(Z)V

    :cond_21
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->֫:Z

    if-eq v1, p1, :cond_f

    iput-boolean p1, v0, Ll/ۖܶ;->֫:Z

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_f
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۖܶ;->ۗ:Z

    iget-object v1, v0, Ll/ۖܶ;->ۨ:Landroid/graphics/ColorFilter;

    if-eq v1, p1, :cond_12

    iput-object p1, v0, Ll/ۖܶ;->ۨ:Landroid/graphics/ColorFilter;

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    return-void
.end method

.method public final setDither(Z)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget-boolean v1, v0, Ll/ۖܶ;->᩺:Z

    if-eq v1, p1, :cond_f

    iput-boolean p1, v0, Ll/ۖܶ;->᩺:Z

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_f
    return-void
.end method

.method public final setHotspot(FF)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-static {v0, p1, p2}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;FF)V

    :cond_7
    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .registers 6

    iget-object v0, p0, Ll/᩺ܶ;->ۤ:Landroid/graphics/Rect;

    if-nez v0, :cond_c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ll/᩺ܶ;->ۤ:Landroid/graphics/Rect;

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_f
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    invoke-static {v0, p1, p2, p3, p4}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_16
    return-void
.end method

.method public final setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩺ܶ;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۖܶ;->ᩴ:Z

    iget-object v1, v0, Ll/ۖܶ;->ۤ:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_10

    iput-object p1, v0, Ll/ۖܶ;->ۤ:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_10
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۖܶ;->᩶:Z

    iget-object v1, v0, Ll/ۖܶ;->᩷:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_10

    iput-object p1, v0, Ll/ۖܶ;->᩷:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_10
    return-void
.end method

.method public setVisible(ZZ)Z
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_b
    iget-object v1, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_12
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩺ܶ;->᩶:I

    return v0
.end method

.method public ֫()Ll/ۖܶ;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(Landroid/content/res/Resources;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    if-eqz p1, :cond_1c

    iput-object p1, v0, Ll/ۖܶ;->ܺ:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p1, :cond_10

    const/16 p1, 0xa0

    :cond_10
    iget v1, v0, Ll/ۖܶ;->ۖ:I

    iput p1, v0, Ll/ۖܶ;->ۖ:I

    if-eq v1, p1, :cond_1b

    const/4 p1, 0x0

    iput-boolean p1, v0, Ll/ۖܶ;->۟:Z

    iput-boolean p1, v0, Ll/ۖܶ;->ܶ:Z

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ֫(Ll/ۖܶ;)V
    .registers 3

    iput-object p1, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v0, p0, Ll/᩺ܶ;->᩶:I

    if-ltz v0, :cond_11

    invoke-virtual {p1, v0}, Ll/ۖܶ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_11

    invoke-direct {p0, p1}, Ll/᩺ܶ;->֫(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final ֫(Z)V
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ܶ;->ܺ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    const-wide/16 v4, 0xff

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_38

    iget-wide v9, p0, Ll/᩺ܶ;->ۘ:J

    cmp-long v11, v9, v6

    if-eqz v11, :cond_3a

    cmp-long v11, v9, v1

    if-gtz v11, :cond_22

    iget v9, p0, Ll/᩺ܶ;->᩹:I

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-wide v6, p0, Ll/᩺ܶ;->ۘ:J

    goto :goto_3a

    :cond_22
    sub-long/2addr v9, v1

    mul-long v9, v9, v4

    long-to-int v10, v9

    iget-object v9, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v9, v9, Ll/ۖܶ;->ۛ:I

    div-int/2addr v10, v9

    rsub-int v9, v10, 0xff

    iget v10, p0, Ll/᩺ܶ;->᩹:I

    mul-int v9, v9, v10

    div-int/lit16 v9, v9, 0xff

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v3, 0x1

    goto :goto_3b

    :cond_38
    iput-wide v6, p0, Ll/᩺ܶ;->ۘ:J

    :cond_3a
    :goto_3a
    const/4 v3, 0x0

    :goto_3b
    iget-object v9, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_65

    iget-wide v10, p0, Ll/᩺ܶ;->۠:J

    cmp-long v12, v10, v6

    if-eqz v12, :cond_67

    cmp-long v12, v10, v1

    if-gtz v12, :cond_52

    invoke-virtual {v9, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    iput-wide v6, p0, Ll/᩺ܶ;->۠:J

    goto :goto_67

    :cond_52
    sub-long/2addr v10, v1

    mul-long v10, v10, v4

    long-to-int v3, v10

    iget-object v4, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v4, v4, Ll/ۖܶ;->᩹:I

    div-int/2addr v3, v4

    iget v4, p0, Ll/᩺ܶ;->᩹:I

    mul-int v3, v3, v4

    div-int/lit16 v3, v3, 0xff

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_68

    :cond_65
    iput-wide v6, p0, Ll/᩺ܶ;->۠:J

    :cond_67
    :goto_67
    move v0, v3

    :goto_68
    if-eqz p1, :cond_74

    if-eqz v0, :cond_74

    iget-object p1, p0, Ll/᩺ܶ;->ۗ:Ljava/lang/Runnable;

    const-wide/16 v3, 0x10

    add-long/2addr v1, v3

    invoke-virtual {p0, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_74
    return-void
.end method

.method public final ֫(I)Z
    .registers 11

    iget v0, p0, Ll/᩺ܶ;->᩶:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v0, v0, Ll/ۖܶ;->᩹:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-lez v0, :cond_2e

    iget-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1a
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_29

    iput-object v0, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v0, v0, Ll/ۖܶ;->᩹:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/᩺ܶ;->۠:J

    goto :goto_35

    :cond_29
    iput-object v4, p0, Ll/᩺ܶ;->᩷:Landroid/graphics/drawable/Drawable;

    iput-wide v5, p0, Ll/᩺ܶ;->۠:J

    goto :goto_35

    :cond_2e
    iget-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_35
    :goto_35
    if-ltz p1, :cond_55

    iget-object v0, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget v1, v0, Ll/ۖܶ;->ۧ:I

    if-ge p1, v1, :cond_55

    invoke-virtual {v0, p1}, Ll/ۖܶ;->֫(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Ll/᩺ܶ;->᩶:I

    if-eqz v0, :cond_5a

    iget-object p1, p0, Ll/᩺ܶ;->ۧ:Ll/ۖܶ;

    iget p1, p1, Ll/ۖܶ;->ۛ:I

    if-lez p1, :cond_51

    int-to-long v7, p1

    add-long/2addr v2, v7

    iput-wide v2, p0, Ll/᩺ܶ;->ۘ:J

    :cond_51
    invoke-direct {p0, v0}, Ll/᩺ܶ;->֫(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5a

    :cond_55
    iput-object v4, p0, Ll/᩺ܶ;->ܽ:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    iput p1, p0, Ll/᩺ܶ;->᩶:I

    :cond_5a
    :goto_5a
    iget-wide v0, p0, Ll/᩺ܶ;->ۘ:J

    const/4 p1, 0x1

    cmp-long v2, v0, v5

    if-nez v2, :cond_67

    iget-wide v0, p0, Ll/᩺ܶ;->۠:J

    cmp-long v2, v0, v5

    if-eqz v2, :cond_7c

    :cond_67
    iget-object v0, p0, Ll/᩺ܶ;->ۗ:Ljava/lang/Runnable;

    if-nez v0, :cond_76

    new-instance v0, Ll/᩻ܶ;

    move-object v1, p0

    check-cast v1, Ll/᩹ܶ;

    invoke-direct {v0, v1}, Ll/᩻ܶ;-><init>(Ll/᩹ܶ;)V

    iput-object v0, p0, Ll/᩺ܶ;->ۗ:Ljava/lang/Runnable;

    goto :goto_79

    :cond_76
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :goto_79
    invoke-virtual {p0, p1}, Ll/᩺ܶ;->֫(Z)V

    :cond_7c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
