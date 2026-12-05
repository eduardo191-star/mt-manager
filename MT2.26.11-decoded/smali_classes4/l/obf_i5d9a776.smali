.class public Ll/ۡ᩷ۖ;
.super Ll/֫᩷ۖ;
.source "D94Y"


# direct methods
.method public static synthetic ֨(ILjava/lang/CharSequence;Ljava/lang/String;Z)I
    .registers 5

    and-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const/4 p3, 0x0

    .line 1137
    :cond_6
    invoke-static {v0, p1, p2, p3}, Ll/ۡ᩷ۖ;->֫(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic ֫(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)I
    .registers 11

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    move v2, p0

    move v3, p1

    move v4, p4

    .line 1008
    invoke-static/range {v0 .. v5}, Ll/ۡ᩷ۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static final ֫(ILjava/lang/CharSequence;Ljava/lang/String;Z)I
    .registers 10

    const-string v0, "<this>"

    .line 5
    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    .line 10
    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_18

    .line 1138
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_18

    .line 1141
    :cond_11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 1139
    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p0

    move v4, p3

    .line 1008
    invoke-static/range {v0 .. v5}, Ll/ۡ᩷ۖ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static final ֫(Ljava/lang/CharSequence;)I
    .registers 2

    const-string v0, "<this>"

    .line 5
    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .registers 13

    const/4 v0, -0x1

    if-nez p5, :cond_14

    .line 1010
    new-instance p5, Ll/۠ܺۖ;

    if-gez p2, :cond_8

    const/4 p2, 0x0

    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p3, v1, :cond_f

    move p3, v1

    :cond_f
    const/4 v1, 0x1

    .line 54
    invoke-direct {p5, p2, p3, v1}, Ll/ۧܺۖ;-><init>(III)V

    goto :goto_23

    .line 1012
    :cond_14
    invoke-static {p0}, Ll/ۡ᩷ۖ;->֫(Ljava/lang/CharSequence;)I

    move-result p5

    if-le p2, p5, :cond_1b

    move p2, p5

    :cond_1b
    if-gez p3, :cond_1e

    const/4 p3, 0x0

    .line 134
    :cond_1e
    new-instance p5, Ll/ۧܺۖ;

    invoke-direct {p5, p2, p3, v0}, Ll/ۧܺۖ;-><init>(III)V

    .line 1014
    :goto_23
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_57

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_57

    .line 1015
    invoke-virtual {p5}, Ll/ۧܺۖ;->getFirst()I

    move-result p2

    invoke-virtual {p5}, Ll/ۧܺۖ;->getLast()I

    move-result p3

    invoke-virtual {p5}, Ll/ۧܺۖ;->֨()I

    move-result p5

    if-lez p5, :cond_3b

    if-le p2, p3, :cond_3f

    :cond_3b
    if-gez p5, :cond_a1

    if-gt p3, p2, :cond_a1

    .line 1016
    :cond_3f
    :goto_3f
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    move v2, p2

    move v6, p4

    invoke-static/range {v1 .. v6}, Ll/֫᩷ۖ;->֫(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    return p2

    :cond_53
    if-eq p2, p3, :cond_a1

    add-int/2addr p2, p5

    goto :goto_3f

    .line 1020
    :cond_57
    invoke-virtual {p5}, Ll/ۧܺۖ;->getFirst()I

    move-result p2

    invoke-virtual {p5}, Ll/ۧܺۖ;->getLast()I

    move-result p3

    invoke-virtual {p5}, Ll/ۧܺۖ;->֨()I

    move-result p5

    if-lez p5, :cond_67

    if-le p2, p3, :cond_6b

    :cond_67
    if-gez p5, :cond_a1

    if-gt p3, p2, :cond_a1

    .line 1021
    :cond_6b
    :goto_6b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "other"

    invoke-static {p0, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_9d

    .line 857
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-ltz v2, :cond_9d

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-le p2, v2, :cond_85

    goto :goto_9d

    :cond_85
    const/4 v2, 0x0

    :goto_86
    if-ge v2, v1, :cond_9c

    .line 862
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int v4, p2, v2

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v3, v4, p4}, Ll/᩹ۤۖ;->֫(CCZ)Z

    move-result v3

    if-nez v3, :cond_99

    goto :goto_9d

    :cond_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_86

    :cond_9c
    return p2

    :cond_9d
    :goto_9d
    if-eq p2, p3, :cond_a1

    add-int/2addr p2, p5

    goto :goto_6b

    :cond_a1
    return v0
.end method
