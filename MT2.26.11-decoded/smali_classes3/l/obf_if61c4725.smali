.class public abstract Ll/ۤܳ;
.super Ljava/lang/Object;
.source "V5Y3"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final ۟֫:I


# instance fields
.field public final ֨֫:Ll/۠ܳ;

.field public ֫֫:Ljava/lang/Runnable;

.field public ۗ:Z

.field public ۘ:[F

.field public ۠:[F

.field public final ۡ֫:Landroid/view/View;

.field public ۤ:Z

.field public ۧ:Z

.field public ܳ:[F

.field public ܺ:[F

.field public ܽ:I

.field public ᩳ:[F

.field public ᩴ:Z

.field public final ᩶:Landroid/view/animation/AccelerateInterpolator;

.field public ᩷:Z

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Ll/ۤܳ;->۟֫:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 12

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance v0, Ll/۠ܳ;

    invoke-direct {v0}, Ll/۠ܳ;-><init>()V

    iput-object v0, p0, Ll/ۤܳ;->֨֫:Ll/۠ܳ;

    .line 141
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, p0, Ll/ۤܳ;->᩶:Landroid/view/animation/AccelerateInterpolator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 150
    fill-array-data v2, :array_84

    iput-object v2, p0, Ll/ۤܳ;->ᩳ:[F

    new-array v3, v1, [F

    .line 153
    fill-array-data v3, :array_8c

    iput-object v3, p0, Ll/ۤܳ;->ۘ:[F

    new-array v4, v1, [F

    .line 162
    fill-array-data v4, :array_94

    iput-object v4, p0, Ll/ۤܳ;->ܳ:[F

    new-array v5, v1, [F

    .line 165
    fill-array-data v5, :array_9c

    iput-object v5, p0, Ll/ۤܳ;->ܺ:[F

    new-array v1, v1, [F

    .line 168
    fill-array-data v1, :array_a4

    iput-object v1, p0, Ll/ۤܳ;->۠:[F

    .line 211
    iput-object p1, p0, Ll/ۤܳ;->ۡ֫:Landroid/view/View;

    .line 213
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 214
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const v6, 0x44c4e000    # 1575.0f

    mul-float v6, v6, p1

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    const v8, 0x439d8000    # 315.0f

    mul-float p1, p1, v8

    add-float/2addr p1, v7

    float-to-int p1, p1

    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    const/4 v8, 0x0

    aput v6, v1, v8

    const/4 v9, 0x1

    aput v6, v1, v9

    int-to-float p1, p1

    div-float/2addr p1, v7

    aput p1, v5, v8

    aput p1, v5, v9

    .line 359
    iput v9, p0, Ll/ۤܳ;->ܽ:I

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    aput p1, v3, v8

    aput p1, v3, v9

    const p1, 0x3e4ccccd    # 0.2f

    aput p1, v2, v8

    aput p1, v2, v9

    const p1, 0x3a83126f    # 0.001f

    aput p1, v4, v8

    aput p1, v4, v9

    .line 223
    sget p1, Ll/ۤܳ;->۟֫:I

    .line 420
    iput p1, p0, Ll/ۤܳ;->᩹:I

    .line 436
    invoke-virtual {v0}, Ll/۠ܳ;->ܿ()V

    .line 452
    invoke-virtual {v0}, Ll/۠ܳ;->ܶ()V

    return-void

    nop

    :array_84
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_8c
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_94
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_9c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method private ֫(FF)F
    .registers 8

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_6

    goto :goto_2c

    :cond_6
    const/4 v1, 0x1

    .line 638
    iget v2, p0, Ll/ۤܳ;->ܽ:I

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    goto :goto_2c

    :cond_11
    cmpg-float v1, p1, v0

    if-gez v1, :cond_2c

    neg-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_18
    cmpg-float v3, p1, p2

    if-gez v3, :cond_2c

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v0

    if-ltz v4, :cond_25

    div-float/2addr p1, p2

    sub-float/2addr v3, p1

    return v3

    .line 645
    :cond_25
    iget-boolean p1, p0, Ll/ۤܳ;->ᩴ:Z

    if-eqz p1, :cond_2c

    if-ne v2, v1, :cond_2c

    return v3

    :cond_2c
    :goto_2c
    return v0
.end method

.method public static ֫(FFF)F
    .registers 4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_5

    return p2

    :cond_5
    cmpg-float p2, p0, p1

    if-gez p2, :cond_a

    return p1

    :cond_a
    return p0
.end method

.method private ֫(FFFI)F
    .registers 8

    .line 549
    iget-object v0, p0, Ll/ۤܳ;->ᩳ:[F

    aget v0, v0, p4

    .line 550
    iget-object v1, p0, Ll/ۤܳ;->ۘ:[F

    aget v1, v1, p4

    mul-float v0, v0, p2

    const/4 v2, 0x0

    .line 617
    invoke-static {v0, v2, v1}, Ll/ۤܳ;->֫(FFF)F

    move-result v0

    .line 618
    invoke-direct {p0, p1, v0}, Ll/ۤܳ;->֫(FF)F

    move-result v1

    sub-float/2addr p2, p1

    .line 619
    invoke-direct {p0, p2, v0}, Ll/ۤܳ;->֫(FF)F

    move-result p1

    sub-float/2addr p1, v1

    .line 622
    iget-object p2, p0, Ll/ۤܳ;->᩶:Landroid/view/animation/AccelerateInterpolator;

    cmpg-float v0, p1, v2

    if-gez v0, :cond_26

    neg-float p1, p1

    .line 623
    invoke-virtual {p2, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    neg-float p1, p1

    goto :goto_2e

    :cond_26
    cmpl-float v0, p1, v2

    if-lez v0, :cond_37

    .line 625
    invoke-virtual {p2, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p1

    :goto_2e
    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 630
    invoke-static {p1, p2, v0}, Ll/ۤܳ;->֫(FFF)F

    move-result p1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    cmpl-float p2, p1, v2

    if-nez p2, :cond_3d

    return v2

    .line 557
    :cond_3d
    iget-object v0, p0, Ll/ۤܳ;->ܳ:[F

    aget v0, v0, p4

    .line 558
    iget-object v1, p0, Ll/ۤܳ;->ܺ:[F

    aget v1, v1, p4

    .line 559
    iget-object v2, p0, Ll/ۤܳ;->۠:[F

    aget p4, v2, p4

    mul-float v0, v0, p3

    if-lez p2, :cond_54

    mul-float p1, p1, v0

    .line 566
    invoke-static {p1, v1, p4}, Ll/ۤܳ;->֫(FFF)F

    move-result p1

    return p1

    :cond_54
    neg-float p1, p1

    mul-float p1, p1, v0

    .line 568
    invoke-static {p1, v1, p4}, Ll/ۤܳ;->֫(FFF)F

    move-result p1

    neg-float p1, p1

    return p1
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 11

    .line 466
    iget-boolean v0, p0, Ll/ۤܳ;->ۧ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_8f

    .line 470
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 471
    iget-object v2, p0, Ll/ۤܳ;->֨֫:Ll/۠ܳ;

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v3, :cond_1a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_29

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1a

    goto/16 :goto_8f

    .line 538
    :cond_1a
    iget-boolean p1, p0, Ll/ۤܳ;->᩷:Z

    if-eqz p1, :cond_21

    .line 541
    iput-boolean v1, p0, Ll/ۤܳ;->ᩴ:Z

    return v1

    .line 543
    :cond_21
    invoke-virtual {v2}, Ll/۠ܳ;->᩵()V

    return v1

    .line 473
    :cond_25
    iput-boolean v3, p0, Ll/ۤܳ;->ۤ:Z

    .line 474
    iput-boolean v1, p0, Ll/ۤܳ;->ۗ:Z

    .line 478
    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Ll/ۤܳ;->ۡ֫:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 477
    invoke-direct {p0, v0, v4, v6, v1}, Ll/ۤܳ;->֫(FFFI)F

    move-result v0

    .line 480
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 479
    invoke-direct {p0, p2, p1, v4, v3}, Ll/ۤܳ;->֫(FFFI)F

    move-result p1

    .line 481
    invoke-virtual {v2, v0, p1}, Ll/۠ܳ;->֫(FF)V

    .line 485
    iget-boolean p1, p0, Ll/ۤܳ;->ᩴ:Z

    if-nez p1, :cond_8f

    .line 503
    invoke-virtual {v2}, Ll/۠ܳ;->۟()I

    move-result p1

    .line 504
    invoke-virtual {v2}, Ll/۠ܳ;->ۡ()V

    if-eqz p1, :cond_8f

    .line 506
    invoke-virtual {p0, p1}, Ll/ۤܳ;->֫(I)Z

    move-result p1

    if-nez p1, :cond_66

    goto :goto_8f

    .line 514
    :cond_66
    iget-object p1, p0, Ll/ۤܳ;->֫֫:Ljava/lang/Runnable;

    if-nez p1, :cond_71

    .line 515
    new-instance p1, Ll/ܺܳ;

    invoke-direct {p1, p0}, Ll/ܺܳ;-><init>(Ll/ۤܳ;)V

    iput-object p1, p0, Ll/ۤܳ;->֫֫:Ljava/lang/Runnable;

    .line 518
    :cond_71
    iput-boolean v3, p0, Ll/ۤܳ;->ᩴ:Z

    .line 519
    iput-boolean v3, p0, Ll/ۤܳ;->᩷:Z

    .line 521
    iget-boolean p1, p0, Ll/ۤܳ;->ۗ:Z

    if-nez p1, :cond_86

    iget p1, p0, Ll/ۤܳ;->᩹:I

    if-lez p1, :cond_86

    .line 522
    iget-object p2, p0, Ll/ۤܳ;->֫֫:Ljava/lang/Runnable;

    int-to-long v6, p1

    sget p1, Ll/۟᩷;->֫:I

    .line 1380
    invoke-virtual {v5, p2, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_8d

    .line 524
    :cond_86
    iget-object p1, p0, Ll/ۤܳ;->֫֫:Ljava/lang/Runnable;

    check-cast p1, Ll/ܺܳ;

    invoke-virtual {p1}, Ll/ܺܳ;->run()V

    .line 529
    :goto_8d
    iput-boolean v3, p0, Ll/ۤܳ;->ۗ:Z

    :cond_8f
    :goto_8f
    return v1
.end method

.method public abstract ֨(I)V
.end method

.method public final ֫(Z)V
    .registers 3

    .line 236
    iget-boolean v0, p0, Ll/ۤܳ;->ۧ:Z

    if-eqz v0, :cond_13

    if-nez p1, :cond_13

    .line 538
    iget-boolean v0, p0, Ll/ۤܳ;->᩷:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 541
    iput-boolean v0, p0, Ll/ۤܳ;->ᩴ:Z

    goto :goto_13

    .line 543
    :cond_e
    iget-object v0, p0, Ll/ۤܳ;->֨֫:Ll/۠ܳ;

    invoke-virtual {v0}, Ll/۠ܳ;->᩵()V

    .line 240
    :cond_13
    :goto_13
    iput-boolean p1, p0, Ll/ۤܳ;->ۧ:Z

    return-void
.end method

.method public abstract ֫(I)Z
.end method
