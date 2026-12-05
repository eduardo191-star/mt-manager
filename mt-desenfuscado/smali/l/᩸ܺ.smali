.class public final Ll/᩸ܺ;
.super Ljava/lang/Object;
.source "I96L"


# instance fields
.field public final ֨:[I

.field public final ֫:Landroid/content/Context;

.field public ۙ:I

.field public ۟:I

.field public ۡ:F

.field public final ܶ:Ll/ۖܺ;

.field public ܿ:Landroid/view/VelocityTracker;

.field public ᩵:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۖܺ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩸ܺ;->۟:I

    iput v0, p0, Ll/᩸ܺ;->᩵:I

    iput v0, p0, Ll/᩸ܺ;->ۙ:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܺ;->֨:[I

    iput-object p1, p0, Ll/᩸ܺ;->֫:Landroid/content/Context;

    iput-object p2, p0, Ll/᩸ܺ;->ܶ:Ll/ۖܺ;

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/view/MotionEvent;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    iget v4, v0, Ll/᩸ܺ;->᩵:I

    iget-object v5, v0, Ll/᩸ܺ;->֨:[I

    if-ne v4, v2, :cond_20

    iget v4, v0, Ll/᩸ܺ;->ۙ:I

    if-ne v4, v3, :cond_20

    iget v4, v0, Ll/᩸ܺ;->۟:I

    if-eq v4, v1, :cond_1b

    goto :goto_20

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_c7

    :cond_20
    :goto_20
    iget-object v4, v0, Ll/᩸ܺ;->֫:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    sget v9, Ll/ܿ᩷;->֫:I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v10, "android"

    const-string v11, "dimen"

    const/16 v12, 0x1a

    const/high16 v14, 0x400000

    const/16 v13, 0x22

    const/4 v15, -0x1

    if-lt v9, v13, :cond_45

    invoke-static {v6, v7, v1, v8}, Ll/ܶ᩷;->֨(Landroid/view/ViewConfiguration;III)I

    move-result v7

    :cond_43
    :goto_43
    const/4 v8, 0x0

    goto :goto_78

    :cond_45
    invoke-static {v7}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v7, v1, v8}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-ne v8, v14, :cond_60

    if-ne v1, v12, :cond_60

    const-string v8, "config_viewMinRotaryEncoderFlingVelocity"

    invoke-virtual {v7, v8, v11, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    goto :goto_61

    :cond_60
    const/4 v8, -0x1

    :goto_61
    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v15, :cond_6f

    if-eqz v8, :cond_74

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-gez v7, :cond_43

    goto :goto_74

    :cond_6f
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v7

    goto :goto_43

    :cond_74
    :goto_74
    const v7, 0x7fffffff

    goto :goto_43

    :goto_78
    aput v7, v5, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    if-lt v9, v13, :cond_8a

    invoke-static {v6, v7, v1, v8}, Ll/ܶ᩷;->֫(Landroid/view/ViewConfiguration;III)I

    move-result v4

    :cond_88
    :goto_88
    const/4 v6, 0x1

    goto :goto_bc

    :cond_8a
    invoke-static {v7}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_b9

    invoke-virtual {v7, v1, v8}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v7

    if-eqz v7, :cond_b9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-ne v8, v14, :cond_a5

    if-ne v1, v12, :cond_a5

    const-string v7, "config_viewMaxRotaryEncoderFlingVelocity"

    invoke-virtual {v4, v7, v11, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_a6

    :cond_a5
    const/4 v7, -0x1

    :goto_a6
    invoke-static {v6}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v7, v15, :cond_b4

    if-eqz v7, :cond_b9

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-gez v4, :cond_88

    goto :goto_b9

    :cond_b4
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v4

    goto :goto_88

    :cond_b9
    :goto_b9
    const/high16 v4, -0x80000000

    goto :goto_88

    :goto_bc
    aput v4, v5, v6

    iput v2, v0, Ll/᩸ܺ;->᩵:I

    iput v3, v0, Ll/᩸ܺ;->ۙ:I

    iput v1, v0, Ll/᩸ܺ;->۟:I

    const/4 v2, 0x1

    goto/16 :goto_1c

    :goto_c7
    aget v6, v5, v4

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_d9

    iget-object v1, v0, Ll/᩸ܺ;->ܿ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_11c

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩸ܺ;->ܿ:Landroid/view/VelocityTracker;

    return-void

    :cond_d9
    iget-object v6, v0, Ll/᩸ܺ;->ܿ:Landroid/view/VelocityTracker;

    if-nez v6, :cond_e3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    iput-object v6, v0, Ll/᩸ܺ;->ܿ:Landroid/view/VelocityTracker;

    :cond_e3
    iget-object v6, v0, Ll/᩸ܺ;->ܿ:Landroid/view/VelocityTracker;

    move-object/from16 v7, p1

    invoke-static {v6, v7}, Ll/ۖۤ;->֫(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    invoke-static {v6}, Ll/ۖۤ;->֫(Landroid/view/VelocityTracker;)V

    invoke-static {v6, v1}, Ll/ۖۤ;->֫(Landroid/view/VelocityTracker;I)F

    move-result v1

    iget-object v6, v0, Ll/᩸ܺ;->ܶ:Ll/ۖܺ;

    invoke-interface {v6}, Ll/ۖܺ;->֫()F

    move-result v7

    mul-float v7, v7, v1

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const/4 v8, 0x0

    if-nez v2, :cond_10e

    iget v2, v0, Ll/᩸ܺ;->ۡ:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_111

    cmpl-float v1, v1, v8

    if-eqz v1, :cond_111

    :cond_10e
    invoke-interface {v6}, Ll/ۖܺ;->֨()V

    :cond_111
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v2, v5, v4

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_11d

    :cond_11c
    return-void

    :cond_11d
    aget v1, v5, v3

    neg-int v2, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v6, v1}, Ll/ۖܺ;->֫(F)Z

    move-result v2

    if-eqz v2, :cond_131

    move v8, v1

    :cond_131
    iput v8, v0, Ll/᩸ܺ;->ۡ:F

    return-void
.end method
