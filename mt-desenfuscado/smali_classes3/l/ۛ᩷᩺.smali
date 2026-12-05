.class public final Ll/ۛ᩷᩺;
.super Ljava/lang/Object;
.source "N5SC"


# instance fields
.field public ֨:[B

.field public ֫:I


# direct methods
.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_b

    iput-object p1, p0, Ll/ۛ᩷᩺;->֨:[B

    const/4 p1, 0x0

    iput p1, p0, Ll/ۛ᩷᩺;->֫:I

    return-void

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "data == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()B
    .registers 3

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    iget-object v1, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v0, v1, v0

    return v0
.end method

.method public final ֨(I)[B
    .registers 7

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int v1, v0, p1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    array-length v3, v2

    if-gt v1, v3, :cond_12

    new-array v3, p1, [B

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    return-object v3

    :cond_12
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "attempt to read past the end"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    return v0
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 p1, p1, -0x1

    add-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Ll/ۛ᩷᩺;->֫:I

    return-void
.end method

.method public final ۙ()I
    .registers 9

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_13

    shl-int/lit8 v0, v4, 0x19

    shr-int/lit8 v0, v0, 0x19

    goto :goto_59

    :cond_13
    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v6, v1, 0xff

    and-int/2addr v3, v5

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v3

    if-gt v6, v5, :cond_26

    shl-int/lit8 v0, v1, 0x12

    shr-int/lit8 v0, v0, 0x12

    :goto_24
    move v1, v4

    goto :goto_59

    :cond_26
    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v1, v4

    if-gt v6, v5, :cond_38

    shl-int/lit8 v0, v1, 0xb

    shr-int/lit8 v0, v0, 0xb

    move v1, v3

    goto :goto_59

    :cond_38
    add-int/lit8 v4, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v1, v3

    if-gt v6, v5, :cond_49

    shl-int/lit8 v0, v1, 0x4

    shr-int/lit8 v0, v0, 0x4

    goto :goto_24

    :cond_49
    add-int/lit8 v0, v0, 0x5

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf

    if-gt v2, v3, :cond_5c

    shl-int/lit8 v2, v2, 0x1c

    or-int/2addr v1, v2

    move v7, v1

    move v1, v0

    move v0, v7

    :goto_59
    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    return v0

    :cond_5c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()I
    .registers 5

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    iput v0, p0, Ll/ۛ᩷᩺;->֫:I

    return v3
.end method

.method public final ۡ()I
    .registers 6

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    add-int/lit8 v1, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v3, v1

    iput v0, p0, Ll/ۛ᩷᩺;->֫:I

    return v3
.end method

.method public final ۡ(I)V
    .registers 3

    if-ltz p1, :cond_a

    iget-object v0, p0, Ll/ۛ᩷᩺;->֨:[B

    array-length v0, v0

    if-ge p1, v0, :cond_a

    iput p1, p0, Ll/ۛ᩷᩺;->֫:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "The provided cursor value is not within the bounds of this instance\'s data array"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܶ()I
    .registers 8

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-le v4, v5, :cond_56

    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v6, v1, 0xff

    and-int/2addr v3, v5

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v3

    if-le v6, v5, :cond_4b

    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v1, v4

    if-le v6, v5, :cond_4a

    add-int/lit8 v4, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v1, v3

    if-le v6, v5, :cond_4b

    add-int/lit8 v0, v0, 0x5

    aget-byte v3, v2, v4

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xf

    if-gt v3, v4, :cond_42

    shl-int/lit8 v3, v3, 0x1c

    or-int/2addr v1, v3

    move v4, v0

    goto :goto_4b

    :cond_42
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    move v4, v3

    :cond_4b
    :goto_4b
    iput v4, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v4, v4, -0x1

    aget-byte v0, v2, v4

    if-nez v0, :cond_55

    not-int v0, v1

    return v0

    :cond_55
    return v1

    :cond_56
    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    return v4
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    :goto_2
    iget v1, p0, Ll/ۛ᩷᩺;->֫:I

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v1

    if-eqz v3, :cond_f

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    goto :goto_2

    :cond_f
    sub-int v3, v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    invoke-static {v0, v3, v2}, Ll/᩷֫۬;->֫(II[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()I
    .registers 9

    iget v0, p0, Ll/ۛ᩷᩺;->֫:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛ᩷᩺;->֨:[B

    aget-byte v3, v2, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-le v4, v5, :cond_4f

    add-int/lit8 v4, v0, 0x2

    aget-byte v1, v2, v1

    and-int/lit16 v6, v1, 0xff

    and-int/2addr v3, v5

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v3

    if-le v6, v5, :cond_4c

    add-int/lit8 v3, v0, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v4, v1

    if-le v6, v5, :cond_4a

    add-int/lit8 v1, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v4, v3

    if-le v6, v5, :cond_4f

    add-int/lit8 v0, v0, 0x5

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf

    if-gt v1, v2, :cond_42

    shl-int/lit8 v1, v1, 0x1c

    or-int/2addr v4, v1

    move v1, v0

    goto :goto_4f

    :cond_42
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    move v1, v3

    goto :goto_4f

    :cond_4c
    move v7, v4

    move v4, v1

    move v1, v7

    :cond_4f
    :goto_4f
    iput v1, p0, Ll/ۛ᩷᩺;->֫:I

    return v4
.end method
