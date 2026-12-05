.class public Ll/ܳۧ;
.super Landroid/graphics/drawable/Drawable;
.source "U4XY"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Ll/ᩳۧ;
.implements Ll/᩷ۧ;


# static fields
.field public static final ۘ:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public ۗ:I

.field public ۧ:Ll/֨ۘ;

.field public ܽ:Z

.field public ᩴ:Landroid/graphics/PorterDuff$Mode;

.field public ᩶:Landroid/graphics/drawable/Drawable;

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll/ܳۧ;->ۘ:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-direct {p0}, Ll/ܳۧ;->ۡ()Ll/֨ۘ;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    invoke-virtual {p0, p1}, Ll/ܳۧ;->֫(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private ֫([I)Z
    .registers 6

    invoke-virtual {p0}, Ll/ܳۧ;->֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_27

    :cond_8
    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    iget-object v2, v0, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Ll/֨ۘ;->۟:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_33

    if-eqz v0, :cond_33

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-boolean v2, p0, Ll/ܳۧ;->᩹:Z

    if-eqz v2, :cond_28

    iget v2, p0, Ll/ܳۧ;->ۗ:I

    if-ne p1, v2, :cond_28

    iget-object v2, p0, Ll/ܳۧ;->ᩴ:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v2, :cond_27

    goto :goto_28

    :cond_27
    :goto_27
    return v1

    :cond_28
    :goto_28
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput p1, p0, Ll/ܳۧ;->ۗ:I

    iput-object v0, p0, Ll/ܳۧ;->ᩴ:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܳۧ;->᩹:Z

    return p1

    :cond_33
    iput-boolean v1, p0, Ll/ܳۧ;->᩹:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return v1
.end method

.method private ۡ()Ll/֨ۘ;
    .registers 4

    new-instance v0, Ll/֨ۘ;

    iget-object v1, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    sget-object v2, Ll/ܳۧ;->ۘ:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ll/֨ۘ;->۟:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_20

    iget v2, v1, Ll/֨ۘ;->֫:I

    iput v2, v0, Ll/֨ۘ;->֫:I

    iget-object v2, v1, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    iput-object v2, v0, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v2, v1, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    iget-object v1, v1, Ll/֨ۘ;->۟:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Ll/֨ۘ;->۟:Landroid/graphics/PorterDuff$Mode;

    :cond_20
    return-object v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getChangingConfigurations()I
    .registers 3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ll/֨ۘ;->getChangingConfigurations()I

    move-result v1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v0, v1

    iget-object v1, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    if-eqz v0, :cond_11

    iget-object v1, v0, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Ll/ܳۧ;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Ll/֨ۘ;->֫:I

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ll/᩶ۧ;->۟(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final getMinimumHeight()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public final getMinimumWidth()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getState()[I
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    return-object v0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getTransparentRegion()Landroid/graphics/Region;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public final isStateful()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܳۧ;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_16
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final jumpToCurrentState()V
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-boolean v0, p0, Ll/ܳۧ;->ܽ:Z

    if-nez v0, :cond_2a

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_2a

    invoke-direct {p0}, Ll/ܳۧ;->ۡ()Ll/֨ۘ;

    move-result-object v0

    iput-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_17
    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    if-eqz v0, :cond_27

    iget-object v1, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    iput-object v1, v0, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_27
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۧ;->ܽ:Z

    :cond_2a
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    return p1
.end method

.method public final onLevelChange(I)Z
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public final setChangingConfigurations(I)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setDither(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    return-void
.end method

.method public setState([I)Z
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    invoke-direct {p0, p1}, Ll/ܳۧ;->֫([I)Z

    move-result p1

    if-nez p1, :cond_11

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method public setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܳۧ;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    iput-object p1, v0, Ll/֨ۘ;->ۡ:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܳۧ;->֫([I)Z

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    iput-object p1, v0, Ll/֨ۘ;->۟:Landroid/graphics/PorterDuff$Mode;

    iget-object p1, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܳۧ;->֫([I)Z

    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ֨()Z
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    iput-object p1, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_36

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ll/ܳۧ;->setVisible(ZZ)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܳۧ;->setState([I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, v0, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
