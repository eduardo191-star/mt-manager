.class public final Ll/ܶۜܰ;
.super Ljava/lang/Object;
.source "X1L1"


# direct methods
.method public static ֨(IILjava/lang/CharSequence;)I
    .registers 4

    :goto_0
    if-ge p0, p1, :cond_10

    .line 62
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ll/ܽ۫֨;->֫(C)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_10
    :goto_10
    return p0
.end method

.method public static ֫(IILjava/lang/CharSequence;)I
    .registers 4

    :goto_0
    if-ge p0, p1, :cond_12

    add-int/lit8 v0, p1, -0x1

    .line 67
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ll/ܽ۫֨;->֫(C)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_12

    :cond_f
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_12
    :goto_12
    return p1
.end method

.method public static ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIII)I
    .registers 9

    move v0, p2

    :goto_1
    if-ge v0, p4, :cond_25

    if-ge p3, p5, :cond_25

    .line 105
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_15

    goto :goto_25

    .line 106
    :cond_15
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/ܽ۫֨;->֫(C)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_25

    :cond_20
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_25
    :goto_25
    sub-int/2addr v0, p2

    return v0
.end method

.method public static ֫(Ljava/util/List;Ljava/util/List;IIII)Ll/۟ۛܰ;
    .registers 10

    move v0, p2

    move v1, p3

    :goto_2
    if-ge v0, p4, :cond_1a

    if-ge v1, p5, :cond_1a

    .line 80
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_1a

    :cond_15
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    :goto_1a
    sub-int/2addr v0, p2

    add-int/2addr p2, v0

    add-int/2addr p3, v0

    move v0, p4

    move v1, p5

    :goto_1f
    if-ge p2, v0, :cond_3b

    if-ge p3, v1, :cond_3b

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v3, v1, -0x1

    .line 80
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_3b

    :cond_36
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1f

    :cond_3b
    :goto_3b
    sub-int p0, p4, v0

    sub-int/2addr p4, p0

    sub-int/2addr p5, p0

    .line 210
    new-instance p0, Ll/۟ۛܰ;

    invoke-direct {p0, p2, p4, p3, p5}, Ll/۟ۛܰ;-><init>(IIII)V

    return-object p0
.end method

.method public static ֫(I)Z
    .registers 3

    const/16 v0, 0x5f

    const/4 v1, 0x0

    if-ne p0, v0, :cond_6

    return v1

    :cond_6
    const/16 v0, 0x21

    if-lt p0, v0, :cond_e

    const/16 v0, 0x2f

    if-le p0, v0, :cond_26

    :cond_e
    const/16 v0, 0x3a

    if-lt p0, v0, :cond_16

    const/16 v0, 0x40

    if-le p0, v0, :cond_26

    :cond_16
    const/16 v0, 0x5b

    if-lt p0, v0, :cond_1e

    const/16 v0, 0x60

    if-le p0, v0, :cond_26

    :cond_1e
    const/16 v0, 0x7b

    if-lt p0, v0, :cond_28

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_28

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    return v1
.end method
