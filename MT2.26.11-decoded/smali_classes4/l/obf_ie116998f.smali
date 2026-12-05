.class public final Ll/ܶ֨֫;
.super Ljava/lang/Object;
.source "D33U"


# direct methods
.method public static ֨(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_4b

    const/16 v0, 0x21

    if-eq p0, v0, :cond_3a

    const/16 v0, 0x42

    if-eq p0, v0, :cond_29

    const/16 v0, 0x82

    if-ne p0, v0, :cond_21

    .line 308
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_1a

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_5d

    :cond_1a
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_5d

    goto :goto_5b

    .line 311
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 302
    :cond_29
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_33

    iget p0, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_5d

    :cond_33
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_5d

    goto :goto_5b

    .line 305
    :cond_3a
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_44

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_5d

    :cond_44
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-le p0, p1, :cond_5d

    goto :goto_5b

    .line 299
    :cond_4b
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_55

    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_5d

    :cond_55
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_5d

    :goto_5b
    const/4 p0, 0x1

    return p0

    :cond_5d
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۤ᩸;Ll/ۙ֨֫;Ll/۟֨֫;Ll/ۙܳ;Landroid/graphics/Rect;I)Ll/ۙܳ;
    .registers 16

    .line 145
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-eq p5, v1, :cond_3e

    const/16 v1, 0x21

    if-eq p5, v1, :cond_34

    const/16 v1, 0x42

    if-eq p5, v1, :cond_29

    const/16 v1, 0x82

    if-ne p5, v1, :cond_21

    .line 158
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_47

    .line 161
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 152
    :cond_29
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_47

    .line 155
    :cond_34
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_47

    .line 149
    :cond_3e
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 167
    :goto_47
    check-cast p1, Ll/֫֨֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {p0}, Ll/ۤ᩸;->֫()I

    move-result v1

    .line 168
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    :goto_56
    if-ge v2, v1, :cond_b0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {p0, v2}, Ll/ۤ᩸;->֫(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙܳ;

    if-ne v5, p3, :cond_64

    goto :goto_ad

    .line 176
    :cond_64
    move-object v6, p2

    check-cast v6, Ll/ܳ֫֫;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-virtual {v5, v3}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    .line 203
    invoke-static {p5, p4, v3}, Ll/ܶ֨֫;->֨(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_74

    goto :goto_ad

    .line 209
    :cond_74
    invoke-static {p5, p4, v0}, Ll/ܶ֨֫;->֨(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_7b

    goto :goto_a9

    .line 214
    :cond_7b
    invoke-static {p5, p4, v3, v0}, Ll/ܶ֨֫;->֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_82

    goto :goto_a9

    .line 219
    :cond_82
    invoke-static {p5, p4, v0, v3}, Ll/ܶ֨֫;->֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_89

    goto :goto_ad

    .line 226
    :cond_89
    invoke-static {p5, p4, v3}, Ll/ܶ֨֫;->ۡ(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v6

    .line 227
    invoke-static {p5, p4, v3}, Ll/ܶ֨֫;->۟(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v7

    mul-int/lit8 v8, v6, 0xd

    mul-int v8, v8, v6

    mul-int v7, v7, v7

    add-int/2addr v7, v8

    .line 229
    invoke-static {p5, p4, v0}, Ll/ܶ֨֫;->ۡ(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v6

    .line 230
    invoke-static {p5, p4, v0}, Ll/ܶ֨֫;->۟(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v8

    mul-int/lit8 v9, v6, 0xd

    mul-int v9, v9, v6

    mul-int v8, v8, v8

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_ad

    .line 178
    :goto_a9
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object v4, v5

    :cond_ad
    :goto_ad
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_b0
    return-object v4
.end method

.method public static ֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_26

    const/16 v0, 0x21

    if-eq p0, v0, :cond_19

    const/16 v0, 0x42

    if-eq p0, v0, :cond_26

    const/16 v0, 0x82

    if-ne p0, v0, :cond_11

    goto :goto_19

    .line 334
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 332
    :cond_19
    :goto_19
    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_34

    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_34

    goto :goto_32

    .line 329
    :cond_26
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_34

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 12

    .line 243
    invoke-static {p0, p1, p2}, Ll/ܶ֨֫;->֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    .line 244
    invoke-static {p0, p1, p3}, Ll/ܶ֨֫;->֫(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_74

    if-nez v0, :cond_e

    goto/16 :goto_74

    :cond_e
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/16 v1, 0x82

    const/16 v2, 0x21

    const/16 v3, 0x42

    const/16 v4, 0x11

    const/4 v5, 0x1

    if-eq p0, v4, :cond_3c

    if-eq p0, v2, :cond_35

    if-eq p0, v3, :cond_2e

    if-ne p0, v1, :cond_28

    .line 351
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    iget v7, p3, Landroid/graphics/Rect;->top:I

    if-gt v6, v7, :cond_73

    goto :goto_42

    .line 353
    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 347
    :cond_2e
    iget v6, p1, Landroid/graphics/Rect;->right:I

    iget v7, p3, Landroid/graphics/Rect;->left:I

    if-gt v6, v7, :cond_73

    goto :goto_42

    .line 349
    :cond_35
    iget v6, p1, Landroid/graphics/Rect;->top:I

    iget v7, p3, Landroid/graphics/Rect;->bottom:I

    if-lt v6, v7, :cond_73

    goto :goto_42

    .line 345
    :cond_3c
    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget v7, p3, Landroid/graphics/Rect;->right:I

    if-lt v6, v7, :cond_73

    :goto_42
    if-eq p0, v4, :cond_73

    if-ne p0, v3, :cond_47

    goto :goto_73

    .line 271
    :cond_47
    invoke-static {p0, p1, p2}, Ll/ܶ֨֫;->ۡ(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p2

    if-eq p0, v4, :cond_68

    if-eq p0, v2, :cond_63

    if-eq p0, v3, :cond_5e

    if-ne p0, v1, :cond_58

    .line 406
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_6c

    .line 408
    :cond_58
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 402
    :cond_5e
    iget p0, p3, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6c

    .line 404
    :cond_63
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_6c

    .line 400
    :cond_68
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    :goto_6c
    sub-int/2addr p0, p1

    .line 392
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p2, p0, :cond_74

    :cond_73
    :goto_73
    return v5

    :cond_74
    :goto_74
    const/4 p0, 0x0

    return p0
.end method

.method public static ۟(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_31

    const/16 v0, 0x21

    if-eq p0, v0, :cond_19

    const/16 v0, 0x42

    if-eq p0, v0, :cond_31

    const/16 v0, 0x82

    if-ne p0, v0, :cond_11

    goto :goto_19

    .line 435
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 432
    :cond_19
    :goto_19
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 433
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    .line 432
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    .line 427
    :cond_31
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 428
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    .line 427
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static ۡ(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_27

    const/16 v0, 0x21

    if-eq p0, v0, :cond_22

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x82

    if-ne p0, v0, :cond_15

    .line 378
    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2b

    .line 380
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 374
    :cond_1d
    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2b

    .line 376
    :cond_22
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2b

    .line 372
    :cond_27
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    :goto_2b
    sub-int/2addr p0, p1

    const/4 p1, 0x0

    .line 365
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
