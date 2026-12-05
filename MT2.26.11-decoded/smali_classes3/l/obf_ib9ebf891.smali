.class public final Ll/ۜ᩻᩺;
.super Ljava/lang/Object;
.source "IAR9"


# static fields
.field public static final ۡ:[I


# instance fields
.field public ֨:I

.field public ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 20
    sput-object v0, Ll/ۜ᩻᩺;->ۡ:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Ll/ۜ᩻᩺;->ۡ:[I

    iput-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 196
    :cond_4
    instance-of v1, p1, Ll/ۜ᩻᩺;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 200
    :cond_a
    check-cast p1, Ll/ۜ᩻᩺;

    .line 201
    iget v1, p0, Ll/ۜ᩻᩺;->֨:I

    iget v3, p1, Ll/ۜ᩻᩺;->֨:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    const/4 v1, 0x0

    .line 205
    :goto_14
    iget v3, p0, Ll/ۜ᩻᩺;->֨:I

    if-ge v1, v3, :cond_26

    .line 206
    iget-object v3, p0, Ll/ۜ᩻᩺;->֫:[I

    aget v3, v3, v1

    iget-object v4, p1, Ll/ۜ᩻᩺;->֫:[I

    aget v4, v4, v1

    if-eq v3, v4, :cond_23

    return v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_26
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 226
    :goto_2
    iget v2, p0, Ll/ۜ᩻᩺;->֨:I

    if-ge v1, v2, :cond_10

    mul-int/lit8 v0, v0, 0x1f

    .line 227
    iget-object v2, p0, Ll/ۜ᩻᩺;->֫:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 161
    iget v0, p0, Ll/ۜ᩻᩺;->֨:I

    if-nez v0, :cond_7

    .line 162
    sget-object v0, Ll/ۜ᩻᩺;->ۡ:[I

    goto :goto_d

    .line 165
    :cond_7
    iget-object v1, p0, Ll/ۜ᩻᩺;->֫:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 238
    :goto_d
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)I
    .registers 3

    if-ltz p1, :cond_b

    .line 91
    iget v0, p0, Ll/ۜ᩻᩺;->֨:I

    if-ge p1, v0, :cond_b

    .line 95
    iget-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    aget p1, v0, p1

    return p1

    .line 92
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    .line 140
    iget v0, p0, Ll/ۜ᩻᩺;->֨:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()V
    .registers 4

    .line 156
    iget-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    iget v1, p0, Ll/ۜ᩻᩺;->֨:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 157
    iput v2, p0, Ll/ۜ᩻᩺;->֨:I

    return-void
.end method

.method public final ֫(I)V
    .registers 6

    .line 60
    iget-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    array-length v1, v0

    iget v2, p0, Ll/ۜ᩻᩺;->֨:I

    if-ne v1, v2, :cond_31

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2b

    const v1, 0x7ffffff7

    if-gt v2, v1, :cond_2b

    .line 262
    array-length v3, v0

    if-nez v3, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    .line 266
    :cond_15
    array-length v0, v0

    :cond_16
    :goto_16
    if-ge v0, v2, :cond_22

    mul-int/lit8 v0, v0, 0x2

    if-ltz v0, :cond_1e

    if-le v0, v1, :cond_16

    :cond_1e
    const v0, 0x7ffffff7

    goto :goto_16

    .line 276
    :cond_22
    iget-object v1, p0, Ll/ۜ᩻᩺;->֫:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    goto :goto_31

    .line 258
    :cond_2b
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1

    .line 64
    :cond_31
    :goto_31
    iget-object v0, p0, Ll/ۜ᩻᩺;->֫:[I

    iget v1, p0, Ll/ۜ᩻᩺;->֨:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 65
    iput v1, p0, Ll/ۜ᩻᩺;->֨:I

    return-void
.end method

.method public final ۡ()I
    .registers 2

    .line 144
    iget v0, p0, Ll/ۜ᩻᩺;->֨:I

    return v0
.end method

.method public final ۡ(I)I
    .registers 6

    .line 119
    invoke-virtual {p0, p1}, Ll/ۜ᩻᩺;->֨(I)I

    move-result v0

    .line 120
    iget-object v1, p0, Ll/ۜ᩻᩺;->֫:[I

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Ll/ۜ᩻᩺;->֨:I

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v2, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iget-object p1, p0, Ll/ۜ᩻᩺;->֫:[I

    iget v1, p0, Ll/ۜ᩻᩺;->֨:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, p1, v1

    .line 122
    iput v1, p0, Ll/ۜ᩻᩺;->֨:I

    return v0
.end method
