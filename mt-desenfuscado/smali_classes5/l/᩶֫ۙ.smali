.class public final Ll/᩶֫ۙ;
.super Ljava/lang/Object;
.source "R6N8"


# instance fields
.field public ֡:I

.field public ֨:I

.field public ֫:I

.field public ۖ:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:[J

.field public ۢ:[I

.field public ۨ:[J

.field public ۫:I

.field public ۬:[C

.field public ܰ:Ll/᩶֫ۙ;

.field public ܶ:Ll/᩶֫ۙ;

.field public ܿ:[C

.field public ᩵:I

.field public ᩸:[Ljava/lang/Object;

.field public ᩺:[I

.field public ᩻:[I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/᩶֫ۙ;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/᩶֫ۙ;->۟:I

    const/16 v0, 0x8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, p1, 0x3f

    ushr-int/lit8 v0, v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩶֫ۙ;->᩻:[I

    if-eqz p2, :cond_20

    new-array p1, p1, [C

    iput-object p1, p0, Ll/᩶֫ۙ;->ܿ:[C

    return-void

    :cond_20
    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩶֫ۙ;->᩺:[I

    return-void
.end method

.method private ֨()V
    .registers 5

    invoke-direct {p0}, Ll/᩶֫ۙ;->۟()V

    invoke-direct {p0}, Ll/᩶֫ۙ;->ۡ()V

    iget-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    if-nez v0, :cond_b

    goto :goto_1a

    :cond_b
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_d
    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Ll/᩶֫ۙ;->᩺:[I

    aget v2, v2, v1

    const/high16 v3, -0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1e
    invoke-virtual {p0}, Ll/᩶֫ۙ;->֫()I

    move-result v1

    new-array v1, v1, [C

    iput-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    :goto_26
    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v0, v1, :cond_36

    iget-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    iget-object v2, p0, Ll/᩶֫ۙ;->᩺:[I

    aget v2, v2, v0

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_36
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    return-void
.end method

.method private ֨(II)V
    .registers 11

    iget-object v0, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v0, v0, p1

    instance-of v1, v0, [I

    if-eqz v1, :cond_45

    check-cast v0, [I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    move v3, v2

    const/4 v4, 0x1

    :goto_10
    if-ge v4, p2, :cond_21

    aget v5, v0, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget v5, v0, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_21
    int-to-long v4, v2

    int-to-long v6, v3

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xffff

    cmp-long v2, v4, v6

    if-lez v2, :cond_2c

    goto :goto_45

    :cond_2c
    array-length v2, v0

    new-array v2, v2, [C

    :goto_2f
    if-ge v1, p2, :cond_3a

    aget v4, v0, v1

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_3a
    iget-object p2, p0, Ll/᩶֫ۙ;->᩻:[I

    aget v0, p2, p1

    add-int/2addr v0, v3

    aput v0, p2, p1

    iget-object p2, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aput-object v2, p2, p1

    :cond_45
    :goto_45
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩶֫ۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/᩶֫ۙ;->֨()V

    return-void
.end method

.method private ۙ()V
    .registers 4

    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll/᩶֫ۙ;->֫()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_c
    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v1, v2, :cond_19

    invoke-virtual {p0, v1}, Ll/᩶֫ۙ;->ۡ(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    iput-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶֫ۙ;->ۨ:[J

    iput-object v0, p0, Ll/᩶֫ۙ;->۬:[C

    return-void
.end method

.method private ۟()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_1f

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    shl-int/lit8 v2, v0, 0x6

    sub-int/2addr v1, v2

    const/16 v2, 0x40

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_19

    iget-object v1, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    goto :goto_1c

    :cond_19
    invoke-direct {p0, v0, v1}, Ll/᩶֫ۙ;->֨(II)V

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    return-void
.end method

.method private ۡ()V
    .registers 10

    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-eqz v0, :cond_78

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-nez v1, :cond_a

    goto/16 :goto_78

    :cond_a
    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_10
    iget v5, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v3, v5, :cond_26

    iget-object v5, p0, Ll/᩶֫ۙ;->ۢ:[I

    aget v6, v5, v3

    add-int/lit8 v7, v3, -0x1

    aget v5, v5, v7

    sub-int/2addr v6, v5

    if-eqz v6, :cond_22

    if-eq v6, v2, :cond_22

    goto :goto_78

    :cond_22
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_26
    if-eqz v4, :cond_6a

    sub-int/2addr v5, v2

    if-ne v4, v5, :cond_2c

    goto :goto_6a

    :cond_2c
    iget-object v3, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v4, v3

    new-array v4, v4, [J

    iput-object v4, p0, Ll/᩶֫ۙ;->ۨ:[J

    array-length v3, v3

    new-array v3, v3, [C

    iput-object v3, p0, Ll/᩶֫ۙ;->۬:[C

    :goto_38
    iget v3, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v2, v3, :cond_55

    iget-object v3, p0, Ll/᩶֫ۙ;->ۢ:[I

    aget v4, v3, v2

    add-int/lit8 v5, v2, -0x1

    aget v3, v3, v5

    if-eq v4, v3, :cond_52

    iget-object v3, p0, Ll/᩶֫ۙ;->ۨ:[J

    ushr-int/lit8 v4, v2, 0x6

    aget-wide v5, v3, v4

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v2

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_55
    const/4 v2, 0x0

    :goto_56
    iget-object v3, p0, Ll/᩶֫ۙ;->ۨ:[J

    array-length v4, v3

    if-ge v1, v4, :cond_70

    iget-object v4, p0, Ll/᩶֫ۙ;->۬:[C

    int-to-char v5, v2

    aput-char v5, v4, v1

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_6a
    :goto_6a
    if-nez v4, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v1, 0x1

    :goto_6e
    iput v1, p0, Ll/᩶֫ۙ;->֡:I

    :cond_70
    iget v1, p0, Ll/᩶֫ۙ;->۫:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/᩶֫ۙ;->۫:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    :cond_78
    :goto_78
    return-void
.end method

.method private ۡ(II)V
    .registers 10

    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    iget-object v1, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v2, v1, v0

    if-nez v2, :cond_1f

    invoke-virtual {p0}, Ll/᩶֫ۙ;->֫()I

    move-result v2

    shl-int/lit8 v3, v0, 0x6

    sub-int/2addr v2, v3

    const/16 v3, 0x40

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v2, v2, [C

    aput-object v2, v1, v0

    iget-object v1, p0, Ll/᩶֫ۙ;->᩻:[I

    aput p2, v1, v0

    :cond_1f
    int-to-long v3, p2

    iget-object p2, p0, Ll/᩶֫ۙ;->᩻:[I

    aget p2, p2, v0

    int-to-long v5, p2

    sub-long/2addr v3, v5

    instance-of p2, v2, [C

    if-eqz p2, :cond_51

    check-cast v2, [C

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-ltz p2, :cond_3e

    const-wide/32 v5, 0xffff

    cmp-long p2, v3, v5

    if-gtz p2, :cond_3e

    long-to-int p2, v3

    int-to-char p2, p2

    aput-char p2, v2, p1

    return-void

    :cond_3e
    array-length p2, v2

    new-array p2, p2, [I

    const/4 v1, 0x0

    :goto_42
    array-length v5, v2

    if-ge v1, v5, :cond_4c

    aget-char v5, v2, v1

    aput v5, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_4c
    iget-object v1, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aput-object p2, v1, v0

    move-object v2, p2

    :cond_51
    check-cast v2, [I

    long-to-int p2, v3

    aput p2, v2, p1

    return-void
.end method


# virtual methods
.method public final ֨(ILl/᩹֫ۙ;)V
    .registers 7

    invoke-virtual {p0, p1}, Ll/᩶֫ۙ;->۟(I)I

    move-result v0

    iget v1, p0, Ll/᩶֫ۙ;->֫:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v1, :cond_e

    aget-char v1, v1, p1

    goto :goto_12

    :cond_e
    iget-object v1, p0, Ll/᩶֫ۙ;->᩺:[I

    aget v1, v1, p1

    :goto_12
    add-int/2addr v1, v0

    invoke-virtual {p0, p1}, Ll/᩶֫ۙ;->ۡ(I)I

    move-result v2

    iget v3, p0, Ll/᩶֫ۙ;->۫:I

    add-int/2addr v2, v3

    invoke-virtual {p2, v0, v1, v2}, Ll/᩹֫ۙ;->֫(III)V

    invoke-virtual {p0, p1}, Ll/᩶֫ۙ;->֨(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Ll/᩹֫ۙ;->֫(Z)V

    return-void
.end method

.method public final ֨(I)Z
    .registers 7

    iget-object v0, p0, Ll/᩶֫ۙ;->ۡ:[J

    if-eqz v0, :cond_15

    ushr-int/lit8 v1, p1, 0x6

    aget-wide v1, v0, v1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, p1

    and-long v0, v1, v3

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v0, :cond_6

    array-length v0, v0

    return v0

    :cond_6
    iget-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    array-length v0, v0

    return v0
.end method

.method public final ֫(II)Ll/᩶֫ۙ;
    .registers 10

    new-instance v0, Ll/᩶֫ۙ;

    sub-int v1, p2, p1

    iget-object v2, p0, Ll/᩶֫ۙ;->ܿ:[C

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    invoke-direct {v0, v1, v2}, Ll/᩶֫ۙ;-><init>(IZ)V

    iput v1, v0, Ll/᩶֫ۙ;->֨:I

    iput v1, v0, Ll/᩶֫ۙ;->ۖ:I

    iget v1, p0, Ll/᩶֫ۙ;->֫:I

    iput v1, v0, Ll/᩶֫ۙ;->֫:I

    iget v1, p0, Ll/᩶֫ۙ;->۫:I

    iput v1, v0, Ll/᩶֫ۙ;->۫:I

    iget v1, p0, Ll/᩶֫ۙ;->֡:I

    iput v1, v0, Ll/᩶֫ۙ;->֡:I

    if-nez p1, :cond_5c

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne p2, v1, :cond_5c

    iget-object v1, p0, Ll/᩶֫ۙ;->᩻:[I

    iget-object v2, v0, Ll/᩶֫ۙ;->᩻:[I

    array-length v4, v2

    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    :goto_2e
    iget-object v2, v0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_6d

    invoke-virtual {v0}, Ll/᩶֫ۙ;->֫()I

    move-result v2

    shl-int/lit8 v4, v1, 0x6

    sub-int/2addr v2, v4

    const/16 v4, 0x40

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, v0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    instance-of v6, v4, [C

    if-eqz v6, :cond_51

    check-cast v4, [C

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v2

    goto :goto_57

    :cond_51
    check-cast v4, [I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_57
    aput-object v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_5c
    const/4 v1, 0x0

    :goto_5d
    iget v2, v0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v1, v2, :cond_6d

    add-int v2, v1, p1

    invoke-virtual {p0, v2}, Ll/᩶֫ۙ;->۟(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Ll/᩶֫ۙ;->ۡ(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_6d
    iget-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v1, :cond_79

    iget-object v2, v0, Ll/᩶֫ۙ;->ܿ:[C

    iget v4, v0, Ll/᩶֫ۙ;->ۖ:I

    invoke-static {v1, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_82

    :cond_79
    iget-object v1, p0, Ll/᩶֫ۙ;->᩺:[I

    iget-object v2, v0, Ll/᩶֫ۙ;->᩺:[I

    iget v4, v0, Ll/᩶֫ۙ;->ۖ:I

    invoke-static {v1, p1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_82
    iget-object v1, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-nez v1, :cond_95

    iget-object v1, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-eqz v1, :cond_8b

    goto :goto_95

    :cond_8b
    iget v1, v0, Ll/᩶֫ۙ;->۫:I

    iget v2, p0, Ll/᩶֫ۙ;->֡:I

    mul-int v2, v2, p1

    add-int/2addr v2, v1

    iput v2, v0, Ll/᩶֫ۙ;->۫:I

    goto :goto_cd

    :cond_95
    :goto_95
    iget-object v1, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-eqz v1, :cond_b4

    if-nez p1, :cond_b4

    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne p2, v2, :cond_b4

    iget-object v2, v0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Ll/᩶֫ۙ;->ۨ:[J

    iget-object v1, p0, Ll/᩶֫ۙ;->۬:[C

    iget-object v2, v0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    iput-object v1, v0, Ll/᩶֫ۙ;->۬:[C

    goto :goto_cd

    :cond_b4
    invoke-virtual {v0}, Ll/᩶֫ۙ;->֫()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v0, Ll/᩶֫ۙ;->ۢ:[I

    :goto_bc
    iget v1, v0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v3, v1, :cond_cd

    iget-object v1, v0, Ll/᩶֫ۙ;->ۢ:[I

    add-int v2, v3, p1

    invoke-virtual {p0, v2}, Ll/᩶֫ۙ;->ۡ(I)I

    move-result v2

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :cond_cd
    :goto_cd
    if-nez p1, :cond_d3

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-eq p2, v1, :cond_d6

    :cond_d3
    invoke-direct {v0}, Ll/᩶֫ۙ;->֨()V

    :cond_d6
    iget-object v1, p0, Ll/᩶֫ۙ;->ۡ:[J

    if-eqz v1, :cond_e9

    move v1, p1

    :goto_db
    if-ge v1, p2, :cond_e9

    sub-int v2, v1, p1

    invoke-virtual {p0, v1}, Ll/᩶֫ۙ;->֨(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Ll/᩶֫ۙ;->֫(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_db

    :cond_e9
    return-object v0
.end method

.method public final ֫(I)V
    .registers 8

    invoke-virtual {p0}, Ll/᩶֫ۙ;->֫()I

    move-result v0

    if-gt p1, v0, :cond_8

    goto/16 :goto_84

    :cond_8
    mul-int/lit8 v1, v0, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x400

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit8 v1, p1, 0x3f

    ushr-int/lit8 v1, v1, 0x6

    iget-object v2, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    iget-object v2, p0, Ll/᩶֫ۙ;->᩻:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Ll/᩶֫ۙ;->᩻:[I

    ushr-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v0, 0x3f

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eqz v0, :cond_55

    shl-int/lit8 v0, v2, 0x6

    sub-int v0, p1, v0

    const/16 v3, 0x40

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v4, v3, v2

    instance-of v5, v4, [C

    if-eqz v5, :cond_4d

    check-cast v4, [C

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    goto :goto_53

    :cond_4d
    check-cast v4, [I

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :goto_53
    aput-object v0, v3, v2

    :cond_55
    iget-object v0, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v0, :cond_60

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    iput-object v0, p0, Ll/᩶֫ۙ;->ܿ:[C

    goto :goto_68

    :cond_60
    iget-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    :goto_68
    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-eqz v0, :cond_72

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ll/᩶֫ۙ;->ۢ:[I

    :cond_72
    iget-object p1, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-eqz p1, :cond_84

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ll/᩶֫ۙ;->ۨ:[J

    iget-object p1, p0, Ll/᩶֫ۙ;->۬:[C

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Ll/᩶֫ۙ;->۬:[C

    :cond_84
    :goto_84
    return-void
.end method

.method public final ֫(IIII)V
    .registers 10

    if-lt p1, p2, :cond_3

    goto :goto_64

    :cond_3
    if-nez p1, :cond_14

    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne p2, v0, :cond_14

    iget p1, p0, Ll/᩶֫ۙ;->֫:I

    add-int/2addr p1, p3

    iput p1, p0, Ll/᩶֫ۙ;->֫:I

    iget p1, p0, Ll/᩶֫ۙ;->۫:I

    add-int/2addr p1, p4

    iput p1, p0, Ll/᩶֫ۙ;->۫:I

    return-void

    :cond_14
    if-eqz p3, :cond_50

    ushr-int/lit8 v0, p1, 0x6

    :goto_18
    add-int/lit8 v1, p2, -0x1

    ushr-int/lit8 v1, v1, 0x6

    if-gt v0, v1, :cond_50

    shl-int/lit8 v1, v0, 0x6

    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    add-int/lit8 v3, v1, 0x40

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt p1, v1, :cond_34

    if-lt p2, v2, :cond_34

    iget-object v1, p0, Ll/᩶֫ۙ;->᩻:[I

    aget v2, v1, v0

    add-int/2addr v2, p3

    aput v2, v1, v0

    goto :goto_4d

    :cond_34
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_38
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_49

    invoke-virtual {p0, v3}, Ll/᩶֫ۙ;->۟(I)I

    move-result v4

    add-int/2addr v4, p3

    invoke-direct {p0, v3, v4}, Ll/᩶֫ۙ;->ۡ(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_49
    sub-int/2addr v2, v1

    invoke-direct {p0, v0, v2}, Ll/᩶֫ۙ;->֨(II)V

    :goto_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_50
    if-eqz p4, :cond_64

    invoke-direct {p0}, Ll/᩶֫ۙ;->ۙ()V

    :goto_55
    if-ge p1, p2, :cond_61

    iget-object p3, p0, Ll/᩶֫ۙ;->ۢ:[I

    aget v0, p3, p1

    add-int/2addr v0, p4

    aput v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_55

    :cond_61
    invoke-direct {p0}, Ll/᩶֫ۙ;->ۡ()V

    :cond_64
    :goto_64
    return-void
.end method

.method public final ֫(ILl/᩹֫ۙ;)V
    .registers 6

    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, p2}, Ll/᩶֫ۙ;->֫(Ll/᩹֫ۙ;)V

    return-void

    :cond_8
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/᩶֫ۙ;->֫(I)V

    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-nez v0, :cond_1f

    iget v0, p0, Ll/᩶֫ۙ;->֡:I

    if-nez v0, :cond_1f

    iget v0, p2, Ll/᩹֫ۙ;->ۗ:I

    iget v1, p0, Ll/᩶֫ۙ;->۫:I

    if-eq v0, v1, :cond_22

    :cond_1f
    invoke-direct {p0}, Ll/᩶֫ۙ;->ۙ()V

    :cond_22
    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    :goto_24
    if-le v0, p1, :cond_32

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ll/᩶֫ۙ;->۟(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll/᩶֫ۙ;->ۡ(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_24

    :cond_32
    iget-object v0, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v0, :cond_3f

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_49

    :cond_3f
    iget-object v0, p0, Ll/᩶֫ۙ;->᩺:[I

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_49
    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-eqz v0, :cond_55

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/᩶֫ۙ;->ۖ:I

    sub-int/2addr v2, p1

    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_55
    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    :goto_57
    if-le v0, p1, :cond_65

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ll/᩶֫ۙ;->֨(I)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/᩶֫ۙ;->֫(IZ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_57

    :cond_65
    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶֫ۙ;->ۖ:I

    invoke-virtual {p0, p1, p2}, Ll/᩶֫ۙ;->ۡ(ILl/᩹֫ۙ;)V

    invoke-direct {p0}, Ll/᩶֫ۙ;->۟()V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 8

    const-wide/16 v0, 0x1

    if-eqz p2, :cond_19

    iget-object p2, p0, Ll/᩶֫ۙ;->ۡ:[J

    if-nez p2, :cond_e

    const/16 p2, 0x10

    new-array p2, p2, [J

    iput-object p2, p0, Ll/᩶֫ۙ;->ۡ:[J

    :cond_e
    iget-object p2, p0, Ll/᩶֫ۙ;->ۡ:[J

    ushr-int/lit8 v2, p1, 0x6

    aget-wide v3, p2, v2

    shl-long/2addr v0, p1

    or-long/2addr v0, v3

    aput-wide v0, p2, v2

    return-void

    :cond_19
    iget-object p2, p0, Ll/᩶֫ۙ;->ۡ:[J

    if-eqz p2, :cond_26

    ushr-int/lit8 v2, p1, 0x6

    aget-wide v3, p2, v2

    shl-long/2addr v0, p1

    not-long v0, v0

    and-long/2addr v0, v3

    aput-wide v0, p2, v2

    :cond_26
    return-void
.end method

.method public final ֫(Ll/᩹֫ۙ;)V
    .registers 3

    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/᩶֫ۙ;->֫(I)V

    iget v0, p0, Ll/᩶֫ۙ;->ۖ:I

    invoke-virtual {p0, v0, p1}, Ll/᩶֫ۙ;->ۡ(ILl/᩹֫ۙ;)V

    iget p1, p0, Ll/᩶֫ۙ;->ۖ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩶֫ۙ;->ۖ:I

    iput p1, p0, Ll/᩶֫ۙ;->֨:I

    const/16 v0, 0x400

    if-ne p1, v0, :cond_1b

    invoke-direct {p0}, Ll/᩶֫ۙ;->֨()V

    :cond_1b
    return-void
.end method

.method public final ۟(I)I
    .registers 5

    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    iget-object v1, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    aget-object v1, v1, v0

    iget-object v2, p0, Ll/᩶֫ۙ;->᩻:[I

    aget v0, v2, v0

    instance-of v2, v1, [C

    if-eqz v2, :cond_15

    check-cast v1, [C

    aget-char p1, v1, p1

    goto :goto_19

    :cond_15
    check-cast v1, [I

    aget p1, v1, p1

    :goto_19
    add-int/2addr v0, p1

    return v0
.end method

.method public final ۡ(I)I
    .registers 7

    iget-object v0, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-eqz v0, :cond_7

    aget p1, v0, p1

    return p1

    :cond_7
    iget-object v0, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-nez v0, :cond_10

    iget v0, p0, Ll/᩶֫ۙ;->֡:I

    mul-int p1, p1, v0

    return p1

    :cond_10
    ushr-int/lit8 v1, p1, 0x6

    iget-object v2, p0, Ll/᩶֫ۙ;->۬:[C

    aget-char v2, v2, v1

    aget-wide v3, v0, v1

    and-int/lit8 p1, p1, 0x3f

    rsub-int/lit8 p1, p1, 0x3f

    const-wide/16 v0, -0x1

    ushr-long/2addr v0, p1

    and-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public final ۡ(ILl/᩹֫ۙ;)V
    .registers 15

    iget v0, p2, Ll/᩹֫ۙ;->ᩴ:I

    iget v1, p0, Ll/᩶֫ۙ;->֫:I

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Ll/᩶֫ۙ;->ۡ(II)V

    iget v0, p2, Ll/᩹֫ۙ;->᩹:I

    iget v1, p2, Ll/᩹֫ۙ;->ᩴ:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    const/high16 v1, -0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Ll/᩶֫ۙ;->֫()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Ll/᩶֫ۙ;->᩺:[I

    const/4 v1, 0x0

    :goto_20
    iget v3, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v1, v3, :cond_2f

    iget-object v3, p0, Ll/᩶֫ۙ;->᩺:[I

    iget-object v4, p0, Ll/᩶֫ۙ;->ܿ:[C

    aget-char v4, v4, v1

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2f
    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    :cond_32
    iget-object v1, p0, Ll/᩶֫ۙ;->ܿ:[C

    if-eqz v1, :cond_3a

    int-to-char v0, v0

    aput-char v0, v1, p1

    goto :goto_3e

    :cond_3a
    iget-object v1, p0, Ll/᩶֫ۙ;->᩺:[I

    aput v0, v1, p1

    :goto_3e
    iget v0, p2, Ll/᩹֫ۙ;->ۗ:I

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-nez v1, :cond_46

    iput v0, p0, Ll/᩶֫ۙ;->۫:I

    :cond_46
    iget-object v3, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-nez v3, :cond_5b

    if-lt p1, v1, :cond_50

    iget-object v1, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-nez v1, :cond_5b

    :cond_50
    iget v1, p0, Ll/᩶֫ۙ;->۫:I

    invoke-virtual {p0, p1}, Ll/᩶֫ۙ;->ۡ(I)I

    move-result v3

    add-int/2addr v1, v3

    if-ne v0, v1, :cond_5b

    goto/16 :goto_f7

    :cond_5b
    iget-object v1, p0, Ll/᩶֫ۙ;->ۢ:[I

    if-nez v1, :cond_ed

    iget v1, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne p1, v1, :cond_ed

    if-lez v1, :cond_ed

    iget v3, p0, Ll/᩶֫ۙ;->۫:I

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ll/᩶֫ۙ;->ۡ(I)I

    move-result v1

    add-int/2addr v3, v1

    sub-int v1, v0, v3

    if-eqz v1, :cond_74

    if-ne v1, v4, :cond_ed

    :cond_74
    iget-object v0, p0, Ll/᩶֫ۙ;->ۨ:[J

    if-nez v0, :cond_80

    iget v3, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ne v3, v4, :cond_80

    iput v1, p0, Ll/᩶֫ۙ;->֡:I

    goto/16 :goto_f7

    :cond_80
    const-wide/16 v5, 0x1

    if-nez v0, :cond_bc

    iget-object v0, p0, Ll/᩶֫ۙ;->᩸:[Ljava/lang/Object;

    array-length v3, v0

    new-array v3, v3, [J

    iput-object v3, p0, Ll/᩶֫ۙ;->ۨ:[J

    array-length v0, v0

    new-array v0, v0, [C

    iput-object v0, p0, Ll/᩶֫ۙ;->۬:[C

    const/4 v0, 0x1

    :goto_91
    iget v3, p0, Ll/᩶֫ۙ;->ۖ:I

    if-ge v0, v3, :cond_a7

    iget v3, p0, Ll/᩶֫ۙ;->֡:I

    if-ne v3, v4, :cond_a4

    iget-object v3, p0, Ll/᩶֫ۙ;->ۨ:[J

    ushr-int/lit8 v7, v0, 0x6

    aget-wide v8, v3, v7

    shl-long v10, v5, v0

    or-long/2addr v8, v10

    aput-wide v8, v3, v7

    :cond_a4
    add-int/lit8 v0, v0, 0x1

    goto :goto_91

    :cond_a7
    const/4 v0, 0x0

    :goto_a8
    iget-object v3, p0, Ll/᩶֫ۙ;->ۨ:[J

    array-length v7, v3

    if-ge v2, v7, :cond_bc

    iget-object v7, p0, Ll/᩶֫ۙ;->۬:[C

    int-to-char v8, v0

    aput-char v8, v7, v2

    aget-wide v7, v3, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->bitCount(J)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a8

    :cond_bc
    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 v2, p1, 0x3f

    if-nez v2, :cond_d6

    if-lez v0, :cond_d6

    iget-object v2, p0, Ll/᩶֫ۙ;->۬:[C

    add-int/lit8 v3, v0, -0x1

    aget-char v7, v2, v3

    iget-object v8, p0, Ll/᩶֫ۙ;->ۨ:[J

    aget-wide v9, v8, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->bitCount(J)I

    move-result v3

    add-int/2addr v3, v7

    int-to-char v3, v3

    aput-char v3, v2, v0

    :cond_d6
    if-ne v1, v4, :cond_e2

    iget-object v1, p0, Ll/᩶֫ۙ;->ۨ:[J

    aget-wide v2, v1, v0

    shl-long v4, v5, p1

    or-long/2addr v2, v4

    aput-wide v2, v1, v0

    goto :goto_f7

    :cond_e2
    iget-object v1, p0, Ll/᩶֫ۙ;->ۨ:[J

    aget-wide v2, v1, v0

    shl-long v4, v5, p1

    not-long v4, v4

    and-long/2addr v2, v4

    aput-wide v2, v1, v0

    goto :goto_f7

    :cond_ed
    invoke-direct {p0}, Ll/᩶֫ۙ;->ۙ()V

    iget-object v1, p0, Ll/᩶֫ۙ;->ۢ:[I

    iget v2, p0, Ll/᩶֫ۙ;->۫:I

    sub-int/2addr v0, v2

    aput v0, v1, p1

    :goto_f7
    invoke-virtual {p2}, Ll/᩹֫ۙ;->ۡ()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/᩶֫ۙ;->֫(IZ)V

    return-void
.end method
