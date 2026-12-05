.class public final Ll/ۢ᩷֨;
.super Ll/֨᩷֨;
.source "G5V7"


# static fields
.field public static final ۤ:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public ۗ:Z

.field public final ۘ:[F

.field public final ۠:Landroid/graphics/Matrix;

.field public final ۧ:Landroid/graphics/Rect;

.field public ܺ:Ll/۫᩷֨;

.field public ܽ:Landroid/graphics/PorterDuffColorFilter;

.field public ᩴ:Landroid/graphics/ColorFilter;

.field public ᩶:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll/ۢ᩷֨;->ۤ:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩷֨;->ۗ:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۢ᩷֨;->ۘ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۢ᩷֨;->۠:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۢ᩷֨;->ۧ:Landroid/graphics/Rect;

    new-instance v0, Ll/۫᩷֨;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    sget-object v1, Ll/ۢ᩷֨;->ۤ:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Ll/ܿ᩷֨;

    invoke-direct {v1}, Ll/ܿ᩷֨;-><init>()V

    iput-object v1, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iput-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    return-void
.end method

.method public constructor <init>(Ll/۫᩷֨;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩷֨;->ۗ:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۢ᩷֨;->ۘ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۢ᩷֨;->۠:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۢ᩷֨;->ۧ:Landroid/graphics/Rect;

    iput-object p1, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, p1, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Ll/ۢ᩷֨;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public static ֫(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/ۢ᩷֨;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1d

    new-instance v0, Ll/ۢ᩷֨;

    invoke-direct {v0}, Ll/ۢ᩷֨;-><init>()V

    invoke-static {p0, p1, p2}, Ll/ܺܽ;->ۡ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    new-instance p0, Ll/ۨ᩷֨;

    iget-object p1, v0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۨ᩷֨;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_1d
    :try_start_1d
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_25
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v3, 0x1

    if-eq v1, v3, :cond_30

    goto :goto_25

    :cond_30
    if-ne v1, v2, :cond_37

    invoke-static {p0, p1, v0, p2}, Ll/ۢ᩷֨;->֫(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Ll/ۢ᩷֨;

    move-result-object p0

    return-object p0

    :cond_37
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_3f} :catch_3f
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_3f} :catch_3f

    :catch_3f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Ll/ۢ᩷֨;
    .registers 5

    new-instance v0, Ll/ۢ᩷֨;

    invoke-direct {v0}, Ll/ۢ᩷֨;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۢ᩷֨;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0
.end method


# virtual methods
.method public final canApplyTheme()Z
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;)Z

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 13

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۢ᩷֨;->ۧ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_15e

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_1b

    goto/16 :goto_15e

    :cond_1b
    iget-object v1, p0, Ll/ۢ᩷֨;->ᩴ:Landroid/graphics/ColorFilter;

    if-nez v1, :cond_21

    iget-object v1, p0, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    :cond_21
    iget-object v2, p0, Ll/ۢ᩷֨;->۠:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Ll/ۢ᩷֨;->ۘ:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v4, v3, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x4

    aget v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v6, 0x1

    aget v7, v3, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x3

    aget v3, v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    if-nez v7, :cond_52

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_56

    :cond_52
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_56
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/16 v5, 0x800

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v3, :cond_15e

    if-gtz v4, :cond_76

    goto/16 :goto_15e

    :cond_76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v7, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v10, v0, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {p1, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Ll/ۢ᩷֨;->isAutoMirrored()Z

    move-result v7

    if-eqz v7, :cond_9c

    invoke-static {p0}, Ll/᩶ۧ;->۟(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    if-ne v7, v6, :cond_9c

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_9c
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v7, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_b4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v3, v8, :cond_b4

    iget-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ne v4, v8, :cond_b4

    goto :goto_be

    :cond_b4
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    iput-boolean v6, v7, Ll/۫᩷֨;->֨:Z

    :goto_be
    iget-boolean v7, p0, Ll/ۢ᩷֨;->ۗ:Z

    if-nez v7, :cond_d6

    iget-object v7, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v7, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v7, v2, v3, v4}, Ll/ܿ᩷֨;->֫(Landroid/graphics/Canvas;II)V

    goto :goto_124

    :cond_d6
    iget-object v7, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-boolean v8, v7, Ll/۫᩷֨;->֨:Z

    if-nez v8, :cond_f9

    iget-object v8, v7, Ll/۫᩷֨;->᩵:Landroid/content/res/ColorStateList;

    iget-object v9, v7, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    if-ne v8, v9, :cond_f9

    iget-object v8, v7, Ll/۫᩷֨;->ܶ:Landroid/graphics/PorterDuff$Mode;

    iget-object v9, v7, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-ne v8, v9, :cond_f9

    iget-boolean v8, v7, Ll/۫᩷֨;->ۡ:Z

    iget-boolean v9, v7, Ll/۫᩷֨;->֫:Z

    if-ne v8, v9, :cond_f9

    iget v8, v7, Ll/۫᩷֨;->ۙ:I

    iget-object v7, v7, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v7}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v7

    if-ne v8, v7, :cond_f9

    goto :goto_124

    :cond_f9
    iget-object v7, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v8, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v9, v7, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v7, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v7, v8, v3, v4}, Ll/ܿ᩷֨;->֫(Landroid/graphics/Canvas;II)V

    iget-object v3, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v4, v3, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iput-object v4, v3, Ll/۫᩷֨;->᩵:Landroid/content/res/ColorStateList;

    iget-object v4, v3, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iput-object v4, v3, Ll/۫᩷֨;->ܶ:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, v3, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v4}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v4

    iput v4, v3, Ll/۫᩷֨;->ۙ:I

    iget-boolean v4, v3, Ll/۫᩷֨;->֫:Z

    iput-boolean v4, v3, Ll/۫᩷֨;->ۡ:Z

    iput-boolean v2, v3, Ll/۫᩷֨;->֨:Z

    :goto_124
    iget-object v2, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v3, v2, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v3}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v3

    const/16 v4, 0xff

    const/4 v7, 0x0

    if-ge v3, v4, :cond_132

    goto :goto_136

    :cond_132
    if-nez v1, :cond_136

    move-object v1, v7

    goto :goto_156

    :cond_136
    :goto_136
    iget-object v3, v2, Ll/۫᩷֨;->۫:Landroid/graphics/Paint;

    if-nez v3, :cond_144

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Ll/۫᩷֨;->۫:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_144
    iget-object v3, v2, Ll/۫᩷֨;->۫:Landroid/graphics/Paint;

    iget-object v4, v2, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v4}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v2, Ll/۫᩷֨;->۫:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v2, Ll/۫᩷֨;->۫:Landroid/graphics/Paint;

    :goto_156
    iget-object v2, v2, Ll/۫᩷֨;->۟:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v7, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_15e
    :goto_15e
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v0}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    invoke-virtual {v1}, Ll/۫᩷֨;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ll/᩶ۧ;->ۡ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ᩴ:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_16

    new-instance v0, Ll/ۨ᩷֨;

    iget-object v1, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۨ᩷֨;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_16
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    invoke-virtual {p0}, Ll/ۢ᩷֨;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Ll/۫᩷֨;->ܿ:I

    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget v0, v0, Ll/ܿ᩷֨;->֫:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget v0, v0, Ll/ܿ᩷֨;->֨:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 5

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۢ᩷֨;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_12

    invoke-static {v5, v1, v2, v3, v4}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_12
    iget-object v5, v0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    new-instance v6, Ll/ܿ᩷֨;

    invoke-direct {v6}, Ll/ܿ᩷֨;-><init>()V

    iput-object v6, v5, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    sget-object v6, Ll/ᩴۤ֨;->ۢ:[I

    invoke-static {v1, v4, v3, v6}, Ll/ۤܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v7, v0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v8, v7, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    const-string v9, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v6, v2, v9, v10, v11}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v11, 0x9

    const/4 v12, 0x5

    const/4 v13, 0x3

    if-eq v9, v13, :cond_49

    if-eq v9, v12, :cond_4b

    if-eq v9, v11, :cond_46

    packed-switch v9, :pswitch_data_3be

    goto :goto_4b

    :pswitch_3d
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4b

    :pswitch_40
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4b

    :pswitch_43
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4b

    :cond_46
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4b

    :cond_49
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :cond_4b
    :goto_4b
    iput-object v10, v7, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    const-string v9, "http://schemas.android.com/apk/res/android"

    const-string v10, "tint"

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_9c

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6, v14, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v10, Landroid/util/TypedValue;->type:I

    if-eq v15, v11, :cond_88

    const/16 v11, 0x1c

    if-lt v15, v11, :cond_75

    const/16 v11, 0x1f

    if-gt v15, v11, :cond_75

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    goto :goto_9d

    :cond_75
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v6, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget v15, Ll/۬ܽ;->֫:I

    :try_start_7f
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-static {v10, v11, v4}, Ll/۬ܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v15
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_87} :catch_9c

    goto :goto_9d

    :cond_88
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_9c
    :cond_9c
    const/4 v15, 0x0

    :goto_9d
    if-eqz v15, :cond_a1

    iput-object v15, v7, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    :cond_a1
    iget-boolean v10, v7, Ll/۫᩷֨;->֫:Z

    const-string v11, "autoMirrored"

    invoke-interface {v2, v9, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_af

    invoke-virtual {v6, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    :cond_af
    iput-boolean v10, v7, Ll/۫᩷֨;->֫:Z

    iget v7, v8, Ll/ܿ᩷֨;->᩻:F

    const-string v10, "viewportWidth"

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x7

    if-eqz v10, :cond_c0

    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_c0
    iput v7, v8, Ll/ܿ᩷֨;->᩻:F

    iget v7, v8, Ll/ܿ᩷֨;->ܰ:F

    const-string v10, "viewportHeight"

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x8

    if-eqz v10, :cond_d2

    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_d2
    iput v7, v8, Ll/ܿ᩷֨;->ܰ:F

    iget v10, v8, Ll/ܿ᩷֨;->᩻:F

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-lez v10, :cond_3a1

    cmpg-float v7, v7, v11

    if-lez v7, :cond_385

    iget v7, v8, Ll/ܿ᩷֨;->֨:F

    const/4 v10, 0x3

    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Ll/ܿ᩷֨;->֨:F

    iget v7, v8, Ll/ܿ᩷֨;->֫:F

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Ll/ܿ᩷֨;->֫:F

    iget v10, v8, Ll/ܿ᩷֨;->֨:F

    cmpg-float v10, v10, v11

    if-lez v10, :cond_369

    cmpg-float v7, v7, v11

    if-lez v7, :cond_34d

    invoke-virtual {v8}, Ll/ܿ᩷֨;->getAlpha()F

    move-result v7

    const-string v10, "alpha"

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    if-eqz v10, :cond_10c

    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_10c
    invoke-virtual {v8, v7}, Ll/ܿ᩷֨;->setAlpha(F)V

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11c

    iput-object v7, v8, Ll/ܿ᩷֨;->ۢ:Ljava/lang/String;

    iget-object v10, v8, Ll/ܿ᩷֨;->֡:Ll/᩹᩸;

    invoke-virtual {v10, v7, v8}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11c
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Ll/ۢ᩷֨;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Ll/۫᩷֨;->ܿ:I

    iput-boolean v14, v5, Ll/۫᩷֨;->֨:Z

    iget-object v6, v0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v7, v6, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v10, v7, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    iget-object v7, v7, Ll/ܿ᩷֨;->֡:Ll/᩹᩸;

    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    :goto_142
    if-eq v10, v14, :cond_334

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v11, :cond_14d

    const/4 v13, 0x3

    if-eq v10, v13, :cond_334

    :cond_14d
    const-string v13, "group"

    const/4 v14, 0x2

    if-ne v10, v14, :cond_317

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۙ᩷֨;

    const-string v15, "path"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v16, v11

    const-string v11, "fillType"

    const-string v0, "pathData"

    if-eqz v15, :cond_296

    new-instance v10, Ll/۟᩷֨;

    invoke-direct {v10}, Ll/۟᩷֨;-><init>()V

    sget-object v12, Ll/ᩴۤ֨;->ۨ:[I

    invoke-static {v1, v4, v3, v12}, Ll/ۤܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-interface {v2, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_279

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_184

    iput-object v0, v10, Ll/ܶ᩷֨;->ۡ:Ljava/lang/String;

    :cond_184
    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_191

    invoke-static {v0}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v0

    iput-object v0, v10, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    :cond_191
    const-string v0, "fillColor"

    const/4 v13, 0x1

    invoke-static {v12, v2, v4, v0, v13}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ll/֡ܽ;

    move-result-object v0

    iput-object v0, v10, Ll/۟᩷֨;->ۙ:Ll/֡ܽ;

    iget v0, v10, Ll/۟᩷֨;->۟:F

    const-string v13, "fillAlpha"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1aa

    const/16 v13, 0xc

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_1aa
    iput v0, v10, Ll/۟᩷֨;->۟:F

    const-string v0, "strokeLineCap"

    invoke-interface {v2, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1bc

    const/4 v0, -0x1

    const/16 v13, 0x8

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto :goto_1bd

    :cond_1bc
    const/4 v0, -0x1

    :goto_1bd
    iget-object v13, v10, Ll/۟᩷֨;->ܿ:Landroid/graphics/Paint$Cap;

    if-eqz v0, :cond_1ce

    const/4 v15, 0x1

    if-eq v0, v15, :cond_1cb

    const/4 v15, 0x2

    if-eq v0, v15, :cond_1c8

    goto :goto_1d0

    :cond_1c8
    sget-object v13, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1d0

    :cond_1cb
    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1d0

    :cond_1ce
    sget-object v13, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_1d0
    iput-object v13, v10, Ll/۟᩷֨;->ܿ:Landroid/graphics/Paint$Cap;

    const-string v0, "strokeLineJoin"

    invoke-interface {v2, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e2

    const/16 v0, 0x9

    const/4 v13, -0x1

    invoke-virtual {v12, v0, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto :goto_1e3

    :cond_1e2
    const/4 v0, -0x1

    :goto_1e3
    iget-object v13, v10, Ll/۟᩷֨;->۫:Landroid/graphics/Paint$Join;

    if-eqz v0, :cond_1f4

    const/4 v15, 0x1

    if-eq v0, v15, :cond_1f1

    const/4 v15, 0x2

    if-eq v0, v15, :cond_1ee

    goto :goto_1f6

    :cond_1ee
    sget-object v13, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1f6

    :cond_1f1
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1f6

    :cond_1f4
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_1f6
    iput-object v13, v10, Ll/۟᩷֨;->۫:Landroid/graphics/Paint$Join;

    iget v0, v10, Ll/۟᩷֨;->ۨ:F

    const-string v13, "strokeMiterLimit"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_208

    const/16 v13, 0xa

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_208
    iput v0, v10, Ll/۟᩷֨;->ۨ:F

    const-string v0, "strokeColor"

    const/4 v13, 0x3

    invoke-static {v12, v2, v4, v0, v13}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ll/֡ܽ;

    move-result-object v0

    iput-object v0, v10, Ll/۟᩷֨;->ܶ:Ll/֡ܽ;

    iget v0, v10, Ll/۟᩷֨;->᩵:F

    const-string v13, "strokeAlpha"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_223

    const/16 v13, 0xb

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_223
    iput v0, v10, Ll/۟᩷֨;->᩵:F

    iget v0, v10, Ll/۟᩷֨;->ۢ:F

    const-string v13, "strokeWidth"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_234

    const/4 v13, 0x4

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_234
    iput v0, v10, Ll/۟᩷֨;->ۢ:F

    iget v0, v10, Ll/۟᩷֨;->۬:F

    const-string v13, "trimPathEnd"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_245

    const/4 v13, 0x6

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_245
    iput v0, v10, Ll/۟᩷֨;->۬:F

    iget v0, v10, Ll/۟᩷֨;->֡:F

    const-string v13, "trimPathOffset"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_256

    const/4 v13, 0x7

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_256
    iput v0, v10, Ll/۟᩷֨;->֡:F

    iget v0, v10, Ll/۟᩷֨;->ܰ:F

    const-string v13, "trimPathStart"

    invoke-interface {v2, v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_267

    const/4 v13, 0x5

    invoke-virtual {v12, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_267
    iput v0, v10, Ll/۟᩷֨;->ܰ:F

    iget v0, v10, Ll/ܶ᩷֨;->֫:I

    invoke-interface {v2, v9, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_277

    const/16 v11, 0xd

    invoke-virtual {v12, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :cond_277
    iput v0, v10, Ll/ܶ᩷֨;->֫:I

    :cond_279
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v14, Ll/ۙ᩷֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ll/ܶ᩷֨;->getPathName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28e

    invoke-virtual {v10}, Ll/ܶ᩷֨;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28e
    iget v0, v6, Ll/۫᩷֨;->ܿ:I

    iput v0, v6, Ll/۫᩷֨;->ܿ:I

    const/4 v0, 0x0

    const/4 v12, 0x0

    goto/16 :goto_329

    :cond_296
    const-string v15, "clip-path"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2ef

    new-instance v10, Ll/ۡ᩷֨;

    invoke-direct {v10}, Ll/ܶ᩷֨;-><init>()V

    invoke-interface {v2, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d8

    sget-object v0, Ll/ᩴۤ֨;->ܿ:[I

    invoke-static {v1, v4, v3, v0}, Ll/ۤܽ;->֫(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b8

    iput-object v13, v10, Ll/ܶ᩷֨;->ۡ:Ljava/lang/String;

    :cond_2b8
    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c5

    invoke-static {v13}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v13

    iput-object v13, v10, Ll/ܶ᩷֨;->֨:[Ll/ۨۧ;

    :cond_2c5
    invoke-static {v2, v11}, Ll/ۤܽ;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2cd

    const/4 v11, 0x0

    goto :goto_2d3

    :cond_2cd
    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    :goto_2d3
    iput v11, v10, Ll/ܶ᩷֨;->֫:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2d8
    iget-object v0, v14, Ll/ۙ᩷֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ll/ܶ᩷֨;->getPathName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2ea

    invoke-virtual {v10}, Ll/ܶ᩷֨;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2ea
    iget v0, v6, Ll/۫᩷֨;->ܿ:I

    iput v0, v6, Ll/۫᩷֨;->ܿ:I

    goto :goto_329

    :cond_2ef
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_329

    new-instance v0, Ll/ۙ᩷֨;

    invoke-direct {v0}, Ll/ۙ᩷֨;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۙ᩷֨;->֫(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iget-object v10, v14, Ll/ۙ᩷֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ۙ᩷֨;->getGroupName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_312

    invoke-virtual {v0}, Ll/ۙ᩷֨;->getGroupName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_312
    iget v0, v6, Ll/۫᩷֨;->ܿ:I

    iput v0, v6, Ll/۫᩷֨;->ܿ:I

    goto :goto_329

    :cond_317
    move/from16 v16, v11

    const/4 v0, 0x3

    if-ne v10, v0, :cond_329

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_329

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_329
    :goto_329
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v16

    goto/16 :goto_142

    :cond_334
    if-nez v12, :cond_343

    iget-object v0, v5, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v1, v5, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Ll/ۢ᩷֨;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v2, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_343
    move-object/from16 v2, p0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "no path defined"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34d
    move-object v2, v0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires height > 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_369
    move-object v2, v0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires width > 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_385
    move-object v2, v0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a1
    move-object v2, v0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_3be
    .packed-switch 0xe
        :pswitch_43
        :pswitch_40
        :pswitch_3d
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-boolean v0, v0, Ll/۫᩷֨;->֫:Z

    return v0
.end method

.method public final isStateful()Z
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v1, v0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    if-nez v1, :cond_25

    iget-object v1, v0, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    invoke-virtual {v1}, Ll/ۙ᩷֨;->֫()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    :cond_25
    iget-object v0, v0, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v0, 0x0

    return v0

    :cond_3c
    :goto_3c
    const/4 v0, 0x1

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 6

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_8
    iget-boolean v0, p0, Ll/ۢ᩷֨;->᩶:Z

    if-nez v0, :cond_64

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_64

    new-instance v0, Ll/۫᩷֨;

    iget-object v1, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    sget-object v2, Ll/ۢ᩷֨;->ۤ:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_5f

    iget v2, v1, Ll/۫᩷֨;->ܿ:I

    iput v2, v0, Ll/۫᩷֨;->ܿ:I

    new-instance v2, Ll/ܿ᩷֨;

    iget-object v3, v1, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-direct {v2, v3}, Ll/ܿ᩷֨;-><init>(Ll/ܿ᩷֨;)V

    iput-object v2, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v3, v1, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v3, v3, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    if-eqz v3, :cond_40

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v4, v4, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Ll/ܿ᩷֨;->ۡ:Landroid/graphics/Paint;

    :cond_40
    iget-object v2, v1, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v2, v2, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    if-eqz v2, :cond_53

    iget-object v2, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v4, v4, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Ll/ܿ᩷֨;->۬:Landroid/graphics/Paint;

    :cond_53
    iget-object v2, v1, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v1, v1, Ll/۫᩷֨;->֫:Z

    iput-boolean v1, v0, Ll/۫᩷֨;->֫:Z

    :cond_5f
    iput-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩷֨;->᩶:Z

    :cond_64
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final onStateChange([I)Z
    .registers 7

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v1, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    iget-object v3, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1f

    invoke-virtual {p0, v1, v3}, Ll/ۢ᩷֨;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    iget-object v3, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v4, v3, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    if-nez v4, :cond_32

    iget-object v4, v3, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    invoke-virtual {v4}, Ll/ۙ᩷֨;->֫()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    :cond_32
    iget-object v3, v3, Ll/ܿ᩷֨;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v3, v3, Ll/ܿ᩷֨;->ۨ:Ll/ۙ᩷֨;

    invoke-virtual {v3, p1}, Ll/ۙ᩷֨;->֫([I)Z

    move-result p1

    iget-boolean v3, v0, Ll/۫᩷֨;->֨:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Ll/۫᩷֨;->֨:Z

    if-eqz p1, :cond_4d

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    return v2

    :cond_4d
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .registers 5

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v0}, Ll/ܿ᩷֨;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1c

    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    invoke-virtual {v0, p1}, Ll/ܿ᩷֨;->setRootAlpha(I)V

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    :cond_1c
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iput-boolean p1, v0, Ll/۫᩷֨;->֫:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_8
    iput-object p1, p0, Ll/ۢ᩷֨;->ᩴ:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Ll/᩶ۧ;->֨(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۢ᩷֨;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v1, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Ll/ۢ᩷֨;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v1, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Ll/۫᩷֨;->ۢ:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Ll/۫᩷֨;->ۨ:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Ll/ۢ᩷֨;->֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Ll/ۢ᩷֨;->ܽ:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Ll/ۢ᩷֨;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Ll/֨᩷֨;->᩹:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 5

    if-eqz p1, :cond_14

    if-nez p2, :cond_5

    goto :goto_14

    :cond_5
    invoke-super {p0}, Ll/֨᩷֨;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۢ᩷֨;->ܺ:Ll/۫᩷֨;

    iget-object v0, v0, Ll/۫᩷֨;->۬:Ll/ܿ᩷֨;

    iget-object v0, v0, Ll/ܿ᩷֨;->֡:Ll/᩹᩸;

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢ᩷֨;->ۗ:Z

    return-void
.end method
