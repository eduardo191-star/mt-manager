.class public final Ll/ۤۤ۬;
.super Ljava/lang/Object;
.source "SB7W"

# interfaces
.implements Ll/᩷ۤ۬;


# instance fields
.field public ֨:I

.field public ֫:[B

.field public ۟:I

.field public ۡ:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۤۤ۬;->֨:I

    iput v0, p0, Ll/ۤۤ۬;->۟:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۤۤ۬;->֫:[B

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Ll/ۤۤ۬;->ۡ:[F

    return-void
.end method

.method private ֫(B)V
    .registers 6

    iget v0, p0, Ll/ۤۤ۬;->֨:I

    iget-object v1, p0, Ll/ۤۤ۬;->֫:[B

    array-length v2, v1

    if-ne v0, v2, :cond_13

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ll/ۤۤ۬;->֫:[B

    :cond_13
    iget-object v0, p0, Ll/ۤۤ۬;->֫:[B

    iget v1, p0, Ll/ۤۤ۬;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۤۤ۬;->֨:I

    aput-byte p1, v0, v1

    return-void
.end method

.method private ֫(I)V
    .registers 5

    iget-object v0, p0, Ll/ۤۤ۬;->ۡ:[F

    array-length v1, v0

    iget v2, p0, Ll/ۤۤ۬;->۟:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_14

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ۤۤ۬;->ۡ:[F

    :cond_14
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(B)V

    return-void
.end method

.method public final ֨(FF)V
    .registers 7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(B)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(I)V

    iget-object v1, p0, Ll/ۤۤ۬;->ۡ:[F

    iget v2, p0, Ll/ۤۤ۬;->۟:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۤۤ۬;->۟:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Ll/ۤۤ۬;->۟:I

    aput p2, v1, v3

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget v0, p0, Ll/ۤۤ۬;->֨:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۤۤ۬;->֨:I

    return v0
.end method

.method public final ֫(FF)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(B)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(I)V

    iget-object v1, p0, Ll/ۤۤ۬;->ۡ:[F

    iget v2, p0, Ll/ۤۤ۬;->۟:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۤۤ۬;->۟:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Ll/ۤۤ۬;->۟:I

    aput p2, v1, v3

    return-void
.end method

.method public final ֫(FFFF)V
    .registers 9

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(B)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(I)V

    iget-object v1, p0, Ll/ۤۤ۬;->ۡ:[F

    iget v2, p0, Ll/ۤۤ۬;->۟:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۤۤ۬;->۟:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Ll/ۤۤ۬;->۟:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Ll/ۤۤ۬;->۟:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Ll/ۤۤ۬;->۟:I

    aput p4, v1, p2

    return-void
.end method

.method public final ֫(FFFFFF)V
    .registers 11

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(B)V

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ll/ۤۤ۬;->֫(I)V

    iget-object v1, p0, Ll/ۤۤ۬;->ۡ:[F

    iget v2, p0, Ll/ۤۤ۬;->۟:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ۤۤ۬;->۟:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Ll/ۤۤ۬;->۟:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Ll/ۤۤ۬;->۟:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Ll/ۤۤ۬;->۟:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Ll/ۤۤ۬;->۟:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Ll/ۤۤ۬;->۟:I

    aput p6, v1, p2

    return-void
.end method

.method public final ֫(FFFZZFF)V
    .registers 10

    if-eqz p4, :cond_4

    const/4 p4, 0x2

    goto :goto_5

    :cond_4
    const/4 p4, 0x0

    :goto_5
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    invoke-direct {p0, p4}, Ll/ۤۤ۬;->֫(B)V

    const/4 p4, 0x5

    invoke-direct {p0, p4}, Ll/ۤۤ۬;->֫(I)V

    iget-object p5, p0, Ll/ۤۤ۬;->ۡ:[F

    iget v0, p0, Ll/ۤۤ۬;->۟:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۤۤ۬;->۟:I

    aput p1, p5, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Ll/ۤۤ۬;->۟:I

    aput p2, p5, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Ll/ۤۤ۬;->۟:I

    aput p3, p5, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Ll/ۤۤ۬;->۟:I

    aput p6, p5, p2

    add-int/2addr v0, p4

    iput v0, p0, Ll/ۤۤ۬;->۟:I

    aput p7, p5, p1

    return-void
.end method

.method public final ֫(Ll/᩷ۤ۬;)V
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/ۤۤ۬;->֨:I

    if-ge v1, v2, :cond_9e

    iget-object v2, p0, Ll/ۤۤ۬;->֫:[B

    aget-byte v2, v2, v1

    if-eqz v2, :cond_8d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_60

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4a

    const/16 v3, 0x8

    if-eq v2, v3, :cond_46

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    const/4 v8, 0x1

    goto :goto_22

    :cond_20
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_22
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    const/4 v9, 0x1

    goto :goto_2b

    :cond_29
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_2b
    iget-object v2, p0, Ll/ۤۤ۬;->ۡ:[F

    add-int/lit8 v3, v0, 0x1

    aget v5, v2, v0

    add-int/lit8 v4, v0, 0x2

    aget v6, v2, v3

    add-int/lit8 v3, v0, 0x3

    aget v7, v2, v4

    add-int/lit8 v4, v0, 0x4

    aget v10, v2, v3

    add-int/lit8 v0, v0, 0x5

    aget v11, v2, v4

    move-object v4, p1

    invoke-interface/range {v4 .. v11}, Ll/᩷ۤ۬;->֫(FFFZZFF)V

    goto :goto_9a

    :cond_46
    invoke-interface {p1}, Ll/᩷ۤ۬;->close()V

    goto :goto_9a

    :cond_4a
    iget-object v2, p0, Ll/ۤۤ۬;->ۡ:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v5, v0, 0x2

    aget v3, v2, v3

    add-int/lit8 v6, v0, 0x3

    aget v5, v2, v5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v6

    invoke-interface {p1, v4, v3, v5, v2}, Ll/᩷ۤ۬;->֫(FFFF)V

    goto :goto_9a

    :cond_60
    iget-object v2, p0, Ll/ۤۤ۬;->ۡ:[F

    add-int/lit8 v3, v0, 0x1

    aget v5, v2, v0

    add-int/lit8 v4, v0, 0x2

    aget v6, v2, v3

    add-int/lit8 v3, v0, 0x3

    aget v7, v2, v4

    add-int/lit8 v4, v0, 0x4

    aget v8, v2, v3

    add-int/lit8 v3, v0, 0x5

    aget v9, v2, v4

    add-int/lit8 v0, v0, 0x6

    aget v10, v2, v3

    move-object v4, p1

    invoke-interface/range {v4 .. v10}, Ll/᩷ۤ۬;->֫(FFFFFF)V

    goto :goto_9a

    :cond_7f
    iget-object v2, p0, Ll/ۤۤ۬;->ۡ:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Ll/᩷ۤ۬;->֨(FF)V

    goto :goto_9a

    :cond_8d
    iget-object v2, p0, Ll/ۤۤ۬;->ۡ:[F

    add-int/lit8 v3, v0, 0x1

    aget v4, v2, v0

    add-int/lit8 v0, v0, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Ll/᩷ۤ۬;->֫(FF)V

    :goto_9a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_9e
    return-void
.end method
