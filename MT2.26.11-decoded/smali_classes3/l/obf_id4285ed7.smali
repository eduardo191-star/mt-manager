.class public final synthetic Ll/ۡ᩻᩻;
.super Ljava/lang/Object;
.source "LCAX"


# direct methods
.method public static ֨(Ll/᩸֡᩻;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_14

    .line 176
    :cond_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 177
    invoke-interface {p0, p1}, Ll/۟᩻᩻;->֫(C)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0, p1}, Ll/۟᩻᩻;->ۙ(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/᩸֡᩻;Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Ll/۟᩻᩻;->֫(C)Z

    move-result v0

    .line 135
    invoke-interface {p0, p1, p2}, Ll/۟᩻᩻;->֫(CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/᩸֡᩻;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_1a

    .line 148
    :cond_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Ll/۟᩻᩻;->֨(C)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ll/۟᩻᩻;->֨()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    invoke-interface {p0, p1}, Ll/۟᩻᩻;->֫(C)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0

    :cond_1c
    :goto_1c
    return-object v0
.end method
