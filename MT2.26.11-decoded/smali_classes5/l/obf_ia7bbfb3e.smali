.class public final synthetic Ll/ܰۤۜ;
.super Ljava/lang/Object;
.source "F416"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:Ll/᩶᩷ۜ;


# direct methods
.method public synthetic constructor <init>(Ll/᩶᩷ۜ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۤۜ;->᩹:Ll/᩶᩷ۜ;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Ll/۟ܽۜ;

    .line 2153
    invoke-virtual {p1}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ܰۤۜ;->᩹:Ll/᩶᩷ۜ;

    iget-object v0, v0, Ll/᩶᩷ۜ;->۫֫:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p1}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;)Ll/ۜۗۜ;

    move-result-object p1

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    :cond_12
    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
