.class public final Ll/᩻ۗ֫;
.super Ljava/lang/Object;
.source "Y8PU"

# interfaces
.implements Ll/֡᩶֫;


# instance fields
.field public ֡:J

.field public ֨:J

.field public ֫:F

.field public final ۙ:J

.field public ۟:J

.field public ۡ:J

.field public ۢ:J

.field public final ۨ:F

.field public ۫:F

.field public ۬:J

.field public ܰ:J

.field public ܶ:J

.field public ܿ:J

.field public ᩵:F

.field public final ᩻:J


# direct methods
.method public constructor <init>(FJJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ll/᩻ۗ֫;->ۙ:J

    iput-wide p4, p0, Ll/᩻ۗ֫;->᩻:J

    iput p1, p0, Ll/᩻ۗ֫;->ۨ:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/᩻ۗ֫;->ܿ:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->ܰ:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->ۢ:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->ܶ:J

    const p3, 0x3f7851ec    # 0.97f

    iput p3, p0, Ll/᩻ۗ֫;->۫:F

    const p3, 0x3f83d70a    # 1.03f

    iput p3, p0, Ll/᩻ۗ֫;->᩵:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Ll/᩻ۗ֫;->֫:F

    iput-wide p1, p0, Ll/᩻ۗ֫;->۟:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->ۡ:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->֨:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->֡:J

    iput-wide p1, p0, Ll/᩻ۗ֫;->۬:J

    return-void
.end method

.method private ۡ()V
    .registers 8

    iget-wide v0, p0, Ll/᩻ۗ֫;->ܿ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2a

    iget-wide v4, p0, Ll/᩻ۗ֫;->ܰ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_12

    goto :goto_2b

    :cond_12
    iget-wide v4, p0, Ll/᩻ۗ֫;->ۢ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1d

    cmp-long v6, v0, v4

    if-gez v6, :cond_1d

    move-wide v0, v4

    :cond_1d
    iget-wide v4, p0, Ll/᩻ۗ֫;->ܶ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_28

    cmp-long v6, v0, v4

    if-lez v6, :cond_28

    goto :goto_2b

    :cond_28
    move-wide v4, v0

    goto :goto_2b

    :cond_2a
    move-wide v4, v2

    :goto_2b
    iget-wide v0, p0, Ll/᩻ۗ֫;->ۡ:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_32

    return-void

    :cond_32
    iput-wide v4, p0, Ll/᩻ۗ֫;->ۡ:J

    iput-wide v4, p0, Ll/᩻ۗ֫;->֨:J

    iput-wide v2, p0, Ll/᩻ۗ֫;->֡:J

    iput-wide v2, p0, Ll/᩻ۗ֫;->۬:J

    iput-wide v2, p0, Ll/᩻ۗ֫;->۟:J

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 8

    iget-wide v0, p0, Ll/᩻ۗ֫;->֨:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    return-void

    :cond_c
    iget-wide v4, p0, Ll/᩻ۗ֫;->᩻:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/᩻ۗ֫;->֨:J

    iget-wide v4, p0, Ll/᩻ۗ֫;->ܶ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1d

    cmp-long v6, v0, v4

    if-lez v6, :cond_1d

    iput-wide v4, p0, Ll/᩻ۗ֫;->֨:J

    :cond_1d
    iput-wide v2, p0, Ll/᩻ۗ֫;->۟:J

    return-void
.end method

.method public final ֫(JJ)F
    .registers 23

    move-object/from16 v0, p0

    iget-wide v1, v0, Ll/᩻ۗ֫;->ܿ:J

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v4

    if-nez v6, :cond_10

    return v3

    :cond_10
    sub-long v1, p1, p3

    iget-wide v6, v0, Ll/᩻ۗ֫;->֡:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_1f

    iput-wide v1, v0, Ll/᩻ۗ֫;->֡:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll/᩻ۗ֫;->۬:J

    goto :goto_42

    :cond_1f
    long-to-float v6, v6

    iget v7, v0, Ll/᩻ۗ֫;->ۨ:F

    mul-float v6, v6, v7

    sub-float v8, v3, v7

    long-to-float v9, v1

    mul-float v9, v9, v8

    add-float/2addr v9, v6

    float-to-long v9, v9

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Ll/᩻ۗ֫;->֡:J

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-wide v9, v0, Ll/᩻ۗ֫;->۬:J

    long-to-float v6, v9

    mul-float v7, v7, v6

    long-to-float v1, v1

    mul-float v8, v8, v1

    add-float/2addr v8, v7

    float-to-long v1, v8

    iput-wide v1, v0, Ll/᩻ۗ֫;->۬:J

    :goto_42
    iget-wide v1, v0, Ll/᩻ۗ֫;->۟:J

    const-wide/16 v6, 0x3e8

    cmp-long v8, v1, v4

    if-eqz v8, :cond_58

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v8, v0, Ll/᩻ۗ֫;->۟:J

    sub-long/2addr v1, v8

    cmp-long v8, v1, v6

    if-gez v8, :cond_58

    iget v1, v0, Ll/᩻ۗ֫;->֫:F

    return v1

    :cond_58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ll/᩻ۗ֫;->۟:J

    iget-wide v1, v0, Ll/᩻ۗ֫;->֡:J

    const-wide/16 v8, 0x3

    iget-wide v10, v0, Ll/᩻ۗ֫;->۬:J

    mul-long v10, v10, v8

    add-long v16, v10, v1

    iget-wide v1, v0, Ll/᩻ۗ֫;->֨:J

    const v8, 0x33d6bf95    # 1.0E-7f

    cmp-long v9, v1, v16

    if-lez v9, :cond_a5

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v1

    iget v4, v0, Ll/᩻ۗ֫;->֫:F

    sub-float/2addr v4, v3

    long-to-float v1, v1

    mul-float v4, v4, v1

    float-to-long v4, v4

    iget v2, v0, Ll/᩻ۗ֫;->᩵:F

    sub-float/2addr v2, v3

    mul-float v2, v2, v1

    float-to-long v1, v2

    add-long/2addr v4, v1

    iget-wide v1, v0, Ll/᩻ۗ֫;->ۡ:J

    iget-wide v6, v0, Ll/᩻ۗ֫;->֨:J

    sub-long/2addr v6, v4

    const/4 v4, 0x3

    new-array v5, v4, [J

    const/4 v9, 0x0

    aput-wide v16, v5, v9

    const/4 v10, 0x1

    aput-wide v1, v5, v10

    const/4 v1, 0x2

    aput-wide v6, v5, v1

    aget-wide v1, v5, v9

    :goto_96
    if-ge v10, v4, :cond_a2

    aget-wide v6, v5, v10

    cmp-long v9, v6, v1

    if-lez v9, :cond_9f

    move-wide v1, v6

    :cond_9f
    add-int/lit8 v10, v10, 0x1

    goto :goto_96

    :cond_a2
    iput-wide v1, v0, Ll/᩻ۗ֫;->֨:J

    goto :goto_c5

    :cond_a5
    iget v1, v0, Ll/᩻ۗ֫;->֫:F

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v1, v1

    sub-long v12, p1, v1

    iget-wide v14, v0, Ll/᩻ۗ֫;->֨:J

    invoke-static/range {v12 .. v17}, Ll/ᩳ᩺֫;->֫(JJJ)J

    move-result-wide v1

    iput-wide v1, v0, Ll/᩻ۗ֫;->֨:J

    iget-wide v6, v0, Ll/᩻ۗ֫;->ܶ:J

    cmp-long v9, v6, v4

    if-eqz v9, :cond_c5

    cmp-long v4, v1, v6

    if-lez v4, :cond_c5

    iput-wide v6, v0, Ll/᩻ۗ֫;->֨:J

    :cond_c5
    :goto_c5
    iget-wide v1, v0, Ll/᩻ۗ֫;->֨:J

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v6, v0, Ll/᩻ۗ֫;->ۙ:J

    cmp-long v9, v4, v6

    if-gez v9, :cond_d6

    iput v3, v0, Ll/᩻ۗ֫;->֫:F

    goto :goto_e4

    :cond_d6
    long-to-float v1, v1

    mul-float v8, v8, v1

    add-float/2addr v8, v3

    iget v1, v0, Ll/᩻ۗ֫;->۫:F

    iget v2, v0, Ll/᩻ۗ֫;->᩵:F

    invoke-static {v8, v1, v2}, Ll/ᩳ᩺֫;->֫(FFF)F

    move-result v1

    iput v1, v0, Ll/᩻ۗ֫;->֫:F

    :goto_e4
    iget v1, v0, Ll/᩻ۗ֫;->֫:F

    return v1
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩻ۗ֫;->֨:J

    return-wide v0
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩻ۗ֫;->ܰ:J

    invoke-direct {p0}, Ll/᩻ۗ֫;->ۡ()V

    return-void
.end method

.method public final ֫(Ll/᩸᩻֫;)V
    .registers 5

    iget-wide v0, p1, Ll/᩸᩻֫;->ۙ:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻ۗ֫;->ܿ:J

    iget-wide v0, p1, Ll/᩸᩻֫;->ۡ:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻ۗ֫;->ۢ:J

    iget-wide v0, p1, Ll/᩸᩻֫;->֫:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩻ۗ֫;->ܶ:J

    iget v0, p1, Ll/᩸᩻֫;->۟:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_22

    goto :goto_25

    :cond_22
    const v0, 0x3f7851ec    # 0.97f

    :goto_25
    iput v0, p0, Ll/᩻ۗ֫;->۫:F

    iget p1, p1, Ll/᩸᩻֫;->֨:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_2e

    goto :goto_31

    :cond_2e
    const p1, 0x3f83d70a    # 1.03f

    :goto_31
    iput p1, p0, Ll/᩻ۗ֫;->᩵:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_44

    cmpl-float p1, p1, v1

    if-nez p1, :cond_44

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩻ۗ֫;->ܿ:J

    :cond_44
    invoke-direct {p0}, Ll/᩻ۗ֫;->ۡ()V

    return-void
.end method
