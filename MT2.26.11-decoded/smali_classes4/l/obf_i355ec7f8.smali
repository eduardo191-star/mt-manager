.class public final Ll/۬᩺ܰ;
.super Ljava/lang/Object;
.source "39JX"

# interfaces
.implements Ll/ۤ᩺ܰ;


# virtual methods
.method public final ֫(J)Z
    .registers 6

    .line 232
    sget-object v0, Ll/ۖ۫ܰ;->ܶ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2b

    sget-object v0, Ll/ۖ۫ܰ;->ܿ֨:Ll/ۖ۫ܰ;

    .line 233
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2b

    sget-object v0, Ll/ۖ۫ܰ;->᩷֫:Ll/ۖ۫ܰ;

    .line 234
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2b

    sget-object v0, Ll/ۖ۫ܰ;->֫֫:Ll/ۖ۫ܰ;

    .line 235
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p1, 0x0

    return p1

    :cond_2b
    :goto_2b
    const/4 p1, 0x1

    return p1
.end method
