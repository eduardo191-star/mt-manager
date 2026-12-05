.class public final Ll/ܶ֫ܰ;
.super Ljava/lang/Object;
.source "5281"


# static fields
.field public static final ֨:Ljava/nio/charset/Charset;

.field public static final ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Ll/ܶ֫ܰ;->֫:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ܶ֫ܰ;->֨:Ljava/nio/charset/Charset;

    return-void

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static ֫(I)I
    .registers 2

    const/16 v0, 0x60

    if-ge p0, v0, :cond_9

    sget-object v0, Ll/ܶ֫ܰ;->֫:[I

    aget p0, v0, p0

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ᩳܳ֡;)Ll/ۨ֫ܰ;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ll/۠ܳ֡;->֨:Ljava/nio/charset/Charset;

    sget-object v3, Ll/ܶ֫ܰ;->֨:Ljava/nio/charset/Charset;

    const/4 v4, -0x1

    const/4 v6, 0x1

    if-eqz v2, :cond_40

    invoke-virtual {v2, v3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Ll/۠ܳ֡;->֨:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v7, v2

    rem-int/lit8 v8, v7, 0x2

    const/4 v9, 0x0

    if-eqz v8, :cond_1f

    goto :goto_3b

    :cond_1f
    const/4 v8, 0x0

    :goto_20
    if-ge v8, v7, :cond_3a

    aget-byte v10, v2, v8

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x81

    if-lt v10, v11, :cond_2e

    const/16 v11, 0x9f

    if-le v10, v11, :cond_37

    :cond_2e
    const/16 v11, 0xe0

    if-lt v10, v11, :cond_3b

    const/16 v11, 0xeb

    if-le v10, v11, :cond_37

    goto :goto_3b

    :cond_37
    add-int/lit8 v8, v8, 0x2

    goto :goto_20

    :cond_3a
    const/4 v9, 0x1

    :cond_3b
    :goto_3b
    if-eqz v9, :cond_40

    sget-object v2, Ll/ܳܳ֡;->ۤ:Ll/ܳܳ֡;

    goto :goto_70

    :cond_40
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_43
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v2, v9, :cond_64

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    if-lt v9, v10, :cond_57

    const/16 v10, 0x39

    if-gt v9, v10, :cond_57

    const/4 v8, 0x1

    goto :goto_5e

    :cond_57
    invoke-static {v9}, Ll/ܶ֫ܰ;->֫(I)I

    move-result v7

    if-eq v7, v4, :cond_61

    const/4 v7, 0x1

    :goto_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_61
    sget-object v2, Ll/ܳܳ֡;->ܽ:Ll/ܳܳ֡;

    goto :goto_70

    :cond_64
    if-eqz v7, :cond_69

    sget-object v2, Ll/ܳܳ֡;->᩶:Ll/ܳܳ֡;

    goto :goto_70

    :cond_69
    if-eqz v8, :cond_6e

    sget-object v2, Ll/ܳܳ֡;->᩷:Ll/ܳܳ֡;

    goto :goto_70

    :cond_6e
    sget-object v2, Ll/ܳܳ֡;->ܽ:Ll/ܳܳ֡;

    :goto_70
    new-instance v4, Ll/ۧܳ֡;

    invoke-direct {v4}, Ll/ۧܳ֡;-><init>()V

    sget-object v7, Ll/ܳܳ֡;->ܽ:Ll/ܳܳ֡;

    invoke-virtual {v2}, Ll/ܳܳ֡;->֫()I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {v4, v8, v9}, Ll/ۧܳ֡;->֫(II)V

    new-instance v8, Ll/ۧܳ֡;

    invoke-direct {v8}, Ll/ۧܳ֡;-><init>()V

    sget-object v10, Ll/᩵֫ܰ;->֫:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x4

    const/4 v12, 0x1

    if-eq v10, v12, :cond_161

    const/4 v13, -0x1

    const/4 v14, 0x2

    if-eq v10, v14, :cond_125

    const/16 v14, 0x8

    const/4 v15, 0x3

    if-eq v10, v15, :cond_115

    if-ne v10, v11, :cond_101

    sget-object v3, Ll/۠ܳ֡;->֨:Ljava/nio/charset/Charset;

    if-eqz v3, :cond_f9

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v10, v3

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_f1

    array-length v10, v3

    sub-int/2addr v10, v12

    const/4 v11, 0x0

    :goto_ab
    if-ge v11, v10, :cond_1a5

    aget-byte v12, v3, v11

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v15, v11, 0x1

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v12, v14

    or-int/2addr v12, v15

    const v15, 0x8140

    if-lt v12, v15, :cond_c8

    const v15, 0x8140

    const v5, 0x9ffc

    if-gt v12, v5, :cond_c8

    sub-int/2addr v12, v15

    goto :goto_d8

    :cond_c8
    const v5, 0xe040

    if-lt v12, v5, :cond_d7

    const v5, 0xebbf

    if-gt v12, v5, :cond_d7

    const v5, 0xc140

    sub-int/2addr v12, v5

    goto :goto_d8

    :cond_d7
    const/4 v12, -0x1

    :goto_d8
    if-eq v12, v13, :cond_e9

    shr-int/lit8 v5, v12, 0x8

    mul-int/lit16 v5, v5, 0xc0

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v5, v12

    const/16 v12, 0xd

    invoke-virtual {v8, v5, v12}, Ll/ۧܳ֡;->֫(II)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_ab

    :cond_e9
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Invalid byte sequence"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f1
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Kanji byte size not even"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "SJIS Charset not supported on this platform"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_101
    new-instance v0, Ll/ܽܳ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid mode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_115
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v5, v3

    const/4 v10, 0x0

    :goto_11b
    if-ge v10, v5, :cond_1a5

    aget-byte v11, v3, v10

    invoke-virtual {v8, v11, v14}, Ll/ۧܳ֡;->֫(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11b

    :cond_125
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_12a
    if-ge v5, v3, :cond_1a5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ll/ܶ֫ܰ;->֫(I)I

    move-result v10

    if-eq v10, v13, :cond_15b

    add-int/lit8 v11, v5, 0x1

    if-ge v11, v3, :cond_155

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ll/ܶ֫ܰ;->֫(I)I

    move-result v11

    if-eq v11, v13, :cond_14f

    mul-int/lit8 v10, v10, 0x2d

    add-int/2addr v10, v11

    const/16 v11, 0xb

    invoke-virtual {v8, v10, v11}, Ll/ۧܳ֡;->֫(II)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_12a

    :cond_14f
    new-instance v0, Ll/ܽܳ֡;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_155
    const/4 v5, 0x6

    invoke-virtual {v8, v10, v5}, Ll/ۧܳ֡;->֫(II)V

    move v5, v11

    goto :goto_12a

    :cond_15b
    new-instance v0, Ll/ܽܳ֡;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_161
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_166
    if-ge v5, v3, :cond_1a5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v10, v10, -0x30

    add-int/lit8 v12, v5, 0x2

    if-ge v12, v3, :cond_18e

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v12, v12, -0x30

    mul-int/lit8 v10, v10, 0x64

    const/16 v14, 0xa

    invoke-static {v13, v14, v10, v12}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v10

    invoke-virtual {v8, v10, v14}, Ll/ۧܳ֡;->֫(II)V

    add-int/lit8 v5, v5, 0x3

    goto :goto_166

    :cond_18e
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_1a1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v5

    const/4 v5, 0x7

    invoke-virtual {v8, v10, v5}, Ll/ۧܳ֡;->֫(II)V

    move v5, v12

    goto :goto_166

    :cond_1a1
    invoke-virtual {v8, v10, v11}, Ll/ۧܳ֡;->֫(II)V

    goto :goto_166

    :cond_1a5
    invoke-static {v6}, Ll/ۡ֫ܰ;->֫(I)Ll/ۡ֫ܰ;

    move-result-object v3

    invoke-virtual {v4}, Ll/ۧܳ֡;->getSize()I

    move-result v5

    invoke-virtual {v2, v3}, Ll/ܳܳ֡;->֫(Ll/ۡ֫ܰ;)I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v8}, Ll/ۧܳ֡;->getSize()I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, 0x1

    const/16 v16, 0x0

    :goto_1ba
    const-string v10, "Data too big"

    const/16 v11, 0x28

    if-gt v3, v11, :cond_5f3

    invoke-static {v3}, Ll/ۡ֫ܰ;->֫(I)Ll/ۡ֫ܰ;

    move-result-object v12

    invoke-static {v5, v12, v1}, Ll/ܶ֫ܰ;->֫(ILl/ۡ֫ܰ;Ll/ᩳܳ֡;)Z

    move-result v13

    if-eqz v13, :cond_5e7

    invoke-virtual {v4}, Ll/ۧܳ֡;->getSize()I

    move-result v3

    invoke-virtual {v2, v12}, Ll/ܳܳ֡;->֫(Ll/ۡ֫ܰ;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v8}, Ll/ۧܳ֡;->getSize()I

    move-result v3

    add-int/2addr v3, v5

    const/4 v5, 0x1

    move/from16 v12, v16

    :goto_1db
    if-gt v5, v11, :cond_5e1

    invoke-static {v5}, Ll/ۡ֫ܰ;->֫(I)Ll/ۡ֫ܰ;

    move-result-object v13

    invoke-static {v3, v13, v1}, Ll/ܶ֫ܰ;->֫(ILl/ۡ֫ܰ;Ll/ᩳܳ֡;)Z

    move-result v14

    if-eqz v14, :cond_5d6

    new-instance v3, Ll/ۧܳ֡;

    invoke-direct {v3}, Ll/ۧܳ֡;-><init>()V

    invoke-virtual {v3, v4}, Ll/ۧܳ֡;->֫(Ll/ۧܳ֡;)V

    if-ne v2, v7, :cond_1f6

    invoke-virtual {v8}, Ll/ۧܳ֡;->֫()I

    move-result v0

    goto :goto_1fa

    :cond_1f6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1fa
    invoke-virtual {v2, v13}, Ll/ܳܳ֡;->֫(Ll/ۡ֫ܰ;)I

    move-result v4

    shl-int v5, v6, v4

    if-ge v0, v5, :cond_5ba

    invoke-virtual {v3, v0, v4}, Ll/ۧܳ֡;->֫(II)V

    invoke-virtual {v3, v8}, Ll/ۧܳ֡;->֫(Ll/ۧܳ֡;)V

    invoke-virtual {v13, v1}, Ll/ۡ֫ܰ;->֫(Ll/ᩳܳ֡;)Ll/֨֫ܰ;

    move-result-object v0

    invoke-virtual {v13}, Ll/ۡ֫ܰ;->֨()I

    move-result v4

    invoke-virtual {v0}, Ll/֨֫ܰ;->۟()I

    move-result v5

    sub-int/2addr v4, v5

    mul-int/lit8 v5, v4, 0x8

    invoke-virtual {v3}, Ll/ۧܳ֡;->getSize()I

    move-result v7

    if-gt v7, v5, :cond_59a

    const/4 v7, 0x0

    :goto_21e
    if-ge v7, v9, :cond_22c

    invoke-virtual {v3}, Ll/ۧܳ֡;->getSize()I

    move-result v8

    if-ge v8, v5, :cond_22c

    invoke-virtual {v3, v12}, Ll/ۧܳ֡;->֫(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_21e

    :cond_22c
    invoke-virtual {v3}, Ll/ۧܳ֡;->getSize()I

    move-result v7

    and-int/lit8 v7, v7, 0x7

    const/16 v8, 0x8

    if-lez v7, :cond_23e

    :goto_236
    if-ge v7, v8, :cond_23e

    invoke-virtual {v3, v12}, Ll/ۧܳ֡;->֫(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_236

    :cond_23e
    invoke-virtual {v3}, Ll/ۧܳ֡;->֫()I

    move-result v7

    sub-int v7, v4, v7

    const/4 v9, 0x0

    :goto_245
    if-ge v9, v7, :cond_256

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_24e

    const/16 v10, 0xec

    goto :goto_250

    :cond_24e
    const/16 v10, 0x11

    :goto_250
    invoke-virtual {v3, v10, v8}, Ll/ۧܳ֡;->֫(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_245

    :cond_256
    invoke-virtual {v3}, Ll/ۧܳ֡;->getSize()I

    move-result v7

    if-ne v7, v5, :cond_592

    invoke-virtual {v13}, Ll/ۡ֫ܰ;->֨()I

    move-result v5

    invoke-virtual {v0}, Ll/֨֫ܰ;->ۡ()I

    move-result v0

    invoke-virtual {v3}, Ll/ۧܳ֡;->֫()I

    move-result v7

    if-ne v7, v4, :cond_58a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_273
    if-ge v8, v0, :cond_350

    new-array v12, v6, [I

    new-array v6, v6, [I

    if-ge v8, v0, :cond_348

    rem-int v15, v5, v0

    sub-int v14, v0, v15

    div-int v17, v5, v0

    add-int/lit8 v18, v17, 0x1

    div-int v19, v4, v0

    move-object/from16 v20, v13

    add-int/lit8 v13, v19, 0x1

    move-object/from16 v21, v2

    sub-int v2, v17, v19

    sub-int v1, v18, v13

    if-ne v2, v1, :cond_340

    move/from16 v17, v4

    add-int v4, v14, v15

    if-ne v0, v4, :cond_338

    add-int v4, v19, v2

    mul-int v4, v4, v14

    invoke-static {v13, v1, v15, v4}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result v4

    if-ne v5, v4, :cond_330

    if-ge v8, v14, :cond_2a9

    const/4 v4, 0x0

    aput v19, v12, v4

    aput v2, v6, v4

    goto :goto_2ae

    :cond_2a9
    const/4 v4, 0x0

    aput v13, v12, v4

    aput v1, v6, v4

    :goto_2ae
    aget v1, v12, v4

    new-array v2, v1, [B

    mul-int/lit8 v4, v9, 0x8

    const/4 v13, 0x0

    :goto_2b5
    if-ge v13, v1, :cond_2df

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v0

    :goto_2bb
    const/16 v0, 0x8

    if-ge v15, v0, :cond_2d5

    invoke-virtual {v3, v4}, Ll/ۧܳ֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_2ce

    rsub-int/lit8 v0, v15, 0x7

    const/16 v19, 0x1

    shl-int v0, v19, v0

    or-int/2addr v0, v14

    move v14, v0

    goto :goto_2d0

    :cond_2ce
    const/16 v19, 0x1

    :goto_2d0
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_2bb

    :cond_2d5
    const/16 v19, 0x1

    int-to-byte v0, v14

    aput-byte v0, v2, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    goto :goto_2b5

    :cond_2df
    move/from16 v18, v0

    const/4 v0, 0x0

    aget v4, v6, v0

    add-int v0, v1, v4

    new-array v0, v0, [I

    const/4 v6, 0x0

    :goto_2e9
    if-ge v6, v1, :cond_2f4

    aget-byte v13, v2, v6

    and-int/lit16 v13, v13, 0xff

    aput v13, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e9

    :cond_2f4
    new-instance v6, Ll/᩷ܳ֡;

    sget-object v13, Ll/ܺܳ֡;->ܶ:Ll/ܺܳ֡;

    invoke-direct {v6, v13}, Ll/᩷ܳ֡;-><init>(Ll/ܺܳ֡;)V

    invoke-virtual {v6, v4, v0}, Ll/᩷ܳ֡;->֫(I[I)V

    new-array v6, v4, [B

    const/4 v13, 0x0

    :goto_301
    if-ge v13, v4, :cond_30d

    add-int v14, v1, v13

    aget v14, v0, v14

    int-to-byte v14, v14

    aput-byte v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_301

    :cond_30d
    new-instance v0, Ll/۟֫ܰ;

    invoke-direct {v0, v2, v6}, Ll/۟֫ܰ;-><init>([B[B)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v0, 0x0

    aget v0, v12, v0

    add-int/2addr v9, v0

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v17

    move/from16 v0, v18

    move-object/from16 v13, v20

    move-object/from16 v2, v21

    goto/16 :goto_273

    :cond_330
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_338
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_340
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_348
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_350
    move-object/from16 v21, v2

    move-object/from16 v20, v13

    if-ne v4, v9, :cond_582

    new-instance v0, Ll/ۧܳ֡;

    invoke-direct {v0}, Ll/ۧܳ֡;-><init>()V

    const/4 v1, 0x0

    :goto_35c
    if-ge v1, v10, :cond_380

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_362
    :goto_362
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֫ܰ;

    invoke-virtual {v3}, Ll/۟֫ܰ;->֫()[B

    move-result-object v3

    array-length v4, v3

    if-ge v1, v4, :cond_362

    aget-byte v3, v3, v1

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Ll/ۧܳ֡;->֫(II)V

    goto :goto_362

    :cond_37d
    add-int/lit8 v1, v1, 0x1

    goto :goto_35c

    :cond_380
    const/4 v1, 0x0

    :goto_381
    if-ge v1, v11, :cond_3a5

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_387
    :goto_387
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟֫ܰ;

    invoke-virtual {v3}, Ll/۟֫ܰ;->֨()[B

    move-result-object v3

    array-length v4, v3

    if-ge v1, v4, :cond_387

    aget-byte v3, v3, v1

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Ll/ۧܳ֡;->֫(II)V

    goto :goto_387

    :cond_3a2
    add-int/lit8 v1, v1, 0x1

    goto :goto_381

    :cond_3a5
    invoke-virtual {v0}, Ll/ۧܳ֡;->֫()I

    move-result v1

    if-ne v5, v1, :cond_564

    new-instance v1, Ll/ۨ֫ܰ;

    invoke-direct {v1}, Ll/ۨ֫ܰ;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ll/ۨ֫ܰ;->֫(Ll/ᩳܳ֡;)V

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, Ll/ۨ֫ܰ;->֫(Ll/ܳܳ֡;)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Ll/ۨ֫ܰ;->֫(Ll/ۡ֫ܰ;)V

    invoke-virtual {v3}, Ll/ۡ֫ܰ;->֫()I

    move-result v4

    new-instance v5, Ll/ۙ֫ܰ;

    invoke-direct {v5, v4, v4}, Ll/ۙ֫ܰ;-><init>(II)V

    const/4 v4, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x0

    :goto_3cd
    const/16 v8, 0x8

    if-ge v7, v8, :cond_556

    invoke-static {v0, v2, v3, v7, v5}, Ll/۫֫ܰ;->֫(Ll/ۧܳ֡;Ll/ᩳܳ֡;Ll/ۡ֫ܰ;ILl/ۙ֫ܰ;)V

    invoke-static {v5}, Ll/ܿ֫ܰ;->֫(Ll/ۙ֫ܰ;)I

    move-result v8

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->֨()[[B

    move-result-object v9

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->۟()I

    move-result v10

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->ۡ()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3e6
    add-int/lit8 v14, v11, -0x1

    if-ge v12, v14, :cond_419

    aget-object v14, v9, v12

    const/4 v15, 0x0

    :goto_3ed
    move/from16 p0, v11

    add-int/lit8 v11, v10, -0x1

    if-ge v15, v11, :cond_412

    aget-byte v11, v14, v15

    add-int/lit8 v16, v15, 0x1

    move/from16 v17, v10

    aget-byte v10, v14, v16

    if-ne v11, v10, :cond_40b

    add-int/lit8 v10, v12, 0x1

    aget-object v10, v9, v10

    aget-byte v15, v10, v15

    if-ne v11, v15, :cond_40b

    aget-byte v10, v10, v16

    if-ne v11, v10, :cond_40b

    add-int/lit8 v13, v13, 0x1

    :cond_40b
    move/from16 v11, p0

    move/from16 v15, v16

    move/from16 v10, v17

    goto :goto_3ed

    :cond_412
    move/from16 v17, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p0

    goto :goto_3e6

    :cond_419
    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v8

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->֨()[[B

    move-result-object v8

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->۟()I

    move-result v9

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->ۡ()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_42a
    if-ge v11, v10, :cond_50c

    const/4 v14, 0x0

    :goto_42d
    if-ge v14, v9, :cond_502

    aget-object v15, v8, v11

    move-object/from16 p0, v0

    add-int/lit8 v0, v14, 0x6

    if-ge v0, v9, :cond_48f

    move/from16 v16, v9

    aget-byte v9, v15, v14

    const/4 v2, 0x1

    if-ne v9, v2, :cond_491

    add-int/lit8 v9, v14, 0x1

    aget-byte v9, v15, v9

    if-nez v9, :cond_491

    add-int/lit8 v9, v14, 0x2

    aget-byte v9, v15, v9

    if-ne v9, v2, :cond_491

    add-int/lit8 v9, v14, 0x3

    aget-byte v9, v15, v9

    if-ne v9, v2, :cond_491

    add-int/lit8 v9, v14, 0x4

    aget-byte v9, v15, v9

    if-ne v9, v2, :cond_491

    add-int/lit8 v9, v14, 0x5

    aget-byte v9, v15, v9

    if-nez v9, :cond_491

    aget-byte v0, v15, v0

    if-ne v0, v2, :cond_491

    add-int/lit8 v0, v14, -0x4

    if-ltz v0, :cond_473

    array-length v9, v15

    if-ge v9, v14, :cond_468

    goto :goto_473

    :cond_468
    :goto_468
    if-ge v0, v14, :cond_48c

    aget-byte v9, v15, v0

    if-ne v9, v2, :cond_46f

    goto :goto_473

    :cond_46f
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_468

    :cond_473
    :goto_473
    add-int/lit8 v0, v14, 0x7

    add-int/lit8 v2, v14, 0xb

    if-ltz v0, :cond_491

    array-length v9, v15

    if-ge v9, v2, :cond_47d

    goto :goto_491

    :cond_47d
    :goto_47d
    if-ge v0, v2, :cond_48c

    aget-byte v9, v15, v0

    move/from16 v17, v2

    const/4 v2, 0x1

    if-ne v9, v2, :cond_487

    goto :goto_491

    :cond_487
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v17

    goto :goto_47d

    :cond_48c
    add-int/lit8 v12, v12, 0x1

    goto :goto_491

    :cond_48f
    move/from16 v16, v9

    :cond_491
    :goto_491
    add-int/lit8 v0, v11, 0x6

    if-ge v0, v10, :cond_4f8

    aget-object v2, v8, v11

    aget-byte v2, v2, v14

    const/4 v9, 0x1

    if-ne v2, v9, :cond_4f8

    add-int/lit8 v2, v11, 0x1

    aget-object v2, v8, v2

    aget-byte v2, v2, v14

    if-nez v2, :cond_4f8

    add-int/lit8 v2, v11, 0x2

    aget-object v2, v8, v2

    aget-byte v2, v2, v14

    if-ne v2, v9, :cond_4f8

    add-int/lit8 v2, v11, 0x3

    aget-object v2, v8, v2

    aget-byte v2, v2, v14

    if-ne v2, v9, :cond_4f8

    add-int/lit8 v2, v11, 0x4

    aget-object v2, v8, v2

    aget-byte v2, v2, v14

    if-ne v2, v9, :cond_4f8

    add-int/lit8 v2, v11, 0x5

    aget-object v2, v8, v2

    aget-byte v2, v2, v14

    if-nez v2, :cond_4f8

    aget-object v0, v8, v0

    aget-byte v0, v0, v14

    if-ne v0, v9, :cond_4f8

    add-int/lit8 v0, v11, -0x4

    if-ltz v0, :cond_4df

    array-length v2, v8

    if-ge v2, v11, :cond_4d2

    goto :goto_4df

    :cond_4d2
    :goto_4d2
    if-ge v0, v11, :cond_4f6

    aget-object v2, v8, v0

    aget-byte v2, v2, v14

    if-ne v2, v9, :cond_4db

    goto :goto_4df

    :cond_4db
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x1

    goto :goto_4d2

    :cond_4df
    :goto_4df
    add-int/lit8 v0, v11, 0x7

    add-int/lit8 v2, v11, 0xb

    if-ltz v0, :cond_4f8

    array-length v9, v8

    if-ge v9, v2, :cond_4e9

    goto :goto_4f8

    :cond_4e9
    :goto_4e9
    if-ge v0, v2, :cond_4f6

    aget-object v9, v8, v0

    aget-byte v9, v9, v14

    const/4 v15, 0x1

    if-ne v9, v15, :cond_4f3

    goto :goto_4f8

    :cond_4f3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4e9

    :cond_4f6
    add-int/lit8 v12, v12, 0x1

    :cond_4f8
    :goto_4f8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v9, v16

    goto/16 :goto_42d

    :cond_502
    move-object/from16 p0, v0

    move/from16 v16, v9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_42a

    :cond_50c
    move-object/from16 p0, v0

    mul-int/lit8 v12, v12, 0x28

    add-int/2addr v12, v13

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->֨()[[B

    move-result-object v0

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->۟()I

    move-result v2

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->ۡ()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_51f
    if-ge v9, v8, :cond_533

    aget-object v11, v0, v9

    const/4 v13, 0x0

    :goto_524
    if-ge v13, v2, :cond_530

    aget-byte v14, v11, v13

    const/4 v15, 0x1

    if-ne v14, v15, :cond_52d

    add-int/lit8 v10, v10, 0x1

    :cond_52d
    add-int/lit8 v13, v13, 0x1

    goto :goto_524

    :cond_530
    add-int/lit8 v9, v9, 0x1

    goto :goto_51f

    :cond_533
    invoke-virtual {v5}, Ll/ۙ֫ܰ;->ۡ()I

    move-result v0

    invoke-virtual {v5}, Ll/ۙ֫ܰ;->۟()I

    move-result v2

    mul-int v2, v2, v0

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v12

    if-ge v0, v6, :cond_54e

    move v6, v0

    move v4, v7

    :cond_54e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto/16 :goto_3cd

    :cond_556
    move-object/from16 p0, v0

    invoke-virtual {v1, v4}, Ll/ۨ֫ܰ;->֫(I)V

    move-object/from16 v2, p1

    invoke-static {v0, v2, v3, v4, v5}, Ll/۫֫ܰ;->֫(Ll/ۧܳ֡;Ll/ᩳܳ֡;Ll/ۡ֫ܰ;ILl/ۙ֫ܰ;)V

    invoke-virtual {v1, v5}, Ll/ۨ֫ܰ;->֫(Ll/ۙ֫ܰ;)V

    return-object v1

    :cond_564
    new-instance v1, Ll/ܽܳ֡;

    const-string v2, "Interleaving error: "

    const-string v3, " and "

    invoke-static {v5, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۧܳ֡;->֫()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_582
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58a
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_592
    new-instance v0, Ll/ܽܳ֡;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59a
    new-instance v0, Ll/ܽܳ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۧܳ֡;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5ba
    new-instance v1, Ll/ܽܳ֡;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d6
    move-object v6, v2

    move-object v2, v1

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x1

    goto/16 :goto_1db

    :cond_5e1
    new-instance v0, Ll/ܽܳ֡;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e7
    move-object v6, v2

    move-object v2, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x1

    goto/16 :goto_1ba

    :cond_5f3
    new-instance v0, Ll/ܽܳ֡;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(ILl/ۡ֫ܰ;Ll/ᩳܳ֡;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۡ֫ܰ;->֨()I

    move-result v0

    invoke-virtual {p1, p2}, Ll/ۡ֫ܰ;->֫(Ll/ᩳܳ֡;)Ll/֨֫ܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨֫ܰ;->۟()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
