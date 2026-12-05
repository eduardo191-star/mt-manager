.class public final Ll/ᩴܺ۬;
.super Ljava/lang/Object;
.source "UB7S"

# interfaces
.implements Ll/᩹ܺ۬;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "empty"

    return-object v0
.end method

.method public final ֫(Ll/᩹᩷۬;)Z
    .registers 3

    .line 1644
    instance-of v0, p1, Ll/ۜ᩷۬;

    if-eqz v0, :cond_13

    .line 1645
    check-cast p1, Ll/ۜ᩷۬;

    invoke-interface {p1}, Ll/ۜ᩷۬;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method
