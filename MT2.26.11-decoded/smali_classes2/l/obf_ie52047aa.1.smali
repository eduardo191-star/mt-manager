.class public final Ll/ۖ᩻ۙ;
.super Ljava/lang/Object;
.source "I6ZU"


# static fields
.field public static final ֨:Ll/ۖ᩻ۙ;


# instance fields
.field public final ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 305
    new-instance v1, Ll/ۖ᩻ۙ;

    invoke-direct {v1, v0}, Ll/ۖ᩻ۙ;-><init>([I)V

    sput-object v1, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    return-void
.end method

.method public constructor <init>([I)V
    .registers 2

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Ll/ۖ᩻ۙ;->֫:[I

    return-void
.end method

.method public static ֨(IIII)Ll/ۖ᩻ۙ;
    .registers 5

    if-ltz p0, :cond_e

    if-ge p0, p1, :cond_e

    .line 434
    new-instance v0, Ll/ۖ᩻ۙ;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۖ᩻ۙ;-><init>([I)V

    goto :goto_10

    .line 316
    :cond_e
    sget-object v0, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    .line 317
    :goto_10
    invoke-direct {v0, p2, p3}, Ll/ۖ᩻ۙ;->֫(II)Ll/ۖ᩻ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(III[I)I
    .registers 7

    if-lt p1, p2, :cond_3

    return p0

    :cond_3
    const/4 v0, 0x2

    if-lt p0, v0, :cond_13

    add-int/lit8 v1, p0, -0x1

    .line 499
    aget v2, p3, v1

    if-gt p1, v2, :cond_13

    .line 500
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, p3, v1

    return p0

    .line 503
    :cond_13
    aput p1, p3, p0

    add-int/lit8 p1, p0, 0x1

    .line 504
    aput p2, p3, p1

    add-int/2addr p0, v0

    return p0
.end method

.method private ֫(II)Ll/ۖ᩻ۙ;
    .registers 10

    if-ltz p1, :cond_42

    if-ge p1, p2, :cond_42

    .line 442
    iget-object v0, p0, Ll/ۖ᩻ۙ;->֫:[I

    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 445
    :goto_e
    array-length v5, v0

    if-ge v2, v5, :cond_37

    .line 446
    aget v5, v0, v2

    add-int/lit8 v6, v2, 0x1

    .line 447
    aget v6, v0, v6

    if-ge v6, p1, :cond_1e

    .line 449
    invoke-static {v4, v5, v6, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v4

    goto :goto_34

    :cond_1e
    if-ge p2, v5, :cond_2c

    if-nez v3, :cond_27

    .line 452
    invoke-static {v4, p1, p2, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v4

    const/4 v3, 0x1

    .line 455
    :cond_27
    invoke-static {v4, v5, v6, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v4

    goto :goto_34

    .line 457
    :cond_2c
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 458
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_34
    add-int/lit8 v2, v2, 0x2

    goto :goto_e

    :cond_37
    if-nez v3, :cond_3d

    .line 462
    invoke-static {v4, p1, p2, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v4

    .line 464
    :cond_3d
    invoke-static {v4, v1}, Ll/ۖ᩻ۙ;->֫(I[I)Ll/ۖ᩻ۙ;

    move-result-object p1

    return-object p1

    :cond_42
    return-object p0
.end method

.method public static ֫(I[I)Ll/ۖ᩻ۙ;
    .registers 11

    if-nez p0, :cond_5

    .line 472
    sget-object p0, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    return-object p0

    :cond_5
    :goto_5
    const/16 v0, 0x40

    if-le p0, v0, :cond_3b

    const/4 v0, 0x2

    .line 477
    aget v1, p1, v0

    int-to-long v1, v1

    const/4 v3, 0x1

    aget v3, p1, v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    const/4 v3, 0x4

    const/4 v4, 0x2

    :goto_14
    if-ge v3, p0, :cond_28

    .line 479
    aget v5, p1, v3

    int-to-long v5, v5

    add-int/lit8 v7, v3, -0x1

    aget v7, p1, v7

    int-to-long v7, v7

    sub-long/2addr v5, v7

    cmp-long v7, v5, v1

    if-gez v7, :cond_25

    move v4, v3

    move-wide v1, v5

    :cond_25
    add-int/lit8 v3, v3, 0x2

    goto :goto_14

    :cond_28
    add-int/lit8 v1, v4, -0x1

    add-int/lit8 v2, v4, 0x1

    .line 485
    aget v2, p1, v2

    aput v2, p1, v1

    add-int/lit8 v1, v4, 0x2

    sub-int v2, p0, v4

    sub-int/2addr v2, v0

    .line 486
    invoke-static {p1, v1, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x2

    goto :goto_5

    .line 490
    :cond_3b
    new-instance v0, Ll/ۖ᩻ۙ;

    array-length v1, p1

    if-ne p0, v1, :cond_41

    goto :goto_45

    .line 491
    :cond_41
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    :goto_45
    invoke-direct {v0, p1}, Ll/ۖ᩻ۙ;-><init>([I)V

    return-object v0
.end method

.method public static ֫(Ll/ۖ᩻ۙ;II)Ll/ۖ᩻ۙ;
    .registers 4

    const-string v0, "old"

    .line 322
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Ll/ۖ᩻ۙ;->֫(II)Ll/ۖ᩻ۙ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/᩶ܰۙ;
    .registers 2

    .line 406
    iget-object v0, p0, Ll/ۖ᩻ۙ;->֫:[I

    array-length v0, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۖ᩻ۙ;->֫(I)Ll/᩶ܰۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(IIII)Ll/ۖ᩻ۙ;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    if-ltz v2, :cond_cd

    if-ltz v3, :cond_cd

    if-ltz v4, :cond_cd

    int-to-long v5, v2

    int-to-long v7, v3

    add-long/2addr v5, v7

    int-to-long v9, v1

    cmp-long v11, v5, v9

    if-gtz v11, :cond_cd

    .line 366
    iget-object v9, v0, Ll/ۖ᩻ۙ;->֫:[I

    array-length v10, v9

    if-eqz v10, :cond_2d

    array-length v10, v9

    add-int/lit8 v10, v10, -0x1

    aget v10, v9, v10

    if-gt v10, v1, :cond_25

    goto :goto_2d

    .line 367
    :cond_25
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Syntax dirty range exceeds old text"

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 369
    :cond_2d
    :goto_2d
    array-length v1, v9

    if-eqz v1, :cond_cc

    if-nez v3, :cond_36

    if-nez v4, :cond_36

    goto/16 :goto_cc

    :cond_36
    int-to-long v3, v4

    sub-long/2addr v3, v7

    .line 375
    array-length v1, v9

    int-to-long v7, v1

    const/4 v1, 0x2

    int-to-long v10, v1

    add-long/2addr v7, v10

    long-to-int v1, v7

    int-to-long v10, v1

    cmp-long v12, v7, v10

    if-nez v12, :cond_c6

    new-array v1, v1, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 377
    :goto_47
    array-length v10, v9

    if-ge v7, v10, :cond_bc

    .line 378
    aget v10, v9, v7

    add-int/lit8 v11, v7, 0x1

    .line 379
    aget v11, v9, v11

    if-gt v11, v2, :cond_57

    .line 381
    invoke-static {v8, v10, v11, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v8

    goto :goto_b3

    :cond_57
    int-to-long v12, v10

    cmp-long v14, v12, v5

    if-ltz v14, :cond_7c

    add-long/2addr v12, v3

    long-to-int v10, v12

    int-to-long v14, v10

    cmp-long v16, v12, v14

    if-nez v16, :cond_76

    int-to-long v11, v11

    add-long/2addr v11, v3

    long-to-int v13, v11

    int-to-long v14, v13

    cmp-long v16, v11, v14

    if-nez v16, :cond_70

    .line 383
    invoke-static {v8, v10, v13, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v8

    goto :goto_b3

    .line 0
    :cond_70
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_76
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_7c
    if-ge v10, v2, :cond_86

    .line 387
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v8, v10, v12, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v8

    :cond_86
    long-to-int v12, v5

    int-to-long v13, v12

    cmp-long v15, v5, v13

    if-nez v15, :cond_b6

    .line 389
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-ge v10, v11, :cond_b3

    int-to-long v12, v10

    add-long/2addr v12, v3

    long-to-int v10, v12

    int-to-long v14, v10

    cmp-long v16, v12, v14

    if-nez v16, :cond_ad

    int-to-long v11, v11

    add-long/2addr v11, v3

    long-to-int v13, v11

    int-to-long v14, v13

    cmp-long v16, v11, v14

    if-nez v16, :cond_a7

    .line 391
    invoke-static {v8, v10, v13, v1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v8

    goto :goto_b3

    .line 0
    :cond_a7
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_ad
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_b3
    :goto_b3
    add-int/lit8 v7, v7, 0x2

    goto :goto_47

    :cond_b6
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_bc
    if-nez v8, :cond_c1

    .line 398
    sget-object v1, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    return-object v1

    .line 400
    :cond_c1
    invoke-static {v8, v1}, Ll/ۖ᩻ۙ;->֫(I[I)Ll/ۖ᩻ۙ;

    move-result-object v1

    return-object v1

    .line 0
    :cond_c6
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_cc
    :goto_cc
    return-object v0

    .line 364
    :cond_cd
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Invalid syntax dirty-range edit"

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/ۖ᩻ۙ;)Ll/ۖ᩻ۙ;
    .registers 11

    const-string v0, "other"

    .line 327
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p1, Ll/ۖ᩻ۙ;->֫:[I

    .line 328
    iget-object v1, p0, Ll/ۖ᩻ۙ;->֫:[I

    array-length v2, v1

    if-nez v2, :cond_d

    return-object p1

    .line 331
    :cond_d
    array-length p1, v0

    if-nez p1, :cond_11

    return-object p0

    .line 334
    :cond_11
    array-length p1, v1

    array-length v2, v0

    int-to-long v3, p1

    int-to-long v5, v2

    add-long/2addr v3, v5

    long-to-int p1, v3

    int-to-long v5, p1

    cmp-long v2, v3, v5

    if-nez v2, :cond_51

    new-array p1, p1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 338
    :goto_21
    array-length v5, v1

    if-lt v2, v5, :cond_2d

    array-length v5, v0

    if-ge v3, v5, :cond_28

    goto :goto_2d

    .line 353
    :cond_28
    invoke-static {v4, p1}, Ll/ۖ᩻ۙ;->֫(I[I)Ll/ۖ᩻ۙ;

    move-result-object p1

    return-object p1

    .line 341
    :cond_2d
    :goto_2d
    array-length v5, v0

    if-ge v3, v5, :cond_42

    array-length v5, v1

    if-ge v2, v5, :cond_3a

    aget v5, v1, v2

    aget v6, v0, v3

    if-gt v5, v6, :cond_3a

    goto :goto_42

    :cond_3a
    add-int/lit8 v5, v3, 0x2

    move-object v6, v0

    move v8, v5

    move v5, v2

    move v2, v3

    move v3, v8

    goto :goto_45

    :cond_42
    :goto_42
    add-int/lit8 v5, v2, 0x2

    move-object v6, v1

    .line 351
    :goto_45
    aget v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v6, v2

    invoke-static {v4, v7, v2, p1}, Ll/ۖ᩻ۙ;->֫(III[I)I

    move-result v4

    move v2, v5

    goto :goto_21

    .line 0
    :cond_51
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ֫(I)Ll/᩶ܰۙ;
    .registers 4

    .line 422
    invoke-virtual {p0}, Ll/ۖ᩻ۙ;->ۡ()I

    move-result v0

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    mul-int/lit8 p1, p1, 0x2

    .line 424
    iget-object v0, p0, Ll/ۖ᩻ۙ;->֫:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    .line 515
    new-instance v0, Ll/᩶ܰۙ;

    invoke-direct {v0, v1, p1}, Ll/᩶ܰۙ;-><init>(II)V

    return-object v0
.end method

.method public final ֫()[I
    .registers 2

    .line 429
    iget-object v0, p0, Ll/ۖ᩻ۙ;->֫:[I

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    .line 417
    iget-object v0, p0, Ll/ۖ᩻ۙ;->֫:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
