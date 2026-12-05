.class public final Ll/ܽ᩺ܰ;
.super Ljava/lang/Object;
.source "623X"

# interfaces
.implements Ll/ۤ᩺ܰ;


# virtual methods
.method public final ֫(J)Z
    .registers 6

    .line 89
    sget-object v0, Ll/ۖ۫ܰ;->ۗ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_21

    sget-object v0, Ll/ۖ۫ܰ;->ۡ֨:Ll/ۖ۫ܰ;

    .line 90
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_21

    sget-object v0, Ll/ۖ۫ܰ;->۟֨:Ll/ۖ۫ܰ;

    .line 91
    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    :goto_21
    const/4 p1, 0x1

    return p1
.end method
