.class public final Ll/ۗ֡ۡ;
.super Ljava/lang/Object;
.source "2APZ"


# static fields
.field public static final ֫:Ll/ۖۨ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 15
    new-instance v0, Ll/ۖۨ۬;

    sget v1, Ll/ۡ֨۬;->֫:I

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    sput-object v0, Ll/ۗ֡ۡ;->֫:Ll/ۖۨ۬;

    return-void
.end method

.method public static ֫(II[B)I
    .registers 11

    const/16 v0, 0x80

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1b

    add-int/lit8 p1, p0, 0x1

    .line 448
    aget-byte p0, p2, p0

    .line 449
    aget-byte p1, p2, p1

    const/16 p2, -0x20

    if-ne p0, p2, :cond_14

    and-int/lit16 p0, p1, 0xe0

    if-eq p0, v0, :cond_4f

    .line 451
    :cond_14
    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(I)Z

    move-result p0

    if-eqz p0, :cond_4d

    goto :goto_4f

    :cond_1b
    const/4 v3, 0x4

    if-ne p1, v3, :cond_51

    add-int/lit8 p1, p0, 0x1

    .line 453
    aget-byte v3, p2, p0

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p0, v1

    .line 454
    aget-byte p1, p2, p1

    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0xf4

    if-gt v3, v5, :cond_4f

    const/16 v6, 0xf0

    if-ne v3, v6, :cond_39

    const/16 v7, 0x90

    if-lt v4, v7, :cond_4f

    const/16 v7, 0xbf

    if-gt v4, v7, :cond_4f

    :cond_39
    if-ne v3, v5, :cond_3e

    and-int/2addr p1, v6

    if-ne p1, v0, :cond_4f

    .line 458
    :cond_3e
    invoke-static {v4}, Ll/ۗ֡ۡ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_45

    goto :goto_4f

    .line 460
    :cond_45
    aget-byte p0, p2, p0

    invoke-static {p0}, Ll/ۗ֡ۡ;->֫(I)Z

    move-result p0

    if-eqz p0, :cond_4e

    :cond_4d
    return v1

    :cond_4e
    return v2

    :cond_4f
    :goto_4f
    const/4 p0, 0x1

    return p0

    :cond_51
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;)I
    .registers 8

    .line 341
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_4c

    .line 342
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_11

    goto :goto_40

    :cond_11
    const/16 v4, 0x800

    if-ge v3, v4, :cond_18

    add-int/lit8 v2, v2, 0x2

    goto :goto_49

    .line 347
    :cond_18
    sget v4, Ll/ᩴ۬ۖ;->֫:I

    const v4, 0xd800

    if-lt v3, v4, :cond_47

    const v4, 0xe000

    if-ge v3, v4, :cond_47

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_3d

    .line 350
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 351
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 352
    invoke-static {v3, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    goto :goto_3e

    :cond_3d
    const/4 v3, -0x1

    :goto_3e
    if-gez v3, :cond_43

    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_43
    add-int/lit8 v2, v2, 0x4

    move v1, v4

    goto :goto_49

    :cond_47
    add-int/lit8 v2, v2, 0x3

    :goto_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4c
    return v2
.end method

.method public static ֫(Ljava/lang/String;Z)J
    .registers 14

    .line 373
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_54

    .line 374
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    const-wide/16 v6, 0x1

    if-ge v4, v5, :cond_14

    goto :goto_49

    :cond_14
    const/16 v5, 0x800

    if-ge v4, v5, :cond_1c

    const-wide/16 v4, 0x2

    add-long/2addr v1, v4

    goto :goto_51

    .line 379
    :cond_1c
    sget v5, Ll/ᩴ۬ۖ;->֫:I

    const v5, 0xd800

    const-wide/16 v8, 0x3

    if-lt v4, v5, :cond_50

    const v5, 0xe000

    if-ge v4, v5, :cond_50

    add-int/lit8 v5, v3, 0x1

    if-ge v5, v0, :cond_43

    .line 382
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 383
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_43

    .line 384
    invoke-static {v4, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    goto :goto_44

    :cond_43
    const/4 v4, -0x1

    :goto_44
    if-gez v4, :cond_4b

    if-eqz p1, :cond_49

    move-wide v6, v8

    :cond_49
    :goto_49
    add-long/2addr v1, v6

    goto :goto_51

    :cond_4b
    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    move v3, v5

    goto :goto_51

    :cond_50
    add-long/2addr v1, v8

    :goto_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_54
    return-wide v1
.end method

.method public static ֫(Ljava/io/BufferedOutputStream;I)V
    .registers 3

    and-int/lit16 v0, p1, 0xff

    .line 401
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 402
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 403
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 404
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static ֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V
    .registers 10

    .line 240
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_8e

    .line 241
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_15

    int-to-byte v2, v2

    .line 243
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    goto/16 :goto_8a

    :cond_15
    const/16 v4, 0x800

    if-ge v2, v4, :cond_29

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x1f

    or-int/lit16 v4, v4, 0xc0

    .line 245
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    .line 246
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    goto :goto_8a

    .line 247
    :cond_29
    sget v4, Ll/ᩴ۬ۖ;->֫:I

    const v4, 0xd800

    const/16 v5, 0x3f

    if-lt v2, v4, :cond_74

    const v4, 0xe000

    if-ge v2, v4, :cond_74

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_50

    .line 250
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 251
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_50

    .line 252
    invoke-static {v2, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    goto :goto_51

    :cond_50
    const/4 v2, -0x1

    :goto_51
    if-gez v2, :cond_57

    .line 318
    invoke-virtual {p0, v5}, Ljava/io/OutputStream;->write(I)V

    goto :goto_8a

    :cond_57
    shr-int/lit8 v1, v2, 0x12

    or-int/lit16 v1, v1, 0xf0

    .line 258
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v2, 0xc

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    .line 259
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v1, v2, 0x6

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    .line 260
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v1, v2, 0x3f

    or-int/2addr v1, v3

    .line 261
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    move v1, v4

    goto :goto_8a

    :cond_74
    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0xf

    or-int/lit16 v4, v4, 0xe0

    .line 265
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v4, v2, 0x6

    and-int/2addr v4, v5

    or-int/2addr v4, v3

    .line 266
    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    .line 267
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    :goto_8a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_8e
    return-void
.end method

.method public static ֫(Ljava/lang/StringBuilder;[BII)V
    .registers 12

    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_107

    add-int/lit8 v0, p2, 0x1

    .line 25
    aget-byte v1, p1, p2

    if-ltz v1, :cond_f

    int-to-char p2, v1

    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_104

    :cond_f
    shr-int/lit8 v2, v1, 0x5

    const/4 v3, -0x2

    const v4, 0xfffd

    if-ne v2, v3, :cond_3a

    and-int/lit8 v2, v1, 0x1e

    if-eqz v2, :cond_3a

    if-ge v0, p3, :cond_36

    add-int/lit8 p2, p2, 0x2

    .line 30
    aget-byte v2, p1, v0

    .line 31
    invoke-static {v2}, Ll/ۗ֡ۡ;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_104

    :cond_2c
    shl-int/lit8 v0, v1, 0x6

    xor-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0xf80

    int-to-char v0, v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 41
    :cond_36
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3a
    shr-int/lit8 v2, v1, 0x4

    const/16 v5, 0x80

    if-ne v2, v3, :cond_83

    add-int/lit8 v2, p2, 0x2

    if-ge v2, p3, :cond_6a

    .line 45
    aget-byte v0, p1, v0

    add-int/lit8 v3, p2, 0x3

    .line 46
    aget-byte v2, p1, v2

    .line 47
    invoke-static {v1, v0, v2}, Ll/ۗ֡ۡ;->֫(III)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    .line 50
    invoke-static {p2, v0, p1}, Ll/ۗ֡ۡ;->֫(II[B)I

    move-result v0

    goto/16 :goto_d7

    :cond_5a
    shl-int/lit8 p2, v1, 0xc

    shl-int/lit8 v0, v0, 0x6

    xor-int/2addr p2, v0

    const v0, -0x1e080

    xor-int/2addr v0, v2

    xor-int/2addr p2, v0

    int-to-char p2, p2

    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p2, v3

    goto :goto_1

    :cond_6a
    if-ge v0, p3, :cond_7f

    .line 66
    aget-byte p2, p1, v0

    const/16 v2, -0x20

    if-ne v1, v2, :cond_76

    and-int/lit16 v1, p2, 0xe0

    if-eq v1, v5, :cond_7a

    :cond_76
    and-int/lit16 p2, p2, 0xc0

    if-eq p2, v5, :cond_7f

    .line 67
    :cond_7a
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_104

    .line 70
    :cond_7f
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_83
    shr-int/lit8 v2, v1, 0x3

    if-ne v2, v3, :cond_101

    add-int/lit8 v2, p2, 0x3

    if-ge v2, p3, :cond_da

    add-int/lit8 v3, p2, 0x2

    .line 74
    aget-byte v0, p1, v0

    .line 75
    aget-byte v3, p1, v3

    add-int/lit8 v6, p2, 0x4

    .line 76
    aget-byte v2, p1, v2

    shl-int/lit8 v1, v1, 0x12

    shl-int/lit8 v7, v0, 0xc

    xor-int/2addr v1, v7

    shl-int/lit8 v7, v3, 0x6

    xor-int/2addr v1, v7

    const v7, 0x381f80

    xor-int/2addr v7, v2

    xor-int/2addr v1, v7

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v5, :cond_cf

    and-int/lit16 v0, v3, 0xc0

    if-ne v0, v5, :cond_cf

    and-int/lit16 v0, v2, 0xc0

    if-eq v0, v5, :cond_af

    goto :goto_cf

    .line 86
    :cond_af
    invoke-static {v1}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_cf

    .line 91
    :cond_b6
    sget p2, Ll/ᩴ۬ۖ;->֫:I

    ushr-int/lit8 p2, v1, 0xa

    const v0, 0xd7c0

    add-int/2addr p2, v0

    int-to-char p2, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit16 p2, v1, 0x3ff

    const v0, 0xdc00

    add-int/2addr p2, v0

    int-to-char p2, p2

    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p2, v6

    goto/16 :goto_1

    .line 87
    :cond_cf
    :goto_cf
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    .line 89
    invoke-static {p2, v0, p1}, Ll/ۗ֡ۡ;->֫(II[B)I

    move-result v0

    :goto_d7
    add-int/2addr p2, v0

    goto/16 :goto_1

    :cond_da
    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf4

    if-gt v1, v2, :cond_fd

    if-ge v0, p3, :cond_ed

    .line 97
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    .line 98
    invoke-static {v1, v2}, Ll/ۗ֡ۡ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_ed

    goto :goto_fd

    :cond_ed
    add-int/lit8 p2, p2, 0x2

    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge p2, p3, :cond_107

    .line 104
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xc0

    if-eq v0, v5, :cond_fc

    goto/16 :goto_1

    :cond_fc
    return-void

    .line 99
    :cond_fd
    :goto_fd
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_104

    .line 109
    :cond_101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_104
    move p2, v0

    goto/16 :goto_1

    :cond_107
    return-void
.end method

.method public static ֫(Ll/ܽܿۡ;Ljava/lang/CharSequence;Z)V
    .registers 11

    .line 280
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_a1

    .line 281
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_15

    int-to-byte v2, v2

    .line 283
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    goto/16 :goto_9d

    :cond_15
    const/16 v4, 0x800

    if-ge v2, v4, :cond_2a

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x1f

    or-int/lit16 v4, v4, 0xc0

    .line 285
    invoke-interface {p0, v4}, Ll/ܽܿۡ;->writeByte(I)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    .line 286
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    goto/16 :goto_9d

    .line 287
    :cond_2a
    sget v4, Ll/ᩴ۬ۖ;->֫:I

    const v4, 0xd800

    const/16 v5, 0x3f

    if-lt v2, v4, :cond_87

    const v4, 0xe000

    if-ge v2, v4, :cond_87

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_51

    .line 290
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 291
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_51

    .line 292
    invoke-static {v2, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    goto :goto_52

    :cond_51
    const/4 v2, -0x1

    :goto_52
    if-gez v2, :cond_6a

    if-eqz p2, :cond_66

    const/16 v2, 0xef

    .line 324
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    const/16 v2, 0xbf

    .line 325
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    const/16 v2, 0xbd

    .line 326
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    goto :goto_9d

    .line 328
    :cond_66
    invoke-interface {p0, v5}, Ll/ܽܿۡ;->writeByte(I)V

    goto :goto_9d

    :cond_6a
    shr-int/lit8 v1, v2, 0x12

    or-int/lit16 v1, v1, 0xf0

    .line 298
    invoke-interface {p0, v1}, Ll/ܽܿۡ;->writeByte(I)V

    shr-int/lit8 v1, v2, 0xc

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    .line 299
    invoke-interface {p0, v1}, Ll/ܽܿۡ;->writeByte(I)V

    shr-int/lit8 v1, v2, 0x6

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    .line 300
    invoke-interface {p0, v1}, Ll/ܽܿۡ;->writeByte(I)V

    and-int/lit8 v1, v2, 0x3f

    or-int/2addr v1, v3

    .line 301
    invoke-interface {p0, v1}, Ll/ܽܿۡ;->writeByte(I)V

    move v1, v4

    goto :goto_9d

    :cond_87
    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0xf

    or-int/lit16 v4, v4, 0xe0

    .line 305
    invoke-interface {p0, v4}, Ll/ܽܿۡ;->writeByte(I)V

    shr-int/lit8 v4, v2, 0x6

    and-int/2addr v4, v5

    or-int/2addr v4, v3

    .line 306
    invoke-interface {p0, v4}, Ll/ܽܿۡ;->writeByte(I)V

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    .line 307
    invoke-interface {p0, v2}, Ll/ܽܿۡ;->writeByte(I)V

    :goto_9d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_a1
    return-void
.end method

.method public static ֫([BILl/᩶֡ۡ;)V
    .registers 16

    .line 115
    sget-object v0, Ll/ۗ֡ۡ;->֫:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    if-nez v1, :cond_e

    const/16 v1, 0x400

    new-array v1, v1, [C

    :cond_e
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v3, p1, :cond_148

    const/16 v5, 0x3fc

    if-lt v4, v5, :cond_1b

    .line 124
    invoke-virtual {p2, v1, v2, v4}, Ll/᩶֡ۡ;->write([CII)V

    const/4 v4, 0x0

    :cond_1b
    add-int/lit8 v5, v3, 0x1

    .line 127
    aget-byte v6, p0, v3

    if-ltz v6, :cond_29

    add-int/lit8 v3, v4, 0x1

    int-to-char v6, v6

    .line 129
    aput-char v6, v1, v4

    :goto_26
    move v4, v3

    goto/16 :goto_145

    :cond_29
    shr-int/lit8 v7, v6, 0x5

    const/4 v8, -0x2

    const v9, 0xfffd

    if-ne v7, v8, :cond_59

    and-int/lit8 v7, v6, 0x1e

    if-eqz v7, :cond_59

    if-ge v5, p1, :cond_52

    add-int/lit8 v3, v3, 0x2

    .line 132
    aget-byte v7, p0, v5

    .line 133
    invoke-static {v7}, Ll/ۗ֡ۡ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_46

    add-int/lit8 v3, v4, 0x1

    .line 134
    aput-char v9, v1, v4

    goto :goto_26

    :cond_46
    add-int/lit8 v5, v4, 0x1

    shl-int/lit8 v6, v6, 0x6

    xor-int/2addr v6, v7

    xor-int/lit16 v6, v6, 0xf80

    int-to-char v6, v6

    .line 137
    aput-char v6, v1, v4

    :goto_50
    move v4, v5

    goto :goto_11

    :cond_52
    add-int/lit8 p0, v4, 0x1

    .line 143
    aput-char v9, v1, v4

    :goto_56
    move v4, p0

    goto/16 :goto_148

    :cond_59
    shr-int/lit8 v7, v6, 0x4

    const/16 v10, 0x80

    if-ne v7, v8, :cond_ba

    add-int/lit8 v7, v3, 0x2

    if-ge v7, p1, :cond_9f

    .line 147
    aget-byte v5, p0, v5

    add-int/lit8 v8, v3, 0x3

    .line 148
    aget-byte v7, p0, v7

    .line 149
    invoke-static {v6, v5, v7}, Ll/ۗ֡ۡ;->֫(III)Z

    move-result v10

    if-eqz v10, :cond_7a

    add-int/lit8 v5, v4, 0x1

    .line 150
    aput-char v9, v1, v4

    const/4 v4, 0x3

    .line 152
    invoke-static {v3, v4, p0}, Ll/ۗ֡ۡ;->֫(II[B)I

    move-result v4

    goto/16 :goto_111

    :cond_7a
    shl-int/lit8 v3, v6, 0xc

    shl-int/lit8 v5, v5, 0x6

    xor-int/2addr v3, v5

    const v5, -0x1e080

    xor-int/2addr v5, v7

    xor-int/2addr v3, v5

    int-to-char v3, v3

    .line 160
    sget v5, Ll/ᩴ۬ۖ;->֫:I

    const v5, 0xd800

    if-lt v3, v5, :cond_97

    const v5, 0xe000

    if-ge v3, v5, :cond_97

    add-int/lit8 v3, v4, 0x1

    .line 161
    aput-char v9, v1, v4

    move v4, v3

    goto :goto_9c

    :cond_97
    add-int/lit8 v5, v4, 0x1

    .line 163
    aput-char v3, v1, v4

    move v4, v5

    :goto_9c
    move v3, v8

    goto/16 :goto_11

    :cond_9f
    if-ge v5, p1, :cond_b5

    .line 168
    aget-byte v3, p0, v5

    const/16 v7, -0x20

    if-ne v6, v7, :cond_ab

    and-int/lit16 v6, v3, 0xe0

    if-eq v6, v10, :cond_af

    :cond_ab
    and-int/lit16 v3, v3, 0xc0

    if-eq v3, v10, :cond_b5

    :cond_af
    add-int/lit8 v3, v4, 0x1

    .line 169
    aput-char v9, v1, v4

    goto/16 :goto_26

    :cond_b5
    add-int/lit8 p0, v4, 0x1

    .line 172
    aput-char v9, v1, v4

    goto :goto_56

    :cond_ba
    shr-int/lit8 v7, v6, 0x3

    if-ne v7, v8, :cond_13f

    add-int/lit8 v7, v3, 0x3

    if-ge v7, p1, :cond_114

    add-int/lit8 v8, v3, 0x2

    .line 176
    aget-byte v5, p0, v5

    .line 177
    aget-byte v8, p0, v8

    add-int/lit8 v11, v3, 0x4

    .line 178
    aget-byte v7, p0, v7

    shl-int/lit8 v6, v6, 0x12

    shl-int/lit8 v12, v5, 0xc

    xor-int/2addr v6, v12

    shl-int/lit8 v12, v8, 0x6

    xor-int/2addr v6, v12

    const v12, 0x381f80

    xor-int/2addr v12, v7

    xor-int/2addr v6, v12

    and-int/lit16 v5, v5, 0xc0

    if-ne v5, v10, :cond_108

    and-int/lit16 v5, v8, 0xc0

    if-ne v5, v10, :cond_108

    and-int/lit16 v5, v7, 0xc0

    if-eq v5, v10, :cond_e6

    goto :goto_108

    .line 188
    :cond_e6
    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v5

    if-nez v5, :cond_ed

    goto :goto_108

    :cond_ed
    add-int/lit8 v3, v4, 0x1

    .line 193
    sget v5, Ll/ᩴ۬ۖ;->֫:I

    ushr-int/lit8 v5, v6, 0xa

    const v7, 0xd7c0

    add-int/2addr v5, v7

    int-to-char v5, v5

    aput-char v5, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    add-int/2addr v5, v6

    int-to-char v5, v5

    .line 194
    aput-char v5, v1, v3

    move v3, v11

    goto/16 :goto_11

    :cond_108
    :goto_108
    add-int/lit8 v5, v4, 0x1

    .line 189
    aput-char v9, v1, v4

    const/4 v4, 0x4

    .line 191
    invoke-static {v3, v4, p0}, Ll/ۗ֡ۡ;->֫(II[B)I

    move-result v4

    :goto_111
    add-int/2addr v3, v4

    goto/16 :goto_50

    :cond_114
    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0xf4

    if-gt v6, v7, :cond_139

    if-ge v5, p1, :cond_127

    .line 199
    aget-byte v7, p0, v5

    and-int/lit16 v7, v7, 0xff

    .line 200
    invoke-static {v6, v7}, Ll/ۗ֡ۡ;->֫(II)Z

    move-result v6

    if-eqz v6, :cond_127

    goto :goto_139

    :cond_127
    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v4, 0x1

    .line 205
    aput-char v9, v1, v4

    if-ge v3, p1, :cond_137

    .line 206
    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xc0

    if-eq v4, v10, :cond_137

    goto/16 :goto_50

    :cond_137
    move v4, v5

    goto :goto_148

    :cond_139
    :goto_139
    add-int/lit8 v3, v4, 0x1

    .line 201
    aput-char v9, v1, v4

    goto/16 :goto_26

    :cond_13f
    add-int/lit8 v3, v4, 0x1

    .line 211
    aput-char v9, v1, v4

    goto/16 :goto_26

    :goto_145
    move v3, v5

    goto/16 :goto_11

    :cond_148
    :goto_148
    if-lez v4, :cond_14d

    .line 215
    invoke-virtual {p2, v1, v2, v4}, Ll/᩶֡ۡ;->write([CII)V

    .line 217
    :cond_14d
    invoke-virtual {v0, v1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    and-int/lit16 p0, p0, 0xc0

    const/16 v0, 0x80

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(II)Z
    .registers 4

    const/16 v0, 0xf0

    if-ne p0, v0, :cond_c

    const/16 v0, 0x90

    if-lt p1, v0, :cond_1a

    const/16 v0, 0xbf

    if-gt p1, v0, :cond_1a

    :cond_c
    const/16 v0, 0xf4

    const/16 v1, 0x80

    if-ne p0, v0, :cond_16

    and-int/lit16 p0, p1, 0xf0

    if-ne p0, v1, :cond_1a

    :cond_16
    and-int/lit16 p0, p1, 0xc0

    if-eq p0, v1, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(III)Z
    .registers 5

    const/16 v0, -0x20

    const/16 v1, 0x80

    if-ne p0, v0, :cond_a

    and-int/lit16 p0, p1, 0xe0

    if-eq p0, v1, :cond_15

    :cond_a
    and-int/lit16 p0, p1, 0xc0

    if-ne p0, v1, :cond_15

    and-int/lit16 p0, p2, 0xc0

    if-eq p0, v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method
