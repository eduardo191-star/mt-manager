.class public final Ll/ۛܺۚ;
.super Ljava/lang/Object;
.source "75U0"


# instance fields
.field public ֨:I

.field public ֫:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۛܺۚ;->֫:[B

    return-void
.end method

.method private ۟(I)V
    .registers 5

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    iget-object v1, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v1

    if-gt v0, v2, :cond_18

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v0

    if-le v2, p1, :cond_e

    goto :goto_f

    :cond_e
    move v2, p1

    :goto_f
    new-array p1, v2, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ۛܺۚ;->֫:[B

    return-void

    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Internal error"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final ֨(I)V
    .registers 8

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    ushr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֨(II)V
    .registers 8

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0xf

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v4, v0, 0x2

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    add-int/lit8 v0, v0, 0x3

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(II)V
    .registers 7

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    int-to-byte p1, p2

    aput-byte p1, v2, v3

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(III)V
    .registers 9

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    ushr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    int-to-byte p2, p2

    aput-byte p2, v2, p1

    add-int/lit8 v0, v0, 0x4

    ushr-int/lit8 p1, p3, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p3

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(IILjava/lang/String;)V
    .registers 13

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    move v1, p1

    move v2, v1

    :goto_6
    const/16 v3, 0x7ff

    const/16 v4, 0x7f

    const/4 v5, 0x1

    if-ge v1, v0, :cond_22

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_18

    if-gt v6, v4, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_18
    if-gt v6, v3, :cond_1d

    add-int/lit8 v2, v2, 0x2

    goto :goto_1f

    :cond_1d
    add-int/lit8 v2, v2, 0x3

    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_22
    if-gt v2, p2, :cond_97

    iget p2, p0, Ll/ۛܺۚ;->֨:I

    sub-int v1, p2, p1

    add-int/lit8 v6, v1, -0x2

    if-ltz v6, :cond_37

    iget-object v7, p0, Ll/ۛܺۚ;->֫:[B

    ushr-int/lit8 v8, v2, 0x8

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    sub-int/2addr v1, v5

    int-to-byte v6, v2

    aput-byte v6, v7, v1

    :cond_37
    add-int/2addr p2, v2

    sub-int/2addr p2, p1

    iget-object v1, p0, Ll/ۛܺۚ;->֫:[B

    array-length v1, v1

    if-le p2, v1, :cond_42

    sub-int/2addr v2, p1

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_42
    iget p2, p0, Ll/ۛܺۚ;->֨:I

    :goto_44
    if-ge p1, v0, :cond_94

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v5, :cond_57

    if-gt v1, v4, :cond_57

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v6, p2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p2

    move p2, v6

    goto :goto_91

    :cond_57
    if-gt v1, v3, :cond_70

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x1f

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_91

    :cond_70
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v6, p2, 0x1

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0xf

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v2, p2

    add-int/lit8 v7, p2, 0x2

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v7

    :goto_91
    add-int/lit8 p1, p1, 0x1

    goto :goto_44

    :cond_94
    iput p2, p0, Ll/ۛܺۚ;->֨:I

    return-void

    :cond_97
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "UTF8 string too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II[B)V
    .registers 6

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/2addr v0, p2

    iget-object v1, p0, Ll/ۛܺۚ;->֫:[B

    array-length v1, v1

    if-le v0, v1, :cond_b

    invoke-direct {p0, p2}, Ll/ۛܺۚ;->۟(I)V

    :cond_b
    if-eqz p3, :cond_14

    iget-object v0, p0, Ll/ۛܺۚ;->֫:[B

    iget v1, p0, Ll/ۛܺۚ;->֨:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    iget p1, p0, Ll/ۛܺۚ;->֨:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(J)V
    .registers 10

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x8

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_e

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_e
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    const/16 v3, 0x20

    ushr-long v3, p1, v3

    long-to-int v4, v3

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v5, v4, 0x18

    int-to-byte v5, v5

    aput-byte v5, v2, v0

    add-int/lit8 v5, v0, 0x2

    ushr-int/lit8 v6, v4, 0x10

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    add-int/lit8 v3, v0, 0x3

    ushr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v0, 0x4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    long-to-int p2, p1

    add-int/lit8 p1, v0, 0x5

    ushr-int/lit8 v3, p2, 0x18

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    add-int/lit8 v3, v0, 0x6

    ushr-int/lit8 v4, p2, 0x10

    int-to-byte v4, v4

    aput-byte v4, v2, p1

    add-int/lit8 v0, v0, 0x7

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_45

    iget v2, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v3, v2, 0x2

    add-int v4, v3, v0

    iget-object v5, p0, Ll/ۛܺۚ;->֫:[B

    array-length v5, v5

    if-le v4, v5, :cond_19

    add-int/lit8 v4, v0, 0x2

    invoke-direct {p0, v4}, Ll/ۛܺۚ;->۟(I)V

    :cond_19
    iget-object v4, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v5, v2, 0x1

    ushr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    aput-byte v6, v4, v2

    int-to-byte v2, v0

    aput-byte v2, v4, v5

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v0, :cond_42

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_3c

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_3c

    add-int/lit8 v6, v3, 0x1

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_26

    :cond_3c
    iput v3, p0, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p0, v2, v1, p1}, Ll/ۛܺۚ;->֫(IILjava/lang/String;)V

    return-void

    :cond_42
    iput v3, p0, Ll/ۛܺۚ;->֨:I

    return-void

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UTF8 string too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(I)V
    .registers 7

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method

.method public final ۡ(II)V
    .registers 7

    iget v0, p0, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Ll/ۛܺۚ;->۟(I)V

    :cond_d
    iget-object v2, p0, Ll/ۛܺۚ;->֫:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x2

    ushr-int/lit8 p1, p2, 0x8

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    int-to-byte p1, p2

    aput-byte p1, v2, v0

    iput v1, p0, Ll/ۛܺۚ;->֨:I

    return-void
.end method
