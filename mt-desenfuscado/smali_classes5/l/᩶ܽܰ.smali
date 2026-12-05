.class public final Ll/᩶ܽܰ;
.super Ljava/lang/Object;
.source "S7ZB"

# interfaces
.implements Ll/ۤ᩶ܰ;


# instance fields
.field public ֨:I

.field public ֫:[B

.field public ۟:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getQ()[B
    .registers 2

    iget-object v0, p0, Ll/᩶ܽܰ;->֫:[B

    return-object v0
.end method

.method public final ֨([B)Z
    .registers 3

    array-length p1, p1

    iget v0, p0, Ll/᩶ܽܰ;->֨:I

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 5

    const-string v0, "X25519"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "X448"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1d

    :cond_11
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "invalid curve "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    :goto_1d
    iput p1, p0, Ll/᩶ܽܰ;->֨:I

    iput-object p2, p0, Ll/᩶ܽܰ;->ۡ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    new-instance p1, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    move-result-object p2

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;->getEncoded()[B

    move-result-object p2

    iput-object p2, p0, Ll/᩶ܽܰ;->֫:[B

    iput-object p1, p0, Ll/᩶ܽܰ;->۟:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    return-void

    :cond_3e
    new-instance p1, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;

    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;

    move-result-object p2

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;->getEncoded()[B

    move-result-object p2

    iput-object p2, p0, Ll/᩶ܽܰ;->֫:[B

    iput-object p1, p0, Ll/᩶ܽܰ;->۟:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    return-void
.end method

.method public final ֫([B)[B
    .registers 5

    iget v0, p0, Ll/᩶ܽܰ;->֨:I

    new-array v0, v0, [B

    iget-object v1, p0, Ll/᩶ܽܰ;->ۡ:Ljava/lang/String;

    const-string v2, "X25519"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    :try_start_f
    new-instance v1, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    invoke-direct {v1, p1, v2}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;-><init>([BI)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_23

    iget-object p1, p0, Ll/᩶ܽܰ;->۟:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    check-cast p1, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    :try_start_18
    invoke-virtual {p1, v1, v0, v2}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generateSecret(Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;[BI)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_23
    move-exception p1

    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :try_start_2a
    new-instance v1, Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;

    invoke-direct {v1, p1, v2}, Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;-><init>([BI)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2f} :catch_3e

    iget-object p1, p0, Ll/᩶ܽܰ;->۟:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    check-cast p1, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;

    :try_start_33
    invoke-virtual {p1, v1, v0, v2}, Lorg/bouncycastle/crypto/params/X448PrivateKeyParameters;->generateSecret(Lorg/bouncycastle/crypto/params/X448PublicKeyParameters;[BI)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3e
    move-exception p1

    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
