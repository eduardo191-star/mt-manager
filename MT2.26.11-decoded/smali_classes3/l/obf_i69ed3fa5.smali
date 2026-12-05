.class public abstract Ll/֨ܳ᩺;
.super Ll/ܳᩳ᩺;
.source "76AN"

# interfaces
.implements Ll/ۙۨۚ;


# virtual methods
.method public final charAt(I)C
    .registers 3

    .line 69
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    .line 38
    check-cast p1, Ljava/lang/CharSequence;

    .line 59
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_26

    .line 47
    instance-of v0, p1, Ll/ۙۨۚ;

    if-eqz v0, :cond_15

    .line 48
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ll/ۙۨۚ;

    invoke-interface {p1}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 50
    :cond_15
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_26

    .line 51
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 41
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final length()I
    .registers 2

    .line 64
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    .line 74
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 80
    invoke-interface {p0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
