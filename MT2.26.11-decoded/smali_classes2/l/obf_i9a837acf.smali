.class public final synthetic Ll/ۖۘ᩻;
.super Ljava/lang/Object;
.source "GBZW"


# direct methods
.method public static ֫(Ll/᩺ۘ᩻;Ljava/util/function/Consumer;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/function/LongConsumer;

    goto :goto_10

    :cond_7
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩻ۘ᩻;

    invoke-direct {v0, p1}, Ll/᩻ۘ᩻;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_10
    invoke-interface {p0, p1}, Ll/ۚܿ᩸;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method
