.class public final Ll/ۛۛۖ;
.super Ljava/lang/Object;
.source "5A1F"


# static fields
.field public static final ֨:[B

.field public static final ֫:[B

.field public static final ۡ:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "SmbSign"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۛۛۖ;->֫:[B

    const-string v0, "SMB2AESCMAC"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۛۛۖ;->֨:[B

    const-string v0, "SMBSigningKey"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۛۛۖ;->ۡ:[B

    const-string v0, "SmbRpc"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v0, "SMB2APP"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v0, "SMBAppKey"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v0, "ServerIn "

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v0, "SMB2AESCCM"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v1, "SMB2C2SCipherKey"

    invoke-static {v1}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v1, "ServerOut"

    invoke-static {v1}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    const-string v0, "SMB2S2CCipherKey"

    invoke-static {v0}, Ll/ۛۛۖ;->֫(Ljava/lang/String;)[B

    return-void
.end method

.method public static ֫(I[B[B)[B
    .registers 8

    const/16 v0, 0x311

    if-ne p0, v0, :cond_7

    sget-object v1, Ll/ۛۛۖ;->ۡ:[B

    goto :goto_9

    :cond_7
    sget-object v1, Ll/ۛۛۖ;->֨:[B

    :goto_9
    if-ne p0, v0, :cond_c

    goto :goto_e

    :cond_c
    sget-object p2, Ll/ۛۛۖ;->֫:[B

    :goto_e
    new-instance p0, Lorg/bouncycastle/crypto/generators/KDFCounterBytesGenerator;

    new-instance v0, Lorg/bouncycastle/crypto/macs/HMac;

    new-instance v2, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    invoke-direct {v0, v2}, Lorg/bouncycastle/crypto/macs/HMac;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/generators/KDFCounterBytesGenerator;-><init>(Lorg/bouncycastle/crypto/Mac;)V

    array-length v0, v1

    array-length v2, p2

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x5

    new-array v2, v2, [B

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x1

    array-length v3, p2

    invoke-static {p2, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x4

    const/16 p2, -0x80

    aput-byte p2, v2, v0

    new-instance p2, Lorg/bouncycastle/crypto/params/KDFCounterParameters;

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-direct {p2, p1, v0, v2, v1}, Lorg/bouncycastle/crypto/params/KDFCounterParameters;-><init>([B[B[BI)V

    invoke-virtual {p0, p2}, Lorg/bouncycastle/crypto/generators/KDFCounterBytesGenerator;->init(Lorg/bouncycastle/crypto/DerivationParameters;)V

    const/16 p1, 0x10

    new-array p2, p1, [B

    invoke-virtual {p0, p2, v4, p1}, Lorg/bouncycastle/crypto/generators/KDFCounterBytesGenerator;->generateBytes([BII)I

    return-object p2
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
