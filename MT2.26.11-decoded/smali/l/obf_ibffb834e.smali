.class public final Ll/᩸᩺᩺;
.super Ljava/lang/Object;
.source "85KM"


# direct methods
.method public static ֫(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 12

    .line 297
    instance-of v0, p2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 298
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    move v2, p4

    move v3, p0

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0

    .line 305
    :cond_17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p0

    .line 306
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ltz p0, :cond_5b

    if-gez p1, :cond_25

    goto :goto_5b

    :cond_25
    if-lt v0, p1, :cond_5b

    if-ge v1, p1, :cond_2a

    goto :goto_5b

    :cond_2a
    :goto_2a
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_59

    add-int/lit8 p1, p0, 0x1

    .line 319
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    add-int/lit8 v1, v5, 0x1

    .line 320
    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne p0, v2, :cond_3d

    goto :goto_55

    :cond_3d
    if-nez p4, :cond_40

    goto :goto_5b

    .line 331
    :cond_40
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    .line 332
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    if-eq p0, v2, :cond_55

    .line 333
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    if-eq p0, v2, :cond_55

    goto :goto_5b

    :cond_55
    :goto_55
    move p0, p1

    move p1, v0

    move v5, v1

    goto :goto_2a

    :cond_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    return p0
.end method
