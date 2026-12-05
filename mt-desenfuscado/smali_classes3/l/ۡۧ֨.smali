.class public final Ll/ۡۧ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public ֨:I

.field public ֫:Z

.field public ۙ:Landroid/view/animation/Interpolator;

.field public ۟:I

.field public ۡ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۡۧ֨;->᩵:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۡۧ֨;->֫:Z

    iput v0, p0, Ll/ۡۧ֨;->ۡ:I

    iput v0, p0, Ll/ۡۧ֨;->۟:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۡۧ֨;->֨:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۧ֨;->ۙ:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۡۧ֨;->᩵:I

    return-void
.end method

.method public final ֫(IILandroid/view/animation/Interpolator;I)V
    .registers 5

    iput p1, p0, Ll/ۡۧ֨;->ۡ:I

    iput p2, p0, Ll/ۡۧ֨;->۟:I

    iput p4, p0, Ll/ۡۧ֨;->֨:I

    iput-object p3, p0, Ll/ۡۧ֨;->ۙ:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۡۧ֨;->֫:Z

    return-void
.end method

.method public final ֫(Ll/ۢۧ֨;)V
    .registers 7

    iget v0, p0, Ll/ۡۧ֨;->᩵:I

    const/4 v1, 0x0

    if-ltz v0, :cond_e

    const/4 v2, -0x1

    iput v2, p0, Ll/ۡۧ֨;->᩵:I

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->jumpToPositionForSmoothScroller(I)V

    iput-boolean v1, p0, Ll/ۡۧ֨;->֫:Z

    return-void

    :cond_e
    iget-boolean v0, p0, Ll/ۡۧ֨;->֫:Z

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ll/ۡۧ֨;->ۙ:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget v3, p0, Ll/ۡۧ֨;->֨:I

    if-lt v3, v2, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "If you provide an interpolator, you must set a positive duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    iget v3, p0, Ll/ۡۧ֨;->֨:I

    if-lt v3, v2, :cond_34

    iget-object p1, p1, Ll/ۢۧ֨;->mViewFlinger:Ll/۫ۧ֨;

    iget v2, p0, Ll/ۡۧ֨;->ۡ:I

    iget v4, p0, Ll/ۡۧ֨;->۟:I

    invoke-virtual {p1, v2, v4, v0, v3}, Ll/۫ۧ֨;->֫(IILandroid/view/animation/Interpolator;I)V

    iput-boolean v1, p0, Ll/ۡۧ֨;->֫:Z

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scroll duration must be a positive number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget v0, p0, Ll/ۡۧ֨;->᩵:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
