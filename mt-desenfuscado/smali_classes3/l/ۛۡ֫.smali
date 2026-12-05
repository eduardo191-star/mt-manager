.class public final Ll/ۛۡ֫;
.super Ll/᩺ۡ֫;
.source "5B43"


# instance fields
.field public ۚ:Z

.field public ۛ:Ll/᩹ۡ֫;

.field public ۜ:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll/ۜۡ֫;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩺ۡ֫;-><init>(Ljava/lang/Object;Ll/ۜۡ֫;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Ll/ۛۡ֫;->ۜ:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۛۡ֫;->ۚ:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 6

    iget-object v0, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    iget-wide v0, v0, Ll/᩹ۡ֫;->֨:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    iget-boolean v0, p0, Ll/᩺ۡ֫;->᩵:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛۡ֫;->ۚ:Z

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Spring animations can only come to an end when there is damping"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(J)Z
    .registers 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll/ۛۡ֫;->ۚ:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_26

    iget v1, v0, Ll/ۛۡ֫;->ۜ:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_19

    iget-object v6, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v6, v1}, Ll/᩹ۡ֫;->֨(F)V

    iput v5, v0, Ll/ۛۡ֫;->ۜ:F

    :cond_19
    iget-object v1, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v1}, Ll/᩹ۡ֫;->֫()F

    move-result v1

    iput v1, v0, Ll/᩺ۡ֫;->ۨ:F

    iput v4, v0, Ll/᩺ۡ֫;->ۢ:F

    iput-boolean v3, v0, Ll/ۛۡ֫;->ۚ:Z

    return v2

    :cond_26
    iget v1, v0, Ll/ۛۡ֫;->ۜ:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_63

    iget-object v1, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    iget v1, v0, Ll/᩺ۡ֫;->ۨ:F

    float-to-double v7, v1

    iget v1, v0, Ll/᩺ۡ֫;->ۢ:F

    float-to-double v9, v1

    const-wide/16 v11, 0x2

    div-long v18, p1, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, Ll/᩹ۡ֫;->֫(DDJ)Ll/ܰۡ֫;

    move-result-object v1

    iget-object v6, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    iget v7, v0, Ll/ۛۡ֫;->ۜ:F

    invoke-virtual {v6, v7}, Ll/᩹ۡ֫;->֨(F)V

    iput v5, v0, Ll/ۛۡ֫;->ۜ:F

    iget-object v13, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    iget v6, v1, Ll/ܰۡ֫;->֫:F

    float-to-double v14, v6

    iget v1, v1, Ll/ܰۡ֫;->֨:F

    float-to-double v6, v1

    move-wide/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Ll/᩹ۡ֫;->֫(DDJ)Ll/ܰۡ֫;

    move-result-object v1

    iget v6, v1, Ll/ܰۡ֫;->֫:F

    iput v6, v0, Ll/᩺ۡ֫;->ۨ:F

    iget v1, v1, Ll/ܰۡ֫;->֨:F

    iput v1, v0, Ll/᩺ۡ֫;->ۢ:F

    goto :goto_7b

    :cond_63
    iget-object v13, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    iget v1, v0, Ll/᩺ۡ֫;->ۨ:F

    float-to-double v14, v1

    iget v1, v0, Ll/᩺ۡ֫;->ۢ:F

    float-to-double v6, v1

    move-wide/from16 v16, v6

    move-wide/from16 v18, p1

    invoke-virtual/range {v13 .. v19}, Ll/᩹ۡ֫;->֫(DDJ)Ll/ܰۡ֫;

    move-result-object v1

    iget v6, v1, Ll/ܰۡ֫;->֫:F

    iput v6, v0, Ll/᩺ۡ֫;->ۨ:F

    iget v1, v1, Ll/ܰۡ֫;->֨:F

    iput v1, v0, Ll/᩺ۡ֫;->ۢ:F

    :goto_7b
    iget v1, v0, Ll/᩺ۡ֫;->ۨ:F

    iget v6, v0, Ll/᩺ۡ֫;->ۡ:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Ll/᩺ۡ֫;->ۨ:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Ll/᩺ۡ֫;->ۨ:F

    iget v5, v0, Ll/᩺ۡ֫;->ۢ:F

    iget-object v6, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v6, v1, v5}, Ll/᩹ۡ֫;->֫(FF)Z

    move-result v1

    if-eqz v1, :cond_a0

    iget-object v1, v0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v1}, Ll/᩹ۡ֫;->֫()F

    move-result v1

    iput v1, v0, Ll/᩺ۡ֫;->ۨ:F

    iput v4, v0, Ll/᩺ۡ֫;->ۢ:F

    return v2

    :cond_a0
    return v3
.end method

.method public final ֫(Ll/᩹ۡ֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    return-void
.end method

.method public final ۡ(F)V
    .registers 8

    iget-boolean v0, p0, Ll/᩺ۡ֫;->᩵:Z

    if-eqz v0, :cond_7

    iput p1, p0, Ll/ۛۡ֫;->ۜ:F

    return-void

    :cond_7
    iget-object v0, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    if-nez v0, :cond_12

    new-instance v0, Ll/᩹ۡ֫;

    invoke-direct {v0, p1}, Ll/᩹ۡ֫;-><init>(F)V

    iput-object v0, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    :cond_12
    iget-object v0, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {v0, p1}, Ll/᩹ۡ֫;->֨(F)V

    iget-object p1, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    if-eqz p1, :cond_b4

    invoke-virtual {p1}, Ll/᩹ۡ֫;->֫()F

    move-result p1

    float-to-double v0, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v2, p1

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_ac

    iget v2, p0, Ll/᩺ۡ֫;->ۡ:F

    float-to-double v3, v2

    cmpg-double v5, v0, v3

    if-ltz v5, :cond_a4

    iget-object v0, p0, Ll/ۛۡ֫;->ۛ:Ll/᩹ۡ֫;

    invoke-virtual {p0}, Ll/᩺ۡ֫;->֫()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Ll/᩹ۡ֫;->֫(D)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_9c

    iget-boolean v0, p0, Ll/᩺ۡ֫;->᩵:Z

    if-nez v0, :cond_9b

    if-nez v0, :cond_9b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ۡ֫;->᩵:Z

    iget-boolean v0, p0, Ll/᩺ۡ֫;->ܶ:Z

    if-nez v0, :cond_5a

    iget-object v0, p0, Ll/᩺ۡ֫;->ۙ:Ll/ۜۡ֫;

    iget-object v1, p0, Ll/᩺ۡ֫;->ܿ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll/ۜۡ֫;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Ll/᩺ۡ֫;->ۨ:F

    :cond_5a
    iget v0, p0, Ll/᩺ۡ֫;->ۨ:F

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_93

    cmpg-float p1, v0, v2

    if-ltz p1, :cond_93

    sget-object p1, Ll/ᩳ֨֫;->᩵:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_74

    new-instance v0, Ll/ᩳ֨֫;

    invoke-direct {v0}, Ll/ᩳ֨֫;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_74
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ֨֫;

    iget-object v0, p1, Ll/ᩳ֨֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_89

    invoke-virtual {p1}, Ll/ᩳ֨֫;->֫()Ll/ܺ֨֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺ֨֫;->֫()V

    :cond_89
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    return-void

    :cond_9c
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ac
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
