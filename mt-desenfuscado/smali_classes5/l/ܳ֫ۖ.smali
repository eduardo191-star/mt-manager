.class public final synthetic Ll/ܳ֫ۖ;
.super Ljava/lang/Object;
.source "Q6FB"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ll/֨ܺ᩸;

    sget-object v0, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->ۡ(Ll/۫ۗ᩸;)V

    sget-object v0, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    sget-object v0, Ll/۫ܽ᩸;->ۗ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/֨ܺ᩸;->֨(Ljava/util/BitSet;)V

    invoke-virtual {p1, v0}, Ll/֨ܺ᩸;->ۡ(Ll/֨ܺ᩸;)V

    invoke-virtual {p1, v0}, Ll/֨ܺ᩸;->֫(Ljava/util/BitSet;)V

    invoke-virtual {p1}, Ll/֨ܺ᩸;->֫֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
