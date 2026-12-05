.class public Ll/ܰ۬;
.super Landroid/widget/ToggleButton;
.source "Z20Z"

# interfaces
.implements Ll/ۧ֫֫;


# instance fields
.field public final ۗ:Ll/᩶ۨ;

.field public final ᩴ:Ll/ۡ۬;

.field public ᩹:Ll/֨ۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ۬;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ܰ۬;->ۗ:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ۡ۬;

    invoke-direct {p1, p0}, Ll/ۡ۬;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    invoke-virtual {p1, p2, p3}, Ll/ۡ۬;->֫(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    if-nez p1, :cond_29

    new-instance p1, Ll/֨ۢ;

    invoke-direct {p1, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    :cond_29
    iget-object p1, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    invoke-virtual {p1, p2, p3}, Ll/֨ۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Ll/ܰ۬;->ۗ:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    iget-object v0, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    :cond_11
    return-void
.end method

.method public final setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setAllCaps(Z)V

    iget-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    if-nez v0, :cond_e

    new-instance v0, Ll/֨ۢ;

    invoke-direct {v0, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    :cond_e
    iget-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܰ۬;->ۗ:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/ܰ۬;->ۗ:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۡ۬;->֫()V

    :cond_a
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ۢ;

    invoke-direct {v0, p0}, Ll/֨ۢ;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    :cond_b
    iget-object v0, p0, Ll/ܰ۬;->᩹:Ll/֨ۢ;

    invoke-virtual {v0, p1}, Ll/֨ۢ;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    return-void
.end method

.method public final setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ۬;->ᩴ:Ll/ۡ۬;

    invoke-virtual {v0, p1}, Ll/ۡ۬;->֫(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Ll/ۡ۬;->֫()V

    return-void
.end method
