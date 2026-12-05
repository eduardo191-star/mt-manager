.class public final Ll/᩵ܰ;
.super Ljava/lang/Object;
.source "64IT"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ܰ;->᩵:I

    iput v0, p0, Ll/᩵ܰ;->ܶ:I

    const/high16 v1, -0x80000000

    iput v1, p0, Ll/᩵ܰ;->ܿ:I

    iput v1, p0, Ll/᩵ܰ;->֫:I

    iput v0, p0, Ll/᩵ܰ;->֨:I

    iput v0, p0, Ll/᩵ܰ;->ۡ:I

    iput-boolean v0, p0, Ll/᩵ܰ;->ۙ:Z

    iput-boolean v0, p0, Ll/᩵ܰ;->۟:Z

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩵ܰ;->᩵:I

    return v0
.end method

.method public final ֨(II)V
    .registers 5

    iput p1, p0, Ll/᩵ܰ;->ܿ:I

    iput p2, p0, Ll/᩵ܰ;->֫:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ܰ;->۟:Z

    iget-boolean v0, p0, Ll/᩵ܰ;->ۙ:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_16

    if-eq p2, v1, :cond_11

    iput p2, p0, Ll/᩵ܰ;->᩵:I

    :cond_11
    if-eq p1, v1, :cond_1e

    iput p1, p0, Ll/᩵ܰ;->ܶ:I

    return-void

    :cond_16
    if-eq p1, v1, :cond_1a

    iput p1, p0, Ll/᩵ܰ;->᩵:I

    :cond_1a
    if-eq p2, v1, :cond_1e

    iput p2, p0, Ll/᩵ܰ;->ܶ:I

    :cond_1e
    return-void
.end method

.method public final ֫()I
    .registers 2

    iget-boolean v0, p0, Ll/᩵ܰ;->ۙ:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩵ܰ;->᩵:I

    return v0

    :cond_7
    iget v0, p0, Ll/᩵ܰ;->ܶ:I

    return v0
.end method

.method public final ֫(II)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ܰ;->۟:Z

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_b

    iput p1, p0, Ll/᩵ܰ;->֨:I

    iput p1, p0, Ll/᩵ܰ;->᩵:I

    :cond_b
    if-eq p2, v0, :cond_11

    iput p2, p0, Ll/᩵ܰ;->ۡ:I

    iput p2, p0, Ll/᩵ܰ;->ܶ:I

    :cond_11
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/᩵ܰ;->ۙ:Z

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Ll/᩵ܰ;->ۙ:Z

    iget-boolean v0, p0, Ll/᩵ܰ;->۟:Z

    if-eqz v0, :cond_35

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_22

    iget p1, p0, Ll/᩵ܰ;->֫:I

    if-eq p1, v0, :cond_14

    goto :goto_16

    :cond_14
    iget p1, p0, Ll/᩵ܰ;->֨:I

    :goto_16
    iput p1, p0, Ll/᩵ܰ;->᩵:I

    iget p1, p0, Ll/᩵ܰ;->ܿ:I

    if-eq p1, v0, :cond_1d

    goto :goto_1f

    :cond_1d
    iget p1, p0, Ll/᩵ܰ;->ۡ:I

    :goto_1f
    iput p1, p0, Ll/᩵ܰ;->ܶ:I

    return-void

    :cond_22
    iget p1, p0, Ll/᩵ܰ;->ܿ:I

    if-eq p1, v0, :cond_27

    goto :goto_29

    :cond_27
    iget p1, p0, Ll/᩵ܰ;->֨:I

    :goto_29
    iput p1, p0, Ll/᩵ܰ;->᩵:I

    iget p1, p0, Ll/᩵ܰ;->֫:I

    if-eq p1, v0, :cond_30

    goto :goto_32

    :cond_30
    iget p1, p0, Ll/᩵ܰ;->ۡ:I

    :goto_32
    iput p1, p0, Ll/᩵ܰ;->ܶ:I

    return-void

    :cond_35
    iget p1, p0, Ll/᩵ܰ;->֨:I

    iput p1, p0, Ll/᩵ܰ;->᩵:I

    iget p1, p0, Ll/᩵ܰ;->ۡ:I

    iput p1, p0, Ll/᩵ܰ;->ܶ:I

    return-void
.end method

.method public final ۟()I
    .registers 2

    iget-boolean v0, p0, Ll/᩵ܰ;->ۙ:Z

    if-eqz v0, :cond_7

    iget v0, p0, Ll/᩵ܰ;->ܶ:I

    return v0

    :cond_7
    iget v0, p0, Ll/᩵ܰ;->᩵:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩵ܰ;->ܶ:I

    return v0
.end method
