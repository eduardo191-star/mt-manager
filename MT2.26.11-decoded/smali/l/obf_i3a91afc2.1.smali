.class public final Ll/᩺ۙ۫;
.super Ljava/lang/Object;
.source "W7AQ"


# direct methods
.method public static ֫(IIIF)I
    .registers 8

    const/4 v0, -0x1

    if-lez p0, :cond_3b

    if-gtz p1, :cond_6

    goto :goto_3b

    :cond_6
    const/16 v1, 0x5a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v1, :cond_13

    const/16 v1, 0x10e

    if-ne p2, v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p2, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p2, 0x1

    :goto_14
    if-eqz p2, :cond_18

    int-to-float v1, p1

    goto :goto_19

    :cond_18
    int-to-float v1, p0

    :goto_19
    if-eqz p2, :cond_1d

    int-to-float p0, p0

    goto :goto_1e

    :cond_1d
    int-to-float p0, p1

    :goto_1e
    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p3, p1

    if-lez p1, :cond_26

    goto :goto_28

    :cond_26
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_28
    mul-float v1, v1, p3

    sub-float p1, v1, p0

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_35

    return v0

    :cond_35
    cmpl-float p0, v1, p0

    if-lez p0, :cond_3a

    return v3

    :cond_3a
    return v2

    :cond_3b
    :goto_3b
    return v0
.end method
