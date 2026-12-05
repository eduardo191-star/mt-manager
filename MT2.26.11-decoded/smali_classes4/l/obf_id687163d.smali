.class public final Ll/۫ܰ۬;
.super Ll/᩵ܰ۬;
.source "OAR3"


# virtual methods
.method public final ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫([BII)I
    .registers 4

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    .line 247
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot read in this state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()Ll/۬ܰ۬;
    .registers 2

    .line 239
    sget-object v0, Ll/۬ܰ۬;->᩶:Ll/۬ܰ۬;

    return-object v0
.end method
