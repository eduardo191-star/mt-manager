.class public final synthetic Ll/᩹ۧ᩻;
.super Ljava/lang/Object;
.source "AC8P"


# direct methods
.method public static ֫(Ll/᩷ܽ᩻;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_16

    .line 137
    :cond_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 139
    invoke-interface {p0, v0, v1}, Ll/ۗۧ᩻;->֨(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_18

    invoke-interface {p0, v0, v1}, Ll/ۗۧ᩻;->֫(J)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0

    :cond_18
    :goto_18
    return-object p1
.end method
