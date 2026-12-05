.class public Ll/ۚۤۛ;
.super Ll/᩵ۢ;
.source "75EB"

# interfaces
.implements Ll/᩺ۤۛ;


# instance fields
.field public ۗ:Landroid/widget/ImageView$ScaleType;

.field public ᩹:Ll/ᩴۤۛ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ۚۤۛ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/᩵ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_19

    :cond_12
    new-instance p1, Ll/ᩴۤۛ;

    invoke-direct {p1, p0}, Ll/ᩴۤۛ;-><init>(Ll/ۚۤۛ;)V

    iput-object p1, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    :cond_19
    iget-object p1, p0, Ll/ۚۤۛ;->ۗ:Landroid/widget/ImageView$ScaleType;

    if-eqz p1, :cond_23

    invoke-virtual {p0, p1}, Ll/ۚۤۛ;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۚۤۛ;->ۗ:Landroid/widget/ImageView$ScaleType;

    :cond_23
    return-void
.end method


# virtual methods
.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    iget-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    invoke-virtual {v0}, Ll/ᩴۤۛ;->᩵()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    iget-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ᩴۤۛ;->۟()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_a
    new-instance v0, Ll/ᩴۤۛ;

    invoke-direct {v0, p0}, Ll/ᩴۤۛ;-><init>(Ll/ۚۤۛ;)V

    iput-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    :cond_11
    iget-object v0, p0, Ll/ۚۤۛ;->ۗ:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v0}, Ll/ۚۤۛ;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚۤۛ;->ۗ:Landroid/widget/ImageView$ScaleType;

    :cond_1b
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    invoke-virtual {v0}, Ll/ᩴۤۛ;->֫()V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ᩴۤۛ;->ܶ()V

    :cond_a
    return-void
.end method

.method public final setImageResource(I)V
    .registers 2

    invoke-super {p0, p1}, Ll/᩵ۢ;->setImageResource(I)V

    iget-object p1, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ᩴۤۛ;->ܶ()V

    :cond_a
    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Ll/᩵ۢ;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ᩴۤۛ;->ܶ()V

    :cond_a
    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    invoke-virtual {v0, p1}, Ll/ᩴۤۛ;->֫(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    iget-object v0, p0, Ll/ۚۤۛ;->᩹:Ll/ᩴۤۛ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ll/ᩴۤۛ;->֫(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_8
    iput-object p1, p0, Ll/ۚۤۛ;->ۗ:Landroid/widget/ImageView$ScaleType;

    return-void
.end method
