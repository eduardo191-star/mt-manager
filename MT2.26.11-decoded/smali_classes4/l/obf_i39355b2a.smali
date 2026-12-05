.class public final Ll/ᩳ᩷᩸;
.super Ljava/lang/Object;
.source "HIWU"


# direct methods
.method public static ֫(Ll/ܳᩳ᩸;Ll/ۢܺ᩸;)V
    .registers 5

    .line 11
    :try_start_0
    invoke-interface {p0, p1}, Ll/ܳᩳ᩸;->֫(Ll/ۢܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 12
    invoke-virtual {p1}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/᩷᩷᩸;

    invoke-direct {v1, p0}, Ll/᩷᩷᩸;-><init>(Ll/ܳᩳ᩸;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 13
    invoke-virtual {p1}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܰ᩶᩸;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/ܰ᩶᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_1f
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_1f} :catch_24
    .catch Ljava/lang/BootstrapMethodError; {:try_start_0 .. :try_end_1f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    :cond_1f
    return-void

    :catch_20
    move-exception v0

    goto :goto_25

    :catch_22
    move-exception v0

    goto :goto_25

    :catch_24
    move-exception v0

    .line 16
    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in pass: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1, p0, v0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֫(Ll/ܳᩳ᩸;Ll/ۤܺ᩸;)V
    .registers 5

    .line 22
    :try_start_0
    sget-object v0, Ll/ۨܽ᩸;->ۚ:Ll/ۨܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 25
    :cond_9
    invoke-interface {p0, p1}, Ll/ܳᩳ᩸;->֫(Ll/ۤܺ᩸;)V
    :try_end_c
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_c} :catch_11
    .catch Ljava/lang/BootstrapMethodError; {:try_start_0 .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    goto :goto_12

    :catch_11
    move-exception v0

    .line 27
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in pass: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1, p0, v0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
