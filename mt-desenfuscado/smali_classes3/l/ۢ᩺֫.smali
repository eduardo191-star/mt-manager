.class public final Ll/ۢ᩺֫;
.super Ljava/lang/Object;
.source "W8HW"


# instance fields
.field public ֨:I

.field public ֫:[J

.field public ۙ:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_13
    const/4 v1, 0x0

    iput v1, p0, Ll/ۢ᩺֫;->֨:I

    const/4 v3, -0x1

    iput v3, p0, Ll/ۢ᩺֫;->۟:I

    iput v1, p0, Ll/ۢ᩺֫;->ۡ:I

    new-array v1, v0, [J

    iput-object v1, p0, Ll/ۢ᩺֫;->֫:[J

    sub-int/2addr v0, v2

    iput v0, p0, Ll/ۢ᩺֫;->ۙ:I

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 4

    iget v0, p0, Ll/ۢ᩺֫;->ۡ:I

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ۢ᩺֫;->֫:[J

    iget v1, p0, Ll/ۢ᩺֫;->֨:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢ᩺֫;->֨:I

    const/4 v1, -0x1

    iput v1, p0, Ll/ۢ᩺֫;->۟:I

    iput v0, p0, Ll/ۢ᩺֫;->ۡ:I

    return-void
.end method

.method public final ֫(J)V
    .registers 9

    iget v0, p0, Ll/ۢ᩺֫;->ۡ:I

    iget-object v1, p0, Ll/ۢ᩺֫;->֫:[J

    array-length v2, v1

    if-ne v0, v2, :cond_30

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2a

    new-array v2, v0, [J

    array-length v3, v1

    iget v4, p0, Ll/ۢ᩺֫;->֨:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ۢ᩺֫;->֫:[J

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Ll/ۢ᩺֫;->֨:I

    iget v1, p0, Ll/ۢ᩺֫;->ۡ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ۢ᩺֫;->۟:I

    iput-object v2, p0, Ll/ۢ᩺֫;->֫:[J

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۢ᩺֫;->ۙ:I

    goto :goto_30

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_30
    :goto_30
    iget v0, p0, Ll/ۢ᩺֫;->۟:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/ۢ᩺֫;->ۙ:I

    and-int/2addr v0, v1

    iput v0, p0, Ll/ۢ᩺֫;->۟:I

    iget-object v1, p0, Ll/ۢ᩺֫;->֫:[J

    aput-wide p1, v1, v0

    iget p1, p0, Ll/ۢ᩺֫;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۢ᩺֫;->ۡ:I

    return-void
.end method

.method public final ۟()J
    .registers 6

    iget v0, p0, Ll/ۢ᩺֫;->ۡ:I

    if-eqz v0, :cond_16

    iget-object v1, p0, Ll/ۢ᩺֫;->֫:[J

    iget v2, p0, Ll/ۢ᩺֫;->֨:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Ll/ۢ᩺֫;->ۙ:I

    and-int/2addr v1, v2

    iput v1, p0, Ll/ۢ᩺֫;->֨:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۢ᩺֫;->ۡ:I

    return-wide v3

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/ۢ᩺֫;->ۡ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
