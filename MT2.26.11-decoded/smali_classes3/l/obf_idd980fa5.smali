.class public final Ll/۟᩸֨;
.super Ljava/lang/Object;
.source "98J9"


# direct methods
.method public static ֫(Ll/ۙ᩸֨;[Ljava/lang/String;Ljava/util/Map;)Ll/ۙ᩸֨;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2e

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 57
    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    .line 59
    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۙ᩸֨;

    return-object p0

    .line 60
    :cond_14
    array-length v2, p1

    if-le v2, v1, :cond_55

    .line 62
    new-instance p0, Ll/ۙ᩸֨;

    invoke-direct {p0}, Ll/ۙ᩸֨;-><init>()V

    .line 63
    array-length v1, p1

    :goto_1d
    if-ge v0, v1, :cond_2d

    aget-object v2, p1, v0

    .line 64
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩸֨;

    invoke-virtual {p0, v2}, Ll/ۙ᩸֨;->֫(Ll/ۙ᩸֨;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p1, :cond_3f

    .line 69
    array-length v2, p1

    if-ne v2, v1, :cond_3f

    .line 71
    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙ᩸֨;

    invoke-virtual {p0, p1}, Ll/ۙ᩸֨;->֫(Ll/ۙ᩸֨;)V

    return-object p0

    :cond_3f
    if-eqz p1, :cond_55

    .line 72
    array-length v2, p1

    if-le v2, v1, :cond_55

    .line 74
    array-length v1, p1

    :goto_45
    if-ge v0, v1, :cond_55

    aget-object v2, p1, v0

    .line 75
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ᩸֨;

    invoke-virtual {p0, v2}, Ll/ۙ᩸֨;->֫(Ll/ۙ᩸֨;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_55
    return-object p0
.end method
