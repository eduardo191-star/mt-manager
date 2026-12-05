.class public final Ll/ܰ۫۫;
.super Ljava/lang/Object;
.source "X6NG"


# instance fields
.field public ֡:F

.field public ֡֫:F

.field public final ֨:Ll/ܿ۬۫;

.field public ֨֫:I

.field public ֫:I

.field public ֫֫:F

.field public ۖ:F

.field public ۖ֫:F

.field public ۗ:J

.field public ۗ֫:J

.field public final ۘ:F

.field public final ۘ֫:Ll/۟۬۫;

.field public ۙ:F

.field public ۙ֫:Z

.field public ۚ:F

.field public final ۚ֫:F

.field public ۛ:Z

.field public ۛ֫:Ll/֡۫۫;

.field public ۜ:Z

.field public ۜ֫:F

.field public ۟:F

.field public ۟֫:F

.field public ۠:Z

.field public final ۡ:F

.field public ۡ֫:F

.field public ۢ:J

.field public ۢ֫:F

.field public final ۤ:F

.field public final ۧ:F

.field public ۧ֫:Landroid/view/VelocityTracker;

.field public final ۨ:F

.field public ۨ֫:J

.field public final ۫:F

.field public ۫֫:J

.field public ۬:F

.field public ۬֫:Landroid/view/VelocityTracker;

.field public ܰ:F

.field public ܰ֫:Z

.field public ܳ:Z

.field public ܶ:F

.field public ܶ֫:Z

.field public ܺ:F

.field public ܽ:F

.field public ܽ֫:Z

.field public ܿ:F

.field public ܿ֫:F

.field public ᩳ:F

.field public ᩴ:F

.field public ᩴ֫:F

.field public ᩵:F

.field public ᩵֫:Z

.field public ᩶:F

.field public ᩶֫:F

.field public ᩷:Z

.field public ᩸:F

.field public ᩸֫:Z

.field public ᩹:J

.field public ᩹֫:Z

.field public ᩺:F

.field public ᩺֫:F

.field public ᩻:I

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Ll/۟۬۫;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    iput-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܰ۫۫;->᩻:I

    iput v0, p0, Ll/ܰ۫۫;->᩻֫:I

    iput-object p1, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Ll/ܰ۫۫;->ۡ:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ll/ܰ۫۫;->ۚ֫:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ll/ܰ۫۫;->ۨ:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ll/ܰ۫۫;->ۘ:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ll/ܰ۫۫;->ۧ:F

    const/high16 v3, 0x44160000    # 600.0f

    mul-float v3, v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Ll/ܰ۫۫;->ۤ:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Ll/ܰ۫۫;->۫:F

    new-instance v0, Ll/ܿ۬۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Ll/ܿ۬۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰ۫۫;->֨:Ll/ܿ۬۫;

    return-void
.end method

.method private ֨(J)V
    .registers 4

    iget-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    :cond_a
    invoke-direct {p0, p1, p2}, Ll/ܰ۫۫;->֫(J)V

    return-void
.end method

.method private ֨(Landroid/view/MotionEvent;)V
    .registers 4

    iget v0, p0, Ll/ܰ۫۫;->᩻:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Ll/ܰ۫۫;->᩸:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Ll/ܰ۫۫;->ۖ:F

    :cond_14
    iget v0, p0, Ll/ܰ۫۫;->᩻֫:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_28

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Ll/ܰ۫۫;->ۖ֫:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Ll/ܰ۫۫;->᩺֫:F

    :cond_28
    return-void
.end method

.method private ֫(F)V
    .registers 7

    iget-object v0, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {v0}, Ll/۟۬۫;->ܿ()F

    move-result v1

    iget v2, p0, Ll/ܰ۫۫;->۫:F

    neg-float v3, v2

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_e

    goto :goto_2b

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, v4

    cmpl-float v3, v1, v3

    if-gez v3, :cond_2d

    const/high16 v3, 0x42400000    # 48.0f

    iget v4, p0, Ll/ܰ۫۫;->ۡ:F

    mul-float v4, v4, v3

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_2b

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_2b

    goto :goto_2d

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    goto :goto_2e

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    :goto_2e
    invoke-virtual {v0, p1}, Ll/۟۬۫;->֨(Z)V

    return-void
.end method

.method private ֫(FFFJLandroid/view/MotionEvent;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Ll/ܰ۫۫;->ۚ֫:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_f

    return-void

    :cond_f
    iget v2, v0, Ll/ܰ۫۫;->ܺ:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_7e

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, v0, Ll/ܰ۫۫;->ܺ:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_7e

    iget-object v2, v0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    iget v3, v0, Ll/ܰ۫۫;->᩻:I

    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iget v4, v0, Ll/ܰ۫۫;->᩸:F

    sub-float v4, v4, p2

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v4, v0, Ll/ܰ۫۫;->ۖ:F

    sub-float v4, v4, p3

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget-wide v5, v0, Ll/ܰ۫۫;->ۢ:J

    const/4 v4, 0x1

    new-array v11, v4, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v7, 0x0

    aput-object v2, v11, v7

    new-array v12, v4, [Landroid/view/MotionEvent$PointerCoords;

    aput-object v3, v12, v7

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v17

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getSource()I

    move-result v19

    const/16 v20, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-wide/from16 v7, p4

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iget-object v2, v0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7e
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iput v1, v0, Ll/ܰ۫۫;->ܺ:F

    return-void
.end method

.method private ֫(FFLl/ۜ۬۫;)V
    .registers 11

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    const/4 v2, 0x0

    if-eqz p3, :cond_55

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۜ()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result v3

    invoke-virtual {p3, p1, p2}, Ll/ۜ۬۫;->֨(FF)F

    move-result p1

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result v4

    sub-float/2addr v4, v3

    sub-float/2addr p2, v4

    cmpl-float v3, p2, v2

    if-eqz v3, :cond_55

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩺()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {p3}, Ll/ۜ۬۫;->֡()F

    move-result v3

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result v4

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۨ()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ll/᩻۫۫;->֫(FF)F

    move-result v3

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩻()F

    move-result v4

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩸()F

    move-result v5

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result v6

    mul-float p2, p2, v3

    add-float/2addr p2, v6

    invoke-virtual {p3, v4, v5, p2, v0}, Ll/ۜ۬۫;->֫(FFFZ)V

    :cond_55
    cmpl-float p2, p1, v2

    if-eqz p2, :cond_98

    iget v3, p0, Ll/ܰ۫۫;->֫:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_98

    iget-boolean v3, p0, Ll/ܰ۫۫;->᩷:Z

    if-nez v3, :cond_98

    iget p2, p0, Ll/ܰ۫۫;->ܰ:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_72

    iput v2, p0, Ll/ܰ۫۫;->ܰ:F

    :cond_72
    iget p2, p0, Ll/ܰ۫۫;->ܰ:F

    add-float/2addr p2, p1

    iput p2, p0, Ll/ܰ۫۫;->ܰ:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Ll/ܰ۫۫;->ۚ֫:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_db

    sget-object p2, Ll/֡۫۫;->᩶:Ll/֡۫۫;

    iput-object p2, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Ll/ܰ۫۫;->ܺ:F

    iget p1, p0, Ll/ܰ۫۫;->ܰ:F

    invoke-static {v0, p1}, Ljava/lang/Math;->copySign(FF)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Ll/۟۬۫;->֨(F)V

    iput v2, p0, Ll/ܰ۫۫;->ܰ:F

    goto :goto_db

    :cond_98
    iput v2, p0, Ll/ܰ۫۫;->ܰ:F

    if-eqz p3, :cond_db

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۜ()Z

    move-result v2

    if-eqz v2, :cond_db

    if-eqz p2, :cond_db

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩺()Z

    move-result p2

    if-nez p2, :cond_db

    invoke-virtual {p3}, Ll/ۜ۬۫;->۬()F

    move-result p2

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩸()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩸()F

    move-result v2

    invoke-virtual {p3}, Ll/ۜ۬۫;->۫()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2, v2}, Ll/᩻۫۫;->֫(FF)F

    move-result p2

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩻()F

    move-result v2

    invoke-virtual {p3}, Ll/ۜ۬۫;->᩸()F

    move-result v3

    mul-float p1, p1, p2

    add-float/2addr p1, v3

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۖ()F

    move-result p2

    invoke-virtual {p3, v2, p1, p2, v0}, Ll/ۜ۬۫;->֫(FFFZ)V

    :cond_db
    :goto_db
    iget-object p1, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object p2, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne p1, p2, :cond_ed

    if-eqz p3, :cond_ed

    invoke-virtual {p3}, Ll/ۜ۬۫;->ۜ()Z

    move-result p1

    if-eqz p1, :cond_ed

    sget-object p1, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    iput-object p1, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    :cond_ed
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private ֫(FJJ)V
    .registers 9

    iget-wide v0, p0, Ll/ܰ۫۫;->ۨ֫:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    if-nez v0, :cond_d

    invoke-direct {p0, p2, p3}, Ll/ܰ۫۫;->֨(J)V

    :cond_d
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Ll/ܰ۫۫;->ۚ֫:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_36

    iget v0, p0, Ll/ܰ۫۫;->ܿ֫:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_30

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Ll/ܰ۫۫;->ܿ֫:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_30

    iget-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-direct {p0, p2, p3}, Ll/ܰ۫۫;->֫(J)V

    :cond_30
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p2

    iput p2, p0, Ll/ܰ۫۫;->ܿ֫:F

    :cond_36
    cmpl-float p2, p1, v2

    if-eqz p2, :cond_3c

    iput-wide p4, p0, Ll/ܰ۫۫;->۫֫:J

    :cond_3c
    iget p2, p0, Ll/ܰ۫۫;->ۢ֫:F

    add-float/2addr p2, p1

    iput p2, p0, Ll/ܰ۫۫;->ۢ֫:F

    invoke-direct {p0, p4, p5}, Ll/ܰ۫۫;->֫(J)V

    return-void
.end method

.method private ֫(J)V
    .registers 11

    iget-wide v0, p0, Ll/ܰ۫۫;->ۢ:J

    iget v6, p0, Ll/ܰ۫۫;->ۢ֫:F

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-wide p1, p0, Ll/ܰ۫۫;->ۨ֫:J

    return-void
.end method

.method private ֫(Landroid/view/MotionEvent;I)V
    .registers 7

    const/4 v0, -0x1

    if-gez p2, :cond_5

    const/4 v1, -0x1

    goto :goto_9

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    :goto_9
    iget v2, p0, Ll/ܰ۫۫;->᩻:I

    if-ne v2, v1, :cond_11

    iget v2, p0, Ll/ܰ۫۫;->᩻֫:I

    iput v2, p0, Ll/ܰ۫۫;->᩻:I

    :cond_11
    iget v2, p0, Ll/ܰ۫۫;->᩻֫:I

    if-eq v2, v1, :cond_19

    iget v1, p0, Ll/ܰ۫۫;->᩻:I

    if-ne v2, v1, :cond_1b

    :cond_19
    iput v0, p0, Ll/ܰ۫۫;->᩻֫:I

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p2, :cond_24

    const/4 v2, 0x1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    sub-int/2addr v0, v2

    iput v0, p0, Ll/ܰ۫۫;->֨֫:I

    :goto_28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_47

    if-ne v1, p2, :cond_31

    goto :goto_44

    :cond_31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v2, p0, Ll/ܰ۫۫;->᩻:I

    if-gez v2, :cond_3c

    iput v0, p0, Ll/ܰ۫۫;->᩻:I

    goto :goto_44

    :cond_3c
    iget v3, p0, Ll/ܰ۫۫;->᩻֫:I

    if-gez v3, :cond_44

    if-eq v0, v2, :cond_44

    iput v0, p0, Ll/ܰ۫۫;->᩻֫:I

    :cond_44
    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_47
    invoke-direct {p0, p1}, Ll/ܰ۫۫;->֨(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private ֫(Ll/ۜ۬۫;FFFFFF)V
    .registers 16

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ll/ۜ۬۫;->ۜ()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_50

    :cond_9
    invoke-virtual {p1}, Ll/ۜ۬۫;->᩻()F

    move-result v1

    invoke-virtual {p1}, Ll/ۜ۬۫;->ۢ()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1b

    cmpg-float v1, p2, v3

    if-ltz v1, :cond_29

    :cond_1b
    invoke-virtual {p1}, Ll/ۜ۬۫;->᩻()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_35

    cmpl-float v1, p2, v3

    if-lez v1, :cond_35

    :cond_29
    float-to-double v0, p2

    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_36

    :cond_35
    move v0, p2

    :goto_36
    invoke-virtual {p1}, Ll/ۜ۬۫;->᩻()F

    move-result v1

    mul-float v1, v1, v0

    invoke-virtual {p1}, Ll/ۜ۬۫;->ܰ()F

    move-result v0

    add-float v2, v0, p3

    const/4 v7, 0x0

    move-object v0, p1

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v7}, Ll/ۜ۬۫;->֫(FFFFFFZ)V

    iget-object v1, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_50
    :goto_50
    return-void
.end method

.method private ֫(Ll/ۜ۬۫;FFFFFFFJJ)V
    .registers 24

    move-object v8, p0

    iget-object v0, v8, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {v0}, Ll/۟۬۫;->ܿ()F

    move-result v1

    invoke-virtual {v0, v1}, Ll/۟۬۫;->ۡ(F)F

    move-result v2

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Ll/۟۬۫;->֫(F)V

    invoke-virtual {v0}, Ll/۟۬۫;->ܿ()F

    move-result v3

    invoke-virtual {v0, v3}, Ll/۟۬۫;->ۡ(F)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v6

    sub-float v6, p4, v5

    div-float/2addr v6, v2

    add-float/2addr v6, v5

    sub-float v7, p5, v0

    sub-float/2addr v7, v1

    div-float/2addr v7, v2

    add-float/2addr v7, v0

    sub-float v1, p6, v5

    div-float/2addr v1, v4

    add-float v9, v5, v1

    sub-float v1, p7, v0

    sub-float/2addr v1, v3

    div-float/2addr v1, v4

    add-float v10, v1, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, v6

    move v5, v7

    move v6, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Ll/ܰ۫۫;->֫(Ll/ۜ۬۫;FFFFFF)V

    sub-float v0, p7, p5

    move-object p1, p0

    move p2, v0

    move-wide/from16 p3, p9

    move-wide/from16 p5, p11

    invoke-direct/range {p1 .. p6}, Ll/ܰ۫۫;->֫(FJJ)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܰ۫۫;Ll/۟۬۫;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܰ۫۫;->ܳ:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰ۫۫;->ܳ:Z

    iget-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v1, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    if-ne v0, v1, :cond_14

    iget v0, p0, Ll/ܰ۫۫;->ᩴ֫:F

    iget p0, p0, Ll/ܰ۫۫;->᩶֫:F

    invoke-virtual {p1, v0, p0}, Ll/۟۬۫;->֨(FF)V

    :cond_14
    return-void
.end method

.method private ܶ()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰ۫۫;->ܳ:Z

    iget-object v0, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    iget-object v1, p0, Ll/ܰ۫۫;->֨:Ll/ܿ۬۫;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ܿ()V
    .registers 9

    iget v0, p0, Ll/ܰ۫۫;->᩸:F

    iput v0, p0, Ll/ܰ۫۫;->᩶:F

    iput v0, p0, Ll/ܰ۫۫;->۬:F

    iget v1, p0, Ll/ܰ۫۫;->ۖ:F

    iput v1, p0, Ll/ܰ۫۫;->ܽ:F

    iput v1, p0, Ll/ܰ۫۫;->֡:F

    iget v2, p0, Ll/ܰ۫۫;->ۖ֫:F

    add-float v3, v0, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    iput v3, p0, Ll/ܰ۫۫;->᩺:F

    iget v3, p0, Ll/ܰ۫۫;->᩺֫:F

    add-float v5, v1, v3

    mul-float v5, v5, v4

    iput v5, p0, Ll/ܰ۫۫;->ۚ:F

    iget v4, p0, Ll/ܰ۫۫;->᩻֫:I

    const/4 v5, 0x0

    if-gez v4, :cond_25

    const/4 v0, 0x0

    goto :goto_2e

    :cond_25
    sub-float/2addr v0, v2

    float-to-double v6, v0

    sub-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    :goto_2e
    iput v0, p0, Ll/ܰ۫۫;->ۜ֫:F

    iget v0, p0, Ll/ܰ۫۫;->᩺֫:F

    iget v1, p0, Ll/ܰ۫۫;->ۖ:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget v2, p0, Ll/ܰ۫۫;->ۖ֫:F

    iget v3, p0, Ll/ܰ۫۫;->᩸:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Ll/ܰ۫۫;->֫֫:F

    iget v0, p0, Ll/ܰ۫۫;->ۜ֫:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ܰ۫۫;->ܰ֫:Z

    iput-boolean v1, p0, Ll/ܰ۫۫;->ۙ֫:Z

    iput v5, p0, Ll/ܰ۫۫;->۟֫:F

    iput v5, p0, Ll/ܰ۫۫;->ۡ֫:F

    iput v5, p0, Ll/ܰ۫۫;->ᩳ:F

    iput v0, p0, Ll/ܰ۫۫;->֡֫:F

    iget v0, p0, Ll/ܰ۫۫;->᩺֫:F

    iput v0, p0, Ll/ܰ۫۫;->ᩴ:F

    iput-boolean v1, p0, Ll/ܰ۫۫;->ܶ֫:Z

    iput v5, p0, Ll/ܰ۫۫;->ܰ:F

    iput v1, p0, Ll/ܰ۫۫;->֫:I

    return-void
.end method

.method private ᩵()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰ۫۫;->ܶ֫:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->᩵֫:Z

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ۫۫;->ܿ֫:F

    iput v0, p0, Ll/ܰ۫۫;->ۢ֫:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܰ۫۫;->ۨ֫:J

    iput-wide v0, p0, Ll/ܰ۫۫;->۫֫:J

    iget-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    :cond_1a
    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/ܰ۫۫;->֨֫:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 4

    invoke-direct {p0}, Ll/ܰ۫۫;->ܶ()V

    iget-object v0, p0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    :cond_d
    invoke-direct {p0}, Ll/ܰ۫۫;->᩵()V

    sget-object v0, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    iput-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܰ۫۫;->᩻֫:I

    iput v0, p0, Ll/ܰ۫۫;->᩻:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ۫۫;->֨֫:I

    iput-boolean v0, p0, Ll/ܰ۫۫;->ۜ:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->ۛ:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->᩸֫:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->᩷:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->ܽ֫:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/ܰ۫۫;->ܰ:F

    iget-object v1, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_38
    return-void
.end method

.method public final ֫(Landroid/view/MotionEvent;)V
    .registers 23

    move-object/from16 v13, p0

    move-object/from16 v6, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v9, v13, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    const/4 v3, 0x1

    if-nez v0, :cond_cc

    invoke-virtual {v9}, Ll/۟۬۫;->ۡ()Z

    move-result v0

    invoke-virtual {v9}, Ll/۟۬۫;->ۢ()V

    iget-boolean v4, v13, Ll/ܰ۫۫;->ܳ:Z

    if-eqz v4, :cond_49

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v10, v13, Ll/ܰ۫۫;->ۗ֫:J

    sub-long/2addr v4, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v10

    int-to-long v10, v10

    cmp-long v12, v4, v10

    if-gtz v12, :cond_49

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v13, Ll/ܰ۫۫;->ᩴ֫:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v11, v13, Ll/ܰ۫۫;->᩶֫:F

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget v10, v13, Ll/ܰ۫۫;->ۨ:F

    float-to-double v10, v10

    cmpg-double v12, v4, v10

    if-gtz v12, :cond_49

    const/4 v4, 0x1

    goto :goto_4a

    :cond_49
    const/4 v4, 0x0

    :goto_4a
    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܶ()V

    iget-object v5, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    :cond_56
    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->᩵()V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, v13, Ll/ܰ۫۫;->᩻:I

    iput v8, v13, Ll/ܰ۫۫;->᩻֫:I

    iput v3, v13, Ll/ܰ۫۫;->֨֫:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v13, Ll/ܰ۫۫;->᩶:F

    iput v5, v13, Ll/ܰ۫۫;->۬:F

    iput v5, v13, Ll/ܰ۫۫;->᩸:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, v13, Ll/ܰ۫۫;->ܽ:F

    iput v5, v13, Ll/ܰ۫۫;->֡:F

    iput v5, v13, Ll/ܰ۫۫;->ۖ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v13, Ll/ܰ۫۫;->ۢ:J

    iput-wide v5, v13, Ll/ܰ۫۫;->ۗ:J

    iput-wide v5, v13, Ll/ܰ۫۫;->᩹:J

    iput v2, v13, Ll/ܰ۫۫;->ܺ:F

    sget-object v5, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    iput-object v5, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    if-eqz v4, :cond_96

    if-nez v0, :cond_96

    const/4 v4, 0x1

    goto :goto_97

    :cond_96
    const/4 v4, 0x0

    :goto_97
    iput-boolean v4, v13, Ll/ܰ۫۫;->᩸֫:Z

    xor-int/2addr v0, v3

    iput-boolean v0, v13, Ll/ܰ۫۫;->᩹֫:Z

    iput-boolean v1, v13, Ll/ܰ۫۫;->ܽ֫:Z

    iput-boolean v1, v13, Ll/ܰ۫۫;->᩷:Z

    iput-boolean v1, v13, Ll/ܰ۫۫;->۠:Z

    iput v2, v13, Ll/ܰ۫۫;->ܰ:F

    iput v1, v13, Ll/ܰ۫۫;->֫:I

    invoke-virtual {v9}, Ll/۟۬۫;->۫()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_b0

    const/4 v0, 0x1

    goto :goto_b1

    :cond_b0
    const/4 v0, 0x0

    :goto_b1
    iput-boolean v0, v13, Ll/ܰ۫۫;->ۛ:Z

    invoke-virtual {v9}, Ll/۟۬۫;->ܿ()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_bc

    const/4 v1, 0x1

    :cond_bc
    iput-boolean v1, v13, Ll/ܰ۫۫;->ۜ:Z

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_730

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_cc
    const/4 v4, 0x3

    if-ne v0, v4, :cond_d6

    invoke-virtual/range {p0 .. p0}, Ll/ܰ۫۫;->֫()V

    invoke-virtual {v9, v1}, Ll/۟۬۫;->֫(Z)V

    return-void

    :cond_d6
    iget v4, v13, Ll/ܰ۫۫;->᩻:I

    if-gez v4, :cond_dc

    goto/16 :goto_730

    :cond_dc
    iget-object v4, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_e7

    iget-boolean v5, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-nez v5, :cond_e7

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_e7
    const/4 v4, 0x5

    if-ne v0, v4, :cond_13e

    invoke-direct {v13, v6, v8}, Ll/ܰ۫۫;->֫(Landroid/view/MotionEvent;I)V

    iput-boolean v1, v13, Ll/ܰ۫۫;->᩹֫:Z

    iput-boolean v1, v13, Ll/ܰ۫۫;->᩸֫:Z

    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܶ()V

    iput-boolean v3, v13, Ll/ܰ۫۫;->᩷:Z

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_fd
    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_110

    sget-object v0, Ll/֡۫۫;->۠:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܿ()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {v13, v0, v1}, Ll/ܰ۫۫;->֨(J)V

    return-void

    :cond_110
    iget-boolean v0, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-nez v0, :cond_132

    invoke-virtual {v9}, Ll/۟۬۫;->۫()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_12c

    invoke-virtual {v9}, Ll/۟۬۫;->ܿ()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_12c

    iget-boolean v0, v13, Ll/ܰ۫۫;->ۛ:Z

    if-nez v0, :cond_12c

    iget-boolean v0, v13, Ll/ܰ۫۫;->ۜ:Z

    if-eqz v0, :cond_132

    :cond_12c
    iput-boolean v3, v13, Ll/ܰ۫۫;->ܽ֫:Z

    invoke-virtual {v9, v3}, Ll/۟۬۫;->֫(Z)V

    return-void

    :cond_132
    iget-boolean v0, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-nez v0, :cond_730

    sget-object v0, Ll/֡۫۫;->۠:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܿ()V

    return-void

    :cond_13e
    const/4 v1, 0x6

    if-ne v0, v1, :cond_16f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-direct {v13, v6, v0}, Ll/ܰ۫۫;->֫(Landroid/view/MotionEvent;I)V

    iput-boolean v3, v13, Ll/ܰ۫۫;->᩷:Z

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_151

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_151
    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܿ()V

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_15f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {v13, v0, v1}, Ll/ܰ۫۫;->֨(J)V

    :cond_15f
    iget-boolean v0, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-nez v0, :cond_730

    iget v0, v13, Ll/ܰ۫۫;->᩻֫:I

    if-ltz v0, :cond_16a

    sget-object v0, Ll/֡۫۫;->۠:Ll/֡۫۫;

    goto :goto_16c

    :cond_16a
    sget-object v0, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    :goto_16c
    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    return-void

    :cond_16f
    const/4 v1, 0x2

    iget v10, v13, Ll/ܰ۫۫;->ۚ֫:F

    if-ne v0, v1, :cond_5a0

    iget-wide v11, v13, Ll/ܰ۫۫;->ۗ:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v13, Ll/ܰ۫۫;->ۗ:J

    invoke-direct/range {p0 .. p1}, Ll/ܰ۫۫;->֨(Landroid/view/MotionEvent;)V

    iget-boolean v0, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-eqz v0, :cond_185

    goto/16 :goto_730

    :cond_185
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v1, Ll/֡۫۫;->۠:Ll/֡۫۫;

    iget v2, v13, Ll/ܰ۫۫;->ۡ:F

    if-ne v0, v1, :cond_3bd

    iget v0, v13, Ll/ܰ۫۫;->᩻֫:I

    if-ltz v0, :cond_3bd

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    iget v0, v13, Ll/ܰ۫۫;->᩸:F

    iget v1, v13, Ll/ܰ۫۫;->ۖ֫:F

    add-float v3, v0, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v8, v3, v4

    iget v5, v13, Ll/ܰ۫۫;->ۖ:F

    iget v7, v13, Ll/ܰ۫۫;->᩺֫:F

    add-float v16, v5, v7

    const/16 v17, 0x0

    mul-float v3, v16, v4

    sub-float/2addr v0, v1

    float-to-double v0, v0

    sub-float/2addr v5, v7

    float-to-double v4, v5

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget v0, v13, Ll/ܰ۫۫;->᩺֫:F

    iget v1, v13, Ll/ܰ۫۫;->ۖ:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget v4, v13, Ll/ܰ۫۫;->ۖ֫:F

    iget v7, v13, Ll/ܰ۫۫;->᩸:F

    sub-float/2addr v4, v7

    float-to-double v6, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-long v0, v14, v11

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v6, v10, v4

    const/high16 v4, 0x42400000    # 48.0f

    mul-float v2, v2, v4

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v4, v13, Ll/ܰ۫۫;->ۜ֫:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v2

    if-lez v4, :cond_294

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_1e3

    goto/16 :goto_294

    :cond_1e3
    iget v2, v13, Ll/ܰ۫۫;->֫֫:F

    sub-float v2, v7, v2

    const/high16 v4, 0x44070000    # 540.0f

    add-float/2addr v2, v4

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v2, v4

    const/high16 v4, 0x43340000    # 180.0f

    sub-float/2addr v2, v4

    iget-boolean v4, v13, Ll/ܰ۫۫;->ۙ֫:Z

    if-eqz v4, :cond_1f9

    move v6, v2

    move/from16 v18, v7

    goto/16 :goto_2a6

    :cond_1f9
    iget v4, v13, Ll/ܰ۫۫;->ᩳ:F

    add-float/2addr v4, v2

    iput v4, v13, Ll/ܰ۫۫;->ᩳ:F

    iget v4, v13, Ll/ܰ۫۫;->֡֫:F

    cmpl-float v18, v4, v17

    if-lez v18, :cond_215

    div-float v4, v5, v4

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v18, 0x3da3d70a    # 0.08f

    cmpl-float v4, v4, v18

    if-ltz v4, :cond_215

    const/4 v4, 0x1

    iput-boolean v4, v13, Ll/ܰ۫۫;->ܰ֫:Z

    :cond_215
    move/from16 v18, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    neg-long v0, v0

    long-to-double v0, v0

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, v13, Ll/ܰ۫۫;->ۡ֫:F

    mul-float v1, v1, v0

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v1, v6

    iput v1, v13, Ll/ܰ۫۫;->ۡ֫:F

    iget v1, v13, Ll/ܰ۫۫;->۟֫:F

    mul-float v1, v1, v0

    iget v0, v13, Ll/ܰ۫۫;->ۜ֫:F

    div-float v0, v5, v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v13, Ll/ܰ۫۫;->۟֫:F

    iget-boolean v0, v13, Ll/ܰ۫۫;->ܰ֫:Z

    if-eqz v0, :cond_250

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_252

    :cond_250
    const/high16 v0, 0x41400000    # 12.0f

    :goto_252
    iget v1, v13, Ll/ܰ۫۫;->ᩳ:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v0

    if-lez v1, :cond_2a4

    iget v1, v13, Ll/ܰ۫۫;->ᩳ:F

    mul-float v1, v1, v2

    cmpg-float v1, v1, v17

    if-lez v1, :cond_2a4

    iget-boolean v1, v13, Ll/ܰ۫۫;->ܰ֫:Z

    if-eqz v1, :cond_27a

    iget v1, v13, Ll/ܰ۫۫;->ۡ֫:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v6, v13, Ll/ܰ۫۫;->۟֫:F

    const v7, 0x3f99999a    # 1.2f

    mul-float v6, v6, v7

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_27a

    goto :goto_2a4

    :cond_27a
    const/4 v1, 0x1

    iput-boolean v1, v13, Ll/ܰ۫۫;->ۙ֫:Z

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v13, Ll/ܰ۫۫;->ᩳ:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v13, Ll/ܰ۫۫;->ᩳ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->copySign(FF)F

    move-result v0

    move v6, v0

    goto :goto_2a6

    :cond_294
    :goto_294
    move/from16 v18, v7

    const/4 v0, 0x0

    iput-boolean v0, v13, Ll/ܰ۫۫;->ܰ֫:Z

    iput-boolean v0, v13, Ll/ܰ۫۫;->ۙ֫:Z

    const/4 v0, 0x0

    iput v0, v13, Ll/ܰ۫۫;->۟֫:F

    iput v0, v13, Ll/ܰ۫۫;->ۡ֫:F

    iput v0, v13, Ll/ܰ۫۫;->ᩳ:F

    iput v5, v13, Ll/ܰ۫۫;->֡֫:F

    :cond_2a4
    :goto_2a4
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2a6
    invoke-virtual {v9}, Ll/۟۬۫;->ܶ()Ll/ۜ۬۫;

    move-result-object v1

    iget v0, v13, Ll/ܰ۫۫;->ۜ֫:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_39b

    cmpl-float v0, v5, v2

    if-lez v0, :cond_39b

    if-eqz v1, :cond_39b

    invoke-virtual {v1}, Ll/ۜ۬۫;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_39b

    iget v0, v13, Ll/ܰ۫۫;->ۚ:F

    sub-float v0, v3, v0

    iget-boolean v2, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-nez v2, :cond_355

    iget-boolean v2, v13, Ll/ܰ۫۫;->ۙ֫:Z

    if-nez v2, :cond_2d8

    invoke-virtual {v1}, Ll/ۜ۬۫;->ܰ()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2d8

    const/4 v2, 0x0

    iput-boolean v2, v13, Ll/ܰ۫۫;->ܶ֫:Z

    goto/16 :goto_355

    :cond_2d8
    iget-boolean v2, v13, Ll/ܰ۫۫;->ܶ֫:Z

    if-eqz v2, :cond_2e2

    iget v2, v13, Ll/ܰ۫۫;->ۚ:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_30c

    :cond_2e2
    const/4 v2, 0x1

    iput-boolean v2, v13, Ll/ܰ۫۫;->ܶ֫:Z

    iget v2, v13, Ll/ܰ۫۫;->᩺:F

    iput v2, v13, Ll/ܰ۫۫;->ܶ:F

    iget v2, v13, Ll/ܰ۫۫;->ۚ:F

    iput v2, v13, Ll/ܰ۫۫;->ܿ:F

    iget v4, v13, Ll/ܰ۫۫;->ܽ:F

    iput v4, v13, Ll/ܰ۫۫;->۟:F

    iget v4, v13, Ll/ܰ۫۫;->ᩴ:F

    iput v4, v13, Ll/ܰ۫۫;->ۙ:F

    iget v4, v13, Ll/ܰ۫۫;->ۜ֫:F

    iput v4, v13, Ll/ܰ۫۫;->᩵:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_30c

    iput v8, v13, Ll/ܰ۫۫;->ܶ:F

    iput v3, v13, Ll/ܰ۫۫;->ܿ:F

    iget v2, v13, Ll/ܰ۫۫;->ۖ:F

    iput v2, v13, Ll/ܰ۫۫;->۟:F

    iget v2, v13, Ll/ܰ۫۫;->᩺֫:F

    iput v2, v13, Ll/ܰ۫۫;->ۙ:F

    iput v5, v13, Ll/ܰ۫۫;->᩵:F

    goto :goto_355

    :cond_30c
    iget v2, v13, Ll/ܰ۫۫;->ܶ:F

    sub-float v2, v8, v2

    iget v4, v13, Ll/ܰ۫۫;->ܿ:F

    sub-float v4, v3, v4

    cmpl-float v7, v4, v10

    if-lez v7, :cond_355

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v7, 0x3f99999a    # 1.2f

    mul-float v2, v2, v7

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_355

    iget v2, v13, Ll/ܰ۫۫;->᩵:F

    sub-float v2, v5, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v2, v2, v7

    add-float/2addr v2, v10

    cmpl-float v2, v4, v2

    if-lez v2, :cond_355

    iget v2, v13, Ll/ܰ۫۫;->ۖ:F

    iget v4, v13, Ll/ܰ۫۫;->۟:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_355

    iget v2, v13, Ll/ܰ۫۫;->᩺֫:F

    iget v4, v13, Ll/ܰ۫۫;->ۙ:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_355

    const/4 v2, 0x1

    iput-boolean v2, v13, Ll/ܰ۫۫;->᩵֫:Z

    iget v2, v13, Ll/ܰ۫۫;->ܿ:F

    sub-float v2, v3, v2

    sub-float/2addr v2, v10

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v13, v11, v12}, Ll/ܰ۫۫;->֨(J)V

    :cond_355
    :goto_355
    move v9, v0

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_37e

    iget v0, v13, Ll/ܰ۫۫;->ۜ֫:F

    div-float v2, v5, v0

    iget v4, v13, Ll/ܰ۫۫;->᩺:F

    iget v7, v13, Ll/ܰ۫۫;->ۚ:F

    move-object/from16 v0, p0

    move v10, v3

    move v3, v6

    move v6, v5

    move v5, v7

    move v7, v6

    move v6, v8

    move/from16 v19, v7

    move/from16 v20, v18

    move v7, v10

    move/from16 p1, v8

    move v8, v9

    move/from16 v16, v10

    move-wide v9, v11

    move-wide v11, v14

    invoke-direct/range {v0 .. v12}, Ll/ܰ۫۫;->֫(Ll/ۜ۬۫;FFFFFFFJJ)V

    move/from16 v3, p1

    move/from16 v8, v19

    goto :goto_3a4

    :cond_37e
    move/from16 v16, v3

    move/from16 v19, v5

    move/from16 p1, v8

    move/from16 v20, v18

    iget v0, v13, Ll/ܰ۫۫;->ۜ֫:F

    move/from16 v8, v19

    div-float v2, v8, v0

    iget v4, v13, Ll/ܰ۫۫;->᩺:F

    iget v5, v13, Ll/ܰ۫۫;->ۚ:F

    move-object/from16 v0, p0

    move v3, v6

    move/from16 v6, p1

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Ll/ܰ۫۫;->֫(Ll/ۜ۬۫;FFFFFF)V

    goto :goto_3a2

    :cond_39b
    move/from16 v16, v3

    move/from16 p1, v8

    move/from16 v20, v18

    move v8, v5

    :goto_3a2
    move/from16 v3, p1

    :goto_3a4
    iput v3, v13, Ll/ܰ۫۫;->᩺:F

    move/from16 v0, v16

    iput v0, v13, Ll/ܰ۫۫;->ۚ:F

    iput v8, v13, Ll/ܰ۫۫;->ۜ֫:F

    move/from16 v0, v20

    iput v0, v13, Ll/ܰ۫۫;->֫֫:F

    iget v0, v13, Ll/ܰ۫۫;->᩸:F

    iput v0, v13, Ll/ܰ۫۫;->᩶:F

    iget v0, v13, Ll/ܰ۫۫;->ۖ:F

    iput v0, v13, Ll/ܰ۫۫;->ܽ:F

    iget v0, v13, Ll/ܰ۫۫;->᩺֫:F

    iput v0, v13, Ll/ܰ۫۫;->ᩴ:F

    return-void

    :cond_3bd
    iget v3, v13, Ll/ܰ۫۫;->᩸:F

    iget v4, v13, Ll/ܰ۫۫;->᩶:F

    sub-float v7, v3, v4

    iget v4, v13, Ll/ܰ۫۫;->ۖ:F

    iget v5, v13, Ll/ܰ۫۫;->ܽ:F

    sub-float v8, v4, v5

    iget v5, v13, Ll/ܰ۫۫;->۬:F

    sub-float v5, v3, v5

    iget v14, v13, Ll/ܰ۫۫;->֡:F

    sub-float v14, v4, v14

    iput v3, v13, Ll/ܰ۫۫;->᩶:F

    iput v4, v13, Ll/ܰ۫۫;->ܽ:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v15, v7, v4

    if-nez v15, :cond_3ea

    cmpl-float v4, v8, v4

    if-eqz v4, :cond_3f0

    :cond_3ea
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v13, Ll/ܰ۫۫;->᩹:J

    :cond_3f0
    cmpl-float v0, v3, v10

    if-lez v0, :cond_3fd

    const/4 v0, 0x1

    iput-boolean v0, v13, Ll/ܰ۫۫;->۠:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Ll/ܰ۫۫;->᩹֫:Z

    invoke-direct/range {p0 .. p0}, Ll/ܰ۫۫;->ܶ()V

    :cond_3fd
    invoke-virtual {v9}, Ll/۟۬۫;->ܶ()Ll/ۜ۬۫;

    move-result-object v1

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩸֫:Z

    if-eqz v0, :cond_423

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩷:Z

    if-nez v0, :cond_423

    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v3, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne v0, v3, :cond_423

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_423

    if-eqz v1, :cond_423

    invoke-virtual {v1}, Ll/ۜ۬۫;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_423

    sget-object v0, Ll/֡۫۫;->ۘ:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    :cond_423
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v3, Ll/֡۫۫;->ۘ:Ll/֡۫۫;

    if-ne v0, v3, :cond_441

    const/high16 v0, 0x43200000    # 160.0f

    mul-float v2, v2, v0

    div-float/2addr v8, v2

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v6, v13, Ll/ܰ۫۫;->۬:F

    iget v7, v13, Ll/ܰ۫۫;->֡:F

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v4, v6

    move v5, v7

    invoke-direct/range {v0 .. v7}, Ll/ܰ۫۫;->֫(Ll/ۜ۬۫;FFFFFF)V

    return-void

    :cond_441
    iget-boolean v2, v13, Ll/ܰ۫۫;->۠:Z

    if-nez v2, :cond_44b

    sget-object v2, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne v0, v2, :cond_44b

    goto/16 :goto_730

    :cond_44b
    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_46b

    sget-object v0, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    iget v9, v13, Ll/ܰ۫۫;->᩸:F

    sub-float v4, v9, v7

    iget v7, v13, Ll/ܰ۫۫;->ۖ:F

    sub-float v5, v7, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v6, v9

    move-wide v9, v11

    move-wide v11, v14

    invoke-direct/range {v0 .. v12}, Ll/ܰ۫۫;->֫(Ll/ۜ۬۫;FFFFFFFJJ)V

    return-void

    :cond_46b
    iget-boolean v0, v13, Ll/ܰ۫۫;->ۛ:Z

    if-eqz v0, :cond_47a

    sget-object v0, Ll/֡۫۫;->᩶:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v0, 0x1

    iput v0, v13, Ll/ܰ۫۫;->֫:I

    const/4 v0, 0x0

    iput-boolean v0, v13, Ll/ܰ۫۫;->ۛ:Z

    goto :goto_488

    :cond_47a
    const/4 v0, 0x0

    iget-boolean v2, v13, Ll/ܰ۫۫;->ۜ:Z

    if-eqz v2, :cond_488

    sget-object v2, Ll/֡۫۫;->ۗ:Ll/֡۫۫;

    iput-object v2, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v2, 0x2

    iput v2, v13, Ll/ܰ۫۫;->֫:I

    iput-boolean v0, v13, Ll/ܰ۫۫;->ۜ:Z

    :cond_488
    :goto_488
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v2, Ll/֡۫۫;->᩶:Ll/֡۫۫;

    if-ne v0, v2, :cond_4d1

    move-object/from16 v0, p0

    move v1, v7

    move v2, v7

    move v3, v8

    move-wide v4, v11

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Ll/ܰ۫۫;->֫(FFFJLandroid/view/MotionEvent;)V

    invoke-virtual {v9}, Ll/۟۬۫;->۫()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_4cd

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_4cd

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4cd

    invoke-virtual {v9}, Ll/۟۬۫;->ۨ()V

    sget-object v1, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    iput-object v1, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v1, 0x0

    iput v1, v13, Ll/ܰ۫۫;->ܰ:F

    add-float/2addr v7, v0

    invoke-virtual {v9}, Ll/۟۬۫;->ܶ()Ll/ۜ۬۫;

    move-result-object v0

    invoke-direct {v13, v7, v8, v0}, Ll/ܰ۫۫;->֫(FFLl/ۜ۬۫;)V

    return-void

    :cond_4cd
    invoke-virtual {v9, v7}, Ll/۟۬۫;->֨(F)V

    return-void

    :cond_4d1
    sget-object v2, Ll/֡۫۫;->ۗ:Ll/֡۫۫;

    if-ne v0, v2, :cond_4e4

    move-object/from16 v0, p0

    move v1, v8

    move v2, v7

    move v3, v8

    move-wide v4, v11

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Ll/ܰ۫۫;->֫(FFFJLandroid/view/MotionEvent;)V

    invoke-virtual {v9, v8}, Ll/۟۬۫;->֫(F)V

    return-void

    :cond_4e4
    sget-object v3, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    if-ne v0, v3, :cond_4ff

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v4, 0x3f99999a    # 1.2f

    mul-float v5, v5, v4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4fb

    const/4 v0, 0x1

    goto :goto_4fc

    :cond_4fb
    const/4 v0, 0x2

    :goto_4fc
    iput v0, v13, Ll/ܰ۫۫;->֫:I

    goto :goto_554

    :cond_4ff
    iget v0, v13, Ll/ܰ۫۫;->֫:I

    if-eqz v0, :cond_504

    goto :goto_554

    :cond_504
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v6, v0, v10

    const v4, 0x3f99999a    # 1.2f

    if-lez v6, :cond_51d

    mul-float v6, v5, v4

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_51d

    const/4 v0, 0x1

    iput v0, v13, Ll/ܰ۫۫;->֫:I

    goto :goto_554

    :cond_51d
    cmpl-float v6, v5, v10

    if-lez v6, :cond_52b

    mul-float v4, v4, v0

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_52b

    const/4 v0, 0x2

    iput v0, v13, Ll/ܰ۫۫;->֫:I

    goto :goto_554

    :cond_52b
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v10

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_554

    cmpl-float v4, v0, v5

    if-lez v4, :cond_53c

    goto :goto_551

    :cond_53c
    cmpl-float v0, v5, v0

    if-lez v0, :cond_541

    goto :goto_54f

    :cond_541
    if-eqz v1, :cond_551

    invoke-virtual {v1}, Ll/ۜ۬۫;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_551

    invoke-virtual {v1}, Ll/ۜ۬۫;->᩺()Z

    move-result v0

    if-nez v0, :cond_551

    :goto_54f
    const/4 v0, 0x2

    goto :goto_552

    :cond_551
    :goto_551
    const/4 v0, 0x1

    :goto_552
    iput v0, v13, Ll/ܰ۫۫;->֫:I

    :cond_554
    :goto_554
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v4, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne v0, v4, :cond_581

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩷:Z

    if-nez v0, :cond_581

    iget v0, v13, Ll/ܰ۫۫;->֫:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_581

    const/4 v0, 0x0

    cmpl-float v5, v14, v0

    if-lez v5, :cond_581

    if-eqz v1, :cond_581

    invoke-virtual {v1}, Ll/ۜ۬۫;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_581

    iput-object v2, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iput v1, v13, Ll/ܰ۫۫;->ܺ:F

    sub-float/2addr v14, v10

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v9, v0}, Ll/۟۬۫;->֫(F)V

    return-void

    :cond_581
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    if-ne v0, v4, :cond_59c

    if-eqz v1, :cond_596

    invoke-virtual {v1}, Ll/ۜ۬۫;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_596

    invoke-virtual {v1, v7, v8}, Ll/ۜ۬۫;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_596

    iput-object v3, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    goto :goto_59c

    :cond_596
    iget v0, v13, Ll/ܰ۫۫;->֫:I

    if-nez v0, :cond_59c

    goto/16 :goto_730

    :cond_59c
    :goto_59c
    invoke-direct {v13, v7, v8, v1}, Ll/ܰ۫۫;->֫(FFLl/ۜ۬۫;)V

    return-void

    :cond_5a0
    const/4 v1, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_730

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    iget v12, v13, Ll/ܰ۫۫;->ۧ:F

    const/16 v14, 0x3e8

    const-wide/16 v15, 0x50

    if-eqz v0, :cond_5d2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, v13, Ll/ܰ۫۫;->᩹:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-gtz v2, :cond_5d2

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v14, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    iget v1, v13, Ll/ܰ۫۫;->᩻:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget-object v1, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    iget v2, v13, Ll/ܰ۫۫;->᩻:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    move/from16 v17, v0

    goto :goto_5d6

    :cond_5d2
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_5d6
    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_616

    iget-object v0, v13, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_616

    iget v0, v13, Ll/ܰ۫۫;->᩻:I

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_5ef

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, v13, Ll/ܰ۫۫;->ۖ:F

    sub-float/2addr v0, v1

    move v1, v0

    goto :goto_5f1

    :cond_5ef
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5f1
    iget-wide v2, v13, Ll/ܰ۫۫;->ۨ֫:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Ll/ܰ۫۫;->֫(FJJ)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, v13, Ll/ܰ۫۫;->۫֫:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-gtz v2, :cond_613

    iget-object v0, v13, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v14, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, v13, Ll/ܰ۫۫;->۬֫:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    goto :goto_616

    :cond_613
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_617

    :cond_616
    :goto_616
    const/4 v0, 0x0

    :goto_617
    iput v0, v13, Ll/ܰ۫۫;->֨֫:I

    iput v8, v13, Ll/ܰ۫۫;->᩻֫:I

    iput v8, v13, Ll/ܰ۫۫;->᩻:I

    iget-object v0, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_626

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v13, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    :cond_626
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_634

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_634
    iget-boolean v0, v13, Ll/ܰ۫۫;->ܽ֫:Z

    if-eqz v0, :cond_63a

    goto/16 :goto_730

    :cond_63a
    iget-boolean v0, v13, Ll/ܰ۫۫;->ۛ:Z

    if-nez v0, :cond_72a

    iget-boolean v0, v13, Ll/ܰ۫۫;->ۜ:Z

    if-eqz v0, :cond_644

    goto/16 :goto_72a

    :cond_644
    iget-boolean v0, v13, Ll/ܰ۫۫;->᩵֫:Z

    if-eqz v0, :cond_64d

    invoke-direct {v13, v1}, Ll/ܰ۫۫;->֫(F)V

    goto/16 :goto_71a

    :cond_64d
    iget-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v2, Ll/֡۫۫;->᩶:Ll/֡۫۫;

    if-ne v0, v2, :cond_69e

    invoke-virtual {v9}, Ll/۟۬۫;->۫()F

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v13, Ll/ܰ۫۫;->ۤ:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_663

    const/4 v1, 0x1

    goto :goto_664

    :cond_663
    const/4 v1, 0x0

    :goto_664
    if-eqz v1, :cond_673

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_673

    goto :goto_691

    :cond_673
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v3, v3, v4

    cmpl-float v2, v2, v3

    if-gez v2, :cond_693

    if-eqz v1, :cond_691

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v10, v10, v11

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_691

    goto :goto_693

    :cond_691
    :goto_691
    const/4 v8, 0x0

    goto :goto_699

    :cond_693
    :goto_693
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_699

    const/4 v8, 0x1

    :cond_699
    :goto_699
    invoke-virtual {v9, v8}, Ll/۟۬۫;->ۙ(I)V

    goto/16 :goto_71a

    :cond_69e
    sget-object v2, Ll/֡۫۫;->ۗ:Ll/֡۫۫;

    if-ne v0, v2, :cond_6a7

    invoke-direct {v13, v1}, Ll/ܰ۫۫;->֫(F)V

    goto/16 :goto_71a

    :cond_6a7
    sget-object v2, Ll/֡۫۫;->۠:Ll/֡۫۫;

    if-eq v0, v2, :cond_725

    sget-object v2, Ll/֡۫۫;->ۘ:Ll/֡۫۫;

    if-ne v0, v2, :cond_6b1

    goto/16 :goto_725

    :cond_6b1
    sget-object v2, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    if-ne v0, v2, :cond_6d3

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, v13, Ll/ܰ۫۫;->ۘ:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_6c2

    move/from16 v0, v17

    goto :goto_6c5

    :cond_6c2
    const/16 v17, 0x0

    const/4 v0, 0x0

    :goto_6c5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_6ce

    goto :goto_6cf

    :cond_6ce
    const/4 v1, 0x0

    :goto_6cf
    invoke-virtual {v9, v0, v1}, Ll/۟۬۫;->֫(FF)V

    goto :goto_71a

    :cond_6d3
    sget-object v1, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne v0, v1, :cond_71c

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩹֫:Z

    if-eqz v0, :cond_71c

    iget-boolean v0, v13, Ll/ܰ۫۫;->۠:Z

    if-nez v0, :cond_71c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v2, v13, Ll/ܰ۫۫;->ۢ:J

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_71c

    sget-object v0, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    iget-boolean v0, v13, Ll/ܰ۫۫;->᩸֫:Z

    if-eqz v0, :cond_6ff

    iget v0, v13, Ll/ܰ۫۫;->۬:F

    iget v1, v13, Ll/ܰ۫۫;->֡:F

    invoke-virtual {v9, v0, v1}, Ll/۟۬۫;->ۡ(FF)V

    goto :goto_71a

    :cond_6ff
    const/4 v0, 0x1

    iput-boolean v0, v13, Ll/ܰ۫۫;->ܳ:Z

    iget v0, v13, Ll/ܰ۫۫;->۬:F

    iput v0, v13, Ll/ܰ۫۫;->ᩴ֫:F

    iget v0, v13, Ll/ܰ۫۫;->֡:F

    iput v0, v13, Ll/ܰ۫۫;->᩶֫:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v13, Ll/ܰ۫۫;->ۗ֫:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v13, Ll/ܰ۫۫;->֨:Ll/ܿ۬۫;

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_71a
    const/4 v0, 0x0

    goto :goto_72e

    :cond_71c
    sget-object v0, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    iput-object v0, v13, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ll/۟۬۫;->֫(Z)V

    goto :goto_72e

    :cond_725
    :goto_725
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ll/۟۬۫;->֫(Z)V

    goto :goto_72e

    :cond_72a
    :goto_72a
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ll/۟۬۫;->֫(Z)V

    :goto_72e
    iput-boolean v0, v13, Ll/ܰ۫۫;->᩸֫:Z

    :cond_730
    :goto_730
    return-void
.end method

.method public final ֫(Z)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰ۫۫;->ۜ:Z

    iput-boolean v0, p0, Ll/ܰ۫۫;->ۛ:Z

    const/4 v1, 0x0

    iput v1, p0, Ll/ܰ۫۫;->ܰ:F

    if-eqz p1, :cond_2d

    iget-boolean v1, p0, Ll/ܰ۫۫;->ܽ֫:Z

    if-eqz v1, :cond_2d

    iget v1, p0, Ll/ܰ۫۫;->֨֫:I

    if-lez v1, :cond_2d

    iput-boolean v0, p0, Ll/ܰ۫۫;->ܽ֫:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܰ۫۫;->᩷:Z

    invoke-direct {p0}, Ll/ܰ۫۫;->ܿ()V

    iget-object p1, p0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_21
    iget p1, p0, Ll/ܰ۫۫;->᩻֫:I

    if-ltz p1, :cond_28

    sget-object p1, Ll/֡۫۫;->۠:Ll/֡۫۫;

    goto :goto_2a

    :cond_28
    sget-object p1, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    :goto_2a
    iput-object p1, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    return-void

    :cond_2d
    iput-boolean v0, p0, Ll/ܰ۫۫;->ܽ֫:Z

    sget-object v1, Ll/֡۫۫;->ᩴ:Ll/֡۫۫;

    iput-object v1, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    invoke-direct {p0}, Ll/ܰ۫۫;->᩵()V

    iget-object v1, p0, Ll/ܰ۫۫;->ۘ֫:Ll/۟۬۫;

    invoke-virtual {v1}, Ll/۟۬۫;->ܶ()Ll/ۜ۬۫;

    move-result-object v2

    if-eqz p1, :cond_59

    iget p1, p0, Ll/ܰ۫۫;->֨֫:I

    if-nez p1, :cond_59

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Ll/ۜ۬۫;->ۜ()Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-virtual {v2}, Ll/ۜ۬۫;->ܰ()F

    move-result p1

    invoke-virtual {v2}, Ll/ۜ۬۫;->۟()F

    move-result v2

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_59

    invoke-virtual {v1, v0}, Ll/۟۬۫;->֫(Z)V

    :cond_59
    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v1, Ll/֡۫۫;->ۧ:Ll/֡۫۫;

    if-ne v0, v1, :cond_1f

    iget-boolean v0, p0, Ll/ܰ۫۫;->۠:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Ll/ܰ۫۫;->ۛ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Ll/ܰ۫۫;->ۜ:Z

    if-nez v0, :cond_1f

    invoke-direct {p0}, Ll/ܰ۫۫;->ܿ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܰ۫۫;->۠:Z

    iget-object v0, p0, Ll/ܰ۫۫;->ۧ֫:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1f
    return-void
.end method

.method public final ۟()V
    .registers 2

    invoke-direct {p0}, Ll/ܰ۫۫;->ܶ()V

    sget-object v0, Ll/֡۫۫;->ܺ:Ll/֡۫۫;

    iput-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    return-void
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/ܰ۫۫;->ۛ֫:Ll/֡۫۫;

    sget-object v1, Ll/֡۫۫;->ܽ:Ll/֡۫۫;

    if-eq v0, v1, :cond_11

    sget-object v1, Ll/֡۫۫;->۠:Ll/֡۫۫;

    if-eq v0, v1, :cond_11

    sget-object v1, Ll/֡۫۫;->ۘ:Ll/֡۫۫;

    if-ne v0, v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method
