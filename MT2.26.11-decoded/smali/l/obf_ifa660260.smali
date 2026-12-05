.class public Ll/ۖ֫ܿ;
.super Ljava/lang/Object;
.source "098S"


# static fields
.field public static final ۟:Ll/ۖ֫ܿ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۡ:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x1e

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    .line 78
    new-instance v0, Ll/ۖ֫ܿ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    sput-object v0, Ll/ۖ֫ܿ;->۟:Ll/ۖ֫ܿ;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    .line 105
    iput-object v1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 106
    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    .line 114
    iput-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 115
    iput v1, p0, Ll/ۖ֫ܿ;->֫:I

    aput p1, v2, v0

    return-void
.end method

.method public constructor <init>(Ll/ۖ֫ܿ;)V
    .registers 4

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    .line 142
    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    .line 143
    iget-object v1, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget p1, p1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v0, p1

    invoke-static {v1, p1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    iput-object p1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    return-void
.end method

.method public constructor <init>(Ll/ܿ֫ܿ;)V
    .registers 3

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    .line 133
    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    array-length v0, p1

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    .line 134
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    return-void
.end method

.method public constructor <init>([I)V
    .registers 3

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    .line 124
    iput-object p1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 125
    array-length p1, p1

    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    return-void
.end method

.method public static ֫(II[I[II)I
    .registers 15

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/2addr p4, p1

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v4, 0x0

    :goto_c
    if-ltz p1, :cond_34

    .line 596
    aget p0, p3, p1

    int-to-long v6, p0

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-long/2addr v6, v4

    .line 597
    aget p0, p2, p4

    int-to-long v4, p0

    sub-long/2addr v4, v6

    add-int/lit8 p0, p4, -0x1

    long-to-int v8, v4

    .line 598
    aput v8, p2, p4

    const/16 p4, 0x20

    ushr-long v8, v6, p4

    and-long/2addr v4, v2

    long-to-int p4, v6

    not-int p4, p4

    int-to-long v6, p4

    and-long/2addr v6, v2

    cmp-long p4, v4, v6

    if-lez p4, :cond_2d

    const/4 p4, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p4, 0x0

    :goto_2e
    int-to-long v4, p4

    add-long/2addr v4, v8

    add-int/lit8 p1, p1, -0x1

    move p4, p0

    goto :goto_c

    :cond_34
    long-to-int p0, v4

    return p0
.end method

.method public static ֫(IJ)J
    .registers 13

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v4, 0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_11

    long-to-int p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    return-wide p0

    :cond_11
    const/4 p0, 0x1

    ushr-long v6, p1, p0

    ushr-long v8, v0, p0

    .line 1806
    div-long/2addr v6, v8

    mul-long v8, v6, v0

    sub-long/2addr p1, v8

    :goto_1a
    const-wide/16 v8, 0x0

    cmp-long p0, p1, v8

    if-gez p0, :cond_23

    add-long/2addr p1, v0

    sub-long/2addr v6, v4

    goto :goto_1a

    :cond_23
    :goto_23
    cmp-long p0, p1, v0

    if-ltz p0, :cond_2a

    sub-long/2addr p1, v0

    add-long/2addr v6, v4

    goto :goto_23

    :cond_2a
    const/16 p0, 0x20

    shl-long p0, p1, p0

    and-long v0, v6, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static native ֫(J)J
.end method

.method private ֫(III)Ll/ۖ֫ܿ;
    .registers 7

    mul-int v0, p1, p3

    .line 1359
    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    if-lt v0, v1, :cond_c

    .line 1360
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1}, Ll/ۖ֫ܿ;-><init>()V

    return-object p1

    :cond_c
    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_12

    move p1, v1

    goto :goto_16

    :cond_12
    add-int/lit8 p1, p1, 0x1

    mul-int p1, p1, p3

    :goto_16
    if-le p1, v1, :cond_1e

    .line 1370
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1}, Ll/ۖ֫ܿ;-><init>()V

    return-object p1

    .line 1373
    :cond_1e
    iget-object p2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget p3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int v2, p3, v1

    sub-int/2addr v2, p1

    add-int/2addr p3, v1

    sub-int/2addr p3, v0

    invoke-static {p2, v2, p3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    .line 1374
    new-instance p2, Ll/ۖ֫ܿ;

    invoke-direct {p2, p1}, Ll/ۖ֫ܿ;-><init>([I)V

    return-object p2
.end method

.method public static ֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;
    .registers 11

    .line 2123
    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0}, Ll/ۖ֫ܿ;-><init>()V

    .line 2125
    iget-object v1, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, p1, Ll/ۖ֫ܿ;->֨:I

    iget v3, p1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    const/4 v2, 0x2

    .line 2013
    invoke-static {v1, v1, v2, v1}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v4

    invoke-static {v1, v4, v2, v4}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v4

    invoke-static {v1, v4, v2, v4}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v4

    invoke-static {v1, v4, v2, v4}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v1

    neg-int v1, v1

    shr-int/lit8 v2, p2, 0x5

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v2, :cond_41

    .line 2129
    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    iget v7, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v3

    aget v5, v5, v6

    mul-int v5, v5, v1

    .line 2131
    invoke-virtual {p1, v5, v0}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    .line 2132
    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 2134
    iget v5, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v5, v3

    iput v5, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_41
    and-int/lit8 p2, p2, 0x1f

    if-eqz p2, :cond_5e

    .line 2139
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v4, p0, Ll/ۖ֫ܿ;->֨:I

    iget v5, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    aget v2, v2, v4

    mul-int v1, v1, v2

    shl-int v2, v3, p2

    sub-int/2addr v2, v3

    and-int/2addr v1, v2

    .line 2142
    invoke-virtual {p1, v1, v0}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    .line 2143
    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 2145
    invoke-virtual {p0, p2}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 2149
    :cond_5e
    invoke-virtual {p0, p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result p2

    if-ltz p2, :cond_6d

    .line 2150
    new-instance p2, Ll/ۖ֫ܿ;

    invoke-direct {p2}, Ll/ۖ֫ܿ;-><init>()V

    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p0

    :cond_6d
    return-object p0
.end method

.method public static ֫(II[II[II)V
    .registers 12

    rsub-int/lit8 v0, p5, 0x20

    .line 1415
    aget v1, p2, p0

    const/4 v2, 0x0

    :goto_5
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_19

    add-int/lit8 p0, p0, 0x1

    .line 1418
    aget v3, p2, p0

    add-int v4, p3, v2

    shl-int/2addr v1, p5

    ushr-int v5, v3, v0

    or-int/2addr v1, v5

    .line 1419
    aput v1, p4, v4

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_5

    :cond_19
    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    shl-int p0, v1, p5

    .line 1421
    aput p0, p4, p3

    return-void
.end method

.method public static ֫(I[I[I)V
    .registers 13

    .line 576
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    :goto_5
    if-ltz v0, :cond_22

    .line 577
    aget v3, p1, v0

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    add-int v7, v0, p0

    aget v8, p2, v7

    int-to-long v8, v8

    and-long/2addr v5, v8

    add-long/2addr v3, v5

    add-long/2addr v3, v1

    long-to-int v1, v3

    .line 579
    aput v1, p2, v7

    const/16 v1, 0x20

    ushr-long v1, v3, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_22
    return-void
.end method

.method public static ֫(JJ)Z
    .registers 6

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long v0, p0, p2

    if-lez v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private final ۙ()I
    .registers 5

    .line 312
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_14

    .line 315
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_14

    goto :goto_6

    .line 317
    :cond_14
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_1e

    return v1

    .line 320
    :cond_1e
    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method private ۙ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 15

    .line 2054
    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0, p1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2055
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2056
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2057
    new-instance v2, Ll/ۚ֫ܿ;

    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, v3}, Ll/ۖ֫ܿ;-><init>(I)V

    .line 52
    iput v3, v2, Ll/ۚ֫ܿ;->ۙ:I

    .line 2058
    new-instance v4, Ll/ۚ֫ܿ;

    .line 61
    invoke-direct {v4}, Ll/ۖ֫ܿ;-><init>()V

    const/4 v5, 0x1

    .line 52
    iput v5, v4, Ll/ۚ֫ܿ;->ۙ:I

    .line 2064
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->֫()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_31

    .line 2065
    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v5

    .line 2066
    invoke-virtual {p1, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 2067
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(I)V

    goto :goto_32

    :cond_31
    const/4 v5, 0x0

    .line 2072
    :goto_32
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-nez v7, :cond_a0

    .line 2074
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v7

    if-nez v7, :cond_9a

    .line 2078
    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v7

    if-gez v7, :cond_4a

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    .line 2084
    :cond_4a
    iget-object v7, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v8, p1, Ll/ۖ֫ܿ;->֨:I

    iget v9, p1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v8, v9

    sub-int/2addr v8, v3

    aget v7, v7, v8

    iget-object v8, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v9, v1, Ll/ۖ֫ܿ;->֨:I

    iget v10, v1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v9, v10

    sub-int/2addr v9, v3

    aget v8, v8, v9

    xor-int/2addr v7, v8

    and-int/lit8 v7, v7, 0x3

    if-nez v7, :cond_79

    .line 2086
    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    .line 108
    iget v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    iget v8, v4, Ll/ۚ֫ܿ;->ۙ:I

    if-ne v7, v8, :cond_75

    .line 109
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v8

    mul-int v7, v7, v8

    iput v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    goto :goto_8e

    .line 111
    :cond_75
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_8e

    .line 2089
    :cond_79
    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 86
    iget v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    iget v8, v4, Ll/ۚ֫ܿ;->ۙ:I

    if-ne v7, v8, :cond_86

    .line 87
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_8e

    .line 89
    :cond_86
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v8

    mul-int v7, v7, v8

    iput v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    .line 2094
    :goto_8e
    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v7

    .line 2095
    invoke-virtual {p1, v7}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 2096
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֫(I)V

    add-int/2addr v5, v7

    goto :goto_32

    .line 2075
    :cond_9a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 2100
    :cond_a0
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result p1

    if-ltz p1, :cond_c7

    .line 2101
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1}, Ll/ۖ֫ܿ;-><init>()V

    invoke-virtual {v2, v0, p1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    .line 413
    iget v1, p1, Ll/ۖ֫ܿ;->֫:I

    .line 414
    iget-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v4

    if-ge v4, v1, :cond_ba

    .line 415
    new-array v4, v1, [I

    iput-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 416
    :cond_ba
    iget-object v4, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget p1, p1, Ll/ۖ֫ܿ;->֨:I

    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    invoke-static {v4, p1, v7, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    iput v1, v2, Ll/ۖ֫ܿ;->֫:I

    .line 418
    iput v6, v2, Ll/ۖ֫ܿ;->֨:I

    .line 2109
    :cond_c7
    iget p1, v2, Ll/ۚ֫ܿ;->ۙ:I

    if-gez p1, :cond_d9

    if-ne p1, v3, :cond_d1

    .line 98
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_d9

    .line 100
    :cond_d1
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v1

    mul-int p1, p1, v1

    iput p1, v2, Ll/ۚ֫ܿ;->ۙ:I

    .line 2113
    :cond_d9
    :goto_d9
    invoke-static {v2, v0, v5}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method private ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 8

    .line 1265
    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    .line 1268
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_43

    const/16 v1, 0x50

    if-ge v0, v1, :cond_b

    goto :goto_43

    .line 1273
    :cond_b
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 1274
    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x20

    .line 479
    div-int/lit8 v3, v2, 0x20

    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    if-lt v3, v4, :cond_20

    const/4 v2, 0x0

    .line 212
    iput v2, v1, Ll/ۖ֫ܿ;->֫:I

    iput v2, v1, Ll/ۖ֫ܿ;->֨:I

    goto :goto_23

    .line 482
    :cond_20
    invoke-virtual {v1, v2}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 679
    :goto_23
    iget v2, p0, Ll/ۖ֫ܿ;->֫:I

    if-lt v2, v0, :cond_2f

    .line 680
    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    iput v2, p0, Ll/ۖ֫ܿ;->֨:I

    .line 681
    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    .line 1278
    :cond_2f
    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2}, Ll/ۖ֫ܿ;-><init>()V

    .line 1279
    invoke-direct {v1, p1, v2}, Ll/ۖ֫ܿ;->᩵(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v1

    .line 1282
    invoke-virtual {p0, v0, v1}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    .line 1283
    invoke-direct {p0, p1, p2}, Ll/ۖ֫ܿ;->᩵(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    .line 1286
    invoke-virtual {p2, v0, v2}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    return-object p1

    .line 1116
    :cond_43
    :goto_43
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method private final ۙ(I)V
    .registers 10

    .line 646
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    rsub-int/lit8 v1, p1, 0x20

    .line 648
    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    aget v3, v0, v2

    iget v4, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    :goto_d
    if-ge v2, v4, :cond_1c

    add-int/lit8 v5, v2, 0x1

    .line 650
    aget v6, v0, v5

    shl-int/2addr v3, p1

    ushr-int v7, v6, v1

    or-int/2addr v3, v7

    .line 651
    aput v3, v0, v2

    move v2, v5

    move v3, v6

    goto :goto_d

    .line 653
    :cond_1c
    iget v1, p0, Ll/ۖ֫ܿ;->֨:I

    iget v2, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    shl-int p1, v2, p1

    aput p1, v0, v1

    return-void
.end method

.method private ᩵(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1300
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    div-int/lit8 v3, v3, 0x2

    .line 1303
    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    mul-int/lit8 v5, v3, 0x20

    .line 479
    div-int/lit8 v6, v5, 0x20

    iget v7, v4, Ll/ۖ֫ܿ;->֫:I

    const/4 v8, 0x0

    if-lt v6, v7, :cond_1d

    .line 212
    iput v8, v4, Ll/ۖ֫ܿ;->֫:I

    iput v8, v4, Ll/ۖ֫ܿ;->֨:I

    goto :goto_20

    .line 482
    :cond_1d
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 1307
    :goto_20
    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 479
    iget v9, v7, Ll/ۖ֫ܿ;->֫:I

    if-lt v6, v9, :cond_2e

    .line 212
    iput v8, v7, Ll/ۖ֫ܿ;->֫:I

    iput v8, v7, Ll/ۖ֫ܿ;->֨:I

    goto :goto_31

    .line 482
    :cond_2e
    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 661
    :goto_31
    invoke-virtual/range {p1 .. p1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_3b

    .line 662
    sget-object v6, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    goto :goto_6e

    .line 663
    :cond_3b
    iget v6, v1, Ll/ۖ֫ܿ;->֫:I

    if-ge v6, v3, :cond_44

    .line 664
    invoke-virtual {v1, v9}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v6

    goto :goto_6e

    :cond_44
    move v6, v3

    :goto_45
    if-lez v6, :cond_56

    .line 668
    iget-object v10, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v1, Ll/ۖ֫ܿ;->֨:I

    iget v12, v1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v11, v12

    sub-int/2addr v11, v6

    aget v10, v10, v11

    if-nez v10, :cond_56

    add-int/lit8 v6, v6, -0x1

    goto :goto_45

    :cond_56
    if-lez v6, :cond_5a

    const/4 v10, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v10, 0x0

    .line 671
    :goto_5b
    new-instance v11, Ll/ܿ֫ܿ;

    iget-object v12, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v13, v1, Ll/ۖ֫ܿ;->֨:I

    iget v14, v1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v13, v14

    sub-int v6, v13, v6

    invoke-static {v12, v6, v13}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v6

    invoke-direct {v11, v6, v10}, Ll/ܿ֫ܿ;-><init>([II)V

    move-object v6, v11

    .line 246
    :goto_6e
    iget v10, v1, Ll/ۖ֫ܿ;->֫:I

    .line 247
    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v11, v3

    if-ge v11, v10, :cond_76

    goto :goto_91

    :cond_76
    if-le v11, v10, :cond_79

    goto :goto_b3

    .line 255
    :cond_79
    iget-object v10, v1, Ll/ۖ֫ܿ;->ۡ:[I

    .line 256
    iget v12, v0, Ll/ۖ֫ܿ;->֨:I

    iget v13, v1, Ll/ۖ֫ܿ;->֨:I

    :goto_7f
    iget v14, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v11

    if-ge v12, v14, :cond_b3

    .line 257
    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v14, v14, v12

    const/high16 v15, -0x80000000

    add-int/2addr v14, v15

    .line 258
    aget v16, v10, v13

    add-int v15, v16, v15

    if-ge v14, v15, :cond_ab

    .line 1315
    :goto_91
    invoke-direct {v4, v7, v2}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v4

    .line 1318
    new-instance v7, Ll/ۖ֫ܿ;

    .line 195
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    .line 196
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v8

    xor-int/2addr v8, v9

    invoke-virtual {v2, v8}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v8

    .line 1318
    invoke-virtual {v8, v6}, Ll/ܿ֫ܿ;->ܿ(Ll/ܿ֫ܿ;)Ll/ܿ֫ܿ;

    move-result-object v6

    invoke-direct {v7, v6}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    goto :goto_df

    :cond_ab
    if-le v14, v15, :cond_ae

    goto :goto_b3

    :cond_ae
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_7f

    .line 153
    :cond_b3
    :goto_b3
    iget-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v9, v9

    if-le v3, v9, :cond_bc

    .line 154
    new-array v9, v3, [I

    iput-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 155
    :cond_bc
    iget-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    const/4 v10, -0x1

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    .line 156
    iput v8, v2, Ll/ۖ֫ܿ;->֨:I

    .line 157
    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1322
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 1323
    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->֫(I)V

    .line 1324
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    .line 1328
    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7, v6}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    .line 1329
    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->֫(I)V

    .line 1330
    new-instance v8, Ll/ۖ֫ܿ;

    invoke-direct {v8, v6}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    invoke-virtual {v7, v8}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    .line 1335
    :goto_df
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(I)V

    .line 853
    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 854
    iget v6, v5, Ll/ۖ֫ܿ;->֨:I

    iget v8, v5, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v6, v8

    if-lt v6, v3, :cond_f3

    sub-int/2addr v6, v3

    .line 855
    iput v6, v5, Ll/ۖ֫ܿ;->֨:I

    .line 856
    iput v3, v5, Ll/ۖ֫ܿ;->֫:I

    .line 858
    :cond_f3
    invoke-virtual {v5}, Ll/ۖ֫ܿ;->۟()V

    .line 859
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 1339
    :goto_f9
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v3

    if-gez v3, :cond_108

    .line 1340
    invoke-virtual {v4, v1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 1341
    sget-object v3, Ll/ۖ֫ܿ;->۟:Ll/ۖ֫ܿ;

    invoke-virtual {v2, v3}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    goto :goto_f9

    .line 1343
    :cond_108
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    return-object v4
.end method

.method private final ᩵(I)V
    .registers 8

    .line 630
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    rsub-int/lit8 v1, p1, 0x20

    .line 632
    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    :goto_d
    iget v4, p0, Ll/ۖ֫ܿ;->֨:I

    if-le v2, v4, :cond_1f

    add-int/lit8 v4, v2, -0x1

    .line 634
    aget v4, v0, v4

    shl-int v5, v4, v1

    ushr-int/2addr v3, p1

    or-int/2addr v3, v5

    .line 635
    aput v3, v0, v2

    add-int/lit8 v2, v2, -0x1

    move v3, v4

    goto :goto_d

    .line 637
    :cond_1f
    aget v1, v0, v4

    ushr-int p1, v1, p1

    aput p1, v0, v4

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۖ֫ܿ;)I
    .registers 9

    .line 221
    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    .line 222
    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_8

    return v2

    :cond_8
    const/4 v3, 0x1

    if-le v1, v0, :cond_c

    return v3

    .line 229
    :cond_c
    iget-object v0, p1, Ll/ۖ֫ܿ;->ۡ:[I

    .line 230
    iget v1, p0, Ll/ۖ֫ܿ;->֨:I

    iget p1, p1, Ll/ۖ֫ܿ;->֨:I

    :goto_12
    iget v4, p0, Ll/ۖ֫ܿ;->֫:I

    iget v5, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v4, v5

    if-ge v1, v4, :cond_2e

    .line 231
    iget-object v4, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v4, v4, v1

    const/high16 v5, -0x80000000

    add-int/2addr v4, v5

    .line 232
    aget v6, v0, p1

    add-int/2addr v6, v5

    if-ge v4, v6, :cond_26

    return v2

    :cond_26
    if-le v4, v6, :cond_29

    return v3

    :cond_29
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨(I)Ll/ۖ֫ܿ;
    .registers 15

    .line 1979
    invoke-virtual {p0}, Ll/ۖ֫ܿ;->֫()Z

    move-result v0

    if-nez v0, :cond_f6

    const/16 v0, 0x40

    const/4 v1, 0x1

    if-le p1, v0, :cond_8b

    .line 2160
    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    .line 2161
    invoke-virtual {v0, p1}, Ll/ۖ֫ܿ;->֫(I)V

    .line 2162
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2164
    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2165
    new-instance v3, Ll/ۖ֫ܿ;

    invoke-direct {v3}, Ll/ۖ֫ܿ;-><init>()V

    .line 2166
    invoke-virtual {v0, v2, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    .line 2173
    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v3}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 2174
    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    .line 2175
    new-instance v6, Ll/ۖ֫ܿ;

    invoke-direct {v6}, Ll/ۖ֫ܿ;-><init>()V

    .line 2177
    :goto_35
    invoke-virtual {v0}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-nez v7, :cond_87

    .line 2178
    invoke-virtual {v2, v0, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v2

    .line 2180
    iget v7, v2, Ll/ۖ֫ܿ;->֫:I

    if-eqz v7, :cond_81

    .line 2186
    iget v7, v3, Ll/ۖ֫ܿ;->֫:I

    if-ne v7, v1, :cond_51

    .line 2187
    iget-object v7, v3, Ll/ۖ֫ܿ;->ۡ:[I

    iget v8, v3, Ll/ۖ֫ܿ;->֨:I

    aget v7, v7, v8

    invoke-virtual {v4, v7, v6}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    goto :goto_54

    .line 2189
    :cond_51
    invoke-virtual {v3, v4, v6}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    .line 2193
    :goto_54
    invoke-virtual {v5, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 2195
    invoke-virtual {v2}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-eqz v7, :cond_5e

    return-object v5

    .line 2198
    :cond_5e
    invoke-virtual {v0, v2, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    .line 2200
    iget v7, v0, Ll/ۖ֫ܿ;->֫:I

    if-eqz v7, :cond_7b

    .line 2206
    iget v7, v6, Ll/ۖ֫ܿ;->֫:I

    if-ne v7, v1, :cond_74

    .line 2207
    iget-object v7, v6, Ll/ۖ֫ܿ;->ۡ:[I

    iget v8, v6, Ll/ۖ֫ܿ;->֨:I

    aget v7, v7, v8

    invoke-virtual {v5, v7, v3}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    goto :goto_77

    .line 2209
    :cond_74
    invoke-virtual {v6, v5, v3}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    .line 2212
    :goto_77
    invoke-virtual {v4, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_35

    .line 2201
    :cond_7b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 2181
    :cond_81
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 2214
    :cond_87
    invoke-virtual {p1, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    return-object p1

    .line 1985
    :cond_8b
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    iget v4, p0, Ll/ۖ֫ܿ;->֫:I

    add-int v5, v3, v4

    sub-int/2addr v5, v1

    aget v5, v2, v5

    const/4 v6, 0x2

    invoke-static {v5, v5, v6, v5}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v7

    invoke-static {v5, v7, v6, v7}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v7

    invoke-static {v5, v7, v6, v7}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v7

    invoke-static {v5, v7, v6, v7}, Ll/ۢۘ᩻;->֫(IIII)I

    move-result v5

    const/16 v7, 0x21

    const/16 v8, 0x20

    if-ge p1, v7, :cond_ba

    if-ne p1, v8, :cond_b0

    goto :goto_b4

    :cond_b0
    shl-int p1, v1, p1

    sub-int/2addr p1, v1

    and-int/2addr v5, p1

    .line 1989
    :goto_b4
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, v5}, Ll/ۖ֫ܿ;-><init>(I)V

    return-object p1

    :cond_ba
    add-int/2addr v3, v4

    add-int/lit8 v7, v3, -0x1

    .line 1992
    aget v7, v2, v7

    int-to-long v9, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    if-le v4, v1, :cond_ce

    sub-int/2addr v3, v6

    .line 1994
    aget v2, v2, v3

    int-to-long v2, v2

    shl-long/2addr v2, v8

    or-long/2addr v9, v2

    :cond_ce
    int-to-long v2, v5

    and-long/2addr v2, v11

    const-wide/16 v4, 0x2

    mul-long v9, v9, v2

    sub-long/2addr v4, v9

    mul-long v4, v4, v2

    if-ne p1, v0, :cond_da

    goto :goto_e0

    :cond_da
    const-wide/16 v2, 0x1

    shl-long v9, v2, p1

    sub-long/2addr v9, v2

    and-long/2addr v4, v9

    .line 1999
    :goto_e0
    new-instance p1, Ll/ۖ֫ܿ;

    new-array v0, v6, [I

    invoke-direct {p1, v0}, Ll/ۖ֫ܿ;-><init>([I)V

    ushr-long v2, v4, v8

    long-to-int v3, v2

    const/4 v2, 0x0

    aput v3, v0, v2

    long-to-int v2, v4

    aput v2, v0, v1

    .line 2002
    iput v6, p1, Ll/ۖ֫ܿ;->֫:I

    .line 2003
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->۟()V

    return-object p1

    .line 1980
    :cond_f6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֨(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1195
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    .line 1196
    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    const/4 v5, 0x0

    .line 1199
    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    iput v5, v2, Ll/ۖ֫ܿ;->֨:I

    if-ge v3, v4, :cond_12

    return-object v0

    .line 1209
    :cond_12
    div-int/lit8 v3, v4, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x20

    const/4 v5, 0x1

    shl-int v3, v5, v3

    add-int/2addr v4, v3

    sub-int/2addr v4, v5

    .line 1211
    div-int/2addr v4, v3

    mul-int v4, v4, v3

    int-to-long v6, v4

    const-wide/16 v8, 0x20

    mul-long v6, v6, v8

    .line 1379
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    const-wide/16 v10, 0x0

    if-nez v3, :cond_31

    const/16 v3, 0x20

    move-wide v12, v10

    goto :goto_42

    :cond_31
    int-to-long v12, v3

    mul-long v12, v12, v8

    .line 1381
    iget-object v3, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v15, v1, Ll/ۖ֫ܿ;->֨:I

    aget v3, v3, v15

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    int-to-long v14, v3

    sub-long/2addr v12, v14

    const/16 v3, 0x20

    :goto_42
    sub-long v12, v6, v12

    .line 1214
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    long-to-int v13, v12

    .line 1215
    new-instance v12, Ll/ۖ֫ܿ;

    invoke-direct {v12, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    if-lez v13, :cond_53

    .line 512
    invoke-virtual {v12, v13}, Ll/ۖ֫ܿ;->֫(I)V

    .line 1217
    :cond_53
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    if-lez v13, :cond_5d

    .line 512
    invoke-virtual {v1, v13}, Ll/ۖ֫ܿ;->֫(I)V

    .line 1379
    :cond_5d
    iget v14, v1, Ll/ۖ֫ܿ;->֫:I

    if-nez v14, :cond_63

    move-wide v14, v10

    goto :goto_72

    :cond_63
    int-to-long v14, v14

    mul-long v14, v14, v8

    .line 1381
    iget-object v8, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v9, v1, Ll/ۖ֫ܿ;->֨:I

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v14, v8

    :goto_72
    add-long/2addr v14, v6

    .line 1221
    div-long/2addr v14, v6

    long-to-int v6, v14

    const/4 v7, 0x2

    if-ge v6, v7, :cond_79

    const/4 v6, 0x2

    :cond_79
    add-int/lit8 v7, v6, -0x1

    .line 1227
    invoke-direct {v1, v7, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v7

    add-int/lit8 v8, v6, -0x2

    .line 1230
    invoke-direct {v1, v8, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v9

    .line 1231
    invoke-virtual {v9, v4, v7}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    .line 1234
    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7}, Ll/ۖ֫ܿ;-><init>()V

    :goto_8d
    if-lez v8, :cond_183

    .line 1238
    invoke-direct {v9, v12, v7}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v9

    add-int/lit8 v14, v8, -0x1

    .line 1241
    invoke-direct {v1, v14, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v14

    .line 1242
    invoke-virtual {v14, v4, v9}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    mul-int v9, v8, v4

    .line 750
    invoke-virtual {v7}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_ac

    move-object/from16 p1, v1

    move/from16 v20, v4

    move-object/from16 v21, v14

    goto/16 :goto_11c

    .line 754
    :cond_ac
    iget v15, v2, Ll/ۖ֫ܿ;->֫:I

    .line 755
    iget v10, v7, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v10, v9

    if-le v15, v10, :cond_b5

    move v9, v15

    goto :goto_b6

    :cond_b5
    move v9, v10

    .line 757
    :goto_b6
    iget-object v11, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v0, v11

    if-ge v0, v9, :cond_bd

    new-array v11, v9, [I

    .line 759
    :cond_bd
    array-length v0, v11

    sub-int/2addr v0, v5

    const-wide/16 v16, 0x0

    :goto_c1
    const-wide v18, 0xffffffffL

    if-lez v15, :cond_103

    if-lez v10, :cond_103

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v10, v10, -0x1

    .line 766
    iget v5, v7, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v5, v10

    move-object/from16 p1, v1

    iget-object v1, v7, Ll/ۖ֫ܿ;->ۡ:[I

    move/from16 v20, v4

    array-length v4, v1

    if-ge v5, v4, :cond_dd

    aget v1, v1, v5

    goto :goto_de

    :cond_dd
    const/4 v1, 0x0

    .line 767
    :goto_de
    iget-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v2, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v5, v15

    aget v4, v4, v5

    int-to-long v4, v4

    and-long v4, v4, v18

    move-object/from16 v21, v14

    move/from16 v22, v15

    int-to-long v14, v1

    and-long v14, v14, v18

    add-long/2addr v4, v14

    add-long v4, v4, v16

    add-int/lit8 v1, v0, -0x1

    long-to-int v14, v4

    .line 769
    aput v14, v11, v0

    ushr-long v16, v4, v3

    move v0, v1

    move/from16 v4, v20

    move-object/from16 v14, v21

    move/from16 v15, v22

    move-object/from16 v1, p1

    goto :goto_c1

    :cond_103
    move-object/from16 p1, v1

    move/from16 v20, v4

    move-object/from16 v21, v14

    :goto_109
    if-lez v15, :cond_134

    add-int/lit8 v15, v15, -0x1

    const-wide/16 v4, 0x0

    cmp-long v1, v16, v4

    if-nez v1, :cond_11f

    .line 776
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    if-ne v11, v1, :cond_11f

    iget v1, v2, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v1, v15

    if-ne v0, v1, :cond_11f

    :goto_11c
    const-wide/16 v4, 0x0

    goto :goto_174

    .line 779
    :cond_11f
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iget v4, v2, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v4, v15

    aget v1, v1, v4

    int-to-long v4, v1

    and-long v4, v4, v18

    add-long v4, v4, v16

    add-int/lit8 v1, v0, -0x1

    long-to-int v14, v4

    .line 780
    aput v14, v11, v0

    ushr-long v16, v4, v3

    move v0, v1

    goto :goto_109

    :cond_134
    :goto_134
    if-lez v10, :cond_152

    add-int/lit8 v10, v10, -0x1

    .line 785
    iget v1, v7, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v1, v10

    iget-object v4, v7, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v5, v4

    if-ge v1, v5, :cond_143

    aget v1, v4, v1

    goto :goto_144

    :cond_143
    const/4 v1, 0x0

    :goto_144
    int-to-long v4, v1

    and-long v4, v4, v18

    add-long v4, v4, v16

    add-int/lit8 v1, v0, -0x1

    long-to-int v14, v4

    .line 787
    aput v14, v11, v0

    ushr-long v16, v4, v3

    move v0, v1

    goto :goto_134

    :cond_152
    const-wide/16 v4, 0x0

    cmp-long v1, v16, v4

    if-lez v1, :cond_16c

    add-int/lit8 v9, v9, 0x1

    .line 793
    array-length v1, v11

    if-ge v1, v9, :cond_169

    .line 794
    new-array v0, v9, [I

    .line 797
    array-length v1, v11

    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 798
    aput v10, v0, v14

    move-object v11, v0

    goto :goto_16c

    :cond_169
    const/4 v1, 0x1

    .line 801
    aput v1, v11, v0

    .line 805
    :cond_16c
    :goto_16c
    iput-object v11, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 806
    iput v9, v2, Ll/ۖ֫ܿ;->֫:I

    .line 807
    array-length v0, v11

    sub-int/2addr v0, v9

    iput v0, v2, Ll/ۖ֫ܿ;->֨:I

    :goto_174
    add-int/lit8 v8, v8, -0x1

    const/4 v0, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v10, v4

    move/from16 v4, v20

    move-object/from16 v9, v21

    const/4 v5, 0x1

    goto/16 :goto_8d

    .line 1246
    :cond_183
    invoke-direct {v9, v12, v7}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    .line 1247
    invoke-virtual {v2, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 1249
    invoke-virtual {v0, v13}, Ll/ۖ֫ܿ;->ۡ(I)V

    return-object v0
.end method

.method public final ֨(ILl/ۖ֫ܿ;)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_23

    .line 413
    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    .line 414
    iget-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v4

    if-ge v4, v1, :cond_15

    .line 415
    new-array v4, v1, [I

    iput-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 416
    :cond_15
    iget-object v4, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v0, Ll/ۖ֫ܿ;->֨:I

    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    invoke-static {v4, v5, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    iput v1, v2, Ll/ۖ֫ܿ;->֫:I

    .line 418
    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    return-void

    :cond_23
    if-nez v1, :cond_37

    .line 203
    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    .line 204
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v1, v1

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v1, :cond_36

    .line 205
    iget-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_36
    return-void

    :cond_37
    int-to-long v5, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    .line 1010
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v9, v1

    iget v10, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v11, v10, 0x1

    if-ge v9, v11, :cond_49

    new-array v1, v11, [I

    :cond_49
    sub-int/2addr v10, v4

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_4d
    if-ltz v10, :cond_69

    .line 1014
    iget-object v9, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v15, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v15, v10

    aget v9, v9, v15

    int-to-long v3, v9

    and-long/2addr v3, v7

    mul-long v3, v3, v5

    add-long/2addr v3, v13

    add-int/lit8 v9, v10, 0x1

    long-to-int v13, v3

    .line 1015
    aput v13, v1, v9

    const/16 v9, 0x20

    ushr-long v13, v3, v9

    add-int/lit8 v10, v10, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_4d

    :cond_69
    cmp-long v3, v13, v11

    if-nez v3, :cond_75

    const/4 v3, 0x1

    .line 1020
    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    .line 1021
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    goto :goto_81

    :cond_75
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1023
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    .line 1024
    iget v5, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v5, v3

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    long-to-int v3, v13

    .line 1025
    aput v3, v1, v4

    .line 1027
    :goto_81
    iput-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    return-void
.end method

.method public final ֨()Z
    .registers 4

    .line 438
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    aget v0, v0, v2

    if-ne v0, v1, :cond_e

    return v1

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 5

    .line 1104
    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    const/16 v1, 0x50

    if-lt v0, v1, :cond_13

    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v1, v0

    const/16 v0, 0x28

    if-ge v1, v0, :cond_e

    goto :goto_13

    .line 1108
    :cond_e
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    .line 1106
    :cond_13
    :goto_13
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)V
    .registers 9

    .line 526
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_6

    goto/16 :goto_7f

    :cond_6
    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 v1, p1, 0x1f

    .line 530
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    aget v2, v2, v3

    .line 1134
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    rsub-int/lit8 v2, v2, 0x20

    if-gt p1, v2, :cond_1e

    .line 534
    invoke-direct {p0, v1}, Ll/ۖ֫ܿ;->ۙ(I)V

    return-void

    .line 538
    :cond_1e
    iget p1, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    if-gt v1, v2, :cond_26

    goto :goto_27

    :cond_26
    move p1, v0

    .line 541
    :goto_27
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v0

    const/4 v4, 0x0

    if-ge v3, p1, :cond_47

    .line 543
    new-array v0, p1, [I

    const/4 v3, 0x0

    .line 544
    :goto_30
    iget v5, p0, Ll/ۖ֫ܿ;->֫:I

    if-ge v3, v5, :cond_40

    .line 545
    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v6, v3

    aget v5, v5, v6

    aput v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    .line 403
    :cond_40
    iput-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 404
    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    .line 405
    iput v4, p0, Ll/ۖ֫ܿ;->֨:I

    goto :goto_7b

    .line 547
    :cond_47
    array-length v0, v0

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v0, v3

    if-lt v0, p1, :cond_5f

    const/4 v0, 0x0

    .line 549
    :goto_4e
    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int v5, p1, v3

    if-ge v0, v5, :cond_7b

    .line 550
    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v6, v3

    add-int/2addr v6, v0

    aput v4, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_5f
    const/4 v0, 0x0

    .line 553
    :goto_60
    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    if-ge v0, v3, :cond_70

    .line 554
    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v5, v0

    aget v5, v3, v5

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_70
    :goto_70
    if-ge v3, p1, :cond_79

    .line 556
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    .line 557
    :cond_79
    iput v4, p0, Ll/ۖ֫ܿ;->֨:I

    .line 559
    :cond_7b
    :goto_7b
    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v1, :cond_80

    :goto_7f
    return-void

    :cond_80
    if-gt v1, v2, :cond_86

    .line 563
    invoke-direct {p0, v1}, Ll/ۖ֫ܿ;->ۙ(I)V

    return-void

    :cond_86
    rsub-int/lit8 p1, v1, 0x20

    .line 565
    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->᩵(I)V

    return-void
.end method

.method public final ֫(ILl/ۖ֫ܿ;)V
    .registers 11

    .line 816
    invoke-virtual {p2}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 819
    :cond_7
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    .line 820
    iget v1, p2, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v1, p1

    if-le v0, v1, :cond_10

    move p1, v0

    goto :goto_11

    :cond_10
    move p1, v1

    .line 823
    :goto_11
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, p1, :cond_1a

    .line 824
    new-array v2, p1, [I

    goto :goto_21

    .line 827
    :cond_1a
    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    array-length v5, v2

    invoke-static {v2, v3, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 830
    :goto_21
    array-length v3, v2

    add-int/lit8 v5, v3, -0x1

    .line 833
    iget-object v6, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v7, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v3, v0

    invoke-static {v6, v7, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, v0

    sub-int/2addr v5, v0

    .line 837
    iget-object v0, p2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v0, v0

    iget v3, p2, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 838
    iget-object v3, p2, Ll/ۖ֫ܿ;->ۡ:[I

    iget p2, p2, Ll/ۖ֫ܿ;->֨:I

    add-int/lit8 v5, v5, 0x1

    sub-int v1, v5, v1

    invoke-static {v3, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    :goto_44
    if-ge v1, v5, :cond_4b

    .line 842
    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    .line 844
    :cond_4b
    iput-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 845
    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    .line 846
    array-length p2, v2

    sub-int/2addr p2, p1

    iput p2, p0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ֫(Ll/ۖ֫ܿ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 691
    iget v2, v0, Ll/ۖ֫ܿ;->֫:I

    .line 692
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    if-le v2, v3, :cond_c

    move v4, v2

    goto :goto_d

    :cond_c
    move v4, v3

    .line 694
    :goto_d
    iget-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v6, v5

    if-ge v6, v4, :cond_14

    new-array v5, v4, [I

    .line 696
    :cond_14
    array-length v6, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    :goto_19
    const-wide v10, 0xffffffffL

    if-lez v2, :cond_4c

    if-lez v3, :cond_4c

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, -0x1

    .line 703
    iget-object v12, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v13, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v13, v2

    aget v12, v12, v13

    int-to-long v12, v12

    and-long/2addr v12, v10

    iget-object v14, v1, Ll/ۖ֫ܿ;->ۡ:[I

    const/16 v15, 0x20

    iget v7, v1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v7, v3

    aget v7, v14, v7

    move v14, v2

    move/from16 v16, v3

    int-to-long v2, v7

    and-long/2addr v2, v10

    add-long/2addr v12, v2

    add-long/2addr v12, v8

    add-int/lit8 v2, v6, -0x1

    long-to-int v3, v12

    .line 705
    aput v3, v5, v6

    ushr-long v8, v12, v15

    move v6, v2

    move v2, v14

    move/from16 v3, v16

    const/4 v7, 0x1

    goto :goto_19

    :cond_4c
    const-wide/16 v12, 0x0

    const/16 v7, 0x20

    :goto_50
    if-lez v2, :cond_75

    add-int/lit8 v2, v2, -0x1

    cmp-long v14, v8, v12

    if-nez v14, :cond_62

    .line 712
    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    if-ne v5, v14, :cond_62

    iget v14, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v2

    if-ne v6, v14, :cond_62

    return-void

    .line 714
    :cond_62
    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v15, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v15, v2

    aget v14, v14, v15

    int-to-long v14, v14

    and-long/2addr v14, v10

    add-long/2addr v14, v8

    add-int/lit8 v8, v6, -0x1

    long-to-int v9, v14

    .line 715
    aput v9, v5, v6

    ushr-long/2addr v14, v7

    move v6, v8

    move-wide v8, v14

    goto :goto_50

    :cond_75
    :goto_75
    if-lez v3, :cond_8c

    add-int/lit8 v3, v3, -0x1

    .line 720
    iget-object v2, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v14, v1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v3

    aget v2, v2, v14

    int-to-long v14, v2

    and-long/2addr v14, v10

    add-long/2addr v14, v8

    add-int/lit8 v2, v6, -0x1

    long-to-int v8, v14

    .line 721
    aput v8, v5, v6

    ushr-long v8, v14, v7

    move v6, v2

    goto :goto_75

    :cond_8c
    cmp-long v1, v8, v12

    if-lez v1, :cond_a4

    add-int/lit8 v4, v4, 0x1

    .line 727
    array-length v1, v5

    if-ge v1, v4, :cond_a1

    .line 728
    new-array v1, v4, [I

    .line 731
    array-length v2, v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 732
    aput v7, v1, v3

    move-object v5, v1

    goto :goto_a4

    :cond_a1
    const/4 v7, 0x1

    .line 735
    aput v7, v5, v6

    .line 739
    :cond_a4
    :goto_a4
    iput-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 740
    iput v4, v0, Ll/ۖ֫ܿ;->֫:I

    .line 741
    array-length v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ֫()Z
    .registers 5

    .line 452
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    aget v0, v2, v3

    and-int/2addr v0, v1

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    return v1
.end method

.method public final ۟(Ll/ۖ֫ܿ;)I
    .registers 19

    move-object/from16 v0, p0

    .line 869
    iget-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 870
    invoke-virtual/range {p0 .. p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v2

    if-nez v2, :cond_10

    const/4 v1, 0x0

    .line 212
    iput v1, v0, Ll/ۖ֫ܿ;->֫:I

    iput v1, v0, Ll/ۖ֫ܿ;->֨:I

    return v1

    :cond_10
    if-gez v2, :cond_16

    move-object/from16 v3, p1

    move-object v4, v0

    goto :goto_19

    :cond_16
    move-object/from16 v4, p1

    move-object v3, v0

    .line 882
    :goto_19
    iget v5, v3, Ll/ۖ֫ܿ;->֫:I

    .line 883
    array-length v6, v1

    if-ge v6, v5, :cond_20

    .line 884
    new-array v1, v5, [I

    .line 888
    :cond_20
    iget v6, v4, Ll/ۖ֫ܿ;->֫:I

    .line 889
    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    const-wide/16 v8, 0x0

    move v10, v5

    :goto_28
    const-wide v11, 0xffffffffL

    if-lez v6, :cond_5a

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v6, v6, -0x1

    .line 895
    iget-object v13, v3, Ll/ۖ֫ܿ;->ۡ:[I

    iget v14, v3, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v10

    aget v13, v13, v14

    int-to-long v13, v13

    and-long/2addr v13, v11

    iget-object v15, v4, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v4, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v11, v6

    aget v11, v15, v11

    int-to-long v11, v11

    const-wide v15, 0xffffffffL

    and-long/2addr v11, v15

    sub-long/2addr v13, v11

    const/16 v11, 0x20

    shr-long/2addr v8, v11

    neg-long v8, v8

    long-to-int v9, v8

    int-to-long v8, v9

    sub-long v8, v13, v8

    add-int/lit8 v11, v7, -0x1

    long-to-int v12, v8

    .line 897
    aput v12, v1, v7

    move v7, v11

    goto :goto_28

    :cond_5a
    const/16 v4, 0x20

    :goto_5c
    if-lez v10, :cond_7b

    add-int/lit8 v10, v10, -0x1

    .line 902
    iget-object v6, v3, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v3, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v11, v10

    aget v6, v6, v11

    int-to-long v11, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    shr-long/2addr v8, v4

    neg-long v8, v8

    long-to-int v6, v8

    int-to-long v8, v6

    sub-long v8, v11, v8

    add-int/lit8 v6, v7, -0x1

    long-to-int v11, v8

    .line 903
    aput v11, v1, v7

    move v7, v6

    goto :goto_5c

    .line 906
    :cond_7b
    iput-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    .line 907
    iput v5, v0, Ll/ۖ֫ܿ;->֫:I

    .line 908
    array-length v1, v1

    sub-int/2addr v1, v5

    iput v1, v0, Ll/ۖ֫ܿ;->֨:I

    .line 909
    invoke-virtual/range {p0 .. p0}, Ll/ۖ֫ܿ;->۟()V

    return v2
.end method

.method public final ۟(I)Ll/ܿ֫ܿ;
    .registers 7

    .line 186
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-eqz v0, :cond_1d

    if-nez p1, :cond_7

    goto :goto_1d

    .line 188
    :cond_7
    new-instance v1, Ll/ܿ֫ܿ;

    .line 165
    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    if-gtz v2, :cond_12

    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v3

    if-eq v4, v0, :cond_19

    .line 166
    :cond_12
    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/2addr v0, v2

    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v3

    .line 188
    :cond_19
    invoke-direct {v1, v3, p1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1

    .line 187
    :cond_1d
    :goto_1d
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1
.end method

.method public final ۟()V
    .registers 5

    .line 347
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 348
    iput v1, p0, Ll/ۖ֫ܿ;->֨:I

    return-void

    .line 352
    :cond_8
    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    .line 353
    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v3, v3, v2

    if-eqz v3, :cond_11

    return-void

    :cond_11
    add-int/2addr v0, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_1c

    .line 359
    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v3, v3, v2

    if-eqz v3, :cond_12

    .line 361
    :cond_1c
    iget v0, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v2, v0

    .line 362
    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v3, v2

    iput v3, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    add-int v1, v0, v2

    .line 363
    :goto_29
    iput v1, p0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 956
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    .line 957
    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    add-int v5, v3, v4

    .line 961
    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v6, v6

    if-ge v6, v5, :cond_15

    .line 962
    new-array v6, v5, [I

    iput-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_15
    const/4 v6, 0x0

    .line 963
    iput v6, v2, Ll/ۖ֫ܿ;->֨:I

    .line 964
    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v6, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    const-wide/16 v7, 0x0

    move v9, v6

    :goto_21
    const-wide v10, 0xffffffffL

    if-ltz v9, :cond_52

    .line 969
    iget-object v12, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v13, v1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v13, v9

    aget v12, v12, v13

    int-to-long v12, v12

    and-long/2addr v12, v10

    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/lit8 v15, v3, -0x1

    const/16 v16, 0x20

    iget v10, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v15, v10

    aget v10, v14, v15

    int-to-long v10, v10

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    mul-long v12, v12, v10

    add-long/2addr v12, v7

    .line 971
    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    long-to-int v8, v12

    aput v8, v7, v5

    ushr-long v7, v12, v16

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_21

    .line 974
    :cond_52
    iget-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/lit8 v10, v3, -0x1

    long-to-int v8, v7

    aput v8, v9, v10

    add-int/lit8 v3, v3, -0x2

    :goto_5b
    if-ltz v3, :cond_ac

    add-int v7, v4, v3

    const-wide/16 v8, 0x0

    move v10, v6

    :goto_62
    if-ltz v10, :cond_97

    .line 980
    iget-object v11, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v12, v1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v12, v10

    aget v11, v11, v12

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    iget-object v15, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v5, v3

    aget v5, v15, v5

    int-to-long v0, v5

    and-long/2addr v0, v13

    mul-long v11, v11, v0

    iget-object v0, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aget v1, v0, v7

    move v15, v4

    int-to-long v4, v1

    and-long/2addr v4, v13

    add-long/2addr v11, v4

    add-long/2addr v11, v8

    long-to-int v1, v11

    .line 983
    aput v1, v0, v7

    const/16 v0, 0x20

    ushr-long v8, v11, v0

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v15

    goto :goto_62

    :cond_97
    move v15, v4

    const/16 v0, 0x20

    const-wide v13, 0xffffffffL

    .line 986
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    long-to-int v4, v8

    aput v4, v1, v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v15

    goto :goto_5b

    .line 990
    :cond_ac
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    return-void
.end method

.method public final ۡ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 11

    .line 459
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_1a

    :cond_8
    iget-object v0, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, p1, Ll/ۖ֫ܿ;->֨:I

    iget v3, p1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    aget v0, v0, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1a

    .line 1935
    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    .line 1938
    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Ll/ۖ֫ܿ;->֫()Z

    move-result v0

    if-nez v0, :cond_74

    .line 1942
    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v0

    .line 1945
    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2, p1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 1946
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 1948
    invoke-virtual {v2}, Ll/ۖ֫ܿ;->֨()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 1949
    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    .line 1952
    :cond_37
    invoke-direct {p0, v2}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v3

    .line 1955
    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object v4

    .line 2041
    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v2}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    invoke-static {v5, v1, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;

    move-result-object v1

    .line 1959
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object v5

    .line 1961
    new-instance v6, Ll/ۖ֫ܿ;

    invoke-direct {v6}, Ll/ۖ֫ܿ;-><init>()V

    .line 1962
    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7}, Ll/ۖ֫ܿ;-><init>()V

    .line 1963
    new-instance v8, Ll/ۖ֫ܿ;

    invoke-direct {v8}, Ll/ۖ֫ܿ;-><init>()V

    .line 1965
    invoke-virtual {v3, v0}, Ll/ۖ֫ܿ;->֫(I)V

    .line 1966
    invoke-virtual {v3, v1, v8}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    .line 1968
    invoke-virtual {v4, v2, v6}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    .line 1969
    invoke-virtual {v6, v5, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    .line 1971
    invoke-virtual {v8, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    .line 1972
    invoke-virtual {v8, p1, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    .line 1939
    :cond_74
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1131
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    if-eqz v3, :cond_3d0

    .line 1135
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v4, 0x0

    if-nez v3, :cond_19

    .line 1136
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1137
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    .line 1140
    :cond_19
    invoke-virtual/range {p0 .. p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v3

    if-gez v3, :cond_29

    .line 1143
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1144
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    return-object v1

    :cond_29
    const/4 v5, 0x1

    if-nez v3, :cond_3a

    .line 1148
    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    aput v5, v1, v4

    .line 1149
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    .line 1150
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    .line 203
    :cond_3a
    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    .line 204
    iget-object v3, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v3

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v3, :cond_4b

    .line 205
    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    .line 1155
    :cond_4b
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ne v3, v5, :cond_10c

    .line 1156
    iget-object v3, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v1, Ll/ۖ֫ܿ;->֨:I

    aget v1, v3, v1

    int-to-long v9, v1

    and-long/2addr v9, v6

    .line 1042
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    if-ne v3, v5, :cond_7f

    .line 1043
    iget-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, v0, Ll/ۖ֫ܿ;->֨:I

    aget v1, v1, v3

    int-to-long v11, v1

    and-long/2addr v6, v11

    .line 1044
    div-long v11, v6, v9

    long-to-int v1, v11

    int-to-long v11, v1

    mul-long v11, v11, v9

    sub-long/2addr v6, v11

    long-to-int v3, v6

    .line 1046
    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v1, v6, v4

    if-nez v1, :cond_79

    const/4 v5, 0x0

    .line 1047
    :cond_79
    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1048
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    goto/16 :goto_fe

    .line 1052
    :cond_7f
    iget-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v5, v5

    if-ge v5, v3, :cond_88

    .line 1053
    new-array v5, v3, [I

    iput-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 1054
    :cond_88
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    .line 1055
    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1058
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    .line 1060
    iget-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    aget v5, v5, v11

    int-to-long v11, v5

    and-long/2addr v11, v6

    cmp-long v13, v11, v9

    if-gez v13, :cond_a3

    const-wide/16 v13, 0x0

    .line 1063
    iget-object v15, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v15, v4

    goto :goto_b3

    .line 1065
    :cond_a3
    iget-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    div-long v13, v11, v9

    long-to-int v14, v13

    aput v14, v5, v4

    int-to-long v4, v14

    mul-long v4, v4, v9

    sub-long/2addr v11, v4

    long-to-int v5, v11

    int-to-long v11, v5

    and-long/2addr v11, v6

    const-wide/16 v13, 0x0

    .line 1069
    :goto_b3
    iget v4, v0, Ll/ۖ֫ܿ;->֫:I

    :goto_b5
    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_f3

    shl-long/2addr v11, v8

    .line 1071
    iget-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v15, v0, Ll/ۖ֫ܿ;->֨:I

    iget v8, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v15, v8

    sub-int/2addr v15, v4

    aget v5, v5, v15

    move/from16 p1, v3

    move v8, v4

    int-to-long v3, v5

    and-long/2addr v3, v6

    or-long/2addr v3, v11

    cmp-long v5, v3, v13

    if-ltz v5, :cond_d8

    .line 1075
    div-long v11, v3, v9

    long-to-int v5, v11

    int-to-long v11, v5

    mul-long v11, v11, v9

    sub-long/2addr v3, v11

    const/16 v11, 0x20

    goto :goto_e2

    .line 1078
    :cond_d8
    invoke-static {v1, v3, v4}, Ll/ۖ֫ܿ;->֫(IJ)J

    move-result-wide v3

    and-long v11, v3, v6

    long-to-int v5, v11

    const/16 v11, 0x20

    ushr-long/2addr v3, v11

    :goto_e2
    long-to-int v4, v3

    .line 1082
    iget-object v3, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iget v12, v0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v12, v8

    aput v5, v3, v12

    int-to-long v11, v4

    and-long/2addr v11, v6

    move/from16 v3, p1

    move v5, v4

    move v4, v8

    const/16 v8, 0x20

    goto :goto_b5

    :cond_f3
    move/from16 p1, v3

    .line 1086
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    if-lez p1, :cond_fd

    .line 1089
    rem-int v3, v5, v1

    goto :goto_fe

    :cond_fd
    move v3, v5

    :goto_fe
    if-nez v3, :cond_106

    .line 1159
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    .line 1160
    :cond_106
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v3}, Ll/ۖ֫ܿ;-><init>(I)V

    return-object v1

    .line 1167
    :cond_10c
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v10, 0x6

    if-lt v3, v10, :cond_139

    .line 1168
    invoke-direct/range {p0 .. p0}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v3

    invoke-direct/range {p1 .. p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v10, 0x60

    if-lt v3, v10, :cond_139

    .line 1170
    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 1171
    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    .line 1172
    invoke-virtual {v4, v3}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 1173
    invoke-virtual {v5, v3}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 1116
    invoke-virtual {v4, v5, v2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v1

    .line 1175
    invoke-virtual {v1, v3}, Ll/ۖ֫ܿ;->֫(I)V

    return-object v1

    .line 1434
    :cond_139
    iget-object v3, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v1, Ll/ۖ֫ܿ;->֨:I

    aget v3, v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    .line 1436
    iget v15, v1, Ll/ۖ֫ܿ;->֫:I

    if-lez v3, :cond_1b2

    .line 1440
    new-array v14, v15, [I

    .line 1441
    iget-object v12, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v1, Ll/ۖ֫ܿ;->֨:I

    const/4 v13, 0x0

    move v11, v15

    move-object v1, v14

    move v8, v15

    move v15, v3

    invoke-static/range {v10 .. v15}, Ll/ۖ֫ܿ;->֫(II[II[II)V

    .line 1442
    iget-object v9, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v0, Ll/ۖ֫ܿ;->֨:I

    aget v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    if-lt v9, v3, :cond_17e

    .line 1443
    iget v9, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v9, v5

    new-array v14, v9, [I

    .line 1444
    new-instance v9, Ll/ۖ֫ܿ;

    invoke-direct {v9, v14}, Ll/ۖ֫ܿ;-><init>([I)V

    .line 1445
    iget v10, v0, Ll/ۖ֫ܿ;->֫:I

    iput v10, v9, Ll/ۖ֫ܿ;->֫:I

    .line 1446
    iput v5, v9, Ll/ۖ֫ܿ;->֨:I

    .line 1447
    iget-object v12, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v0, Ll/ۖ֫ܿ;->֨:I

    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v13, 0x1

    move v15, v3

    invoke-static/range {v10 .. v15}, Ll/ۖ֫ܿ;->֫(II[II[II)V

    move-object v14, v1

    goto :goto_1d6

    .line 1449
    :cond_17e
    iget v9, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v9, v9, 0x2

    new-array v9, v9, [I

    .line 1450
    new-instance v10, Ll/ۖ֫ܿ;

    invoke-direct {v10, v9}, Ll/ۖ֫ܿ;-><init>([I)V

    .line 1451
    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v11, v5

    iput v11, v10, Ll/ۖ֫ܿ;->֫:I

    .line 1452
    iput v5, v10, Ll/ۖ֫ܿ;->֨:I

    .line 1453
    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    rsub-int/lit8 v12, v3, 0x20

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 1456
    :goto_196
    iget v15, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v15, v5

    if-ge v13, v15, :cond_1ab

    .line 1458
    iget-object v15, v0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v15, v15, v11

    shl-int/2addr v14, v3

    ushr-int v18, v15, v12

    or-int v14, v14, v18

    .line 1459
    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v11, v5

    move v14, v15

    goto :goto_196

    :cond_1ab
    shl-int v11, v14, v3

    .line 1461
    aput v11, v9, v15

    move-object v14, v1

    move-object v9, v10

    goto :goto_1d6

    :cond_1b2
    move v8, v15

    .line 1464
    iget-object v9, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v1, Ll/ۖ֫ܿ;->֨:I

    add-int v15, v1, v8

    invoke-static {v9, v1, v15}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v14

    .line 1465
    new-instance v9, Ll/ۖ֫ܿ;

    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v1, v5

    new-array v1, v1, [I

    invoke-direct {v9, v1}, Ll/ۖ֫ܿ;-><init>([I)V

    .line 1466
    iget-object v10, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    iget v12, v0, Ll/ۖ֫ܿ;->֫:I

    invoke-static {v10, v11, v1, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1467
    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    iput v1, v9, Ll/ۖ֫ܿ;->֫:I

    .line 1468
    iput v5, v9, Ll/ۖ֫ܿ;->֨:I

    .line 1471
    :goto_1d6
    iget v1, v9, Ll/ۖ֫ܿ;->֫:I

    sub-int v10, v1, v8

    add-int/lit8 v11, v10, 0x1

    .line 1475
    iget-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v12, v12

    if-ge v12, v11, :cond_1e7

    .line 1476
    new-array v12, v11, [I

    iput-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 1477
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    .line 1479
    :cond_1e7
    iput v11, v2, Ll/ۖ֫ܿ;->֫:I

    .line 1480
    iget-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    .line 1484
    iget v13, v9, Ll/ۖ֫ܿ;->֫:I

    if-ne v13, v1, :cond_1f8

    .line 1485
    iput v4, v9, Ll/ۖ֫ܿ;->֨:I

    .line 1486
    iget-object v1, v9, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v1, v4

    add-int/2addr v13, v5

    .line 1487
    iput v13, v9, Ll/ۖ֫ܿ;->֫:I

    .line 1490
    :cond_1f8
    aget v1, v14, v4

    const/4 v4, 0x1

    move v13, v3

    int-to-long v2, v1

    and-long/2addr v2, v6

    .line 1492
    aget v4, v14, v4

    const/4 v15, 0x0

    :goto_201
    const/high16 v18, -0x80000000

    if-ge v15, v10, :cond_2f8

    const/16 v19, 0x20

    .line 1501
    iget-object v5, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v7, v15, v6

    aget v7, v5, v7

    add-int v0, v7, v18

    add-int/lit8 v22, v15, 0x1

    add-int v6, v22, v6

    .line 1503
    aget v5, v5, v6

    if-ne v7, v1, :cond_227

    add-int/2addr v7, v5

    add-int v5, v7, v18

    if-ge v5, v0, :cond_220

    const/4 v5, 0x1

    goto :goto_221

    :cond_220
    const/4 v5, 0x0

    :goto_221
    const/4 v6, -0x1

    move/from16 v23, v10

    move/from16 v24, v11

    goto :goto_256

    :cond_227
    int-to-long v6, v7

    shl-long v6, v6, v19

    move/from16 v23, v10

    move/from16 v24, v11

    int-to-long v10, v5

    const-wide v20, 0xffffffffL

    and-long v10, v10, v20

    or-long v5, v6, v10

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-ltz v7, :cond_246

    .line 1512
    div-long v10, v5, v2

    long-to-int v7, v10

    int-to-long v10, v7

    mul-long v10, v10, v2

    sub-long/2addr v5, v10

    goto :goto_24f

    .line 1515
    :cond_246
    invoke-static {v1, v5, v6}, Ll/ۖ֫ܿ;->֫(IJ)J

    move-result-wide v5

    and-long v10, v5, v20

    long-to-int v7, v10

    ushr-long v5, v5, v19

    :goto_24f
    long-to-int v6, v5

    const/4 v5, 0x0

    move/from16 v31, v7

    move v7, v6

    move/from16 v6, v31

    :goto_256
    if-nez v6, :cond_263

    move/from16 v27, v1

    move/from16 v29, v4

    move v4, v8

    move-object/from16 v30, v12

    move/from16 v25, v13

    goto/16 :goto_2e0

    :cond_263
    if-nez v5, :cond_2b3

    .line 1525
    iget-object v5, v9, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/lit8 v10, v15, 0x2

    iget v11, v9, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v10, v11

    aget v5, v5, v10

    int-to-long v10, v5

    const-wide v20, 0xffffffffL

    and-long v10, v10, v20

    move-object v5, v12

    move/from16 v25, v13

    int-to-long v12, v7

    and-long v12, v12, v20

    shl-long v26, v12, v19

    move/from16 v28, v0

    move v7, v1

    or-long v0, v26, v10

    move/from16 v27, v7

    move/from16 v26, v8

    int-to-long v7, v4

    and-long v7, v7, v20

    move/from16 v29, v4

    move-object/from16 v30, v5

    int-to-long v4, v6

    and-long v4, v4, v20

    mul-long v4, v4, v7

    .line 1529
    invoke-static {v4, v5, v0, v1}, Ll/ۖ֫ܿ;->֫(JJ)Z

    move-result v0

    if-eqz v0, :cond_2bf

    add-int/lit8 v0, v6, -0x1

    add-long/2addr v12, v2

    long-to-int v1, v12

    int-to-long v12, v1

    and-long v12, v12, v20

    cmp-long v1, v12, v2

    if-ltz v1, :cond_2b1

    sub-long/2addr v4, v7

    shl-long v7, v12, v19

    or-long/2addr v7, v10

    .line 1535
    invoke-static {v4, v5, v7, v8}, Ll/ۖ֫ܿ;->֫(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b1

    add-int/lit8 v6, v6, -0x2

    goto :goto_2bf

    :cond_2b1
    move v6, v0

    goto :goto_2bf

    :cond_2b3
    move/from16 v28, v0

    move/from16 v27, v1

    move/from16 v29, v4

    move/from16 v26, v8

    move-object/from16 v30, v12

    move/from16 v25, v13

    .line 1542
    :cond_2bf
    :goto_2bf
    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v1, v15

    const/4 v4, 0x0

    aput v4, v0, v1

    move/from16 v4, v26

    .line 1543
    invoke-static {v6, v4, v0, v14, v1}, Ll/ۖ֫ܿ;->֫(II[I[II)I

    move-result v0

    add-int v0, v0, v18

    move/from16 v7, v28

    if-le v0, v7, :cond_2de

    .line 1548
    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v1, v22, v1

    invoke-static {v1, v14, v0}, Ll/ۖ֫ܿ;->֫(I[I[I)V

    add-int/lit8 v6, v6, -0x1

    .line 1553
    :cond_2de
    aput v6, v30, v15

    :goto_2e0
    move-object/from16 v0, p0

    move v8, v4

    move/from16 v15, v22

    move/from16 v10, v23

    move/from16 v11, v24

    move/from16 v13, v25

    move/from16 v1, v27

    move/from16 v4, v29

    move-object/from16 v12, v30

    const-wide v6, 0xffffffffL

    goto/16 :goto_201

    :cond_2f8
    move/from16 v27, v1

    move/from16 v29, v4

    move v4, v8

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v30, v12

    move/from16 v25, v13

    const/16 v0, 0x20

    .line 1560
    iget-object v1, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v10, v23, v5

    aget v6, v1, v10

    add-int v7, v6, v18

    add-int v11, v24, v5

    .line 1562
    aget v1, v1, v11

    move/from16 v5, v27

    if-ne v6, v5, :cond_323

    add-int/2addr v6, v1

    add-int v1, v6, v18

    if-ge v1, v7, :cond_320

    const/4 v1, 0x1

    goto :goto_321

    :cond_320
    const/4 v1, 0x0

    :goto_321
    const/4 v5, -0x1

    goto :goto_34e

    :cond_323
    int-to-long v10, v6

    shl-long/2addr v10, v0

    int-to-long v12, v1

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    or-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-ltz v1, :cond_33e

    .line 1571
    div-long v5, v10, v2

    long-to-int v1, v5

    int-to-long v5, v1

    mul-long v5, v5, v2

    sub-long/2addr v10, v5

    long-to-int v5, v10

    move v6, v5

    goto :goto_34c

    .line 1574
    :cond_33e
    invoke-static {v5, v10, v11}, Ll/ۖ֫ܿ;->֫(IJ)J

    move-result-wide v5

    const-wide v10, 0xffffffffL

    and-long v12, v5, v10

    long-to-int v1, v12

    ushr-long/2addr v5, v0

    long-to-int v6, v5

    :goto_34c
    move v5, v1

    const/4 v1, 0x0

    :goto_34e
    if-eqz v5, :cond_3c2

    if-nez v1, :cond_398

    .line 1581
    iget-object v1, v9, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/lit8 v10, v23, 0x2

    iget v8, v9, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v10, v8

    aget v1, v1, v10

    int-to-long v10, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    move v1, v7

    int-to-long v6, v6

    and-long/2addr v6, v12

    shl-long v15, v6, v0

    move/from16 v17, v1

    or-long v0, v15, v10

    move-object/from16 v16, v9

    move/from16 v15, v29

    int-to-long v8, v15

    and-long/2addr v8, v12

    move-object/from16 v20, v14

    int-to-long v14, v5

    and-long/2addr v14, v12

    mul-long v14, v14, v8

    .line 1585
    invoke-static {v14, v15, v0, v1}, Ll/ۖ֫ܿ;->֫(JJ)Z

    move-result v0

    if-eqz v0, :cond_39e

    add-int/lit8 v0, v5, -0x1

    add-long/2addr v6, v2

    long-to-int v1, v6

    int-to-long v6, v1

    and-long/2addr v6, v12

    cmp-long v1, v6, v2

    if-ltz v1, :cond_396

    sub-long/2addr v14, v8

    const/16 v1, 0x20

    shl-long v1, v6, v1

    or-long/2addr v1, v10

    .line 1591
    invoke-static {v14, v15, v1, v2}, Ll/ۖ֫ܿ;->֫(JJ)Z

    move-result v1

    if-eqz v1, :cond_396

    add-int/lit8 v5, v5, -0x2

    goto :goto_39e

    :cond_396
    move v5, v0

    goto :goto_39e

    :cond_398
    move/from16 v17, v7

    move-object/from16 v16, v9

    move-object/from16 v20, v14

    :cond_39e
    :goto_39e
    move-object/from16 v9, v16

    .line 1600
    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v10, v23, v1

    const/4 v1, 0x0

    aput v1, v0, v10

    move-object/from16 v1, v20

    .line 1602
    invoke-static {v5, v4, v0, v1, v10}, Ll/ۖ֫ܿ;->֫(II[I[II)I

    move-result v0

    add-int v0, v0, v18

    move/from16 v6, v17

    if-le v0, v6, :cond_3c0

    .line 1610
    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v11, v24, v2

    invoke-static {v11, v1, v0}, Ll/ۖ֫ܿ;->֫(I[I[I)V

    add-int/lit8 v5, v5, -0x1

    .line 1615
    :cond_3c0
    aput v5, v30, v23

    :cond_3c2
    if-lez v25, :cond_3c9

    move/from16 v0, v25

    .line 1622
    invoke-virtual {v9, v0}, Ll/ۖ֫ܿ;->ۡ(I)V

    .line 1623
    :cond_3c9
    invoke-virtual {v9}, Ll/ۖ֫ܿ;->۟()V

    .line 1625
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    return-object v9

    .line 1132
    :cond_3d0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 4

    .line 491
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_5

    goto :goto_e

    :cond_5
    ushr-int/lit8 v1, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    sub-int/2addr v0, v1

    .line 495
    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez p1, :cond_f

    :goto_e
    return-void

    .line 498
    :cond_f
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, p0, Ll/ۖ֫ܿ;->֨:I

    aget v0, v0, v1

    .line 1134
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lt p1, v0, :cond_29

    rsub-int/lit8 p1, p1, 0x20

    .line 500
    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->ۙ(I)V

    .line 501
    iget p1, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    return-void

    .line 503
    :cond_29
    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->᩵(I)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    .line 445
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
