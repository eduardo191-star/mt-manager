.class public final Ll/۬ܶ֨;
.super Ljava/lang/Object;
.source "68R4"


# instance fields
.field public ֡:F

.field public final ֨:Ll/ۨܶ֨;

.field public ֫:I

.field public final ۖ:Ll/ۢܶ֨;

.field public final ۙ:Ll/᩻᩵֨;

.field public ۟:J

.field public ۡ:F

.field public ۢ:Z

.field public ۨ:F

.field public ۫:J

.field public ۬:Landroid/view/Surface;

.field public ܰ:F

.field public ܶ:J

.field public ܿ:J

.field public ᩵:J

.field public ᩸:J

.field public ᩻:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩻᩵֨;

    invoke-direct {v0}, Ll/᩻᩵֨;-><init>()V

    iput-object v0, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    const/4 v0, 0x0

    if-nez p1, :cond_e

    goto :goto_1e

    :cond_e
    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_1e

    new-instance v1, Ll/ۨܶ֨;

    invoke-direct {v1, p0, p1}, Ll/ۨܶ֨;-><init>(Ll/۬ܶ֨;Landroid/hardware/display/DisplayManager;)V

    goto :goto_1f

    :cond_1e
    :goto_1e
    move-object v1, v0

    :goto_1f
    iput-object v1, p0, Ll/۬ܶ֨;->֨:Ll/ۨܶ֨;

    if-eqz v1, :cond_27

    invoke-static {}, Ll/ۢܶ֨;->ۡ()Ll/ۢܶ֨;

    move-result-object v0

    :cond_27
    iput-object v0, p0, Ll/۬ܶ֨;->ۖ:Ll/ۢܶ֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۬ܶ֨;->᩻:J

    iput-wide v0, p0, Ll/۬ܶ֨;->᩸:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ll/۬ܶ֨;->ۡ:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll/۬ܶ֨;->ۨ:F

    const/4 p1, 0x0

    iput p1, p0, Ll/۬ܶ֨;->֫:I

    return-void
.end method

.method public static ֫(Ll/۬ܶ֨;Landroid/view/Display;)V
    .registers 6

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Ll/۬ܶ֨;->᩻:J

    const-wide/16 v2, 0x50

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬ܶ֨;->᩸:J

    return-void

    :cond_1a
    const-string p1, "Unable to query display refresh rate"

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۬ܶ֨;->᩻:J

    iput-wide v0, p0, Ll/۬ܶ֨;->᩸:J

    return-void
.end method

.method private ֫(Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_31

    iget-object v0, p0, Ll/۬ܶ֨;->۬:Landroid/view/Surface;

    if-eqz v0, :cond_31

    iget v1, p0, Ll/۬ܶ֨;->֫:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_11

    goto :goto_31

    :cond_11
    iget-boolean v1, p0, Ll/۬ܶ֨;->ۢ:Z

    if-eqz v1, :cond_22

    iget v1, p0, Ll/۬ܶ֨;->֡:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_22

    iget v2, p0, Ll/۬ܶ֨;->ۨ:F

    mul-float v1, v1, v2

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-nez p1, :cond_2c

    iget p1, p0, Ll/۬ܶ֨;->ܰ:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2c

    goto :goto_31

    :cond_2c
    iput v1, p0, Ll/۬ܶ֨;->ܰ:F

    invoke-static {v0, v1}, Ll/۫ܶ֨;->֫(Landroid/view/Surface;F)V

    :cond_31
    :goto_31
    return-void
.end method

.method private ۙ()V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_60

    iget-object v0, p0, Ll/۬ܶ֨;->۬:Landroid/view/Surface;

    if-nez v0, :cond_b

    goto :goto_60

    :cond_b
    iget-object v0, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    invoke-virtual {v0}, Ll/᩻᩵֨;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Ll/᩻᩵֨;->֨()F

    move-result v2

    goto :goto_1a

    :cond_18
    iget v2, p0, Ll/۬ܶ֨;->ۡ:F

    :goto_1a
    iget v3, p0, Ll/۬ܶ֨;->֡:F

    cmpl-float v4, v2, v3

    if-nez v4, :cond_21

    goto :goto_60

    :cond_21
    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_51

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_51

    invoke-virtual {v0}, Ll/᩻᩵֨;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Ll/᩻᩵֨;->۟()J

    move-result-wide v0

    const-wide v3, 0x12a05f200L

    cmp-long v5, v0, v3

    if-ltz v5, :cond_42

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_44

    :cond_42
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_44
    iget v1, p0, Ll/۬ܶ֨;->֡:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_60

    goto :goto_5a

    :cond_51
    if-eqz v5, :cond_54

    goto :goto_5a

    :cond_54
    invoke-virtual {v0}, Ll/᩻᩵֨;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_60

    :goto_5a
    iput v2, p0, Ll/۬ܶ֨;->֡:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۬ܶ֨;->֫(Z)V

    :cond_60
    :goto_60
    return-void
.end method

.method private ۟()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1d

    iget-object v0, p0, Ll/۬ܶ֨;->۬:Landroid/view/Surface;

    if-eqz v0, :cond_1d

    iget v1, p0, Ll/۬ܶ֨;->֫:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1d

    iget v1, p0, Ll/۬ܶ֨;->ܰ:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_1d

    :cond_18
    iput v2, p0, Ll/۬ܶ֨;->ܰ:F

    invoke-static {v0, v2}, Ll/۫ܶ֨;->֫(Landroid/view/Surface;F)V

    :cond_1d
    :goto_1d
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ܶ֨;->ۢ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬ܶ֨;->۟:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۬ܶ֨;->᩵:J

    iput-wide v0, p0, Ll/۬ܶ֨;->ܿ:J

    iget-object v0, p0, Ll/۬ܶ֨;->֨:Ll/ۨܶ֨;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Ll/۬ܶ֨;->ۖ:Ll/ۢܶ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ll/ۢܶ֨;->֫()V

    invoke-virtual {v0}, Ll/ۨܶ֨;->֫()V

    :cond_1c
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۬ܶ֨;->֫(Z)V

    return-void
.end method

.method public final ֨(F)V
    .registers 4

    iput p1, p0, Ll/۬ܶ֨;->ۨ:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬ܶ֨;->۟:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۬ܶ֨;->᩵:J

    iput-wide v0, p0, Ll/۬ܶ֨;->ܿ:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/۬ܶ֨;->֫(Z)V

    return-void
.end method

.method public final ֨(J)V
    .registers 8

    iget-wide v0, p0, Ll/۬ܶ֨;->ܿ:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    iput-wide v0, p0, Ll/۬ܶ֨;->᩵:J

    iget-wide v0, p0, Ll/۬ܶ֨;->۫:J

    iput-wide v0, p0, Ll/۬ܶ֨;->ܶ:J

    :cond_e
    iget-wide v0, p0, Ll/۬ܶ֨;->۟:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/۬ܶ֨;->۟:J

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    iget-object v0, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    invoke-virtual {v0, p1, p2}, Ll/᩻᩵֨;->֫(J)V

    invoke-direct {p0}, Ll/۬ܶ֨;->ۙ()V

    return-void
.end method

.method public final ֫(J)J
    .registers 13

    iget-wide v0, p0, Ll/۬ܶ֨;->᩵:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3c

    iget-object v0, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    invoke-virtual {v0}, Ll/᩻᩵֨;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    invoke-virtual {v0}, Ll/᩻᩵֨;->֫()J

    move-result-wide v0

    iget-wide v4, p0, Ll/۬ܶ֨;->ܶ:J

    iget-wide v6, p0, Ll/۬ܶ֨;->۟:J

    iget-wide v8, p0, Ll/۬ܶ֨;->᩵:J

    sub-long/2addr v6, v8

    mul-long v6, v6, v0

    long-to-float v0, v6

    iget v1, p0, Ll/۬ܶ֨;->ۨ:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v4, v0

    sub-long v0, p1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v6, 0x1312d00

    cmp-long v8, v0, v6

    if-gtz v8, :cond_34

    move-wide p1, v4

    goto :goto_3c

    :cond_34
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬ܶ֨;->۟:J

    iput-wide v2, p0, Ll/۬ܶ֨;->᩵:J

    iput-wide v2, p0, Ll/۬ܶ֨;->ܿ:J

    :cond_3c
    :goto_3c
    iget-wide v0, p0, Ll/۬ܶ֨;->۟:J

    iput-wide v0, p0, Ll/۬ܶ֨;->ܿ:J

    iput-wide p1, p0, Ll/۬ܶ֨;->۫:J

    iget-object v0, p0, Ll/۬ܶ֨;->ۖ:Ll/ۢܶ֨;

    if-eqz v0, :cond_78

    iget-wide v1, p0, Ll/۬ܶ֨;->᩻:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_52

    goto :goto_78

    :cond_52
    iget-wide v0, v0, Ll/ۢܶ֨;->᩶:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_59

    goto :goto_78

    :cond_59
    iget-wide v2, p0, Ll/۬ܶ֨;->᩻:J

    sub-long v4, p1, v0

    div-long/2addr v4, v2

    mul-long v4, v4, v2

    add-long/2addr v4, v0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_68

    sub-long v0, v4, v2

    goto :goto_6b

    :cond_68
    add-long/2addr v2, v4

    move-wide v0, v4

    move-wide v4, v2

    :goto_6b
    sub-long v2, v4, p1

    sub-long/2addr p1, v0

    cmp-long v6, v2, p1

    if-gez v6, :cond_73

    goto :goto_74

    :cond_73
    move-wide v4, v0

    :goto_74
    iget-wide p1, p0, Ll/۬ܶ֨;->᩸:J

    sub-long/2addr v4, p1

    return-wide v4

    :cond_78
    :goto_78
    return-wide p1
.end method

.method public final ֫()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۬ܶ֨;->۟:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۬ܶ֨;->᩵:J

    iput-wide v0, p0, Ll/۬ܶ֨;->ܿ:J

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/۬ܶ֨;->ۡ:F

    iget-object p1, p0, Ll/۬ܶ֨;->ۙ:Ll/᩻᩵֨;

    invoke-virtual {p1}, Ll/᩻᩵֨;->᩵()V

    invoke-direct {p0}, Ll/۬ܶ֨;->ۙ()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/۬ܶ֨;->֫:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/۬ܶ֨;->֫:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/۬ܶ֨;->֫(Z)V

    return-void
.end method

.method public final ֫(Landroid/view/Surface;)V
    .registers 3

    iget-object v0, p0, Ll/۬ܶ֨;->۬:Landroid/view/Surface;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Ll/۬ܶ֨;->۟()V

    iput-object p1, p0, Ll/۬ܶ֨;->۬:Landroid/view/Surface;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/۬ܶ֨;->֫(Z)V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ܶ֨;->ۢ:Z

    iget-object v0, p0, Ll/۬ܶ֨;->֨:Ll/ۨܶ֨;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۨܶ֨;->֨()V

    iget-object v0, p0, Ll/۬ܶ֨;->ۖ:Ll/ۢܶ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll/ۢܶ֨;->֨()V

    :cond_12
    invoke-direct {p0}, Ll/۬ܶ֨;->۟()V

    return-void
.end method
