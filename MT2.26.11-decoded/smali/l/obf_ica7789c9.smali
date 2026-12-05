.class public Ll/ܿ֫ܿ;
.super Ll/۫֫ܿ;
.source "S98Z"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8c

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public native constructor <init>(I[I)V
.end method

.method public native constructor <init>([II)V
.end method

.method public static ֨(I[I[I)I
    .registers 13

    sget v0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v0, :cond_6

    goto/16 :goto_71

    .line 644
    :cond_6
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_71

    .line 508
    :cond_e
    sget v0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v0, :cond_13

    goto :goto_54

    :cond_13
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_64

    :cond_1a
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_5c

    .line 1331
    :cond_21
    sget v0, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v0, :cond_26

    goto :goto_54

    :cond_26
    const-wide/16 v0, 0x0

    :goto_28
    add-int/lit8 p0, p0, -0x1

    const/16 v2, 0x20

    if-ltz p0, :cond_7b

    .line 1715
    aget v3, p1, p0

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    .line 1124
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v7

    if-gtz v7, :cond_3d

    goto :goto_4a

    :cond_3d
    and-long/2addr v3, v5

    sget v7, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v7, :cond_43

    goto :goto_4a

    .line 1715
    :cond_43
    aget v7, p2, p0

    int-to-long v7, v7

    .line 1579
    sget v9, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v9, :cond_68

    .line 264
    :goto_4a
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result p0

    if-nez p0, :cond_54

    goto :goto_64

    .line 1410
    :cond_54
    :goto_54
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget p0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz p0, :cond_5c

    goto :goto_71

    .line 262
    :cond_5c
    :goto_5c
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    sget-boolean p0, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez p0, :cond_64

    goto :goto_71

    .line 1156
    :cond_64
    :goto_64
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    goto :goto_71

    :cond_68
    and-long/2addr v5, v7

    sub-long/2addr v3, v5

    shr-long/2addr v0, v2

    .line 409
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result v2

    if-ltz v2, :cond_76

    :goto_71
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    const/4 p0, 0x0

    return p0

    :cond_76
    add-long/2addr v0, v3

    long-to-int v2, v0

    .line 1717
    aput v2, p1, p0

    goto :goto_28

    :cond_7b
    shr-long p0, v0, v2

    long-to-int p1, p0

    return p1
.end method

.method private native ֨(Ll/ܿ֫ܿ;Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
.end method

.method public static ֨(II[I)V
    .registers 9

    .line 326
    sget v0, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v0, :cond_5

    goto :goto_4a

    .line 50
    :cond_5
    sget v0, Ll/ۨ;->ۛۚ֫:I

    if-gtz v0, :cond_a

    goto :goto_54

    .line 863
    :cond_a
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4a

    .line 48
    :cond_11
    sget v0, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v0, :cond_16

    goto :goto_54

    .line 712
    :cond_16
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_54

    :cond_1d
    if-eqz p0, :cond_7b

    if-nez p1, :cond_22

    goto :goto_7b

    :cond_22
    rsub-int/lit8 v0, p1, 0x20

    .line 69
    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_29

    goto :goto_54

    :cond_29
    const/4 v1, 0x0

    sget v2, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v2, :cond_2f

    goto :goto_66

    .line 1182
    :cond_2f
    aget v2, p2, v1

    add-int/lit8 p0, p0, -0x1

    :goto_33
    if-ge v1, p0, :cond_75

    add-int/lit8 v3, v1, 0x1

    .line 62
    sget v4, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v4, :cond_3c

    goto :goto_5b

    .line 1184
    :cond_3c
    aget v4, p2, v3

    .line 1146
    sget-boolean v5, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v5, :cond_43

    goto :goto_54

    :cond_43
    shl-int/2addr v2, p1

    .line 1018
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v5

    if-ltz v5, :cond_6d

    .line 147
    :goto_4a
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result p0

    if-eqz p0, :cond_54

    goto :goto_66

    .line 277
    :cond_54
    :goto_54
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result p0

    if-eqz p0, :cond_5b

    goto :goto_66

    .line 149
    :cond_5b
    :goto_5b
    sget p0, Ll/֫ۢ;->᩻ۙۗ:I

    if-gez p0, :cond_60

    goto :goto_66

    .line 218
    :cond_60
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    :goto_66
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    return-void

    :cond_6d
    ushr-int v5, v4, v0

    or-int/2addr v2, v5

    .line 1185
    aput v2, p2, v1

    move v1, v3

    move v2, v4

    goto :goto_33

    .line 1187
    :cond_75
    aget v0, p2, p0

    shl-int p1, v0, p1

    aput p1, p2, p0

    :cond_7b
    :goto_7b
    return-void
.end method

.method public static ֨(I[I)[I
    .registers 11

    sget v0, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v0, :cond_6

    goto/16 :goto_66

    .line 684
    :cond_6
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_73

    :cond_e
    ushr-int/lit8 v0, p0, 0x5

    .line 533
    sget v1, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v1, :cond_15

    goto :goto_6e

    :cond_15
    and-int/lit8 p0, p0, 0x1f

    .line 1146
    sget v1, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v1, :cond_1c

    goto :goto_6e

    .line 1922
    :cond_1c
    array-length v1, p1

    const/4 v2, 0x0

    if-nez p0, :cond_27

    add-int/2addr v0, v1

    .line 1926
    new-array p0, v0, [I

    .line 1927
    invoke-static {p1, v2, p0, v2, v1}, Ll/ۙۡ;->۬ܽ֫(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_27
    rsub-int/lit8 v3, p0, 0x20

    .line 1088
    sget v4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v4, :cond_2e

    goto :goto_66

    .line 1931
    :cond_2e
    aget v4, p1, v2

    ushr-int/2addr v4, v3

    if-eqz v4, :cond_46

    add-int/2addr v0, v1

    .line 1496
    sget-boolean v5, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v5, :cond_39

    goto :goto_66

    :cond_39
    add-int/lit8 v0, v0, 0x1

    sget v5, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v5, :cond_40

    goto :goto_81

    .line 1933
    :cond_40
    new-array v0, v0, [I

    .line 1934
    aput v4, v0, v2

    const/4 v4, 0x1

    goto :goto_4a

    :cond_46
    add-int/2addr v0, v1

    .line 1936
    new-array v0, v0, [I

    const/4 v4, 0x0

    :goto_4a
    add-int/lit8 v5, v1, -0x1

    if-ge v2, v5, :cond_8f

    add-int/lit8 v5, v4, 0x1

    .line 331
    sget v6, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v6, :cond_55

    goto :goto_66

    :cond_55
    add-int/lit8 v6, v2, 0x1

    .line 1940
    aget v2, p1, v2

    sget-boolean v7, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v7, :cond_5e

    goto :goto_66

    :cond_5e
    shl-int/2addr v2, p0

    aget v7, p1, v6

    ushr-int/2addr v7, v3

    .line 47
    sget v8, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v8, :cond_89

    .line 1603
    :goto_66
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget p0, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez p0, :cond_6e

    goto :goto_81

    :cond_6e
    :goto_6e
    sget p0, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz p0, :cond_73

    goto :goto_7b

    .line 892
    :cond_73
    :goto_73
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget p0, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz p0, :cond_7b

    goto :goto_81

    .line 554
    :cond_7b
    :goto_7b
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    .line 540
    :goto_81
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    const/4 p0, 0x0

    return-object p0

    :cond_89
    or-int/2addr v2, v7

    .line 1940
    aput v2, v0, v4

    move v4, v5

    move v2, v6

    goto :goto_4a

    .line 1941
    :cond_8f
    aget p1, p1, v2

    shl-int p0, p1, p0

    aput p0, v0, v4

    return-object v0
.end method

.method public static ֨([I[I)[I
    .registers 16

    sget v0, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v0, :cond_5

    goto :goto_57

    .line 411
    :cond_5
    array-length v0, p0

    .line 296
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_b

    goto :goto_47

    .line 412
    :cond_b
    new-array v1, v0, [I

    .line 413
    array-length v2, p1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_11
    const/16 v7, 0x20

    if-lez v2, :cond_68

    add-int/lit8 v0, v0, -0x1

    .line 142
    sget v8, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v8, :cond_1d

    goto/16 :goto_7c

    .line 418
    :cond_1d
    aget v8, p0, v0

    .line 145
    sget v9, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v9, :cond_24

    goto :goto_7c

    :cond_24
    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    .line 225
    sget v12, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v12, :cond_2f

    goto :goto_7c

    :cond_2f
    and-long/2addr v8, v10

    .line 33
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v12

    if-gtz v12, :cond_37

    goto :goto_57

    :cond_37
    add-int/lit8 v2, v2, -0x1

    .line 392
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v12

    if-gtz v12, :cond_4f

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget p0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-lez p0, :cond_47

    goto :goto_84

    :cond_47
    :goto_47
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget-boolean p0, Ll/ܺ;->ۚۡܺ:Z

    if-nez p0, :cond_57

    goto :goto_7c

    .line 418
    :cond_4f
    aget v12, p1, v2

    int-to-long v12, v12

    and-long/2addr v10, v12

    .line 292
    sget v12, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v12, :cond_5c

    .line 298
    :cond_57
    :goto_57
    sget p0, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz p0, :cond_7c

    goto :goto_84

    :cond_5c
    sub-long/2addr v8, v10

    sget v10, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v10, :cond_62

    goto :goto_84

    :cond_62
    shr-long/2addr v5, v7

    add-long/2addr v5, v8

    long-to-int v7, v5

    .line 421
    aput v7, v1, v0

    goto :goto_11

    :cond_68
    shr-long/2addr v5, v7

    const/4 p1, 0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_6f

    goto :goto_92

    :cond_6f
    const/4 v2, 0x0

    :goto_70
    if-lez v0, :cond_94

    if-eqz v2, :cond_94

    add-int/lit8 v0, v0, -0x1

    .line 427
    aget v2, p0, v0

    .line 225
    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_8c

    .line 390
    :cond_7c
    :goto_7c
    sget p0, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez p0, :cond_81

    goto :goto_84

    .line 351
    :cond_81
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    :goto_84
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    const/4 p0, 0x0

    return-object p0

    :cond_8c
    sub-int/2addr v2, p1

    .line 427
    aput v2, v1, v0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_6f

    :goto_92
    const/4 v2, 0x1

    goto :goto_70

    :cond_94
    :goto_94
    if-lez v0, :cond_9d

    add-int/lit8 v0, v0, -0x1

    .line 431
    aget p1, p0, v0

    aput p1, v1, v0

    goto :goto_94

    :cond_9d
    return-object v1
.end method

.method public static native ֨([I[IIJ[I)[I
.end method

.method public static native ֨([I[I[IIJ[I)[I
.end method

.method public static ֫(III[I)I
    .registers 12

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_53

    .line 1600
    :cond_7
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v0

    if-gtz v0, :cond_e

    goto :goto_62

    .line 724
    :cond_e
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_53

    .line 113
    :cond_15
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_68

    .line 682
    :cond_1c
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_53

    .line 1771
    :cond_23
    array-length v0, p3

    const/4 v1, 0x1

    .line 740
    sget v2, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v2, :cond_2a

    goto :goto_68

    :cond_2a
    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p0

    .line 578
    sget p0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz p0, :cond_32

    goto :goto_39

    .line 1772
    :cond_32
    aget p0, p3, v0

    int-to-long v2, p0

    sget p0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz p0, :cond_3e

    .line 37
    :goto_39
    sget-boolean p0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez p0, :cond_53

    goto :goto_62

    :cond_3e
    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    int-to-long v6, p2

    and-long/2addr v4, v6

    .line 316
    sget p0, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz p0, :cond_4b

    goto :goto_68

    :cond_4b
    add-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result p2

    if-ltz p2, :cond_6d

    :cond_53
    :goto_53
    sget-boolean p0, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez p0, :cond_58

    goto :goto_62

    :cond_58
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result p0

    if-gtz p0, :cond_62

    goto :goto_68

    :cond_62
    :goto_62
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    :goto_68
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    const/4 p0, 0x0

    return p0

    .line 1774
    :cond_6d
    aput p0, p3, v0

    const/16 p0, 0x20

    ushr-long/2addr v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_79

    goto :goto_89

    :cond_79
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_8b

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_82

    goto :goto_8b

    .line 1781
    :cond_82
    aget p0, p3, v0

    add-int/2addr p0, v1

    aput p0, p3, v0

    if-eqz p0, :cond_79

    :goto_89
    const/4 p0, 0x0

    return p0

    :cond_8b
    :goto_8b
    return v1
.end method

.method public static ֫(II[I[II)I
    .registers 15

    sget v0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v0, :cond_6

    goto/16 :goto_77

    .line 272
    :cond_6
    sget v0, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v0, :cond_c

    goto/16 :goto_7e

    .line 535
    :cond_c
    sget v0, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v0, :cond_12

    goto/16 :goto_77

    :cond_12
    sget-boolean v0, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v0, :cond_17

    goto :goto_77

    :cond_17
    sget v0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v0, :cond_1c

    goto :goto_5c

    .line 1729
    :cond_1c
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v0

    if-gtz v0, :cond_23

    goto :goto_7e

    .line 1735
    :cond_23
    array-length v0, p3

    if-gt p1, v0, :cond_a8

    if-ltz p0, :cond_a2

    .line 1741
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    if-gt p0, v0, :cond_9c

    .line 1744
    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_96

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 1756
    array-length p4, p2

    sub-int/2addr p4, p0

    sget p0, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz p0, :cond_3f

    goto :goto_5c

    :cond_3f
    add-int/lit8 p4, p4, -0x1

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v4, 0x0

    :goto_45
    if-ltz p1, :cond_94

    .line 1758
    aget p0, p3, p1

    int-to-long v6, p0

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    aget p0, p2, p4

    .line 480
    sget v8, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v8, :cond_54

    goto :goto_84

    :cond_54
    int-to-long v8, p0

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    add-long/2addr v6, v4

    sget-boolean p0, Ll/ܺ;->ۚۡܺ:Z

    if-nez p0, :cond_6e

    .line 1682
    :goto_5c
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget p0, Ll/ۘܺ;->ۙ᩸۠:I

    if-gez p0, :cond_64

    goto :goto_77

    .line 1242
    :cond_64
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result p0

    if-gtz p0, :cond_77

    goto :goto_84

    :cond_6e
    add-int/lit8 p0, p4, -0x1

    long-to-int v4, v6

    .line 1760
    aput v4, p2, p4

    .line 1082
    sget p4, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz p4, :cond_8c

    :cond_77
    :goto_77
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    move-result p0

    if-lez p0, :cond_7e

    goto :goto_84

    .line 1759
    :cond_7e
    :goto_7e
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    .line 813
    :goto_84
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    const/4 p0, 0x0

    return p0

    :cond_8c
    const/16 p4, 0x20

    ushr-long v4, v6, p4

    add-int/lit8 p1, p1, -0x1

    move p4, p0

    goto :goto_45

    :cond_94
    long-to-int p0, v4

    return p0

    .line 1745
    :cond_96
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1742
    :cond_9c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1739
    :cond_a2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1736
    :cond_a8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ֫(I[I)I
    .registers 4

    .line 626
    sget v0, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v0, :cond_5

    goto :goto_38

    :cond_5
    sget v0, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v0, :cond_a

    goto :goto_56

    :cond_a
    sget-boolean v0, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v0, :cond_f

    goto :goto_56

    .line 350
    :cond_f
    sget v0, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v0, :cond_14

    goto :goto_53

    :cond_14
    sget-boolean v0, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v0, :cond_19

    goto :goto_53

    .line 567
    :cond_19
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v0

    if-gtz v0, :cond_20

    goto :goto_4e

    :cond_20
    const/4 v0, 0x0

    if-nez p0, :cond_24

    return v0

    :cond_24
    add-int/lit8 p0, p0, -0x1

    sget v1, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v1, :cond_2b

    goto :goto_56

    .line 556
    :cond_2b
    sget v1, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v1, :cond_30

    goto :goto_4e

    :cond_30
    shl-int/lit8 p0, p0, 0x5

    .line 1197
    aget p1, p1, v0

    .line 386
    sget v0, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v0, :cond_3f

    .line 303
    :goto_38
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result p0

    if-eqz p0, :cond_49

    goto :goto_4e

    .line 1134
    :cond_3f
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    .line 454
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 619
    :cond_49
    sget p0, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez p0, :cond_4e

    goto :goto_56

    :cond_4e
    :goto_4e
    sget p0, Ll/֡᩺;->ܿ᩸۟:I

    if-gez p0, :cond_53

    goto :goto_56

    .line 79
    :cond_53
    :goto_53
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    :goto_56
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    const/4 p0, 0x0

    return p0

    :cond_5b
    rsub-int/lit8 p1, p1, 0x20

    add-int/2addr p1, p0

    return p1
.end method

.method private ֫(IIII)Ll/ܿ֫ܿ;
    .registers 9

    .line 430
    sget-boolean v0, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v0, :cond_5

    goto :goto_3f

    .line 804
    :cond_5
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_47

    .line 1050
    :cond_c
    sget v0, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v0, :cond_11

    goto :goto_3f

    :cond_11
    sget v0, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v0, :cond_16

    goto :goto_37

    .line 301
    :cond_16
    sget v0, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v0, :cond_1b

    goto :goto_54

    .line 66
    :cond_1b
    sget-boolean v0, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v0, :cond_20

    goto :goto_54

    .line 997
    :cond_20
    sget v0, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v0, :cond_25

    goto :goto_47

    .line 1170
    :cond_25
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v0

    if-gtz v0, :cond_2c

    goto :goto_54

    .line 712
    :cond_2c
    sget v0, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v0, :cond_31

    goto :goto_47

    :cond_31
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v0

    if-gtz v0, :cond_5f

    :goto_37
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget-boolean p1, Ll/ܺ;->ۚۡܺ:Z

    if-nez p1, :cond_3f

    goto :goto_47

    .line 693
    :cond_3f
    :goto_3f
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    sget p1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz p1, :cond_47

    goto :goto_54

    .line 203
    :cond_47
    :goto_47
    sget p1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz p1, :cond_4c

    goto :goto_57

    .line 415
    :cond_4c
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget-boolean p1, Ll/ۖ۫;->᩷᩻۫:Z

    if-eqz p1, :cond_54

    goto :goto_57

    .line 856
    :cond_54
    :goto_54
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    :goto_57
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    const/4 p1, 0x0

    return-object p1

    .line 748
    :cond_5f
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    array-length v1, v0

    sub-int/2addr p4, v1

    const/4 v2, 0x1

    if-nez p3, :cond_6a

    neg-int p1, p4

    sub-int/2addr p2, v2

    sub-int/2addr p2, p4

    goto :goto_75

    :cond_6a
    sub-int/2addr p3, v2

    mul-int p3, p3, p1

    add-int/2addr p3, p2

    sub-int p2, p3, p4

    add-int/2addr p1, p2

    sub-int/2addr p1, v2

    move v3, p2

    move p2, p1

    move p1, v3

    :goto_75
    const/4 p3, 0x0

    if-gez p1, :cond_79

    const/4 p1, 0x0

    :cond_79
    if-gez p2, :cond_7e

    .line 763
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_7e
    sub-int/2addr p2, p1

    add-int/2addr p2, v2

    if-gtz p2, :cond_85

    .line 769
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_85
    if-nez p1, :cond_93

    if-lt p2, v1, :cond_93

    .line 1207
    iget p1, p0, Ll/۫֫ܿ;->ۙ:I

    if-ltz p1, :cond_8e

    return-object p0

    :cond_8e
    invoke-virtual {p0}, Ll/ܿ֫ܿ;->᩵()Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    .line 778
    :cond_93
    new-array p4, p2, [I

    .line 779
    invoke-static {v0, p1, p4, p3, p2}, Ll/ۗۢ;->᩺᩻᩻(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 781
    new-instance p1, Ll/ܿ֫ܿ;

    invoke-static {p4}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p2

    invoke-direct {p1, p2, v2}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1
.end method

.method public static ֫(II[I)Ll/ܿ֫ܿ;
    .registers 20

    move/from16 v0, p1

    move-object/from16 v1, p2

    .line 248
    sget-boolean v2, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v2, :cond_9

    goto :goto_61

    .line 510
    :cond_9
    sget v2, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v2, :cond_f

    goto/16 :goto_78

    .line 547
    :cond_f
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    .line 548
    new-instance v2, Ll/ܿ֫ܿ;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    invoke-static {v3, v1}, Ll/ܿ֫ܿ;->֨(I[I)[I

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v2

    .line 550
    :cond_24
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    .line 320
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_61

    .line 551
    :cond_2e
    new-array v4, v3, [I

    move/from16 v5, p0

    int-to-long v5, v5

    sget-boolean v7, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v7, :cond_38

    goto :goto_71

    :cond_38
    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    .line 276
    sget v9, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v9, :cond_43

    goto :goto_7d

    :cond_43
    add-int/lit8 v9, v2, -0x1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_48
    if-ltz v9, :cond_99

    .line 556
    aget v14, v1, v9

    int-to-long v14, v14

    and-long/2addr v14, v7

    .line 87
    sget v16, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v16, :cond_53

    goto :goto_8c

    :cond_53
    mul-long v14, v14, v5

    .line 158
    sget-boolean v16, Ll/ܺ;->ۚۡܺ:Z

    if-nez v16, :cond_5a

    goto :goto_7d

    :cond_5a
    add-long/2addr v14, v12

    add-int/lit8 v12, v2, -0x1

    .line 557
    sget-boolean v13, Ll/֡;->ۡ᩹۟:Z

    if-nez v13, :cond_68

    .line 415
    :goto_61
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_78

    :cond_68
    long-to-int v13, v14

    .line 557
    aput v13, v4, v2

    const/16 v2, 0x20

    sget-boolean v13, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v13, :cond_84

    .line 300
    :cond_71
    :goto_71
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_8c

    :cond_78
    :goto_78
    sget v0, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v0, :cond_7d

    goto :goto_8c

    .line 530
    :cond_7d
    :goto_7d
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    goto :goto_8c

    :cond_84
    ushr-long v13, v14, v2

    .line 233
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v2

    if-nez v2, :cond_94

    .line 497
    :goto_8c
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    const/4 v0, 0x0

    return-object v0

    :cond_94
    add-int/lit8 v9, v9, -0x1

    move v2, v12

    move-wide v12, v13

    goto :goto_48

    :cond_99
    cmp-long v1, v12, v10

    if-nez v1, :cond_a3

    const/4 v1, 0x1

    .line 561
    invoke-static {v4, v1, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v4

    goto :goto_a6

    :cond_a3
    long-to-int v1, v12

    .line 563
    aput v1, v4, v2

    .line 565
    :goto_a6
    new-instance v1, Ll/ܿ֫ܿ;

    invoke-direct {v1, v4, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1
.end method

.method public static ֫(J)Ll/ܿ֫ܿ;
    .registers 8

    const-wide/16 v0, 0x0

    .line 271
    sget v2, Ll/ۨ;->ۛۚ֫:I

    if-gtz v2, :cond_8

    goto/16 :goto_9f

    .line 292
    :cond_8
    sget v2, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v2, :cond_e

    goto/16 :goto_8d

    .line 131
    :cond_e
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v2

    if-ltz v2, :cond_16

    goto/16 :goto_86

    .line 177
    :cond_16
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_a5

    .line 166
    :cond_1e
    sget v2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v2, :cond_24

    goto/16 :goto_92

    :cond_24
    cmp-long v2, p0, v0

    if-nez v2, :cond_2b

    .line 277
    sget-object p0, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p0

    :cond_2b
    if-lez v2, :cond_39

    const-wide/16 v0, 0x10

    cmp-long v3, p0, v0

    if-gtz v3, :cond_39

    .line 279
    sget-object v0, Ll/ۨ֫ܿ;->ܰ:[Ll/ܿ֫ܿ;

    long-to-int p1, p0

    aget-object p0, v0, p1

    return-object p0

    :cond_39
    if-gez v2, :cond_4d

    const-wide/16 v0, -0x10

    cmp-long v3, p0, v0

    if-ltz v3, :cond_4d

    .line 281
    sget-object v0, Ll/ۨ֫ܿ;->֡:[Ll/ܿ֫ܿ;

    neg-long p0, p0

    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_49

    goto :goto_8d

    :cond_49
    long-to-int p1, p0

    aget-object p0, v0, p1

    return-object p0

    .line 283
    :cond_4d
    new-instance v0, Ll/ܿ֫ܿ;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    if-gez v2, :cond_5a

    neg-long p0, p0

    const/4 v2, -0x1

    .line 292
    iput v2, v0, Ll/۫֫ܿ;->ۙ:I

    goto :goto_5c

    .line 294
    :cond_5a
    iput v1, v0, Ll/۫֫ܿ;->ۙ:I

    :goto_5c
    const/16 v2, 0x20

    ushr-long v2, p0, v2

    .line 106
    sget v4, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v4, :cond_65

    goto :goto_92

    :cond_65
    long-to-int v3, v2

    const/4 v2, 0x0

    if-nez v3, :cond_78

    new-array v1, v1, [I

    .line 299
    iput-object v1, v0, Ll/۫֫ܿ;->۟:[I

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v3

    if-ltz v3, :cond_74

    goto :goto_8d

    :cond_74
    long-to-int p1, p0

    aput p1, v1, v2

    return-object v0

    :cond_78
    const/4 v4, 0x2

    new-array v4, v4, [I

    sget v5, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v5, :cond_80

    goto :goto_86

    .line 302
    :cond_80
    iput-object v4, v0, Ll/۫֫ܿ;->۟:[I

    sget v5, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v5, :cond_ad

    .line 291
    :goto_86
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result p0

    if-eqz p0, :cond_8d

    goto :goto_92

    :cond_8d
    :goto_8d
    sget-boolean p0, Ll/֡;->ۡ᩹۟:Z

    if-nez p0, :cond_92

    goto :goto_9a

    .line 193
    :cond_92
    :goto_92
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget-boolean p0, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez p0, :cond_9a

    goto :goto_a5

    .line 1
    :cond_9a
    :goto_9a
    sget-boolean p0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez p0, :cond_9f

    goto :goto_a5

    .line 193
    :cond_9f
    :goto_9f
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    .line 25
    :goto_a5
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    const/4 p0, 0x0

    return-object p0

    :cond_ad
    aput v3, v4, v2

    long-to-int p1, p0

    aput p1, v4, v1

    return-object v0
.end method

.method private ֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;
    .registers 15

    .line 457
    iget v0, p1, Ll/۫֫ܿ;->ۙ:I

    if-eqz v0, :cond_218

    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v1, :cond_a

    goto/16 :goto_218

    .line 460
    :cond_a
    iget-object v2, p0, Ll/۫֫ܿ;->۟:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ne p1, p0, :cond_19

    const/16 v5, 0x14

    if-le v3, v5, :cond_19

    .line 868
    invoke-direct {p0, v4}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    .line 466
    :cond_19
    iget-object v5, p1, Ll/۫֫ܿ;->۟:[I

    array-length v6, v5

    const/16 v7, 0x50

    const/4 v8, 0x1

    if-lt v3, v7, :cond_1f0

    if-ge v6, v7, :cond_25

    goto/16 :goto_1f0

    :cond_25
    const/4 v0, 0x2

    const/16 v1, 0xf0

    if-ge v3, v1, :cond_90

    if-ge v6, v1, :cond_90

    .line 616
    array-length p2, v2

    .line 617
    array-length v1, v5

    .line 620
    invoke-static {p2, v1}, Ll/ۙۡ;->ۖ᩻۬(II)I

    move-result p2

    add-int/2addr p2, v8

    div-int/2addr p2, v0

    .line 624
    invoke-direct {p0, p2}, Ll/ܿ֫ܿ;->ܶ(I)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 625
    invoke-direct {p0, p2}, Ll/ܿ֫ܿ;->ܿ(I)Ll/ܿ֫ܿ;

    move-result-object v1

    sget v2, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v2, :cond_42

    goto/16 :goto_1a3

    .line 626
    :cond_42
    invoke-direct {p1, p2}, Ll/ܿ֫ܿ;->ܶ(I)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 627
    invoke-direct {p1, p2}, Ll/ܿ֫ܿ;->ܿ(I)Ll/ܿ֫ܿ;

    move-result-object v3

    .line 445
    invoke-direct {v1, v3, v4}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-direct {v0, v2, v4}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v6

    .line 633
    invoke-static {v1, v0}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 407
    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v1, :cond_5c

    goto/16 :goto_1bf

    .line 633
    :cond_5c
    invoke-static {v3, v2}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v1

    .line 445
    invoke-direct {v0, v1, v4}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v0

    mul-int/lit8 p2, p2, 0x20

    .line 636
    invoke-virtual {v5, p2}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 633
    sget v2, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v2, :cond_74

    goto/16 :goto_1bf

    .line 636
    :cond_74
    invoke-static {v0, v6}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-static {p2, v6}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 638
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    iget p1, p1, Ll/۫֫ܿ;->ۙ:I

    if-eq v0, p1, :cond_8f

    .line 639
    invoke-virtual {p2}, Ll/ܿ֫ܿ;->᩵()Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_8f
    return-object p2

    :cond_90
    if-nez p2, :cond_b0

    .line 534
    array-length p2, v2

    invoke-static {p2, v2}, Ll/ܿ֫ܿ;->֫(I[I)I

    move-result p2

    iget-object v1, p1, Ll/۫֫ܿ;->۟:[I

    array-length v2, v1

    .line 535
    invoke-static {v2, v1}, Ll/ܿ֫ܿ;->֫(I[I)I

    move-result v1

    add-int/2addr p2, v1

    int-to-long v1, p2

    const-wide v5, 0x80000000L

    cmp-long p2, v1, v5

    if-gtz p2, :cond_aa

    goto :goto_b0

    .line 260
    :cond_aa
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 670
    :cond_b0
    :goto_b0
    iget-object p2, p0, Ll/۫֫ܿ;->۟:[I

    array-length p2, p2

    .line 671
    iget-object v1, p1, Ll/۫֫ܿ;->۟:[I

    array-length v1, v1

    .line 673
    invoke-static {p2, v1}, Ll/ۗۢ;->֫ܳۖ(II)I

    move-result p2

    .line 469
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v1

    if-nez v1, :cond_c2

    goto/16 :goto_1bf

    :cond_c2
    add-int/lit8 v1, p2, 0x2

    .line 676
    div-int/lit8 v1, v1, 0x3

    .line 812
    sget v2, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v2, :cond_cc

    goto/16 :goto_1a3

    :cond_cc
    mul-int/lit8 v2, v1, 0x2

    sub-int v2, p2, v2

    .line 684
    invoke-direct {p0, v1, v2, v4, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v3

    .line 685
    invoke-direct {p0, v1, v2, v8, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v5

    .line 686
    invoke-direct {p0, v1, v2, v0, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v6

    .line 687
    invoke-direct {p1, v1, v2, v4, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 688
    invoke-direct {p1, v1, v2, v8, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v7

    sget v9, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v9, :cond_ea

    goto/16 :goto_18a

    .line 689
    :cond_ea
    invoke-direct {p1, v1, v2, v0, p2}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 693
    invoke-direct {v6, p2, v8}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 694
    invoke-static {v3, v6}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 695
    invoke-static {v4, p2}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v9

    .line 696
    invoke-static {v2, v5}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v10

    invoke-static {v9, v7}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v10

    .line 697
    invoke-static {v2, v5}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 698
    invoke-static {v9, v7}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v7

    if-ltz v7, :cond_116

    goto/16 :goto_1a3

    .line 699
    :cond_116
    invoke-direct {v2, v5, v8}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v7

    .line 700
    invoke-static {v2, v3}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-virtual {v2, v8}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-static {v2, v6}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 701
    invoke-static {v5, v4}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-virtual {v5, v8}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-static {v5, p2}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 700
    invoke-direct {v2, p2, v8}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 702
    :try_start_136
    invoke-direct {v3, v4, v8}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object v2
    :try_end_13a
    .catchall {:try_start_136 .. :try_end_13a} :catchall_1ee

    .line 710
    invoke-static {p2, v10}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-direct {p2}, Ll/ܿ֫ܿ;->ۢ()Ll/ܿ֫ܿ;

    move-result-object p2

    .line 711
    invoke-static {v7, v10}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v3

    invoke-virtual {v3, v8}, Ll/ܿ֫ܿ;->ۙ(I)Ll/ܿ֫ܿ;

    move-result-object v3

    .line 712
    invoke-static {v7, v0}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 713
    invoke-static {p2, v4}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-virtual {p2, v8}, Ll/ܿ֫ܿ;->ۙ(I)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 392
    sget v5, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v5, :cond_15b

    goto :goto_18a

    .line 714
    :cond_15b
    invoke-static {v4, v3}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    invoke-static {v4, v2}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 715
    invoke-virtual {v2, v8}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-static {p2, v5}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 716
    invoke-static {v3, p2}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v3

    .line 670
    sget v5, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v5, :cond_174

    goto :goto_18a

    :cond_174
    mul-int/lit8 v1, v1, 0x20

    .line 721
    invoke-virtual {v2, v1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-static {v2, p2}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-virtual {p2, v1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-static {p2, v4}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 375
    sget v2, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v2, :cond_1d2

    .line 486
    :goto_18a
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result p1

    if-lez p1, :cond_191

    goto :goto_1c7

    .line 147
    :cond_191
    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result p1

    if-ltz p1, :cond_19b

    goto :goto_1bf

    .line 429
    :cond_19b
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    sget p1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz p1, :cond_1a3

    goto :goto_1bf

    :cond_1a3
    :goto_1a3
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    sget p1, Ll/۠;->۫֫ۤ:I

    if-gtz p1, :cond_1ab

    goto :goto_1bf

    .line 701
    :cond_1ab
    sget p1, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz p1, :cond_1b0

    goto :goto_1c7

    :cond_1b0
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result p1

    if-lez p1, :cond_1b7

    goto :goto_1cd

    .line 807
    :cond_1b7
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    sget p1, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez p1, :cond_1bf

    goto :goto_1cd

    .line 17
    :cond_1bf
    :goto_1bf
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    sget p1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz p1, :cond_1c7

    goto :goto_1cd

    .line 110
    :cond_1c7
    :goto_1c7
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    .line 726
    :goto_1cd
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    const/4 p1, 0x0

    return-object p1

    .line 721
    :cond_1d2
    invoke-virtual {p2, v1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-static {p2, v3}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-virtual {p2, v1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p2

    invoke-static {p2, v0}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p2

    .line 723
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    iget p1, p1, Ll/۫֫ܿ;->ۙ:I

    if-eq v0, p1, :cond_1ed

    .line 724
    invoke-virtual {p2}, Ll/ܿ֫ܿ;->᩵()Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_1ed
    return-object p2

    :catchall_1ee
    move-exception p1

    .line 702
    throw p1

    :cond_1f0
    :goto_1f0
    if-ne v1, v0, :cond_1f4

    const/4 p1, 0x1

    goto :goto_1f5

    :cond_1f4
    const/4 p1, -0x1

    .line 470
    :goto_1f5
    array-length p2, v5

    if-ne p2, v8, :cond_1ff

    .line 471
    aget p2, v5, v4

    invoke-static {p2, p1, v2}, Ll/ܿ֫ܿ;->֫(II[I)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    .line 473
    :cond_1ff
    array-length p2, v2

    if-ne p2, v8, :cond_209

    .line 474
    aget p2, v2, v4

    invoke-static {p2, p1, v5}, Ll/ܿ֫ܿ;->֫(II[I)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_209
    const/4 p2, 0x0

    .line 476
    invoke-static {v3, v6, v2, v5, p2}, Ll/ܿ֫ܿ;->֫(II[I[I[I)[I

    move-result-object p2

    .line 478
    invoke-static {p2}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p2

    .line 479
    new-instance v0, Ll/ܿ֫ܿ;

    invoke-direct {v0, p2, p1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0

    .line 458
    :cond_218
    :goto_218
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1
.end method

.method private ֫(Z)Ll/ܿ֫ܿ;
    .registers 10

    .line 879
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v0, :cond_7

    .line 880
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    .line 882
    :cond_7
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    array-length v1, v0

    const/16 v2, 0x80

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1e

    const/4 p1, 0x0

    .line 885
    invoke-static {v1, v0, p1}, Ll/ܿ֫ܿ;->֫(I[I[I)[I

    move-result-object p1

    .line 886
    new-instance v0, Ll/ܿ֫ܿ;

    invoke-static {p1}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p1

    invoke-direct {v0, p1, v3}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0

    :cond_1e
    const/16 v2, 0xd8

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ge v1, v2, :cond_6d

    .line 1011
    array-length p1, v0

    add-int/2addr p1, v3

    div-int/2addr p1, v5

    .line 1013
    invoke-direct {p0, p1}, Ll/ܿ֫ܿ;->ܶ(I)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 1014
    invoke-direct {p0, p1}, Ll/ܿ֫ܿ;->ܿ(I)Ll/ܿ֫ܿ;

    move-result-object v1

    .line 373
    sget-boolean v2, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v2, :cond_35

    goto/16 :goto_128

    .line 868
    :cond_35
    invoke-direct {v1, v4}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-direct {v0, v4}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v3

    mul-int/lit8 p1, p1, 0x20

    .line 824
    sget-boolean v5, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v5, :cond_45

    goto/16 :goto_11e

    .line 1020
    :cond_45
    invoke-virtual {v2, p1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v5

    invoke-static {v0, v1}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 868
    invoke-direct {v0, v4}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 1020
    invoke-static {v2, v3}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v1

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v2

    if-ltz v2, :cond_5c

    goto :goto_a6

    :cond_5c
    invoke-static {v0, v1}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    invoke-static {v5, v0}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-static {p1, v3}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_6d
    if-nez p1, :cond_83

    .line 895
    array-length p1, v0

    invoke-static {p1, v0}, Ll/ܿ֫ܿ;->֫(I[I)I

    move-result p1

    int-to-long v0, p1

    const-wide/32 v6, 0x40000000

    cmp-long p1, v0, v6

    if-gtz p1, :cond_7d

    goto :goto_83

    .line 260
    :cond_7d
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1031
    :cond_83
    :goto_83
    iget-object p1, p0, Ll/۫֫ܿ;->۟:[I

    array-length p1, p1

    add-int/lit8 v0, p1, 0x2

    .line 372
    sget v1, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v1, :cond_8e

    goto/16 :goto_11e

    .line 1034
    :cond_8e
    div-int/lit8 v0, v0, 0x3

    .line 624
    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v1, :cond_96

    goto/16 :goto_128

    :cond_96
    mul-int/lit8 v1, v0, 0x2

    sub-int v1, p1, v1

    .line 1042
    invoke-direct {p0, v0, v1, v4, p1}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 1043
    invoke-direct {p0, v0, v1, v3, p1}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 1001
    sget-boolean v6, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v6, :cond_af

    .line 244
    :goto_a6
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    sget p1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz p1, :cond_11e

    goto/16 :goto_143

    .line 1044
    :cond_af
    invoke-direct {p0, v0, v1, v5, p1}, Ll/ܿ֫ܿ;->֫(IIII)Ll/ܿ֫ܿ;

    move-result-object p1

    .line 1047
    invoke-direct {p1, v3}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v1

    .line 1048
    invoke-static {v2, p1}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v5

    .line 1049
    invoke-static {v5, v4}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v6

    invoke-direct {v6, v3}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v6

    .line 1050
    invoke-static {v5, v4}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 45
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v5

    if-eqz v5, :cond_cf

    goto/16 :goto_149

    .line 1051
    :cond_cf
    invoke-direct {v4, v3}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v5

    .line 1052
    invoke-direct {v2, v3}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object v7

    .line 1053
    invoke-static {v4, v2}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-static {v2, p1}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    :try_start_e3
    invoke-direct {p1, v3}, Ll/ܿ֫ܿ;->֫(Z)Ll/ܿ֫ܿ;

    move-result-object p1
    :try_end_e7
    .catchall {:try_start_e3 .. :try_end_e7} :catchall_163

    .line 1061
    invoke-static {p1, v6}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-direct {p1}, Ll/ܿ֫ܿ;->ۢ()Ll/ܿ֫ܿ;

    move-result-object p1

    .line 1062
    invoke-static {v5, v6}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/ܿ֫ܿ;->ۙ(I)Ll/ܿ֫ܿ;

    move-result-object v2

    .line 1063
    invoke-static {v5, v1}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 1064
    invoke-static {p1, v4}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    .line 764
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v5

    if-ltz v5, :cond_106

    goto :goto_149

    .line 1064
    :cond_106
    invoke-virtual {p1, v3}, Ll/ܿ֫ܿ;->ۙ(I)Ll/ܿ֫ܿ;

    move-result-object p1

    .line 1065
    invoke-static {v4, v2}, Ll/֡᩺;->ۗᩴۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    invoke-static {v4, v7}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v4

    .line 1066
    invoke-virtual {v7, v3}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v3

    invoke-static {p1, v3}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    .line 765
    sget v3, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v3, :cond_12d

    .line 437
    :cond_11e
    :goto_11e
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result p1

    if-gez p1, :cond_128

    goto :goto_149

    .line 103
    :cond_128
    :goto_128
    sget-boolean p1, Ll/ۘۜ;->֨ܳܿ:Z

    if-nez p1, :cond_143

    goto :goto_149

    .line 1067
    :cond_12d
    invoke-static {v2, p1}, Ll/ۙۙ;->ۖܰܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object v2

    mul-int/lit8 v0, v0, 0x20

    .line 1072
    invoke-virtual {v7, v0}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v3

    invoke-static {v3, p1}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p1

    .line 731
    sget v3, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v3, :cond_14e

    :cond_143
    :goto_143
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    .line 771
    :goto_149
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    const/4 p1, 0x0

    return-object p1

    .line 1072
    :cond_14e
    invoke-static {p1, v4}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-static {p1, v2}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ܿ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۖۙ;->ۤۜ᩵(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :catchall_163
    move-exception p1

    .line 1053
    throw p1
.end method

.method public static ֫([I[I[I[II)V
    .registers 6

    .line 394
    sget v0, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v0, :cond_5

    goto :goto_38

    .line 490
    :cond_5
    sget v0, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v0, :cond_a

    goto :goto_45

    .line 1192
    :cond_a
    sget v0, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v0, :cond_f

    goto :goto_40

    :cond_f
    sget v0, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v0, :cond_14

    goto :goto_45

    .line 425
    :cond_14
    sget v0, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v0, :cond_19

    goto :goto_4b

    .line 671
    :cond_19
    sget v0, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v0, :cond_1e

    goto :goto_40

    :cond_1e
    sget v0, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v0, :cond_23

    goto :goto_33

    .line 182
    :cond_23
    sget v0, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v0, :cond_28

    goto :goto_40

    :cond_28
    sget v0, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v0, :cond_2d

    goto :goto_38

    .line 51
    :cond_2d
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v0

    if-ltz v0, :cond_52

    .line 1344
    :goto_33
    sget p0, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz p0, :cond_38

    goto :goto_40

    .line 1085
    :cond_38
    :goto_38
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget p0, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz p0, :cond_40

    goto :goto_45

    .line 530
    :cond_40
    :goto_40
    sget p0, Ll/ۨ;->ۛۚ֫:I

    if-gtz p0, :cond_45

    goto :goto_4b

    .line 787
    :cond_45
    :goto_45
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    :goto_4b
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    return-void

    .line 1383
    :cond_52
    rem-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_74

    const/4 v0, 0x1

    if-lt p4, v0, :cond_6e

    .line 1391
    array-length p0, p0

    if-gt p4, p0, :cond_68

    array-length p0, p1

    if-gt p4, p0, :cond_68

    array-length p0, p2

    if-gt p4, p0, :cond_68

    if-eqz p3, :cond_67

    array-length p0, p3

    if-gt p4, p0, :cond_68

    :cond_67
    return-void

    .line 1395
    :cond_68
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1388
    :cond_6e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1384
    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ֫(II[I[I[I)[I
    .registers 22

    move-object/from16 v0, p4

    .line 500
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_8

    goto/16 :goto_aa

    .line 569
    :cond_8
    sget v1, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v1, :cond_e

    goto/16 :goto_aa

    .line 589
    :cond_e
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_14

    goto/16 :goto_82

    :cond_14
    add-int/lit8 v1, p0, -0x1

    add-int/lit8 v2, p1, -0x1

    if-eqz v0, :cond_1f

    .line 576
    array-length v3, v0

    add-int v4, p0, p1

    if-ge v3, v4, :cond_23

    :cond_1f
    add-int v0, p0, p1

    .line 577
    new-array v0, v0, [I

    :cond_23
    add-int v3, p1, v1

    const-wide/16 v4, 0x0

    move v6, v2

    move-wide v7, v4

    :goto_29
    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    if-ltz v6, :cond_57

    .line 581
    aget v12, p3, v6

    int-to-long v12, v12

    and-long/2addr v12, v10

    aget v14, p2, v1

    int-to-long v14, v14

    .line 528
    sget v16, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v16, :cond_3e

    goto :goto_9f

    :cond_3e
    and-long/2addr v10, v14

    mul-long v12, v12, v10

    add-long/2addr v12, v7

    .line 72
    sget-boolean v7, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v7, :cond_48

    goto/16 :goto_aa

    :cond_48
    long-to-int v7, v12

    .line 583
    aput v7, v0, v3

    ushr-long v7, v12, v9

    .line 480
    sget v9, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v9, :cond_52

    goto :goto_82

    :cond_52
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_29

    :cond_57
    long-to-int v3, v7

    .line 586
    aput v3, v0, v1

    add-int/lit8 v1, p0, -0x2

    :goto_5c
    if-ltz v1, :cond_ba

    add-int v3, p1, v1

    move v6, v2

    move-wide v7, v4

    :goto_62
    if-ltz v6, :cond_b4

    .line 591
    aget v12, p3, v6

    int-to-long v12, v12

    and-long/2addr v12, v10

    aget v14, p2, v1

    .line 224
    sget v15, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v15, :cond_6f

    goto :goto_82

    :cond_6f
    int-to-long v14, v14

    and-long/2addr v14, v10

    .line 164
    sget v16, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v16, :cond_76

    goto :goto_aa

    :cond_76
    mul-long v12, v12, v14

    .line 591
    aget v14, v0, v3

    int-to-long v14, v14

    and-long/2addr v14, v10

    .line 68
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v16

    if-eqz v16, :cond_92

    .line 40
    :goto_82
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    sget v0, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-lez v0, :cond_8a

    goto :goto_a7

    :cond_8a
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget-boolean v0, Ll/֡;->ۡ᩹۟:Z

    if-eqz v0, :cond_9f

    goto :goto_aa

    :cond_92
    add-long/2addr v12, v14

    add-long/2addr v12, v7

    long-to-int v7, v12

    .line 594
    aput v7, v0, v3

    ushr-long v7, v12, v9

    .line 110
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result v12

    if-ltz v12, :cond_af

    .line 84
    :cond_9f
    :goto_9f
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget v0, Ll/ۗۢ;->ܺۛ۬:I

    if-lez v0, :cond_a7

    goto :goto_aa

    .line 558
    :cond_a7
    :goto_a7
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    .line 82
    :goto_aa
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    const/4 v0, 0x0

    return-object v0

    :cond_af
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_62

    :cond_b4
    long-to-int v3, v7

    .line 597
    aput v3, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_5c

    :cond_ba
    return-object v0
.end method

.method public static ֫(I[I[I)[I
    .registers 14

    .line 12
    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_6

    goto/16 :goto_a4

    :cond_6
    shl-int/lit8 v0, p0, 0x1

    if-eqz p2, :cond_d

    .line 911
    array-length v1, p2

    if-ge v1, v0, :cond_f

    .line 912
    :cond_d
    new-array p2, v0, [I

    :cond_f
    const/4 v1, 0x1

    if-lt p0, v1, :cond_ea

    .line 926
    array-length v2, p1

    if-gt p0, v2, :cond_e4

    mul-int/lit8 v2, p0, 0x2

    .line 929
    array-length v3, p2

    if-gt v2, v3, :cond_de

    if-lt v0, v1, :cond_d8

    .line 935
    array-length v2, p2

    if-gt v0, v2, :cond_d2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_22
    if-ge v2, p0, :cond_71

    .line 982
    aget v5, p1, v2

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    sget v7, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v7, :cond_33

    goto/16 :goto_a4

    :cond_33
    mul-long v5, v5, v5

    .line 104
    sget v7, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v7, :cond_3b

    goto/16 :goto_ac

    :cond_3b
    add-int/lit8 v7, v3, 0x1

    shl-int/lit8 v4, v4, 0x1f

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v8

    if-nez v8, :cond_46

    goto :goto_a4

    :cond_46
    const/16 v8, 0x21

    ushr-long v8, v5, v8

    .line 488
    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v10, :cond_4f

    goto :goto_59

    :cond_4f
    long-to-int v9, v8

    or-int/2addr v4, v9

    .line 984
    aput v4, p2, v3

    .line 773
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v4

    if-nez v4, :cond_61

    .line 906
    :goto_59
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    sget-boolean p0, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz p0, :cond_8c

    goto :goto_ac

    :cond_61
    add-int/lit8 v3, v3, 0x2

    ushr-long v8, v5, v1

    .line 37
    sget v4, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v4, :cond_6a

    goto :goto_a4

    :cond_6a
    long-to-int v4, v8

    .line 985
    aput v4, p2, v7

    long-to-int v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_71
    const/4 v2, 0x1

    move v3, p0

    :goto_73
    if-lez v3, :cond_99

    add-int/lit8 v4, v3, -0x1

    .line 991
    aget v5, p1, v4

    .line 992
    invoke-static {v2, v4, p2, p1, v5}, Ll/ܿ֫ܿ;->֫(II[I[II)I

    move-result v4

    .line 208
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v5

    if-nez v5, :cond_84

    goto :goto_c3

    :cond_84
    add-int/lit8 v5, v2, -0x1

    .line 530
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v6

    if-eqz v6, :cond_91

    .line 170
    :cond_8c
    sget p0, Ll/ۘ᩹;->ۗ᩸֡:I

    if-gez p0, :cond_a4

    goto :goto_bd

    .line 993
    :cond_91
    invoke-static {v5, v3, v4, p2}, Ll/ܿ֫ܿ;->֫(III[I)I

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_73

    .line 997
    :cond_99
    invoke-static {v0, v1, p2}, Ll/ܿ֫ܿ;->֨(II[I)V

    sub-int/2addr v0, v1

    .line 998
    aget v2, p2, v0

    sub-int/2addr p0, v1

    .line 496
    sget-boolean v3, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v3, :cond_cb

    :cond_a4
    :goto_a4
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget-boolean p0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-eqz p0, :cond_ac

    goto :goto_bd

    .line 105
    :cond_ac
    :goto_ac
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result p0

    if-gez p0, :cond_b3

    goto :goto_c3

    :cond_b3
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result p0

    if-gtz p0, :cond_bd

    goto :goto_c3

    .line 580
    :cond_bd
    :goto_bd
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    :goto_c3
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    const/4 p0, 0x0

    return-object p0

    .line 998
    :cond_cb
    aget p0, p1, p0

    and-int/2addr p0, v1

    or-int/2addr p0, v2

    aput p0, p2, v0

    return-object p2

    .line 936
    :cond_d2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 933
    :cond_d8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 930
    :cond_de
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 927
    :cond_e4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 924
    :cond_ea
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ֫([I)[I
    .registers 4

    .line 2209
    array-length v0, p0

    .line 2037
    sget v1, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v1, :cond_6

    goto :goto_42

    :cond_6
    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_b

    goto :goto_4c

    .line 647
    :cond_b
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_10

    goto :goto_42

    .line 2118
    :cond_10
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_15

    goto :goto_42

    .line 914
    :cond_15
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_5a

    :cond_1c
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v1

    if-gtz v1, :cond_23

    goto :goto_4c

    :cond_23
    sget v1, Ll/ۨ;->ۛۚ֫:I

    if-gtz v1, :cond_28

    goto :goto_4c

    .line 459
    :cond_28
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v1

    if-ltz v1, :cond_2f

    goto :goto_4c

    .line 540
    :cond_2f
    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_34

    goto :goto_54

    .line 176
    :cond_34
    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v1, :cond_62

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_42

    goto :goto_4c

    :cond_42
    :goto_42
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result p0

    if-gez p0, :cond_4c

    goto :goto_5a

    .line 1189
    :cond_4c
    :goto_4c
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget p0, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz p0, :cond_54

    goto :goto_5a

    .line 1649
    :cond_54
    :goto_54
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    :goto_5a
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    const/4 p0, 0x0

    return-object p0

    :cond_62
    const/4 v1, 0x0

    :goto_63
    if-ge v1, v0, :cond_6c

    .line 2213
    aget v2, p0, v1

    if-nez v2, :cond_6c

    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    :cond_6c
    if-nez v1, :cond_6f

    return-object p0

    .line 2215
    :cond_6f
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method

.method public static ֫([I[I)[I
    .registers 19

    move-object/from16 v0, p0

    .line 341
    array-length v1, v0

    move-object/from16 v2, p1

    array-length v3, v2

    if-ge v1, v3, :cond_d

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    .line 347
    :cond_d
    array-length v1, v0

    .line 348
    array-length v3, v2

    .line 349
    new-array v4, v1, [I

    .line 65
    sget v5, Ll/۠;->۫֫ۤ:I

    if-gtz v5, :cond_17

    goto/16 :goto_aa

    :cond_17
    const-wide v5, 0xffffffffL

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v3, v8, :cond_41

    add-int/lit8 v3, v1, -0x1

    .line 352
    aget v8, v0, v3

    sget v9, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v9, :cond_2a

    goto/16 :goto_91

    :cond_2a
    int-to-long v8, v8

    .line 3
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v10

    if-gtz v10, :cond_32

    goto :goto_84

    :cond_32
    and-long/2addr v8, v5

    .line 352
    aget v2, v2, v7

    sget v7, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v7, :cond_3a

    goto :goto_84

    :cond_3a
    int-to-long v10, v2

    and-long/2addr v5, v10

    add-long/2addr v8, v5

    long-to-int v2, v8

    .line 353
    aput v2, v4, v3

    goto :goto_7a

    :cond_41
    const-wide/16 v7, 0x0

    move-wide v8, v7

    move v7, v1

    :goto_45
    if-lez v3, :cond_79

    add-int/lit8 v7, v7, -0x1

    .line 357
    aget v10, v0, v7

    sget v11, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v11, :cond_50

    goto :goto_aa

    :cond_50
    const/16 v11, 0x20

    int-to-long v12, v10

    .line 199
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v10

    if-ltz v10, :cond_5a

    goto :goto_8c

    :cond_5a
    and-long/2addr v12, v5

    add-int/lit8 v3, v3, -0x1

    .line 357
    aget v10, v2, v3

    sget v14, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v14, :cond_64

    goto :goto_84

    :cond_64
    int-to-long v14, v10

    and-long/2addr v14, v5

    add-long/2addr v12, v14

    .line 275
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v10

    if-ltz v10, :cond_6e

    goto :goto_8c

    :cond_6e
    ushr-long/2addr v8, v11

    add-long/2addr v8, v12

    .line 161
    sget-boolean v10, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v10, :cond_75

    goto :goto_84

    :cond_75
    long-to-int v10, v8

    .line 359
    aput v10, v4, v7

    goto :goto_45

    :cond_79
    move v3, v7

    :goto_7a
    const/16 v2, 0x20

    const-wide/16 v5, 0x0

    ushr-long v7, v8, v2

    .line 171
    sget v2, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v2, :cond_c1

    :goto_84
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget-boolean v0, Ll/ۗܽ;->ۗۢܶ:Z

    if-eqz v0, :cond_8c

    goto :goto_91

    .line 246
    :cond_8c
    :goto_8c
    sget v0, Ll/֨۟;->ۚ᩹ۢ:I

    if-lez v0, :cond_91

    goto :goto_98

    .line 371
    :cond_91
    :goto_91
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v0

    if-ltz v0, :cond_98

    goto :goto_b9

    .line 260
    :cond_98
    :goto_98
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    sget v0, Ll/ۗܺ;->ۖۜܶ:I

    if-gez v0, :cond_a0

    goto :goto_b9

    .line 190
    :cond_a0
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v0

    if-eqz v0, :cond_aa

    goto :goto_b9

    .line 371
    :cond_aa
    :goto_aa
    sget v0, Ll/֫ܿ;->ۛ۬ۖ:I

    if-gez v0, :cond_af

    goto :goto_b9

    .line 305
    :cond_af
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v0

    if-nez v0, :cond_b6

    goto :goto_b9

    .line 133
    :cond_b6
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    :goto_b9
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    const/4 v0, 0x0

    return-object v0

    :cond_c1
    cmp-long v2, v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_c8

    goto :goto_d6

    :cond_c8
    const/4 v2, 0x0

    :goto_c9
    if-lez v3, :cond_d8

    if-eqz v2, :cond_d8

    add-int/lit8 v3, v3, -0x1

    .line 365
    aget v2, v0, v3

    add-int/2addr v2, v6

    aput v2, v4, v3

    if-nez v2, :cond_c8

    :goto_d6
    const/4 v2, 0x1

    goto :goto_c9

    :cond_d8
    :goto_d8
    if-lez v3, :cond_e1

    add-int/lit8 v3, v3, -0x1

    .line 369
    aget v7, v0, v3

    aput v7, v4, v3

    goto :goto_d8

    :cond_e1
    if-eqz v2, :cond_ed

    add-int/lit8 v0, v1, 0x1

    .line 373
    new-array v0, v0, [I

    .line 374
    invoke-static {v4, v5, v0, v6, v1}, Ll/ۗۢ;->᩺᩻᩻(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    aput v6, v0, v5

    return-object v0

    :cond_ed
    return-object v4
.end method

.method public static native ֫([I[III)[I
.end method

.method public static native ֫([I[IIJ[I)[I
.end method

.method public static native ֫([I[I[IIJ[I)[I
.end method

.method private ۢ()Ll/ܿ֫ܿ;
    .registers 16

    .line 793
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    sget v1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v1, :cond_8

    goto/16 :goto_93

    :cond_8
    array-length v0, v0

    .line 730
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v1

    if-gtz v1, :cond_10

    goto :goto_68

    .line 794
    :cond_10
    new-array v1, v0, [I

    .line 238
    sget v2, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v2, :cond_17

    goto :goto_68

    :cond_17
    add-int/lit8 v0, v0, -0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1c
    if-ltz v0, :cond_83

    .line 798
    iget-object v6, p0, Ll/۫֫ܿ;->۟:[I

    aget v6, v6, v0

    sget v7, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v7, :cond_27

    goto :goto_54

    :cond_27
    int-to-long v6, v6

    .line 449
    sget v8, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v8, :cond_2d

    goto :goto_63

    :cond_2d
    const-wide v8, 0xffffffffL

    sget v10, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v10, :cond_37

    goto :goto_54

    :cond_37
    and-long/2addr v6, v8

    sub-long v10, v6, v4

    .line 188
    sget v12, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v12, :cond_3f

    goto :goto_63

    :cond_3f
    const-wide/16 v12, 0x1

    cmp-long v14, v4, v6

    if-lez v14, :cond_47

    move-wide v4, v12

    goto :goto_48

    :cond_47
    move-wide v4, v2

    :goto_48
    const-wide v6, 0xaaaaaaabL

    mul-long v10, v10, v6

    and-long/2addr v8, v10

    sget v10, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v10, :cond_5c

    :goto_54
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_63

    goto :goto_93

    :cond_5c
    long-to-int v10, v8

    .line 230
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v11

    if-nez v11, :cond_6d

    .line 775
    :cond_63
    :goto_63
    sget v0, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v0, :cond_68

    goto :goto_8d

    .line 571
    :cond_68
    :goto_68
    sget v0, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v0, :cond_8d

    goto :goto_93

    .line 810
    :cond_6d
    aput v10, v1, v0

    const-wide/32 v10, 0x55555556

    cmp-long v14, v8, v10

    if-ltz v14, :cond_80

    add-long/2addr v12, v4

    cmp-long v10, v8, v6

    if-ltz v10, :cond_7f

    const-wide/16 v6, 0x2

    add-long/2addr v4, v6

    goto :goto_80

    :cond_7f
    move-wide v4, v12

    :cond_80
    :goto_80
    add-int/lit8 v0, v0, -0x1

    goto :goto_1c

    .line 820
    :cond_83
    invoke-static {v1}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object v0

    .line 821
    new-instance v1, Ll/ܿ֫ܿ;

    sget v2, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v2, :cond_98

    .line 114
    :cond_8d
    :goto_8d
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    :goto_93
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    const/4 v0, 0x0

    return-object v0

    .line 821
    :cond_98
    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {v1, v0, v2}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1
.end method

.method private ۨ(I)Ll/ܿ֫ܿ;
    .registers 14

    .line 1828
    sget v0, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v0, :cond_6

    goto/16 :goto_74

    .line 1666
    :cond_6
    sget v0, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v0, :cond_c

    goto/16 :goto_fb

    :cond_c
    ushr-int/lit8 v0, p1, 0x5

    .line 1621
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v1, :cond_14

    goto/16 :goto_e4

    :cond_14
    and-int/lit8 p1, p1, 0x1f

    .line 1981
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    array-length v2, v1

    const/4 v3, 0x1

    if-lt v0, v2, :cond_28

    .line 1986
    iget p1, p0, Ll/۫֫ܿ;->ۙ:I

    if-ltz p1, :cond_23

    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_23
    sget-object p1, Ll/ۨ֫ܿ;->֡:[Ll/ܿ֫ܿ;

    aget-object p1, p1, v3

    return-object p1

    :cond_28
    const/4 v4, 0x0

    if-nez p1, :cond_33

    sub-int v5, v2, v0

    .line 1990
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto/16 :goto_96

    .line 1993
    :cond_33
    aget v1, v1, v4

    ushr-int/2addr v1, p1

    if-eqz v1, :cond_48

    sub-int v5, v2, v0

    .line 1995
    new-array v5, v5, [I

    .line 1996
    aput v1, v5, v4

    .line 175
    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v1, :cond_44

    goto/16 :goto_f8

    :cond_44
    const/4 v1, 0x1

    move-object v1, v5

    const/4 v5, 0x1

    goto :goto_4e

    :cond_48
    sub-int v1, v2, v0

    sub-int/2addr v1, v3

    .line 1998
    new-array v1, v1, [I

    const/4 v5, 0x0

    :goto_4e
    rsub-int/lit8 v6, p1, 0x20

    const/4 v7, 0x0

    :goto_51
    sub-int v8, v2, v0

    sub-int/2addr v8, v3

    if-ge v7, v8, :cond_96

    add-int/lit8 v8, v5, 0x1

    .line 2004
    iget-object v9, p0, Ll/۫֫ܿ;->۟:[I

    .line 430
    sget v10, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v10, :cond_60

    goto/16 :goto_d7

    .line 1695
    :cond_60
    sget v10, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v10, :cond_66

    goto/16 :goto_df

    :cond_66
    add-int/lit8 v10, v7, 0x1

    .line 2004
    aget v7, v9, v7

    .line 108
    sget v11, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v11, :cond_87

    sget p1, Ll/ۗۙ;->֡ܶܳ:I

    if-lez p1, :cond_74

    goto/16 :goto_f1

    .line 1149
    :cond_74
    :goto_74
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget p1, Ll/֫۬;->ۗ֫ۖ:I

    if-gez p1, :cond_7d

    goto/16 :goto_f8

    .line 545
    :cond_7d
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result p1

    if-ltz p1, :cond_d7

    goto :goto_df

    :cond_87
    shl-int/2addr v7, v6

    .line 2004
    aget v9, v9, v10

    ushr-int/2addr v9, p1

    .line 845
    sget v11, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v11, :cond_90

    goto :goto_e9

    :cond_90
    or-int/2addr v7, v9

    .line 2004
    aput v7, v1, v5

    move v5, v8

    move v7, v10

    goto :goto_51

    .line 2007
    :cond_96
    :goto_96
    iget v5, p0, Ll/۫֫ܿ;->ۙ:I

    if-gez v5, :cond_10b

    add-int/lit8 v5, v2, -0x1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    :goto_9e
    if-lt v5, v2, :cond_ae

    if-nez v0, :cond_ae

    .line 2011
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    aget v0, v0, v5

    if-eqz v0, :cond_aa

    const/4 v0, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v0, 0x0

    :goto_ab
    add-int/lit8 v5, v5, -0x1

    goto :goto_9e

    :cond_ae
    if-nez v0, :cond_c5

    if-eqz p1, :cond_c5

    .line 2013
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    sub-int/2addr v2, v3

    aget v0, v0, v2

    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v2, :cond_bc

    goto :goto_e9

    :cond_bc
    rsub-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    if-eqz p1, :cond_c4

    const/4 v0, 0x1

    goto :goto_c5

    :cond_c4
    const/4 v0, 0x0

    :cond_c5
    :goto_c5
    if-eqz v0, :cond_10b

    .line 2024
    array-length p1, v1

    sub-int/2addr p1, v3

    const/4 v0, 0x0

    :goto_ca
    if-ltz p1, :cond_103

    if-nez v0, :cond_103

    .line 2025
    aget v0, v1, p1

    add-int/2addr v0, v3

    aput v0, v1, p1

    .line 841
    sget v2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v2, :cond_100

    .line 1414
    :cond_d7
    :goto_d7
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    sget-boolean p1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez p1, :cond_df

    goto :goto_e9

    :cond_df
    :goto_df
    sget p1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz p1, :cond_e4

    goto :goto_fb

    .line 1073
    :cond_e4
    :goto_e4
    sget p1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz p1, :cond_e9

    goto :goto_f1

    .line 1817
    :cond_e9
    :goto_e9
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    sget p1, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz p1, :cond_f1

    goto :goto_f8

    .line 1404
    :cond_f1
    :goto_f1
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    move-result p1

    if-gez p1, :cond_f8

    goto :goto_fb

    .line 1418
    :cond_f8
    :goto_f8
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    .line 1974
    :goto_fb
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    const/4 p1, 0x0

    return-object p1

    :cond_100
    add-int/lit8 p1, p1, -0x1

    goto :goto_ca

    :cond_103
    if-nez v0, :cond_10b

    .line 2027
    array-length p1, v1

    add-int/2addr p1, v3

    new-array v1, p1, [I

    .line 2028
    aput v3, v1, v4

    .line 2019
    :cond_10b
    new-instance p1, Ll/ܿ֫ܿ;

    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {p1, v1, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1
.end method

.method private ۫(I)Ll/ܿ֫ܿ;
    .registers 11

    .line 123
    invoke-super {p0}, Ll/۫֫ܿ;->֫()I

    move-result v0

    if-gt v0, p1, :cond_7

    return-object p0

    :cond_7
    add-int/lit8 v0, p1, 0x1f

    .line 450
    sget v1, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v1, :cond_f

    goto/16 :goto_6e

    .line 379
    :cond_f
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_14

    goto :goto_5e

    :cond_14
    ushr-int/lit8 v0, v0, 0x5

    .line 750
    sget v1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v1, :cond_1b

    goto :goto_37

    .line 1842
    :cond_1b
    new-array v1, v0, [I

    .line 1843
    iget-object v2, p0, Ll/۫֫ܿ;->۟:[I

    array-length v3, v2

    .line 321
    sget-boolean v4, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v4, :cond_25

    goto :goto_37

    :cond_25
    sub-int/2addr v3, v0

    const/4 v4, 0x0

    .line 1843
    invoke-static {v2, v3, v1, v4, v0}, Ll/ۗۢ;->᩺᩻᩻(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1389
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_66

    :cond_31
    shl-int/lit8 v0, v0, 0x5

    .line 742
    sget v2, Ll/۠;->۫֫ۤ:I

    if-gtz v2, :cond_3f

    .line 1253
    :goto_37
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    sget p1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez p1, :cond_5e

    goto :goto_66

    :cond_3f
    sub-int/2addr v0, p1

    .line 1847
    aget p1, v1, v4

    int-to-long v2, p1

    .line 153
    sget p1, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz p1, :cond_48

    goto :goto_66

    .line 312
    :cond_48
    sget p1, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz p1, :cond_4d

    goto :goto_74

    :cond_4d
    rsub-int/lit8 p1, v0, 0x20

    const-wide/16 v5, 0x1

    .line 244
    sget v0, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v0, :cond_56

    goto :goto_6e

    :cond_56
    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long/2addr v2, v7

    sget p1, Ll/۠;->۫֫ۤ:I

    if-gtz p1, :cond_79

    .line 242
    :cond_5e
    :goto_5e
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget p1, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez p1, :cond_66

    goto :goto_6e

    .line 1368
    :cond_66
    :goto_66
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    sget-boolean p1, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-eqz p1, :cond_6e

    goto :goto_74

    .line 1609
    :cond_6e
    :goto_6e
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    .line 992
    :goto_74
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    const/4 p1, 0x0

    return-object p1

    :cond_79
    long-to-int p1, v2

    .line 1847
    aput p1, v1, v4

    const/4 v0, 0x1

    if-nez p1, :cond_85

    .line 1849
    new-instance p1, Ll/ܿ֫ܿ;

    invoke-direct {p1, v0, v1}, Ll/ܿ֫ܿ;-><init>(I[I)V

    return-object p1

    :cond_85
    new-instance p1, Ll/ܿ֫ܿ;

    invoke-direct {p1, v1, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1
.end method

.method private ܶ(I)Ll/ܿ֫ܿ;
    .registers 7

    sget v0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v0, :cond_5

    goto :goto_4c

    :cond_5
    sget v0, Ll/۠;->۫֫ۤ:I

    if-gtz v0, :cond_a

    goto :goto_5b

    .line 448
    :cond_a
    sget v0, Ll/ۨ;->ۛۚ֫:I

    if-gtz v0, :cond_f

    goto :goto_44

    .line 157
    :cond_f
    sget v0, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v0, :cond_14

    goto :goto_69

    .line 74
    :cond_14
    sget v0, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v0, :cond_19

    goto :goto_53

    .line 295
    :cond_19
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_44

    .line 829
    :cond_20
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    array-length v1, v0

    if-gt v1, p1, :cond_2f

    .line 1207
    iget p1, p0, Ll/۫֫ܿ;->ۙ:I

    if-ltz p1, :cond_2a

    return-object p0

    :cond_2a
    invoke-virtual {p0}, Ll/ܿ֫ܿ;->᩵()Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    .line 835
    :cond_2f
    new-array v2, p1, [I

    sub-int/2addr v1, p1

    .line 1052
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_37

    goto :goto_69

    :cond_37
    const/4 v3, 0x0

    .line 1067
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_3d

    goto :goto_5b

    .line 836
    :cond_3d
    invoke-static {v0, v1, v2, v3, p1}, Ll/ۙۡ;->۬ܽ֫(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    sget p1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz p1, :cond_5f

    .line 1068
    :goto_44
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    sget p1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-gez p1, :cond_4c

    goto :goto_53

    :cond_4c
    :goto_4c
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result p1

    if-eqz p1, :cond_53

    goto :goto_5b

    .line 1187
    :cond_53
    :goto_53
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget p1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz p1, :cond_5b

    goto :goto_69

    .line 977
    :cond_5b
    :goto_5b
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    goto :goto_69

    .line 838
    :cond_5f
    new-instance p1, Ll/ܿ֫ܿ;

    invoke-static {v2}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object v0

    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v1, :cond_6e

    :goto_69
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    const/4 p1, 0x0

    return-object p1

    :cond_6e
    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1
.end method

.method private ܿ(I)Ll/ܿ֫ܿ;
    .registers 6

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_56

    :cond_7
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_49

    :cond_e
    sget v0, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v0, :cond_13

    goto :goto_4e

    .line 4
    :cond_13
    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_18

    goto :goto_56

    .line 744
    :cond_18
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v0

    if-gtz v0, :cond_1f

    goto :goto_56

    .line 313
    :cond_1f
    sget-boolean v0, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v0, :cond_24

    goto :goto_41

    .line 847
    :cond_24
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    array-length v1, v0

    if-gt v1, p1, :cond_2c

    .line 850
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_2c
    sub-int/2addr v1, p1

    .line 854
    new-array p1, v1, [I

    sget v2, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v2, :cond_34

    goto :goto_56

    :cond_34
    const/4 v2, 0x0

    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_3a

    goto :goto_4e

    .line 855
    :cond_3a
    invoke-static {v0, v2, p1, v2, v1}, Ll/ۗۢ;->᩺᩻᩻(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 800
    sget v0, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v0, :cond_5a

    :goto_41
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    sget p1, Ll/֫᩻;->۠ۗ֨:I

    if-ltz p1, :cond_49

    goto :goto_64

    .line 119
    :cond_49
    :goto_49
    sget p1, Ll/۠;->۫֫ۤ:I

    if-gtz p1, :cond_4e

    goto :goto_56

    .line 360
    :cond_4e
    :goto_4e
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget p1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez p1, :cond_56

    goto :goto_64

    :cond_56
    :goto_56
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    goto :goto_64

    .line 857
    :cond_5a
    new-instance v0, Ll/ܿ֫ܿ;

    invoke-static {p1}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p1

    .line 775
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_6c

    :goto_64
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    const/4 p1, 0x0

    return-object p1

    :cond_6c
    const/4 v1, 0x1

    .line 857
    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0
.end method


# virtual methods
.method public final ֨(Ll/ܿ֫ܿ;)I
    .registers 11

    .line 1453
    sget v0, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v0, :cond_5

    goto :goto_37

    .line 1192
    :cond_5
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_70

    :cond_d
    sget v0, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v0, :cond_12

    goto :goto_2f

    :cond_12
    sget v0, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v0, :cond_17

    goto :goto_70

    .line 1312
    :cond_17
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_2f

    .line 1617
    :cond_1e
    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_23

    goto :goto_65

    .line 2103
    :cond_23
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_2a

    goto :goto_6a

    .line 2104
    :cond_2a
    array-length v1, v0

    .line 1028
    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v2, :cond_3e

    .line 1892
    :goto_2f
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    sget p1, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz p1, :cond_37

    goto :goto_6a

    .line 221
    :cond_37
    :goto_37
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result p1

    if-gez p1, :cond_65

    goto :goto_70

    .line 2105
    :cond_3e
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    .line 2106
    array-length v2, p1

    const/4 v3, -0x1

    if-ge v1, v2, :cond_45

    return v3

    :cond_45
    const/4 v4, 0x1

    if-le v1, v2, :cond_49

    return v4

    :cond_49
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_4b
    if-ge v5, v1, :cond_80

    .line 2112
    aget v6, v0, v5

    .line 2113
    aget v7, p1, v5

    if-eq v6, v7, :cond_7d

    int-to-long v0, v6

    const-wide v5, 0xffffffffL

    .line 1018
    sget p1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz p1, :cond_5e

    goto :goto_70

    :cond_5e
    and-long/2addr v0, v5

    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_75

    :cond_65
    :goto_65
    sget p1, Ll/֡ܰ;->ۤܳܿ:I

    if-lez p1, :cond_6a

    goto :goto_70

    :cond_6a
    :goto_6a
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    :goto_70
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    const/4 p1, 0x0

    return p1

    :cond_75
    int-to-long v7, v7

    and-long/2addr v5, v7

    cmp-long p1, v0, v5

    if-gez p1, :cond_7c

    return v3

    :cond_7c
    return v4

    :cond_7d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_80
    return v2
.end method

.method public final ֫(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
    .registers 5

    .line 312
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_4f

    .line 62
    :cond_7
    sget v0, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v0, :cond_c

    goto :goto_47

    .line 74
    :cond_c
    sget v0, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v0, :cond_11

    goto :goto_62

    .line 29
    :cond_11
    sget-boolean v0, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v0, :cond_16

    goto :goto_57

    .line 318
    :cond_16
    sget v0, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v0, :cond_1b

    goto :goto_62

    :cond_1b
    sget v0, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v0, :cond_20

    goto :goto_4f

    .line 327
    :cond_20
    sget v0, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v0, :cond_25

    goto :goto_5c

    .line 71
    :cond_25
    sget v0, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v0, :cond_2a

    goto :goto_47

    .line 317
    :cond_2a
    iget v0, p1, Ll/۫֫ܿ;->ۙ:I

    if-nez v0, :cond_2f

    return-object p0

    .line 319
    :cond_2f
    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v1, :cond_34

    return-object p1

    :cond_34
    if-ne v0, v1, :cond_74

    .line 322
    new-instance v0, Ll/ܿ֫ܿ;

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    .line 232
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_47

    .line 322
    :cond_41
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    .line 281
    sget v2, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v2, :cond_6a

    :goto_47
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget p1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz p1, :cond_4f

    goto :goto_57

    .line 107
    :cond_4f
    :goto_4f
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget p1, Ll/֫᩻;->۠ۗ֨:I

    if-gez p1, :cond_57

    goto :goto_62

    .line 80
    :cond_57
    :goto_57
    sget p1, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz p1, :cond_5c

    goto :goto_62

    :cond_5c
    :goto_5c
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    .line 241
    :goto_62
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    const/4 p1, 0x0

    return-object p1

    .line 322
    :cond_6a
    invoke-static {v1, p1}, Ll/ܿ֫ܿ;->֫([I[I)[I

    move-result-object p1

    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0

    .line 324
    :cond_74
    invoke-virtual {p0, p1}, Ll/ܿ֫ܿ;->֨(Ll/ܿ֫ܿ;)I

    move-result v0

    if-nez v0, :cond_7d

    .line 326
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_7d
    if-lez v0, :cond_88

    .line 327
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    invoke-static {v1, p1}, Ll/ܿ֫ܿ;->֨([I[I)[I

    move-result-object p1

    goto :goto_90

    .line 328
    :cond_88
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    invoke-static {p1, v1}, Ll/ܿ֫ܿ;->֨([I[I)[I

    move-result-object p1

    .line 329
    :goto_90
    invoke-static {p1}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p1

    .line 331
    new-instance v1, Ll/ܿ֫ܿ;

    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    if-ne v0, v2, :cond_9c

    const/4 v0, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v0, -0x1

    :goto_9d
    invoke-direct {v1, p1, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1
.end method

.method public native ֫(Ll/ܿ֫ܿ;Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
.end method

.method public bridge native synthetic ֫(Ll/۫֫ܿ;)Z
.end method

.method public final ۙ(I)Ll/ܿ֫ܿ;
    .registers 5

    .line 1906
    sget v0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v0, :cond_6

    goto/16 :goto_62

    .line 195
    :cond_6
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5d

    .line 370
    :cond_d
    sget v0, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v0, :cond_12

    goto :goto_62

    .line 821
    :cond_12
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_65

    .line 307
    :cond_19
    sget v0, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v0, :cond_1e

    goto :goto_5d

    .line 951
    :cond_1e
    sget v0, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v0, :cond_23

    goto :goto_5d

    .line 857
    :cond_23
    sget v0, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v0, :cond_28

    goto :goto_65

    :cond_28
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v0

    if-gtz v0, :cond_2f

    goto :goto_50

    .line 1957
    :cond_2f
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v0, :cond_36

    .line 1958
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_36
    if-lez p1, :cond_3d

    .line 1960
    invoke-direct {p0, p1}, Ll/ܿ֫ܿ;->ۨ(I)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_3d
    if-nez p1, :cond_40

    return-object p0

    .line 1966
    :cond_40
    new-instance v0, Ll/ܿ֫ܿ;

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    sget v2, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v2, :cond_49

    goto :goto_62

    :cond_49
    neg-int p1, p1

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v2

    if-ltz v2, :cond_6a

    :goto_50
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    sget p1, Ll/ۗۧ;->᩹ۗۨ:I

    if-lez p1, :cond_58

    goto :goto_65

    :cond_58
    sget p1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz p1, :cond_5d

    goto :goto_65

    .line 272
    :cond_5d
    :goto_5d
    sget p1, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz p1, :cond_62

    goto :goto_65

    .line 161
    :cond_62
    :goto_62
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    .line 851
    :goto_65
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 1966
    :cond_6a
    invoke-static {p1, v1}, Ll/ܿ֫ܿ;->֨(I[I)[I

    move-result-object p1

    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0
.end method

.method public native ۙ(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
.end method

.method public final ۙ()V
    .registers 4

    .line 254
    iget-object v0, p0, Ll/۫֫ܿ;->۟:[I

    .line 102
    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v1, :cond_7

    goto :goto_4b

    .line 91
    :cond_7
    sget v1, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v1, :cond_c

    goto :goto_4b

    .line 104
    :cond_c
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_3e

    .line 258
    :cond_13
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_4b

    .line 9
    :cond_1a
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_1f

    goto :goto_3e

    .line 68
    :cond_1f
    sget v1, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v1, :cond_24

    goto :goto_3e

    .line 197
    :cond_24
    sget v1, Ll/ۨ;->ۛۚ֫:I

    if-gtz v1, :cond_29

    goto :goto_51

    .line 34
    :cond_29
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_39

    :cond_30
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_35

    goto :goto_4b

    :cond_35
    sget-boolean v1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v1, :cond_58

    :goto_39
    sget-boolean v0, Ll/֨۬;->ܳܶ᩵:Z

    if-nez v0, :cond_3e

    goto :goto_4b

    .line 173
    :cond_3e
    :goto_3e
    sget v0, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v0, :cond_43

    goto :goto_4b

    .line 108
    :cond_43
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_4b

    goto :goto_51

    .line 218
    :cond_4b
    :goto_4b
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    .line 24
    :goto_51
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    return-void

    .line 254
    :cond_58
    array-length v1, v0

    const/high16 v2, 0x4000000

    if-gt v1, v2, :cond_66

    array-length v1, v0

    if-ne v1, v2, :cond_65

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ltz v0, :cond_66

    :cond_65
    return-void

    .line 260
    :cond_66
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ۟()I
    .registers 3

    .line 123
    invoke-super {p0}, Ll/۫֫ܿ;->֫()I

    move-result v0

    .line 1329
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v1, :cond_9

    goto :goto_3d

    :cond_9
    sget v1, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v1, :cond_e

    goto :goto_4e

    .line 1372
    :cond_e
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_13

    goto :goto_4e

    :cond_13
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_18

    goto :goto_51

    :cond_18
    sget v1, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v1, :cond_1d

    goto :goto_4e

    :cond_1d
    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_22

    goto :goto_4e

    :cond_22
    sget-boolean v1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v1, :cond_27

    goto :goto_35

    :cond_27
    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_2c

    goto :goto_4e

    .line 1057
    :cond_2c
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v1, :cond_31

    goto :goto_4e

    .line 216
    :cond_31
    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_56

    :goto_35
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v0, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v0, :cond_3d

    goto :goto_4e

    .line 68
    :cond_3d
    :goto_3d
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v0

    if-ltz v0, :cond_47

    goto :goto_4e

    :cond_47
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_51

    .line 218
    :cond_4e
    :goto_4e
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    .line 1096
    :goto_51
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    const/4 v0, 0x0

    return v0

    .line 2168
    :cond_56
    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۟(I)Ll/ܿ֫ܿ;
    .registers 5

    sget v0, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v0, :cond_6

    goto/16 :goto_62

    .line 1498
    :cond_6
    sget v0, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v0, :cond_b

    goto :goto_5c

    .line 1251
    :cond_b
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5c

    :cond_12
    sget v0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v0, :cond_17

    goto :goto_62

    .line 142
    :cond_17
    sget v0, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v0, :cond_1c

    goto :goto_62

    .line 87
    :cond_1c
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_4f

    :cond_23
    sget v0, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v0, :cond_28

    goto :goto_62

    :cond_28
    sget v0, Ll/۠;->۫֫ۤ:I

    if-gtz v0, :cond_2d

    goto :goto_62

    .line 1897
    :cond_2d
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v0, :cond_34

    .line 1898
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_34
    if-lez p1, :cond_70

    .line 1900
    new-instance v0, Ll/ܿ֫ܿ;

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    .line 148
    sget v2, Ll/ۨ;->ۛۚ֫:I

    if-gtz v2, :cond_3f

    goto :goto_62

    .line 1900
    :cond_3f
    invoke-static {p1, v1}, Ll/ܿ֫ܿ;->֨(I[I)[I

    move-result-object p1

    .line 1693
    sget v1, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v1, :cond_6a

    .line 590
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    sget-boolean p1, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz p1, :cond_4f

    goto :goto_5c

    .line 760
    :cond_4f
    :goto_4f
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget p1, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz p1, :cond_57

    goto :goto_5c

    .line 1367
    :cond_57
    sget p1, Ll/۠;->۫֫ۤ:I

    if-lez p1, :cond_5c

    goto :goto_62

    .line 221
    :cond_5c
    :goto_5c
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    .line 14
    :goto_62
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    const/4 p1, 0x0

    return-object p1

    .line 1900
    :cond_6a
    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0

    :cond_70
    if-nez p1, :cond_73

    return-object p0

    :cond_73
    neg-int p1, p1

    .line 1906
    invoke-direct {p0, p1}, Ll/ܿ֫ܿ;->ۨ(I)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method public native ۟(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
.end method

.method public native ۡ(I)B
.end method

.method public final ۡ(Ll/ܿ֫ܿ;)I
    .registers 6

    .line 1234
    sget v0, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v0, :cond_5

    goto :goto_43

    :cond_5
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_43

    .line 863
    :cond_c
    sget-boolean v0, Ll/ܺ;->ۚۡܺ:Z

    if-nez v0, :cond_11

    goto :goto_3e

    .line 355
    :cond_11
    sget-boolean v0, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v0, :cond_16

    goto :goto_43

    :cond_16
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_1d

    goto :goto_4b

    .line 1916
    :cond_1d
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v0

    if-gtz v0, :cond_24

    goto :goto_43

    .line 1466
    :cond_24
    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_29

    goto :goto_4b

    .line 115
    :cond_29
    sget v0, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v0, :cond_2e

    goto :goto_43

    .line 1879
    :cond_2e
    sget-boolean v0, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v0, :cond_33

    goto :goto_4b

    .line 2071
    :cond_33
    iget v0, p0, Ll/۫֫ܿ;->ۙ:I

    .line 1157
    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v1, :cond_53

    .line 298
    sget p1, Ll/֡ۢ;->֫᩸᩶:I

    if-lez p1, :cond_3e

    goto :goto_4b

    .line 1610
    :cond_3e
    :goto_3e
    sget p1, Ll/ۙۚ;->᩹᩶۬:I

    if-lez p1, :cond_43

    goto :goto_48

    .line 1525
    :cond_43
    :goto_43
    sget p1, Ll/ۗܺ;->ۖۜܶ:I

    if-gez p1, :cond_48

    goto :goto_4b

    :cond_48
    :goto_48
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    :goto_4b
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    const/4 p1, 0x0

    return p1

    .line 2071
    :cond_53
    iget v1, p1, Ll/۫֫ܿ;->ۙ:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_69

    if-eq v0, v3, :cond_64

    if-eq v0, v2, :cond_5f

    const/4 p1, 0x0

    return p1

    .line 2074
    :cond_5f
    invoke-virtual {p0, p1}, Ll/ܿ֫ܿ;->֨(Ll/ܿ֫ܿ;)I

    move-result p1

    return p1

    .line 2076
    :cond_64
    invoke-virtual {p1, p0}, Ll/ܿ֫ܿ;->֨(Ll/ܿ֫ܿ;)I

    move-result p1

    return p1

    :cond_69
    if-le v0, v1, :cond_6c

    return v2

    :cond_6c
    return v3
.end method

.method public native ۡ()Ll/۬֫ܿ;
.end method

.method public native ۨ()Ll/ܿ֫ܿ;
.end method

.method public final ۨ(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
    .registers 14

    .line 489
    sget v0, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v0, :cond_6

    goto/16 :goto_c6

    .line 123
    :cond_6
    invoke-super {p0}, Ll/۫֫ܿ;->֫()I

    move-result v0

    .line 2086
    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v1, :cond_10

    goto/16 :goto_c6

    :cond_10
    ushr-int/lit8 v0, v0, 0x5

    .line 1095
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v1

    if-gtz v1, :cond_19

    goto :goto_34

    :cond_19
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 123
    invoke-super {p1}, Ll/۫֫ܿ;->֫()I

    move-result v2

    .line 301
    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v3, :cond_24

    goto :goto_34

    :cond_24
    ushr-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v1

    .line 1656
    sget v3, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v3, :cond_2c

    goto :goto_3f

    .line 1818
    :cond_2c
    invoke-static {v0, v2}, Ll/ۗۢ;->֫ܳۖ(II)I

    move-result v0

    sget v2, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v2, :cond_48

    .line 1926
    :goto_34
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result p1

    if-nez p1, :cond_3f

    goto/16 :goto_a1

    .line 2006
    :cond_3f
    :goto_3f
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    sget p1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz p1, :cond_a1

    goto/16 :goto_ce

    .line 1818
    :cond_48
    new-array v2, v0, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v0, :cond_6a

    sub-int v5, v0, v4

    sub-int/2addr v5, v1

    .line 1820
    invoke-virtual {p0, v5}, Ll/۫֫ܿ;->֫(I)I

    move-result v6

    sget-boolean v7, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v7, :cond_5b

    goto/16 :goto_d7

    .line 1821
    :cond_5b
    invoke-virtual {p1, v5}, Ll/۫֫ܿ;->֫(I)I

    move-result v5

    .line 465
    sget v7, Ll/۠;->۫֫ۤ:I

    if-gtz v7, :cond_64

    goto :goto_a9

    :cond_64
    xor-int/2addr v5, v6

    .line 1821
    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    .line 1822
    :cond_6a
    aget p1, v2, v3

    if-lez p1, :cond_74

    .line 1823
    new-instance p1, Ll/ܿ֫ܿ;

    invoke-direct {p1, v2, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1

    :cond_74
    if-gez p1, :cond_f3

    .line 1825
    new-instance p1, Ll/ܿ֫ܿ;

    const/4 v4, 0x0

    :goto_79
    const/4 v5, -0x1

    if-ge v4, v0, :cond_83

    .line 2222
    aget v6, v2, v4

    if-ne v6, v5, :cond_83

    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    :cond_83
    move v6, v4

    :goto_84
    if-ge v6, v0, :cond_8d

    .line 2227
    aget v7, v2, v6

    if-nez v7, :cond_8d

    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    :cond_8d
    if-ne v6, v0, :cond_90

    const/4 v3, 0x1

    :cond_90
    sub-int v6, v0, v4

    add-int/2addr v6, v3

    .line 2230
    new-array v7, v6, [I

    move v8, v4

    :goto_96
    if-ge v8, v0, :cond_e4

    sub-int v9, v8, v4

    add-int/2addr v9, v3

    .line 2235
    aget v10, v2, v8

    .line 621
    sget v11, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v11, :cond_d2

    .line 182
    :cond_a1
    :goto_a1
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget p1, Ll/ۨ;->ۛۚ֫:I

    if-gtz p1, :cond_a9

    goto :goto_c6

    .line 338
    :cond_a9
    :goto_a9
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget p1, Ll/ۗۢ;->ܺۛ۬:I

    if-lez p1, :cond_b1

    goto :goto_c6

    .line 1082
    :cond_b1
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    sget p1, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz p1, :cond_b9

    goto :goto_c6

    .line 2052
    :cond_b9
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    sget p1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-gez p1, :cond_c1

    goto :goto_d7

    .line 516
    :cond_c1
    sget p1, Ll/֡ۤ;->ۗ۫ۧ:I

    if-gez p1, :cond_c6

    goto :goto_ce

    .line 155
    :cond_c6
    :goto_c6
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget p1, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez p1, :cond_ce

    goto :goto_d7

    .line 539
    :cond_ce
    :goto_ce
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    goto :goto_d7

    :cond_d2
    not-int v10, v10

    .line 1944
    sget v11, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v11, :cond_df

    .line 1602
    :goto_d7
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    const/4 p1, 0x0

    return-object p1

    .line 2235
    :cond_df
    aput v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_96

    :cond_e4
    sub-int/2addr v6, v1

    .line 2238
    :goto_e5
    aget v0, v7, v6

    add-int/2addr v0, v1

    aput v0, v7, v6

    if-nez v0, :cond_ef

    add-int/lit8 v6, v6, -0x1

    goto :goto_e5

    .line 1825
    :cond_ef
    invoke-direct {p1, v7, v5}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object p1

    .line 1827
    :cond_f3
    invoke-static {v2}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p1

    .line 1828
    new-instance v0, Ll/ܿ֫ܿ;

    array-length v2, p1

    if-nez v2, :cond_fd

    const/4 v1, 0x0

    :cond_fd
    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0
.end method

.method public native ۫()Ll/ܿ֫ܿ;
.end method

.method public final ۫(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
    .registers 5

    .line 166
    sget-boolean v0, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v0, :cond_6

    goto/16 :goto_68

    .line 5
    :cond_6
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_58

    :cond_d
    sget v0, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v0, :cond_12

    goto :goto_6b

    .line 357
    :cond_12
    sget-boolean v0, Ll/ܺ;->ۚۡܺ:Z

    if-nez v0, :cond_17

    goto :goto_60

    .line 150
    :cond_17
    sget-boolean v0, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v0, :cond_1c

    goto :goto_58

    .line 210
    :cond_1c
    sget v0, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v0, :cond_21

    goto :goto_50

    :cond_21
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v0

    if-gtz v0, :cond_28

    goto :goto_58

    .line 363
    :cond_28
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_68

    .line 388
    :cond_2f
    iget v0, p1, Ll/۫֫ܿ;->ۙ:I

    if-nez v0, :cond_34

    return-object p0

    .line 390
    :cond_34
    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    if-nez v1, :cond_3d

    .line 391
    invoke-virtual {p1}, Ll/ܿ֫ܿ;->᩵()Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_3d
    if-eq v0, v1, :cond_7d

    .line 393
    new-instance v0, Ll/ܿ֫ܿ;

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    .line 55
    sget-boolean v2, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v2, :cond_48

    goto :goto_50

    .line 393
    :cond_48
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v2

    if-eqz v2, :cond_73

    :goto_50
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    sget p1, Ll/֨۟;->ۚ᩹ۢ:I

    if-lez p1, :cond_58

    goto :goto_6b

    .line 221
    :cond_58
    :goto_58
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget-boolean p1, Ll/ܺ;->ۚۡܺ:Z

    if-eqz p1, :cond_60

    goto :goto_68

    :cond_60
    :goto_60
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget p1, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz p1, :cond_68

    goto :goto_6b

    :cond_68
    :goto_68
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    .line 336
    :goto_6b
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    const/4 p1, 0x0

    return-object p1

    .line 393
    :cond_73
    invoke-static {v1, p1}, Ll/ܿ֫ܿ;->֫([I[I)[I

    move-result-object p1

    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-direct {v0, p1, v1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0

    .line 395
    :cond_7d
    invoke-virtual {p0, p1}, Ll/ܿ֫ܿ;->֨(Ll/ܿ֫ܿ;)I

    move-result v0

    if-nez v0, :cond_86

    .line 397
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1

    :cond_86
    if-lez v0, :cond_91

    .line 398
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    invoke-static {v1, p1}, Ll/ܿ֫ܿ;->֨([I[I)[I

    move-result-object p1

    goto :goto_99

    .line 399
    :cond_91
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    invoke-static {p1, v1}, Ll/ܿ֫ܿ;->֨([I[I)[I

    move-result-object p1

    .line 400
    :goto_99
    invoke-static {p1}, Ll/ܿ֫ܿ;->֫([I)[I

    move-result-object p1

    .line 401
    new-instance v1, Ll/ܿ֫ܿ;

    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    if-ne v0, v2, :cond_a5

    const/4 v0, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v0, -0x1

    :goto_a6
    invoke-direct {v1, p1, v0}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1
.end method

.method public native ܶ()Ll/ܿ֫ܿ;
.end method

.method public native ܶ(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
.end method

.method public native ܿ()Ll/ܿ֫ܿ;
.end method

.method public final ܿ(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
    .registers 3

    const/4 v0, 0x0

    .line 445
    invoke-direct {p0, p1, v0}, Ll/ܿ֫ܿ;->֫(Ll/ܿ֫ܿ;Z)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵()Ll/ܿ֫ܿ;
    .registers 4

    .line 1216
    new-instance v0, Ll/ܿ֫ܿ;

    .line 393
    sget v1, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v1, :cond_7

    goto :goto_4a

    .line 300
    :cond_7
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_51

    :cond_e
    sget-boolean v1, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v1, :cond_13

    goto :goto_3d

    .line 655
    :cond_13
    sget v1, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v1, :cond_18

    goto :goto_57

    .line 948
    :cond_18
    sget v1, Ll/ۖۢ;->ۚ᩸᩺:I

    if-gtz v1, :cond_1d

    goto :goto_4a

    .line 196
    :cond_1d
    sget v1, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v1, :cond_22

    goto :goto_45

    :cond_22
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v1

    if-gtz v1, :cond_29

    goto :goto_45

    :cond_29
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v1

    if-ltz v1, :cond_30

    goto :goto_3d

    .line 270
    :cond_30
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_57

    .line 1216
    :cond_37
    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    sget v2, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v2, :cond_5f

    .line 275
    :goto_3d
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    sget v0, Ll/ۖۙ;->᩷ۗۢ:I

    if-gez v0, :cond_45

    goto :goto_4a

    .line 660
    :cond_45
    :goto_45
    sget v0, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v0, :cond_4a

    goto :goto_51

    .line 314
    :cond_4a
    :goto_4a
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v0

    if-gez v0, :cond_51

    goto :goto_57

    .line 955
    :cond_51
    :goto_51
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    :goto_57
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    const/4 v0, 0x0

    return-object v0

    .line 1216
    :cond_5f
    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    neg-int v2, v2

    invoke-direct {v0, v1, v2}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v0
.end method

.method public final ᩵(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;
    .registers 7

    .line 1232
    iget v0, p1, Ll/۫֫ܿ;->ۙ:I

    if-lez v0, :cond_d5

    .line 1086
    iget-object v0, p1, Ll/۫֫ܿ;->۟:[I

    array-length v1, v0

    const/16 v2, 0x50

    if-lt v1, v2, :cond_76

    iget-object v1, p0, Ll/۫֫ܿ;->۟:[I

    array-length v1, v1

    array-length v0, v0

    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v2

    if-ltz v2, :cond_17

    goto/16 :goto_ba

    :cond_17
    sub-int/2addr v1, v0

    const/16 v0, 0x28

    if-ge v1, v0, :cond_1d

    goto :goto_76

    .line 1123
    :cond_1d
    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0}, Ll/ۖ֫ܿ;-><init>()V

    .line 1124
    new-instance v1, Ll/ۖ֫ܿ;

    .line 197
    sget v2, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v2, :cond_2a

    goto/16 :goto_a6

    .line 1124
    :cond_2a
    invoke-direct {v1, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v2

    if-gtz v2, :cond_35

    goto/16 :goto_a6

    :cond_35
    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2, p1}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    invoke-virtual {v1, v2, v0}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v1

    .line 1125
    invoke-virtual {v0}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v0, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    goto :goto_51

    :cond_47
    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    iget v3, p1, Ll/۫֫ܿ;->ۙ:I

    mul-int v2, v2, v3

    invoke-virtual {v0, v2}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 1126
    :goto_51
    invoke-virtual {v1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    goto :goto_60

    :cond_5a
    iget v2, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-virtual {v1, v2}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v1

    :goto_60
    const/4 v2, 0x2

    new-array v2, v2, [Ll/ܿ֫ܿ;

    const/4 v3, 0x0

    .line 1172
    sget v4, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v4, :cond_69

    goto :goto_c0

    :cond_69
    aput-object v0, v2, v3

    sget v0, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v0, :cond_70

    goto :goto_ba

    :cond_70
    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 1112
    aget-object v0, v2, v0

    goto :goto_cb

    .line 1098
    :cond_76
    :goto_76
    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0}, Ll/ۖ֫ܿ;-><init>()V

    .line 538
    sget v1, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v1, :cond_80

    goto :goto_a1

    .line 1099
    :cond_80
    new-instance v1, Ll/ۖ֫ܿ;

    .line 329
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    move-result v2

    if-gtz v2, :cond_89

    goto :goto_ba

    .line 1099
    :cond_89
    iget-object v2, p0, Ll/۫֫ܿ;->۟:[I

    sget v3, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v3, :cond_90

    goto :goto_a1

    :cond_90
    invoke-direct {v1, v2}, Ll/ۖ֫ܿ;-><init>([I)V

    .line 1100
    new-instance v2, Ll/ۖ֫ܿ;

    sget v3, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v3, :cond_ad

    .line 1059
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    sget p1, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz p1, :cond_a1

    goto :goto_c0

    .line 731
    :cond_a1
    :goto_a1
    sget-boolean p1, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-eqz p1, :cond_a6

    goto :goto_ba

    .line 932
    :cond_a6
    :goto_a6
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result p1

    if-nez p1, :cond_ba

    goto :goto_c0

    .line 1100
    :cond_ad
    iget-object v3, p1, Ll/۫֫ܿ;->۟:[I

    invoke-direct {v2, v3}, Ll/ۖ֫ܿ;-><init>([I)V

    .line 1116
    invoke-virtual {v1, v2, v0}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    .line 506
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v1, :cond_c5

    :cond_ba
    :goto_ba
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    :goto_c0
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    const/4 p1, 0x0

    return-object p1

    .line 1102
    :cond_c5
    iget v1, p0, Ll/۫֫ܿ;->ۙ:I

    invoke-virtual {v0, v1}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v0

    .line 1236
    :goto_cb
    iget v1, v0, Ll/۫֫ܿ;->ۙ:I

    if-ltz v1, :cond_d0

    return-object v0

    :cond_d0
    invoke-static {v0, p1}, Ll/ۙۛ;->ܳۢۢ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ܿ֫ܿ;

    move-result-object p1

    return-object p1

    .line 1233
    :cond_d5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ᩵(I)Z
    .registers 5

    if-ltz p1, :cond_6a

    ushr-int/lit8 v0, p1, 0x5

    .line 1222
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_9

    goto :goto_3a

    :cond_9
    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v1, :cond_e

    goto :goto_3a

    .line 979
    :cond_e
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_13

    goto :goto_5d

    .line 719
    :cond_13
    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_18

    goto :goto_57

    .line 1015
    :cond_18
    sget v1, Ll/ۨ;->ۛۚ֫:I

    if-gtz v1, :cond_1d

    goto :goto_5d

    .line 1080
    :cond_1d
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_57

    .line 119
    :cond_24
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_52

    .line 2050
    :cond_2b
    invoke-virtual {p0, v0}, Ll/۫֫ܿ;->֫(I)I

    move-result v0

    .line 276
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    move-result v1

    if-gtz v1, :cond_36

    goto :goto_57

    :cond_36
    sget v1, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v1, :cond_4b

    :goto_3a
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result p1

    if-gtz p1, :cond_41

    goto :goto_57

    .line 516
    :cond_41
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    move-result p1

    if-ltz p1, :cond_52

    goto :goto_5d

    :cond_4b
    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    .line 1897
    sget v2, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v2, :cond_62

    :cond_52
    :goto_52
    sget p1, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz p1, :cond_57

    goto :goto_5d

    :cond_57
    :goto_57
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    .line 1018
    :goto_5d
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    const/4 p1, 0x0

    return p1

    :cond_62
    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_68

    return v1

    :cond_68
    const/4 p1, 0x0

    return p1

    .line 2048
    :cond_6a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
