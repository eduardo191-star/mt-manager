.class public final Ll/ۗۚ֫;
.super Ljava/lang/Object;
.source "T8FN"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:[B

.field public ۡ:I


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2, p3, p1}, Ll/ۗۚ֫;->֫(II[B)V

    return-void
.end method

.method private ۟(I)Z
    .registers 5

    const/4 v0, 0x2

    if-gt v0, p1, :cond_1b

    iget v0, p0, Ll/ۗۚ֫;->֨:I

    if-ge p1, v0, :cond_1b

    iget-object v0, p0, Ll/ۗۚ֫;->۟:[B

    aget-byte v1, v0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1b

    add-int/lit8 v1, p1, -0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    if-nez p1, :cond_1b

    return v1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method private ܶ()V
    .registers 3

    iget v0, p0, Ll/ۗۚ֫;->ۡ:I

    if-ltz v0, :cond_10

    iget v1, p0, Ll/ۗۚ֫;->֨:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget v0, p0, Ll/ۗۚ֫;->֫:I

    if-nez v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 10

    iget v0, p0, Ll/ۗۚ֫;->֫:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۗۚ֫;->֫:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    iget v2, p0, Ll/ۗۚ֫;->֫:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-le v2, v4, :cond_2b

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Ll/ۗۚ֫;->֫:I

    iget-object v4, p0, Ll/ۗۚ֫;->۟:[B

    iget v5, p0, Ll/ۗۚ֫;->ۡ:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v5, 0x1

    invoke-direct {p0, v2}, Ll/ۗۚ֫;->۟(I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_27

    :cond_26
    const/4 v3, 0x1

    :goto_27
    add-int/2addr v5, v3

    iput v5, p0, Ll/ۗۚ֫;->ۡ:I

    goto :goto_7

    :cond_2b
    iget-object v5, p0, Ll/ۗۚ֫;->۟:[B

    iget v6, p0, Ll/ۗۚ֫;->ۡ:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v7, v2, 0x8

    shr-int/2addr v5, v7

    or-int/2addr v1, v5

    rsub-int/lit8 p1, p1, 0x20

    const/4 v5, -0x1

    ushr-int p1, v5, p1

    and-int/2addr p1, v1

    if-ne v2, v4, :cond_4e

    iput v0, p0, Ll/ۗۚ֫;->֫:I

    add-int/lit8 v0, v6, 0x1

    invoke-direct {p0, v0}, Ll/ۗۚ֫;->۟(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_4b

    :cond_4a
    const/4 v3, 0x1

    :goto_4b
    add-int/2addr v6, v3

    iput v6, p0, Ll/ۗۚ֫;->ۡ:I

    :cond_4e
    invoke-direct {p0}, Ll/ۗۚ֫;->ܶ()V

    return p1
.end method

.method public final ֨()Z
    .registers 8

    iget v0, p0, Ll/ۗۚ֫;->ۡ:I

    iget v1, p0, Ll/ۗۚ֫;->֫:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    iget v4, p0, Ll/ۗۚ֫;->ۡ:I

    iget v5, p0, Ll/ۗۚ֫;->֨:I

    if-ge v4, v5, :cond_15

    invoke-virtual {p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    iget v4, p0, Ll/ۗۚ֫;->ۡ:I

    iget v5, p0, Ll/ۗۚ֫;->֨:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    iput v0, p0, Ll/ۗۚ֫;->ۡ:I

    iput v1, p0, Ll/ۗۚ֫;->֫:I

    if-nez v4, :cond_2f

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Ll/ۗۚ֫;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    return v6

    :cond_2f
    return v2
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/ۗۚ֫;->֫:I

    if-lez v0, :cond_9

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Ll/ۗۚ֫;->ۡ(I)V

    :cond_9
    return-void
.end method

.method public final ֫(II[B)V
    .registers 4

    iput-object p3, p0, Ll/ۗۚ֫;->۟:[B

    iput p1, p0, Ll/ۗۚ֫;->ۡ:I

    iput p2, p0, Ll/ۗۚ֫;->֨:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۗۚ֫;->֫:I

    invoke-direct {p0}, Ll/ۗۚ֫;->ܶ()V

    return-void
.end method

.method public final ֫(I)Z
    .registers 6

    iget v0, p0, Ll/ۗۚ֫;->ۡ:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Ll/ۗۚ֫;->֫:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_13

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_13
    const/4 p1, 0x1

    :cond_14
    :goto_14
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_26

    iget v1, p0, Ll/ۗۚ֫;->֨:I

    if-ge v2, v1, :cond_26

    invoke-direct {p0, v0}, Ll/ۗۚ֫;->۟(I)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_26
    iget v0, p0, Ll/ۗۚ֫;->֨:I

    if-lt v2, v0, :cond_30

    if-ne v2, v0, :cond_2f

    if-nez v3, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 p1, 0x0

    :cond_30
    :goto_30
    return p1
.end method

.method public final ۙ()I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_15

    invoke-virtual {p0, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v0

    :cond_15
    add-int/2addr v3, v0

    return v3
.end method

.method public final ۟()I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ll/ۗۚ֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_15

    invoke-virtual {p0, v1}, Ll/ۗۚ֫;->֨(I)I

    move-result v0

    :cond_15
    add-int/2addr v3, v0

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_1c

    const/4 v0, -0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x1

    :goto_1d
    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    mul-int v3, v3, v0

    return v3
.end method

.method public final ۡ(I)V
    .registers 6

    iget v0, p0, Ll/ۗۚ֫;->ۡ:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Ll/ۗۚ֫;->ۡ:I

    iget v3, p0, Ll/ۗۚ֫;->֫:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Ll/ۗۚ֫;->֫:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۗۚ֫;->ۡ:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Ll/ۗۚ֫;->֫:I

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Ll/ۗۚ֫;->ۡ:I

    if-gt v0, p1, :cond_30

    invoke-direct {p0, v0}, Ll/ۗۚ֫;->۟(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p1, p0, Ll/ۗۚ֫;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۗۚ֫;->ۡ:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1b

    :cond_30
    invoke-direct {p0}, Ll/ۗۚ֫;->ܶ()V

    return-void
.end method

.method public final ۡ()Z
    .registers 4

    iget-object v0, p0, Ll/ۗۚ֫;->۟:[B

    iget v1, p0, Ll/ۗۚ֫;->ۡ:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Ll/ۗۚ֫;->֫:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, Ll/ۗۚ֫;->᩵()V

    return v0
.end method

.method public final ᩵()V
    .registers 4

    iget v0, p0, Ll/ۗۚ֫;->֫:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗۚ֫;->֫:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗۚ֫;->֫:I

    iget v0, p0, Ll/ۗۚ֫;->ۡ:I

    add-int/lit8 v2, v0, 0x1

    invoke-direct {p0, v2}, Ll/ۗۚ֫;->۟(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x2

    :cond_18
    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗۚ֫;->ۡ:I

    :cond_1b
    invoke-direct {p0}, Ll/ۗۚ֫;->ܶ()V

    return-void
.end method
