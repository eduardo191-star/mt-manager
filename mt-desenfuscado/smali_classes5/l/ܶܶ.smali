.class public final Ll/ܶܶ;
.super Ll/ۤ۟;
.source "45OX"


# static fields
.field public static final ܽ:Landroid/view/animation/DecelerateInterpolator;

.field public static final ᩶:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public ֡:Z

.field public ֨:Ll/ۗ۫;

.field public ֫:Ll/᩵ܶ;

.field public ۖ:Ljava/util/ArrayList;

.field public ۗ:Landroid/content/Context;

.field public ۙ:Landroid/content/Context;

.field public ۚ:Ll/ۤ۫;

.field public final ۛ:Ll/ۛ᩷;

.field public ۜ:Z

.field public ۟:Landroid/view/View;

.field public ۡ:Z

.field public ۢ:Ll/ۧܶ;

.field public ۨ:Ll/᩵ܶ;

.field public ۫:Ll/ۚ۬;

.field public ۬:Z

.field public final ܰ:Ll/ۛ᩷;

.field public ܶ:I

.field public ܿ:Ll/۟ܿ;

.field public final ᩴ:Ll/᩹᩷;

.field public ᩵:Ll/᩶۫;

.field public ᩸:Z

.field public ᩹:Z

.field public ᩺:Z

.field public ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Ll/ܶܶ;->᩶:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Ll/ܶܶ;->ܽ:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .registers 4

    invoke-direct {p0}, Ll/ۤ۟;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶܶ;->ۖ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶܶ;->ܶ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶܶ;->ۡ:Z

    iput-boolean v0, p0, Ll/ܶܶ;->᩺:Z

    new-instance v0, Ll/ۡܶ;

    invoke-direct {v0, p0}, Ll/ۡܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ܰ:Ll/ۛ᩷;

    new-instance v0, Ll/۟ܶ;

    invoke-direct {v0, p0}, Ll/۟ܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ۛ:Ll/ۛ᩷;

    new-instance v0, Ll/ۙܶ;

    invoke-direct {v0, p0}, Ll/ۙܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ᩴ:Ll/᩹᩷;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܶܶ;->֫(Landroid/view/View;)V

    if-nez p2, :cond_42

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܶܶ;->۟:Landroid/view/View;

    :cond_42
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .registers 3

    invoke-direct {p0}, Ll/ۤ۟;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶܶ;->ۖ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶܶ;->ܶ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶܶ;->ۡ:Z

    iput-boolean v0, p0, Ll/ܶܶ;->᩺:Z

    new-instance v0, Ll/ۡܶ;

    invoke-direct {v0, p0}, Ll/ۡܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ܰ:Ll/ۛ᩷;

    new-instance v0, Ll/۟ܶ;

    invoke-direct {v0, p0}, Ll/۟ܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ۛ:Ll/ۛ᩷;

    new-instance v0, Ll/ۙܶ;

    invoke-direct {v0, p0}, Ll/ۙܶ;-><init>(Ll/ܶܶ;)V

    iput-object v0, p0, Ll/ܶܶ;->ᩴ:Ll/᩹᩷;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܶܶ;->֫(Landroid/view/View;)V

    return-void
.end method

.method private ֫(Landroid/view/View;)V
    .registers 7

    const v0, 0x7f0a0142

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۤ۫;

    iput-object v0, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Ll/ۤ۫;->֫(Ll/ܶܶ;)V

    :cond_10
    const v0, 0x7f0a0046

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ll/ۚ۬;

    if-eqz v1, :cond_1e

    check-cast v0, Ll/ۚ۬;

    goto :goto_28

    :cond_1e
    instance-of v1, v0, Ll/ܰ᩻;

    if-eqz v1, :cond_be

    check-cast v0, Ll/ܰ᩻;

    invoke-virtual {v0}, Ll/ܰ᩻;->getWrapper()Ll/ۚ۬;

    move-result-object v0

    :goto_28
    iput-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    const v0, 0x7f0a004e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩶۫;

    iput-object v0, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    const v0, 0x7f0a0048

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۗ۫;

    iput-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    if-eqz v0, :cond_b6

    iget-object v1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    if-eqz v1, :cond_b6

    if-eqz p1, :cond_b6

    invoke-interface {v0}, Ll/ۚ۬;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1}, Ll/ۚ۬;->ۨ()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5e

    const/4 p1, 0x1

    goto :goto_5f

    :cond_5e
    const/4 p1, 0x0

    :goto_5f
    if-eqz p1, :cond_63

    iput-boolean v0, p0, Ll/ܶܶ;->۬:Z

    :cond_63
    iget-object p1, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-static {p1}, Ll/ܽܶ;->֫(Landroid/content/Context;)Ll/ܽܶ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽܶ;->֫()Z

    iget-object v2, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܽܶ;->᩵()Z

    move-result p1

    invoke-direct {p0, p1}, Ll/ܶܶ;->ܶ(Z)V

    iget-object p1, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    sget-object v2, Ll/ۘ۟;->֫:[I

    const v3, 0x7f040005

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_a4

    iget-object v2, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    invoke-virtual {v2}, Ll/ۤ۫;->۫()Z

    move-result v2

    if-eqz v2, :cond_9c

    iput-boolean v0, p0, Ll/ܶܶ;->᩻:Z

    iget-object v2, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    invoke-virtual {v2, v0}, Ll/ۤ۫;->֨(Z)V

    goto :goto_a4

    :cond_9c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    :goto_a4
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_b2

    int-to-float v0, v0

    iget-object v1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-static {v1, v0}, Ll/۟᩷;->֫(Landroid/view/View;F)V

    :cond_b2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_b6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WindowDecorActionBar can only be used with a compatible window decor layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_be
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_cd

    :cond_cb
    const-string v0, "null"

    :goto_cd
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ܶ(Z)V
    .registers 3

    if-nez p1, :cond_d

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1}, Ll/ۚ۬;->۫()V

    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_d
    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1}, Ll/ۚ۬;->۫()V

    :goto_17
    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll/ۚ۬;->֫(Z)V

    iget-object p1, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    invoke-virtual {p1, v0}, Ll/ۤ۫;->֫(Z)V

    return-void
.end method

.method private ܿ(Z)V
    .registers 10

    iget-boolean v0, p0, Ll/ܶܶ;->֡:Z

    iget-boolean v1, p0, Ll/ܶܶ;->᩹:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Ll/ܶܶ;->ᩴ:Ll/᩹᩷;

    iget-object v4, p0, Ll/ܶܶ;->۟:Landroid/view/View;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    goto/16 :goto_89

    :cond_10
    if-eqz v0, :cond_89

    iget-boolean v0, p0, Ll/ܶܶ;->᩺:Z

    if-eqz v0, :cond_122

    iput-boolean v6, p0, Ll/ܶܶ;->᩺:Z

    iget-object v0, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ll/۟ܿ;->֫()V

    :cond_1f
    iget v0, p0, Ll/ܶܶ;->ܶ:I

    iget-object v1, p0, Ll/ܶܶ;->ܰ:Ll/ۛ᩷;

    if-nez v0, :cond_83

    iget-boolean v0, p0, Ll/ܶܶ;->ۜ:Z

    if-nez v0, :cond_2b

    if-eqz p1, :cond_83

    :cond_2b
    iget-object v0, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0, v5}, Ll/ۗ۫;->֫(Z)V

    new-instance v0, Ll/۟ܿ;

    invoke-direct {v0}, Ll/۟ܿ;-><init>()V

    iget-object v2, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_51

    filled-new-array {v6, v6}, [I

    move-result-object p1

    iget-object v6, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v5

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_51
    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-static {p1}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object p1

    invoke-virtual {p1, v2}, Ll/ۜ᩷;->֨(F)V

    invoke-virtual {p1, v3}, Ll/ۜ᩷;->֫(Ll/᩹᩷;)V

    invoke-virtual {v0, p1}, Ll/۟ܿ;->֫(Ll/ۜ᩷;)V

    iget-boolean p1, p0, Ll/ܶܶ;->ۡ:Z

    if-eqz p1, :cond_70

    if-eqz v4, :cond_70

    invoke-static {v4}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object p1

    invoke-virtual {p1, v2}, Ll/ۜ᩷;->֨(F)V

    invoke-virtual {v0, p1}, Ll/۟ܿ;->֫(Ll/ۜ᩷;)V

    :cond_70
    sget-object p1, Ll/ܶܶ;->᩶:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, p1}, Ll/۟ܿ;->֫(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0}, Ll/۟ܿ;->ۡ()V

    check-cast v1, Ll/ܿۡ᩻;

    invoke-virtual {v0, v1}, Ll/۟ܿ;->֫(Ll/ܿۡ᩻;)V

    iput-object v0, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    invoke-virtual {v0}, Ll/۟ܿ;->۟()V

    return-void

    :cond_83
    check-cast v1, Ll/ۡܶ;

    invoke-virtual {v1}, Ll/ۡܶ;->onAnimationEnd()V

    return-void

    :cond_89
    :goto_89
    iget-boolean v0, p0, Ll/ܶܶ;->᩺:Z

    if-nez v0, :cond_122

    iput-boolean v5, p0, Ll/ܶܶ;->᩺:Z

    iget-object v0, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ll/۟ܿ;->֫()V

    :cond_96
    iget-object v0, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0, v6}, Ll/ۗ۫;->setVisibility(I)V

    iget v0, p0, Ll/ܶܶ;->ܶ:I

    iget-object v1, p0, Ll/ܶܶ;->ۛ:Ll/ۛ᩷;

    const/4 v7, 0x0

    if-nez v0, :cond_103

    iget-boolean v0, p0, Ll/ܶܶ;->ۜ:Z

    if-nez v0, :cond_a8

    if-eqz p1, :cond_103

    :cond_a8
    iget-object v0, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_c4

    filled-new-array {v6, v6}, [I

    move-result-object p1

    iget-object v2, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v5

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_c4
    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Ll/۟ܿ;

    invoke-direct {p1}, Ll/۟ܿ;-><init>()V

    iget-object v2, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-static {v2}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v2

    invoke-virtual {v2, v7}, Ll/ۜ᩷;->֨(F)V

    invoke-virtual {v2, v3}, Ll/ۜ᩷;->֫(Ll/᩹᩷;)V

    invoke-virtual {p1, v2}, Ll/۟ܿ;->֫(Ll/ۜ᩷;)V

    iget-boolean v2, p0, Ll/ܶܶ;->ۡ:Z

    if-eqz v2, :cond_f0

    if-eqz v4, :cond_f0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v4}, Ll/۟᩷;->֫(Landroid/view/View;)Ll/ۜ᩷;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll/ۜ᩷;->֨(F)V

    invoke-virtual {p1, v0}, Ll/۟ܿ;->֫(Ll/ۜ᩷;)V

    :cond_f0
    sget-object v0, Ll/ܶܶ;->ܽ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Ll/۟ܿ;->֫(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1}, Ll/۟ܿ;->ۡ()V

    check-cast v1, Ll/ܿۡ᩻;

    invoke-virtual {p1, v1}, Ll/۟ܿ;->֫(Ll/ܿۡ᩻;)V

    iput-object p1, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    invoke-virtual {p1}, Ll/۟ܿ;->۟()V

    goto :goto_11b

    :cond_103
    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Ll/ܶܶ;->ۡ:Z

    if-eqz p1, :cond_116

    if-eqz v4, :cond_116

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    :cond_116
    check-cast v1, Ll/۟ܶ;

    invoke-virtual {v1}, Ll/۟ܶ;->onAnimationEnd()V

    :goto_11b
    iget-object p1, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    if-eqz p1, :cond_122

    invoke-static {p1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    :cond_122
    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܶܶ;->ܶ:I

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/ܶܶ;->۬:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Ll/ܶܶ;->ۡ(Z)V

    :cond_7
    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ll/ۚ۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0}, Ll/ۚ۬;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۧܶ;)Ll/ۘܶ;
    .registers 4

    iget-object v0, p0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ܶ;->֫()V

    :cond_7
    iget-object v0, p0, Ll/ܶܶ;->ۚ:Ll/ۤ۫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۤ۫;->֨(Z)V

    iget-object v0, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v0}, Ll/᩶۫;->ۙ()V

    new-instance v0, Ll/᩵ܶ;

    iget-object v1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Ll/᩵ܶ;-><init>(Ll/ܶܶ;Landroid/content/Context;Ll/ۧܶ;)V

    invoke-virtual {v0}, Ll/᩵ܶ;->ۢ()Z

    move-result p1

    if-eqz p1, :cond_32

    iput-object v0, p0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    invoke-virtual {v0}, Ll/᩵ܶ;->۫()V

    iget-object p1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {p1, v0}, Ll/᩶۫;->֫(Ll/ۘܶ;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܶܶ;->ۙ(Z)V

    return-object v0

    :cond_32
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0, p1}, Ll/ۚ۬;->֨(I)V

    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0, p1}, Ll/ۚ۬;->֫(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0, p1}, Ll/ۚ۬;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    iget-boolean v0, p0, Ll/ܶܶ;->᩸:Z

    if-ne p1, v0, :cond_5

    goto :goto_1c

    :cond_5
    iput-boolean p1, p0, Ll/ܶܶ;->᩸:Z

    iget-object p1, p0, Ll/ܶܶ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺ۟;

    invoke-interface {v2}, Ll/ܺ۟;->֫()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final ֫(ILandroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Ll/ܶܶ;->֫:Ll/᩵ܶ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_25

    :cond_6
    invoke-virtual {v0}, Ll/᩵ܶ;->ۡ()Ll/ۘܿ;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_25
    :goto_25
    return v1
.end method

.method public final ۙ(Z)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget-boolean v1, p0, Ll/ܶܶ;->᩹:Z

    if-nez v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܶܶ;->᩹:Z

    invoke-direct {p0, v0}, Ll/ܶܶ;->ܿ(Z)V

    goto :goto_17

    :cond_e
    iget-boolean v1, p0, Ll/ܶܶ;->᩹:Z

    if-eqz v1, :cond_17

    iput-boolean v0, p0, Ll/ܶܶ;->᩹:Z

    invoke-direct {p0, v0}, Ll/ܶܶ;->ܿ(Z)V

    :cond_17
    :goto_17
    iget-object v1, p0, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_4d

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_35

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1, v3, v6, v7}, Ll/ۚ۬;->֫(IJ)Ll/ۜ᩷;

    move-result-object p1

    iget-object v1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {v1, v0, v4, v5}, Ll/᩶۫;->֫(IJ)Ll/ۜ᩷;

    move-result-object v0

    goto :goto_41

    :cond_35
    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1, v0, v4, v5}, Ll/ۚ۬;->֫(IJ)Ll/ۜ᩷;

    move-result-object v0

    iget-object p1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {p1, v2, v6, v7}, Ll/᩶۫;->֫(IJ)Ll/ۜ᩷;

    move-result-object p1

    :goto_41
    new-instance v1, Ll/۟ܿ;

    invoke-direct {v1}, Ll/۟ܿ;-><init>()V

    invoke-virtual {v1, p1, v0}, Ll/۟ܿ;->֫(Ll/ۜ᩷;Ll/ۜ᩷;)V

    invoke-virtual {v1}, Ll/۟ܿ;->۟()V

    return-void

    :cond_4d
    if-eqz p1, :cond_5a

    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1, v3}, Ll/ۚ۬;->setVisibility(I)V

    iget-object p1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {p1, v0}, Ll/ۛ۫;->setVisibility(I)V

    return-void

    :cond_5a
    iget-object p1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {p1, v0}, Ll/ۚ۬;->setVisibility(I)V

    iget-object p1, p0, Ll/ܶܶ;->᩵:Ll/᩶۫;

    invoke-virtual {p1, v2}, Ll/ۛ۫;->setVisibility(I)V

    return-void
.end method

.method public final ۟()Landroid/content/Context;
    .registers 5

    iget-object v0, p0, Ll/ܶܶ;->ۗ:Landroid/content/Context;

    if-nez v0, :cond_28

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_24

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Ll/ܶܶ;->ۗ:Landroid/content/Context;

    goto :goto_28

    :cond_24
    iget-object v0, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    iput-object v0, p0, Ll/ܶܶ;->ۗ:Landroid/content/Context;

    :cond_28
    :goto_28
    iget-object v0, p0, Ll/ܶܶ;->ۗ:Landroid/content/Context;

    return-object v0
.end method

.method public final ۟(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶܶ;->ۜ:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ll/۟ܿ;->֫()V

    :cond_b
    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0}, Ll/ۚ۬;->ۨ()I

    move-result v0

    return v0
.end method

.method public final ۡ(Z)V
    .registers 4

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    invoke-interface {v0}, Ll/ۚ۬;->ۨ()I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܶܶ;->۬:Z

    iget-object v1, p0, Ll/ܶܶ;->۫:Ll/ۚ۬;

    and-int/lit8 p1, p1, 0x4

    and-int/lit8 v0, v0, -0x5

    or-int/2addr p1, v0

    invoke-interface {v1, p1}, Ll/ۚ۬;->֫(I)V

    return-void
.end method

.method public final ۢ()V
    .registers 2

    iget-boolean v0, p0, Ll/ܶܶ;->֡:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶܶ;->֡:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ܶܶ;->ܿ(Z)V

    :cond_b
    return-void
.end method

.method public final ۨ()V
    .registers 2

    iget-object v0, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/۟ܿ;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    :cond_a
    return-void
.end method

.method public final ۫()V
    .registers 2

    iget-boolean v0, p0, Ll/ܶܶ;->֡:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶܶ;->֡:Z

    invoke-direct {p0, v0}, Ll/ܶܶ;->ܿ(Z)V

    :cond_a
    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ܶܶ;->ۙ:Landroid/content/Context;

    invoke-static {v0}, Ll/ܽܶ;->֫(Landroid/content/Context;)Ll/ܽܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽܶ;->᩵()Z

    move-result v0

    invoke-direct {p0, v0}, Ll/ܶܶ;->ܶ(Z)V

    return-void
.end method

.method public final ᩵(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶܶ;->ۡ:Z

    return-void
.end method
