.class public final Ll/۬᩹۫;
.super Ll/۠ۛ۫;
.source "Q7IN"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;


# instance fields
.field public ۖ:Ljava/lang/Boolean;

.field public ۗ:Landroid/graphics/PorterDuff$Mode;

.field public ۚ:Landroid/graphics/Bitmap;

.field public ۛ:Landroid/graphics/Matrix;

.field public ۜ:Landroid/graphics/drawable/Drawable;

.field public ܰ:Landroid/graphics/ColorFilter;

.field public ᩴ:Landroid/widget/ImageView$ScaleType;

.field public ᩸:Landroid/graphics/PorterDuff$Mode;

.field public ᩹:Landroid/content/res/ColorStateList;

.field public ᩺:Ljava/lang/Integer;

.field public ᩻:Ljava/lang/Integer;


# virtual methods
.method public final colorFilter(I)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩹۫;->᩻:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹۫;->᩸:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Ll/۬᩹۫;->ܰ:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final colorFilter(ILandroid/graphics/PorterDuff$Mode;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩹۫;->᩻:Ljava/lang/Integer;

    iput-object p2, p0, Ll/۬᩹۫;->᩸:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹۫;->ܰ:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final colorFilter(Landroid/graphics/ColorFilter;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ܰ:Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹۫;->᩻:Ljava/lang/Integer;

    iput-object p1, p0, Ll/۬᩹۫;->᩸:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final cropToPadding(Z)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩹۫;->ۖ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final image(Landroid/graphics/Bitmap;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ۚ:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹۫;->ۜ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final image(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ۜ:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩹۫;->ۚ:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final imageAlpha(I)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩹۫;->᩺:Ljava/lang/Integer;

    return-object p0
.end method

.method public final imageMatrix(Landroid/graphics/Matrix;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ۛ:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final imageTintList(Landroid/content/res/ColorStateList;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->᩹:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final imageTintMode(Landroid/graphics/PorterDuff$Mode;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ۗ:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final scaleType(Landroid/widget/ImageView$ScaleType;)Lbin/mt/plugin/api/ui/builder/PluginImageViewBuilder;
    .registers 2

    iput-object p1, p0, Ll/۬᩹۫;->ᩴ:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final ֫(Landroid/content/Context;)Landroid/view/View;
    .registers 3

    new-instance v0, Ll/᩵ۢ;

    invoke-direct {v0, p1}, Ll/᩵ۢ;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۚۛ۫;
    .registers 4

    new-instance v0, Ll/ۙۛ۫;

    invoke-direct {v0, p1, p2}, Ll/ۚۛ۫;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0
.end method

.method public final ֫(Ll/ۚۛ۫;)V
    .registers 4

    check-cast p1, Ll/ۙۛ۫;

    invoke-super {p0, p1}, Ll/۠ۛ۫;->֫(Ll/ۚۛ۫;)V

    iget-object v0, p0, Ll/۬᩹۫;->ۜ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_d
    iget-object v0, p0, Ll/۬᩹۫;->ۚ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImage(Landroid/graphics/Bitmap;)V

    :cond_14
    :goto_14
    iget-object v0, p0, Ll/۬᩹۫;->᩹:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-object v0, p0, Ll/۬᩹۫;->ۗ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_22

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_22
    iget-object v0, p0, Ll/۬᩹۫;->ᩴ:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_29

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_29
    iget-object v0, p0, Ll/۬᩹۫;->ۛ:Landroid/graphics/Matrix;

    if-eqz v0, :cond_30

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_30
    iget-object v0, p0, Ll/۬᩹۫;->ۖ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setCropToPadding(Z)V

    :cond_3b
    iget-object v0, p0, Ll/۬᩹۫;->ܰ:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_43

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_5e

    :cond_43
    iget-object v0, p0, Ll/۬᩹۫;->᩻:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    iget-object v1, p0, Ll/۬᩹۫;->᩸:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ll/۬᩹۫;->᩸:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Ll/ۙۛ۫;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_5e

    :cond_55
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setColorFilter(I)V

    :cond_5e
    :goto_5e
    iget-object v0, p0, Ll/۬᩹۫;->᩺:Ljava/lang/Integer;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۙۛ۫;->setImageAlpha(I)V

    :cond_69
    return-void
.end method
