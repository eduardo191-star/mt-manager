.class public abstract Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;
.super Ljava/lang/Object;


# instance fields
.field public KMatrix:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public KMatrix_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public KMatrix_inv:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public LMatrix:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public LMatrix_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public LMatrix_inv:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public RConstants:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public RConstants_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

.field public keyMatrices:[I

.field public keyMatrices_full:[I

.field public keyMatrices_inv:[I

.field public linearMatrices:[I

.field public linearMatrices_full:[I

.field public linearMatrices_inv:[I

.field public roundConstants:[I

.field public roundConstants_full:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 4

    .line 0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;)V

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getSize()I

    move-result p1

    mul-int p2, p2, p1

    invoke-virtual {v0, p2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->setMatrixPointer(I)V

    return-object v0
.end method

.method public static ReadFromProperty(Ljava/util/Properties;Ljava/lang/String;I)[I
    .registers 4

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->removeCommas(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->decode([B)[B

    move-result-object p0

    new-array p1, p2, [I

    const/4 p2, 0x0

    :goto_f
    array-length v0, p0

    div-int/lit8 v0, v0, 0x4

    if-ge p2, v0, :cond_1f

    mul-int/lit8 v0, p2, 0x4

    invoke-static {p0, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v0

    aput v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_1f
    return-object p1
.end method

.method public static readArray(Ljava/io/DataInputStream;)[I
    .registers 5

    .line 0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v0, :cond_12

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    return-object v1
.end method

.method public static removeCommas(Ljava/lang/String;)[B
    .registers 5

    .line 0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_15

    goto :goto_1c

    :cond_15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 5

    .line 0
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_7

    goto :goto_21

    :cond_7
    const/16 v1, 0x81

    if-ne v0, v1, :cond_c

    goto :goto_1a

    :cond_c
    const/16 v1, 0xc0

    if-ne v0, v1, :cond_16

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_21

    goto :goto_1a

    :cond_16
    const/16 p1, 0xff

    if-ne v0, p1, :cond_1d

    :goto_1a
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    goto :goto_23

    :cond_1d
    const/16 p1, 0x100

    if-ne v0, p1, :cond_28

    :cond_21
    :goto_21
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    :goto_23
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    return-object p1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method

.method public KMatrixInv(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 5

    .line 0
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v1, 0x81

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    goto :goto_16

    :cond_8
    const/16 v1, 0xc0

    if-ne v0, v1, :cond_12

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_12

    goto :goto_16

    :cond_12
    const/16 p1, 0xff

    if-ne v0, p1, :cond_1d

    :goto_16
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix_inv:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    return-object p1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public LMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 5

    .line 0
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_7

    goto :goto_21

    :cond_7
    const/16 v1, 0x81

    if-ne v0, v1, :cond_c

    goto :goto_1a

    :cond_c
    const/16 v1, 0xc0

    if-ne v0, v1, :cond_16

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_21

    goto :goto_1a

    :cond_16
    const/16 p1, 0xff

    if-ne v0, p1, :cond_1d

    :goto_1a
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    goto :goto_23

    :cond_1d
    const/16 p1, 0x100

    if-ne v0, p1, :cond_28

    :cond_21
    :goto_21
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    :goto_23
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    return-object p1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method

.method public LMatrixInv(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 5

    .line 0
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v1, 0x81

    if-ne v0, v1, :cond_7

    goto :goto_15

    :cond_7
    const/16 v1, 0xc0

    if-ne v0, v1, :cond_11

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_11

    goto :goto_15

    :cond_11
    const/16 p1, 0xff

    if-ne v0, p1, :cond_1c

    :goto_15
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix_inv:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    return-object p1

    :cond_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method public RConstant(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;
    .registers 5

    .line 0
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_7

    goto :goto_21

    :cond_7
    const/16 v1, 0x81

    if-ne v0, v1, :cond_c

    goto :goto_1a

    :cond_c
    const/16 v1, 0xc0

    if-ne v0, v1, :cond_16

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_21

    goto :goto_1a

    :cond_16
    const/16 p1, 0xff

    if-ne v0, p1, :cond_1d

    :goto_1a
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstants_full:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    goto :goto_23

    :cond_1d
    const/16 p1, 0x100

    if-ne v0, p1, :cond_28

    :cond_21
    :goto_21
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstants:Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;

    :goto_23
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->GET_MAT(Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    return-object p1

    :cond_28
    const/4 p1, 0x0

    return-object p1
.end method
