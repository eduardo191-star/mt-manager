.class public final Ll/ܽᩳۜ;
.super Ll/۫۠ۜ;
.source "542M"


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    .line 1146
    check-cast p1, Ljava/lang/Void;

    .line 1148
    invoke-virtual {p2}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1146
    check-cast p2, Ljava/lang/Void;

    .line 1161
    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    const/4 p2, 0x0

    .line 4980
    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1161
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫(Ll/ܳᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1146
    check-cast p2, Ljava/lang/Void;

    .line 1156
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    const/4 v0, 0x0

    .line 4980
    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 1156
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_24

    .line 1693
    iget-object p1, p1, Ll/ᩴ᩶ۜ;->ܺ:Ll/۟ܽۜ;

    .line 4980
    invoke-virtual {p1, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1157
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p1, 0x1

    .line 1156
    :goto_25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1146
    check-cast p2, Ljava/lang/Void;

    .line 1152
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p1

    const/4 p2, 0x0

    .line 4980
    invoke-virtual {p1, p0, p2}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1152
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method
