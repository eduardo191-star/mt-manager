.class public Ll/᩵ۢ;
.super Landroid/widget/ImageView;
.source "A4X8"


# instance fields
.field public final mBackgroundTintHelper:Ll/᩶ۨ;

.field public mHasLevel:Z

.field public final mImageHelper:Ll/ۙۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩵ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/᩵ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Ll/᩷ܰ;->֫(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵ۢ;->mHasLevel:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ۙۢ;

    invoke-direct {p1, p0}, Ll/ۙۢ;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {p1, p2, p3}, Ll/ۙۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    :cond_a
    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۙۢ;->֨()V

    :cond_11
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩶ۨ;->֨()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩶ۨ;->ۡ()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۙۢ;->ۡ()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ۙۢ;->۟()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {v0}, Ll/ۙۢ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    :cond_a
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget-boolean v1, p0, Ll/᩵ۢ;->mHasLevel:Z

    if-nez v1, :cond_d

    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    iget-boolean p1, p0, Ll/᩵ۢ;->mHasLevel:Z

    if-nez p1, :cond_20

    iget-object p1, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {p1}, Ll/ۙۢ;->֫()V

    :cond_20
    return-void
.end method

.method public setImageLevel(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩵ۢ;->mHasLevel:Z

    return-void
.end method

.method public setImageResource(I)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(I)V

    :cond_7
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    :cond_a
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֨(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ll/᩵ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method
