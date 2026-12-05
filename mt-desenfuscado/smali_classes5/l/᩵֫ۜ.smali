.class public final synthetic Ll/᩵֫ۜ;
.super Ljava/lang/Object;
.source "FBFP"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll/ܽ֫ۜ;

    iget-object p1, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    check-cast p1, Ll/᩺֨ۜ;

    invoke-virtual {p1}, Ll/᩺֨ۜ;->ۡ()Ll/ۗܳۚ;

    move-result-object p1

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
