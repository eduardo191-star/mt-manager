.class public Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/bike/BIKEKeyParameters;


# instance fields
.field public h0:[B

.field public h1:[B

.field public sigma:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/bike/BIKEParameters;[B[B[B)V
    .registers 6

    const/4 v0, 0x1

    .line 0
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/bike/BIKEKeyParameters;-><init>(ZLorg/bouncycastle/pqc/crypto/bike/BIKEParameters;)V

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h0:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h1:[B

    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->sigma:[B

    return-void
.end method


# virtual methods
.method public getEncoded()[B
    .registers 4

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h0:[B

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h1:[B

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->sigma:[B

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    move-result-object v0

    return-object v0
.end method

.method public getH0()[B
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h0:[B

    return-object v0
.end method

.method public getH1()[B
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->h1:[B

    return-object v0
.end method

.method public getSigma()[B
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/bike/BIKEPrivateKeyParameters;->sigma:[B

    return-object v0
.end method
