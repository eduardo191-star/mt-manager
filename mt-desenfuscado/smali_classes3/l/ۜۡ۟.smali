.class public abstract Ll/ۜۡ۟;
.super Ljava/lang/Object;
.source "B1VV"


# static fields
.field public static final ۡ:Ljava/util/HashMap;


# instance fields
.field public ֨:[B

.field public ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/ۜۡ۟;->ۡ:Ljava/util/HashMap;

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ܶۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x102

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ܿۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x103

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/۫ۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x104

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ۨۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x201

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ۢۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x202

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/۬ۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x301

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/֡ۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x421

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/ܰۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x423

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/᩻ۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x425

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll/᩸ۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(I)Ll/ۜۡ۟;
    .registers 4

    sget-object v0, Ll/ۜۡ۟;->ۡ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۡ۟;

    return-object p0

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported signature algorithm id: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(J)I
    .registers 4

    const-wide/32 v0, 0xfffff

    add-long/2addr p0, v0

    const-wide/32 v0, 0x100000

    div-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static ֫(I)Ll/ۜۡ۟;
    .registers 2

    sget-object v0, Ll/ۜۡ۟;->ۡ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Supplier;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۡ۟;

    return-object p0
.end method

.method public static ֫(Ljava/security/MessageDigest;Ll/۬ۙ۟;Ljava/io/OutputStream;Ll/ܽ᩶۫;)V
    .registers 16

    invoke-interface {p1}, Ll/۬ۙ۟;->size()J

    move-result-wide v0

    const-wide/32 v2, 0xfffff

    add-long/2addr v0, v2

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v0, 0x5

    new-array v0, v0, [B

    const/16 v4, -0x5b

    const/4 v5, 0x0

    aput-byte v4, v0, v5

    :goto_15
    if-ge v5, v1, :cond_43

    invoke-interface {p1}, Ll/۬ۙ۟;->֫()J

    move-result-wide v6

    add-long v8, v6, v2

    invoke-interface {p1}, Ll/۬ۙ۟;->size()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v4, v8

    const/4 v6, 0x1

    invoke-static {v4, v6, v0}, Ll/ۤ֨۟;->֫(II[B)V

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update([B)V

    int-to-long v6, v4

    invoke-interface {p1, p0, v6, v7}, Ll/۬ۙ۟;->֫(Ljava/security/MessageDigest;J)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_43

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_43
    :goto_43
    return-void
.end method


# virtual methods
.method public abstract ֨()Ljava/lang/String;
.end method

.method public abstract ֫()I
.end method

.method public final ֫(Ljava/security/PrivateKey;Ljava/security/PublicKey;[B)V
    .registers 10

    const-string v0, "Failed to sign using "

    const-string v1, " signature using public key from certificate"

    const-string v2, "Failed to verify generated "

    invoke-virtual {p0}, Ll/ۜۡ۟;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۜۡ۟;->ۙ()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    :try_start_e
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    if-eqz v4, :cond_1a

    invoke-virtual {v5, v4}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    :cond_1a
    invoke-virtual {v5, p3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v5}, Ljava/security/Signature;->sign()[B

    move-result-object p1
    :try_end_21
    .catch Ljava/security/InvalidKeyException; {:try_start_e .. :try_end_21} :catch_73
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_e .. :try_end_21} :catch_68
    .catch Ljava/security/SignatureException; {:try_start_e .. :try_end_21} :catch_66

    :try_start_21
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v4, :cond_2d

    invoke-virtual {v0, v4}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    :cond_2d
    invoke-virtual {v0, p3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p2
    :try_end_34
    .catch Ljava/security/InvalidKeyException; {:try_start_21 .. :try_end_34} :catch_5b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_21 .. :try_end_34} :catch_50
    .catch Ljava/security/SignatureException; {:try_start_21 .. :try_end_34} :catch_4e

    if-eqz p2, :cond_39

    iput-object p1, p0, Ll/ۜۡ۟;->֨:[B

    return-void

    :cond_39
    :try_start_39
    new-instance p1, Ljava/security/SignatureException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4e
    .catch Ljava/security/InvalidKeyException; {:try_start_39 .. :try_end_4e} :catch_5b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_39 .. :try_end_4e} :catch_50
    .catch Ljava/security/SignatureException; {:try_start_39 .. :try_end_4e} :catch_4e

    :catch_4e
    move-exception p1

    goto :goto_51

    :catch_50
    move-exception p1

    :goto_51
    new-instance p2, Ljava/security/SignatureException;

    invoke-static {v2, v3, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_5b
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-static {v2, v3, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_66
    move-exception p1

    goto :goto_69

    :catch_68
    move-exception p1

    :goto_69
    new-instance p2, Ljava/security/SignatureException;

    invoke-static {v0, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_73
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-static {v0, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract ֫(Ll/۬ۙ۟;Ll/۬ۙ۟;Ll/۬ۙ۟;Ll/ܽ᩶۫;)V
.end method

.method public final ֫(Ljava/security/PublicKey;[B[B)Z
    .registers 9

    const-string v0, " signature using public key from certificate"

    const-string v1, "Failed to verify generated "

    invoke-virtual {p0}, Ll/ۜۡ۟;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۜۡ۟;->ۙ()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    :try_start_c
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v3, :cond_18

    invoke-virtual {v4, v3}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    :cond_18
    invoke-virtual {v4, p2}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v4, p3}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_1f
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_1f} :catch_2d
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_c .. :try_end_1f} :catch_22
    .catch Ljava/security/SignatureException; {:try_start_c .. :try_end_1f} :catch_20

    return p1

    :catch_20
    move-exception p1

    goto :goto_23

    :catch_22
    move-exception p1

    :goto_23
    new-instance p2, Ljava/security/SignatureException;

    invoke-static {v1, v2, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2d
    move-exception p1

    new-instance p2, Ljava/security/InvalidKeyException;

    invoke-static {v1, v2, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract ۙ()Ljava/security/spec/AlgorithmParameterSpec;
.end method

.method public abstract ۟()Ljava/lang/String;
.end method

.method public abstract ۡ()I
.end method
