.class public Ll/ܺۛ;
.super Ll/۟ۢ;
.source "V1C0"


# instance fields
.field public ۗ:Ll/ᩳۛ;

.field public ۘ:Landroid/graphics/RectF;

.field public ۠:F

.field public ۤ:Landroid/view/ViewOutlineProvider;

.field public ۧ:Landroid/graphics/Path;

.field public ܺ:F

.field public ܽ:Z

.field public ᩴ:Landroid/graphics/drawable/LayerDrawable;

.field public ᩶:[Landroid/graphics/drawable/Drawable;

.field public ᩹:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ll/ᩳۛ;

    invoke-direct {p1}, Ll/ᩳۛ;-><init>()V

    iput-object p1, p0, Ll/ܺۛ;->ۗ:Ll/ᩳۛ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܺۛ;->᩹:F

    iput p1, p0, Ll/ܺۛ;->ܺ:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ll/ܺۛ;->۠:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۛ;->ܽ:Z

    invoke-direct {p0, p2}, Ll/ܺۛ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/۟ۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ᩳۛ;

    invoke-direct {p1}, Ll/ᩳۛ;-><init>()V

    iput-object p1, p0, Ll/ܺۛ;->ۗ:Ll/ᩳۛ;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܺۛ;->᩹:F

    iput p1, p0, Ll/ܺۛ;->ܺ:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ll/ܺۛ;->۠:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۛ;->ܽ:Z

    invoke-direct {p0, p2}, Ll/ܺۛ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܺۛ;)F
    .registers 1

    iget p0, p0, Ll/ܺۛ;->۠:F

    return p0
.end method

.method public static synthetic ֫(Ll/ܺۛ;)F
    .registers 1

    iget p0, p0, Ll/ܺۛ;->ܺ:F

    return p0
.end method

.method private ֫(Landroid/util/AttributeSet;)V
    .registers 12

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_11b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll/۠᩹;->᩵:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    :goto_19
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v1, :cond_ec

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v6, v7, :cond_2d

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Ll/ܺۛ;->᩹:F

    goto/16 :goto_e8

    :cond_2d
    const/16 v7, 0x8

    iget-object v9, p0, Ll/ܺۛ;->ۗ:Ll/ᩳۛ;

    if-ne v6, v7, :cond_3e

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v9, Ll/ᩳۛ;->ܶ:F

    invoke-virtual {v9, p0}, Ll/ᩳۛ;->֫(Landroid/widget/ImageView;)V

    goto/16 :goto_e8

    :cond_3e
    const/4 v7, 0x7

    if-ne v6, v7, :cond_4c

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v9, Ll/ᩳۛ;->ۙ:F

    invoke-virtual {v9, p0}, Ll/ᩳۛ;->֫(Landroid/widget/ImageView;)V

    goto/16 :goto_e8

    :cond_4c
    if-ne v6, v4, :cond_59

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v9, Ll/ᩳۛ;->۟:F

    invoke-virtual {v9, p0}, Ll/ᩳۛ;->֫(Landroid/widget/ImageView;)V

    goto/16 :goto_e8

    :cond_59
    const/4 v4, 0x5

    if-ne v6, v4, :cond_d2

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_73

    iput v4, p0, Ll/ܺۛ;->۠:F

    iget v4, p0, Ll/ܺۛ;->ܺ:F

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, p0, Ll/ܺۛ;->ܺ:F

    invoke-virtual {p0, v4}, Ll/ܺۛ;->֫(F)V

    goto/16 :goto_e8

    :cond_73
    iget v6, p0, Ll/ܺۛ;->۠:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_7b

    const/4 v6, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v6, 0x0

    :goto_7c
    iput v4, p0, Ll/ܺۛ;->۠:F

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_c9

    iget-object v4, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    if-nez v4, :cond_8d

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    :cond_8d
    iget-object v4, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    if-nez v4, :cond_98

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    :cond_98
    iget-object v4, p0, Ll/ܺۛ;->ۤ:Landroid/view/ViewOutlineProvider;

    if-nez v4, :cond_a6

    new-instance v4, Ll/۠ۛ;

    invoke-direct {v4, p0}, Ll/۠ۛ;-><init>(Ll/ܺۛ;)V

    iput-object v4, p0, Ll/ܺۛ;->ۤ:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_a6
    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v7, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    int-to-float v4, v4

    int-to-float v5, v5

    invoke-virtual {v7, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    iget-object v5, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    iget v7, p0, Ll/ܺۛ;->۠:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v7, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_cc
    if-eqz v6, :cond_e8

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    goto :goto_e8

    :cond_d2
    const/4 v4, 0x6

    if-ne v6, v4, :cond_dd

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-virtual {p0, v4}, Ll/ܺۛ;->֫(F)V

    goto :goto_e8

    :cond_dd
    const/4 v4, 0x4

    if-ne v6, v4, :cond_e8

    iget-boolean v4, p0, Ll/ܺۛ;->ܽ:Z

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Ll/ܺۛ;->ܽ:Z

    :cond_e8
    :goto_e8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_19

    :cond_ec
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_11b

    new-array p1, v4, [Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Ll/ܺۛ;->᩶:[Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p1, p0, Ll/ܺۛ;->᩶:[Landroid/graphics/drawable/Drawable;

    aput-object v2, p1, v5

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, p0, Ll/ܺۛ;->᩶:[Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Ll/ܺۛ;->ᩴ:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v0, 0x437f0000    # 255.0f

    iget v1, p0, Ll/ܺۛ;->᩹:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Ll/ܺۛ;->ᩴ:Landroid/graphics/drawable/LayerDrawable;

    invoke-super {p0, p1}, Ll/۟ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11b
    return-void
.end method


# virtual methods
.method public final ֫(F)V
    .registers 7

    iget v0, p0, Ll/ܺۛ;->ܺ:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iput p1, p0, Ll/ܺۛ;->ܺ:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_63

    iget-object p1, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    if-nez p1, :cond_1d

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    :cond_1d
    iget-object p1, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    if-nez p1, :cond_28

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    :cond_28
    iget-object p1, p0, Ll/ܺۛ;->ۤ:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_36

    new-instance p1, Ll/ۘۛ;

    invoke-direct {p1, p0}, Ll/ۘۛ;-><init>(Ll/ܺۛ;)V

    iput-object p1, p0, Ll/ܺۛ;->ۤ:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_36
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Ll/ܺۛ;->ܺ:F

    mul-float v2, v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v4, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float v1, v1

    invoke-virtual {v4, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Ll/ܺۛ;->ۧ:Landroid/graphics/Path;

    iget-object v1, p0, Ll/ܺۛ;->ۘ:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_66

    :cond_63
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_66
    if-eqz v0, :cond_6b

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_6b
    return-void
.end method
