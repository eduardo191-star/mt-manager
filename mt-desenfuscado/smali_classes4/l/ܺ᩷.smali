.class public final Ll/ܺ᩷;
.super Ljava/lang/Object;
.source "R9NW"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public ֨:Ll/ۛᩳ;

.field public final ֫:Ll/ܽ᩷;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/ܽ᩷;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܺ᩷;->֫:Ll/ܽ᩷;

    invoke-static {p1}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance p2, Ll/᩵ᩳ;

    invoke-direct {p2, p1}, Ll/᩵ᩳ;-><init>(Ll/ۛᩳ;)V

    invoke-virtual {p2}, Ll/᩵ᩳ;->֫()Ll/ۛᩳ;

    move-result-object p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-object p1, p0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {p1 .. p2}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object v1

    iput-object v1, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    invoke-static/range {p1 .. p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_17
    invoke-static/range {p1 .. p2}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object v9

    iget-object v1, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    if-nez v1, :cond_25

    invoke-static/range {p1 .. p1}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object v1

    iput-object v1, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    :cond_25
    iget-object v1, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    if-nez v1, :cond_30

    iput-object v9, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    invoke-static/range {p1 .. p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_30
    invoke-static/range {p1 .. p1}, Ll/ۤ᩷;->֫(Landroid/view/View;)Ll/ܽ᩷;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v1, v1, Ll/ܽ᩷;->mDispachedInsets:Landroid/view/WindowInsets;

    invoke-static {v1, v8}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static/range {p1 .. p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_43
    iget-object v1, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_48
    const/16 v3, 0x100

    if-gt v2, v3, :cond_5e

    invoke-virtual {v9, v2}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v3

    invoke-virtual {v1, v2}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ܶۧ;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    or-int/2addr v5, v2

    :cond_5b
    shl-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_5e
    if-nez v5, :cond_65

    invoke-static/range {p1 .. p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_65
    iget-object v4, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    invoke-static {v5, v9, v4}, Ll/ۤ᩷;->֫(ILl/ۛᩳ;Ll/ۛᩳ;)Landroid/view/animation/Interpolator;

    move-result-object v1

    new-instance v10, Ll/۟ᩳ;

    const-wide/16 v2, 0xa0

    invoke-direct {v10, v5, v1, v2, v3}, Ll/۟ᩳ;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ll/۟ᩳ;->֫(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_108

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v10}, Ll/۟ᩳ;->֫()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v9, v5}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v1

    invoke-virtual {v4, v5}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v2

    iget v3, v1, Ll/ܶۧ;->֨:I

    iget v6, v2, Ll/ܶۧ;->֨:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v1, Ll/ܶۧ;->۟:I

    iget v12, v2, Ll/ܶۧ;->۟:I

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Ll/ܶۧ;->ۡ:I

    iget v15, v2, Ll/ܶۧ;->ۡ:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v16, v11

    iget v11, v1, Ll/ܶۧ;->֫:I

    move/from16 v17, v5

    iget v5, v2, Ll/ܶۧ;->֫:I

    move-object/from16 v18, v4

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v13, v0, v4}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object v0

    iget v1, v1, Ll/ܶۧ;->֨:I

    iget v2, v2, Ll/ܶۧ;->֨:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object v1

    new-instance v11, Ll/᩶᩷;

    invoke-direct {v11, v0, v1}, Ll/᩶᩷;-><init>(Ll/ܶۧ;Ll/ܶۧ;)V

    const/4 v0, 0x0

    invoke-static {v7, v10, v8, v0}, Ll/ۤ᩷;->֫(Landroid/view/View;Ll/۟ᩳ;Landroid/view/WindowInsets;Z)V

    new-instance v0, Ll/ۧ᩷;

    move-object v1, v0

    move-object v2, v10

    move-object v3, v9

    move-object/from16 v4, v18

    move/from16 v5, v17

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Ll/ۧ᩷;-><init>(Ll/۟ᩳ;Ll/ۛᩳ;Ll/ۛᩳ;ILandroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ll/ۘ᩷;

    invoke-direct {v0, v7, v10}, Ll/ۘ᩷;-><init>(Landroid/view/View;Ll/۟ᩳ;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ll/۠᩷;

    invoke-direct {v0, v7, v10, v11, v1}, Ll/۠᩷;-><init>(Landroid/view/View;Ll/۟ᩳ;Ll/᩶᩷;Landroid/animation/ValueAnimator;)V

    invoke-static {v7, v0}, Ll/ܶۤ;->֫(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    iput-object v9, v0, Ll/ܺ᩷;->֨:Ll/ۛᩳ;

    invoke-static/range {p1 .. p2}, Ll/ۤ᩷;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    nop

    :array_108
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
