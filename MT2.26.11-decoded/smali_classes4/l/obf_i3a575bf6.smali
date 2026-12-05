.class public final synthetic Ll/ܿۚ᩻;
.super Ljava/lang/Object;
.source "JAPJ"


# direct methods
.method public static ֨(Ll/۫ۚ᩻;Ljava/util/function/DoublePredicate;)Ll/۫ۚ᩻;
    .registers 3

    .line 137
    instance-of v0, p1, Ll/۫ۚ᩻;

    if-eqz v0, :cond_7

    check-cast p1, Ll/۫ۚ᩻;

    goto :goto_10

    :cond_7
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۙۚ᩻;

    invoke-direct {v0, p1}, Ll/ۙۚ᩻;-><init>(Ljava/util/function/DoublePredicate;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Ll/۫ۚ᩻;->֫(Ll/۫ۚ᩻;)Ll/ܶۚ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۚ᩻;Ljava/util/function/DoublePredicate;)Ll/۫ۚ᩻;
    .registers 3

    .line 92
    instance-of v0, p1, Ll/۫ۚ᩻;

    if-eqz v0, :cond_7

    check-cast p1, Ll/۫ۚ᩻;

    goto :goto_10

    :cond_7
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۙۚ᩻;

    invoke-direct {v0, p1}, Ll/ۙۚ᩻;-><init>(Ljava/util/function/DoublePredicate;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Ll/۫ۚ᩻;->֨(Ll/۫ۚ᩻;)Ll/᩵ۚ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫ۚ᩻;D)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-static {p1, p2}, Ll/᩷ܽ۬;->֫(D)F

    move-result p1

    invoke-interface {p0, p1}, Ll/۫ۚ᩻;->ۡ(F)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/۫ۚ᩻;Ljava/lang/Float;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Ll/۫ۚ᩻;->ۡ(F)Z

    move-result p0

    return p0
.end method
