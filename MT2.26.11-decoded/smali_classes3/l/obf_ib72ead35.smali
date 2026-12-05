.class public final synthetic Ll/ۜ᩸᩻;
.super Ljava/lang/Object;
.source "2C5O"


# direct methods
.method public static ֫(Ll/ܶ᩸᩻;Ljava/util/function/Consumer;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    instance-of v0, p1, Ll/᩺᩸᩻;

    if-eqz v0, :cond_a

    check-cast p1, Ll/᩺᩸᩻;

    goto :goto_10

    :cond_a
    new-instance v0, Ll/ۚ᩸᩻;

    invoke-direct {v0, p1}, Ll/ۚ᩸᩻;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Ll/ۛ᩸᩻;->֫(Ll/᩺᩸᩻;)V

    return-void
.end method
