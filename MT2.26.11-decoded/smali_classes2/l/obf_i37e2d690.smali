.class public final synthetic Ll/֨ۧۙ;
.super Ljava/lang/Object;
.source "A9CL"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    .line 2
    check-cast p1, Landroid/view/MenuItem;

    .line 4
    check-cast p2, Landroid/view/MenuItem;

    .line 35
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020041

    if-ne v0, v1, :cond_14

    .line 36
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    if-ne p1, v1, :cond_4b

    goto :goto_2d

    .line 38
    :cond_14
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1c

    goto :goto_38

    .line 13
    :cond_1c
    move-object v0, p1

    check-cast v0, Ll/۟ۘ;

    invoke-interface {v0}, Ll/۟ۘ;->֨()Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast p2, Ll/۟ۘ;

    invoke-interface {p2}, Ll/۟ۘ;->֨()Z

    move-result p1

    if-eqz p1, :cond_4b

    :goto_2d
    const/4 p1, 0x0

    return p1

    :cond_2f
    move-object v1, p2

    check-cast v1, Ll/۟ۘ;

    invoke-interface {v1}, Ll/۟ۘ;->֨()Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_38
    return v2

    .line 17
    :cond_39
    invoke-interface {v0}, Ll/۟ۘ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ll/۟ۘ;->ۡ()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_45
    invoke-interface {v1}, Ll/۟ۘ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4b
    const/4 p1, -0x1

    return p1

    .line 57
    :cond_4d
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    move-result p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getOrder()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
