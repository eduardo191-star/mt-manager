.class public final Ll/ۡۙۖ;
.super Ll/ܳ۟ۖ;
.source "H6C3"


# virtual methods
.method public final ۟(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)V
    .registers 7

    invoke-interface {p2}, Ll/ᩴܺ᩸;->ᩴ()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܺ᩸;

    instance-of v1, v0, Ll/᩻ܺ᩸;

    if-eqz v1, :cond_56

    check-cast v0, Ll/᩻ܺ᩸;

    invoke-virtual {p0, v0}, Ll/ܳ۟ۖ;->֫(Ll/᩻ܺ᩸;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v1, v3, :cond_2d

    invoke-interface {v0}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧܺ᩸;

    goto :goto_4b

    :cond_2d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4a

    invoke-static {v2, p1}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚܺ᩸;

    instance-of v1, p1, Ll/᩻ܺ᩸;

    if-eqz v1, :cond_4a

    check-cast p1, Ll/᩻ܺ᩸;

    invoke-interface {p1}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/ᩳ۫ۖ;->֫(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧܺ᩸;

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x0

    :goto_4b
    if-eqz p1, :cond_56

    invoke-virtual {p1}, Ll/ۧܺ᩸;->᩻֫()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {p0, v0, p2}, Ll/ܳ۟ۖ;->֫(Ll/᩻ܺ᩸;Ll/ۚܺ᩸;)V

    :cond_56
    return-void
.end method
