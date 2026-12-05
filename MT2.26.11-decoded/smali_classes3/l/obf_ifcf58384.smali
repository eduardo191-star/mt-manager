.class public final Ll/ۘۚܰ;
.super Ll/ܺۚܰ;
.source "L1LP"


# direct methods
.method private ֫(Ll/ۙۛܰ;IILl/۟ۛܰ;I)Ljava/lang/Integer;
    .registers 10

    .line 273
    iget-object v0, p0, Ll/ܺۚܰ;->֫:Ljava/util/List;

    iget-object v1, p0, Ll/ܺۚܰ;->֨:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Ll/ۙۛܰ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    iget v1, p4, Ll/۟ۛܰ;->ۡ:I

    iget p4, p4, Ll/۟ۛܰ;->۟:I

    invoke-virtual {p1, v1, p4}, Ll/ۙۛܰ;->֨(II)I

    move-result p1

    add-int/lit8 p2, p2, 0x1

    const/4 p4, 0x0

    const/4 v1, 0x0

    :goto_19
    const/4 v2, -0x1

    if-ge v1, p2, :cond_2e

    add-int v3, p1, v1

    .line 224
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ۚܰ;

    invoke-virtual {v3}, Ll/֡ۚܰ;->֨()I

    move-result v3

    if-gt v3, p5, :cond_2b

    goto :goto_2f

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2e
    const/4 v1, -0x1

    :goto_2f
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p3, p3, 0x1

    const/4 p2, 0x0

    :goto_34
    if-ge p2, p3, :cond_48

    sub-int v3, p1, p2

    .line 231
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ۚܰ;

    invoke-virtual {v3}, Ll/֡ۚܰ;->֨()I

    move-result v3

    if-gt v3, p5, :cond_45

    goto :goto_49

    :cond_45
    add-int/lit8 p2, p2, 0x1

    goto :goto_34

    :cond_48
    const/4 p2, -0x1

    :goto_49
    if-ne v1, v2, :cond_4f

    if-ne p2, v2, :cond_4f

    const/4 p1, 0x0

    return-object p1

    :cond_4f
    if-eqz v1, :cond_5d

    if-nez p2, :cond_54

    goto :goto_5d

    :cond_54
    if-eq v1, v2, :cond_57

    goto :goto_58

    :cond_57
    neg-int v1, p2

    .line 241
    :goto_58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 239
    :cond_5d
    :goto_5d
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/ۙۛܰ;IILl/۟ۛܰ;Ll/۟ۛܰ;I)Ljava/lang/Integer;
    .registers 11

    .line 291
    invoke-virtual {p1}, Ll/ۙۛܰ;->۟()Ll/ۙۛܰ;

    move-result-object p1

    .line 292
    iget-object v0, p0, Ll/ܺۚܰ;->֫:Ljava/util/List;

    iget-object v1, p0, Ll/ܺۚܰ;->֨:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Ll/ۙۛܰ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    iget v1, p4, Ll/۟ۛܰ;->֫:I

    iget p4, p4, Ll/۟ۛܰ;->֨:I

    invoke-virtual {p1, v1, p4}, Ll/ۙۛܰ;->֨(II)I

    move-result p4

    .line 294
    iget v1, p5, Ll/۟ۛܰ;->ۡ:I

    iget p5, p5, Ll/۟ۛܰ;->۟:I

    invoke-virtual {p1, v1, p5}, Ll/ۙۛܰ;->֨(II)I

    move-result p1

    add-int/lit8 p2, p2, 0x1

    const/4 p5, 0x0

    const/4 v1, 0x0

    :goto_25
    const/4 v2, -0x1

    if-ge v1, p2, :cond_3a

    add-int v3, p4, v1

    .line 224
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ۚܰ;

    invoke-virtual {v3}, Ll/֡ۚܰ;->֨()I

    move-result v3

    if-gt v3, p6, :cond_37

    goto :goto_3b

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3a
    const/4 v1, -0x1

    :goto_3b
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p3, p3, 0x1

    const/4 p2, 0x0

    :goto_40
    if-ge p2, p3, :cond_54

    sub-int p4, p1, p2

    .line 231
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/֡ۚܰ;

    invoke-virtual {p4}, Ll/֡ۚܰ;->֨()I

    move-result p4

    if-gt p4, p6, :cond_51

    goto :goto_55

    :cond_51
    add-int/lit8 p2, p2, 0x1

    goto :goto_40

    :cond_54
    const/4 p2, -0x1

    :goto_55
    if-ne v1, v2, :cond_5b

    if-ne p2, v2, :cond_5b

    const/4 p1, 0x0

    return-object p1

    :cond_5b
    if-eqz v1, :cond_69

    if-nez p2, :cond_60

    goto :goto_69

    :cond_60
    if-eq v1, v2, :cond_63

    goto :goto_64

    :cond_63
    neg-int v1, p2

    .line 241
    :goto_64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 239
    :cond_69
    :goto_69
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֫(Ll/ۙۛܰ;IILl/۟ۛܰ;Ll/۟ۛܰ;)I
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    .line 249
    invoke-direct/range {v0 .. v5}, Ll/ۘۚܰ;->֫(Ll/ۙۛܰ;IILl/۟ۛܰ;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_11
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 252
    invoke-direct/range {v0 .. v6}, Ll/ۘۚܰ;->֫(Ll/ۙۛܰ;IILl/۟ۛܰ;Ll/۟ۛܰ;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_23
    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    .line 255
    invoke-direct/range {v0 .. v5}, Ll/ۘۚܰ;->֫(Ll/ۙۛܰ;IILl/۟ۛܰ;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_34
    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 258
    invoke-direct/range {v0 .. v6}, Ll/ۘۚܰ;->֫(Ll/ۙۛܰ;IILl/۟ۛܰ;Ll/۟ۛܰ;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_46

    .line 259
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_46
    const/4 p1, 0x0

    return p1
.end method
