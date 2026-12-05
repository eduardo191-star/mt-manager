.class public final Ll/ܽܿ۟;
.super Ljava/lang/Object;
.source "K79T"


# direct methods
.method public static ֫(Ll/ۛܰۡ;Ll/ᩴ֡ۡ;IILjava/util/ArrayList;)V
    .registers 6

    .line 34
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    if-gtz p3, :cond_6

    goto :goto_55

    .line 38
    :cond_6
    invoke-virtual {p1}, Ll/ᩴ֡ۡ;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gtz p1, :cond_1a

    .line 64
    invoke-static {p0}, Ll/ܽܿ۟;->֫(Ll/ۛܰۡ;)Z

    move-result p2

    goto :goto_31

    .line 66
    :cond_1a
    invoke-virtual {p0, p1}, Ll/ۛܰۡ;->find(I)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_31

    .line 69
    :cond_21
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result p1

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result p2

    if-eq p1, p2, :cond_2d

    const/4 p2, 0x1

    goto :goto_31

    .line 72
    :cond_2d
    invoke-static {p0}, Ll/ܽܿ۟;->֫(Ll/ۛܰۡ;)Z

    move-result p2

    :goto_31
    if-eqz p2, :cond_55

    .line 40
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, p3, :cond_55

    .line 41
    new-instance p1, Ll/᩶ܿ۟;

    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result p2

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v0

    invoke-direct {p1, p2, v0}, Ll/᩶ܿ۟;-><init>(II)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, p3, :cond_50

    goto :goto_55

    .line 45
    :cond_50
    invoke-static {p0}, Ll/ܽܿ۟;->֫(Ll/ۛܰۡ;)Z

    move-result p2

    goto :goto_31

    :cond_55
    :goto_55
    return-void
.end method

.method public static ֫(Ll/ۛܰۡ;)Z
    .registers 3

    .line 51
    :cond_0
    invoke-virtual {p0}, Ll/ۛܰۡ;->find()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 52
    invoke-virtual {p0}, Ll/ۛܰۡ;->start()I

    move-result v0

    invoke-virtual {p0}, Ll/ۛܰۡ;->end()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
