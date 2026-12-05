.class public final Ll/۬֡۬;
.super Ljava/lang/Object;
.source "D9BL"


# direct methods
.method public static ֨(Ljava/lang/String;)Z
    .registers 2

    const-string v0, ".apk"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, ".apk.bak"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, ".apk.1"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, ".jar"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(FFF)F
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    return p1

    :cond_5
    cmpl-float p1, p0, p2

    if-lez p1, :cond_a

    return p2

    :cond_a
    return p0
.end method

.method public static ֫(C)I
    .registers 3

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v1, 0x39

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-lt p0, v0, :cond_15

    const/16 v0, 0x66

    if-gt p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-lt p0, v0, :cond_20

    const/16 v0, 0x46

    if-gt p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(I)I
    .registers 7

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    int-to-double v4, v0

    mul-double v4, v4, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    int-to-double v0, v1

    mul-double v0, v0, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    int-to-double v4, p0

    mul-double v4, v4, v2

    add-double/2addr v4, v0

    double-to-int p0, v4

    return p0
.end method

.method public static ֫(III)I
    .registers 3

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 7

    const-string v0, "0123456789ABCDEF"

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 27
    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 28
    :goto_c
    array-length v3, p0

    if-ge v2, v3, :cond_26

    .line 29
    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    mul-int/lit8 v5, v2, 0x2

    ushr-int/lit8 v4, v4, 0x4

    .line 30
    aget-char v4, v0, v4

    aput-char v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v3, v3, 0xf

    .line 31
    aget-char v3, v0, v3

    aput-char v3, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 33
    :cond_26
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static ֫(Landroid/graphics/Bitmap;)Z
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 39
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-gt v1, v3, :cond_17

    if-gt v2, v3, :cond_17

    move-object v1, v0

    goto :goto_31

    :cond_17
    int-to-float v5, v3

    int-to-float v1, v1

    div-float v6, v5, v1

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 46
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v1, v1, v5

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float v2, v2, v5

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 50
    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    :goto_31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v13, v2, v12

    .line 19
    new-array v14, v13, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    move-object v5, v14

    move v7, v2

    move v10, v2

    move v11, v12

    .line 20
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v1, v0, :cond_4d

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4d
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_50
    add-int/lit8 v5, v2, -0x1

    const/16 v6, 0x80

    if-ge v0, v5, :cond_91

    const/4 v5, 0x0

    :goto_57
    add-int/lit8 v7, v12, -0x1

    if-ge v5, v7, :cond_8e

    mul-int v7, v5, v2

    add-int/2addr v7, v0

    .line 66
    aget v8, v14, v7

    add-int/lit8 v9, v7, 0x1

    .line 67
    aget v9, v14, v9

    add-int/2addr v7, v2

    .line 68
    aget v7, v14, v7

    ushr-int/lit8 v10, v8, 0x18

    if-ge v10, v6, :cond_6c

    goto :goto_8b

    .line 73
    :cond_6c
    invoke-static {v8}, Ll/۬֡۬;->֫(I)I

    move-result v8

    .line 74
    invoke-static {v9}, Ll/۬֡۬;->֫(I)I

    move-result v9

    .line 75
    invoke-static {v7}, Ll/۬֡۬;->֫(I)I

    move-result v7

    sub-int v9, v8, v9

    .line 78
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v7

    .line 79
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-gt v9, v3, :cond_87

    if-le v7, v3, :cond_89

    :cond_87
    add-int/lit8 v1, v1, 0x1

    :cond_89
    add-int/lit8 v4, v4, 0x1

    :goto_8b
    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_8e
    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_91
    int-to-float v0, v1

    int-to-float v1, v4

    div-float/2addr v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9d

    const/4 v0, 0x1

    goto :goto_9e

    :cond_9d
    const/4 v0, 0x0

    .line 100
    :goto_9e
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    const/4 v3, 0x3

    if-ge v1, v3, :cond_a8

    const/4 v1, 0x3

    :cond_a8
    const/4 v4, 0x0

    :goto_a9
    sub-int v5, v2, v1

    if-gt v4, v5, :cond_f9

    const/4 v5, 0x0

    :goto_ae
    sub-int v7, v12, v1

    if-gt v5, v7, :cond_f5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v4

    :goto_b5
    add-int v10, v4, v1

    .line 109
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v9, v10, :cond_e2

    move v10, v5

    :goto_be
    add-int v11, v5, v1

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v10, v11, :cond_df

    mul-int v11, v10, v2

    add-int/2addr v11, v9

    .line 111
    aget v11, v14, v11

    ushr-int/lit8 v15, v11, 0x18

    if-ge v15, v6, :cond_d0

    goto :goto_dc

    :cond_d0
    add-int/lit8 v7, v7, 0x1

    .line 116
    invoke-static {v11}, Ll/۬֡۬;->֫(I)I

    move-result v11

    const/16 v15, 0xc8

    if-le v11, v15, :cond_dc

    add-int/lit8 v8, v8, 0x1

    :cond_dc
    :goto_dc
    add-int/lit8 v10, v10, 0x1

    goto :goto_be

    :cond_df
    add-int/lit8 v9, v9, 0x1

    goto :goto_b5

    :cond_e2
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v7, :cond_f1

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v8, v7

    if-lez v7, :cond_f1

    const/4 v1, 0x1

    goto :goto_fc

    .line 104
    :cond_f1
    div-int/lit8 v7, v1, 0x2

    add-int/2addr v5, v7

    goto :goto_ae

    .line 103
    :cond_f5
    div-int/lit8 v5, v1, 0x2

    add-int/2addr v4, v5

    goto :goto_a9

    :cond_f9
    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_fc
    new-array v2, v3, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_101
    if-ge v3, v13, :cond_144

    .line 146
    aget v7, v14, v3

    ushr-int/lit8 v8, v7, 0x18

    if-ge v8, v6, :cond_10a

    goto :goto_141

    :cond_10a
    add-int/lit8 v4, v4, 0x1

    .line 151
    invoke-static {v7, v2}, Ll/᩷ܿ۬;->֫(I[F)V

    .line 153
    aget v7, v2, v9

    .line 154
    aget v8, v2, v10

    const/4 v11, 0x2

    .line 155
    aget v11, v2, v11

    const v12, 0x3f4ccccd    # 0.8f

    const v15, 0x3f333333    # 0.7f

    cmpl-float v16, v8, v15

    if-lez v16, :cond_124

    cmpl-float v16, v11, v12

    if-gtz v16, :cond_13f

    :cond_124
    const v16, 0x3f666666    # 0.9f

    cmpl-float v16, v11, v16

    if-gtz v16, :cond_13f

    const/high16 v16, 0x42480000    # 50.0f

    cmpl-float v16, v7, v16

    if-ltz v16, :cond_141

    const/high16 v16, 0x428c0000    # 70.0f

    cmpg-float v7, v7, v16

    if-gtz v7, :cond_141

    cmpl-float v7, v8, v12

    if-lez v7, :cond_141

    cmpl-float v7, v11, v15

    if-lez v7, :cond_141

    :cond_13f
    add-int/lit8 v5, v5, 0x1

    :cond_141
    :goto_141
    add-int/lit8 v3, v3, 0x1

    goto :goto_101

    :cond_144
    if-lez v4, :cond_152

    int-to-float v2, v5

    int-to-float v3, v4

    div-float/2addr v2, v3

    const v3, 0x3e19999a    # 0.15f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_152

    const/4 v2, 0x1

    goto :goto_153

    :cond_152
    const/4 v2, 0x0

    :goto_153
    if-nez v0, :cond_15b

    if-nez v1, :cond_15b

    if-eqz v2, :cond_15a

    goto :goto_15b

    :cond_15a
    return v9

    :cond_15b
    :goto_15b
    return v10
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 6

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3d

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_3c

    mul-int/lit8 v3, v2, 0x2

    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ll/۬֡۬;->֫(C)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/۬֡۬;->֫(C)I

    move-result v3

    if-ltz v4, :cond_34

    if-ltz v3, :cond_34

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 19
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 17
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex input contains a non-hexadecimal digit"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    return-object v1

    .line 10
    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex input must contain an even number of digits"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
