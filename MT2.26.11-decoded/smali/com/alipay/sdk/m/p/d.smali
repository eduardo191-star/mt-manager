.class public Lcom/alipay/sdk/m/p/d;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ljava/lang/String; = "RSA"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "RSA"

    .line 1
    invoke-static {v1, p1}, Lcom/alipay/sdk/m/p/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p1

    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 2
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const-string p1, "UTF-8"

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_46
    .catchall {:try_start_1 .. :try_end_20} :catchall_44

    const/4 v3, 0x0

    .line 8
    :goto_21
    :try_start_21
    array-length v4, p0

    if-ge v3, v4, :cond_35

    .line 10
    array-length v4, p0

    sub-int/2addr v4, v3

    if-ge v4, p1, :cond_2b

    array-length v4, p0

    sub-int/2addr v4, v3

    goto :goto_2c

    :cond_2b
    move v4, p1

    .line 11
    :goto_2c
    invoke-virtual {v1, p0, v3, v4}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v3, p1

    goto :goto_21

    .line 15
    :cond_35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_39} :catch_42
    .catchall {:try_start_21 .. :try_end_39} :catchall_40

    .line 21
    :try_start_39
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3d

    return-object p0

    :catch_3d
    move-exception p1

    move-object v0, p0

    goto :goto_52

    :catchall_40
    move-exception p0

    goto :goto_59

    :catch_42
    move-exception p0

    goto :goto_48

    :catchall_44
    move-exception p0

    goto :goto_58

    :catch_46
    move-exception p0

    move-object v2, v0

    .line 24
    :goto_48
    :try_start_48
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_56

    if-eqz v2, :cond_55

    .line 28
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception p1

    .line 23
    :goto_52
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    return-object v0

    :catchall_56
    move-exception p0

    move-object v0, v2

    :goto_58
    move-object v2, v0

    :goto_59
    if-eqz v2, :cond_63

    .line 28
    :try_start_5b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_5f

    goto :goto_63

    :catch_5f
    move-exception p1

    .line 30
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V

    .line 34
    :cond_63
    :goto_63
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/alipay/sdk/m/p/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    .line 2
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 4
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method
