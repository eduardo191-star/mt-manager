.class public final Ll/ۗ᩹᩺;
.super Ll/ܰᩴ᩺;
.source "O6MN"


# virtual methods
.method public final ֫(Ll/ܳᩴ᩺;)V
    .registers 7

    invoke-virtual {p1}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object v0

    instance-of v1, v0, Ll/᩵᩶᩺;

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Ll/֫᩶᩺;->֫()Ll/֫᩶᩺;

    move-result-object v0

    instance-of v1, v0, Ll/ۢ᩶᩺;

    if-eqz v1, :cond_4b

    check-cast v0, Ll/ۢ᩶᩺;

    invoke-static {}, Ll/ᩴ᩹᩺;->֫()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۢ᩶᩺;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X"

    invoke-static {v3, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "x"

    invoke-static {v3, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    :goto_3b
    new-instance v3, Ll/ۚ᩹᩺;

    invoke-direct {v3, v2}, Ll/ۚ᩹᩺;-><init>(Z)V

    invoke-virtual {p1, v3}, Ll/֫᩶᩺;->֫(Ll/ۚ᩹᩺;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۢ᩶᩺;->֫(Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {p0, p1}, Ll/ܰᩴ᩺;->֨(Ll/֫᩶᩺;)V

    return-void
.end method
