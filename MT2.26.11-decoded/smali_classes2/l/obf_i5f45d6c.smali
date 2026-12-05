.class public final synthetic Ll/ۚ᩺ܶ;
.super Ljava/lang/Object;
.source "A9TM"


# direct methods
.method public static ֫(Ll/ۜ᩺ܶ;[B)I
    .registers 6

    .line 18
    array-length v0, p1

    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, p1, v1, v0}, Ll/ۜ᩺ܶ;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return v2

    :cond_a
    sub-int/2addr v0, v1

    :goto_b
    if-lez v0, :cond_17

    .line 26
    invoke-interface {p0, p1, v1, v0}, Ll/ۜ᩺ܶ;->read([BII)I

    move-result v3

    if-ne v3, v2, :cond_14

    goto :goto_1a

    :cond_14
    add-int/2addr v1, v3

    sub-int/2addr v0, v3

    goto :goto_b

    .line 33
    :cond_17
    array-length p0, p1

    if-ne v1, p0, :cond_1b

    :goto_1a
    return v1

    :cond_1b
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method
