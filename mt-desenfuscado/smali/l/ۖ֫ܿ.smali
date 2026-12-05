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

    new-instance v0, Ll/ۖ֫ܿ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    sput-object v0, Ll/ۖ֫ܿ;->۟:Ll/ۖ֫ܿ;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iput v1, p0, Ll/ۖ֫ܿ;->֫:I

    aput p1, v2, v0

    return-void
.end method

.method public constructor <init>(Ll/ۖ֫ܿ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    iget-object p1, p1, Ll/۫֫ܿ;->۟:[I

    array-length v0, p1

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ll/ۖ֫ܿ;->ۡ:[I

    return-void
.end method

.method public constructor <init>([I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖ֫ܿ;->֨:I

    iput-object p1, p0, Ll/ۖ֫ܿ;->ۡ:[I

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

    aget p0, p3, p1

    int-to-long v6, p0

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-long/2addr v6, v4

    aget p0, p2, p4

    int-to-long v4, p0

    sub-long/2addr v4, v6

    add-int/lit8 p0, p4, -0x1

    long-to-int v8, v4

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

    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    if-lt v0, v1, :cond_c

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

    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1}, Ll/ۖ֫ܿ;-><init>()V

    return-object p1

    :cond_1e
    iget-object p2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget p3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int v2, p3, v1

    sub-int/2addr v2, p1

    add-int/2addr p3, v1

    sub-int/2addr p3, v0

    invoke-static {p2, v2, p3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    new-instance p2, Ll/ۖ֫ܿ;

    invoke-direct {p2, p1}, Ll/ۖ֫ܿ;-><init>([I)V

    return-object p2
.end method

.method public static ֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;
    .registers 11

    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0}, Ll/ۖ֫ܿ;-><init>()V

    iget-object v1, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, p1, Ll/ۖ֫ܿ;->֨:I

    iget v3, p1, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    const/4 v2, 0x2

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

    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    iget v7, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v3

    aget v5, v5, v6

    mul-int v5, v5, v1

    invoke-virtual {p1, v5, v0}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    iget v5, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v5, v3

    iput v5, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_41
    and-int/lit8 p2, p2, 0x1f

    if-eqz p2, :cond_5e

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

    invoke-virtual {p1, v1, v0}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    invoke-virtual {p0, p2}, Ll/ۖ֫ܿ;->ۡ(I)V

    :cond_5e
    invoke-virtual {p0, p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result p2

    if-ltz p2, :cond_6d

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

    aget v1, p2, p0

    const/4 v2, 0x0

    :goto_5
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_19

    add-int/lit8 p0, p0, 0x1

    aget v3, p2, p0

    add-int v4, p3, v2

    shl-int/2addr v1, p5

    ushr-int v5, v3, v0

    or-int/2addr v1, v5

    aput v1, p4, v4

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_5

    :cond_19
    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    shl-int p0, v1, p5

    aput p0, p4, p3

    return-void
.end method

.method public static ֫(I[I[I)V
    .registers 13

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    :goto_5
    if-ltz v0, :cond_22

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

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_14

    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_14

    goto :goto_6

    :cond_14
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_1e

    return v1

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

    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0, p1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v2, Ll/ۚ֫ܿ;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/ۖ֫ܿ;-><init>(I)V

    iput v3, v2, Ll/ۚ֫ܿ;->ۙ:I

    new-instance v4, Ll/ۚ֫ܿ;

    invoke-direct {v4}, Ll/ۖ֫ܿ;-><init>()V

    const/4 v5, 0x1

    iput v5, v4, Ll/ۚ֫ܿ;->ۙ:I

    invoke-virtual {p1}, Ll/ۖ֫ܿ;->֫()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_31

    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v5

    invoke-virtual {p1, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(I)V

    goto :goto_32

    :cond_31
    const/4 v5, 0x0

    :goto_32
    invoke-virtual {p1}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-nez v7, :cond_a0

    invoke-virtual {p1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v7

    if-nez v7, :cond_9a

    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v7

    if-gez v7, :cond_4a

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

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

    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    iget v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    iget v8, v4, Ll/ۚ֫ܿ;->ۙ:I

    if-ne v7, v8, :cond_75

    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v8

    mul-int v7, v7, v8

    iput v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    goto :goto_8e

    :cond_75
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_8e

    :cond_79
    invoke-virtual {p1, v1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    iget v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    iget v8, v4, Ll/ۚ֫ܿ;->ۙ:I

    if-ne v7, v8, :cond_86

    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_8e

    :cond_86
    invoke-virtual {v2, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v8

    mul-int v7, v7, v8

    iput v7, v2, Ll/ۚ֫ܿ;->ۙ:I

    :goto_8e
    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v7

    invoke-virtual {p1, v7}, Ll/ۖ֫ܿ;->ۡ(I)V

    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֫(I)V

    add-int/2addr v5, v7

    goto :goto_32

    :cond_9a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a0
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result p1

    if-ltz p1, :cond_c7

    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1}, Ll/ۖ֫ܿ;-><init>()V

    invoke-virtual {v2, v0, p1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    iget v1, p1, Ll/ۖ֫ܿ;->֫:I

    iget-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v4

    if-ge v4, v1, :cond_ba

    new-array v4, v1, [I

    iput-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_ba
    iget-object v4, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget p1, p1, Ll/ۖ֫ܿ;->֨:I

    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    invoke-static {v4, p1, v7, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v2, Ll/ۖ֫ܿ;->֫:I

    iput v6, v2, Ll/ۖ֫ܿ;->֨:I

    :cond_c7
    iget p1, v2, Ll/ۚ֫ܿ;->ۙ:I

    if-gez p1, :cond_d9

    if-ne p1, v3, :cond_d1

    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_d9

    :cond_d1
    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    move-result v1

    mul-int p1, p1, v1

    iput p1, v2, Ll/ۚ֫ܿ;->ۙ:I

    :cond_d9
    :goto_d9
    invoke-static {v2, v0, v5}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method private ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 8

    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_43

    const/16 v1, 0x50

    if-ge v0, v1, :cond_b

    goto :goto_43

    :cond_b
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x20

    div-int/lit8 v3, v2, 0x20

    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    if-lt v3, v4, :cond_20

    const/4 v2, 0x0

    iput v2, v1, Ll/ۖ֫ܿ;->֫:I

    iput v2, v1, Ll/ۖ֫ܿ;->֨:I

    goto :goto_23

    :cond_20
    invoke-virtual {v1, v2}, Ll/ۖ֫ܿ;->ۡ(I)V

    :goto_23
    iget v2, p0, Ll/ۖ֫ܿ;->֫:I

    if-lt v2, v0, :cond_2f

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    iput v2, p0, Ll/ۖ֫ܿ;->֨:I

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    :cond_2f
    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2}, Ll/ۖ֫ܿ;-><init>()V

    invoke-direct {v1, p1, v2}, Ll/ۖ֫ܿ;->᩵(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    invoke-direct {p0, p1, p2}, Ll/ۖ֫ܿ;->᩵(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    invoke-virtual {p2, v0, v2}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    return-object p1

    :cond_43
    :goto_43
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method private final ۙ(I)V
    .registers 10

    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    rsub-int/lit8 v1, p1, 0x20

    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    aget v3, v0, v2

    iget v4, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    :goto_d
    if-ge v2, v4, :cond_1c

    add-int/lit8 v5, v2, 0x1

    aget v6, v0, v5

    shl-int/2addr v3, p1

    ushr-int v7, v6, v1

    or-int/2addr v3, v7

    aput v3, v0, v2

    move v2, v5

    move v3, v6

    goto :goto_d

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

    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    mul-int/lit8 v5, v3, 0x20

    div-int/lit8 v6, v5, 0x20

    iget v7, v4, Ll/ۖ֫ܿ;->֫:I

    const/4 v8, 0x0

    if-lt v6, v7, :cond_1d

    iput v8, v4, Ll/ۖ֫ܿ;->֫:I

    iput v8, v4, Ll/ۖ֫ܿ;->֨:I

    goto :goto_20

    :cond_1d
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    :goto_20
    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    iget v9, v7, Ll/ۖ֫ܿ;->֫:I

    if-lt v6, v9, :cond_2e

    iput v8, v7, Ll/ۖ֫ܿ;->֫:I

    iput v8, v7, Ll/ۖ֫ܿ;->֨:I

    goto :goto_31

    :cond_2e
    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->ۡ(I)V

    :goto_31
    invoke-virtual/range {p1 .. p1}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_3b

    sget-object v6, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    goto :goto_6e

    :cond_3b
    iget v6, v1, Ll/ۖ֫ܿ;->֫:I

    if-ge v6, v3, :cond_44

    invoke-virtual {v1, v9}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v6

    goto :goto_6e

    :cond_44
    move v6, v3

    :goto_45
    if-lez v6, :cond_56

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

    :goto_6e
    iget v10, v1, Ll/ۖ֫ܿ;->֫:I

    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v11, v3

    if-ge v11, v10, :cond_76

    goto :goto_91

    :cond_76
    if-le v11, v10, :cond_79

    goto :goto_b3

    :cond_79
    iget-object v10, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v12, v0, Ll/ۖ֫ܿ;->֨:I

    iget v13, v1, Ll/ۖ֫ܿ;->֨:I

    :goto_7f
    iget v14, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v11

    if-ge v12, v14, :cond_b3

    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v14, v14, v12

    const/high16 v15, -0x80000000

    add-int/2addr v14, v15

    aget v16, v10, v13

    add-int v15, v16, v15

    if-ge v14, v15, :cond_ab

    :goto_91
    invoke-direct {v4, v7, v2}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v4

    new-instance v7, Ll/ۖ֫ܿ;

    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v8

    xor-int/2addr v8, v9

    invoke-virtual {v2, v8}, Ll/ۖ֫ܿ;->۟(I)Ll/ܿ֫ܿ;

    move-result-object v8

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

    :cond_b3
    :goto_b3
    iget-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v9, v9

    if-le v3, v9, :cond_bc

    new-array v9, v3, [I

    iput-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_bc
    iget-object v9, v2, Ll/ۖ֫ܿ;->ۡ:[I

    const/4 v10, -0x1

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    iput v8, v2, Ll/ۖ֫ܿ;->֨:I

    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->֫(I)V

    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7, v6}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    invoke-virtual {v7, v5}, Ll/ۖ֫ܿ;->֫(I)V

    new-instance v8, Ll/ۖ֫ܿ;

    invoke-direct {v8, v6}, Ll/ۖ֫ܿ;-><init>(Ll/ܿ֫ܿ;)V

    invoke-virtual {v7, v8}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    :goto_df
    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(I)V

    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    iget v6, v5, Ll/ۖ֫ܿ;->֨:I

    iget v8, v5, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v6, v8

    if-lt v6, v3, :cond_f3

    sub-int/2addr v6, v3

    iput v6, v5, Ll/ۖ֫ܿ;->֨:I

    iput v3, v5, Ll/ۖ֫ܿ;->֫:I

    :cond_f3
    invoke-virtual {v5}, Ll/ۖ֫ܿ;->۟()V

    invoke-virtual {v4, v5}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    :goto_f9
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v3

    if-gez v3, :cond_108

    invoke-virtual {v4, v1}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    sget-object v3, Ll/ۖ֫ܿ;->۟:Ll/ۖ֫ܿ;

    invoke-virtual {v2, v3}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    goto :goto_f9

    :cond_108
    invoke-virtual {v4, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    return-object v4
.end method

.method private final ᩵(I)V
    .registers 8

    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    rsub-int/lit8 v1, p1, 0x20

    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    :goto_d
    iget v4, p0, Ll/ۖ֫ܿ;->֨:I

    if-le v2, v4, :cond_1f

    add-int/lit8 v4, v2, -0x1

    aget v4, v0, v4

    shl-int v5, v4, v1

    ushr-int/2addr v3, p1

    or-int/2addr v3, v5

    aput v3, v0, v2

    add-int/lit8 v2, v2, -0x1

    move v3, v4

    goto :goto_d

    :cond_1f
    aget v1, v0, v4

    ushr-int p1, v1, p1

    aput p1, v0, v4

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۖ֫ܿ;)I
    .registers 9

    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_8

    return v2

    :cond_8
    const/4 v3, 0x1

    if-le v1, v0, :cond_c

    return v3

    :cond_c
    iget-object v0, p1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, p0, Ll/ۖ֫ܿ;->֨:I

    iget p1, p1, Ll/ۖ֫ܿ;->֨:I

    :goto_12
    iget v4, p0, Ll/ۖ֫ܿ;->֫:I

    iget v5, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v4, v5

    if-ge v1, v4, :cond_2e

    iget-object v4, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v4, v4, v1

    const/high16 v5, -0x80000000

    add-int/2addr v4, v5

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

    invoke-virtual {p0}, Ll/ۖ֫ܿ;->֫()Z

    move-result v0

    if-nez v0, :cond_f6

    const/16 v0, 0x40

    const/4 v1, 0x1

    if-le p1, v0, :cond_8b

    new-instance v0, Ll/ۖ֫ܿ;

    invoke-direct {v0, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    invoke-virtual {v0, p1}, Ll/ۖ֫ܿ;->֫(I)V

    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2, p0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v3, Ll/ۖ֫ܿ;

    invoke-direct {v3}, Ll/ۖ֫ܿ;-><init>()V

    invoke-virtual {v0, v2, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v3}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    new-instance v6, Ll/ۖ֫ܿ;

    invoke-direct {v6}, Ll/ۖ֫ܿ;-><init>()V

    :goto_35
    invoke-virtual {v0}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-nez v7, :cond_87

    invoke-virtual {v2, v0, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v2

    iget v7, v2, Ll/ۖ֫ܿ;->֫:I

    if-eqz v7, :cond_81

    iget v7, v3, Ll/ۖ֫ܿ;->֫:I

    if-ne v7, v1, :cond_51

    iget-object v7, v3, Ll/ۖ֫ܿ;->ۡ:[I

    iget v8, v3, Ll/ۖ֫ܿ;->֨:I

    aget v7, v7, v8

    invoke-virtual {v4, v7, v6}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    goto :goto_54

    :cond_51
    invoke-virtual {v3, v4, v6}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    :goto_54
    invoke-virtual {v5, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    invoke-virtual {v2}, Ll/ۖ֫ܿ;->֨()Z

    move-result v7

    if-eqz v7, :cond_5e

    return-object v5

    :cond_5e
    invoke-virtual {v0, v2, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    iget v7, v0, Ll/ۖ֫ܿ;->֫:I

    if-eqz v7, :cond_7b

    iget v7, v6, Ll/ۖ֫ܿ;->֫:I

    if-ne v7, v1, :cond_74

    iget-object v7, v6, Ll/ۖ֫ܿ;->ۡ:[I

    iget v8, v6, Ll/ۖ֫ܿ;->֨:I

    aget v7, v7, v8

    invoke-virtual {v5, v7, v3}, Ll/ۖ֫ܿ;->֨(ILl/ۖ֫ܿ;)V

    goto :goto_77

    :cond_74
    invoke-virtual {v6, v5, v3}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    :goto_77
    invoke-virtual {v4, v3}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    goto :goto_35

    :cond_7b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_81
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_87
    invoke-virtual {p1, v4}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;)I

    return-object p1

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

    :goto_b4
    new-instance p1, Ll/ۖ֫ܿ;

    invoke-direct {p1, v5}, Ll/ۖ֫ܿ;-><init>(I)V

    return-object p1

    :cond_ba
    add-int/2addr v3, v4

    add-int/lit8 v7, v3, -0x1

    aget v7, v2, v7

    int-to-long v9, v7

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    if-le v4, v1, :cond_ce

    sub-int/2addr v3, v6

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

    iput v6, p1, Ll/ۖ֫ܿ;->֫:I

    invoke-virtual {p1}, Ll/ۖ֫ܿ;->۟()V

    return-object p1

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

    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    const/4 v5, 0x0

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    iput v5, v2, Ll/ۖ֫ܿ;->֨:I

    if-ge v3, v4, :cond_12

    return-object v0

    :cond_12
    div-int/lit8 v3, v4, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x20

    const/4 v5, 0x1

    shl-int v3, v5, v3

    add-int/2addr v4, v3

    sub-int/2addr v4, v5

    div-int/2addr v4, v3

    mul-int v4, v4, v3

    int-to-long v6, v4

    const-wide/16 v8, 0x20

    mul-long v6, v6, v8

    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    const-wide/16 v10, 0x0

    if-nez v3, :cond_31

    const/16 v3, 0x20

    move-wide v12, v10

    goto :goto_42

    :cond_31
    int-to-long v12, v3

    mul-long v12, v12, v8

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

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    long-to-int v13, v12

    new-instance v12, Ll/ۖ֫ܿ;

    invoke-direct {v12, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    if-lez v13, :cond_53

    invoke-virtual {v12, v13}, Ll/ۖ֫ܿ;->֫(I)V

    :cond_53
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    if-lez v13, :cond_5d

    invoke-virtual {v1, v13}, Ll/ۖ֫ܿ;->֫(I)V

    :cond_5d
    iget v14, v1, Ll/ۖ֫ܿ;->֫:I

    if-nez v14, :cond_63

    move-wide v14, v10

    goto :goto_72

    :cond_63
    int-to-long v14, v14

    mul-long v14, v14, v8

    iget-object v8, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v9, v1, Ll/ۖ֫ܿ;->֨:I

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v14, v8

    :goto_72
    add-long/2addr v14, v6

    div-long/2addr v14, v6

    long-to-int v6, v14

    const/4 v7, 0x2

    if-ge v6, v7, :cond_79

    const/4 v6, 0x2

    :cond_79
    add-int/lit8 v7, v6, -0x1

    invoke-direct {v1, v7, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v7

    add-int/lit8 v8, v6, -0x2

    invoke-direct {v1, v8, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v9

    invoke-virtual {v9, v4, v7}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7}, Ll/ۖ֫ܿ;-><init>()V

    :goto_8d
    if-lez v8, :cond_183

    invoke-direct {v9, v12, v7}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v9

    add-int/lit8 v14, v8, -0x1

    invoke-direct {v1, v14, v6, v4}, Ll/ۖ֫ܿ;->֫(III)Ll/ۖ֫ܿ;

    move-result-object v14

    invoke-virtual {v14, v4, v9}, Ll/ۖ֫ܿ;->֫(ILl/ۖ֫ܿ;)V

    mul-int v9, v8, v4

    invoke-virtual {v7}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v15

    if-eqz v15, :cond_ac

    move-object/from16 p1, v1

    move/from16 v20, v4

    move-object/from16 v21, v14

    goto/16 :goto_11c

    :cond_ac
    iget v15, v2, Ll/ۖ֫ܿ;->֫:I

    iget v10, v7, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v10, v9

    if-le v15, v10, :cond_b5

    move v9, v15

    goto :goto_b6

    :cond_b5
    move v9, v10

    :goto_b6
    iget-object v11, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v0, v11

    if-ge v0, v9, :cond_bd

    new-array v11, v9, [I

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

    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    if-ne v11, v1, :cond_11f

    iget v1, v2, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v1, v15

    if-ne v0, v1, :cond_11f

    :goto_11c
    const-wide/16 v4, 0x0

    goto :goto_174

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

    aput v14, v11, v0

    ushr-long v16, v4, v3

    move v0, v1

    goto :goto_109

    :cond_134
    :goto_134
    if-lez v10, :cond_152

    add-int/lit8 v10, v10, -0x1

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

    aput v14, v11, v0

    ushr-long v16, v4, v3

    move v0, v1

    goto :goto_134

    :cond_152
    const-wide/16 v4, 0x0

    cmp-long v1, v16, v4

    if-lez v1, :cond_16c

    add-int/lit8 v9, v9, 0x1

    array-length v1, v11

    if-ge v1, v9, :cond_169

    new-array v0, v9, [I

    array-length v1, v11

    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v10, v0, v14

    move-object v11, v0

    goto :goto_16c

    :cond_169
    const/4 v1, 0x1

    aput v1, v11, v0

    :cond_16c
    :goto_16c
    iput-object v11, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iput v9, v2, Ll/ۖ֫ܿ;->֫:I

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

    :cond_183
    invoke-direct {v9, v12, v7}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v0

    invoke-virtual {v2, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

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

    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    iget-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v4

    if-ge v4, v1, :cond_15

    new-array v4, v1, [I

    iput-object v4, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_15
    iget-object v4, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v0, Ll/ۖ֫ܿ;->֨:I

    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    invoke-static {v4, v5, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v2, Ll/ۖ֫ܿ;->֫:I

    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    return-void

    :cond_23
    if-nez v1, :cond_37

    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v1, v1

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v1, :cond_36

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

    iput v3, v2, Ll/ۖ֫ܿ;->֨:I

    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    goto :goto_81

    :cond_75
    const/4 v3, 0x1

    const/4 v4, 0x0

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iget v5, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v5, v3

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    long-to-int v3, v13

    aput v3, v1, v4

    :goto_81
    iput-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    return-void
.end method

.method public final ֨()Z
    .registers 4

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

    iget v0, p1, Ll/ۖ֫ܿ;->֫:I

    const/16 v1, 0x50

    if-lt v0, v1, :cond_13

    iget v1, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v1, v0

    const/16 v0, 0x28

    if-ge v1, v0, :cond_e

    goto :goto_13

    :cond_e
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_13
    :goto_13
    invoke-virtual {p0, p1, p2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)V
    .registers 9

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_6

    goto/16 :goto_7f

    :cond_6
    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 v1, p1, 0x1f

    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    rsub-int/lit8 v2, v2, 0x20

    if-gt p1, v2, :cond_1e

    invoke-direct {p0, v1}, Ll/ۖ֫ܿ;->ۙ(I)V

    return-void

    :cond_1e
    iget p1, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    if-gt v1, v2, :cond_26

    goto :goto_27

    :cond_26
    move p1, v0

    :goto_27
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v0

    const/4 v4, 0x0

    if-ge v3, p1, :cond_47

    new-array v0, p1, [I

    const/4 v3, 0x0

    :goto_30
    iget v5, p0, Ll/ۖ֫ܿ;->֫:I

    if-ge v3, v5, :cond_40

    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v6, v3

    aget v5, v5, v6

    aput v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_40
    iput-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    iput v4, p0, Ll/ۖ֫ܿ;->֨:I

    goto :goto_7b

    :cond_47
    array-length v0, v0

    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v0, v3

    if-lt v0, p1, :cond_5f

    const/4 v0, 0x0

    :goto_4e
    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int v5, p1, v3

    if-ge v0, v5, :cond_7b

    iget-object v5, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v6, v3

    add-int/2addr v6, v0

    aput v4, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_5f
    const/4 v0, 0x0

    :goto_60
    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    if-ge v0, v3, :cond_70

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

    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :cond_79
    iput v4, p0, Ll/ۖ֫ܿ;->֨:I

    :cond_7b
    :goto_7b
    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v1, :cond_80

    :goto_7f
    return-void

    :cond_80
    if-gt v1, v2, :cond_86

    invoke-direct {p0, v1}, Ll/ۖ֫ܿ;->ۙ(I)V

    return-void

    :cond_86
    rsub-int/lit8 p1, v1, 0x20

    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->᩵(I)V

    return-void
.end method

.method public final ֫(ILl/ۖ֫ܿ;)V
    .registers 11

    invoke-virtual {p2}, Ll/ۖ֫ܿ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    iget v1, p2, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v1, p1

    if-le v0, v1, :cond_10

    move p1, v0

    goto :goto_11

    :cond_10
    move p1, v1

    :goto_11
    iget-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, p1, :cond_1a

    new-array v2, p1, [I

    goto :goto_21

    :cond_1a
    iget v3, p0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v3, v0

    array-length v5, v2

    invoke-static {v2, v3, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    :goto_21
    array-length v3, v2

    add-int/lit8 v5, v3, -0x1

    iget-object v6, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v7, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v3, v0

    invoke-static {v6, v7, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, v0

    sub-int/2addr v5, v0

    iget-object v0, p2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v0, v0

    iget v3, p2, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p2, Ll/ۖ֫ܿ;->ۡ:[I

    iget p2, p2, Ll/ۖ֫ܿ;->֨:I

    add-int/lit8 v5, v5, 0x1

    sub-int v1, v5, v1

    invoke-static {v3, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    :goto_44
    if-ge v1, v5, :cond_4b

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_4b
    iput-object v2, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    array-length p2, v2

    sub-int/2addr p2, p1

    iput p2, p0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ֫(Ll/ۖ֫ܿ;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/ۖ֫ܿ;->֫:I

    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    if-le v2, v3, :cond_c

    move v4, v2

    goto :goto_d

    :cond_c
    move v4, v3

    :goto_d
    iget-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v6, v5

    if-ge v6, v4, :cond_14

    new-array v5, v4, [I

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

    iget-object v14, v0, Ll/ۖ֫ܿ;->ۡ:[I

    if-ne v5, v14, :cond_62

    iget v14, v0, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v2

    if-ne v6, v14, :cond_62

    return-void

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

    aput v9, v5, v6

    ushr-long/2addr v14, v7

    move v6, v8

    move-wide v8, v14

    goto :goto_50

    :cond_75
    :goto_75
    if-lez v3, :cond_8c

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v14, v1, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v14, v3

    aget v2, v2, v14

    int-to-long v14, v2

    and-long/2addr v14, v10

    add-long/2addr v14, v8

    add-int/lit8 v2, v6, -0x1

    long-to-int v8, v14

    aput v8, v5, v6

    ushr-long v8, v14, v7

    move v6, v2

    goto :goto_75

    :cond_8c
    cmp-long v1, v8, v12

    if-lez v1, :cond_a4

    add-int/lit8 v4, v4, 0x1

    array-length v1, v5

    if-ge v1, v4, :cond_a1

    new-array v1, v4, [I

    array-length v2, v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v7, v1, v3

    move-object v5, v1

    goto :goto_a4

    :cond_a1
    const/4 v7, 0x1

    aput v7, v5, v6

    :cond_a4
    :goto_a4
    iput-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iput v4, v0, Ll/ۖ֫ܿ;->֫:I

    array-length v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ֫()Z
    .registers 5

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

    iget-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    invoke-virtual/range {p0 .. p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v2

    if-nez v2, :cond_10

    const/4 v1, 0x0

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

    :goto_19
    iget v5, v3, Ll/ۖ֫ܿ;->֫:I

    array-length v6, v1

    if-ge v6, v5, :cond_20

    new-array v1, v5, [I

    :cond_20
    iget v6, v4, Ll/ۖ֫ܿ;->֫:I

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    const-wide/16 v8, 0x0

    move v10, v5

    :goto_28
    const-wide v11, 0xffffffffL

    if-lez v6, :cond_5a

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v6, v6, -0x1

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

    aput v12, v1, v7

    move v7, v11

    goto :goto_28

    :cond_5a
    const/16 v4, 0x20

    :goto_5c
    if-lez v10, :cond_7b

    add-int/lit8 v10, v10, -0x1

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

    aput v11, v1, v7

    move v7, v6

    goto :goto_5c

    :cond_7b
    iput-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iput v5, v0, Ll/ۖ֫ܿ;->֫:I

    array-length v1, v1

    sub-int/2addr v1, v5

    iput v1, v0, Ll/ۖ֫ܿ;->֨:I

    invoke-virtual/range {p0 .. p0}, Ll/ۖ֫ܿ;->۟()V

    return v2
.end method

.method public final ۟(I)Ll/ܿ֫ܿ;
    .registers 7

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-eqz v0, :cond_1d

    if-nez p1, :cond_7

    goto :goto_1d

    :cond_7
    new-instance v1, Ll/ܿ֫ܿ;

    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    if-gtz v2, :cond_12

    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v4, v3

    if-eq v4, v0, :cond_19

    :cond_12
    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    add-int/2addr v0, v2

    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v3

    :cond_19
    invoke-direct {v1, v3, p1}, Ll/ܿ֫ܿ;-><init>([II)V

    return-object v1

    :cond_1d
    :goto_1d
    sget-object p1, Ll/ۨ֫ܿ;->ۢ:Ll/ܿ֫ܿ;

    return-object p1
.end method

.method public final ۟()V
    .registers 5

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput v1, p0, Ll/ۖ֫ܿ;->֨:I

    return-void

    :cond_8
    iget v2, p0, Ll/ۖ֫ܿ;->֨:I

    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v3, v3, v2

    if-eqz v3, :cond_11

    return-void

    :cond_11
    add-int/2addr v0, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_1c

    iget-object v3, p0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v3, v3, v2

    if-eqz v3, :cond_12

    :cond_1c
    iget v0, p0, Ll/ۖ֫ܿ;->֨:I

    sub-int/2addr v2, v0

    iget v3, p0, Ll/ۖ֫ܿ;->֫:I

    sub-int/2addr v3, v2

    iput v3, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    add-int v1, v0, v2

    :goto_29
    iput v1, p0, Ll/ۖ֫ܿ;->֨:I

    return-void
.end method

.method public final ۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    iget v4, v1, Ll/ۖ֫ܿ;->֫:I

    add-int v5, v3, v4

    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v6, v6

    if-ge v6, v5, :cond_15

    new-array v6, v5, [I

    iput-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_15
    const/4 v6, 0x0

    iput v6, v2, Ll/ۖ֫ܿ;->֨:I

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v6, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    const-wide/16 v7, 0x0

    move v9, v6

    :goto_21
    const-wide v10, 0xffffffffL

    if-ltz v9, :cond_52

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

    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    long-to-int v8, v12

    aput v8, v7, v5

    ushr-long v7, v12, v16

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_21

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

    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    long-to-int v4, v8

    aput v4, v1, v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v15

    goto :goto_5b

    :cond_ac
    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    return-void
.end method

.method public final ۡ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;
    .registers 11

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

    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Ll/ۖ֫ܿ;->֫()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-direct {p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v0

    new-instance v2, Ll/ۖ֫ܿ;

    invoke-direct {v2, p1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->ۡ(I)V

    invoke-virtual {v2}, Ll/ۖ֫ܿ;->֨()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

    :cond_37
    invoke-direct {p0, v2}, Ll/ۖ֫ܿ;->ۙ(Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v3

    invoke-virtual {p0, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object v4

    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(I)V

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v2}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    invoke-static {v5, v1, v0}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;I)Ll/ۖ֫ܿ;

    move-result-object v1

    invoke-virtual {v2, v0}, Ll/ۖ֫ܿ;->֨(I)Ll/ۖ֫ܿ;

    move-result-object v5

    new-instance v6, Ll/ۖ֫ܿ;

    invoke-direct {v6}, Ll/ۖ֫ܿ;-><init>()V

    new-instance v7, Ll/ۖ֫ܿ;

    invoke-direct {v7}, Ll/ۖ֫ܿ;-><init>()V

    new-instance v8, Ll/ۖ֫ܿ;

    invoke-direct {v8}, Ll/ۖ֫ܿ;-><init>()V

    invoke-virtual {v3, v0}, Ll/ۖ֫ܿ;->֫(I)V

    invoke-virtual {v3, v1, v8}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    invoke-virtual {v4, v2, v6}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    invoke-virtual {v6, v5, v7}, Ll/ۖ֫ܿ;->۟(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)V

    invoke-virtual {v8, v7}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;)V

    invoke-virtual {v8, p1, v6}, Ll/ۖ֫ܿ;->֫(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object p1

    return-object p1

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

    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    if-eqz v3, :cond_3d0

    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v4, 0x0

    if-nez v3, :cond_19

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    :cond_19
    invoke-virtual/range {p0 .. p1}, Ll/ۖ֫ܿ;->֨(Ll/ۖ֫ܿ;)I

    move-result v3

    if-gez v3, :cond_29

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    return-object v1

    :cond_29
    const/4 v5, 0x1

    if-nez v3, :cond_3a

    iget-object v1, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    aput v5, v1, v4

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    :cond_3a
    iput v4, v2, Ll/ۖ֫ܿ;->֫:I

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iget-object v3, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v3, v3

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v3, :cond_4b

    iget-object v7, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_4b
    iget v3, v1, Ll/ۖ֫ܿ;->֫:I

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ne v3, v5, :cond_10c

    iget-object v3, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v1, Ll/ۖ֫ܿ;->֨:I

    aget v1, v3, v1

    int-to-long v9, v1

    and-long/2addr v9, v6

    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    if-ne v3, v5, :cond_7f

    iget-object v1, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v3, v0, Ll/ۖ֫ܿ;->֨:I

    aget v1, v1, v3

    int-to-long v11, v1

    and-long/2addr v6, v11

    div-long v11, v6, v9

    long-to-int v1, v11

    int-to-long v11, v1

    mul-long v11, v11, v9

    sub-long/2addr v6, v11

    long-to-int v3, v6

    iget-object v6, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v1, v6, v4

    if-nez v1, :cond_79

    const/4 v5, 0x0

    :cond_79
    iput v5, v2, Ll/ۖ֫ܿ;->֫:I

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    goto/16 :goto_fe

    :cond_7f
    iget-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v5, v5

    if-ge v5, v3, :cond_88

    new-array v5, v3, [I

    iput-object v5, v2, Ll/ۖ֫ܿ;->ۡ:[I

    :cond_88
    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    iput v3, v2, Ll/ۖ֫ܿ;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    iget-object v5, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    aget v5, v5, v11

    int-to-long v11, v5

    and-long/2addr v11, v6

    cmp-long v13, v11, v9

    if-gez v13, :cond_a3

    const-wide/16 v13, 0x0

    iget-object v15, v2, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v15, v4

    goto :goto_b3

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

    :goto_b3
    iget v4, v0, Ll/ۖ֫ܿ;->֫:I

    :goto_b5
    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_f3

    shl-long/2addr v11, v8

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

    div-long v11, v3, v9

    long-to-int v5, v11

    int-to-long v11, v5

    mul-long v11, v11, v9

    sub-long/2addr v3, v11

    const/16 v11, 0x20

    goto :goto_e2

    :cond_d8
    invoke-static {v1, v3, v4}, Ll/ۖ֫ܿ;->֫(IJ)J

    move-result-wide v3

    and-long v11, v3, v6

    long-to-int v5, v11

    const/16 v11, 0x20

    ushr-long/2addr v3, v11

    :goto_e2
    long-to-int v4, v3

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

    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    if-lez p1, :cond_fd

    rem-int v3, v5, v1

    goto :goto_fe

    :cond_fd
    move v3, v5

    :goto_fe
    if-nez v3, :cond_106

    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1}, Ll/ۖ֫ܿ;-><init>()V

    return-object v1

    :cond_106
    new-instance v1, Ll/ۖ֫ܿ;

    invoke-direct {v1, v3}, Ll/ۖ֫ܿ;-><init>(I)V

    return-object v1

    :cond_10c
    iget v3, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v10, 0x6

    if-lt v3, v10, :cond_139

    invoke-direct/range {p0 .. p0}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v3

    invoke-direct/range {p1 .. p1}, Ll/ۖ֫ܿ;->ۙ()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v10, 0x60

    if-lt v3, v10, :cond_139

    new-instance v4, Ll/ۖ֫ܿ;

    invoke-direct {v4, v0}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    new-instance v5, Ll/ۖ֫ܿ;

    invoke-direct {v5, v1}, Ll/ۖ֫ܿ;-><init>(Ll/ۖ֫ܿ;)V

    invoke-virtual {v4, v3}, Ll/ۖ֫ܿ;->ۡ(I)V

    invoke-virtual {v5, v3}, Ll/ۖ֫ܿ;->ۡ(I)V

    invoke-virtual {v4, v5, v2}, Ll/ۖ֫ܿ;->ۡ(Ll/ۖ֫ܿ;Ll/ۖ֫ܿ;)Ll/ۖ֫ܿ;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll/ۖ֫ܿ;->֫(I)V

    return-object v1

    :cond_139
    iget-object v3, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v1, Ll/ۖ֫ܿ;->֨:I

    aget v3, v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    iget v15, v1, Ll/ۖ֫ܿ;->֫:I

    if-lez v3, :cond_1b2

    new-array v14, v15, [I

    iget-object v12, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v1, Ll/ۖ֫ܿ;->֨:I

    const/4 v13, 0x0

    move v11, v15

    move-object v1, v14

    move v8, v15

    move v15, v3

    invoke-static/range {v10 .. v15}, Ll/ۖ֫ܿ;->֫(II[II[II)V

    iget-object v9, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v0, Ll/ۖ֫ܿ;->֨:I

    aget v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    if-lt v9, v3, :cond_17e

    iget v9, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v9, v5

    new-array v14, v9, [I

    new-instance v9, Ll/ۖ֫ܿ;

    invoke-direct {v9, v14}, Ll/ۖ֫ܿ;-><init>([I)V

    iget v10, v0, Ll/ۖ֫ܿ;->֫:I

    iput v10, v9, Ll/ۖ֫ܿ;->֫:I

    iput v5, v9, Ll/ۖ֫ܿ;->֨:I

    iget-object v12, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v10, v0, Ll/ۖ֫ܿ;->֨:I

    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    const/4 v13, 0x1

    move v15, v3

    invoke-static/range {v10 .. v15}, Ll/ۖ֫ܿ;->֫(II[II[II)V

    move-object v14, v1

    goto :goto_1d6

    :cond_17e
    iget v9, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 v9, v9, 0x2

    new-array v9, v9, [I

    new-instance v10, Ll/ۖ֫ܿ;

    invoke-direct {v10, v9}, Ll/ۖ֫ܿ;-><init>([I)V

    iget v11, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v11, v5

    iput v11, v10, Ll/ۖ֫ܿ;->֫:I

    iput v5, v10, Ll/ۖ֫ܿ;->֨:I

    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    rsub-int/lit8 v12, v3, 0x20

    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_196
    iget v15, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v15, v5

    if-ge v13, v15, :cond_1ab

    iget-object v15, v0, Ll/ۖ֫ܿ;->ۡ:[I

    aget v15, v15, v11

    shl-int/2addr v14, v3

    ushr-int v18, v15, v12

    or-int v14, v14, v18

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v11, v5

    move v14, v15

    goto :goto_196

    :cond_1ab
    shl-int v11, v14, v3

    aput v11, v9, v15

    move-object v14, v1

    move-object v9, v10

    goto :goto_1d6

    :cond_1b2
    move v8, v15

    iget-object v9, v1, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v1, Ll/ۖ֫ܿ;->֨:I

    add-int v15, v1, v8

    invoke-static {v9, v1, v15}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v14

    new-instance v9, Ll/ۖ֫ܿ;

    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    add-int/2addr v1, v5

    new-array v1, v1, [I

    invoke-direct {v9, v1}, Ll/ۖ֫ܿ;-><init>([I)V

    iget-object v10, v0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v11, v0, Ll/ۖ֫ܿ;->֨:I

    iget v12, v0, Ll/ۖ֫ܿ;->֫:I

    invoke-static {v10, v11, v1, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ll/ۖ֫ܿ;->֫:I

    iput v1, v9, Ll/ۖ֫ܿ;->֫:I

    iput v5, v9, Ll/ۖ֫ܿ;->֨:I

    :goto_1d6
    iget v1, v9, Ll/ۖ֫ܿ;->֫:I

    sub-int v10, v1, v8

    add-int/lit8 v11, v10, 0x1

    iget-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    array-length v12, v12

    if-ge v12, v11, :cond_1e7

    new-array v12, v11, [I

    iput-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iput v4, v2, Ll/ۖ֫ܿ;->֨:I

    :cond_1e7
    iput v11, v2, Ll/ۖ֫ܿ;->֫:I

    iget-object v12, v2, Ll/ۖ֫ܿ;->ۡ:[I

    iget v13, v9, Ll/ۖ֫ܿ;->֫:I

    if-ne v13, v1, :cond_1f8

    iput v4, v9, Ll/ۖ֫ܿ;->֨:I

    iget-object v1, v9, Ll/ۖ֫ܿ;->ۡ:[I

    aput v4, v1, v4

    add-int/2addr v13, v5

    iput v13, v9, Ll/ۖ֫ܿ;->֫:I

    :cond_1f8
    aget v1, v14, v4

    const/4 v4, 0x1

    move v13, v3

    int-to-long v2, v1

    and-long/2addr v2, v6

    aget v4, v14, v4

    const/4 v15, 0x0

    :goto_201
    const/high16 v18, -0x80000000

    if-ge v15, v10, :cond_2f8

    const/16 v19, 0x20

    iget-object v5, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v6, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v7, v15, v6

    aget v7, v5, v7

    add-int v0, v7, v18

    add-int/lit8 v22, v15, 0x1

    add-int v6, v22, v6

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

    div-long v10, v5, v2

    long-to-int v7, v10

    int-to-long v10, v7

    mul-long v10, v10, v2

    sub-long/2addr v5, v10

    goto :goto_24f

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

    :cond_2bf
    :goto_2bf
    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int/2addr v1, v15

    const/4 v4, 0x0

    aput v4, v0, v1

    move/from16 v4, v26

    invoke-static {v6, v4, v0, v14, v1}, Ll/ۖ֫ܿ;->֫(II[I[II)I

    move-result v0

    add-int v0, v0, v18

    move/from16 v7, v28

    if-le v0, v7, :cond_2de

    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v1, v22, v1

    invoke-static {v1, v14, v0}, Ll/ۖ֫ܿ;->֫(I[I[I)V

    add-int/lit8 v6, v6, -0x1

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

    iget-object v1, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v5, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v10, v23, v5

    aget v6, v1, v10

    add-int v7, v6, v18

    add-int v11, v24, v5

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

    div-long v5, v10, v2

    long-to-int v1, v5

    int-to-long v5, v1

    mul-long v5, v5, v2

    sub-long/2addr v10, v5

    long-to-int v5, v10

    move v6, v5

    goto :goto_34c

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

    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v10, v23, v1

    const/4 v1, 0x0

    aput v1, v0, v10

    move-object/from16 v1, v20

    invoke-static {v5, v4, v0, v1, v10}, Ll/ۖ֫ܿ;->֫(II[I[II)I

    move-result v0

    add-int v0, v0, v18

    move/from16 v6, v17

    if-le v0, v6, :cond_3c0

    iget-object v0, v9, Ll/ۖ֫ܿ;->ۡ:[I

    iget v2, v9, Ll/ۖ֫ܿ;->֨:I

    add-int v11, v24, v2

    invoke-static {v11, v1, v0}, Ll/ۖ֫ܿ;->֫(I[I[I)V

    add-int/lit8 v5, v5, -0x1

    :cond_3c0
    aput v5, v30, v23

    :cond_3c2
    if-lez v25, :cond_3c9

    move/from16 v0, v25

    invoke-virtual {v9, v0}, Ll/ۖ֫ܿ;->ۡ(I)V

    :cond_3c9
    invoke-virtual {v9}, Ll/ۖ֫ܿ;->۟()V

    invoke-virtual/range {p2 .. p2}, Ll/ۖ֫ܿ;->۟()V

    return-object v9

    :cond_3d0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ۡ(I)V
    .registers 4

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_5

    goto :goto_e

    :cond_5
    ushr-int/lit8 v1, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez p1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v0, p0, Ll/ۖ֫ܿ;->ۡ:[I

    iget v1, p0, Ll/ۖ֫ܿ;->֨:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lt p1, v0, :cond_29

    rsub-int/lit8 p1, p1, 0x20

    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->ۙ(I)V

    iget p1, p0, Ll/ۖ֫ܿ;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۖ֫ܿ;->֫:I

    return-void

    :cond_29
    invoke-direct {p0, p1}, Ll/ۖ֫ܿ;->᩵(I)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/ۖ֫ܿ;->֫:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
