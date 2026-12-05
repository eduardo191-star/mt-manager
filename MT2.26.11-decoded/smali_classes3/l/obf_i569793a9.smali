.class public final Ll/۠ܳ;
.super Ljava/lang/Object;
.source "V5Y3"


# instance fields
.field public ֨:I

.field public ֫:J

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public ۨ:F

.field public ۫:F

.field public ܶ:J

.field public ܿ:F

.field public ᩵:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 757
    iput-wide v0, p0, Ll/۠ܳ;->᩵:J

    const-wide/16 v0, -0x1

    .line 758
    iput-wide v0, p0, Ll/۠ܳ;->ܶ:J

    const-wide/16 v0, 0x0

    .line 759
    iput-wide v0, p0, Ll/۠ܳ;->֫:J

    const/4 v0, 0x0

    .line 761
    iput v0, p0, Ll/۠ܳ;->֨:I

    return-void
.end method

.method private ֫(J)F
    .registers 12

    .line 800
    iget-wide v0, p0, Ll/۠ܳ;->᩵:J

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-gez v3, :cond_8

    return v2

    .line 802
    :cond_8
    iget-wide v3, p0, Ll/۠ܳ;->ܶ:J

    const-wide/16 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    cmp-long v8, v3, v5

    if-ltz v8, :cond_29

    cmp-long v5, p1, v3

    if-gez v5, :cond_17

    goto :goto_29

    :cond_17
    sub-long/2addr p1, v3

    .line 807
    iget v0, p0, Ll/۠ܳ;->ܿ:F

    sub-float v1, v7, v0

    long-to-float p1, p1

    iget p2, p0, Ll/۠ܳ;->ۡ:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 808
    invoke-static {p1, v2, v7}, Ll/ۤܳ;->֫(FFF)F

    move-result p1

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    return v0

    :cond_29
    :goto_29
    sub-long/2addr p1, v0

    long-to-float p1, p1

    .line 804
    iget p2, p0, Ll/۠ܳ;->ۙ:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v2, v7}, Ll/ۤܳ;->֫(FFF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float p1, p1, p2

    return p1
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 877
    iget v0, p0, Ll/۠ܳ;->֨:I

    return v0
.end method

.method public final ֫()V
    .registers 6

    .line 831
    iget-wide v0, p0, Ll/۠ܳ;->֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2c

    .line 835
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 836
    invoke-direct {p0, v0, v1}, Ll/۠ܳ;->֫(J)F

    move-result v2

    const/high16 v3, -0x3f800000    # -4.0f

    mul-float v3, v3, v2

    mul-float v3, v3, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v2, v2, v4

    add-float/2addr v2, v3

    .line 838
    iget-wide v3, p0, Ll/۠ܳ;->֫:J

    sub-long v3, v0, v3

    .line 840
    iput-wide v0, p0, Ll/۠ܳ;->֫:J

    long-to-float v0, v3

    mul-float v0, v0, v2

    .line 842
    iget v1, p0, Ll/۠ܳ;->ۨ:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Ll/۠ܳ;->֨:I

    return-void

    .line 832
    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(FF)V
    .registers 3

    .line 852
    iput p1, p0, Ll/۠ܳ;->۫:F

    .line 853
    iput p2, p0, Ll/۠ܳ;->ۨ:F

    return-void
.end method

.method public final ۙ()Z
    .registers 7

    .line 795
    iget-wide v0, p0, Ll/۠ܳ;->ܶ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    .line 796
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ll/۠ܳ;->ܶ:J

    iget v4, p0, Ll/۠ܳ;->ۡ:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()I
    .registers 3

    .line 861
    iget v0, p0, Ll/۠ܳ;->ۨ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    .line 857
    iget v0, p0, Ll/۠ܳ;->۫:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    return-void
.end method

.method public final ۫()V
    .registers 5

    .line 776
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/۠ܳ;->᩵:J

    const-wide/16 v2, -0x1

    .line 777
    iput-wide v2, p0, Ll/۠ܳ;->ܶ:J

    .line 778
    iput-wide v0, p0, Ll/۠ܳ;->֫:J

    const/high16 v0, 0x3f000000    # 0.5f

    .line 779
    iput v0, p0, Ll/۠ܳ;->ܿ:F

    const/4 v0, 0x0

    .line 781
    iput v0, p0, Ll/۠ܳ;->֨:I

    return-void
.end method

.method public final ܶ()V
    .registers 2

    const/16 v0, 0x1f4

    .line 769
    iput v0, p0, Ll/۠ܳ;->۟:I

    return-void
.end method

.method public final ܿ()V
    .registers 2

    const/16 v0, 0x1f4

    .line 765
    iput v0, p0, Ll/۠ܳ;->ۙ:I

    return-void
.end method

.method public final ᩵()V
    .registers 5

    .line 788
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 789
    iget-wide v2, p0, Ll/۠ܳ;->᩵:J

    sub-long v2, v0, v2

    long-to-int v3, v2

    iget v2, p0, Ll/۠ܳ;->۟:I

    if-le v3, v2, :cond_f

    move v3, v2

    goto :goto_12

    :cond_f
    if-gez v3, :cond_12

    const/4 v3, 0x0

    :cond_12
    :goto_12
    iput v3, p0, Ll/۠ܳ;->ۡ:I

    .line 790
    invoke-direct {p0, v0, v1}, Ll/۠ܳ;->֫(J)F

    move-result v2

    iput v2, p0, Ll/۠ܳ;->ܿ:F

    .line 791
    iput-wide v0, p0, Ll/۠ܳ;->ܶ:J

    return-void
.end method
