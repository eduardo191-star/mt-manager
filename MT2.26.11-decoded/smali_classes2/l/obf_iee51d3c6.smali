.class public final Ll/֨ۘ;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "Z20Y"


# instance fields
.field public ֨:Landroid/graphics/drawable/Drawable$ConstantState;

.field public ֫:I

.field public ۟:Landroid/graphics/PorterDuff$Mode;

.field public ۡ:Landroid/content/res/ColorStateList;


# virtual methods
.method public final getChangingConfigurations()I
    .registers 3

    .line 61
    iget v0, p0, Ll/֨ۘ;->֫:I

    .line 62
    iget-object v1, p0, Ll/֨ۘ;->֨:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    or-int/2addr v0, v1

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 54
    new-instance v0, Ll/֫ۘ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/֫ۘ;-><init>(Ll/֨ۘ;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 54
    new-instance v0, Ll/֫ۘ;

    invoke-direct {v0, p0, p1}, Ll/֫ۘ;-><init>(Ll/֨ۘ;Landroid/content/res/Resources;)V

    return-object v0
.end method
