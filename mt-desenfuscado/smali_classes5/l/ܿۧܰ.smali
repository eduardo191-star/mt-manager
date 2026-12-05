.class public final Ll/ܿۧܰ;
.super Ljava/lang/Object;
.source "I7XJ"

# interfaces
.implements Ll/ܺ᩹ܰ;


# instance fields
.field public ֨:[B

.field public ֫:Ljava/math/BigInteger;

.field public ۙ:Ljavax/crypto/KeyAgreement;

.field public ۟:Ljava/math/BigInteger;

.field public ۡ:Ljava/math/BigInteger;

.field public ܶ:Ljava/math/BigInteger;

.field public ᩵:Ljava/security/KeyPairGenerator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .registers 3

    const-string v0, "DH"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    iput-object v1, p0, Ll/ܿۧܰ;->᩵:Ljava/security/KeyPairGenerator;

    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۧܰ;->ۙ:Ljavax/crypto/KeyAgreement;

    return-void
.end method

.method public final ֨([B)V
    .registers 4

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Ll/ܿۧܰ;->ۡ:Ljava/math/BigInteger;

    return-void
.end method

.method public final ֨()[B
    .registers 6

    const-string v0, "DH"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/DHPublicKeySpec;

    iget-object v2, p0, Ll/ܿۧܰ;->ۡ:Ljava/math/BigInteger;

    iget-object v3, p0, Ll/ܿۧܰ;->ܶ:Ljava/math/BigInteger;

    iget-object v4, p0, Ll/ܿۧܰ;->۟:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3, v4}, Ljavax/crypto/spec/DHPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۧܰ;->ۙ:Ljavax/crypto/KeyAgreement;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    iget-object v0, p0, Ll/ܿۧܰ;->ۙ:Ljavax/crypto/KeyAgreement;

    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v0

    return-object v0
.end method

.method public final ֫([B)V
    .registers 4

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Ll/ܿۧܰ;->۟:Ljava/math/BigInteger;

    return-void
.end method

.method public final ֫()[B
    .registers 4

    iget-object v0, p0, Ll/ܿۧܰ;->֫:Ljava/math/BigInteger;

    if-nez v0, :cond_33

    new-instance v0, Ljavax/crypto/spec/DHParameterSpec;

    iget-object v1, p0, Ll/ܿۧܰ;->ܶ:Ljava/math/BigInteger;

    iget-object v2, p0, Ll/ܿۧܰ;->۟:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/DHParameterSpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    iget-object v1, p0, Ll/ܿۧܰ;->᩵:Ljava/security/KeyPairGenerator;

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, p0, Ll/ܿۧܰ;->᩵:Ljava/security/KeyPairGenerator;

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    iget-object v1, p0, Ll/ܿۧܰ;->ۙ:Ljavax/crypto/KeyAgreement;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/interfaces/DHPublicKey;

    invoke-interface {v0}, Ljavax/crypto/interfaces/DHPublicKey;->getY()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۧܰ;->֫:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Ll/ܿۧܰ;->֨:[B

    :cond_33
    iget-object v0, p0, Ll/ܿۧܰ;->֨:[B

    return-object v0
.end method

.method public final ۡ([B)V
    .registers 4

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Ll/ܿۧܰ;->ܶ:Ljava/math/BigInteger;

    return-void
.end method
