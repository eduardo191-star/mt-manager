.class public Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;
.super Ljava/lang/Object;


# instance fields
.field public counter:[I

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public increment()Z
    .registers 5

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    array-length v0, v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-ltz v0, :cond_11

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    aget v3, v2, v0

    add-int/2addr v3, v1

    aput v3, v2, v0

    if-eqz v3, :cond_3

    :cond_11
    iget v2, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->n:I

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    if-gtz v0, :cond_25

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    aget v0, v0, v3

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_22

    :cond_20
    shl-int v2, v1, v2

    :goto_22
    if-ne v0, v2, :cond_25

    return v1

    :cond_25
    return v3
.end method

.method public init(I)V
    .registers 3

    .line 0
    iget v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->n:I

    if-eq v0, p1, :cond_1a

    iput p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->n:I

    add-int/lit8 p1, p1, 0x1f

    ushr-int/lit8 p1, p1, 0x5

    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    if-eqz v0, :cond_16

    array-length v0, v0

    if-eq p1, v0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->reset()V

    return-void

    :cond_16
    :goto_16
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    :cond_1a
    return-void
.end method

.method public reset()V
    .registers 3

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DecryptionFailureCounter;->counter:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/bouncycastle/util/Arrays;->fill([II)V

    return-void
.end method
