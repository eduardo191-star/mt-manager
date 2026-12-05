.class public final Ll/ۘᩳۨ;
.super Ljava/lang/Object;
.source "CAJ3"

# interfaces
.implements Ll/ᩴ۬᩻;


# virtual methods
.method public final ֫(Ljava/lang/Object;)I
    .registers 2

    .line 226
    check-cast p1, Ljava/lang/CharSequence;

    if-nez p1, :cond_6

    const/4 p1, -0x1

    return p1

    .line 230
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 226
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, -0x1

    if-nez p1, :cond_9

    const/4 p1, -0x1

    goto :goto_d

    .line 230
    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_d
    if-nez p2, :cond_10

    goto :goto_14

    :cond_10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_14
    if-ne p1, v0, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method
