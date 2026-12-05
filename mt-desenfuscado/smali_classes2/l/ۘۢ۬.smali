.class public final Ll/ۘۢ۬;
.super Ljava/lang/Object;
.source "K50I"


# instance fields
.field public ֨:I

.field public ֫:[I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۘۢ۬;->֫:[I

    return-void
.end method

.method private final ֫(IZ)I
    .registers 8

    iget v0, p0, Ll/ۘۢ۬;->֨:I

    if-eqz v0, :cond_27

    if-gez p1, :cond_7

    goto :goto_27

    :cond_7
    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    const/4 v1, 0x0

    :goto_a
    if-eqz v0, :cond_27

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v3, v2, v1

    const/4 v4, 0x2

    if-lt p1, v3, :cond_1b

    sub-int/2addr p1, v3

    invoke-static {v3, v4, v4, v1}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x1

    invoke-static {p1, v4, v0, v1}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result p1

    if-nez p2, :cond_24

    add-int/lit8 p1, p1, 0x1

    :cond_24
    aget p1, v2, p1

    return p1

    :cond_27
    :goto_27
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    return v0
.end method

.method public final ֨(I)I
    .registers 6

    iget v0, p0, Ll/ۘۢ۬;->֨:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    if-gez p1, :cond_8

    goto :goto_1d

    :cond_8
    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    if-le p1, v0, :cond_d

    move p1, v0

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz p1, :cond_1d

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    const/4 v3, 0x2

    invoke-static {v2, v3, v3, v0}, Ll/᩺᩻ۨ;->֫(IIII)I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    goto :goto_e

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final ֫(I)I
    .registers 7

    iget v0, p0, Ll/ۘۢ۬;->֨:I

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ll/ۘۢ۬;->ۡ:I

    :goto_9
    if-eqz v1, :cond_26

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v2, v2, v0

    add-int/lit8 v0, v0, -0x2

    :goto_11
    if-eqz v2, :cond_23

    iget-object v3, p0, Ll/ۘۢ۬;->֫:[I

    add-int/lit8 v4, v0, 0x1

    aget v4, v3, v4

    if-ne v4, p1, :cond_1e

    aget p1, v3, v0

    return p1

    :cond_1e
    add-int/lit8 v0, v0, -0x2

    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_23
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_26
    :goto_26
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/ۘۢ۬;->֨:I

    if-nez v0, :cond_5

    goto :goto_12

    :cond_5
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v1, v2, v1

    add-int/lit8 v2, v0, -0x2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    if-nez v2, :cond_13

    :goto_12
    return-void

    :cond_13
    add-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۘۢ۬;->֨:I

    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۘۢ۬;->ۡ:I

    return-void
.end method

.method public final ֫(II)V
    .registers 10

    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll/ۘۢ۬;->ۡ()V

    :cond_7
    iget-object v0, p0, Ll/ۘۢ۬;->֫:[I

    array-length v1, v0

    iget v2, p0, Ll/ۘۢ۬;->֨:I

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    if-le v1, v3, :cond_11

    goto :goto_1d

    :cond_11
    array-length v4, v0

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x2

    new-array v1, v4, [I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ۘۢ۬;->֫:[I

    :goto_1d
    iget v0, p0, Ll/ۘۢ۬;->֨:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v4, v2, v1

    add-int/lit8 v5, v0, -0x2

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v5

    aput p1, v2, v1

    aput p2, v2, v0

    add-int/lit8 p1, v0, 0x1

    aput v4, v2, p1

    add-int/2addr v0, v3

    iput v0, p0, Ll/ۘۢ۬;->֨:I

    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۢ۬;->֨:I

    iput v0, p0, Ll/ۘۢ۬;->ۡ:I

    return-void
.end method

.method public final ۟(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۘۢ۬;->֫(IZ)I

    move-result p1

    return p1
.end method

.method public final ۟()V
    .registers 6

    iget v0, p0, Ll/ۘۢ۬;->֨:I

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ۘۢ۬;->֫:[I

    aget v1, v2, v1

    if-nez v1, :cond_e

    :goto_d
    return-void

    :cond_e
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v3, v0, -0x3

    aput v1, v2, v3

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    sub-int/2addr v3, v4

    aput v1, v2, v3

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/ۘۢ۬;->֨:I

    return-void
.end method

.method public final ۡ(I)I
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/ۘۢ۬;->֫(IZ)I

    move-result p1

    return p1
.end method

.method public final ۡ()V
    .registers 7

    iget-object v0, p0, Ll/ۘۢ۬;->֫:[I

    array-length v1, v0

    iget v2, p0, Ll/ۘۢ۬;->֨:I

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-le v1, v3, :cond_b

    goto :goto_16

    :cond_b
    array-length v5, v0

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x2

    new-array v1, v5, [I

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ۘۢ۬;->֫:[I

    :goto_16
    iget v0, p0, Ll/ۘۢ۬;->֨:I

    iget-object v1, p0, Ll/ۘۢ۬;->֫:[I

    aput v4, v1, v0

    add-int/lit8 v2, v0, 0x1

    aput v4, v1, v2

    add-int/2addr v0, v3

    iput v0, p0, Ll/ۘۢ۬;->֨:I

    iget v0, p0, Ll/ۘۢ۬;->ۡ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۘۢ۬;->ۡ:I

    return-void
.end method
