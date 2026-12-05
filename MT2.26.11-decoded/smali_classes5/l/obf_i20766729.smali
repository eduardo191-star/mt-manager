.class public final Ll/᩶ܽ᩺;
.super Ljava/lang/Object;
.source "M7S7"


# static fields
.field public static final ۟:[I


# instance fields
.field public final ֨:[B

.field public final ֫:[I

.field public final ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 58
    fill-array-data v0, :array_a

    sput-object v0, Ll/᩶ܽ᩺;->۟:[I

    return-void

    :array_a
    .array-data 4
        -0x1
        0x0
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x5
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
    .end array-data
.end method

.method public constructor <init>([BI[I)V
    .registers 4

    .line 2526
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2528
    iput-object p1, p0, Ll/᩶ܽ᩺;->֨:[B

    .line 2529
    iput-object p3, p0, Ll/᩶ܽ᩺;->֫:[I

    .line 2530
    iput p2, p0, Ll/᩶ܽ᩺;->ۡ:I

    return-void
.end method

.method public static ֨(I)I
    .registers 3

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    .line 1252
    sget-object v1, Ll/᩶ܽ᩺;->۟:[I

    if-eqz v0, :cond_1e

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    if-eqz v0, :cond_15

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    add-int/lit8 p0, p0, 0x18

    return p0

    :cond_15
    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    add-int/lit8 p0, p0, 0x10

    return p0

    :cond_1e
    const v0, 0xff00

    and-int/2addr v0, p0

    if-eqz v0, :cond_2d

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :cond_2d
    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    return p0
.end method

.method public static final ֨(II)I
    .registers 2

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method private ֨(III)I
    .registers 9

    .line 112
    iget-object v0, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v1, v0, p1

    add-int/2addr v1, p3

    aget v2, v0, p2

    add-int/2addr p3, v2

    const/4 v2, 0x1

    add-int/2addr p1, v2

    aget p1, v0, p1

    add-int/lit8 p1, p1, 0x2

    add-int/2addr p2, v2

    aget p2, v0, p2

    add-int/lit8 p2, p2, 0x2

    .line 113
    :goto_13
    iget-object v0, p0, Ll/᩶ܽ᩺;->֨:[B

    if-ge v1, p1, :cond_24

    if-ge p3, p2, :cond_24

    aget-byte v3, v0, v1

    aget-byte v4, v0, p3

    if-ne v3, v4, :cond_24

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_13

    :cond_24
    if-ge v1, p1, :cond_33

    if-ge p3, p2, :cond_32

    .line 117
    aget-byte p1, v0, v1

    and-int/lit16 p1, p1, 0xff

    aget-byte p2, v0, p3

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr p1, p2

    return p1

    :cond_32
    return v2

    :cond_33
    if-ge p3, p2, :cond_37

    const/4 p1, -0x1

    return p1

    :cond_37
    const/4 p1, 0x0

    return p1
.end method

.method private ֨(IIII)I
    .registers 7

    add-int v0, p2, p4

    .line 1136
    iget-object v1, p0, Ll/᩶ܽ᩺;->֫:[I

    if-ge v0, p3, :cond_9

    aget p1, v1, v0

    return p1

    :cond_9
    sub-int/2addr p2, p1

    add-int/2addr p2, p4

    sub-int/2addr p3, p1

    rem-int/2addr p2, p3

    add-int/2addr p2, p1

    aget p1, v1, p2

    return p1
.end method

.method private ֨(IIIII)I
    .registers 13

    .line 278
    iget-object v0, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v1, v0, p3

    add-int/2addr v1, p2

    aget v1, v0, v1

    add-int/2addr v1, p1

    iget-object v2, p0, Ll/᩶ܽ᩺;->֨:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    .line 279
    aget v3, v0, p4

    add-int/2addr v3, p2

    aget v3, v0, v3

    add-int/2addr v3, p1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    .line 280
    aget v4, v0, p5

    add-int/2addr p2, v4

    aget p2, v0, p2

    add-int/2addr p1, p2

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    if-le v1, v3, :cond_25

    goto :goto_2b

    :cond_25
    move v5, p4

    move p4, p3

    move p3, v5

    move v6, v3

    move v3, v1

    move v1, v6

    :goto_2b
    if-le v1, p1, :cond_31

    if-le v3, p1, :cond_30

    return p4

    :cond_30
    return p5

    :cond_31
    return p3
.end method

.method private ֨(IIIIII)I
    .registers 12

    .line 1272
    iget-object v0, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v1, v0, p4

    invoke-direct {p0, p1, p2, p3, v1}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v1

    .line 1273
    aget v2, v0, p5

    invoke-direct {p0, p1, p2, p3, v2}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v2

    .line 1274
    aget v0, v0, p6

    invoke-direct {p0, p1, p2, p3, v0}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result p1

    if-le v1, v2, :cond_17

    goto :goto_1d

    :cond_17
    move v3, p5

    move p5, p4

    move p4, v3

    move v4, v2

    move v2, v1

    move v1, v4

    :goto_1d
    if-le v1, p1, :cond_23

    if-le v2, p1, :cond_22

    return p5

    :cond_22
    return p6

    :cond_23
    return p4
.end method

.method public static ֫(I)I
    .registers 3

    const v0, 0xff00

    and-int/2addr v0, p0

    .line 423
    sget-object v1, Ll/᩶ܽ᩺;->۟:[I

    if-eqz v0, :cond_11

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    add-int/lit8 p0, p0, 0x8

    return p0

    :cond_11
    and-int/lit16 p0, p0, 0xff

    aget p0, v1, p0

    return p0
.end method

.method public static final ֫(II)I
    .registers 2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    return p0
.end method

.method private ֫(IIII)I
    .registers 10

    add-int/lit8 v0, p2, -0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 445
    iget-object v1, p0, Ll/᩶ܽ᩺;->֫:[I

    if-ge v0, p3, :cond_1d

    aget v2, v1, v0

    add-int v3, p1, v2

    aget v3, v1, v3

    add-int/2addr v3, p4

    add-int v4, p1, v2

    add-int/lit8 v4, v4, 0x1

    aget v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v3, v4, :cond_1d

    not-int v2, v2

    .line 446
    aput v2, v1, v0

    goto :goto_2

    :cond_1d
    :goto_1d
    add-int/lit8 p3, p3, -0x1

    if-ge v0, p3, :cond_32

    .line 448
    aget v2, v1, p3

    add-int v3, p1, v2

    aget v3, v1, v3

    add-int/2addr v3, p4

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x1

    aget v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v3, v2, :cond_32

    goto :goto_1d

    :cond_32
    if-gt p3, v0, :cond_3c

    if-ge p2, v0, :cond_3b

    .line 457
    aget p1, v1, p2

    not-int p1, p1

    aput p1, v1, p2

    :cond_3b
    return v0

    .line 452
    :cond_3c
    aget v2, v1, p3

    not-int v2, v2

    .line 453
    aget v3, v1, v0

    aput v3, v1, p3

    .line 454
    aput v2, v1, v0

    goto :goto_2
.end method

.method private ֫(III)V
    .registers 8

    :goto_0
    if-ge p2, p3, :cond_38

    .line 1434
    iget-object v0, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v1, v0, p2

    if-ltz v1, :cond_1e

    move v1, p2

    .line 1437
    :cond_9
    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v1, v0, v2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p3, :cond_16

    .line 1438
    aget v2, v0, v1

    if-gez v2, :cond_9

    :cond_16
    sub-int v2, p2, v1

    .line 1439
    aput v2, v0, p2

    if-gt p3, v1, :cond_1d

    goto :goto_38

    :cond_1d
    move p2, v1

    :cond_1e
    move v1, p2

    .line 1446
    :goto_1f
    aget v2, v0, v1

    not-int v2, v2

    aput v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    .line 1447
    aget v3, v0, v2

    if-ltz v3, :cond_36

    .line 1450
    :cond_2a
    aget v3, v0, p2

    add-int/2addr v3, p1

    aput v2, v0, v3

    add-int/lit8 p2, p2, 0x1

    if-le p2, v2, :cond_2a

    add-int/lit8 p2, v1, 0x2

    goto :goto_0

    :cond_36
    move v1, v2

    goto :goto_1f

    :cond_38
    :goto_38
    return-void
.end method

.method private ֫(IIIII)V
    .registers 14

    add-int v0, p3, p4

    .line 212
    iget-object v1, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v0, v1, v0

    add-int v2, p2, v0

    aget v2, v1, v2

    add-int/2addr v2, p1

    iget-object v3, p0, Ll/᩶ܽ᩺;->֨:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    :goto_11
    mul-int/lit8 v4, p4, 0x2

    add-int/lit8 v5, v4, 0x1

    if-ge v5, p5, :cond_42

    add-int/lit8 v4, v4, 0x2

    add-int v6, p3, v5

    .line 213
    aget v6, v1, v6

    add-int/2addr v6, p2

    aget v6, v1, v6

    add-int/2addr v6, p1

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    add-int v7, p3, v4

    .line 214
    aget v7, v1, v7

    add-int/2addr v7, p2

    aget v7, v1, v7

    add-int/2addr v7, p1

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    if-ge v6, v7, :cond_35

    move v6, v7

    goto :goto_36

    :cond_35
    move v4, v5

    :goto_36
    if-gt v6, v2, :cond_39

    goto :goto_42

    :cond_39
    add-int/2addr p4, p3

    add-int v5, p3, v4

    .line 212
    aget v5, v1, v5

    aput v5, v1, p4

    move p4, v4

    goto :goto_11

    :cond_42
    :goto_42
    add-int/2addr p3, p4

    .line 220
    aput v0, v1, p3

    return-void
.end method

.method private ֫(IIIIII)V
    .registers 14

    add-int v0, p4, p5

    .line 1157
    iget-object v1, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v0, v1, v0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v2

    :goto_a
    mul-int/lit8 v3, p5, 0x2

    add-int/lit8 v4, v3, 0x1

    if-ge v4, p6, :cond_33

    add-int/lit8 v3, v3, 0x2

    add-int v5, p4, v4

    .line 1159
    aget v5, v1, v5

    invoke-direct {p0, p1, p2, p3, v5}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v5

    add-int v6, p4, v3

    .line 1160
    aget v6, v1, v6

    invoke-direct {p0, p1, p2, p3, v6}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v6

    if-ge v5, v6, :cond_26

    move v5, v6

    goto :goto_27

    :cond_26
    move v3, v4

    :goto_27
    if-gt v5, v2, :cond_2a

    goto :goto_33

    :cond_2a
    add-int/2addr p5, p4

    add-int v4, p4, v3

    .line 1157
    aget v4, v1, v4

    aput v4, v1, p5

    move p5, v3

    goto :goto_a

    :cond_33
    :goto_33
    add-int/2addr p4, p5

    .line 1168
    aput v0, v1, p4

    return-void
.end method

.method public static final ֫(II[I[I)V
    .registers 6

    .line 90
    aget v0, p2, p0

    .line 91
    aget v1, p3, p1

    aput v1, p2, p0

    .line 92
    aput v0, p3, p1

    return-void
.end method

.method public static ֫(II[I[II)V
    .registers 5

    :goto_0
    if-lez p4, :cond_c

    .line 690
    invoke-static {p0, p1, p2, p3}, Ll/᩶ܽ᩺;->֫(II[I[I)V

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_c
    return-void
.end method

.method private ֫([IIIIIII)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p6

    move/from16 v4, p7

    const/16 v5, 0x40

    new-array v5, v5, [Ll/ᩴܽ᩺;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_18
    sub-int v11, v8, v7

    const/4 v13, 0x1

    .line 959
    iget-object v14, v0, Ll/᩶ܽ᩺;->֫:[I

    if-gt v11, v4, :cond_1a0

    if-ge v6, v7, :cond_179

    if-ge v7, v8, :cond_179

    add-int v15, v3, v11

    .line 789
    invoke-static {v3, v7, v1, v14, v11}, Ll/᩶ܽ᩺;->֫(II[I[II)V

    add-int/lit8 v15, v15, -0x1

    .line 792
    aget v11, v1, v15

    if-gez v11, :cond_31

    not-int v11, v11

    add-int/2addr v11, v2

    goto :goto_33

    :cond_31
    add-int/2addr v11, v2

    const/4 v13, 0x0

    :goto_33
    add-int/lit8 v7, v7, -0x1

    .line 798
    aget v12, v14, v7

    if-gez v12, :cond_3c

    or-int/lit8 v13, v13, 0x2

    not-int v12, v12

    :cond_3c
    add-int/2addr v12, v2

    add-int/lit8 v16, v8, -0x1

    .line 804
    aget v17, v14, v16

    move/from16 v18, v16

    move/from16 v16, v15

    move v15, v13

    :goto_46
    const/4 v13, 0x2

    .line 806
    :goto_47
    invoke-direct {v0, v11, v12, v13}, Ll/᩶ܽ᩺;->֨(III)I

    move-result v19

    if-lez v19, :cond_92

    and-int/lit8 v11, v15, 0x1

    if-eqz v11, :cond_6f

    :goto_51
    add-int/lit8 v11, v18, -0x1

    .line 810
    aget v19, v1, v16

    aput v19, v14, v18

    add-int/lit8 v18, v16, -0x1

    .line 811
    aget v19, v14, v11

    aput v19, v1, v16

    .line 812
    aget v16, v1, v18

    if-ltz v16, :cond_6a

    xor-int/lit8 v15, v15, 0x1

    move/from16 v20, v18

    move/from16 v18, v11

    move/from16 v11, v20

    goto :goto_71

    :cond_6a
    move/from16 v16, v18

    move/from16 v18, v11

    goto :goto_51

    :cond_6f
    move/from16 v11, v16

    :goto_71
    add-int/lit8 v16, v18, -0x1

    .line 815
    aget v19, v1, v11

    aput v19, v14, v18

    if-gt v11, v3, :cond_7d

    .line 817
    aput v17, v1, v11

    goto/16 :goto_179

    :cond_7d
    add-int/lit8 v18, v11, -0x1

    .line 820
    aget v19, v14, v16

    aput v19, v1, v11

    .line 822
    aget v11, v1, v18

    if-gez v11, :cond_8a

    or-int/lit8 v15, v15, 0x1

    not-int v11, v11

    :cond_8a
    add-int/2addr v11, v2

    move/from16 v20, v18

    move/from16 v18, v16

    move/from16 v16, v20

    goto :goto_47

    :cond_92
    if-gez v19, :cond_e8

    and-int/lit8 v12, v15, 0x2

    if-eqz v12, :cond_b2

    :goto_98
    add-int/lit8 v12, v18, -0x1

    .line 831
    aget v13, v14, v7

    aput v13, v14, v18

    add-int/lit8 v13, v7, -0x1

    .line 832
    aget v18, v14, v12

    aput v18, v14, v7

    .line 833
    aget v7, v14, v13

    if-ltz v7, :cond_ae

    xor-int/lit8 v15, v15, 0x2

    move/from16 v18, v12

    move v7, v13

    goto :goto_b2

    :cond_ae
    move/from16 v18, v12

    move v7, v13

    goto :goto_98

    :cond_b2
    :goto_b2
    add-int/lit8 v12, v18, -0x1

    .line 836
    aget v13, v14, v7

    aput v13, v14, v18

    add-int/lit8 v13, v7, -0x1

    .line 837
    aget v18, v14, v12

    aput v18, v14, v7

    if-ge v13, v6, :cond_da

    :goto_c0
    move/from16 v7, v16

    if-ge v3, v7, :cond_d2

    add-int/lit8 v11, v12, -0x1

    .line 840
    aget v13, v1, v7

    aput v13, v14, v12

    add-int/lit8 v16, v7, -0x1

    .line 841
    aget v12, v14, v11

    aput v12, v1, v7

    move v12, v11

    goto :goto_c0

    .line 843
    :cond_d2
    aget v11, v1, v7

    aput v11, v14, v12

    .line 844
    aput v17, v1, v7

    goto/16 :goto_179

    .line 848
    :cond_da
    aget v7, v14, v13

    if-gez v7, :cond_e1

    or-int/lit8 v15, v15, 0x2

    not-int v7, v7

    :cond_e1
    add-int/2addr v7, v2

    move/from16 v18, v12

    move v12, v7

    move v7, v13

    goto/16 :goto_46

    :cond_e8
    and-int/lit8 v11, v15, 0x1

    if-eqz v11, :cond_106

    :goto_ec
    add-int/lit8 v11, v18, -0x1

    .line 857
    aget v12, v1, v16

    aput v12, v14, v18

    add-int/lit8 v12, v16, -0x1

    .line 858
    aget v13, v14, v11

    aput v13, v1, v16

    .line 859
    aget v13, v1, v12

    if-ltz v13, :cond_101

    xor-int/lit8 v15, v15, 0x1

    move/from16 v18, v11

    goto :goto_108

    :cond_101
    move/from16 v18, v11

    move/from16 v16, v12

    goto :goto_ec

    :cond_106
    move/from16 v12, v16

    :goto_108
    add-int/lit8 v11, v18, -0x1

    .line 862
    aget v13, v1, v12

    not-int v13, v13

    aput v13, v14, v18

    if-gt v12, v3, :cond_115

    .line 864
    aput v17, v1, v12

    goto/16 :goto_179

    :cond_115
    add-int/lit8 v13, v12, -0x1

    .line 867
    aget v16, v14, v11

    aput v16, v1, v12

    and-int/lit8 v12, v15, 0x2

    if-eqz v12, :cond_137

    :goto_11f
    add-int/lit8 v12, v11, -0x1

    .line 871
    aget v16, v14, v7

    aput v16, v14, v11

    add-int/lit8 v11, v7, -0x1

    .line 872
    aget v16, v14, v12

    aput v16, v14, v7

    .line 873
    aget v7, v14, v11

    if-ltz v7, :cond_134

    xor-int/lit8 v15, v15, 0x2

    move v7, v11

    move v11, v12

    goto :goto_137

    :cond_134
    move v7, v11

    move v11, v12

    goto :goto_11f

    :cond_137
    :goto_137
    add-int/lit8 v12, v11, -0x1

    .line 876
    aget v16, v14, v7

    aput v16, v14, v11

    add-int/lit8 v11, v7, -0x1

    .line 877
    aget v16, v14, v12

    aput v16, v14, v7

    if-ge v11, v6, :cond_15d

    :goto_145
    if-ge v3, v13, :cond_156

    add-int/lit8 v7, v12, -0x1

    .line 880
    aget v11, v1, v13

    aput v11, v14, v12

    add-int/lit8 v11, v13, -0x1

    .line 881
    aget v12, v14, v7

    aput v12, v1, v13

    move v12, v7

    move v13, v11

    goto :goto_145

    .line 883
    :cond_156
    aget v7, v1, v13

    aput v7, v14, v12

    .line 884
    aput v17, v1, v13

    goto :goto_179

    .line 888
    :cond_15d
    aget v7, v1, v13

    if-gez v7, :cond_164

    or-int/lit8 v15, v15, 0x1

    not-int v7, v7

    :cond_164
    add-int/2addr v7, v2

    move/from16 p3, v7

    .line 894
    aget v7, v14, v11

    if-gez v7, :cond_16e

    or-int/lit8 v15, v15, 0x2

    not-int v7, v7

    :cond_16e
    add-int/2addr v7, v2

    move/from16 v18, v12

    move/from16 v16, v13

    move v12, v7

    move v7, v11

    move/from16 v11, p3

    goto/16 :goto_46

    :cond_179
    :goto_179
    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_180

    .line 965
    invoke-direct {v0, v2, v6}, Ll/᩶ܽ᩺;->ۡ(II)V

    :cond_180
    and-int/lit8 v6, v9, 0x2

    if-eqz v6, :cond_187

    .line 968
    invoke-direct {v0, v2, v8}, Ll/᩶ܽ᩺;->ۡ(II)V

    :cond_187
    if-nez v10, :cond_18b

    goto/16 :goto_343

    :cond_18b
    add-int/lit8 v10, v10, -0x1

    .line 971
    aget-object v6, v5, v10

    .line 972
    iget v7, v6, Ll/ᩴܽ᩺;->֫:I

    .line 973
    iget v8, v6, Ll/ᩴܽ᩺;->֨:I

    .line 974
    iget v9, v6, Ll/ᩴܽ᩺;->ۡ:I

    .line 975
    iget v6, v6, Ll/ᩴܽ᩺;->۟:I

    move/from16 v20, v9

    move v9, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v20

    goto/16 :goto_18

    :cond_1a0
    sub-int v12, v7, v6

    if-gt v12, v4, :cond_291

    if-ge v6, v7, :cond_26d

    add-int v11, v3, v12

    sub-int/2addr v11, v13

    .line 715
    invoke-static {v3, v6, v1, v14, v12}, Ll/᩶ܽ᩺;->֫(II[I[II)V

    .line 717
    aget v12, v14, v6

    move v13, v3

    move v15, v6

    .line 718
    :goto_1b0
    aget v16, v1, v13

    add-int v3, v2, v16

    aget v16, v14, v7

    add-int v4, v2, v16

    move/from16 p3, v13

    const/4 v13, 0x2

    invoke-direct {v0, v3, v4, v13}, Ll/᩶ܽ᩺;->֨(III)I

    move-result v3

    if-gez v3, :cond_1df

    move/from16 v13, p3

    :goto_1c3
    add-int/lit8 v3, v15, 0x1

    .line 721
    aget v4, v1, v13

    aput v4, v14, v15

    if-gt v11, v13, :cond_1cf

    .line 723
    aput v12, v1, v13

    goto/16 :goto_26d

    :cond_1cf
    add-int/lit8 v4, v13, 0x1

    .line 726
    aget v15, v14, v3

    aput v15, v1, v13

    .line 727
    aget v13, v1, v4

    if-ltz v13, :cond_1dc

    :goto_1d9
    move v13, v4

    goto/16 :goto_260

    :cond_1dc
    move v15, v3

    move v13, v4

    goto :goto_1c3

    :cond_1df
    if-lez v3, :cond_216

    :goto_1e1
    add-int/lit8 v3, v15, 0x1

    .line 730
    aget v4, v14, v7

    aput v4, v14, v15

    add-int/lit8 v4, v7, 0x1

    .line 731
    aget v13, v14, v3

    aput v13, v14, v7

    if-gt v8, v4, :cond_20a

    move/from16 v13, p3

    :goto_1f1
    if-ge v13, v11, :cond_202

    add-int/lit8 v4, v3, 0x1

    .line 733
    aget v7, v1, v13

    aput v7, v14, v3

    add-int/lit8 v3, v13, 0x1

    aget v7, v14, v4

    aput v7, v1, v13

    move v13, v3

    move v3, v4

    goto :goto_1f1

    .line 734
    :cond_202
    aget v4, v1, v13

    aput v4, v14, v3

    aput v12, v1, v13

    goto/16 :goto_26d

    .line 737
    :cond_20a
    aget v7, v14, v4

    if-ltz v7, :cond_213

    move/from16 v13, p3

    move v15, v3

    move v7, v4

    goto :goto_261

    :cond_213
    move v15, v3

    move v7, v4

    goto :goto_1e1

    .line 739
    :cond_216
    aget v3, v14, v7

    not-int v3, v3

    aput v3, v14, v7

    move/from16 v13, p3

    :goto_21d
    add-int/lit8 v3, v15, 0x1

    .line 741
    aget v4, v1, v13

    aput v4, v14, v15

    if-gt v11, v13, :cond_228

    .line 743
    aput v12, v1, v13

    goto :goto_26d

    :cond_228
    add-int/lit8 v4, v13, 0x1

    .line 746
    aget v15, v14, v3

    aput v15, v1, v13

    .line 747
    aget v13, v1, v4

    if-ltz v13, :cond_26a

    :goto_232
    add-int/lit8 v13, v3, 0x1

    .line 750
    aget v15, v14, v7

    aput v15, v14, v3

    add-int/lit8 v3, v7, 0x1

    .line 751
    aget v15, v14, v13

    aput v15, v14, v7

    if-gt v8, v3, :cond_258

    :goto_240
    if-ge v4, v11, :cond_251

    add-int/lit8 v3, v13, 0x1

    .line 754
    aget v7, v1, v4

    aput v7, v14, v13

    add-int/lit8 v7, v4, 0x1

    .line 755
    aget v13, v14, v3

    aput v13, v1, v4

    move v13, v3

    move v4, v7

    goto :goto_240

    .line 757
    :cond_251
    aget v3, v1, v4

    aput v3, v14, v13

    aput v12, v1, v4

    goto :goto_26d

    .line 760
    :cond_258
    aget v7, v14, v3

    if-ltz v7, :cond_267

    move v7, v3

    move v3, v13

    goto/16 :goto_1d9

    :goto_260
    move v15, v3

    :goto_261
    move/from16 v3, p6

    move/from16 v4, p7

    goto/16 :goto_1b0

    :cond_267
    move v7, v3

    move v3, v13

    goto :goto_232

    :cond_26a
    move v15, v3

    move v13, v4

    goto :goto_21d

    :cond_26d
    :goto_26d
    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_274

    .line 984
    invoke-direct {v0, v2, v6}, Ll/᩶ܽ᩺;->ۡ(II)V

    :cond_274
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_27b

    .line 987
    invoke-direct {v0, v2, v8}, Ll/᩶ܽ᩺;->ۡ(II)V

    :cond_27b
    if-nez v10, :cond_27f

    goto/16 :goto_343

    :cond_27f
    add-int/lit8 v10, v10, -0x1

    .line 990
    aget-object v3, v5, v10

    .line 991
    iget v4, v3, Ll/ᩴܽ᩺;->֫:I

    .line 992
    iget v6, v3, Ll/ᩴܽ᩺;->֨:I

    .line 993
    iget v7, v3, Ll/ᩴܽ᩺;->ۡ:I

    .line 994
    iget v3, v3, Ll/ᩴܽ᩺;->۟:I

    :goto_28b
    move v9, v3

    move v8, v7

    move v7, v6

    move v6, v4

    goto/16 :goto_352

    .line 999
    :cond_291
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    shr-int/lit8 v4, v3, 0x1

    const/4 v11, 0x0

    :goto_298
    if-lez v3, :cond_2c5

    add-int v12, v7, v11

    add-int/2addr v12, v4

    .line 1004
    aget v12, v14, v12

    if-ltz v12, :cond_2a2

    goto :goto_2a3

    :cond_2a2
    not-int v12, v12

    :goto_2a3
    add-int/2addr v12, v2

    sub-int v15, v7, v11

    sub-int/2addr v15, v4

    sub-int/2addr v15, v13

    aget v15, v14, v15

    if-ltz v15, :cond_2ad

    goto :goto_2ae

    :cond_2ad
    not-int v15, v15

    :goto_2ae
    add-int/2addr v15, v2

    const/4 v13, 0x2

    invoke-direct {v0, v12, v15, v13}, Ll/᩶ܽ᩺;->֨(III)I

    move-result v12

    if-gez v12, :cond_2bf

    add-int/lit8 v12, v4, 0x1

    add-int/2addr v11, v12

    and-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    xor-int/2addr v3, v12

    sub-int/2addr v4, v3

    goto :goto_2c0

    :cond_2bf
    const/4 v12, 0x1

    :goto_2c0
    move v3, v4

    shr-int/lit8 v4, v3, 0x1

    const/4 v13, 0x1

    goto :goto_298

    :cond_2c5
    if-lez v11, :cond_330

    sub-int v3, v7, v11

    .line 1012
    invoke-static {v3, v7, v14, v14, v11}, Ll/᩶ܽ᩺;->֫(II[I[II)V

    add-int v4, v7, v11

    if-ge v4, v8, :cond_2ef

    .line 1016
    aget v11, v14, v4

    if-gez v11, :cond_2e4

    move v11, v7

    :goto_2d5
    add-int/lit8 v12, v11, -0x1

    .line 1017
    aget v12, v14, v12

    if-gez v12, :cond_2de

    add-int/lit8 v11, v11, -0x1

    goto :goto_2d5

    .line 1018
    :cond_2de
    aget v12, v14, v4

    not-int v12, v12

    aput v12, v14, v4

    goto :goto_2e5

    :cond_2e4
    move v11, v7

    :goto_2e5
    move v12, v7

    .line 1020
    :goto_2e6
    aget v13, v14, v12

    if-gez v13, :cond_2ed

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e6

    :cond_2ed
    const/4 v13, 0x1

    goto :goto_2f2

    :cond_2ef
    const/4 v13, 0x0

    move v11, v7

    move v12, v11

    :goto_2f2
    sub-int v14, v11, v6

    sub-int v15, v8, v12

    if-gt v14, v15, :cond_30f

    add-int/lit8 v7, v10, 0x1

    .line 1024
    new-instance v14, Ll/ᩴܽ᩺;

    and-int/lit8 v15, v9, 0x2

    or-int/2addr v13, v15

    invoke-direct {v14, v12, v4, v8, v13}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v14, v5, v10

    and-int/lit8 v9, v9, 0x1

    move/from16 v4, p7

    move v10, v7

    move v8, v11

    move v7, v3

    move/from16 v3, p6

    goto/16 :goto_18

    :cond_30f
    if-ne v11, v7, :cond_315

    if-ne v7, v12, :cond_315

    shl-int/lit8 v13, v13, 0x1

    :cond_315
    add-int/lit8 v7, v10, 0x1

    .line 1032
    new-instance v14, Ll/ᩴܽ᩺;

    and-int/lit8 v15, v9, 0x1

    and-int/lit8 v16, v13, 0x2

    or-int v15, v15, v16

    invoke-direct {v14, v6, v3, v11, v15}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v14, v5, v10

    and-int/lit8 v3, v9, 0x2

    and-int/lit8 v6, v13, 0x1

    or-int v9, v3, v6

    move/from16 v3, p6

    move v10, v7

    move v6, v12

    move v7, v4

    goto :goto_354

    :cond_330
    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_337

    .line 1039
    invoke-direct {v0, v2, v6}, Ll/᩶ܽ᩺;->ۡ(II)V

    .line 1041
    :cond_337
    invoke-direct {v0, v2, v7}, Ll/᩶ܽ᩺;->ۡ(II)V

    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_341

    .line 1043
    invoke-direct {v0, v2, v8}, Ll/᩶ܽ᩺;->ۡ(II)V

    :cond_341
    if-nez v10, :cond_344

    :goto_343
    return-void

    :cond_344
    add-int/lit8 v10, v10, -0x1

    .line 1046
    aget-object v3, v5, v10

    .line 1047
    iget v4, v3, Ll/ᩴܽ᩺;->֫:I

    .line 1048
    iget v6, v3, Ll/ᩴܽ᩺;->֨:I

    .line 1049
    iget v7, v3, Ll/ᩴܽ᩺;->ۡ:I

    .line 1050
    iget v3, v3, Ll/ᩴܽ᩺;->۟:I

    goto/16 :goto_28b

    :goto_352
    move/from16 v3, p6

    :goto_354
    move/from16 v4, p7

    goto/16 :goto_18
.end method

.method private ۙ(IIIII)I
    .registers 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    sub-int v0, p5, p4

    .line 1393
    div-int/lit8 v1, v0, 0x2

    add-int v11, v1, p4

    const/16 v1, 0x200

    if-gt v0, v1, :cond_86

    const/16 v1, 0x20

    if-gt v0, v1, :cond_28

    add-int/lit8 v6, p5, -0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v11

    .line 1397
    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֨(IIIIII)I

    move-result v0

    return v0

    :cond_28
    shr-int/lit8 v0, v0, 0x2

    add-int v1, p4, v0

    add-int/lit8 v2, p5, -0x1

    sub-int v0, v2, v0

    .line 1311
    iget-object v3, v7, Ll/᩶ܽ᩺;->֫:[I

    aget v4, v3, p4

    invoke-direct {v7, v8, v9, v10, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    .line 1312
    aget v5, v3, v1

    invoke-direct {v7, v8, v9, v10, v5}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v5

    .line 1313
    aget v6, v3, v11

    invoke-direct {v7, v8, v9, v10, v6}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v6

    .line 1314
    aget v12, v3, v0

    invoke-direct {v7, v8, v9, v10, v12}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    .line 1315
    aget v3, v3, v2

    invoke-direct {v7, v8, v9, v10, v3}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v3

    if-le v5, v6, :cond_5a

    move v15, v11

    move v11, v1

    move v1, v15

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    :cond_5a
    if-le v12, v3, :cond_60

    move v15, v12

    move v12, v3

    move v3, v15

    goto :goto_63

    :cond_60
    move v15, v2

    move v2, v0

    move v0, v15

    :goto_63
    if-le v5, v12, :cond_6e

    move v15, v11

    move v11, v0

    move v0, v15

    move/from16 v16, v6

    move v6, v3

    move/from16 v3, v16

    goto :goto_70

    :cond_6e
    move v1, v2

    move v5, v12

    :goto_70
    if-le v4, v6, :cond_79

    move v2, v11

    move/from16 v11, p4

    move v15, v6

    move v6, v4

    move v4, v15

    goto :goto_7b

    :cond_79
    move/from16 v2, p4

    :goto_7b
    if-le v4, v5, :cond_80

    move v1, v2

    move v5, v4

    goto :goto_82

    :cond_80
    move v3, v6

    move v0, v11

    :goto_82
    if-le v3, v5, :cond_85

    return v1

    :cond_85
    return v0

    :cond_86
    shr-int/lit8 v12, v0, 0x3

    add-int v5, p4, v12

    shl-int/lit8 v13, v12, 0x1

    add-int v6, p4, v13

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1408
    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֨(IIIIII)I

    move-result v14

    sub-int v4, v11, v12

    add-int v6, v11, v12

    move v5, v11

    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֨(IIIIII)I

    move-result v11

    add-int/lit8 v6, p5, -0x1

    sub-int v4, v6, v13

    sub-int v5, v6, v12

    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֨(IIIIII)I

    move-result v6

    move v4, v14

    move v5, v11

    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֨(IIIIII)I

    move-result v0

    return v0
.end method

.method private ۟(II)V
    .registers 35

    move/from16 v0, p2

    neg-int v1, v0

    move-object/from16 v2, p0

    .line 2192
    iget-object v3, v2, Ll/᩶ܽ᩺;->֫:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    if-ge v1, v4, :cond_aeb

    .line 2193
    invoke-static/range {p2 .. p2}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v4

    const/4 v5, 0x0

    move v5, v0

    move v6, v1

    move-object v11, v2

    move-object v12, v11

    move-object v7, v3

    move v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    move/from16 v0, p1

    move v1, v0

    move v3, v5

    move v4, v3

    .line 2195
    :goto_25
    aget v13, v7, v9

    if-gez v13, :cond_2c

    sub-int/2addr v9, v13

    goto/16 :goto_ae3

    :cond_2c
    add-int/2addr v13, v0

    .line 2199
    aget v13, v7, v13

    add-int/lit8 v13, v13, 0x1

    sub-int v14, v13, v9

    if-ge v10, v14, :cond_ae0

    add-int/lit8 v10, v0, 0x1

    add-int v15, v0, v4

    move/from16 p1, v0

    const/16 v0, 0x40

    new-array v0, v0, [Ll/ᩴܽ᩺;

    .line 1821
    invoke-static {v14}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v13

    move v2, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v9, v3

    move/from16 v15, v16

    move/from16 v3, p1

    move v10, v4

    move-object v4, v12

    move v12, v6

    move-object v13, v7

    move-object v7, v11

    move/from16 v6, v18

    move v11, v5

    move v5, v14

    move v14, v8

    move/from16 v8, v17

    :goto_63
    if-gez v5, :cond_373

    move/from16 p1, v11

    const/4 v11, -0x1

    if-ne v5, v11, :cond_26a

    sub-int v5, v6, v15

    sub-int/2addr v9, v5

    if-gtz v9, :cond_76

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_75

    const/4 v5, 0x0

    goto :goto_77

    :cond_75
    add-int/2addr v9, v10

    :cond_76
    const/4 v5, 0x1

    :goto_77
    if-nez v5, :cond_89

    move/from16 v11, p1

    move/from16 v26, v2

    move/from16 v23, v18

    move v2, v1

    move v1, v3

    move-object/from16 v18, v13

    move/from16 v3, v19

    move-object v13, v7

    move-object v7, v4

    goto/16 :goto_7c3

    :cond_89
    add-int/lit8 v5, v8, -0x1

    add-int/lit8 v11, v6, -0x1

    add-int/lit8 v21, v15, -0x1

    const/16 v22, 0x0

    :goto_91
    move/from16 p2, v9

    add-int/lit8 v9, v21, 0x1

    if-ge v9, v6, :cond_aa

    move/from16 v21, v12

    .line 1707
    aget v12, v13, v9

    invoke-direct {v4, v3, v5, v2, v12}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    if-ne v12, v11, :cond_ae

    move/from16 v22, v12

    move/from16 v12, v21

    move/from16 v21, v9

    move/from16 v9, p2

    goto :goto_91

    :cond_aa
    move/from16 v21, v12

    move/from16 v12, v22

    :cond_ae
    if-ge v9, v6, :cond_dc

    if-ge v12, v11, :cond_dc

    move/from16 v22, v12

    move v12, v9

    :goto_b5
    add-int/lit8 v9, v9, 0x1

    move/from16 v23, v14

    if-ge v9, v6, :cond_d4

    .line 1709
    aget v14, v13, v9

    invoke-direct {v4, v3, v5, v2, v14}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v14

    if-gt v14, v11, :cond_d6

    if-ne v14, v11, :cond_cf

    .line 90
    aget v22, v13, v9

    .line 91
    aget v24, v13, v12

    aput v24, v13, v9

    .line 92
    aput v22, v13, v12

    add-int/lit8 v12, v12, 0x1

    :cond_cf
    move/from16 v22, v14

    move/from16 v14, v23

    goto :goto_b5

    :cond_d4
    move/from16 v14, v22

    :cond_d6
    move/from16 v29, v12

    move v12, v9

    move/from16 v9, v29

    goto :goto_e0

    :cond_dc
    move/from16 v23, v14

    move v14, v12

    move v12, v9

    :goto_e0
    move/from16 v22, v6

    :goto_e2
    move/from16 v24, v9

    add-int/lit8 v9, v22, -0x1

    if-ge v12, v9, :cond_f5

    .line 1715
    aget v14, v13, v9

    invoke-direct {v4, v3, v5, v2, v14}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v14

    if-ne v14, v11, :cond_f5

    move/from16 v22, v9

    move/from16 v9, v24

    goto :goto_e2

    :cond_f5
    if-ge v12, v9, :cond_117

    if-le v14, v11, :cond_117

    move v14, v9

    :goto_fa
    add-int/lit8 v9, v9, -0x1

    move/from16 v22, v12

    if-ge v12, v9, :cond_11a

    .line 1717
    aget v12, v13, v9

    invoke-direct {v4, v3, v5, v2, v12}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    if-lt v12, v11, :cond_11a

    if-ne v12, v11, :cond_114

    .line 90
    aget v12, v13, v9

    .line 91
    aget v25, v13, v14

    aput v25, v13, v9

    .line 92
    aput v12, v13, v14

    add-int/lit8 v14, v14, -0x1

    :cond_114
    move/from16 v12, v22

    goto :goto_fa

    :cond_117
    move/from16 v22, v12

    move v14, v9

    :cond_11a
    move/from16 v12, v24

    move/from16 v29, v22

    move-object/from16 v22, v7

    move/from16 v7, v29

    :goto_122
    if-ge v7, v9, :cond_16b

    .line 90
    aget v24, v13, v7

    .line 91
    aget v25, v13, v9

    aput v25, v13, v7

    .line 92
    aput v24, v13, v9

    :goto_12c
    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v9

    if-ge v7, v9, :cond_149

    .line 1725
    aget v9, v13, v7

    invoke-direct {v4, v3, v5, v2, v9}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v9

    if-gt v9, v11, :cond_149

    if-ne v9, v11, :cond_146

    .line 90
    aget v9, v13, v7

    .line 91
    aget v25, v13, v12

    aput v25, v13, v7

    .line 92
    aput v9, v13, v12

    add-int/lit8 v12, v12, 0x1

    :cond_146
    move/from16 v9, v24

    goto :goto_12c

    :cond_149
    move/from16 v9, v24

    :goto_14b
    add-int/lit8 v9, v9, -0x1

    move/from16 v24, v7

    if-ge v7, v9, :cond_168

    .line 1730
    aget v7, v13, v9

    invoke-direct {v4, v3, v5, v2, v7}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v7

    if-lt v7, v11, :cond_168

    if-ne v7, v11, :cond_165

    .line 90
    aget v7, v13, v9

    .line 91
    aget v25, v13, v14

    aput v25, v13, v9

    .line 92
    aput v7, v13, v14

    add-int/lit8 v14, v14, -0x1

    :cond_165
    move/from16 v7, v24

    goto :goto_14b

    :cond_168
    move/from16 v7, v24

    goto :goto_122

    :cond_16b
    if-gt v12, v14, :cond_1ac

    add-int/lit8 v9, v7, -0x1

    sub-int v11, v12, v15

    sub-int v12, v7, v12

    if-le v11, v12, :cond_176

    move v11, v12

    :cond_176
    sub-int v24, v7, v11

    move/from16 v25, v15

    :goto_17a
    if-lez v11, :cond_18b

    .line 90
    aget v26, v13, v25

    .line 91
    aget v27, v13, v24

    aput v27, v13, v25

    .line 92
    aput v26, v13, v24

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v24, v24, 0x1

    goto :goto_17a

    :cond_18b
    sub-int v9, v14, v9

    sub-int v11, v6, v14

    add-int/lit8 v11, v11, -0x1

    if-le v9, v11, :cond_194

    goto :goto_195

    :cond_194
    move v11, v9

    :goto_195
    sub-int v14, v6, v11

    :goto_197
    if-lez v11, :cond_1a8

    .line 90
    aget v24, v13, v7

    .line 91
    aget v25, v13, v14

    aput v25, v13, v7

    .line 92
    aput v24, v13, v14

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_197

    :cond_1a8
    add-int/2addr v12, v15

    sub-int v7, v6, v9

    goto :goto_1ae

    :cond_1ac
    move v7, v6

    move v12, v15

    :goto_1ae
    if-lt v15, v12, :cond_1d7

    if-ge v7, v6, :cond_1b3

    goto :goto_1d7

    :cond_1b3
    :goto_1b3
    if-ge v15, v6, :cond_1bd

    .line 1875
    aget v5, v13, v15

    add-int/2addr v5, v3

    aput v15, v13, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_1b3

    :cond_1bd
    if-nez v19, :cond_1c5

    move/from16 v9, p2

    move/from16 v14, v23

    goto/16 :goto_352

    :cond_1c5
    add-int/lit8 v19, v19, -0x1

    .line 1878
    aget-object v3, v0, v19

    .line 1879
    iget v8, v3, Ll/ᩴܽ᩺;->֫:I

    .line 1880
    iget v15, v3, Ll/ᩴܽ᩺;->֨:I

    .line 1881
    iget v6, v3, Ll/ᩴܽ᩺;->ۡ:I

    .line 1882
    iget v3, v3, Ll/ᩴܽ᩺;->۟:I

    move/from16 v9, p2

    :goto_1d3
    move/from16 v14, v23

    goto/16 :goto_36f

    :cond_1d7
    :goto_1d7
    if-ge v12, v6, :cond_1e6

    add-int/lit8 v4, v12, -0x1

    move v9, v15

    :goto_1dc
    if-ge v9, v12, :cond_1e6

    .line 1831
    aget v11, v13, v9

    add-int/2addr v11, v3

    aput v4, v13, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1dc

    :cond_1e6
    if-ge v7, v6, :cond_1f5

    add-int/lit8 v4, v7, -0x1

    move v9, v12

    :goto_1eb
    if-ge v9, v7, :cond_1f5

    .line 1836
    aget v11, v13, v9

    add-int/2addr v11, v3

    aput v4, v13, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1eb

    :cond_1f5
    add-int/lit8 v3, v19, 0x1

    .line 1840
    new-instance v4, Ll/ᩴܽ᩺;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v12, v7, v9}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v19

    add-int/lit8 v4, v19, 0x2

    .line 1841
    new-instance v9, Ll/ᩴܽ᩺;

    const/4 v11, -0x2

    invoke-direct {v9, v5, v15, v6, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v3

    sub-int v9, v12, v15

    sub-int v11, v6, v7

    if-gt v9, v11, :cond_232

    const/4 v14, 0x1

    if-ge v14, v9, :cond_224

    add-int/lit8 v19, v19, 0x3

    .line 1844
    new-instance v3, Ll/ᩴܽ᩺;

    invoke-static {v11}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v5

    invoke-direct {v3, v8, v7, v6, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v3, v0, v4

    .line 1845
    invoke-static {v9}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v3

    goto :goto_252

    :cond_224
    if-ge v14, v11, :cond_22f

    .line 1847
    invoke-static {v11}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v3

    move/from16 v9, p2

    move/from16 v19, v4

    goto :goto_248

    :cond_22f
    if-nez v4, :cond_25f

    goto :goto_259

    :cond_232
    const/4 v14, 0x1

    if-ge v14, v11, :cond_24a

    add-int/lit8 v19, v19, 0x3

    .line 1858
    new-instance v3, Ll/ᩴܽ᩺;

    invoke-static {v9}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v5

    invoke-direct {v3, v8, v15, v12, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v3, v0, v4

    .line 1860
    invoke-static {v11}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v3

    move/from16 v9, p2

    :goto_248
    move v15, v7

    goto :goto_1d3

    :cond_24a
    if-ge v14, v9, :cond_257

    .line 1863
    invoke-static {v9}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v3

    move/from16 v19, v4

    :goto_252
    move/from16 v9, p2

    move v6, v12

    goto/16 :goto_1d3

    :cond_257
    if-nez v4, :cond_25f

    :goto_259
    move/from16 v9, p2

    move/from16 v14, v23

    goto/16 :goto_34f

    :cond_25f
    const/4 v4, -0x2

    move/from16 v9, p2

    move/from16 v19, v3

    move v8, v5

    move/from16 v14, v23

    const/4 v3, -0x2

    goto/16 :goto_36f

    :cond_26a
    move-object/from16 v22, v7

    move/from16 v21, v12

    const/4 v3, -0x2

    if-ne v5, v3, :cond_2cc

    add-int/lit8 v3, v19, -0x1

    .line 1885
    aget-object v4, v0, v3

    iget v5, v4, Ll/ᩴܽ᩺;->֨:I

    .line 1886
    iget v4, v4, Ll/ᩴܽ᩺;->ۡ:I

    sub-int/2addr v8, v1

    add-int/lit8 v7, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    :goto_27e
    if-gt v15, v5, :cond_29b

    .line 1779
    aget v11, v13, v15

    sub-int/2addr v11, v8

    if-gez v11, :cond_288

    sub-int v12, v2, v1

    add-int/2addr v11, v12

    :cond_288
    add-int v12, v1, v11

    move/from16 v23, v4

    .line 1782
    aget v4, v13, v12

    if-ne v4, v7, :cond_296

    add-int/lit8 v5, v5, 0x1

    .line 1783
    aput v11, v13, v5

    .line 1784
    aput v5, v13, v12

    :cond_296
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v23

    goto :goto_27e

    :cond_29b
    move/from16 v23, v4

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v5, v5, 0x1

    :goto_2a1
    if-ge v5, v4, :cond_2ba

    .line 1788
    aget v11, v13, v6

    sub-int/2addr v11, v8

    if-gez v11, :cond_2ab

    sub-int v12, v2, v1

    add-int/2addr v11, v12

    :cond_2ab
    add-int v12, v1, v11

    .line 1791
    aget v15, v13, v12

    if-ne v15, v7, :cond_2b7

    add-int/lit8 v4, v4, -0x1

    .line 1792
    aput v11, v13, v4

    .line 1793
    aput v4, v13, v12

    :cond_2b7
    add-int/lit8 v6, v6, -0x1

    goto :goto_2a1

    :cond_2ba
    if-nez v3, :cond_2be

    goto/16 :goto_34f

    :cond_2be
    add-int/lit8 v19, v19, -0x2

    .line 1889
    aget-object v3, v0, v19

    .line 1890
    iget v8, v3, Ll/ᩴܽ᩺;->֫:I

    .line 1891
    iget v15, v3, Ll/ᩴܽ᩺;->֨:I

    .line 1892
    iget v6, v3, Ll/ᩴܽ᩺;->ۡ:I

    .line 1893
    iget v3, v3, Ll/ᩴܽ᩺;->۟:I

    goto/16 :goto_36f

    .line 1895
    :cond_2cc
    aget v3, v13, v15

    if-ltz v3, :cond_2dd

    .line 1898
    :cond_2d0
    aget v3, v13, v15

    add-int/2addr v3, v1

    aput v15, v13, v3

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v6, :cond_2dd

    .line 1899
    aget v3, v13, v15

    if-gez v3, :cond_2d0

    :cond_2dd
    if-ge v15, v6, :cond_34d

    move v3, v15

    .line 1905
    :goto_2e0
    aget v4, v13, v3

    not-int v4, v4

    aput v4, v13, v3

    add-int/lit8 v4, v3, 0x1

    .line 1906
    aget v5, v13, v4

    if-ltz v5, :cond_34b

    add-int v7, v1, v5

    .line 1907
    aget v7, v13, v7

    add-int/2addr v5, v8

    aget v5, v13, v5

    if-eq v7, v5, :cond_2fd

    sub-int v5, v4, v15

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v5

    goto :goto_2fe

    :cond_2fd
    const/4 v5, -0x1

    :goto_2fe
    add-int/lit8 v3, v3, 0x2

    if-ge v3, v6, :cond_30d

    move v7, v15

    :goto_303
    if-ge v7, v3, :cond_30d

    .line 1910
    aget v11, v13, v7

    add-int/2addr v11, v1

    aput v4, v13, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_303

    :cond_30d
    sub-int v4, v3, v15

    sub-int v7, v6, v3

    if-gt v4, v7, :cond_323

    add-int/lit8 v4, v19, 0x1

    .line 1915
    new-instance v7, Ll/ᩴܽ᩺;

    const/4 v11, -0x3

    invoke-direct {v7, v8, v3, v6, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v7, v0, v19

    add-int/lit8 v8, v8, 0x1

    move v6, v3

    :goto_320
    move/from16 v19, v4

    goto :goto_334

    :cond_323
    const/4 v4, 0x1

    if-ge v4, v7, :cond_33e

    add-int/lit8 v4, v19, 0x1

    .line 1919
    new-instance v7, Ll/ᩴܽ᩺;

    add-int/lit8 v11, v8, 0x1

    invoke-direct {v7, v11, v15, v3, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v7, v0, v19

    const/4 v5, -0x3

    move v15, v3

    goto :goto_320

    :goto_334
    move/from16 v11, p1

    move v3, v1

    move/from16 v12, v21

    move-object/from16 v4, v22

    move-object v7, v4

    goto/16 :goto_63

    :cond_33e
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, p1

    move v6, v3

    :goto_343
    move/from16 v12, v21

    move-object/from16 v4, v22

    move-object v7, v4

    move v3, v1

    goto/16 :goto_63

    :cond_34b
    move v3, v4

    goto :goto_2e0

    :cond_34d
    if-nez v19, :cond_363

    :goto_34f
    move v3, v1

    move-object/from16 v4, v22

    :goto_352
    move v0, v3

    move-object v12, v4

    move v3, v9

    move-object v7, v13

    move v8, v14

    move/from16 v5, v16

    move/from16 v13, v18

    move/from16 v6, v21

    move-object/from16 v11, v22

    move/from16 v4, p1

    goto/16 :goto_7e7

    :cond_363
    add-int/lit8 v19, v19, -0x1

    .line 1927
    aget-object v3, v0, v19

    .line 1928
    iget v8, v3, Ll/ᩴܽ᩺;->֫:I

    .line 1929
    iget v15, v3, Ll/ᩴܽ᩺;->֨:I

    .line 1930
    iget v6, v3, Ll/ᩴܽ᩺;->ۡ:I

    .line 1931
    iget v3, v3, Ll/ᩴܽ᩺;->۟:I

    :goto_36f
    move/from16 v11, p1

    move v5, v3

    goto :goto_343

    :cond_373
    move-object/from16 v22, v7

    move/from16 p1, v11

    move/from16 v21, v12

    sub-int v11, v6, v15

    const/16 v3, 0x8

    if-gt v11, v3, :cond_3a5

    sub-int/2addr v9, v11

    if-gtz v9, :cond_389

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_388

    const/4 v3, 0x0

    goto :goto_38a

    :cond_388
    add-int/2addr v9, v10

    :cond_389
    const/4 v3, 0x1

    :goto_38a
    if-nez v3, :cond_38f

    move-object/from16 v8, v22

    goto :goto_3bb

    :cond_38f
    move-object/from16 v3, v22

    move v4, v1

    move v5, v8

    move v12, v6

    move v6, v2

    move-object/from16 v11, v22

    move v7, v15

    move/from16 p2, v8

    move v8, v12

    .line 1939
    invoke-direct/range {v3 .. v8}, Ll/᩶ܽ᩺;->۟(IIIII)V

    move/from16 v8, p2

    move-object/from16 v23, v0

    move-object v0, v11

    goto/16 :goto_3fe

    :cond_3a5
    move v12, v6

    move/from16 p2, v8

    move-object/from16 v8, v22

    add-int/lit8 v22, v5, -0x1

    if-nez v5, :cond_40c

    sub-int/2addr v9, v11

    if-gtz v9, :cond_3b8

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_3b7

    const/4 v3, 0x0

    goto :goto_3b9

    :cond_3b7
    add-int/2addr v9, v10

    :cond_3b8
    const/4 v3, 0x1

    :goto_3b9
    if-nez v3, :cond_3cc

    :goto_3bb
    move/from16 v11, p1

    move/from16 v26, v2

    move-object v7, v8

    move/from16 v23, v18

    move/from16 v3, v19

    move/from16 v12, v21

    move v2, v1

    move-object/from16 v18, v13

    move-object v13, v7

    goto/16 :goto_7c3

    :cond_3cc
    move-object v3, v8

    move v4, v1

    move/from16 v5, p2

    move v6, v2

    move v7, v15

    move-object/from16 v23, v0

    move-object v0, v8

    move v8, v11

    .line 1946
    invoke-direct/range {v3 .. v8}, Ll/᩶ܽ᩺;->ۡ(IIIII)V

    add-int/lit8 v6, v12, -0x1

    :goto_3db
    if-ge v15, v6, :cond_3fc

    .line 1949
    aget v3, v13, v6

    move/from16 v8, p2

    invoke-direct {v0, v1, v8, v2, v3}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v3

    :goto_3e5
    add-int/lit8 v6, v6, -0x1

    if-gt v15, v6, :cond_3f7

    .line 1950
    aget v4, v13, v6

    invoke-direct {v0, v1, v8, v2, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    if-ne v4, v3, :cond_3f7

    .line 1954
    aget v4, v13, v6

    not-int v4, v4

    aput v4, v13, v6

    goto :goto_3e5

    :cond_3f7
    move/from16 v20, v3

    move/from16 p2, v8

    goto :goto_3db

    :cond_3fc
    move/from16 v8, p2

    :goto_3fe
    const/4 v3, -0x3

    move/from16 v11, p1

    move-object v4, v0

    move-object v7, v4

    move v3, v1

    move v6, v12

    move/from16 v12, v21

    move-object/from16 v0, v23

    const/4 v5, -0x3

    goto/16 :goto_63

    :cond_40c
    move-object/from16 v23, v0

    move-object v0, v8

    move/from16 v8, p2

    move-object v3, v0

    move v4, v1

    move v10, v5

    move v5, v8

    move v6, v2

    move v7, v15

    move/from16 p2, v9

    move v9, v8

    move v8, v12

    .line 1961
    invoke-direct/range {v3 .. v8}, Ll/᩶ܽ᩺;->ۙ(IIIII)I

    move-result v3

    .line 90
    aget v4, v13, v15

    .line 91
    aget v5, v13, v3

    aput v5, v13, v15

    .line 92
    aput v4, v13, v3

    .line 1964
    aget v3, v13, v15

    invoke-direct {v0, v1, v9, v2, v3}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v3

    move v4, v15

    :goto_42e
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v12, :cond_43d

    .line 1965
    aget v5, v13, v4

    invoke-direct {v0, v1, v9, v2, v5}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v5

    if-ne v5, v3, :cond_43f

    move/from16 v20, v5

    goto :goto_42e

    :cond_43d
    move/from16 v5, v20

    :cond_43f
    if-ge v4, v12, :cond_45e

    if-ge v5, v3, :cond_45e

    move v6, v5

    move v5, v4

    :cond_445
    :goto_445
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v12, :cond_460

    .line 1967
    aget v6, v13, v4

    invoke-direct {v0, v1, v9, v2, v6}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v6

    if-gt v6, v3, :cond_460

    if-ne v6, v3, :cond_445

    .line 90
    aget v7, v13, v4

    .line 91
    aget v8, v13, v5

    aput v8, v13, v4

    .line 92
    aput v7, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_445

    :cond_45e
    move v6, v5

    move v5, v4

    :cond_460
    move v7, v6

    move v6, v12

    :goto_462
    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_46f

    .line 1973
    aget v7, v13, v6

    invoke-direct {v0, v1, v9, v2, v7}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v7

    if-ne v7, v3, :cond_46f

    goto :goto_462

    :cond_46f
    if-ge v4, v6, :cond_4b3

    if-le v7, v3, :cond_4b3

    move v8, v7

    move v7, v6

    :cond_475
    :goto_475
    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_48e

    .line 1975
    aget v8, v13, v6

    invoke-direct {v0, v1, v9, v2, v8}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v8

    if-lt v8, v3, :cond_48e

    if-ne v8, v3, :cond_475

    .line 90
    aget v20, v13, v6

    .line 91
    aget v24, v13, v7

    aput v24, v13, v6

    .line 92
    aput v20, v13, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_475

    :cond_48e
    move/from16 v26, v8

    move/from16 v20, v14

    move/from16 v24, v18

    move/from16 v25, v19

    move/from16 v8, v22

    move/from16 v18, p1

    move v14, v9

    move-object/from16 v19, v13

    move/from16 v22, v21

    move-object v13, v0

    move v9, v6

    move/from16 v21, v16

    move/from16 v16, p2

    move-object v6, v13

    move-object/from16 v0, v23

    move/from16 v23, v17

    move/from16 v17, v11

    move v11, v7

    move v7, v5

    move v5, v4

    move v4, v3

    move v3, v1

    goto/16 :goto_57f

    :cond_4b3
    move/from16 v25, v7

    move/from16 v20, v16

    move/from16 v24, v19

    move/from16 v8, v22

    move v7, v5

    move/from16 v16, v11

    move/from16 v19, v14

    move/from16 v22, v17

    move/from16 v17, p1

    move/from16 p1, v1

    move v5, v4

    move v11, v6

    move v14, v9

    move v4, v3

    move v9, v11

    move-object v6, v0

    move/from16 v3, p1

    move v1, v15

    move/from16 v15, p2

    move-object/from16 v0, v23

    move/from16 v23, v18

    move-object/from16 v18, v13

    move-object v13, v6

    :goto_4d8
    if-ge v5, v9, :cond_59a

    .line 90
    aget v26, v18, v5

    .line 91
    aget v27, v18, v9

    aput v27, v18, v5

    .line 92
    aput v26, v18, v9

    :goto_4e2
    add-int/lit8 v5, v5, 0x1

    move/from16 v26, v9

    if-ge v5, v9, :cond_505

    .line 1984
    aget v9, v18, v5

    invoke-direct {v6, v3, v14, v2, v9}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v9

    if-gt v9, v4, :cond_501

    if-ne v9, v4, :cond_4fc

    .line 90
    aget v25, v18, v5

    .line 91
    aget v27, v18, v7

    aput v27, v18, v5

    .line 92
    aput v25, v18, v7

    add-int/lit8 v7, v7, 0x1

    :cond_4fc
    move/from16 v25, v9

    move/from16 v9, v26

    goto :goto_4e2

    :cond_501
    move/from16 v25, v9

    move/from16 v9, v26

    :cond_505
    move/from16 v26, v8

    move-object v8, v6

    move v6, v12

    move v12, v11

    move/from16 v11, v17

    move/from16 v17, v16

    move/from16 v16, v1

    move v1, v3

    move v3, v2

    move/from16 v2, p1

    :goto_514
    add-int/lit8 v9, v9, -0x1

    move-object/from16 p1, v0

    if-ge v5, v9, :cond_559

    .line 1990
    aget v0, v18, v9

    invoke-direct {v8, v1, v14, v3, v0}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v0

    if-lt v0, v4, :cond_533

    if-ne v0, v4, :cond_52e

    .line 90
    aget v25, v18, v9

    .line 91
    aget v27, v18, v12

    aput v27, v18, v9

    .line 92
    aput v25, v18, v12

    add-int/lit8 v12, v12, -0x1

    :cond_52e
    move/from16 v25, v0

    move-object/from16 v0, p1

    goto :goto_514

    :cond_533
    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move-object/from16 v19, v18

    move/from16 v18, v11

    move v11, v12

    move v12, v6

    move-object v6, v8

    move/from16 v8, v26

    move/from16 v26, v0

    move-object/from16 v0, p1

    move/from16 v29, v3

    move v3, v1

    move v1, v2

    move/from16 v2, v29

    move/from16 v30, v16

    move/from16 v16, v15

    move/from16 v15, v30

    goto :goto_57f

    :cond_559
    move/from16 v29, v3

    move v3, v1

    move v1, v2

    move/from16 v2, v29

    move/from16 v30, v12

    move v12, v6

    move-object v6, v8

    move/from16 v8, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move-object/from16 v19, v18

    move/from16 v18, v11

    move/from16 v11, v30

    move/from16 v31, v16

    move/from16 v16, v15

    move/from16 v15, v31

    :goto_57f
    move/from16 p1, v1

    move v1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    goto/16 :goto_4d8

    :cond_59a
    if-gt v7, v11, :cond_7a1

    add-int/lit8 v9, v5, -0x1

    sub-int v10, v7, v1

    sub-int v7, v5, v7

    if-le v10, v7, :cond_5a5

    move v10, v7

    :cond_5a5
    sub-int v16, v5, v10

    move/from16 v26, v1

    :goto_5a9
    if-lez v10, :cond_5ba

    .line 90
    aget v27, v18, v26

    .line 91
    aget v28, v18, v16

    aput v28, v18, v26

    .line 92
    aput v27, v18, v16

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v16, v16, 0x1

    goto :goto_5a9

    :cond_5ba
    sub-int v9, v11, v9

    sub-int v10, v12, v11

    add-int/lit8 v10, v10, -0x1

    if-le v9, v10, :cond_5c3

    goto :goto_5c4

    :cond_5c3
    move v10, v9

    :goto_5c4
    sub-int v11, v12, v10

    :goto_5c6
    if-lez v10, :cond_5d7

    .line 90
    aget v16, v18, v5

    .line 91
    aget v26, v18, v11

    aput v26, v18, v5

    .line 92
    aput v16, v18, v11

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_5c6

    :cond_5d7
    add-int/2addr v7, v1

    sub-int v5, v12, v9

    .line 2016
    aget v9, v18, v7

    add-int/2addr v9, v3

    aget v9, v18, v9

    if-eq v9, v4, :cond_5e8

    sub-int v4, v5, v7

    invoke-static {v4}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v4

    goto :goto_5e9

    :cond_5e8
    const/4 v4, -0x1

    :goto_5e9
    add-int/lit8 v9, v7, -0x1

    move v10, v1

    :goto_5ec
    if-ge v10, v7, :cond_5f6

    .line 2019
    aget v11, v18, v10

    add-int/2addr v11, v3

    aput v9, v18, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5ec

    :cond_5f6
    if-ge v5, v12, :cond_605

    add-int/lit8 v9, v5, -0x1

    move v10, v7

    :goto_5fb
    if-ge v10, v5, :cond_605

    .line 2023
    aget v11, v18, v10

    add-int/2addr v11, v3

    aput v9, v18, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5fb

    :cond_605
    sub-int v9, v7, v1

    sub-int v10, v12, v5

    if-gt v9, v10, :cond_6b9

    sub-int v11, v5, v7

    if-gt v10, v11, :cond_669

    move/from16 v26, v2

    const/4 v2, 0x1

    if-ge v2, v9, :cond_62a

    add-int/lit8 v2, v24, 0x1

    .line 2029
    new-instance v9, Ll/ᩴܽ᩺;

    add-int/lit8 v10, v14, 0x1

    invoke-direct {v9, v10, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2030
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v2

    goto/16 :goto_741

    :cond_62a
    if-ge v2, v10, :cond_63c

    add-int/lit8 v1, v24, 0x1

    .line 2033
    new-instance v2, Ll/ᩴܽ᩺;

    add-int/lit8 v9, v14, 0x1

    invoke-direct {v2, v9, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v2, v0, v24

    move v7, v5

    move v5, v8

    move v8, v14

    goto/16 :goto_725

    :cond_63c
    if-ge v2, v11, :cond_640

    goto/16 :goto_757

    :cond_640
    if-nez v24, :cond_65a

    move/from16 v1, p1

    move v0, v3

    move-object v12, v6

    move-object v11, v13

    move v3, v15

    move/from16 v4, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v17, v22

    move/from16 v13, v23

    move/from16 v2, v26

    goto/16 :goto_7e7

    :cond_65a
    add-int/lit8 v24, v24, -0x1

    .line 2042
    aget-object v1, v0, v24

    .line 2043
    iget v14, v1, Ll/ᩴܽ᩺;->֫:I

    .line 2044
    iget v2, v1, Ll/ᩴܽ᩺;->֨:I

    .line 2045
    iget v12, v1, Ll/ᩴܽ᩺;->ۡ:I

    .line 2046
    iget v8, v1, Ll/ᩴܽ᩺;->۟:I

    move v1, v2

    goto/16 :goto_75c

    :cond_669
    move/from16 v26, v2

    if-gt v9, v11, :cond_697

    const/4 v2, 0x1

    if-ge v2, v9, :cond_686

    add-int/lit8 v2, v24, 0x1

    .line 2050
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2051
    new-instance v9, Ll/ᩴܽ᩺;

    add-int/lit8 v10, v14, 0x1

    invoke-direct {v9, v10, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v2

    goto/16 :goto_741

    :cond_686
    if-ge v2, v11, :cond_712

    add-int/lit8 v1, v24, 0x1

    .line 2054
    new-instance v2, Ll/ᩴܽ᩺;

    invoke-direct {v2, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v2, v0, v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v24, v1

    goto/16 :goto_759

    :cond_697
    const/4 v2, 0x1

    if-ge v2, v11, :cond_6ae

    add-int/lit8 v2, v24, 0x1

    .line 2064
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2065
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v2

    goto/16 :goto_757

    :cond_6ae
    add-int/lit8 v2, v24, 0x1

    .line 2071
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v24

    goto/16 :goto_785

    :cond_6b9
    move/from16 v26, v2

    sub-int v2, v5, v7

    if-gt v9, v2, :cond_6f9

    const/4 v11, 0x1

    if-ge v11, v10, :cond_6d7

    add-int/lit8 v2, v24, 0x1

    .line 2078
    new-instance v9, Ll/ᩴܽ᩺;

    add-int/lit8 v10, v14, 0x1

    invoke-direct {v9, v10, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2079
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v2

    goto :goto_712

    :cond_6d7
    if-ge v11, v9, :cond_6e8

    add-int/lit8 v2, v24, 0x1

    .line 2082
    new-instance v9, Ll/ᩴܽ᩺;

    add-int/lit8 v10, v14, 0x1

    invoke-direct {v9, v10, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    move/from16 v24, v2

    goto/16 :goto_741

    :cond_6e8
    if-ge v11, v2, :cond_6ec

    goto/16 :goto_757

    :cond_6ec
    add-int/lit8 v2, v24, 0x1

    .line 2090
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v14, v1, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v24

    move/from16 v24, v2

    goto/16 :goto_75c

    :cond_6f9
    const/4 v9, 0x1

    if-gt v10, v2, :cond_743

    if-ge v9, v10, :cond_714

    add-int/lit8 v2, v24, 0x1

    .line 2094
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2095
    new-instance v1, Ll/ᩴܽ᩺;

    add-int/lit8 v9, v14, 0x1

    invoke-direct {v1, v9, v7, v5, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v1, v0, v2

    :cond_712
    :goto_712
    move v1, v5

    goto :goto_75c

    :cond_714
    if-ge v9, v2, :cond_741

    add-int/lit8 v2, v24, 0x1

    .line 2098
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v14, v14, 0x1

    move v1, v2

    move v12, v5

    move v8, v14

    move v5, v4

    :goto_725
    move-object v4, v6

    move v6, v12

    move v9, v15

    move/from16 v10, v17

    move v11, v10

    move/from16 v14, v19

    move/from16 v16, v20

    move/from16 v12, v21

    move/from16 v17, v22

    move/from16 v20, v25

    move/from16 v2, v26

    move/from16 v19, v1

    move v15, v7

    move-object v7, v13

    move-object/from16 v13, v18

    move/from16 v18, v23

    goto/16 :goto_adc

    :cond_741
    :goto_741
    move v12, v7

    goto :goto_75c

    :cond_743
    if-ge v9, v2, :cond_77a

    add-int/lit8 v2, v24, 0x1

    .line 2108
    new-instance v9, Ll/ᩴܽ᩺;

    invoke-direct {v9, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v9, v0, v24

    add-int/lit8 v24, v24, 0x2

    .line 2109
    new-instance v1, Ll/ᩴܽ᩺;

    invoke-direct {v1, v14, v5, v12, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v1, v0, v2

    :goto_757
    add-int/lit8 v14, v14, 0x1

    :goto_759
    move v8, v4

    move v12, v5

    move v1, v7

    :goto_75c
    move-object v4, v6

    move v5, v8

    move v6, v12

    move-object v7, v13

    move v8, v14

    move v9, v15

    move/from16 v10, v17

    move v11, v10

    move-object/from16 v13, v18

    move/from16 v14, v19

    move/from16 v16, v20

    move/from16 v12, v21

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    move/from16 v2, v26

    move v15, v1

    goto/16 :goto_adc

    :cond_77a
    add-int/lit8 v2, v24, 0x1

    .line 2115
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v14, v1, v7, v8}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v0, v24

    move v1, v5

    move v7, v12

    :goto_785
    move-object v4, v6

    move v6, v7

    move v5, v8

    move-object v7, v13

    move v8, v14

    move v9, v15

    move/from16 v10, v17

    move v11, v10

    move-object/from16 v13, v18

    move/from16 v14, v19

    move/from16 v16, v20

    move/from16 v12, v21

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v20, v25

    move v15, v1

    move/from16 v19, v2

    goto/16 :goto_ada

    :cond_7a1
    move/from16 v26, v2

    sub-int v15, v15, v16

    if-gtz v15, :cond_7af

    add-int/lit8 v19, v19, -0x1

    if-nez v19, :cond_7ad

    const/4 v2, 0x0

    goto :goto_7b0

    :cond_7ad
    add-int v15, v15, v17

    :cond_7af
    const/4 v2, 0x1

    :goto_7b0
    move v9, v15

    if-nez v2, :cond_ac0

    move/from16 v2, p1

    move v1, v3

    move-object v7, v6

    move/from16 v11, v17

    move/from16 v14, v19

    move/from16 v16, v20

    move/from16 v12, v21

    move/from16 v17, v22

    move/from16 v3, v24

    :goto_7c3
    const/4 v4, 0x0

    :goto_7c4
    if-ge v4, v3, :cond_7d7

    .line 2127
    aget-object v5, v0, v4

    iget v6, v5, Ll/ᩴܽ᩺;->۟:I

    const/4 v8, -0x3

    if-ne v6, v8, :cond_7d4

    .line 2128
    iget v6, v5, Ll/ᩴܽ᩺;->֨:I

    iget v5, v5, Ll/ᩴܽ᩺;->ۡ:I

    invoke-direct {v7, v1, v6, v5}, Ll/᩶ܽ᩺;->֫(III)V

    :cond_7d4
    add-int/lit8 v4, v4, 0x1

    goto :goto_7c4

    :cond_7d7
    move v0, v1

    move v1, v2

    move v3, v9

    move v4, v11

    move v6, v12

    move-object v11, v13

    move v8, v14

    move/from16 v5, v16

    move/from16 v13, v23

    move/from16 v2, v26

    move-object v12, v7

    move-object/from16 v7, v18

    :goto_7e7
    if-nez v8, :cond_abe

    if-lez v5, :cond_a99

    neg-int v1, v5

    const/4 v3, 0x0

    .line 2205
    aput v1, v7, v3

    .line 1623
    :goto_7ef
    aget v1, v7, v3

    if-ge v6, v1, :cond_aeb

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 1627
    :cond_7f5
    aget v5, v7, v3

    if-gez v5, :cond_7fd

    sub-int/2addr v3, v5

    add-int/2addr v1, v5

    goto/16 :goto_a71

    :cond_7fd
    if-eqz v1, :cond_804

    add-int v8, v3, v1

    .line 1632
    aput v1, v7, v8

    const/4 v1, 0x0

    :cond_804
    add-int/2addr v5, v0

    .line 1635
    aget v5, v7, v5

    const/4 v8, 0x1

    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0x40

    new-array v9, v9, [Ll/ᩴܽ᩺;

    sub-int v10, v5, v3

    .line 1477
    invoke-static {v10}, Ll/᩶ܽ᩺;->֨(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 p1, v1

    move-object v8, v7

    move v11, v10

    move-object v13, v12

    move/from16 v15, v17

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v7, v6

    move-object v10, v9

    const/4 v9, 0x1

    move v6, v5

    :goto_823
    sub-int v1, v5, v3

    move/from16 p2, v4

    const/16 v4, 0x8

    if-gt v1, v4, :cond_855

    if-ge v9, v1, :cond_840

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v5

    .line 1481
    invoke-direct/range {v18 .. v23}, Ll/᩶ܽ᩺;->۟(IIIII)V

    .line 1482
    invoke-direct {v13, v0, v3, v5}, Ll/᩶ܽ᩺;->֫(III)V

    goto :goto_845

    :cond_840
    if-ne v1, v9, :cond_845

    const/4 v1, -0x1

    .line 1484
    aput v1, v8, v3

    :cond_845
    :goto_845
    if-nez v14, :cond_848

    goto :goto_889

    :cond_848
    add-int/lit8 v14, v14, -0x1

    .line 1487
    aget-object v1, v10, v14

    .line 1488
    iget v3, v1, Ll/ᩴܽ᩺;->֫:I

    .line 1489
    iget v4, v1, Ll/ᩴܽ᩺;->֨:I

    .line 1490
    iget v1, v1, Ll/ᩴܽ᩺;->ۡ:I

    :goto_852
    move v11, v1

    move v5, v4

    goto :goto_89a

    :cond_855
    add-int/lit8 v4, v11, -0x1

    if-nez v11, :cond_89e

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v1

    .line 1495
    invoke-direct/range {v18 .. v23}, Ll/᩶ܽ᩺;->ۡ(IIIII)V

    add-int/lit8 v1, v5, -0x1

    :cond_86a
    if-ge v3, v1, :cond_884

    .line 1498
    aget v4, v8, v1

    invoke-direct {v13, v0, v15, v2, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    :goto_872
    add-int/lit8 v1, v1, -0x1

    if-gt v3, v1, :cond_86a

    .line 1499
    aget v4, v8, v1

    invoke-direct {v13, v0, v15, v2, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    if-ne v4, v12, :cond_86a

    .line 1503
    aget v4, v8, v1

    not-int v4, v4

    aput v4, v8, v1

    goto :goto_872

    .line 1506
    :cond_884
    invoke-direct {v13, v0, v3, v5}, Ll/᩶ܽ᩺;->֫(III)V

    if-nez v14, :cond_88f

    :goto_889
    move/from16 v1, p1

    move/from16 v4, p2

    goto/16 :goto_a6b

    :cond_88f
    add-int/lit8 v14, v14, -0x1

    .line 1508
    aget-object v1, v10, v14

    .line 1509
    iget v3, v1, Ll/ᩴܽ᩺;->֫:I

    .line 1510
    iget v4, v1, Ll/ᩴܽ᩺;->֨:I

    .line 1511
    iget v1, v1, Ll/ᩴܽ᩺;->ۡ:I

    goto :goto_852

    :goto_89a
    const/4 v9, 0x1

    move/from16 v4, p2

    goto :goto_823

    :cond_89e
    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v5

    .line 1515
    invoke-direct/range {v18 .. v23}, Ll/᩶ܽ᩺;->ۙ(IIIII)I

    move-result v1

    .line 90
    aget v9, v8, v3

    .line 91
    aget v11, v8, v1

    aput v11, v8, v3

    .line 92
    aput v9, v8, v1

    .line 1517
    aget v1, v8, v3

    invoke-direct {v13, v0, v15, v2, v1}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v1

    move v9, v3

    :goto_8bd
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_8ca

    .line 1519
    aget v11, v8, v9

    invoke-direct {v13, v0, v15, v2, v11}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    if-ne v12, v1, :cond_8ca

    goto :goto_8bd

    :cond_8ca
    if-ge v9, v5, :cond_8e8

    if-ge v12, v1, :cond_8e8

    move v11, v9

    :cond_8cf
    :goto_8cf
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_8e9

    .line 1521
    aget v12, v8, v9

    invoke-direct {v13, v0, v15, v2, v12}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    if-gt v12, v1, :cond_8e9

    if-ne v12, v1, :cond_8cf

    .line 90
    aget v16, v8, v9

    .line 91
    aget v17, v8, v11

    aput v17, v8, v9

    .line 92
    aput v16, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8cf

    :cond_8e8
    move v11, v9

    :cond_8e9
    move/from16 v16, v5

    :goto_8eb
    move/from16 v17, v3

    add-int/lit8 v3, v16, -0x1

    if-ge v9, v3, :cond_8fe

    .line 1528
    aget v12, v8, v3

    invoke-direct {v13, v0, v15, v2, v12}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v12

    if-ne v12, v1, :cond_8fe

    move/from16 v16, v3

    move/from16 v3, v17

    goto :goto_8eb

    :cond_8fe
    if-ge v9, v3, :cond_929

    if-le v12, v1, :cond_929

    move/from16 v16, v12

    move v12, v3

    :goto_905
    add-int/lit8 v3, v3, -0x1

    move/from16 v18, v4

    if-ge v9, v3, :cond_926

    .line 1530
    aget v4, v8, v3

    invoke-direct {v13, v0, v15, v2, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    if-lt v4, v1, :cond_924

    if-ne v4, v1, :cond_91f

    .line 90
    aget v16, v8, v3

    .line 91
    aget v19, v8, v12

    aput v19, v8, v3

    .line 92
    aput v16, v8, v12

    add-int/lit8 v12, v12, -0x1

    :cond_91f
    move/from16 v16, v4

    move/from16 v4, v18

    goto :goto_905

    :cond_924
    move/from16 v16, v4

    :cond_926
    move v4, v3

    move v3, v2

    goto :goto_930

    :cond_929
    move/from16 v18, v4

    move v4, v3

    move/from16 v16, v12

    move v3, v2

    move v12, v4

    :goto_930
    move v2, v1

    move v1, v0

    move-object v0, v13

    move v13, v9

    move v9, v6

    move v6, v15

    move v15, v11

    move-object v11, v8

    move v8, v5

    move/from16 v5, v17

    move/from16 v17, v14

    move-object v14, v10

    move v10, v7

    move/from16 v7, v18

    :goto_941
    if-ge v13, v4, :cond_9cf

    .line 90
    aget v18, v11, v13

    .line 91
    aget v19, v11, v4

    aput v19, v11, v13

    .line 92
    aput v18, v11, v4

    :goto_94b
    add-int/lit8 v13, v13, 0x1

    move/from16 v18, v4

    if-ge v13, v4, :cond_978

    .line 1539
    aget v4, v11, v13

    invoke-direct {v0, v1, v6, v3, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    if-gt v4, v2, :cond_96a

    if-ne v4, v2, :cond_965

    .line 90
    aget v16, v11, v13

    .line 91
    aget v19, v11, v15

    aput v19, v11, v13

    .line 92
    aput v16, v11, v15

    add-int/lit8 v15, v15, 0x1

    :cond_965
    move/from16 v16, v4

    move/from16 v4, v18

    goto :goto_94b

    :cond_96a
    move/from16 v16, v15

    move/from16 v19, v17

    move/from16 v17, v4

    move-object v15, v14

    move v4, v2

    move v14, v13

    move-object v2, v0

    move v13, v12

    move/from16 v0, p1

    goto :goto_985

    :cond_978
    move v4, v2

    move/from16 v19, v17

    move-object v2, v0

    move/from16 v17, v16

    move/from16 v0, p1

    move/from16 v16, v15

    move-object v15, v14

    move v14, v13

    move v13, v12

    :goto_985
    move-object v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v3

    move v3, v1

    :goto_98e
    move/from16 v1, p2

    move/from16 p1, v0

    add-int/lit8 v0, v18, -0x1

    move/from16 p2, v1

    if-ge v14, v0, :cond_9b5

    .line 1545
    aget v1, v12, v0

    invoke-direct {v2, v3, v7, v5, v1}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v1

    if-lt v1, v4, :cond_9b3

    if-ne v1, v4, :cond_9ac

    .line 90
    aget v17, v12, v0

    .line 91
    aget v18, v12, v13

    aput v18, v12, v0

    .line 92
    aput v17, v12, v13

    add-int/lit8 v13, v13, -0x1

    :cond_9ac
    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v0, p1

    goto :goto_98e

    :cond_9b3
    move/from16 v17, v1

    :cond_9b5
    move v1, v3

    move v3, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v29, v4

    move v4, v0

    move-object v0, v2

    move/from16 v2, v29

    goto/16 :goto_941

    :cond_9cf
    if-gt v15, v12, :cond_a5e

    add-int/lit8 v2, v13, -0x1

    sub-int v4, v15, v5

    sub-int v15, v13, v15

    if-le v4, v15, :cond_9da

    move v4, v15

    :cond_9da
    sub-int v18, v13, v4

    move/from16 v19, v5

    :goto_9de
    if-lez v4, :cond_9ef

    .line 90
    aget v20, v11, v19

    .line 91
    aget v21, v11, v18

    aput v21, v11, v19

    .line 92
    aput v20, v11, v18

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v18, v18, 0x1

    goto :goto_9de

    :cond_9ef
    sub-int v2, v12, v2

    sub-int v4, v8, v12

    add-int/lit8 v4, v4, -0x1

    if-le v2, v4, :cond_9f8

    goto :goto_9f9

    :cond_9f8
    move v4, v2

    :goto_9f9
    sub-int v12, v8, v4

    :goto_9fb
    if-lez v4, :cond_a0c

    .line 90
    aget v18, v11, v13

    .line 91
    aget v19, v11, v12

    aput v19, v11, v13

    .line 92
    aput v18, v11, v12

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_9fb

    :cond_a0c
    add-int/2addr v15, v5

    sub-int v2, v8, v2

    add-int/lit8 v4, v15, -0x1

    move v12, v5

    :goto_a12
    if-ge v12, v15, :cond_a1c

    .line 1573
    aget v13, v11, v12

    add-int/2addr v13, v1

    aput v4, v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_a12

    :cond_a1c
    if-ge v2, v8, :cond_a2b

    add-int/lit8 v4, v2, -0x1

    move v12, v15

    :goto_a21
    if-ge v12, v2, :cond_a2b

    .line 1577
    aget v13, v11, v12

    add-int/2addr v13, v1

    aput v4, v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_a21

    :cond_a2b
    sub-int v4, v2, v15

    const/4 v12, 0x1

    const/4 v13, -0x1

    if-ne v4, v12, :cond_a33

    .line 1581
    aput v13, v11, v15

    :cond_a33
    sub-int v4, v15, v5

    sub-int v12, v8, v2

    if-gt v4, v12, :cond_a4a

    if-ge v5, v15, :cond_a47

    add-int/lit8 v4, v17, 0x1

    .line 1586
    new-instance v12, Ll/ᩴܽ᩺;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v8, v7, v13}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v12, v14, v17

    move v8, v15

    goto :goto_a58

    :cond_a47
    move v5, v2

    goto/16 :goto_aa9

    :cond_a4a
    const/4 v4, 0x0

    if-ge v2, v8, :cond_a5c

    add-int/lit8 v12, v17, 0x1

    .line 1593
    new-instance v13, Ll/ᩴܽ᩺;

    invoke-direct {v13, v5, v15, v7, v4}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v13, v14, v17

    move v5, v2

    move v4, v12

    :goto_a58
    move/from16 v17, v4

    goto/16 :goto_aa9

    :cond_a5c
    move v8, v15

    goto :goto_aa9

    :cond_a5e
    if-nez v17, :cond_a9c

    move/from16 v4, p2

    move-object v13, v0

    move v0, v1

    move v2, v3

    move v15, v6

    move v6, v9

    move v7, v10

    move-object v8, v11

    move/from16 v1, p1

    :goto_a6b
    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v12, v13

    move/from16 v17, v15

    :goto_a71
    if-lt v3, v4, :cond_7f5

    if-eqz v1, :cond_a78

    add-int/2addr v3, v1

    .line 1641
    aput v1, v7, v3

    :cond_a78
    sub-int v1, v17, v0

    if-ge v4, v1, :cond_a97

    const/4 v1, 0x0

    .line 1646
    :cond_a7d
    aget v2, v7, v1

    if-gez v2, :cond_a83

    sub-int/2addr v1, v2

    goto :goto_a93

    :cond_a83
    add-int/2addr v2, v0

    .line 1650
    aget v2, v7, v2

    add-int/lit8 v2, v2, 0x1

    :goto_a88
    if-ge v1, v2, :cond_a92

    .line 1652
    aget v3, v7, v1

    add-int/2addr v3, v0

    aput v1, v7, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a88

    :cond_a92
    move v1, v2

    :goto_a93
    if-lt v1, v4, :cond_a7d

    goto/16 :goto_aeb

    :cond_a97
    add-int v17, v17, v1

    :cond_a99
    const/4 v3, 0x0

    goto/16 :goto_7ef

    :cond_a9c
    add-int/lit8 v17, v17, -0x1

    .line 1601
    aget-object v2, v14, v17

    .line 1602
    iget v4, v2, Ll/ᩴܽ᩺;->֫:I

    .line 1603
    iget v5, v2, Ll/ᩴܽ᩺;->֨:I

    .line 1604
    iget v2, v2, Ll/ᩴܽ᩺;->ۡ:I

    move v7, v2

    move v8, v5

    move v5, v4

    :goto_aa9
    const/4 v2, 0x1

    move/from16 v4, p2

    move-object v13, v0

    move v0, v1

    move v2, v3

    move v3, v5

    move v15, v6

    move v5, v8

    move v6, v9

    move-object v8, v11

    move/from16 v12, v16

    const/4 v9, 0x1

    move v11, v7

    move v7, v10

    move-object v10, v14

    move/from16 v14, v17

    goto/16 :goto_823

    :cond_abe
    move v5, v4

    goto :goto_ae2

    :cond_ac0
    add-int/lit8 v8, v14, 0x1

    move v15, v1

    move-object v4, v6

    move v5, v10

    move v6, v12

    move-object v7, v13

    move/from16 v10, v17

    move v11, v10

    move-object/from16 v13, v18

    move/from16 v14, v19

    move/from16 v16, v20

    move/from16 v12, v21

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    :goto_ada
    move/from16 v2, v26

    :goto_adc
    move/from16 v1, p1

    goto/16 :goto_63

    :cond_ae0
    move/from16 p1, v0

    :goto_ae2
    move v9, v13

    :goto_ae3
    if-lt v9, v4, :cond_ae6

    goto :goto_aeb

    :cond_ae6
    const/4 v10, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_25

    :cond_aeb
    :goto_aeb
    return-void
.end method

.method private ۟(IIIII)V
    .registers 13

    add-int/lit8 v0, p4, 0x1

    :goto_2
    if-ge v0, p5, :cond_35

    .line 1229
    iget-object v1, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v2, v1, v0

    add-int/lit8 v3, v0, -0x1

    :cond_a
    invoke-direct {p0, p1, p2, p3, v2}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    aget v5, v1, v3

    invoke-direct {p0, p1, p2, p3, v5}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_27

    :cond_17
    add-int/lit8 v5, v3, 0x1

    .line 1231
    aget v6, v1, v3

    aput v6, v1, v5

    add-int/lit8 v3, v3, -0x1

    if-gt p4, v3, :cond_25

    .line 1232
    aget v5, v1, v3

    if-ltz v5, :cond_17

    :cond_25
    if-ge v3, p4, :cond_a

    :cond_27
    if-nez v4, :cond_2e

    .line 1238
    aget v4, v1, v3

    not-int v4, v4

    aput v4, v1, v3

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 1240
    aput v2, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_35
    return-void
.end method

.method private ۡ(II)V
    .registers 6

    .line 925
    iget-object v0, p0, Ll/᩶ܽ᩺;->֫:[I

    aget v1, v0, p2

    if-ltz v1, :cond_1c

    add-int/lit8 v2, p2, -0x1

    aget v2, v0, v2

    if-ltz v2, :cond_d

    goto :goto_e

    :cond_d
    not-int v2, v2

    :goto_e
    add-int/2addr v2, p1

    add-int/2addr p1, v1

    const/4 v1, 0x2

    invoke-direct {p0, v2, p1, v1}, Ll/᩶ܽ᩺;->֨(III)I

    move-result p1

    if-nez p1, :cond_1c

    .line 930
    aget p1, v0, p2

    not-int p1, p1

    aput p1, v0, p2

    :cond_1c
    return-void
.end method

.method private ۡ(III)V
    .registers 27

    move-object/from16 v6, p0

    move/from16 v7, p1

    const/16 v0, 0x40

    new-array v8, v0, [Ll/ᩴܽ᩺;

    sub-int v0, p3, p2

    .line 520
    invoke-static {v0}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v9, p2

    move/from16 v10, p3

    move v11, v0

    move-object v0, v6

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1a
    sub-int v15, v10, v9

    const/16 v1, 0x8

    const/4 v2, 0x1

    .line 521
    iget-object v5, v0, Ll/᩶ܽ᩺;->֫:[I

    if-gt v15, v1, :cond_65

    if-ge v2, v15, :cond_55

    add-int/lit8 v1, v10, -0x2

    :goto_27
    if-gt v9, v1, :cond_55

    .line 179
    aget v3, v5, v1

    add-int/lit8 v4, v1, 0x1

    :cond_2d
    add-int v11, v7, v3

    aget v15, v5, v4

    add-int/2addr v15, v7

    invoke-direct {v0, v11, v15, v12}, Ll/᩶ܽ᩺;->֨(III)I

    move-result v11

    if-lez v11, :cond_47

    :cond_38
    add-int/lit8 v15, v4, -0x1

    .line 181
    aget v16, v5, v4

    aput v16, v5, v15

    add-int/2addr v4, v2

    if-ge v4, v10, :cond_45

    .line 182
    aget v15, v5, v4

    if-ltz v15, :cond_38

    :cond_45
    if-gt v10, v4, :cond_2d

    :cond_47
    if-nez v11, :cond_4e

    .line 188
    aget v11, v5, v4

    not-int v11, v11

    aput v11, v5, v4

    :cond_4e
    add-int/lit8 v4, v4, -0x1

    .line 190
    aput v3, v5, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_27

    :cond_55
    if-nez v13, :cond_58

    return-void

    :cond_58
    add-int/lit8 v13, v13, -0x1

    .line 526
    aget-object v1, v8, v13

    .line 527
    iget v9, v1, Ll/ᩴܽ᩺;->֫:I

    .line 528
    iget v10, v1, Ll/ᩴܽ᩺;->֨:I

    .line 529
    iget v12, v1, Ll/ᩴܽ᩺;->ۡ:I

    .line 530
    iget v11, v1, Ll/ᩴܽ᩺;->۟:I

    goto :goto_1a

    :cond_65
    add-int/lit8 v4, v11, -0x1

    .line 535
    iget-object v3, v0, Ll/᩶ܽ᩺;->֨:[B

    if-nez v11, :cond_102

    .line 239
    rem-int/lit8 v16, v15, 0x2

    if-nez v16, :cond_9b

    add-int/lit8 v0, v15, -0x1

    .line 241
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v9

    aget v2, v5, v1

    add-int v17, v7, v2

    aget v17, v5, v17

    add-int v17, v12, v17

    move/from16 p2, v4

    aget-byte v4, v3, v17

    and-int/lit16 v4, v4, 0xff

    add-int v17, v9, v0

    aget v18, v5, v17

    add-int v19, v7, v18

    aget v19, v5, v19

    add-int v19, v12, v19

    move/from16 p3, v0

    aget-byte v0, v3, v19

    and-int/lit16 v0, v0, 0xff

    if-ge v4, v0, :cond_98

    .line 91
    aput v2, v5, v17

    .line 92
    aput v18, v5, v1

    :cond_98
    move/from16 v17, p3

    goto :goto_9f

    :cond_9b
    move/from16 p2, v4

    move/from16 v17, v15

    .line 246
    :goto_9f
    div-int/lit8 v0, v17, 0x2

    add-int/lit8 v0, v0, -0x1

    move/from16 v18, v0

    :goto_a5
    if-ltz v18, :cond_c5

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p1

    move-object/from16 v19, v3

    move v3, v9

    move/from16 p3, v11

    move/from16 v11, p2

    move/from16 v4, v18

    move-object/from16 v20, v5

    move/from16 v5, v17

    .line 247
    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֫(IIIII)V

    add-int/lit8 v18, v18, -0x1

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move/from16 v11, p3

    goto :goto_a5

    :cond_c5
    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 p3, v11

    move/from16 v11, p2

    if-nez v16, :cond_e5

    add-int v0, v9, v17

    .line 90
    aget v1, v20, v9

    .line 91
    aget v2, v20, v0

    aput v2, v20, v9

    .line 92
    aput v1, v20, v0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p1

    move v3, v9

    move/from16 v5, v17

    .line 252
    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֫(IIIII)V

    :cond_e5
    :goto_e5
    add-int/lit8 v17, v17, -0x1

    if-lez v17, :cond_100

    .line 256
    aget v16, v20, v9

    add-int v18, v9, v17

    .line 257
    aget v0, v20, v18

    aput v0, v20, v9

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p1

    move v3, v9

    move/from16 v5, v17

    .line 258
    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֫(IIIII)V

    .line 259
    aput v16, v20, v18

    goto :goto_e5

    :cond_100
    move-object v0, v6

    goto :goto_109

    :cond_102
    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 p3, v11

    move v11, v4

    :goto_109
    const/4 v1, -0x1

    if-gez v11, :cond_180

    add-int/lit8 v2, v9, 0x1

    .line 539
    aget v3, v20, v9

    add-int/2addr v3, v7

    aget v3, v20, v3

    add-int/2addr v3, v12

    aget-byte v3, v19, v3

    and-int/lit16 v3, v3, 0xff

    move/from16 v21, v9

    move v9, v2

    move/from16 v2, v21

    :goto_11d
    if-ge v9, v10, :cond_136

    .line 540
    aget v4, v20, v9

    add-int/2addr v4, v7

    aget v4, v20, v4

    add-int/2addr v4, v12

    aget-byte v4, v19, v4

    and-int/lit16 v14, v4, 0xff

    if-eq v14, v3, :cond_133

    sub-int v4, v9, v2

    const/4 v5, 0x1

    if-ge v5, v4, :cond_131

    goto :goto_136

    :cond_131
    move v2, v9

    move v3, v14

    :cond_133
    add-int/lit8 v9, v9, 0x1

    goto :goto_11d

    .line 546
    :cond_136
    :goto_136
    aget v4, v20, v2

    add-int/2addr v4, v7

    aget v4, v20, v4

    add-int/2addr v4, v12

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aget-byte v4, v19, v4

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v3, :cond_148

    .line 547
    invoke-direct {v0, v7, v2, v9, v12}, Ll/᩶ܽ᩺;->֫(IIII)I

    move-result v2

    :cond_148
    sub-int v3, v9, v2

    sub-int v4, v10, v9

    if-gt v3, v4, :cond_161

    if-ge v5, v3, :cond_173

    add-int/lit8 v4, v13, 0x1

    .line 551
    new-instance v5, Ll/ᩴܽ᩺;

    invoke-direct {v5, v9, v10, v12, v1}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v5, v8, v13

    add-int/lit8 v12, v12, 0x1

    .line 554
    invoke-static {v3}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v11

    move v13, v4

    goto :goto_17c

    :cond_161
    if-ge v5, v4, :cond_176

    add-int/lit8 v1, v13, 0x1

    .line 561
    new-instance v4, Ll/ᩴܽ᩺;

    add-int/lit8 v5, v12, 0x1

    invoke-static {v3}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v3

    invoke-direct {v4, v2, v9, v5, v3}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    move v13, v1

    :cond_173
    const/4 v11, -0x1

    goto/16 :goto_1a

    :cond_176
    add-int/lit8 v12, v12, 0x1

    .line 567
    invoke-static {v3}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v11

    :goto_17c
    move v10, v9

    move v9, v2

    goto/16 :goto_1a

    .line 397
    :cond_180
    div-int/lit8 v1, v15, 0x2

    add-int v16, v1, v9

    const/16 v1, 0x200

    if-gt v15, v1, :cond_21d

    const/16 v1, 0x20

    if-gt v15, v1, :cond_19a

    add-int/lit8 v5, v10, -0x1

    move v1, v12

    move/from16 v2, p1

    move v3, v9

    move/from16 v4, v16

    .line 401
    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֨(IIIII)I

    move-result v0

    goto/16 :goto_24b

    :cond_19a
    shr-int/lit8 v0, v15, 0x2

    add-int v1, v9, v0

    add-int/lit8 v2, v10, -0x1

    sub-int v0, v2, v0

    .line 316
    aget v3, v20, v9

    add-int/2addr v3, v7

    aget v3, v20, v3

    add-int/2addr v3, v12

    aget-byte v3, v19, v3

    and-int/lit16 v3, v3, 0xff

    .line 317
    aget v4, v20, v1

    add-int/2addr v4, v7

    aget v4, v20, v4

    add-int/2addr v4, v12

    aget-byte v4, v19, v4

    and-int/lit16 v4, v4, 0xff

    .line 318
    aget v5, v20, v16

    add-int/2addr v5, v7

    aget v5, v20, v5

    add-int/2addr v5, v12

    aget-byte v5, v19, v5

    and-int/lit16 v5, v5, 0xff

    .line 319
    aget v15, v20, v0

    add-int/2addr v15, v7

    aget v15, v20, v15

    add-int/2addr v15, v12

    aget-byte v15, v19, v15

    and-int/lit16 v15, v15, 0xff

    .line 320
    aget v17, v20, v2

    add-int v17, v7, v17

    aget v17, v20, v17

    add-int v17, v12, v17

    move/from16 p2, v0

    aget-byte v0, v19, v17

    and-int/lit16 v0, v0, 0xff

    if-le v4, v5, :cond_1e5

    move/from16 v21, v16

    move/from16 v16, v1

    move/from16 v1, v21

    move/from16 v22, v5

    move v5, v4

    move/from16 v4, v22

    :cond_1e5
    if-le v15, v0, :cond_1ed

    move/from16 v17, v15

    move v15, v0

    move/from16 v0, p2

    goto :goto_1f2

    :cond_1ed
    move/from16 v17, v0

    move v0, v2

    move/from16 v2, p2

    :goto_1f2
    if-le v4, v15, :cond_201

    move/from16 v21, v16

    move/from16 v16, v0

    move/from16 v0, v21

    move/from16 v22, v17

    move/from16 v17, v5

    move/from16 v5, v22

    goto :goto_203

    :cond_201
    move v1, v2

    move v4, v15

    :goto_203
    if-le v3, v5, :cond_20f

    move/from16 v2, v16

    move/from16 v16, v9

    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    goto :goto_210

    :cond_20f
    move v2, v9

    :goto_210
    if-le v3, v4, :cond_217

    move v1, v2

    move v4, v3

    move/from16 v5, v17

    goto :goto_219

    :cond_217
    move/from16 v0, v16

    :goto_219
    if-le v5, v4, :cond_24b

    move v0, v1

    goto :goto_24b

    :cond_21d
    shr-int/lit8 v15, v15, 0x3

    add-int v4, v9, v15

    shl-int/lit8 v17, v15, 0x1

    add-int v5, v9, v17

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p1

    move v3, v9

    .line 407
    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֨(IIIII)I

    move-result v18

    sub-int v3, v16, v15

    add-int v5, v16, v15

    move/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֨(IIIII)I

    move-result v16

    add-int/lit8 v5, v10, -0x1

    sub-int v3, v5, v17

    sub-int v4, v5, v15

    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֨(IIIII)I

    move-result v5

    move/from16 v3, v18

    move/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Ll/᩶ܽ᩺;->֨(IIIII)I

    move-result v0

    .line 574
    :cond_24b
    :goto_24b
    aget v1, v20, v0

    add-int v2, v7, v1

    aget v2, v20, v2

    add-int/2addr v2, v12

    aget-byte v2, v19, v2

    and-int/lit16 v2, v2, 0xff

    .line 90
    aget v3, v20, v9

    .line 91
    aput v1, v20, v9

    .line 92
    aput v3, v20, v0

    move v0, v9

    :goto_25d
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_26e

    .line 577
    aget v1, v20, v0

    add-int/2addr v1, v7

    aget v1, v20, v1

    add-int/2addr v1, v12

    aget-byte v1, v19, v1

    and-int/lit16 v14, v1, 0xff

    if-ne v14, v2, :cond_26e

    goto :goto_25d

    :cond_26e
    if-ge v0, v10, :cond_28f

    if-ge v14, v2, :cond_28f

    move v1, v0

    :cond_273
    :goto_273
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_290

    .line 579
    aget v3, v20, v0

    add-int v4, v7, v3

    aget v4, v20, v4

    add-int/2addr v4, v12

    aget-byte v4, v19, v4

    and-int/lit16 v14, v4, 0xff

    if-gt v14, v2, :cond_290

    if-ne v14, v2, :cond_273

    .line 91
    aget v4, v20, v1

    aput v4, v20, v0

    .line 92
    aput v3, v20, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_273

    :cond_28f
    move v1, v0

    :cond_290
    move v3, v10

    :goto_291
    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_2a2

    .line 586
    aget v4, v20, v3

    add-int/2addr v4, v7

    aget v4, v20, v4

    add-int/2addr v4, v12

    aget-byte v4, v19, v4

    and-int/lit16 v14, v4, 0xff

    if-ne v14, v2, :cond_2a2

    goto :goto_291

    :cond_2a2
    if-ge v0, v3, :cond_2c3

    if-le v14, v2, :cond_2c3

    move v4, v3

    :cond_2a7
    :goto_2a7
    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_2c4

    .line 588
    aget v5, v20, v3

    add-int v14, v7, v5

    aget v14, v20, v14

    add-int/2addr v14, v12

    aget-byte v14, v19, v14

    and-int/lit16 v14, v14, 0xff

    if-lt v14, v2, :cond_2c4

    if-ne v14, v2, :cond_2a7

    .line 91
    aget v15, v20, v4

    aput v15, v20, v3

    .line 92
    aput v5, v20, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2a7

    :cond_2c3
    move v4, v3

    :cond_2c4
    if-ge v0, v3, :cond_306

    .line 90
    aget v5, v20, v0

    .line 91
    aget v15, v20, v3

    aput v15, v20, v0

    .line 92
    aput v5, v20, v3

    :cond_2ce
    :goto_2ce
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_2ea

    .line 597
    aget v5, v20, v0

    add-int v14, v7, v5

    aget v14, v20, v14

    add-int/2addr v14, v12

    aget-byte v14, v19, v14

    and-int/lit16 v14, v14, 0xff

    if-gt v14, v2, :cond_2ea

    if-ne v14, v2, :cond_2ce

    .line 91
    aget v15, v20, v1

    aput v15, v20, v0

    .line 92
    aput v5, v20, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2ce

    :cond_2ea
    :goto_2ea
    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_2c4

    .line 603
    aget v5, v20, v3

    add-int v14, v7, v5

    aget v14, v20, v14

    add-int/2addr v14, v12

    aget-byte v14, v19, v14

    and-int/lit16 v14, v14, 0xff

    if-lt v14, v2, :cond_2c4

    if-ne v14, v2, :cond_2ea

    .line 91
    aget v15, v20, v4

    aput v15, v20, v3

    .line 92
    aput v5, v20, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2ea

    :cond_306
    if-gt v1, v4, :cond_408

    add-int/lit8 v3, v0, -0x1

    sub-int v5, v1, v9

    sub-int v1, v0, v1

    if-le v5, v1, :cond_311

    move v5, v1

    :cond_311
    sub-int v15, v0, v5

    move/from16 v16, v9

    :goto_315
    if-lez v5, :cond_326

    .line 90
    aget v17, v20, v16

    .line 91
    aget v18, v20, v15

    aput v18, v20, v16

    .line 92
    aput v17, v20, v15

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_315

    :cond_326
    sub-int v3, v4, v3

    sub-int v4, v10, v4

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_32f

    goto :goto_330

    :cond_32f
    move v4, v3

    :goto_330
    sub-int v5, v10, v4

    :goto_332
    if-lez v4, :cond_343

    .line 90
    aget v15, v20, v0

    .line 91
    aget v16, v20, v5

    aput v16, v20, v0

    .line 92
    aput v15, v20, v5

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_332

    :cond_343
    add-int/2addr v1, v9

    sub-int v0, v10, v3

    .line 629
    aget v3, v20, v1

    add-int/2addr v3, v7

    aget v3, v20, v3

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v19, v3

    and-int/lit16 v3, v3, 0xff

    if-gt v2, v3, :cond_356

    move v2, v1

    goto :goto_35a

    :cond_356
    invoke-direct {v6, v7, v1, v0, v12}, Ll/᩶ܽ᩺;->֫(IIII)I

    move-result v2

    :goto_35a
    sub-int v3, v1, v9

    sub-int v4, v10, v0

    if-gt v3, v4, :cond_3b3

    sub-int v5, v0, v2

    if-gt v4, v5, :cond_37d

    add-int/lit8 v3, v13, 0x1

    .line 633
    new-instance v4, Ll/ᩴܽ᩺;

    add-int/lit8 v15, v12, 0x1

    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v5

    invoke-direct {v4, v2, v0, v15, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 634
    new-instance v2, Ll/ᩴܽ᩺;

    invoke-direct {v2, v0, v10, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v2, v8, v3

    goto :goto_397

    :cond_37d
    if-gt v3, v5, :cond_39a

    add-int/lit8 v3, v13, 0x1

    .line 637
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v0, v10, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 638
    new-instance v4, Ll/ᩴܽ᩺;

    add-int/lit8 v10, v12, 0x1

    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v5

    invoke-direct {v4, v2, v0, v10, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v3

    :goto_397
    move v10, v1

    goto/16 :goto_425

    :cond_39a
    add-int/lit8 v3, v13, 0x1

    .line 641
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v0, v10, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 642
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v9, v1, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v3

    add-int/lit8 v12, v12, 0x1

    .line 646
    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v1

    goto :goto_404

    :cond_3b3
    sub-int v5, v0, v2

    if-gt v3, v5, :cond_3d0

    add-int/lit8 v3, v13, 0x1

    .line 650
    new-instance v4, Ll/ᩴܽ᩺;

    add-int/lit8 v15, v12, 0x1

    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v5

    invoke-direct {v4, v2, v0, v15, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 651
    new-instance v2, Ll/ᩴܽ᩺;

    invoke-direct {v2, v9, v1, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v2, v8, v3

    goto :goto_3ea

    :cond_3d0
    if-gt v4, v5, :cond_3ec

    add-int/lit8 v3, v13, 0x1

    .line 654
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v9, v1, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 655
    new-instance v1, Ll/ᩴܽ᩺;

    add-int/lit8 v4, v12, 0x1

    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v5

    invoke-direct {v1, v2, v0, v4, v5}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v1, v8, v3

    :goto_3ea
    move v9, v0

    goto :goto_425

    :cond_3ec
    add-int/lit8 v3, v13, 0x1

    .line 658
    new-instance v4, Ll/ᩴܽ᩺;

    invoke-direct {v4, v9, v1, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v4, v8, v13

    add-int/lit8 v13, v13, 0x2

    .line 659
    new-instance v1, Ll/ᩴܽ᩺;

    invoke-direct {v1, v0, v10, v12, v11}, Ll/ᩴܽ᩺;-><init>(IIII)V

    aput-object v1, v8, v3

    add-int/lit8 v12, v12, 0x1

    .line 663
    invoke-static {v5}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v1

    :goto_404
    move v10, v0

    move v11, v1

    move v9, v2

    goto :goto_425

    .line 668
    :cond_408
    aget v0, v20, v9

    add-int/2addr v0, v7

    aget v0, v20, v0

    add-int/2addr v0, v12

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, v19, v0

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v2, :cond_421

    .line 669
    invoke-direct {v6, v7, v9, v10, v12}, Ll/᩶ܽ᩺;->֫(IIII)I

    move-result v9

    sub-int v0, v10, v9

    .line 670
    invoke-static {v0}, Ll/᩶ܽ᩺;->֫(I)I

    move-result v11

    goto :goto_423

    :cond_421
    move/from16 v11, p3

    :goto_423
    add-int/lit8 v12, v12, 0x1

    :goto_425
    move-object v0, v6

    goto/16 :goto_1a
.end method

.method private ۡ(IIIII)V
    .registers 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    .line 1188
    rem-int/lit8 v12, p5, 0x2

    iget-object v13, v7, Ll/᩶ܽ᩺;->֫:[I

    if-nez v12, :cond_2f

    add-int/lit8 v0, p5, -0x1

    .line 1190
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v11

    aget v2, v13, v1

    invoke-direct {v7, v8, v9, v10, v2}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v2

    add-int v3, v11, v0

    aget v4, v13, v3

    invoke-direct {v7, v8, v9, v10, v4}, Ll/᩶ܽ᩺;->֨(IIII)I

    move-result v4

    if-ge v2, v4, :cond_2d

    .line 90
    aget v2, v13, v3

    .line 91
    aget v4, v13, v1

    aput v4, v13, v3

    .line 92
    aput v2, v13, v1

    :cond_2d
    move v14, v0

    goto :goto_31

    :cond_2f
    move/from16 v14, p5

    .line 1195
    :goto_31
    div-int/lit8 v0, v14, 0x2

    add-int/lit8 v0, v0, -0x1

    move v15, v0

    :goto_36
    if-ltz v15, :cond_4a

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v15

    move v6, v14

    .line 1196
    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֫(IIIIII)V

    add-int/lit8 v15, v15, -0x1

    goto :goto_36

    :cond_4a
    if-nez v12, :cond_60

    add-int v0, v11, v14

    .line 1200
    invoke-static {v11, v0, v13, v13}, Ll/᩶ܽ᩺;->֫(II[I[I)V

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v14

    .line 1201
    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֫(IIIIII)V

    :cond_60
    :goto_60
    add-int/lit8 v14, v14, -0x1

    if-lez v14, :cond_7e

    .line 1205
    aget v12, v13, v11

    add-int v15, v11, v14

    .line 1206
    aget v0, v13, v15

    aput v0, v13, v11

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move v6, v14

    .line 1207
    invoke-direct/range {v0 .. v6}, Ll/᩶ܽ᩺;->֫(IIIIII)V

    .line 1208
    aput v12, v13, v15

    goto :goto_60

    :cond_7e
    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 38

    move-object/from16 v8, p0

    const/16 v0, 0x100

    new-array v9, v0, [I

    const/high16 v1, 0x10000

    new-array v10, v1, [I

    const/4 v1, 0x0

    .line 2504
    iget v11, v8, Ll/᩶ܽ᩺;->ۡ:I

    if-nez v11, :cond_12

    const/4 v0, 0x0

    goto/16 :goto_4ca

    :cond_12
    const/4 v2, 0x1

    .line 2506
    iget-object v12, v8, Ll/᩶ܽ᩺;->֫:[I

    iget-object v13, v8, Ll/᩶ܽ᩺;->֨:[B

    if-ne v11, v2, :cond_1e

    .line 2507
    aget-byte v0, v13, v1

    aput v0, v12, v1

    return v1

    :cond_1e
    new-array v3, v0, [I

    const/4 v4, 0x1

    :goto_21
    if-ge v4, v11, :cond_37

    add-int/lit8 v5, v4, -0x1

    .line 2267
    aget-byte v5, v13, v5

    aget-byte v6, v13, v4

    if-eq v5, v6, :cond_34

    and-int/lit16 v4, v5, 0xff

    and-int/lit16 v5, v6, 0xff

    if-le v4, v5, :cond_37

    const/4 v4, 0x0

    const/4 v14, 0x0

    goto :goto_39

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_37
    const/4 v4, 0x1

    const/4 v14, 0x1

    :goto_39
    add-int/lit8 v15, v11, -0x1

    .line 2278
    aget-byte v4, v13, v15

    and-int/lit16 v5, v4, 0xff

    aget-byte v1, v13, v1

    and-int/lit16 v6, v1, 0xff

    if-lt v5, v6, :cond_4d

    if-ne v4, v1, :cond_4a

    if-eqz v14, :cond_4a

    goto :goto_4d

    :cond_4a
    move v1, v11

    move v4, v15

    goto :goto_83

    :cond_4d
    :goto_4d
    if-nez v14, :cond_5d

    .line 2280
    invoke-static {v5, v6}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v1

    aget v4, v10, v1

    add-int/2addr v4, v2

    aput v4, v10, v1

    add-int/lit8 v1, v11, -0x1

    .line 2281
    aput v15, v12, v1

    goto :goto_67

    .line 2283
    :cond_5d
    invoke-static {v5, v6}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v1

    aget v4, v10, v1

    add-int/2addr v4, v2

    aput v4, v10, v1

    move v1, v11

    :goto_67
    add-int/lit8 v4, v11, -0x2

    :goto_69
    if-ltz v4, :cond_83

    .line 2285
    aget-byte v5, v13, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, v13, v6

    and-int/lit16 v6, v6, 0xff

    if-gt v5, v6, :cond_83

    .line 2286
    invoke-static {v5, v6}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v5

    aget v6, v10, v5

    add-int/2addr v6, v2

    aput v6, v10, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_69

    :cond_83
    :goto_83
    if-ltz v4, :cond_cc

    .line 2292
    :goto_85
    aget-byte v5, v13, v4

    and-int/lit16 v5, v5, 0xff

    aget v6, v9, v5

    add-int/2addr v6, v2

    aput v6, v9, v5

    add-int/lit8 v6, v4, -0x1

    if-ltz v6, :cond_9b

    .line 2293
    aget-byte v7, v13, v6

    and-int/lit16 v7, v7, 0xff

    if-ge v7, v5, :cond_99

    goto :goto_9b

    :cond_99
    move v4, v6

    goto :goto_85

    :cond_9b
    :goto_9b
    if-ltz v6, :cond_ca

    .line 2295
    aget-byte v7, v13, v6

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7, v5}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v5

    aget v7, v10, v5

    add-int/2addr v7, v2

    aput v7, v10, v5

    add-int/lit8 v1, v1, -0x1

    .line 2296
    aput v6, v12, v1

    add-int/lit8 v4, v4, -0x2

    :goto_b0
    if-ltz v4, :cond_83

    .line 2297
    aget-byte v5, v13, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, v13, v6

    and-int/lit16 v6, v6, 0xff

    if-gt v5, v6, :cond_83

    .line 2298
    invoke-static {v5, v6}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v5

    aget v6, v10, v5

    add-int/2addr v6, v2

    aput v6, v10, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_b0

    :cond_ca
    move v4, v6

    goto :goto_83

    :cond_cc
    sub-int v7, v11, v1

    if-nez v7, :cond_e0

    const/4 v0, 0x0

    :goto_d1
    if-ge v0, v11, :cond_d8

    .line 2305
    aput v0, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d1

    :cond_d8
    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    goto/16 :goto_427

    :cond_e0
    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_e3
    if-ge v1, v0, :cond_114

    .line 2311
    aget v6, v9, v1

    add-int/2addr v6, v4

    add-int/2addr v4, v5

    .line 2312
    aput v4, v9, v1

    .line 2313
    invoke-static {v1, v1}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v4

    aget v4, v10, v4

    add-int/2addr v6, v4

    add-int/lit8 v4, v1, 0x1

    move v2, v4

    :goto_f5
    if-ge v2, v0, :cond_110

    .line 2315
    invoke-static {v1, v2}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v17

    aget v17, v10, v17

    add-int v5, v5, v17

    shl-int/lit8 v17, v1, 0x8

    or-int v17, v17, v2

    .line 2316
    aput v5, v10, v17

    .line 2317
    invoke-static {v1, v2}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v17

    aget v17, v10, v17

    add-int v6, v6, v17

    add-int/lit8 v2, v2, 0x1

    goto :goto_f5

    :cond_110
    move v1, v4

    move v4, v6

    const/4 v2, 0x1

    goto :goto_e3

    :cond_114
    sub-int v6, v11, v7

    add-int/lit8 v1, v7, -0x2

    :goto_118
    if-ltz v1, :cond_136

    add-int v2, v6, v1

    .line 2324
    aget v2, v12, v2

    .line 2325
    aget-byte v4, v13, v2

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 2326
    aget-byte v2, v13, v2

    and-int/lit16 v2, v2, 0xff

    .line 2327
    invoke-static {v4, v2}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v2

    aget v4, v10, v2

    sub-int/2addr v4, v5

    aput v4, v10, v2

    aput v1, v12, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_118

    :cond_136
    const/4 v5, 0x1

    add-int v1, v6, v7

    sub-int/2addr v1, v5

    .line 2329
    aget v1, v12, v1

    .line 2330
    aget-byte v2, v13, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v5

    .line 2331
    aget-byte v1, v13, v1

    and-int/lit16 v1, v1, 0xff

    .line 2332
    invoke-static {v2, v1}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v1

    aget v2, v10, v1

    sub-int/2addr v2, v5

    aput v2, v10, v1

    add-int/lit8 v4, v7, -0x1

    aput v4, v12, v2

    mul-int/lit8 v1, v7, 0x2

    sub-int v1, v11, v1

    if-gt v1, v0, :cond_160

    const/4 v1, 0x0

    move-object/from16 v25, v3

    const/16 v3, 0x100

    const/16 v16, 0x0

    goto :goto_165

    :cond_160
    move v3, v1

    move/from16 v16, v7

    move-object/from16 v25, v12

    :goto_165
    const/16 v0, 0xff

    move v0, v7

    move-object v1, v8

    const/4 v2, 0x1

    const/16 v5, 0xff

    :goto_16c
    if-lez v0, :cond_32f

    const/16 v17, 0xff

    const/16 v8, 0xff

    move/from16 v36, v2

    move v2, v0

    move/from16 v0, v36

    :goto_177
    if-ge v5, v8, :cond_310

    .line 2345
    invoke-static {v5, v8}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v17

    aget v26, v10, v17

    move-object/from16 v17, v1

    sub-int v1, v2, v26

    if-ge v0, v1, :cond_2eb

    .line 2347
    aget v0, v12, v26

    if-ne v0, v4, :cond_18d

    const/4 v0, 0x1

    const/16 v27, 0x1

    goto :goto_190

    :cond_18d
    const/4 v0, 0x0

    const/16 v27, 0x0

    :goto_190
    if-eqz v27, :cond_197

    add-int/lit8 v0, v26, 0x1

    move/from16 v28, v0

    goto :goto_199

    :cond_197
    move/from16 v28, v26

    :goto_199
    const/4 v0, 0x0

    move-object/from16 v1, v17

    move/from16 v0, v28

    const/16 v17, 0x0

    :goto_1a0
    move-object/from16 v29, v9

    add-int/lit16 v9, v0, 0x400

    const/16 v18, 0x400

    if-ge v9, v2, :cond_21d

    .line 1083
    invoke-direct {v1, v6, v0, v9}, Ll/᩶ܽ᩺;->ۡ(III)V

    sub-int v1, v2, v9

    if-gt v1, v3, :cond_1b6

    move/from16 v19, v3

    move/from16 v21, v16

    move-object/from16 v20, v25

    goto :goto_1bc

    :cond_1b6
    move/from16 v19, v1

    move/from16 v21, v9

    move-object/from16 v20, v12

    :goto_1bc
    move/from16 v18, v0

    move/from16 v23, v17

    const/16 v22, 0x400

    :goto_1c2
    and-int/lit8 v0, v23, 0x1

    if-eqz v0, :cond_201

    sub-int v24, v18, v22

    add-int v30, v18, v22

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v31, v9

    move v9, v2

    move v2, v6

    move/from16 v32, v3

    move/from16 v3, v24

    move/from16 v33, v4

    move/from16 v4, v18

    move/from16 v34, v5

    move/from16 v5, v30

    move-object/from16 v30, v10

    move v10, v6

    move/from16 v6, v21

    move/from16 v35, v14

    move v14, v7

    move/from16 v7, v19

    .line 1093
    invoke-direct/range {v0 .. v7}, Ll/᩶ܽ᩺;->֫([IIIIIII)V

    shl-int/lit8 v22, v22, 0x1

    ushr-int/lit8 v23, v23, 0x1

    move v2, v9

    move v6, v10

    move v7, v14

    move/from16 v18, v24

    move-object/from16 v10, v30

    move/from16 v9, v31

    move/from16 v3, v32

    move/from16 v4, v33

    move/from16 v5, v34

    move/from16 v14, v35

    goto :goto_1c2

    :cond_201
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v31, v9

    move-object/from16 v30, v10

    move/from16 v35, v14

    move v9, v2

    move v10, v6

    move v14, v7

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move/from16 v0, v31

    move/from16 v14, v35

    goto :goto_1a0

    :cond_21d
    move v9, v2

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v30, v10

    move/from16 v35, v14

    move v10, v6

    move v14, v7

    .line 1097
    invoke-direct {v1, v10, v0, v9}, Ll/᩶ܽ᩺;->ۡ(III)V

    move/from16 v21, v0

    move/from16 v0, v17

    const/16 v2, 0x400

    :goto_233
    if-eqz v0, :cond_253

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_24e

    sub-int v3, v21, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move/from16 v19, v10

    move/from16 v20, v3

    move/from16 v22, v9

    move/from16 v23, v16

    move/from16 v24, v32

    .line 1101
    invoke-direct/range {v17 .. v24}, Ll/᩶ܽ᩺;->֫([IIIIIII)V

    move/from16 v21, v3

    :cond_24e
    shl-int/lit8 v2, v2, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_233

    :cond_253
    if-eqz v27, :cond_2e8

    add-int/lit8 v0, v28, -0x1

    .line 1109
    aget v0, v12, v0

    const/4 v2, 0x1

    move/from16 v3, v28

    :goto_25c
    if-ge v3, v9, :cond_2da

    .line 1110
    aget v4, v12, v3

    if-ltz v4, :cond_2cd

    add-int v6, v10, v0

    add-int/2addr v4, v10

    .line 140
    aget v2, v12, v6

    add-int/lit8 v2, v2, 0x2

    aget v5, v12, v4

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v4, v4, 0x1

    aget v4, v12, v4

    add-int/lit8 v4, v4, 0x2

    :goto_273
    if-ge v2, v11, :cond_282

    if-ge v5, v4, :cond_282

    .line 141
    aget-byte v6, v13, v2

    aget-byte v7, v13, v5

    if-ne v6, v7, :cond_282

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_273

    :cond_282
    if-ge v2, v11, :cond_292

    if-ge v5, v4, :cond_294

    .line 146
    aget-byte v2, v13, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte v4, v13, v5

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v2, v4

    move-object/from16 v17, v1

    goto :goto_2ca

    :cond_292
    if-ne v5, v4, :cond_297

    :cond_294
    move-object/from16 v17, v1

    goto :goto_2c0

    .line 152
    :cond_297
    rem-int/2addr v2, v11

    aget v6, v12, v10

    add-int/lit8 v6, v6, 0x2

    :goto_29c
    if-ge v2, v6, :cond_2af

    if-ge v5, v4, :cond_2af

    .line 153
    aget-byte v7, v13, v2

    move-object/from16 v17, v1

    aget-byte v1, v13, v5

    if-ne v7, v1, :cond_2b1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    goto :goto_29c

    :cond_2af
    move-object/from16 v17, v1

    :cond_2b1
    if-ge v2, v6, :cond_2c3

    if-ge v5, v4, :cond_2c0

    .line 157
    aget-byte v1, v13, v2

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, v13, v5

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    move v2, v1

    goto :goto_2ca

    :cond_2c0
    :goto_2c0
    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_2ca

    :cond_2c3
    if-ge v5, v4, :cond_2c8

    const/4 v1, -0x1

    const/4 v2, -0x1

    goto :goto_2ca

    :cond_2c8
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2ca
    if-lez v2, :cond_2dc

    goto :goto_2cf

    :cond_2cd
    move-object/from16 v17, v1

    :goto_2cf
    add-int/lit8 v1, v3, -0x1

    .line 1114
    aget v4, v12, v3

    aput v4, v12, v1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v17

    goto :goto_25c

    :cond_2da
    move-object/from16 v17, v1

    :cond_2dc
    if-nez v2, :cond_2e3

    .line 1117
    aget v1, v12, v3

    not-int v1, v1

    aput v1, v12, v3

    :cond_2e3
    add-int/lit8 v3, v3, -0x1

    .line 1119
    aput v0, v12, v3

    goto :goto_2f9

    :cond_2e8
    move-object/from16 v17, v1

    goto :goto_2f9

    :cond_2eb
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v35, v14

    move v10, v6

    move v14, v7

    :goto_2f9
    move-object/from16 v1, v17

    add-int/lit8 v8, v8, -0x1

    const/4 v0, 0x1

    move v6, v10

    move v7, v14

    move/from16 v2, v26

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move/from16 v3, v32

    move/from16 v4, v33

    move/from16 v5, v34

    move/from16 v14, v35

    goto/16 :goto_177

    :cond_310
    move-object/from16 v17, v1

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v35, v14

    move v9, v2

    move v10, v6

    move v14, v7

    add-int/lit8 v5, v34, -0x1

    const/4 v2, 0x1

    move-object/from16 v8, p0

    move v0, v9

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move/from16 v14, v35

    goto/16 :goto_16c

    :cond_32f
    move/from16 v33, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move/from16 v35, v14

    move v14, v7

    const/4 v0, 0x0

    :goto_339
    if-ltz v4, :cond_371

    .line 2353
    aget v2, v12, v4

    if-ltz v2, :cond_359

    move v2, v4

    .line 2356
    :goto_340
    aget v3, v12, v2

    add-int v7, v14, v3

    aput v2, v12, v7

    add-int/lit8 v3, v2, -0x1

    if-ltz v3, :cond_351

    .line 2357
    aget v5, v12, v3

    if-gez v5, :cond_34f

    goto :goto_351

    :cond_34f
    move v2, v3

    goto :goto_340

    :cond_351
    :goto_351
    sub-int v4, v3, v4

    .line 2358
    aput v4, v12, v2

    if-gtz v3, :cond_358

    goto :goto_371

    :cond_358
    move v4, v3

    :cond_359
    move v2, v4

    .line 2365
    :goto_35a
    aget v3, v12, v2

    not-int v3, v3

    aput v3, v12, v2

    add-int v7, v14, v3

    aput v4, v12, v7

    add-int/lit8 v3, v2, -0x1

    .line 2366
    aget v5, v12, v3

    if-ltz v5, :cond_36f

    add-int/2addr v5, v14

    .line 2367
    aput v4, v12, v5

    add-int/lit8 v4, v2, -0x2

    goto :goto_339

    :cond_36f
    move v2, v3

    goto :goto_35a

    .line 2370
    :cond_371
    :goto_371
    invoke-direct {v1, v14, v14}, Ll/᩶ܽ᩺;->۟(II)V

    .line 2373
    aget-byte v1, v13, v15

    and-int/lit16 v2, v1, 0xff

    aget-byte v3, v13, v0

    and-int/lit16 v4, v3, 0xff

    if-lt v2, v4, :cond_386

    if-ne v1, v3, :cond_383

    if-eqz v35, :cond_383

    goto :goto_386

    :cond_383
    move v7, v14

    move v1, v15

    goto :goto_3a5

    :cond_386
    :goto_386
    if-nez v35, :cond_391

    add-int/lit8 v7, v14, -0x1

    add-int v1, v14, v7

    .line 2375
    aget v1, v12, v1

    aput v15, v12, v1

    goto :goto_392

    :cond_391
    move v7, v14

    :goto_392
    add-int/lit8 v1, v11, -0x2

    :goto_394
    if-ltz v1, :cond_3a5

    .line 2377
    aget-byte v2, v13, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    if-gt v2, v3, :cond_3a5

    add-int/lit8 v1, v1, -0x1

    goto :goto_394

    :cond_3a5
    :goto_3a5
    if-ltz v1, :cond_3d3

    :goto_3a7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3b8

    .line 2380
    aget-byte v2, v13, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    if-lt v2, v3, :cond_3b8

    goto :goto_3a7

    :cond_3b8
    if-ltz v1, :cond_3a5

    add-int/lit8 v7, v7, -0x1

    add-int v2, v14, v7

    .line 2382
    aget v2, v12, v2

    aput v1, v12, v2

    :goto_3c2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3a5

    .line 2383
    aget-byte v2, v13, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v13, v3

    and-int/lit16 v3, v3, 0xff

    if-gt v2, v3, :cond_3a5

    goto :goto_3c2

    :cond_3d3
    const/16 v1, 0xff

    move v2, v15

    move/from16 v4, v33

    :goto_3d8
    if-ltz v1, :cond_426

    const/16 v3, 0xff

    :goto_3dc
    if-ge v1, v3, :cond_403

    .line 2389
    invoke-static {v1, v3}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v5

    aget v5, v30, v5

    sub-int v5, v2, v5

    .line 2390
    invoke-static {v1, v3}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    aput v2, v30, v6

    .line 2392
    invoke-static {v1, v3}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v2

    aget v2, v30, v2

    :goto_3f4
    if-gt v2, v4, :cond_3ff

    .line 2393
    aget v6, v12, v4

    aput v6, v12, v5

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_3f4

    :cond_3ff
    add-int/lit8 v3, v3, -0x1

    move v2, v5

    goto :goto_3dc

    .line 2396
    :cond_403
    invoke-static {v1, v1}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v3

    aget v3, v30, v3

    sub-int v3, v2, v3

    .line 2397
    invoke-static {v1, v1}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    aput v2, v30, v5

    const/16 v2, 0xff

    if-ge v1, v2, :cond_421

    add-int/lit8 v2, v1, 0x1

    .line 2399
    invoke-static {v1, v2}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v30, v2

    .line 2401
    :cond_421
    aget v2, v29, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3d8

    :cond_426
    move v7, v14

    :goto_427
    if-lez v7, :cond_4ca

    const/16 v0, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_42d
    if-ltz v0, :cond_480

    add-int/lit8 v1, v0, 0x1

    .line 2427
    invoke-static {v0, v1}, Ll/᩶ܽ᩺;->֨(II)I

    move-result v2

    aget v2, v30, v2

    aget v1, v29, v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_43b
    if-gt v2, v1, :cond_47b

    .line 2432
    aget v5, v12, v1

    if-ltz v5, :cond_475

    add-int/lit8 v6, v5, -0x1

    if-gez v6, :cond_446

    move v6, v15

    .line 2436
    :cond_446
    aget-byte v7, v13, v6

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v0, :cond_478

    not-int v5, v5

    .line 2437
    aput v5, v12, v1

    if-lez v6, :cond_45a

    add-int/lit8 v5, v6, -0x1

    .line 2438
    aget-byte v5, v13, v5

    and-int/lit16 v5, v5, 0xff

    if-le v5, v7, :cond_45a

    not-int v6, v6

    :cond_45a
    if-ne v4, v7, :cond_461

    add-int/lit8 v3, v3, -0x1

    .line 2442
    aput v6, v12, v3

    goto :goto_478

    :cond_461
    if-ltz v4, :cond_469

    .line 2445
    invoke-static {v4, v0}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v4

    aput v3, v30, v4

    .line 2447
    :cond_469
    invoke-static {v7, v0}, Ll/᩶ܽ᩺;->֫(II)I

    move-result v3

    aget v3, v30, v3

    add-int/lit8 v3, v3, -0x1

    aput v6, v12, v3

    move v4, v7

    goto :goto_478

    :cond_475
    not-int v5, v5

    .line 2451
    aput v5, v12, v1

    :cond_478
    :goto_478
    add-int/lit8 v1, v1, -0x1

    goto :goto_43b

    :cond_47b
    add-int/lit8 v0, v0, -0x1

    move v1, v3

    move v2, v4

    goto :goto_42d

    :cond_480
    const/4 v0, -0x1

    const/4 v3, 0x0

    :goto_482
    if-ge v3, v11, :cond_4ca

    .line 2457
    aget v4, v12, v3

    if-ltz v4, :cond_4b8

    add-int/lit8 v5, v4, -0x1

    if-gez v5, :cond_48d

    move v5, v15

    .line 2461
    :cond_48d
    aget-byte v6, v13, v5

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, v13, v7

    and-int/lit16 v7, v7, 0xff

    if-lt v6, v7, :cond_4b9

    if-lez v5, :cond_4a4

    add-int/lit8 v7, v5, -0x1

    .line 2462
    aget-byte v7, v13, v7

    and-int/lit16 v7, v7, 0xff

    if-ge v7, v6, :cond_4a4

    not-int v5, v5

    :cond_4a4
    if-ne v6, v2, :cond_4ab

    add-int/lit8 v1, v1, 0x1

    .line 2466
    aput v5, v12, v1

    goto :goto_4b9

    :cond_4ab
    const/4 v7, -0x1

    if-eq v2, v7, :cond_4b0

    .line 2469
    aput v1, v29, v2

    .line 2470
    :cond_4b0
    aget v1, v29, v6

    add-int/lit8 v1, v1, 0x1

    aput v5, v12, v1

    move v2, v6

    goto :goto_4b9

    :cond_4b8
    not-int v4, v4

    :cond_4b9
    :goto_4b9
    if-nez v4, :cond_4c1

    .line 2479
    aget-byte v0, v13, v15

    aput v0, v12, v3

    move v0, v3

    goto :goto_4c7

    :cond_4c1
    add-int/lit8 v4, v4, -0x1

    .line 2482
    aget-byte v4, v13, v4

    aput v4, v12, v3

    :goto_4c7
    add-int/lit8 v3, v3, 0x1

    goto :goto_482

    :cond_4ca
    :goto_4ca
    return v0
.end method
