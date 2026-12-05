.class public abstract Ll/ۙۖܶ;
.super Ll/ܶۗ᩵;
.source "BAIH"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_28

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_12

    goto :goto_28

    .line 22
    :cond_12
    invoke-super {p0, p1}, Ll/ܶۗ᩵;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 24
    :cond_19
    check-cast p1, Ll/ۙۖܶ;

    .line 26
    invoke-virtual {p0}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_28
    :goto_28
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 31
    invoke-super {p0}, Ll/ܶۗ᩵;->hashCode()I

    move-result v0

    .line 32
    invoke-virtual {p0}, Ll/ܶۗ᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x1f

    if-eqz v1, :cond_11

    .line 33
    invoke-virtual {v1}, Ll/ܺ᩸᩵;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public ֫(Ll/ܺ᩸᩵;)V
    .registers 2

    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
