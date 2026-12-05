.class public final Ll/۫᩻᩺;
.super Ll/ܿ᩻᩺;
.source "MAQX"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "."

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    const/16 v0, 0x9

    return v0
.end method

.method public final ֫(II)Z
    .registers 3

    if-ltz p1, :cond_6

    if-gt p1, p2, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
