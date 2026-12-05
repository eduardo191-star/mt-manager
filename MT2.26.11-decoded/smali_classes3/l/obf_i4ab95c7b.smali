.class public Ll/֨ۛ᩸;
.super Ll/ܽۢ᩸;
.source "N673"

# interfaces
.implements Ljava/util/Set;
.implements Ll/᩹ܿ᩸;


# static fields
.field public static final serialVersionUID:J = -0x7fe26d2e70647fabL


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_d

    .line 257
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 261
    iget-object v0, p0, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    move-result v0

    return v0
.end method
