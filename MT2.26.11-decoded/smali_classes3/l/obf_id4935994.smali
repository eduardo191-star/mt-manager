.class public final Ll/֫ܽܰ;
.super Ljava/lang/Object;
.source "27W6"

# interfaces
.implements Ll/ۗ᩹ܰ;


# instance fields
.field public ֫:Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlockSize()I
    .registers 2

    const/16 v0, 0x10

    return v0
.end method

.method public final synthetic ֨()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ֨(I[BI[BI)V
    .registers 6

    return-void
.end method

.method public final synthetic ֫(I)V
    .registers 2

    return-void
.end method

.method public final ֫(I[BI[BI)V
    .registers 12

    .line 79
    iget-object v0, p0, Ll/֫ܽܰ;->֫:Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;

    move-object v1, p2

    move v2, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;->processBytes([BII[BI)I

    return-void
.end method

.method public final ֫(I[B[B)V
    .registers 8

    .line 55
    array-length v0, p3

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-le v0, v2, :cond_c

    new-array v0, v2, [B

    .line 57
    invoke-static {p3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p3, v0

    .line 60
    :cond_c
    array-length v0, p2

    const/16 v2, 0x10

    if-le v0, v2, :cond_17

    new-array v0, v2, [B

    .line 62
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v0

    .line 67
    :cond_17
    :try_start_17
    new-instance v0, Lorg/bouncycastle/crypto/params/ParametersWithIV;

    new-instance v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    array-length v3, p2

    invoke-direct {v2, p2, v1, v3}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([BII)V

    array-length p2, p3

    invoke-direct {v0, v2, p3, v1, p2}, Lorg/bouncycastle/crypto/params/ParametersWithIV;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[BII)V

    .line 69
    new-instance p2, Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;

    new-instance p3, Lorg/bouncycastle/crypto/engines/CAST5Engine;

    invoke-direct {p3}, Lorg/bouncycastle/crypto/engines/CAST5Engine;-><init>()V

    invoke-static {p3}, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/CBCModeCipher;

    move-result-object p3

    invoke-direct {p2, p3}, Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;-><init>(Lorg/bouncycastle/crypto/BlockCipher;)V

    iput-object p2, p0, Ll/֫ܽܰ;->֫:Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;

    if-nez p1, :cond_36

    const/4 v1, 0x1

    .line 70
    :cond_36
    invoke-virtual {p2, v1, v0}, Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception p1

    const/4 p2, 0x0

    .line 72
    iput-object p2, p0, Ll/֫ܽܰ;->֫:Lorg/bouncycastle/crypto/DefaultBufferedBlockCipher;

    .line 73
    throw p1
.end method

.method public final synthetic ֫([B)V
    .registers 2

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ۙ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public final synthetic ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
