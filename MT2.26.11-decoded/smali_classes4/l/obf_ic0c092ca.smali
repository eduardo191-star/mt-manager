.class public final Ll/ܽۢۙ;
.super Ljava/lang/Object;
.source "N6ZQ"


# static fields
.field public static final ۢ:[I

.field public static final ۨ:[J

.field public static final ۫:[I

.field public static final ܿ:[J


# instance fields
.field public final ֨:[Ll/۬ۨۙ;

.field public final ֫:[I

.field public final ۙ:I

.field public final ۟:[J

.field public final ۡ:[I

.field public final ܶ:I

.field public final ᩵:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [J

    .line 15
    sput-object v1, Ll/ܽۢۙ;->ܿ:[J

    const/4 v1, 0x1

    new-array v1, v1, [J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v0

    .line 16
    sput-object v1, Ll/ܽۢۙ;->ۨ:[J

    .line 17
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ܽۢۙ;->ۢ:[I

    const/4 v0, -0x1

    .line 18
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ܽۢۙ;->۫:[I

    return-void
.end method

.method public constructor <init>(II[I[I[I[Ll/۬ۨۙ;)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 33
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    if-ltz v1, :cond_173

    if-lez v2, :cond_16b

    .line 37
    array-length v7, v3

    if-gt v2, v7, :cond_16b

    array-length v7, v4

    if-gt v2, v7, :cond_16b

    array-length v7, v5

    if-gt v2, v7, :cond_16b

    array-length v7, v6

    if-gt v2, v7, :cond_16b

    .line 41
    iput v1, v0, Ll/ܽۢۙ;->ܶ:I

    .line 42
    iput v2, v0, Ll/ܽۢۙ;->ۙ:I

    .line 43
    iput-object v3, v0, Ll/ܽۢۙ;->᩵:[I

    .line 44
    iput-object v4, v0, Ll/ܽۢۙ;->֫:[I

    .line 45
    iput-object v5, v0, Ll/ܽۢۙ;->ۡ:[I

    .line 46
    iput-object v6, v0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    const/4 v7, 0x0

    .line 253
    aget v8, v3, v7

    if-nez v8, :cond_163

    aget v8, v4, v7

    if-ne v8, v1, :cond_163

    aget v8, v5, v7

    const/4 v9, -0x1

    if-ne v8, v9, :cond_163

    aget-object v6, v6, v7

    if-eqz v6, :cond_163

    const/4 v6, 0x1

    const/4 v8, 0x1

    .line 257
    :goto_41
    iget v10, v0, Ll/ܽۢۙ;->ۙ:I

    if-ge v8, v10, :cond_6c

    .line 258
    aget v10, v3, v8

    .line 259
    aget v11, v4, v8

    .line 260
    aget v12, v5, v8

    if-ltz v10, :cond_60

    if-le v11, v10, :cond_60

    if-gt v11, v1, :cond_60

    if-ltz v12, :cond_60

    if-ge v12, v8, :cond_60

    .line 261
    aget v13, v3, v12

    if-lt v10, v13, :cond_60

    aget v10, v4, v12

    if-gt v11, v10, :cond_60

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    .line 264
    :cond_60
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid syntax context node: "

    .line 0
    invoke-static {v8, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 264
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    if-nez v1, :cond_73

    .line 49
    sget-object v1, Ll/ܽۢۙ;->ܿ:[J

    iput-object v1, v0, Ll/ܽۢۙ;->۟:[J

    return-void

    :cond_73
    if-ne v2, v6, :cond_7a

    .line 51
    sget-object v1, Ll/ܽۢۙ;->ۨ:[J

    iput-object v1, v0, Ll/ܽۢۙ;->۟:[J

    return-void

    .line 271
    :cond_7a
    iget v1, v0, Ll/ܽۢۙ;->ܶ:I

    .line 280
    iget-object v2, v0, Ll/ܽۢۙ;->᩵:[I

    iget-object v3, v0, Ll/ܽۢۙ;->ۡ:[I

    iget-object v4, v0, Ll/ܽۢۙ;->֫:[I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_86
    if-ge v5, v10, :cond_b5

    .line 284
    aget v12, v3, v5

    :goto_8a
    if-eq v6, v12, :cond_9f

    if-eqz v6, :cond_cb

    .line 286
    aget v13, v4, v6

    if-ge v13, v8, :cond_93

    goto :goto_cb

    :cond_93
    if-le v13, v8, :cond_9a

    .line 287
    invoke-static {v11}, Ll/ܽۢۙ;->۬(I)I

    move-result v8

    move v11, v8

    .line 288
    :cond_9a
    aget v8, v4, v6

    .line 289
    aget v6, v3, v6

    goto :goto_8a

    .line 291
    :cond_9f
    aget v6, v2, v5

    if-ge v6, v8, :cond_a4

    goto :goto_cb

    :cond_a4
    if-le v6, v8, :cond_ab

    .line 292
    invoke-static {v11}, Ll/ܽۢۙ;->۬(I)I

    move-result v6

    move v11, v6

    .line 293
    :cond_ab
    aget v8, v2, v5

    add-int/lit8 v6, v5, 0x1

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    goto :goto_86

    :cond_b5
    :goto_b5
    if-ltz v6, :cond_c8

    .line 297
    aget v5, v4, v6

    if-ge v5, v8, :cond_bc

    goto :goto_cb

    :cond_bc
    if-le v5, v8, :cond_c3

    .line 298
    invoke-static {v11}, Ll/ܽۢۙ;->۬(I)I

    move-result v5

    move v11, v5

    .line 299
    :cond_c3
    aget v8, v4, v6

    .line 300
    aget v6, v3, v6

    goto :goto_b5

    :cond_c8
    if-ne v8, v1, :cond_cb

    move v9, v11

    :cond_cb
    :goto_cb
    if-ltz v9, :cond_125

    .line 307
    new-array v5, v9, [J

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_d5
    if-ge v6, v10, :cond_104

    .line 312
    aget v12, v3, v6

    :goto_d9
    if-eq v7, v12, :cond_ed

    .line 314
    aget v13, v4, v7

    if-le v13, v8, :cond_e8

    add-int/lit8 v13, v11, 0x1

    .line 315
    invoke-static {v8, v7}, Ll/ܽۢۙ;->۟(II)J

    move-result-wide v14

    aput-wide v14, v5, v11

    move v11, v13

    .line 317
    :cond_e8
    aget v8, v4, v7

    .line 318
    aget v7, v3, v7

    goto :goto_d9

    .line 320
    :cond_ed
    aget v12, v2, v6

    if-le v12, v8, :cond_fa

    add-int/lit8 v12, v11, 0x1

    .line 321
    invoke-static {v8, v7}, Ll/ܽۢۙ;->۟(II)J

    move-result-wide v7

    aput-wide v7, v5, v11

    move v11, v12

    .line 323
    :cond_fa
    aget v8, v2, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    goto :goto_d5

    :cond_104
    :goto_104
    if-ltz v7, :cond_118

    .line 327
    aget v2, v4, v7

    if-le v2, v8, :cond_113

    add-int/lit8 v2, v11, 0x1

    .line 328
    invoke-static {v8, v7}, Ll/ܽۢۙ;->۟(II)J

    move-result-wide v12

    aput-wide v12, v5, v11

    move v11, v2

    .line 330
    :cond_113
    aget v8, v4, v7

    .line 331
    aget v7, v3, v7

    goto :goto_104

    :cond_118
    if-ne v11, v9, :cond_11d

    if-ne v8, v1, :cond_11d

    goto :goto_158

    .line 334
    :cond_11d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Ordered syntax context run count changed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 352
    :cond_125
    new-array v1, v10, [I

    .line 353
    new-array v3, v10, [I

    const/4 v5, 0x0

    :goto_12a
    if-ge v5, v10, :cond_133

    .line 355
    aput v5, v3, v5

    aput v5, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12a

    .line 357
    :cond_133
    invoke-static {v1, v2}, Ll/ܽۢۙ;->֫([I[I)V

    .line 358
    invoke-static {v3, v4}, Ll/ܽۢۙ;->֫([I[I)V

    .line 359
    new-instance v2, Ll/ۛۢۙ;

    invoke-direct {v2, v10}, Ll/ۛۢۙ;-><init>(I)V

    const/4 v4, 0x0

    .line 360
    invoke-direct {v0, v1, v3, v2, v4}, Ll/ܽۢۙ;->֫([I[ILl/ۛۢۙ;[J)I

    move-result v4

    .line 361
    new-array v5, v4, [J

    .line 362
    invoke-virtual {v2}, Ll/ۛۢۙ;->֫()V

    .line 363
    invoke-direct {v0, v1, v3, v2, v5}, Ll/ܽۢۙ;->֫([I[ILl/ۛۢۙ;[J)I

    move-result v1

    if-ne v1, v4, :cond_15b

    if-eqz v4, :cond_15b

    .line 364
    aget-wide v1, v5, v7

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v2, v1

    if-nez v2, :cond_15b

    .line 53
    :goto_158
    iput-object v5, v0, Ll/ܽۢۙ;->۟:[J

    return-void

    .line 365
    :cond_15b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Syntax context ranges do not cover the text"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 255
    :cond_163
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid syntax context root"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_16b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid syntax context column size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_173
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Negative syntax context text length"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(II[I[I[I[Ll/۬ۨۙ;[J)V
    .registers 8

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput p1, p0, Ll/ܽۢۙ;->ܶ:I

    .line 61
    iput p2, p0, Ll/ܽۢۙ;->ۙ:I

    .line 62
    iput-object p3, p0, Ll/ܽۢۙ;->᩵:[I

    .line 63
    iput-object p4, p0, Ll/ܽۢۙ;->֫:[I

    .line 64
    iput-object p5, p0, Ll/ܽۢۙ;->ۡ:[I

    .line 65
    iput-object p6, p0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    .line 66
    iput-object p7, p0, Ll/ܽۢۙ;->۟:[J

    return-void
.end method

.method public constructor <init>(ILl/۬ۨۙ;)V
    .registers 5

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_2e

    .line 74
    iput p1, p0, Ll/ܽۢۙ;->ܶ:I

    const/4 v0, 0x1

    .line 75
    iput v0, p0, Ll/ܽۢۙ;->ۙ:I

    .line 76
    sget-object v1, Ll/ܽۢۙ;->ۢ:[I

    iput-object v1, p0, Ll/ܽۢۙ;->᩵:[I

    .line 77
    filled-new-array {p1}, [I

    move-result-object v1

    iput-object v1, p0, Ll/ܽۢۙ;->֫:[I

    .line 78
    sget-object v1, Ll/ܽۢۙ;->۫:[I

    iput-object v1, p0, Ll/ܽۢۙ;->ۡ:[I

    .line 79
    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ll/۬ۨۙ;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iput-object v0, p0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    if-nez p1, :cond_29

    .line 81
    sget-object p1, Ll/ܽۢۙ;->ܿ:[J

    iput-object p1, p0, Ll/ܽۢۙ;->۟:[J

    return-void

    .line 83
    :cond_29
    sget-object p1, Ll/ܽۢۙ;->ۨ:[J

    iput-object p1, p0, Ll/ܽۢۙ;->۟:[J

    return-void

    .line 72
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative syntax context text length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(II)I
    .registers 2

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static ֨(ILl/۬ۨۙ;)Ll/ܽۢۙ;
    .registers 3

    .line 89
    new-instance v0, Ll/ܽۢۙ;

    invoke-direct {v0, p0, p1}, Ll/ܽۢۙ;-><init>(ILl/۬ۨۙ;)V

    return-object v0
.end method

.method public static ֨(II[I[I)V
    .registers 10

    add-int/lit8 v0, p0, 0x1

    :goto_2
    if-ge v0, p1, :cond_1d

    .line 470
    aget v1, p2, v0

    .line 471
    aget v2, p3, v1

    move v3, v0

    :goto_9
    if-le v3, p0, :cond_18

    add-int/lit8 v4, v3, -0x1

    .line 473
    aget v4, p2, v4

    aget v5, p3, v4

    if-le v5, v2, :cond_18

    .line 474
    aput v4, p2, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    .line 477
    :cond_18
    aput v1, p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1d
    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܽۢۙ;)[Ll/۬ۨۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    return-object p0
.end method

.method private ֫([I[ILl/ۛۢۙ;[J)I
    .registers 20

    move-object v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 380
    :cond_7
    :goto_7
    iget v6, v0, Ll/ܽۢۙ;->ۙ:I

    if-lt v2, v6, :cond_d

    if-ge v3, v6, :cond_4d

    .line 381
    :cond_d
    iget-object v7, v0, Ll/ܽۢۙ;->᩵:[I

    const-wide v8, 0x7fffffffffffffffL

    if-ge v2, v6, :cond_1c

    .line 382
    aget v10, p1, v2

    aget v10, v7, v10

    int-to-long v10, v10

    goto :goto_1d

    :cond_1c
    move-wide v10, v8

    .line 383
    :goto_1d
    iget-object v12, v0, Ll/ܽۢۙ;->֫:[I

    if-ge v3, v6, :cond_27

    aget v13, p2, v3

    aget v13, v12, v13

    int-to-long v13, v13

    goto :goto_28

    :cond_27
    move-wide v13, v8

    .line 384
    :goto_28
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v11, v10

    :goto_2d
    if-ge v3, v6, :cond_3b

    .line 385
    aget v10, p2, v3

    aget v13, v12, v10

    if-ne v13, v11, :cond_3b

    add-int/lit8 v3, v3, 0x1

    .line 386
    invoke-virtual {v1, v10}, Ll/ۛۢۙ;->֨(I)V

    goto :goto_2d

    :cond_3b
    :goto_3b
    if-ge v2, v6, :cond_49

    .line 388
    aget v10, p1, v2

    aget v13, v7, v10

    if-ne v13, v11, :cond_49

    add-int/lit8 v2, v2, 0x1

    .line 389
    invoke-virtual {v1, v10}, Ll/ۛۢۙ;->֫(I)V

    goto :goto_3b

    :cond_49
    if-ne v2, v6, :cond_4e

    if-ne v3, v6, :cond_4e

    :cond_4d
    return v4

    :cond_4e
    if-ge v2, v6, :cond_56

    .line 393
    aget v10, p1, v2

    aget v7, v7, v10

    int-to-long v13, v7

    goto :goto_57

    :cond_56
    move-wide v13, v8

    :goto_57
    if-ge v3, v6, :cond_5e

    .line 395
    aget v6, p2, v3

    aget v6, v12, v6

    int-to-long v8, v6

    .line 396
    :cond_5e
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    int-to-long v8, v11

    cmp-long v10, v6, v8

    if-gtz v10, :cond_68

    goto :goto_7

    .line 398
    :cond_68
    invoke-virtual/range {p3 .. p3}, Ll/ۛۢۙ;->֨()I

    move-result v6

    if-ltz v6, :cond_7e

    if-eq v6, v5, :cond_7

    if-eqz p4, :cond_78

    .line 403
    invoke-static {v11, v6}, Ll/ܽۢۙ;->۟(II)J

    move-result-wide v7

    aput-wide v7, p4, v4

    .line 404
    :cond_78
    invoke-static {v4}, Ll/ܽۢۙ;->۬(I)I

    move-result v4

    move v5, v6

    goto :goto_7

    .line 400
    :cond_7e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Syntax context ranges do not cover the text"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bridge synthetic ֫(II[I[I)V
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/ܽۢۙ;->֨(II[I[I)V

    return-void
.end method

.method public static ֫([I[I)V
    .registers 18

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x100

    aput v3, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    aput v5, v1, v4

    .line 413
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [[I

    new-array v1, v0, [I

    const/16 v7, 0x101

    aput v7, v1, v2

    aput v5, v1, v4

    .line 414
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [[I

    new-array v0, v0, [I

    aput v3, v0, v2

    aput v5, v0, v4

    .line 415
    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [[I

    move-object/from16 v0, p0

    .line 416
    array-length v10, v0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, Ll/ܽۢۙ;->֫([I[IIIII[[I[[I[[I)V

    return-void
.end method

.method public static ֫([I[IIIII[[I[[I[[I)V
    .registers 25

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    move/from16 v1, p3

    sub-int v2, v1, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_f

    goto/16 :goto_99

    :cond_f
    const/16 v3, 0x40

    if-gt v2, v3, :cond_17

    .line 425
    invoke-static {v0, v1, v9, v10}, Ll/ܽۢۙ;->֨(II[I[I)V

    return-void

    .line 428
    :cond_17
    aget-object v2, p6, p5

    .line 429
    aget-object v11, p7, p5

    .line 430
    aget-object v3, p8, p5

    const/4 v4, 0x0

    .line 431
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    move v5, v0

    :goto_22
    const/4 v12, 0x1

    if-ge v5, v1, :cond_35

    .line 433
    aget v6, v9, v5

    aget v6, v10, v6

    ushr-int v6, v6, p4

    and-int/lit16 v6, v6, 0xff

    aget v7, v2, v6

    add-int/2addr v7, v12

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 435
    :cond_35
    aput v0, v11, v4

    const/4 v0, 0x0

    :goto_38
    const/16 v13, 0x100

    if-ge v0, v13, :cond_4b

    add-int/lit8 v1, v0, 0x1

    .line 437
    aget v5, v11, v0

    aget v6, v2, v0

    add-int/2addr v5, v6

    aput v5, v11, v1

    .line 438
    aget v5, v11, v0

    aput v5, v3, v0

    move v0, v1

    goto :goto_38

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    if-ge v0, v13, :cond_76

    add-int/lit8 v1, v0, 0x1

    .line 441
    aget v2, v11, v1

    .line 442
    :goto_52
    aget v5, v3, v0

    if-ge v5, v2, :cond_74

    .line 444
    aget v6, v9, v5

    aget v6, v10, v6

    ushr-int v6, v6, p4

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v0, :cond_65

    add-int/lit8 v5, v5, 0x1

    .line 446
    aput v5, v3, v0

    goto :goto_52

    .line 448
    :cond_65
    aget v7, v3, v6

    add-int/lit8 v8, v7, 0x1

    aput v8, v3, v6

    .line 449
    aget v6, v9, v5

    .line 450
    aget v8, v9, v7

    aput v8, v9, v5

    .line 451
    aput v6, v9, v7

    goto :goto_52

    :cond_74
    move v0, v1

    goto :goto_4c

    :cond_76
    if-nez p4, :cond_79

    goto :goto_99

    :cond_79
    add-int/lit8 v14, p4, -0x8

    :goto_7b
    if-ge v4, v13, :cond_99

    .line 458
    aget v2, v11, v4

    add-int/lit8 v15, v4, 0x1

    .line 459
    aget v3, v11, v15

    sub-int v0, v3, v2

    if-le v0, v12, :cond_97

    add-int/lit8 v5, p5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 461
    invoke-static/range {v0 .. v8}, Ll/ܽۢۙ;->֫([I[IIIII[[I[[I[[I)V

    :cond_97
    move v4, v15

    goto :goto_7b

    :cond_99
    :goto_99
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽۢۙ;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܽۢۙ;->֫:[I

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ܽۢۙ;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܽۢۙ;->᩵:[I

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܽۢۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܽۢۙ;->ۙ:I

    return p0
.end method

.method public static ۟(II)J
    .registers 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static bridge synthetic ۟()[J
    .registers 1

    .line 0
    sget-object v0, Ll/ܽۢۙ;->ۨ:[J

    return-object v0
.end method

.method public static bridge synthetic ۡ(II)J
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ܽۢۙ;->۟(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic ۡ(Ll/ܽۢۙ;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܽۢۙ;->ۡ:[I

    return-object p0
.end method

.method public static bridge synthetic ۡ()[J
    .registers 1

    .line 0
    sget-object v0, Ll/ܽۢۙ;->ܿ:[J

    return-object v0
.end method

.method public static bridge synthetic ۢ(I)I
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ܽۢۙ;->۬(I)I

    move-result p0

    return p0
.end method

.method public static ۬(I)I
    .registers 2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_8

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 342
    :cond_8
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "Syntax context run count exceeded"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ᩵(Ll/ܽۢۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܽۢۙ;->ܶ:I

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 125
    iget v0, p0, Ll/ܽۢۙ;->ܶ:I

    return v0
.end method

.method public final ֨(I)I
    .registers 4

    .line 1390
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    const/4 v0, 0x0

    .line 194
    :goto_7
    iget-object v1, p0, Ll/ܽۢۙ;->ۡ:[I

    aget p1, v1, p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    return v0
.end method

.method public final ֫()I
    .registers 2

    .line 120
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    .line 132
    iget v0, p0, Ll/ܽۢۙ;->ܶ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    .line 133
    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->ܿ(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->۫(I)I

    move-result p1

    return p1
.end method

.method public final ֫(II)I
    .registers 8

    .line 176
    iget v0, p0, Ll/ܽۢۙ;->ܶ:I

    invoke-static {p1, p2, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    if-eq p1, p2, :cond_42

    .line 180
    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->ܿ(I)I

    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->۫(I)I

    move-result v0

    :cond_f
    add-int/lit8 p1, p1, 0x1

    .line 182
    iget-object v1, p0, Ll/ܽۢۙ;->۟:[J

    array-length v1, v1

    if-ge p1, v1, :cond_41

    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->ۨ(I)I

    move-result v1

    if-ge v1, p2, :cond_41

    .line 183
    invoke-virtual {p0, p1}, Ll/ܽۢۙ;->۫(I)I

    move-result v1

    .line 202
    invoke-virtual {p0, v0}, Ll/ܽۢۙ;->֨(I)I

    move-result v2

    .line 203
    invoke-virtual {p0, v1}, Ll/ܽۢۙ;->֨(I)I

    move-result v3

    .line 204
    :goto_28
    iget-object v4, p0, Ll/ܽۢۙ;->ۡ:[I

    if-le v2, v3, :cond_31

    .line 205
    aget v0, v4, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_28

    :cond_31
    :goto_31
    if-le v3, v2, :cond_38

    .line 209
    aget v1, v4, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_31

    :cond_38
    :goto_38
    if-eq v0, v1, :cond_3f

    .line 213
    aget v0, v4, v0

    .line 214
    aget v1, v4, v1

    goto :goto_38

    :cond_3f
    if-nez v0, :cond_f

    :cond_41
    return v0

    .line 178
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty syntax context range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ILl/۬ۨۙ;)Z
    .registers 5

    .line 94
    iget v0, p0, Ll/ܽۢۙ;->ܶ:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-object p1, p0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    aget-object p1, p1, v1

    if-ne p1, p2, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    return v1
.end method

.method public final ۙ(I)I
    .registers 3

    .line 1390
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 237
    iget-object v0, p0, Ll/ܽۢۙ;->ۡ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۟(I)Ll/۬ۨۙ;
    .registers 3

    .line 1390
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 243
    iget-object v0, p0, Ll/ܽۢۙ;->֨:[Ll/۬ۨۙ;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ۡ(I)I
    .registers 3

    .line 1390
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 232
    iget-object v0, p0, Ll/ܽۢۙ;->֫:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ۨ(I)I
    .registers 5

    .line 248
    iget-object v0, p0, Ll/ܽۢۙ;->۟:[J

    array-length v1, v0

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 157
    aget-wide v1, v0, p1

    const/16 p1, 0x20

    ushr-long v0, v1, p1

    long-to-int p1, v0

    return p1
.end method

.method public final ۫(I)I
    .registers 5

    .line 248
    iget-object v0, p0, Ll/ܽۢۙ;->۟:[J

    array-length v1, v0

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 168
    aget-wide v1, v0, p1

    long-to-int p1, v1

    return p1
.end method

.method public final ܶ(I)I
    .registers 5

    .line 248
    iget-object v0, p0, Ll/ܽۢۙ;->۟:[J

    array-length v1, v0

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 163
    array-length v1, v0

    if-ge p1, v1, :cond_14

    aget-wide v1, v0, p1

    const/16 p1, 0x20

    ushr-long v0, v1, p1

    long-to-int p1, v0

    return p1

    :cond_14
    iget p1, p0, Ll/ܽۢۙ;->ܶ:I

    return p1
.end method

.method public final ܿ(I)I
    .registers 9

    .line 138
    iget v0, p0, Ll/ܽۢۙ;->ܶ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    .line 140
    iget-object v0, p0, Ll/ܽۢۙ;->۟:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_b
    if-gt v2, v1, :cond_1f

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 143
    aget-wide v4, v0, v3

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    long-to-int v5, v4

    if-gt v5, p1, :cond_1c

    add-int/lit8 v2, v3, 0x1

    goto :goto_b

    :cond_1c
    add-int/lit8 v1, v3, -0x1

    goto :goto_b

    :cond_1f
    if-ltz v1, :cond_22

    return v1

    .line 150
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Syntax context tree does not cover the offset"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩵(I)I
    .registers 3

    .line 1390
    iget v0, p0, Ll/ܽۢۙ;->ۙ:I

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    .line 227
    iget-object v0, p0, Ll/ܽۢۙ;->᩵:[I

    aget p1, v0, p1

    return p1
.end method
