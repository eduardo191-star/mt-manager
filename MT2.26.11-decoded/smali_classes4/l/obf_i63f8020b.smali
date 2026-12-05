.class public final Ll/ᩴۙ᩺;
.super Ljava/lang/Object;
.source "R4DT"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    .line 49
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x4

    :goto_11
    if-ge v1, v0, :cond_23

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_20

    if-ge v2, v3, :cond_31

    goto :goto_2f

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 56
    :cond_23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eq p1, p2, :cond_33

    if-ge p1, p2, :cond_31

    :goto_2f
    const/4 p1, -0x1

    return p1

    :cond_31
    const/4 p1, 0x1

    return p1

    :cond_33
    const/4 p1, 0x0

    return p1
.end method
