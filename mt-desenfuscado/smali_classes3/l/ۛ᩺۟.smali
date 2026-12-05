.class public Ll/ۛ᩺۟;
.super Ll/᩵ᩳ֨;
.source "97J6"


# instance fields
.field public final ֨֨:Ll/᩺᩺۟;

.field public ֫֨:Ll/ۖ᩺۟;

.field public ۙ֨:Ljava/util/ArrayList;

.field public ۟֨:F

.field public ۡ֨:F

.field public ۢ֨:Ll/᩻ۤ۟;

.field public ۨ֨:Ll/᩻ۤ۟;

.field public ۫֨:Ljava/util/ArrayList;

.field public final ۬֨:I

.field public ܳ֫:Ll/ܽ᩵ۙ;

.field public ܶ֨:Z

.field public final ܿ֨:[I

.field public ᩵֨:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩵ᩳ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Ll/ۛ᩺۟;->ܿ֨:[I

    new-instance p2, Ll/᩺᩺۟;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Ll/᩺᩺۟;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ll/ۛ᩺۟;->֨֨:Ll/᩺᩺۟;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ۛ᩺۟;->۬֨:I

    new-instance p1, Ll/ۚ᩺۟;

    invoke-direct {p1, p0}, Ll/ۚ᩺۟;-><init>(Ll/ۛ᩺۟;)V

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۛ᩺۟;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺۟;->ۙ֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۛ᩺۟;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛ᩺۟;->᩵֨:Z

    iget-object p0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_16
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۛ᩺۟;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 9

    iget-object v0, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜ᩺۟;

    iget v4, v3, Ll/ۜ᩺۟;->֨:I

    iget-object v5, v3, Ll/ۜ᩺۟;->ۙ:Ll/᩻᩺۟;

    if-eq v4, p1, :cond_2b

    invoke-virtual {v5, p1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v3, Ll/ۜ᩺۟;->۟:I

    invoke-virtual {v5}, Ll/᩻᩺۟;->֨()I

    move-result v4

    iput v4, v3, Ll/ۜ᩺۟;->ۡ:I

    iput p1, v3, Ll/ۜ᩺۟;->֨:I

    :cond_2b
    iget v3, v3, Ll/ۜ᩺۟;->۟:I

    if-le v3, v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_31
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_43

    if-eqz v0, :cond_3e

    goto :goto_4d

    :cond_3e
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_4d

    :cond_43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v0, v2, :cond_4d

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_4d
    :goto_4d
    invoke-super {p0, p1, p2}, Ll/᩵ᩳ֨;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Ll/ۛ᩺۟;->֨֨:Ll/᩺᩺۟;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_87

    const/4 v4, 0x0

    if-eq v0, v2, :cond_6b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_15

    goto/16 :goto_e2

    :cond_15
    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    if-eqz v0, :cond_e2

    iget-boolean v0, p0, Ll/ۛ᩺۟;->᩵֨:Z

    if-nez v0, :cond_24

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_24
    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iput-object v4, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    goto/16 :goto_e2

    :cond_2d
    iget-boolean v0, p0, Ll/ۛ᩺۟;->ܶ֨:Z

    if-nez v0, :cond_e2

    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    if-eqz v0, :cond_e2

    iget v0, p0, Ll/ۛ᩺۟;->ۡ֨:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, p0, Ll/ۛ᩺۟;->۬֨:I

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_56

    iget v0, p0, Ll/ۛ᩺۟;->۟֨:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_e2

    :cond_56
    iput-boolean v2, p0, Ll/ۛ᩺۟;->ܶ֨:Z

    iget-boolean v0, p0, Ll/ۛ᩺۟;->᩵֨:Z

    if-nez v0, :cond_63

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_63
    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iput-object v4, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    goto :goto_e2

    :cond_6b
    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    if-eqz v0, :cond_e2

    iget-boolean v0, p0, Ll/ۛ᩺۟;->᩵֨:Z

    if-nez v0, :cond_7f

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_7f
    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iput-object v4, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    goto :goto_e2

    :cond_87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {p0, v0, v4}, Ll/ۨۢ۬;->֫(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Ll/ۖ᩺۟;

    if-eqz v4, :cond_e2

    check-cast v0, Ll/ۖ᩺۟;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, p0, Ll/ۛ᩺۟;->ۡ֨:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, p0, Ll/ۛ᩺۟;->۟֨:F

    iput-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    iget-object v4, p0, Ll/ۛ᩺۟;->ܿ֨:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v4, v3

    int-to-float v5, v5

    iget v6, p0, Ll/ۛ᩺۟;->ۡ֨:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    aget v6, v4, v2

    int-to-float v6, v6

    iget v7, p0, Ll/ۛ᩺۟;->۟֨:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v3

    sub-int/2addr v5, v0

    aget v0, v4, v2

    sub-int/2addr v6, v0

    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    int-to-float v4, v5

    int-to-float v5, v6

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Ll/ۛ᩺۟;->֫֨:Ll/ۖ᩺۟;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v3, p0, Ll/ۛ᩺۟;->᩵֨:Z

    iput-boolean v3, p0, Ll/ۛ᩺۟;->ܶ֨:Z

    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e2
    :goto_e2
    invoke-super {p0, p1}, Ll/᩵ᩳ֨;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/ۛ᩺۟;->ܳ֫:Ll/ܽ᩵ۙ;

    if-eqz v2, :cond_106

    iget-object v2, v0, Ll/ۛ᩺۟;->ۢ֨:Ll/᩻ۤ۟;

    if-eqz v2, :cond_106

    iget-object v2, v0, Ll/ۛ᩺۟;->ۨ֨:Ll/᩻ۤ۟;

    if-nez v2, :cond_12

    goto/16 :goto_106

    :cond_12
    iput-object v1, v0, Ll/ۛ᩺۟;->ۙ֨:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_18
    iget-object v3, v0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v2, v4, :cond_2d

    new-instance v4, Ll/ۜ᩺۟;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v0, v5}, Ll/ۜ᩺۟;-><init>(Ll/ۛ᩺۟;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    :goto_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_38

    invoke-static {v3, v5}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_2d

    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜ᩺۟;

    iget v5, v4, Ll/ۜ᩺۟;->֫:I

    iget-object v6, v4, Ll/ۜ᩺۟;->ۙ:Ll/᩻᩺۟;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܿۙ;

    invoke-virtual {v5}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object v5

    iget-object v7, v4, Ll/ۜ᩺۟;->᩵:Ll/ۛ᩺۟;

    iget-object v8, v7, Ll/ۛ᩺۟;->ܳ֫:Ll/ܽ᩵ۙ;

    iget-object v9, v7, Ll/ۛ᩺۟;->ۢ֨:Ll/᩻ۤ۟;

    iget-object v7, v7, Ll/ۛ᩺۟;->ۨ֨:Ll/᩻ۤ۟;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_69
    if-ge v13, v10, :cond_7b

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    instance-of v15, v14, Ll/ۖ᩺۟;

    if-eqz v15, :cond_78

    check-cast v14, Ll/ۖ᩺۟;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    add-int/lit8 v13, v13, 0x1

    goto :goto_69

    :cond_7b
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_85
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_db

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۬ܿۙ;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v10, v14, :cond_a0

    add-int/lit8 v14, v10, 0x1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۖ᩺۟;

    goto :goto_ae

    :cond_a0
    new-instance v14, Ll/ۖ᩺۟;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Ll/ۖ᩺۟;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v14

    move v14, v10

    move-object/from16 v10, v16

    :goto_ae
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ll/۬ܿۙ;->۟()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ll/ܽ᩵ۙ;->֫()Ll/ۜᩳ۟;

    move-result-object v15

    if-eqz v15, :cond_c5

    invoke-virtual {v15}, Ll/ۜᩳ۟;->ܿ֨()I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c5
    new-instance v15, Ll/᩸᩺۟;

    invoke-direct {v15, v13, v9, v7, v8}, Ll/᩸᩺۟;-><init>(Ll/۬ܿۙ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/ܽ᩵ۙ;)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v10, v14

    goto :goto_85

    :cond_db
    iput v12, v4, Ll/ۜ᩺۟;->֨:I

    invoke-virtual {v6, v12}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {v6}, Ll/᩻᩺۟;->֫()V

    invoke-virtual {v6}, Ll/᩻᩺۟;->ۡ()V

    goto/16 :goto_3c

    :cond_e8
    invoke-virtual/range {p0 .. p0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v1

    new-instance v3, Ll/ۚ᩺۟;

    invoke-direct {v3, v0}, Ll/ۚ᩺۟;-><init>(Ll/ۛ᩺۟;)V

    invoke-virtual {v0, v3}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    if-ltz v1, :cond_fc

    if-ge v1, v2, :cond_fc

    invoke-virtual {v0, v1}, Ll/᩵ᩳ֨;->۟(I)V

    goto :goto_103

    :cond_fc
    if-ne v1, v2, :cond_103

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ll/᩵ᩳ֨;->۟(I)V

    :cond_103
    :goto_103
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_106
    :goto_106
    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;Ll/ܽ᩵ۙ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V
    .registers 5

    iput-object p2, p0, Ll/ۛ᩺۟;->ܳ֫:Ll/ܽ᩵ۙ;

    iput-object p3, p0, Ll/ۛ᩺۟;->ۢ֨:Ll/᩻ۤ۟;

    iput-object p4, p0, Ll/ۛ᩺۟;->ۨ֨:Ll/᩻ۤ۟;

    invoke-virtual {p0, p1}, Ll/ۛ᩺۟;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final ܶ()I
    .registers 3

    iget-object v0, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩺۟;

    iget v1, v1, Ll/ۜ᩺۟;->ۡ:I

    if-eqz v1, :cond_6

    return v1

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()V
    .registers 4

    iget-object v0, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ᩺۟;

    iget-object v1, v1, Ll/ۜ᩺۟;->ۙ:Ll/᩻᩺۟;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {v1}, Ll/᩻᩺۟;->֫()V

    invoke-virtual {v1}, Ll/᩻᩺۟;->ۡ()V

    goto :goto_6

    :cond_1f
    return-void
.end method

.method public final ᩵()Ll/ۜ᩺۟;
    .registers 4

    invoke-virtual {p0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v0

    if-ltz v0, :cond_15

    iget-object v1, p0, Ll/ۛ᩺۟;->۫֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ᩺۟;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
