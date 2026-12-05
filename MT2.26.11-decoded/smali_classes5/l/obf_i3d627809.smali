.class public final Ll/ᩴ᩷ۖ;
.super Ljava/lang/Object;
.source "ZB07"


# direct methods
.method public static final ֫(Ll/֫ۘۖ;Ll/ۨۘۖ;)Ll/ۖܳۖ;
    .registers 4

    .line 121
    instance-of v0, p0, Ll/ۜۘۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2a

    .line 134
    :cond_6
    sget-object v0, Ll/᩺ܳۖ;->᩹:Ll/᩺ܳۖ;

    invoke-interface {p1, v0}, Ll/ۨۘۖ;->֫(Ll/۫ۘۖ;)Ll/ܿۘۖ;

    move-result-object p1

    if-eqz p1, :cond_2a

    .line 136
    check-cast p0, Ll/ۜۘۖ;

    .line 144
    :cond_10
    instance-of p1, p0, Ll/᩵ᩳۖ;

    if-eqz p1, :cond_15

    goto :goto_1b

    .line 145
    :cond_15
    invoke-interface {p0}, Ll/ۜۘۖ;->֨()Ll/ۜۘۖ;

    move-result-object p0

    if-nez p0, :cond_1d

    :goto_1b
    move-object p0, v1

    goto :goto_23

    .line 147
    :cond_1d
    instance-of p1, p0, Ll/ۖܳۖ;

    if-eqz p1, :cond_10

    check-cast p0, Ll/ۖܳۖ;

    :goto_23
    if-nez p0, :cond_26

    return-object p0

    .line 137
    :cond_26
    invoke-virtual {p0}, Ll/ۖܳۖ;->᩻()V

    throw v1

    :cond_2a
    :goto_2a
    return-object v1
.end method
