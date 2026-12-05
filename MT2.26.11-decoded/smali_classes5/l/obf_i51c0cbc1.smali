.class public final Ll/ܺܺ֫;
.super Ljava/lang/Object;
.source "47LW"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:[B

.field public ֫:Ljavax/crypto/CipherInputStream;

.field public final ۟:Ll/ܶۜ֫;

.field public final ۡ:[B


# direct methods
.method public constructor <init>(Ll/ܶۜ֫;[B[B)V
    .registers 4

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    .line 63
    iput-object p2, p0, Ll/ܺܺ֫;->ۡ:[B

    .line 64
    iput-object p3, p0, Ll/ܺܺ֫;->֨:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 121
    iget-object v0, p0, Ll/ܺܺ֫;->֫:Ljavax/crypto/CipherInputStream;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Ll/ܺܺ֫;->֫:Ljavax/crypto/CipherInputStream;

    .line 123
    iget-object v0, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V

    :cond_c
    return-void
.end method

.method public final read([BII)I
    .registers 5

    .line 100
    iget-object v0, p0, Ll/ܺܺ֫;->֫:Ljavax/crypto/CipherInputStream;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v0, p0, Ll/ܺܺ֫;->֫:Ljavax/crypto/CipherInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p1

    if-gez p1, :cond_e

    const/4 p1, -0x1

    :cond_e
    return p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 6

    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    .line 128
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_6} :catch_39
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_6} :catch_37

    .line 82
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Ll/ܺܺ֫;->ۡ:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 83
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v3, p0, Ll/ܺܺ֫;->֨:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    .line 86
    :try_start_17
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1a
    .catch Ljava/security/InvalidKeyException; {:try_start_17 .. :try_end_1a} :catch_30
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_17 .. :try_end_1a} :catch_2e

    .line 91
    new-instance v1, Ll/۫ۜ֫;

    iget-object v2, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    invoke-direct {v1, v2, p1}, Ll/۫ۜ֫;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;)V

    .line 92
    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object p1, p0, Ll/ܺܺ֫;->֫:Ljavax/crypto/CipherInputStream;

    .line 93
    invoke-virtual {v1}, Ll/۫ۜ֫;->֫()V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_2e
    move-exception p1

    goto :goto_31

    :catch_30
    move-exception p1

    .line 88
    :goto_31
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_37
    move-exception p1

    goto :goto_3a

    :catch_39
    move-exception p1

    .line 79
    :goto_3a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    .line 116
    iget-object v0, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 3

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v0, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    .line 111
    iget-object v0, p0, Ll/ܺܺ֫;->۟:Ll/ܶۜ֫;

    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
