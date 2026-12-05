.class public final Ll/۬ᩳ۬;
.super Ljava/lang/Object;
.source "TB7B"


# instance fields
.field public ֨:F

.field public ֫:F

.field public ۙ:F

.field public ۟:F

.field public ۡ:Z


# direct methods
.method public constructor <init>(FFFF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ᩳ۬;->֫:F

    iput v0, p0, Ll/۬ᩳ۬;->֨:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ᩳ۬;->ۡ:Z

    iput p1, p0, Ll/۬ᩳ۬;->۟:F

    iput p2, p0, Ll/۬ᩳ۬;->ۙ:F

    mul-float p1, p3, p3

    mul-float p2, p4, p4

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_29

    float-to-double v0, p3

    div-double/2addr v0, p1

    double-to-float p3, v0

    iput p3, p0, Ll/۬ᩳ۬;->֫:F

    float-to-double p3, p4

    div-double/2addr p3, p1

    double-to-float p1, p3

    iput p1, p0, Ll/۬ᩳ۬;->֨:F

    :cond_29
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۬ᩳ۬;->۟:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۬ᩳ۬;->ۙ:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/۬ᩳ۬;->֫:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/۬ᩳ۬;->֨:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(FF)V
    .registers 8

    iget v0, p0, Ll/۬ᩳ۬;->۟:F

    sub-float/2addr p1, v0

    iget v0, p0, Ll/۬ᩳ۬;->ۙ:F

    sub-float/2addr p2, v0

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1c

    float-to-double v2, p1

    div-double/2addr v2, v0

    double-to-float p1, v2

    float-to-double v2, p2

    div-double/2addr v2, v0

    double-to-float p2, v2

    :cond_1c
    iget v0, p0, Ll/۬ᩳ۬;->֫:F

    neg-float v1, v0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_33

    iget v1, p0, Ll/۬ᩳ۬;->֨:F

    neg-float v1, v1

    cmpl-float v1, p2, v1

    if-nez v1, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ᩳ۬;->ۡ:Z

    neg-float p2, p2

    iput p2, p0, Ll/۬ᩳ۬;->֫:F

    iput p1, p0, Ll/۬ᩳ۬;->֨:F

    return-void

    :cond_33
    add-float/2addr v0, p1

    iput v0, p0, Ll/۬ᩳ۬;->֫:F

    iget p1, p0, Ll/۬ᩳ۬;->֨:F

    add-float/2addr p1, p2

    iput p1, p0, Ll/۬ᩳ۬;->֨:F

    return-void
.end method

.method public final ֫(Ll/۬ᩳ۬;)V
    .registers 6

    iget v0, p1, Ll/۬ᩳ۬;->֫:F

    iget v1, p0, Ll/۬ᩳ۬;->֫:F

    neg-float v2, v1

    cmpl-float v2, v0, v2

    if-nez v2, :cond_1d

    iget v2, p1, Ll/۬ᩳ۬;->֨:F

    iget v3, p0, Ll/۬ᩳ۬;->֨:F

    neg-float v3, v3

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ᩳ۬;->ۡ:Z

    neg-float v0, v2

    iput v0, p0, Ll/۬ᩳ۬;->֫:F

    iget p1, p1, Ll/۬ᩳ۬;->֫:F

    iput p1, p0, Ll/۬ᩳ۬;->֨:F

    return-void

    :cond_1d
    add-float/2addr v1, v0

    iput v1, p0, Ll/۬ᩳ۬;->֫:F

    iget v0, p0, Ll/۬ᩳ۬;->֨:F

    iget p1, p1, Ll/۬ᩳ۬;->֨:F

    add-float/2addr v0, p1

    iput v0, p0, Ll/۬ᩳ۬;->֨:F

    return-void
.end method
