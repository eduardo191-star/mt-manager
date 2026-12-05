.class public final Ll/ۛ᩺᩺;
.super Ll/ۗ᩺᩺;
.source "S4VX"


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .registers 7

    if-eqz p1, :cond_2d

    if-nez p2, :cond_5

    goto :goto_2d

    :cond_5
    if-gez p3, :cond_8

    const/4 p3, 0x0

    .line 154
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-le p3, v0, :cond_16

    goto :goto_2d

    .line 158
    :cond_16
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1d

    return p3

    :cond_1d
    :goto_1d
    if-ge p3, v0, :cond_2d

    .line 162
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p3, v2, p1, p2, v1}, Ll/᩸᩺᩺;->֫(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    return p3

    :cond_2a
    add-int/lit8 p3, p3, 0x1

    goto :goto_1d

    :cond_2d
    :goto_2d
    const/4 p1, -0x1

    return p1
.end method
