.class public final Ll/᩺۟ۖ;
.super Ll/ۚ۟᩺;
.source "36GE"


# direct methods
.method public static ֨(Ll/ۚܺ᩸;)Z
    .registers 2

    .line 39
    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-interface {p0, v0}, Ll/ۚܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_49

    .line 42
    :cond_9
    instance-of v0, p0, Ll/֨ܺ᩸;

    if-eqz v0, :cond_1a

    .line 43
    check-cast p0, Ll/֨ܺ᩸;

    .line 44
    invoke-virtual {p0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0

    .line 46
    :cond_1a
    instance-of v0, p0, Ll/ᩳۤ᩸;

    if-eqz v0, :cond_28

    .line 47
    move-object v0, p0

    check-cast v0, Ll/ᩳۤ᩸;

    .line 48
    invoke-virtual {v0}, Ll/ᩳۤ᩸;->ۨ֫()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_4b

    .line 53
    :cond_28
    instance-of v0, p0, Ll/ᩴܺ᩸;

    if-eqz v0, :cond_4b

    .line 54
    check-cast p0, Ll/ᩴܺ᩸;

    invoke-interface {p0}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    .line 56
    invoke-static {v0}, Ll/᩺۟ۖ;->֨(Ll/ۚܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_4b

    :cond_49
    :goto_49
    const/4 p0, 0x1

    return p0

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ֫(Ll/ۚܺ᩸;)Z
    .registers 1

    .line 0
    invoke-static {p0}, Ll/᩺۟ۖ;->֨(Ll/ۚܺ᩸;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ۡ(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)Z
    .registers 3

    .line 32
    instance-of p1, p2, Ll/᩺ۤ᩸;

    if-eqz p1, :cond_14

    .line 33
    check-cast p2, Ll/᩺ۤ᩸;

    invoke-virtual {p2}, Ll/᩺ۤ᩸;->ᩴ()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ll/ۖ۟ۖ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    :cond_14
    const/4 p1, 0x1

    return p1
.end method
