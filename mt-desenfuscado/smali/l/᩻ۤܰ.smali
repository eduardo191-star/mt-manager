.class public final Ll/᩻ۤܰ;
.super Ll/᩸ۤܰ;
.source "21VS"


# instance fields
.field public ᩶:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ۤܰ;-><init>()V

    iput p1, p0, Ll/᩸ۤܰ;->᩹:F

    iput p2, p0, Ll/᩻ۤܰ;->᩶:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ۤܰ;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/᩻ۤܰ;

    iget v1, p0, Ll/᩸ۤܰ;->᩹:F

    iget v2, p0, Ll/᩻ۤܰ;->᩶:F

    invoke-direct {v0, v1, v2}, Ll/᩻ۤܰ;-><init>(FF)V

    invoke-virtual {p0}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸ۤܰ;->֫(Landroid/view/animation/Interpolator;)V

    return-object v0
.end method

.method public final clone()Ll/᩸ۤܰ;
    .registers 4

    new-instance v0, Ll/᩻ۤܰ;

    iget v1, p0, Ll/᩸ۤܰ;->᩹:F

    iget v2, p0, Ll/᩻ۤܰ;->᩶:F

    invoke-direct {v0, v1, v2}, Ll/᩻ۤܰ;-><init>(FF)V

    invoke-virtual {p0}, Ll/᩸ۤܰ;->֫()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸ۤܰ;->֫(Landroid/view/animation/Interpolator;)V

    return-object v0
.end method

.method public final ֨()Ljava/lang/Float;
    .registers 2

    iget v0, p0, Ll/᩻ۤܰ;->᩶:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Float;

    if-ne v0, v1, :cond_15

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ll/᩻ۤܰ;->᩶:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ۤܰ;->ۗ:Z

    :cond_15
    return-void
.end method
