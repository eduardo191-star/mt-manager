.class public final Ll/ܰۚ;
.super Ll/ۗۚ;
.source "H1CY"


# instance fields
.field public ᩵:Z


# virtual methods
.method public final ֫(FLandroid/view/View;)V
    .registers 9

    .line 306
    instance-of v0, p2, Ll/֨ۚ;

    if-eqz v0, :cond_e

    .line 307
    check-cast p2, Ll/֨ۚ;

    invoke-virtual {p0, p1}, Ll/ۗۚ;->֫(F)F

    move-result p1

    invoke-virtual {p2, p1}, Ll/֨ۚ;->֨(F)V

    return-void

    .line 309
    :cond_e
    iget-boolean v0, p0, Ll/ܰۚ;->᩵:Z

    if-eqz v0, :cond_13

    goto :goto_3a

    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 314
    :try_start_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setProgress"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_25
    .catch Ljava/lang/NoSuchMethodException; {:try_start_15 .. :try_end_25} :catch_26

    goto :goto_29

    .line 316
    :catch_26
    iput-boolean v1, p0, Ll/ܰۚ;->᩵:Z

    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_3a

    .line 320
    :try_start_2b
    invoke-virtual {p0, p1}, Ll/ۗۚ;->֫(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {v2, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catch Ljava/lang/IllegalAccessException; {:try_start_2b .. :try_end_3a} :catch_3a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2b .. :try_end_3a} :catch_3a

    :catch_3a
    :cond_3a
    :goto_3a
    return-void
.end method
