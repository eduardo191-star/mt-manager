.class public Ll/᩻᩶ۢ;
.super Ll/᩶᩹;
.source "H7TS"


# instance fields
.field public ܺ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 27
    invoke-direct {p0, p1, p2}, Ll/᩶᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    iput p1, p0, Ll/᩻᩶ۢ;->ܺ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 31
    invoke-direct {p0, p1, p2, p3}, Ll/᩶᩹;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    iput p1, p0, Ll/᩻᩶ۢ;->ܺ:F

    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .registers 2

    .line 41
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    invoke-virtual {p0}, Ll/ܶ᩹;->֫()V

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    .line 35
    iput p1, p0, Ll/᩻᩶ۢ;->ܺ:F

    .line 36
    invoke-virtual {p0}, Ll/ܶ᩹;->֫()V

    return-void
.end method

.method public final ֫(Ll/۬᩹;)V
    .registers 9

    .line 47
    invoke-super {p0, p1}, Ll/ܶ᩹;->֫(Ll/۬᩹;)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 50
    :goto_9
    iget v3, p0, Ll/ܶ᩹;->᩹:I

    if-ge v2, v3, :cond_1d

    .line 51
    iget-object v3, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v3, v3, v2

    .line 52
    invoke-virtual {p1, v3}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 54
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 58
    :cond_1d
    iget v0, p0, Ll/᩻᩶ۢ;->ܺ:F

    const/4 v2, 0x0

    .line 59
    :goto_20
    iget v3, p0, Ll/ܶ᩹;->᩹:I

    if-ge v2, v3, :cond_91

    .line 60
    iget-object v3, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v3, v3, v2

    const v4, 0x7f0a015e

    if-eq v3, v4, :cond_91

    const v4, 0x7f0a0160

    if-ne v3, v4, :cond_33

    goto :goto_91

    .line 64
    :cond_33
    invoke-virtual {p1, v3}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3a

    goto :goto_8e

    .line 68
    :cond_3a
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    instance-of v6, v5, Ll/ܰ᩶ۢ;

    if-nez v6, :cond_89

    const v6, 0x7f0a0569

    if-eq v3, v6, :cond_7f

    const v6, 0x7f0a056c

    if-ne v3, v6, :cond_50

    goto :goto_7f

    :cond_50
    const v6, 0x7f0a0568

    if-eq v3, v6, :cond_78

    const v6, 0x7f0a056b

    if-ne v3, v6, :cond_5b

    goto :goto_78

    :cond_5b
    const v6, 0x7f0a0567

    if-ne v3, v6, :cond_67

    .line 75
    new-instance v3, Ll/ܰ᩶ۢ;

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll/ܰ᩶ۢ;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_85

    :cond_67
    const v6, 0x7f0a056a

    if-ne v3, v6, :cond_72

    .line 77
    new-instance v3, Ll/ܰ᩶ۢ;

    invoke-direct {v3, v5, v1}, Ll/ܰ᩶ۢ;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_85

    .line 79
    :cond_72
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 73
    :cond_78
    :goto_78
    new-instance v3, Ll/ܰ᩶ۢ;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ll/ܰ᩶ۢ;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_85

    .line 71
    :cond_7f
    :goto_7f
    new-instance v3, Ll/ܰ᩶ۢ;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Ll/ܰ᩶ۢ;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_85
    move-object v5, v3

    .line 81
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    :cond_89
    check-cast v5, Ll/ܰ᩶ۢ;

    .line 84
    invoke-virtual {v5, v0}, Ll/ܰ᩶ۢ;->֫(F)V

    :goto_8e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_91
    :goto_91
    return-void
.end method
