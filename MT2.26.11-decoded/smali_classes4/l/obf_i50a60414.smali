.class public final Ll/ۤۖܰ;
.super Ljava/lang/Object;
.source "19FV"

# interfaces
.implements Ll/ۤ᩺ܰ;


# virtual methods
.method public final ֫(J)Z
    .registers 6

    .line 41
    sget-object v0, Ll/ۖ۫ܰ;->᩹֨:Ll/ۖ۫ܰ;

    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_15

    .line 36
    sget-object v0, Ll/ۤ᩺ܰ;->֫:Ll/ۤ᩺ܰ;

    .line 41
    invoke-interface {v0, p1, p2}, Ll/ۤ᩺ܰ;->֫(J)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method
