.class public final Ll/֫ۘ;
.super Ll/ܳۧ;
.source "G4XY"


# static fields
.field public static ۠:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 43
    invoke-direct {p0, p1}, Ll/ܳۧ;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 141
    sget-object p1, Ll/֫ۘ;->۠:Ljava/lang/reflect/Method;

    if-nez p1, :cond_12

    .line 143
    :try_start_7
    const-class p1, Landroid/graphics/drawable/Drawable;

    const-string v0, "isProjected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Ll/֫ۘ;->۠:Ljava/lang/reflect/Method;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_12

    :catch_12
    :cond_12
    return-void
.end method

.method public constructor <init>(Ll/֨ۘ;Landroid/content/res/Resources;)V
    .registers 4

    .line 52
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 53
    iput-object p1, p0, Ll/ܳۧ;->ۧ:Ll/֨ۘ;

    .line 74
    iget-object p1, p1, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_10

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܳۧ;->֫(Landroid/graphics/drawable/Drawable;)V

    .line 141
    :cond_10
    sget-object p1, Ll/֫ۘ;->۠:Ljava/lang/reflect/Method;

    if-nez p1, :cond_1f

    .line 143
    :try_start_14
    const-class p1, Landroid/graphics/drawable/Drawable;

    const-string p2, "isProjected"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Ll/֫ۘ;->۠:Ljava/lang/reflect/Method;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method


# virtual methods
.method public final getDirtyBounds()Landroid/graphics/Rect;
    .registers 2

    .line 70
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 3

    .line 64
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public final isProjected()Z
    .registers 4

    .line 129
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    sget-object v1, Ll/֫ۘ;->۠:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    .line 131
    :try_start_9
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_14

    return v0

    :catch_14
    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final setHotspot(FF)V
    .registers 4

    .line 54
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .registers 6

    .line 59
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    return-void
.end method

.method public final setState([I)Z
    .registers 2

    .line 102
    invoke-super {p0, p1}, Ll/ܳۧ;->setState([I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final setTint(I)V
    .registers 3

    .line 84
    invoke-virtual {p0}, Ll/֫ۘ;->֨()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 85
    invoke-super {p0, p1}, Ll/ܳۧ;->setTint(I)V

    return-void

    .line 87
    :cond_a
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 75
    invoke-virtual {p0}, Ll/֫ۘ;->֨()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 76
    invoke-super {p0, p1}, Ll/ܳۧ;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 78
    :cond_a
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 93
    invoke-virtual {p0}, Ll/֫ۘ;->֨()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 94
    invoke-super {p0, p1}, Ll/ܳۧ;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 96
    :cond_a
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final ֨()Z
    .registers 4

    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1d

    .line 114
    iget-object v0, p0, Ll/ܳۧ;->᩶:Landroid/graphics/drawable/Drawable;

    .line 115
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_1b

    instance-of v1, v0, Landroid/graphics/drawable/DrawableContainer;

    if-nez v1, :cond_1b

    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    if-nez v1, :cond_1b

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    return v2

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    return v2
.end method
