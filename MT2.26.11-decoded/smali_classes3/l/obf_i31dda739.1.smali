.class public Ll/۟ۢ;
.super Landroid/widget/ImageButton;
.source "C4XH"


# instance fields
.field public final mBackgroundTintHelper:Ll/᩶ۨ;

.field public mHasLevel:Z

.field public final mImageHelper:Ll/ۙۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040271

    .line 73
    invoke-direct {p0, p1, p2, v0}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 78
    invoke-static {p1}, Ll/᩷ܰ;->֫(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Ll/۟ۢ;->mHasLevel:Z

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    .line 82
    new-instance p1, Ll/᩶ۨ;

    invoke-direct {p1, p0}, Ll/᩶ۨ;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    .line 83
    invoke-virtual {p1, p2, p3}, Ll/᩶ۨ;->֫(Landroid/util/AttributeSet;I)V

    .line 85
    new-instance p1, Ll/ۙۢ;

    invoke-direct {p1, p0}, Ll/ۙۢ;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    .line 86
    invoke-virtual {p1, p2, p3}, Ll/ۙۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    .line 248
    invoke-super {p0}, Landroid/widget/ImageButton;->drawableStateChanged()V

    .line 249
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    .line 250
    invoke-virtual {v0}, Ll/᩶ۨ;->֫()V

    .line 252
    :cond_a
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_11

    .line 253
    invoke-virtual {v0}, Ll/ۙۢ;->֨()V

    :cond_11
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    .line 165
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    .line 166
    invoke-virtual {v0}, Ll/᩶ۨ;->֨()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    .line 191
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_9

    .line 192
    invoke-virtual {v0}, Ll/᩶ۨ;->ۡ()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .registers 2

    .line 216
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_9

    .line 217
    invoke-virtual {v0}, Ll/ۙۢ;->ۡ()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    .line 242
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_9

    .line 243
    invoke-virtual {v0}, Ll/ۙۢ;->۟()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    .line 259
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {v0}, Ll/ۙۢ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-super {p0}, Landroid/widget/ImageButton;->hasOverlappingRendering()Z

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

    .line 137
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object p1, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz p1, :cond_a

    .line 139
    invoke-virtual {p1}, Ll/᩶ۨ;->۟()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    .line 129
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 130
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_a

    .line 131
    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(I)V

    :cond_a
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 113
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 114
    iget-object p1, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_a

    .line 115
    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    :cond_a
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 97
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget-boolean v1, p0, Ll/۟ۢ;->mHasLevel:Z

    if-nez v1, :cond_d

    .line 99
    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/graphics/drawable/Drawable;)V

    .line 101
    :cond_d
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object p1, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_20

    .line 103
    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    .line 104
    iget-boolean p1, p0, Ll/۟ۢ;->mHasLevel:Z

    if-nez p1, :cond_20

    .line 106
    iget-object p1, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {p1}, Ll/ۙۢ;->֫()V

    :cond_20
    return-void
.end method

.method public setImageLevel(I)V
    .registers 2

    .line 264
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageLevel(I)V

    const/4 p1, 0x1

    .line 265
    iput-boolean p1, p0, Ll/۟ۢ;->mHasLevel:Z

    return-void
.end method

.method public setImageResource(I)V
    .registers 3

    .line 92
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    .line 121
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageURI(Landroid/net/Uri;)V

    .line 122
    iget-object p1, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz p1, :cond_a

    .line 123
    invoke-virtual {p1}, Ll/ۙۢ;->֨()V

    :cond_a
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 151
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    .line 152
    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֨(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 177
    iget-object v0, p0, Ll/۟ۢ;->mBackgroundTintHelper:Ll/᩶ۨ;

    if-eqz v0, :cond_7

    .line 178
    invoke-virtual {v0, p1}, Ll/᩶ۨ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 202
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_7

    .line 203
    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 228
    iget-object v0, p0, Ll/۟ۢ;->mImageHelper:Ll/ۙۢ;

    if-eqz v0, :cond_7

    .line 229
    invoke-virtual {v0, p1}, Ll/ۙۢ;->֫(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method
