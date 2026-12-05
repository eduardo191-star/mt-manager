.class public final Ll/۫ۙ۫;
.super Ljava/lang/Object;
.source "778V"


# direct methods
.method public static ֫(II)I
    .registers 3

    sub-int/2addr p0, p1

    .line 159
    div-int/lit8 p1, p0, 0x2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 199
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static ֫(IIIF)Ll/ܶۙ۫;
    .registers 7

    const/4 v0, 0x0

    if-lez p0, :cond_35

    if-gtz p1, :cond_6

    goto :goto_35

    :cond_6
    const/4 v1, 0x0

    cmpl-float v2, p3, v1

    if-lez v2, :cond_c

    goto :goto_e

    :cond_c
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_e
    int-to-float p0, p0

    mul-float p0, p0, p3

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_1c

    const/16 p3, 0x10e

    if-ne p2, p3, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p2, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 p2, 0x1

    :goto_1d
    if-eqz p2, :cond_21

    int-to-float p3, p1

    goto :goto_22

    :cond_21
    move p3, p0

    :goto_22
    if-eqz p2, :cond_25

    goto :goto_26

    :cond_25
    int-to-float p0, p1

    :goto_26
    cmpg-float p1, p3, v1

    if-lez p1, :cond_35

    cmpg-float p1, p0, v1

    if-gtz p1, :cond_2f

    goto :goto_35

    .line 110
    :cond_2f
    new-instance p1, Ll/ܶۙ۫;

    invoke-direct {p1, p3, p0}, Ll/ܶۙ۫;-><init>(FF)V

    return-object p1

    :cond_35
    :goto_35
    return-object v0
.end method
