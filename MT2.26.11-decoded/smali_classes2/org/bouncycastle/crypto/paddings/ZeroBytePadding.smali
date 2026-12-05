.class public Lorg/bouncycastle/crypto/paddings/ZeroBytePadding;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/paddings/BlockCipherPadding;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addPadding([BI)I
    .registers 5

    .line 0
    array-length v0, p1

    sub-int/2addr v0, p2

    :goto_2
    array-length v1, p1

    if-ge p2, v1, :cond_b

    const/4 v1, 0x0

    aput-byte v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_b
    return v0
.end method

.method public getPaddingName()Ljava/lang/String;
    .registers 2

    const-string v0, "ZeroByte"

    return-object v0
.end method

.method public init(Ljava/security/SecureRandom;)V
    .registers 2

    return-void
.end method

.method public padCount([B)I
    .registers 6

    .line 0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_12

    aget-byte v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x1

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v2, v3

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_12
    return v1
.end method
