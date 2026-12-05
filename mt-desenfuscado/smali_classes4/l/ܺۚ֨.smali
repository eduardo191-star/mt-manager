.class public final Ll/ܺۚ֨;
.super Ljava/lang/Object;
.source "S8GQ"


# instance fields
.field public final ֡:Landroid/animation/AnimatorSet;

.field public final ֨:Landroid/view/ViewGroup;

.field public ֫:Z

.field public ۖ:Z

.field public final ۗ:Landroid/animation/AnimatorSet;

.field public final ۘ:Landroid/view/ViewGroup;

.field public final ۙ:Landroid/view/View;

.field public final ۚ:Landroid/animation/ValueAnimator;

.field public final ۛ:Landroid/view/View;

.field public final ۜ:Landroid/animation/ValueAnimator;

.field public final ۟:Landroid/view/ViewGroup;

.field public ۠:I

.field public final ۡ:Landroid/view/ViewGroup;

.field public final ۢ:Landroid/animation/AnimatorSet;

.field public final ۧ:Landroid/view/View;

.field public final ۨ:Ll/ۖۚ֨;

.field public final ۫:Ll/ܰۚ֨;

.field public final ۬:Ll/᩸ۚ֨;

.field public final ܰ:Ll/᩻ۚ֨;

.field public final ܶ:Landroid/view/ViewGroup;

.field public final ܽ:Ljava/util/ArrayList;

.field public final ܿ:Landroid/animation/AnimatorSet;

.field public final ᩴ:Ll/ܿۚ֨;

.field public final ᩵:Landroid/view/ViewGroup;

.field public final ᩶:Landroid/animation/AnimatorSet;

.field public final ᩸:Landroid/view/ViewGroup;

.field public final ᩹:Ll/ܶۚ֨;

.field public final ᩺:Ll/᩺ۚ֨;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ܶۚ֨;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    new-instance v0, Ll/ܿۚ֨;

    invoke-direct {v0, p0}, Ll/ܿۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->ᩴ:Ll/ܿۚ֨;

    new-instance v0, Ll/ܰۚ֨;

    invoke-direct {v0, p0}, Ll/ܰۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->۫:Ll/ܰۚ֨;

    new-instance v0, Ll/᩻ۚ֨;

    invoke-direct {v0, p0}, Ll/᩻ۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->ܰ:Ll/᩻ۚ֨;

    new-instance v0, Ll/᩸ۚ֨;

    invoke-direct {v0, p0}, Ll/᩸ۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->۬:Ll/᩸ۚ֨;

    new-instance v0, Ll/ۖۚ֨;

    invoke-direct {v0, p0}, Ll/ۖۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->ۨ:Ll/ۖۚ֨;

    new-instance v0, Ll/᩺ۚ֨;

    invoke-direct {v0, p0}, Ll/᩺ۚ֨;-><init>(Ll/ܺۚ֨;)V

    iput-object v0, p0, Ll/ܺۚ֨;->᩺:Ll/᩺ۚ֨;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۚ֨;->֫:Z

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺۚ֨;->۠:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܺۚ֨;->ܽ:Ljava/util/ArrayList;

    const v0, 0x7f0a01be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۚ֨;->ۙ:Landroid/view/View;

    const v0, 0x7f0a01b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ll/ܺۚ֨;->۟:Landroid/view/ViewGroup;

    const v0, 0x7f0a01c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ll/ܺۚ֨;->᩸:Landroid/view/ViewGroup;

    const v0, 0x7f0a01b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ll/ܺۚ֨;->ۡ:Landroid/view/ViewGroup;

    const v1, 0x7f0a01e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Ll/ܺۚ֨;->ۘ:Landroid/view/ViewGroup;

    const v1, 0x7f0a01d5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ܺۚ֨;->ۧ:Landroid/view/View;

    const v2, 0x7f0a01b6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ll/ܺۚ֨;->֨:Landroid/view/ViewGroup;

    const v2, 0x7f0a01c1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ll/ܺۚ֨;->᩵:Landroid/view/ViewGroup;

    const v2, 0x7f0a01c2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ll/ܺۚ֨;->ܶ:Landroid/view/ViewGroup;

    const v2, 0x7f0a01cd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ܺۚ֨;->ۛ:Landroid/view/View;

    const v3, 0x7f0a01cc

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_bf

    if-eqz v3, :cond_bf

    new-instance v4, Ll/ۚۚ֨;

    invoke-direct {v4, p0}, Ll/ۚۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ll/ۚۚ֨;

    invoke-direct {v2, p0}, Ll/ۚۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_bf
    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_20e

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Ll/ۜۚ֨;

    invoke-direct {v4, p0}, Ll/ۜۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Ll/ۛۚ֨;

    invoke-direct {v4, p0}, Ll/ۛۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v4, v2, [F

    fill-array-data v4, :array_216

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Ll/۫ۚ֨;

    invoke-direct {v5, p0}, Ll/۫ۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Ll/᩹ۚ֨;

    invoke-direct {v5, p0}, Ll/᩹ۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700ac

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const v8, 0x7f0700b1

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Ll/ܺۚ֨;->ۢ:Landroid/animation/AnimatorSet;

    const-wide/16 v8, 0xfa

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v10, Ll/ۗۚ֨;

    invoke-direct {v10, p0, p1}, Ll/ۗۚ֨;-><init>(Ll/ܺۚ֨;Ll/ܶۚ֨;)V

    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10, v7, v1}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-static {v10, v7, v0}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Ll/ܺۚ֨;->֡:Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Ll/ᩴۚ֨;

    invoke-direct {v11, p0, p1}, Ll/ᩴۚ֨;-><init>(Ll/ܺۚ֨;Ll/ܶۚ֨;)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v7, v5, v1}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-static {v7, v5, v0}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Ll/ܺۚ֨;->ܿ:Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Ll/᩶ۚ֨;

    invoke-direct {v11, p0, p1}, Ll/᩶ۚ֨;-><init>(Ll/ܺۚ֨;Ll/ܶۚ֨;)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v10, v5, v1}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v10, v5, v0}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Ll/ܺۚ֨;->᩶:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Ll/ܽۚ֨;

    invoke-direct {v3, p0}, Ll/ܽۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v7, v10, v1}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v7, v10, v0}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Ll/ܺۚ֨;->ۗ:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, Ll/ۧۚ֨;

    invoke-direct {v3, p0}, Ll/ۧۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v5, v10, v1}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-static {v5, v10, v0}, Ll/ܺۚ֨;->֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array p1, v2, [F

    fill-array-data p1, :array_21e

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Ll/ܺۚ֨;->ۜ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Ll/۬ۚ֨;

    invoke-direct {v0, p0}, Ll/۬ۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ll/ۘۚ֨;

    invoke-direct {v0, p0}, Ll/ۘۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p1, v2, [F

    fill-array-data p1, :array_226

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Ll/ܺۚ֨;->ۚ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Ll/֡ۚ֨;

    invoke-direct {v0, p0}, Ll/֡ۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ll/۠ۚ֨;

    invoke-direct {v0, p0}, Ll/۠ۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_20e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_216
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_21e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_226
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static bridge synthetic ֡(Ll/ܺۚ֨;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->᩸:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static ֨(Landroid/view/View;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_19

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    return v1

    :cond_19
    return v0
.end method

.method public static ֨(Ll/ܺۚ֨;)V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ܺۚ֨;->֫(I)V

    return-void
.end method

.method public static synthetic ֨(Ll/ܺۚ֨;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Ll/ܺۚ֨;->֫(F)V

    return-void
.end method

.method public static ֫(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const-string p0, "translationY"

    invoke-static {p2, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private ֫(F)V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ll/ܺۚ֨;->ܶ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v0, p1

    mul-float v3, v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_14
    iget-object v1, p0, Ll/ܺۚ֨;->ۘ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    sub-float v2, v0, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    iget-object v1, p0, Ll/ܺۚ֨;->֨:Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_25
    return-void
.end method

.method private ֫(I)V
    .registers 5

    iget v0, p0, Ll/ܺۚ֨;->۠:I

    iput p1, p0, Ll/ܺۚ֨;->۠:I

    iget-object v1, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_f

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_f
    if-ne v0, v2, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_15
    if-eq v0, p1, :cond_1a

    invoke-virtual {v1}, Ll/ܶۚ֨;->᩵()V

    :cond_1a
    return-void
.end method

.method private ֫(JLjava/lang/Runnable;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_b

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method

.method public static ֫(Ll/ܺۚ֨;)V
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->ܿ:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܺۚ֨;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܺۚ֨;->֫(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܺۚ֨;Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll/ܺۚ֨;->ۙ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, p0, Ll/ܺۚ֨;->۟:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_18
    iget-object p0, p0, Ll/ܺۚ֨;->᩸:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1f
    return-void
.end method

.method public static ֫(Ll/ܺۚ֨;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Ll/ܺۚ֨;->ܶ()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01cd

    if-ne v0, v1, :cond_12

    iget-object p0, p0, Ll/ܺۚ֨;->ۜ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01cc

    if-ne p1, v0, :cond_20

    iget-object p0, p0, Ll/ܺۚ֨;->ۚ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_20
    return-void
.end method

.method public static ֫(Ll/ܺۚ֨;Landroid/view/View;IIII)V
    .registers 14

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Ll/ܺۚ֨;->۟:Landroid/view/ViewGroup;

    invoke-static {v0}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_32

    :cond_31
    const/4 v6, 0x0

    :goto_32
    sub-int/2addr v3, v6

    if-nez v0, :cond_37

    const/4 v5, 0x0

    goto :goto_4b

    :cond_37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4b

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v6

    add-int/2addr v5, v7

    :cond_4b
    :goto_4b
    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v6

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :goto_58
    sub-int/2addr v5, v0

    iget-object v0, p0, Ll/ܺۚ֨;->ۘ:Landroid/view/ViewGroup;

    invoke-static {v0}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v0

    iget-object v6, p0, Ll/ܺۚ֨;->ۛ:Landroid/view/View;

    invoke-static {v6}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v6

    add-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Ll/ܺۚ֨;->ۡ:Landroid/view/ViewGroup;

    if-nez v3, :cond_70

    const/4 v3, 0x0

    goto :goto_87

    :cond_70
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_86

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v3

    add-int v3, v6, v7

    goto :goto_87

    :cond_86
    move v3, v6

    :goto_87
    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    if-le v1, v0, :cond_91

    if-gt v2, v3, :cond_8f

    goto :goto_91

    :cond_8f
    const/4 v0, 0x0

    goto :goto_92

    :cond_91
    :goto_91
    const/4 v0, 0x1

    :goto_92
    iget-boolean v1, p0, Ll/ܺۚ֨;->᩻:Z

    if-eq v1, v0, :cond_a0

    iput-boolean v0, p0, Ll/ܺۚ֨;->᩻:Z

    new-instance v0, Ll/ۨۚ֨;

    invoke-direct {v0, p0}, Ll/ۨۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a0
    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    if-eq p3, p5, :cond_a5

    const/4 v4, 0x1

    :cond_a5
    iget-boolean p2, p0, Ll/ܺۚ֨;->᩻:Z

    if-nez p2, :cond_b3

    if-eqz v4, :cond_b3

    new-instance p2, Ll/ۢۚ֨;

    invoke-direct {p2, p0}, Ll/ۢۚ֨;-><init>(Ll/ܺۚ֨;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b3
    return-void
.end method

.method public static bridge synthetic ۖ(Ll/ܺۚ֨;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۚ֨;->ۖ:Z

    return-void
.end method

.method public static ۙ(Ll/ܺۚ֨;)V
    .registers 6

    iget-object v0, p0, Ll/ܺۚ֨;->ۧ:Landroid/view/View;

    iget-object v1, p0, Ll/ܺۚ֨;->᩸:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-boolean v3, p0, Ll/ܺۚ֨;->᩻:Z

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_e

    :cond_d
    const/4 v3, 0x4

    :goto_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    if-eqz v0, :cond_4f

    iget-object v1, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700b5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_32

    iget-boolean v4, p0, Ll/ܺۚ֨;->᩻:Z

    if-eqz v4, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    instance-of v1, v0, Ll/ۛ᩺֨;

    if-eqz v1, :cond_4f

    check-cast v0, Ll/ۛ᩺֨;

    iget-boolean v1, p0, Ll/ܺۚ֨;->᩻:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    invoke-virtual {v0, v3}, Ll/ۛ᩺֨;->֫(Z)V

    goto :goto_4f

    :cond_41
    iget v1, p0, Ll/ܺۚ֨;->۠:I

    if-ne v1, v3, :cond_49

    invoke-virtual {v0, v2}, Ll/ۛ᩺֨;->֫(Z)V

    goto :goto_4f

    :cond_49
    const/4 v2, 0x3

    if-eq v1, v2, :cond_4f

    invoke-virtual {v0}, Ll/ۛ᩺֨;->ۡ()V

    :cond_4f
    :goto_4f
    iget-object v0, p0, Ll/ܺۚ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Ll/ܺۚ֨;->᩻:Z

    if-eqz v2, :cond_6d

    invoke-static {v1}, Ll/ܺۚ֨;->ۡ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v2, 0x4

    goto :goto_6e

    :cond_6d
    const/4 v2, 0x0

    :goto_6e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_55

    :cond_72
    return-void
.end method

.method public static ۟(Ll/ܺۚ֨;)V
    .registers 12

    iget-object v0, p0, Ll/ܺۚ֨;->ۚ:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Ll/ܺۚ֨;->ۛ:Landroid/view/View;

    iget-object v2, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    iget-object v3, p0, Ll/ܺۚ֨;->᩵:Landroid/view/ViewGroup;

    iget-object v4, p0, Ll/ܺۚ֨;->֨:Landroid/view/ViewGroup;

    if-eqz v4, :cond_ba

    if-nez v3, :cond_10

    goto/16 :goto_ba

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v5, v2

    :goto_1e
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-le v2, v7, :cond_37

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1e

    :cond_37
    if-eqz v1, :cond_3e

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    iget-object v2, p0, Ll/ܺۚ֨;->ۘ:Landroid/view/ViewGroup;

    invoke-static {v2}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    :goto_4a
    if-ge v9, v8, :cond_58

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v10

    add-int/2addr v2, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_58
    if-le v2, v5, :cond_a2

    if-eqz v1, :cond_64

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result p0

    add-int/2addr v2, p0

    :cond_64
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_6a
    if-ge v0, v8, :cond_7e

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ll/ܺۚ֨;->֨(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v2, v5, :cond_7b

    goto :goto_7e

    :cond_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_7e
    :goto_7e
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :goto_8b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_ba

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    :cond_a2
    iget-object v1, p0, Ll/ܺۚ֨;->ܶ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_ba

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_ba

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_ba

    iget-object p0, p0, Ll/ܺۚ֨;->ۜ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public static synthetic ۟(Ll/ܺۚ֨;Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll/ܺۚ֨;->ۙ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, p0, Ll/ܺۚ֨;->۟:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_18
    iget-object p0, p0, Ll/ܺۚ֨;->᩸:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1f
    return-void
.end method

.method public static ۡ(Ll/ܺۚ֨;)V
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->֡:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic ۡ(Ll/ܺۚ֨;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Ll/ܺۚ֨;->֫(F)V

    return-void
.end method

.method public static ۡ(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a01b7

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01d4

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01cb

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01d8

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01d9

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01c3

    if-eq p0, v0, :cond_2a

    const v0, 0x7f0a01c4

    if-ne p0, v0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x0

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/ܺۚ֨;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->ܶ:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ܺۚ֨;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->ۙ:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ܺۚ֨;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->۟:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private ۫()V
    .registers 4

    iget-boolean v0, p0, Ll/ܺۚ֨;->֫:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܺۚ֨;->֫(I)V

    invoke-virtual {p0}, Ll/ܺۚ֨;->ܶ()V

    return-void

    :cond_c
    iget v0, p0, Ll/ܺۚ֨;->۠:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    goto :goto_2a

    :cond_1b
    return-void

    :cond_1c
    iput-boolean v1, p0, Ll/ܺۚ֨;->ۖ:Z

    goto :goto_2a

    :cond_1f
    iget-object v0, p0, Ll/ܺۚ֨;->ۗ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2a

    :cond_25
    iget-object v0, p0, Ll/ܺۚ֨;->᩶:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_2a
    invoke-virtual {p0}, Ll/ܺۚ֨;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ܺۚ֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܺۚ֨;->᩻:Z

    return p0
.end method

.method public static bridge synthetic ܰ(Ll/ܺۚ֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܺۚ֨;->ۖ:Z

    return p0
.end method

.method public static ܶ(Ll/ܺۚ֨;)V
    .registers 4

    iget-object v0, p0, Ll/ܺۚ֨;->ۢ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Ll/ܺۚ֨;->ܰ:Ll/᩻ۚ֨;

    const-wide/16 v1, 0x7d0

    invoke-direct {p0, v1, v2, v0}, Ll/ܺۚ֨;->֫(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ܺۚ֨;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->֨:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic ᩵(Ll/ܺۚ֨;)V
    .registers 1

    invoke-direct {p0}, Ll/ܺۚ֨;->۫()V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/ܺۚ֨;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->ۧ:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ܺۚ֨;)Ll/ܿۚ֨;
    .registers 1

    iget-object p0, p0, Ll/ܺۚ֨;->ᩴ:Ll/ܿۚ֨;

    return-object p0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget v0, p0, Ll/ܺۚ֨;->۠:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    invoke-virtual {p0}, Ll/ܺۚ֨;->᩵()V

    invoke-direct {p0, v1}, Ll/ܺۚ֨;->֫(I)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final ֫()V
    .registers 3

    iget v0, p0, Ll/ܺۚ֨;->۠:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_24

    :cond_9
    invoke-virtual {p0}, Ll/ܺۚ֨;->᩵()V

    iget-boolean v0, p0, Ll/ܺۚ֨;->֫:Z

    if-nez v0, :cond_14

    invoke-direct {p0, v1}, Ll/ܺۚ֨;->֫(I)V

    return-void

    :cond_14
    iget v0, p0, Ll/ܺۚ֨;->۠:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Ll/ܺۚ֨;->֡:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1f
    iget-object v0, p0, Ll/ܺۚ֨;->ܿ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_24
    :goto_24
    return-void
.end method

.method public final ֫(IIII)V
    .registers 6

    iget-object v0, p0, Ll/ܺۚ֨;->ۙ:Landroid/view/View;

    if-eqz v0, :cond_a

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_a
    return-void
.end method

.method public final ֫(Landroid/view/View;Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll/ܺۚ֨;->ܽ:Ljava/util/ArrayList;

    if-nez p2, :cond_10

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget-boolean p2, p0, Ll/ܺۚ֨;->᩻:Z

    if-eqz p2, :cond_1f

    invoke-static {p1}, Ll/ܺۚ֨;->ۡ(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_1f
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܺۚ֨;->֫:Z

    return-void
.end method

.method public final ֫(Landroid/view/View;)Z
    .registers 3

    if-eqz p1, :cond_c

    iget-object v0, p0, Ll/ܺۚ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    iget-object v1, p0, Ll/ܺۚ֨;->᩺:Ll/᩺ۚ֨;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    iget-object v1, p0, Ll/ܺۚ֨;->᩺:Ll/᩺ۚ֨;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/ܺۚ֨;->۠:I

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v0}, Ll/ܶۚ֨;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()V
    .registers 5

    iget v0, p0, Ll/ܺۚ֨;->۠:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    goto :goto_2f

    :cond_6
    invoke-virtual {p0}, Ll/ܺۚ֨;->᩵()V

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v0}, Ll/ܶۚ֨;->֫()I

    move-result v0

    if-lez v0, :cond_2f

    iget-boolean v1, p0, Ll/ܺۚ֨;->֫:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Ll/ܺۚ֨;->ۨ:Ll/ۖۚ֨;

    int-to-long v2, v0

    invoke-direct {p0, v2, v3, v1}, Ll/ܺۚ֨;->֫(JLjava/lang/Runnable;)V

    return-void

    :cond_1c
    iget v1, p0, Ll/ܺۚ֨;->۠:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_29

    iget-object v0, p0, Ll/ܺۚ֨;->ܰ:Ll/᩻ۚ֨;

    const-wide/16 v1, 0x7d0

    invoke-direct {p0, v1, v2, v0}, Ll/ܺۚ֨;->֫(JLjava/lang/Runnable;)V

    return-void

    :cond_29
    iget-object v1, p0, Ll/ܺۚ֨;->۬:Ll/᩸ۚ֨;

    int-to-long v2, v0

    invoke-direct {p0, v2, v3, v1}, Ll/ܺۚ֨;->֫(JLjava/lang/Runnable;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v0}, Ll/ܶۚ֨;->ۙ()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ll/ܶۚ֨;->ۨ()V

    invoke-virtual {v0}, Ll/ܶۚ֨;->ܶ()V

    :cond_12
    invoke-direct {p0}, Ll/ܺۚ֨;->۫()V

    return-void
.end method

.method public final ᩵()V
    .registers 3

    iget-object v0, p0, Ll/ܺۚ֨;->ۨ:Ll/ۖۚ֨;

    iget-object v1, p0, Ll/ܺۚ֨;->᩹:Ll/ܶۚ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܺۚ֨;->۫:Ll/ܰۚ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܺۚ֨;->۬:Ll/᩸ۚ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܺۚ֨;->ܰ:Ll/᩻ۚ֨;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
