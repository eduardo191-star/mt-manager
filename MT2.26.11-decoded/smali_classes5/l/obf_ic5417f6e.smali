.class public final Ll/᩵ۘ᩻;
.super Ljava/lang/Object;
.source "6CC8"


# static fields
.field public static final ֨:[J

.field public static final ֫:[J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [J

    .line 105
    sput-object v1, Ll/᩵ۘ᩻;->֨:[J

    new-array v0, v0, [J

    .line 113
    sput-object v0, Ll/᩵ۘ᩻;->֫:[J

    return-void
.end method

.method public static ֨([JIII)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_12

    .line 390
    aget-wide v1, p0, p1

    .line 391
    aget-wide v3, p0, p2

    aput-wide v3, p0, p1

    .line 392
    aput-wide v1, p0, p2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public static ֫([JIII)I
    .registers 10

    .line 626
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    .line 627
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    .line 628
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    if-gez v0, :cond_20

    if-gez p0, :cond_1d

    goto :goto_22

    :cond_1d
    if-gez v1, :cond_26

    goto :goto_25

    :cond_20
    if-lez p0, :cond_23

    :goto_22
    return p2

    :cond_23
    if-lez v1, :cond_26

    :goto_25
    return p3

    :cond_26
    return p1
.end method

.method public static ֫([JIIILl/۬ۘ᩻;)I
    .registers 11

    .line 408
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-interface {p4, v0, v1, v2, v3}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v0

    .line 409
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-interface {p4, v1, v2, v3, v4}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v1

    .line 410
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-interface {p4, v2, v3, v4, v5}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result p0

    if-gez v0, :cond_20

    if-gez p0, :cond_1d

    goto :goto_22

    :cond_1d
    if-gez v1, :cond_26

    goto :goto_25

    :cond_20
    if-lez p0, :cond_23

    :goto_22
    return p2

    :cond_23
    if-lez v1, :cond_26

    :goto_25
    return p3

    :cond_26
    return p1
.end method

.method public static ֫(II[J)V
    .registers 15

    sub-int v0, p1, p0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_28

    :goto_6
    add-int/lit8 v0, p1, -0x1

    if-ge p0, v0, :cond_b8

    add-int/lit8 v0, p0, 0x1

    move v2, p0

    move v1, v0

    :goto_e
    if-ge v1, p1, :cond_1c

    .line 635
    aget-wide v3, p2, v1

    aget-wide v5, p2, v2

    cmp-long v7, v3, v5

    if-gez v7, :cond_19

    move v2, v1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    if-eq v2, p0, :cond_26

    .line 637
    aget-wide v3, p2, p0

    .line 638
    aget-wide v5, p2, v2

    aput-wide v5, p2, p0

    .line 639
    aput-wide v3, p2, v2

    :cond_26
    move p0, v0

    goto :goto_6

    .line 684
    :cond_28
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p0

    add-int/lit8 v2, p1, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_4e

    .line 688
    div-int/lit8 v0, v0, 0x8

    add-int v3, p0, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p0, v4

    .line 689
    invoke-static {p2, p0, v3, v5}, Ll/᩵ۘ᩻;->֫([JIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 690
    invoke-static {p2, v5, v1, v6}, Ll/᩵ۘ᩻;->֫([JIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 691
    invoke-static {p2, v4, v0, v2}, Ll/᩵ۘ᩻;->֫([JIII)I

    move-result v0

    goto :goto_50

    :cond_4e
    move v3, p0

    move v0, v2

    .line 693
    :goto_50
    invoke-static {p2, v3, v1, v0}, Ll/᩵ۘ᩻;->֫([JIII)I

    move-result v0

    .line 694
    aget-wide v0, p2, v0

    move v4, p0

    move v5, v4

    move v3, v2

    :goto_59
    if-gt v4, v2, :cond_73

    .line 699
    aget-wide v6, p2, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-gtz v6, :cond_73

    if-nez v6, :cond_70

    add-int/lit8 v6, v5, 0x1

    .line 390
    aget-wide v7, p2, v5

    .line 391
    aget-wide v9, p2, v4

    aput-wide v9, p2, v5

    .line 392
    aput-wide v7, p2, v4

    move v5, v6

    :cond_70
    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_73
    :goto_73
    if-lt v2, v4, :cond_8d

    .line 703
    aget-wide v6, p2, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-ltz v6, :cond_8d

    if-nez v6, :cond_8a

    add-int/lit8 v6, v3, -0x1

    .line 390
    aget-wide v7, p2, v2

    .line 391
    aget-wide v9, p2, v3

    aput-wide v9, p2, v2

    .line 392
    aput-wide v7, p2, v3

    move v3, v6

    :cond_8a
    add-int/lit8 v2, v2, -0x1

    goto :goto_73

    :cond_8d
    if-le v4, v2, :cond_b9

    sub-int v0, v5, p0

    sub-int v1, v4, v5

    .line 712
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 713
    invoke-static {p2, p0, v5, v0}, Ll/᩵ۘ᩻;->֨([JIII)V

    sub-int v0, v3, v2

    sub-int v2, p1, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 714
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p1, v2

    .line 715
    invoke-static {p2, v4, v5, v2}, Ll/᩵ۘ᩻;->֨([JIII)V

    if-le v1, v3, :cond_b1

    add-int/2addr v1, p0

    .line 717
    invoke-static {p0, v1, p2}, Ll/᩵ۘ᩻;->֫(II[J)V

    :cond_b1
    if-le v0, v3, :cond_b8

    sub-int p0, p1, v0

    .line 718
    invoke-static {p0, p1, p2}, Ll/᩵ۘ᩻;->֫(II[J)V

    :cond_b8
    return-void

    :cond_b9
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 390
    aget-wide v8, p2, v4

    .line 391
    aget-wide v10, p2, v2

    aput-wide v10, p2, v4

    .line 392
    aput-wide v8, p2, v2

    move v4, v6

    move v2, v7

    goto :goto_59
.end method

.method public static ֫(I[J)V
    .registers 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xfa0

    const/4 v3, 0x0

    if-lt v0, v2, :cond_d8

    const/16 v2, 0x400

    if-ge v0, v2, :cond_11

    .line 1796
    invoke-static {v3, v0, v1}, Ll/᩵ۘ᩻;->֫(II[J)V

    return-void

    :cond_11
    const/16 v2, 0x6fa

    new-array v4, v2, [I

    new-array v5, v2, [I

    new-array v2, v2, [I

    aput v3, v4, v3

    aput v0, v5, v3

    aput v3, v2, v3

    const/16 v0, 0x100

    new-array v3, v0, [I

    new-array v6, v0, [I

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v9, v1

    :cond_28
    if-lez v8, :cond_d7

    add-int/lit8 v8, v8, -0x1

    .line 1811
    aget v10, v4, v8

    .line 1812
    aget v11, v5, v8

    .line 1813
    aget v12, v2, v8

    .line 1814
    rem-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_39

    const/16 v14, 0x80

    goto :goto_3a

    :cond_39
    const/4 v14, 0x0

    :goto_3a
    rsub-int/lit8 v13, v13, 0x7

    mul-int/lit8 v13, v13, 0x8

    add-int/2addr v11, v10

    move v15, v11

    :goto_40
    add-int/lit8 v16, v15, -0x1

    const-wide/16 v17, 0xff

    if-eq v15, v10, :cond_5e

    .line 1820
    aget-wide v19, v9, v16

    ushr-long v19, v19, v13

    and-long v17, v19, v17

    move/from16 v19, v8

    move-object v15, v9

    int-to-long v8, v14

    xor-long v8, v17, v8

    long-to-int v9, v8

    aget v8, v3, v9

    add-int/2addr v8, v7

    aput v8, v3, v9

    move-object v9, v15

    move/from16 v15, v16

    move/from16 v8, v19

    goto :goto_40

    :cond_5e
    move/from16 v19, v8

    move-object v15, v9

    const/4 v8, -0x1

    const/4 v9, 0x0

    move/from16 v16, v10

    :goto_65
    if-ge v9, v0, :cond_73

    .line 1824
    aget v20, v3, v9

    if-eqz v20, :cond_6c

    move v8, v9

    :cond_6c
    add-int v16, v16, v20

    .line 1825
    aput v16, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_65

    .line 1827
    :cond_73
    aget v8, v3, v8

    sub-int/2addr v11, v8

    move-object v9, v15

    move/from16 v8, v19

    :goto_79
    if-gt v10, v11, :cond_28

    .line 1830
    aget-wide v15, v9, v10

    ushr-long v19, v15, v13

    and-long v19, v19, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    int-to-long v4, v14

    move/from16 v23, v14

    move-wide/from16 v24, v15

    xor-long v14, v19, v4

    long-to-int v0, v14

    if-ge v10, v11, :cond_a8

    move-wide/from16 v15, v24

    .line 1833
    :goto_91
    aget v7, v6, v0

    add-int/lit8 v7, v7, -0x1

    aput v7, v6, v0

    if-le v7, v10, :cond_a6

    .line 1835
    aget-wide v19, v1, v7

    .line 1836
    aput-wide v15, v1, v7

    ushr-long v14, v19, v13

    and-long v14, v14, v17

    xor-long/2addr v14, v4

    long-to-int v0, v14

    move-wide/from16 v15, v19

    goto :goto_91

    .line 1839
    :cond_a6
    aput-wide v15, v1, v10

    :cond_a8
    const/4 v4, 0x7

    if-ge v12, v4, :cond_c6

    .line 1841
    aget v4, v3, v0

    const/4 v5, 0x1

    if-le v4, v5, :cond_c6

    const/16 v5, 0x400

    if-ge v4, v5, :cond_b9

    add-int/2addr v4, v10

    .line 1842
    invoke-static {v10, v4, v1}, Ll/᩵ۘ᩻;->֫(II[J)V

    goto :goto_c6

    .line 1844
    :cond_b9
    aput v10, v21, v8

    .line 1845
    aget v4, v3, v0

    aput v4, v22, v8

    add-int/lit8 v4, v8, 0x1

    add-int/lit8 v5, v12, 0x1

    .line 1846
    aput v5, v2, v8

    move v8, v4

    .line 1829
    :cond_c6
    :goto_c6
    aget v4, v3, v0

    add-int/2addr v10, v4

    const/4 v4, 0x0

    aput v4, v3, v0

    const/16 v0, 0x100

    const/4 v7, 0x1

    move-object v9, v1

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move/from16 v14, v23

    goto :goto_79

    :cond_d7
    return-void

    :cond_d8
    const/4 v2, 0x0

    .line 1378
    invoke-static {v2, v0, v1}, Ll/᩵ۘ᩻;->֫(II[J)V

    return-void
.end method

.method public static ֫([JIILl/۬ۘ᩻;)V
    .registers 16

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_2a

    :goto_6
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_ba

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_e
    if-ge v1, p2, :cond_1e

    .line 417
    aget-wide v3, p0, v1

    aget-wide v5, p0, v2

    invoke-interface {p3, v3, v4, v5, v6}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v3

    if-gez v3, :cond_1b

    move v2, v1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    if-eq v2, p1, :cond_28

    .line 419
    aget-wide v3, p0, p1

    .line 420
    aget-wide v5, p0, v2

    aput-wide v5, p0, p1

    .line 421
    aput-wide v3, p0, v2

    :cond_28
    move p1, v0

    goto :goto_6

    .line 468
    :cond_2a
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_50

    .line 472
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 473
    invoke-static {p0, p1, v3, v5, p3}, Ll/᩵ۘ᩻;->֫([JIIILl/۬ۘ᩻;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 474
    invoke-static {p0, v5, v1, v6, p3}, Ll/᩵ۘ᩻;->֫([JIIILl/۬ۘ᩻;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 475
    invoke-static {p0, v4, v0, v2, p3}, Ll/᩵ۘ᩻;->֫([JIIILl/۬ۘ᩻;)I

    move-result v0

    goto :goto_52

    :cond_50
    move v3, p1

    move v0, v2

    .line 477
    :goto_52
    invoke-static {p0, v3, v1, v0, p3}, Ll/᩵ۘ᩻;->֫([JIIILl/۬ۘ᩻;)I

    move-result v0

    .line 478
    aget-wide v0, p0, v0

    move v4, p1

    move v5, v4

    move v3, v2

    :goto_5b
    if-gt v4, v2, :cond_75

    .line 483
    aget-wide v6, p0, v4

    invoke-interface {p3, v6, v7, v0, v1}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v6

    if-gtz v6, :cond_75

    if-nez v6, :cond_72

    add-int/lit8 v6, v5, 0x1

    .line 390
    aget-wide v7, p0, v5

    .line 391
    aget-wide v9, p0, v4

    aput-wide v9, p0, v5

    .line 392
    aput-wide v7, p0, v4

    move v5, v6

    :cond_72
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_75
    :goto_75
    if-lt v2, v4, :cond_8f

    .line 487
    aget-wide v6, p0, v2

    invoke-interface {p3, v6, v7, v0, v1}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v6

    if-ltz v6, :cond_8f

    if-nez v6, :cond_8c

    add-int/lit8 v6, v3, -0x1

    .line 390
    aget-wide v7, p0, v2

    .line 391
    aget-wide v9, p0, v3

    aput-wide v9, p0, v2

    .line 392
    aput-wide v7, p0, v3

    move v3, v6

    :cond_8c
    add-int/lit8 v2, v2, -0x1

    goto :goto_75

    :cond_8f
    if-le v4, v2, :cond_bb

    sub-int v0, v5, p1

    sub-int v1, v4, v5

    .line 496
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 497
    invoke-static {p0, p1, v5, v0}, Ll/᩵ۘ᩻;->֨([JIII)V

    sub-int v0, v3, v2

    sub-int v2, p2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 498
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p2, v2

    .line 499
    invoke-static {p0, v4, v5, v2}, Ll/᩵ۘ᩻;->֨([JIII)V

    if-le v1, v3, :cond_b3

    add-int/2addr v1, p1

    .line 501
    invoke-static {p0, p1, v1, p3}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;)V

    :cond_b3
    if-le v0, v3, :cond_ba

    sub-int p1, p2, v0

    .line 502
    invoke-static {p0, p1, p2, p3}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;)V

    :cond_ba
    return-void

    :cond_bb
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 390
    aget-wide v8, p0, v4

    .line 391
    aget-wide v10, p0, v2

    aput-wide v10, p0, v4

    .line 392
    aput-wide v8, p0, v2

    move v4, v6

    move v2, v7

    goto :goto_5b
.end method

.method public static ֫([JIILl/۬ۘ᩻;[J)V
    .registers 12

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_2c

    move p4, p1

    :goto_7
    add-int/lit8 v0, p4, 0x1

    if-ge v0, p2, :cond_71

    .line 428
    aget-wide v1, p0, v0

    .line 430
    aget-wide v3, p0, p4

    move p4, v0

    :goto_10
    invoke-interface {p3, v1, v2, v3, v4}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v5

    if-gez v5, :cond_28

    .line 431
    aput-wide v3, p0, p4

    add-int/lit8 v3, p4, -0x1

    if-ne p1, v3, :cond_1f

    add-int/lit8 p4, p4, -0x1

    goto :goto_28

    :cond_1f
    add-int/lit8 v3, p4, -0x1

    add-int/lit8 p4, p4, -0x2

    .line 430
    aget-wide v4, p0, p4

    move p4, v3

    move-wide v3, v4

    goto :goto_10

    .line 437
    :cond_28
    :goto_28
    aput-wide v1, p0, p4

    move p4, v0

    goto :goto_7

    :cond_2c
    if-nez p4, :cond_32

    .line 1514
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p4

    :cond_32
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1517
    invoke-static {p4, p1, v1, p3, p0}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;[J)V

    .line 1518
    invoke-static {p4, v1, p2, p3, p0}, Ll/᩵ۘ᩻;->֫([JIILl/۬ۘ᩻;[J)V

    add-int/lit8 v2, v1, -0x1

    .line 1521
    aget-wide v2, p4, v2

    aget-wide v4, p4, v1

    invoke-interface {p3, v2, v3, v4, v5}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v2

    if-gtz v2, :cond_4c

    .line 1522
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_4c
    move v0, p1

    move v2, v1

    :goto_4e
    if-ge p1, p2, :cond_71

    if-ge v2, p2, :cond_67

    if-ge v0, v1, :cond_5f

    .line 1527
    aget-wide v3, p4, v0

    aget-wide v5, p4, v2

    invoke-interface {p3, v3, v4, v5, v6}, Ll/۬ۘ᩻;->֫(JJ)I

    move-result v3

    if-gtz v3, :cond_5f

    goto :goto_67

    :cond_5f
    add-int/lit8 v3, v2, 0x1

    .line 1528
    aget-wide v4, p4, v2

    aput-wide v4, p0, p1

    move v2, v3

    goto :goto_6e

    :cond_67
    :goto_67
    add-int/lit8 v3, v0, 0x1

    .line 1527
    aget-wide v4, p4, v0

    aput-wide v4, p0, p1

    move v0, v3

    :goto_6e
    add-int/lit8 p1, p1, 0x1

    goto :goto_4e

    :cond_71
    return-void
.end method
