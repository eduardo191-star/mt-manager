.class public final synthetic Ll/۟ܿ᩸;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static forEachRemaining(Ljava/util/Iterator;Ljava/util/function/Consumer;)V
    .registers 3

    instance-of v0, p0, Ll/ۙܿ᩸;

    if-eqz v0, :cond_a

    check-cast p0, Ll/ۙܿ᩸;

    invoke-interface {p0, p1}, Ll/ۙܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    .line 131
    :cond_a
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    return-void
.end method
