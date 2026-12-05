.class public final synthetic Ll/֨ܺ᩻;
.super Ljava/lang/Object;
.source "91N0"


# direct methods
.method public static ֫(Ll/ۙܺ᩻;Ljava/lang/Object;Ll/ܽ᩹۫;)I
    .registers 5

    invoke-interface {p0, p1}, Ll/ᩳ۠᩻;->֨(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_15

    :cond_d
    invoke-virtual {p2, p1}, Ll/ܽ᩹۫;->֨(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ᩳ۠᩻;->֫(ILjava/lang/Object;)I

    return p2

    :cond_15
    :goto_15
    return v0
.end method

.method public static ֫(Ll/ۙܺ᩻;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0, p1}, Ll/ۗ۬᩻;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p2, p1}, Ll/ᩳ۠᩻;->֫(ILjava/lang/Object;)I

    move-result p0

    if-eqz v0, :cond_13

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method
