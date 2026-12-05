.class public final Ll/᩵ܶ᩻;
.super Ljava/lang/Object;
.source "690O"

# interfaces
.implements Ll/۟ۙ᩻;


# virtual methods
.method public final ֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V
    .registers 5

    check-cast p2, Ll/ۙ᩹᩺;

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->۟(Ll/֫᩶᩺;)V

    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v0

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    new-instance v1, Ll/ۚܶ᩻;

    invoke-direct {v1}, Ll/ۚܶ᩻;-><init>()V

    invoke-interface {p1, v0, v1}, Ll/ۙۙ᩻;->֫(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->ۙ(Ll/֫᩶᩺;)V

    return-void
.end method
