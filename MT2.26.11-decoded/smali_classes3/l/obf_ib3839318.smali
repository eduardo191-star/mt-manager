.class public final Ll/ۘۚ;
.super Ll/ۡۜ;
.source "V1D4"


# instance fields
.field public ۢ:Z


# virtual methods
.method public final ֨(FJLandroid/view/View;Ll/ۘۖ;)Z
    .registers 12

    .line 394
    instance-of v0, p4, Ll/֨ۚ;

    if-eqz v0, :cond_f

    .line 395
    move-object v0, p4

    check-cast v0, Ll/֨ۚ;

    invoke-virtual/range {p0 .. p5}, Ll/ۡۜ;->֫(FJLandroid/view/View;Ll/ۘۖ;)F

    move-result p1

    invoke-virtual {v0, p1}, Ll/֨ۚ;->֨(F)V

    goto :goto_3b

    .line 397
    :cond_f
    iget-boolean v0, p0, Ll/ۘۚ;->ۢ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    const/4 v0, 0x1

    .line 402
    :try_start_16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setProgress"

    new-array v4, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_16 .. :try_end_26} :catch_27

    goto :goto_2a

    .line 404
    :catch_27
    iput-boolean v0, p0, Ll/ۘۚ;->ۢ:Z

    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_3b

    .line 408
    :try_start_2c
    invoke-virtual/range {p0 .. p5}, Ll/ۡۜ;->֫(FJLandroid/view/View;Ll/ۘۖ;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-virtual {v2, p4, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_2c .. :try_end_3b} :catch_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2c .. :try_end_3b} :catch_3b

    .line 416
    :catch_3b
    :cond_3b
    :goto_3b
    iget-boolean p1, p0, Ll/ۡۜ;->ۙ:Z

    return p1
.end method
