.class public final Ll/ۘ᩺ܰ;
.super Ljava/lang/Object;
.source "623X"

# interfaces
.implements Ll/ۤ᩺ܰ;


# virtual methods
.method public final ֫(J)Z
    .registers 6

    .line 104
    sget-object v0, Ll/ۖ۫ܰ;->ۗ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_17

    sget-object v0, Ll/ۖ۫ܰ;->ܶ֫:Ll/ۖ۫ܰ;

    .line 105
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method
