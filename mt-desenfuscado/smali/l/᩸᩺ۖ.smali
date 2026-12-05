.class public final Ll/᩸᩺ۖ;
.super Ljava/lang/Object;
.source "X9WX"


# instance fields
.field public ֨:Ll/᩸᩺ۖ;

.field public ֫:[B

.field public ۙ:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩺ۖ;->֫:[B

    iput p2, p0, Ll/᩸᩺ۖ;->ۡ:I

    iput p2, p0, Ll/᩸᩺ۖ;->ۙ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/᩸᩺ۖ;->۟:I

    iput-object p0, p0, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/᩸᩺ۖ;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget v1, v1, Ll/᩸᩺ۖ;->۟:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    iget v2, p0, Ll/᩸᩺ۖ;->ۡ:I

    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->֨(I[B)S

    move-result v1

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return v1
.end method

.method public final ֨(I)V
    .registers 4

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    iget v1, p0, Ll/᩸᩺ۖ;->ۙ:I

    sub-int/2addr v0, v1

    add-int v1, v0, p1

    not-int p1, p1

    and-int/2addr p1, v1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method

.method public final ֫()I
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    iget v2, p0, Ll/᩸᩺ۖ;->ۡ:I

    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->۟(I[B)I

    move-result v1

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return v1
.end method

.method public final ֫(I)V
    .registers 6

    iget v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    iget p1, p0, Ll/᩸᩺ۖ;->ۙ:I

    sub-int v1, v0, p1

    iget-object v2, p0, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget v3, v2, Ll/᩸᩺ۖ;->۟:I

    if-le v1, v3, :cond_12

    sub-int/2addr v0, p1

    iput v0, v2, Ll/᩸᩺ۖ;->۟:I

    :cond_12
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩸᩺ۖ;->۟(I)V

    return-void

    :cond_7
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩸᩺ۖ;->۟(I)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Ll/᩸᩺ۖ;->֫:[B

    invoke-static {v2, v0, v3}, Ll/ۖ᩶ۖ;->֨(II[B)V

    add-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, Ll/ۖ᩶ۖ;->֨(II[B)V

    add-int/lit8 v4, v0, 0x8

    invoke-static {v2, v4, v3}, Ll/ۖ᩶ۖ;->֨(II[B)V

    add-int/lit8 v0, v0, 0xc

    invoke-static {p1}, Ll/ۜ᩶ۖ;->֨(Ljava/lang/String;)[B

    move-result-object p1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    add-int/lit8 p1, v0, 0x1

    aput-byte v5, v3, v0

    add-int/lit8 v0, v0, 0x2

    aput-byte v5, v3, p1

    iget p1, p0, Ll/᩸᩺ۖ;->ۡ:I

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method

.method public final ۙ(I)V
    .registers 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    int-to-short p1, p1

    iget v1, p0, Ll/᩸᩺ۖ;->ۡ:I

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    iget-object v4, p0, Ll/᩸᩺ۖ;->֫:[B

    aput-byte v3, v4, v1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v2

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method

.method public final ۟()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    invoke-static {v0, v1}, Ll/ۖ᩶ۖ;->۟(I[B)I

    move-result v2

    add-int/lit8 v0, v0, 0xc

    if-eqz v2, :cond_2b

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    if-ltz v2, :cond_23

    const v3, 0xffff

    if-gt v2, v3, :cond_23

    invoke-static {v0, v2, v1}, Ll/ۜ᩶ۖ;->ۡ(II[B)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    goto :goto_2c

    :cond_23
    new-instance v0, Ll/ۖ᩺ۖ;

    const-string v1, "invalid array conformance"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iget v2, p0, Ll/᩸᩺ۖ;->ۡ:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return-object v1
.end method

.method public final ۟(I)V
    .registers 5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    iget v2, p0, Ll/᩸᩺ۖ;->ۡ:I

    invoke-static {p1, v2, v1}, Ll/ۖ᩶ۖ;->֨(II[B)V

    invoke-virtual {p0, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget-object v0, p0, Ll/᩸᩺ۖ;->֫:[B

    iget v1, p0, Ll/᩸᩺ۖ;->ۡ:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ll/᩸᩺ۖ;->֫(I)V

    return v0
.end method

.method public final ۡ(I)Ll/᩸᩺ۖ;
    .registers 5

    new-instance v0, Ll/᩸᩺ۖ;

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    iget v2, p0, Ll/᩸᩺ۖ;->ۙ:I

    invoke-direct {v0, v1, v2}, Ll/᩸᩺ۖ;-><init>([BI)V

    iput p1, v0, Ll/᩸᩺ۖ;->ۡ:I

    iget-object p1, p0, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iput-object p1, v0, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    return-object v0
.end method

.method public final ᩵(I)V
    .registers 4

    iget v0, p0, Ll/᩸᩺ۖ;->ۡ:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iget-object v1, p0, Ll/᩸᩺ۖ;->֫:[B

    aput-byte p1, v1, v0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method
