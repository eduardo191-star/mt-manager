.class public final synthetic Ll/ۨܰ᩻;
.super Ljava/lang/Object;
.source "WBNS"


# direct methods
.method public static ֫(Ll/ܰ֡᩻;Ljava/lang/Object;)Ljava/lang/Character;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_16

    .line 148
    :cond_3
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Ll/ۢܰ᩻;->֨(C)C

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {p0, p1}, Ll/ۢܰ᩻;->֫(C)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0

    :cond_18
    :goto_18
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
