.class public final Ll/ۚۙ۟;
.super Ll/᩹ۙ۟;
.source "C5CA"


# instance fields
.field public ۙ:[B

.field public final ۟:Ll/֨᩺ۙ;

.field public ۡ:[B


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 3

    invoke-direct {p0}, Ll/᩹ۙ۟;-><init>()V

    iput-object p1, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    sget-object p1, Ll/᩹ۙ۟;->֨:Ljava/util/HashMap;

    invoke-virtual {p0}, Ll/ۚۙ۟;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/᩹ۙ۟;->֫:Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ljava/lang/String;[B)[B
    .registers 7

    new-instance v0, Ll/᩸֫ܿ;

    invoke-direct {v0}, Ll/᩸֫ܿ;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/᩸֫ܿ;->֨([B)V

    invoke-virtual {v0}, Ll/᩸֫ܿ;->֫()[B

    move-result-object p0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-virtual {v0, p0, v3, v4}, Ll/᩸֫ܿ;->֫([BII)V

    invoke-virtual {v0}, Ll/᩸֫ܿ;->֫()[B

    move-result-object p0

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;[B[BLjava/lang/String;)Ll/֨᩺ۙ;
    .registers 9

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0, p3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-static {p4, p2}, Ll/ۚۙ۟;->֨(Ljava/lang/String;[B)[B

    move-result-object p2

    invoke-static {p4, p3}, Ll/ۚۙ۟;->֨(Ljava/lang/String;[B)[B

    move-result-object p3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result p4

    if-nez p4, :cond_1c

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ()V

    :cond_1c
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".aes"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p4

    const/4 v1, 0x1

    :goto_32
    invoke-virtual {p4}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_58

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ").aes"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p4

    goto :goto_32

    :cond_58
    const/4 p0, 0x0

    :try_start_59
    new-instance p1, Ljava/io/DataOutputStream;

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_63
    .catchall {:try_start_59 .. :try_end_63} :catchall_87

    const p0, -0x532ddc56

    :try_start_66
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length p0, p2

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_7e
    .catchall {:try_start_66 .. :try_end_7e} :catchall_82

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-object p4

    :catchall_82
    move-exception p0

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_88

    :catchall_87
    move-exception p1

    :goto_88
    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    throw p1
.end method

.method public static ֫(Ll/᩹ۙ۟;)Ll/֨᩺ۙ;
    .registers 2

    instance-of v0, p0, Ll/ۚۙ۟;

    if-eqz v0, :cond_9

    check-cast p0, Ll/ۚۙ۟;

    iget-object p0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;[B)[B
    .registers 7

    new-instance v0, Ll/᩸֫ܿ;

    invoke-direct {v0}, Ll/᩸֫ܿ;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/᩸֫ܿ;->֨([B)V

    invoke-virtual {v0}, Ll/᩸֫ܿ;->֫()[B

    move-result-object p0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-virtual {v0, p0, v3, v4}, Ll/᩸֫ܿ;->֫([BII)V

    invoke-virtual {v0}, Ll/᩸֫ܿ;->֫()[B

    move-result-object p0

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x2

    invoke-virtual {v2, p0, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, ".aes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    :try_start_7
    new-instance v2, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_10} :catch_89

    :try_start_10
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_7f

    const v4, -0x532ddc56

    const-string v5, "Bad file: "

    if-ne v3, v4, :cond_69

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v4, p0, Ll/᩹ۙ۟;->֫:Ljava/lang/String;

    invoke-static {v4, v3}, Ll/ۚۙ۟;->֫(Ljava/lang/String;[B)[B

    move-result-object v3

    iput-object v3, p0, Ll/ۚۙ۟;->ۡ:[B

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v4, p0, Ll/᩹ۙ۟;->֫:Ljava/lang/String;

    invoke-static {v4, v3}, Ll/ۚۙ۟;->֫(Ljava/lang/String;[B)[B

    move-result-object v3

    iput-object v3, p0, Ll/ۚۙ۟;->ۙ:[B

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6
    :try_end_4b
    .catchall {:try_start_1b .. :try_end_4b} :catchall_7f

    cmp-long v1, v3, v6

    if-nez v1, :cond_53

    :try_start_4f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_89

    return-void

    :cond_53
    :try_start_53
    new-instance v1, Ll/֫ۨ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    new-instance v1, Ll/֫ۨ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7f
    .catchall {:try_start_53 .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception v0

    :try_start_80
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    goto :goto_88

    :catchall_84
    move-exception v1

    :try_start_85
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_88
    throw v0
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_89} :catch_89

    :catch_89
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩹ۙ۟;->֫:Ljava/lang/String;

    sget-object v1, Ll/᩹ۙ۟;->֨:Ljava/util/HashMap;

    invoke-virtual {p0}, Ll/ۚۙ۟;->ܰ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final ۖ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚۙ۟;->ۡ:[B

    iput-object v0, p0, Ll/ۚۙ۟;->ۙ:[B

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()[B
    .registers 5

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, -0x532ddc56

    if-ne v2, v3, :cond_1a

    return-object v1

    :cond_1a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()[B
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->ۙ:[B

    return-object v0
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()[B
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->ۡ:[B

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()Z
    .registers 3

    iget-object v0, p0, Ll/᩹ۙ۟;->֫:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ll/ۚۙ۟;->֫()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_b

    const/4 v0, 0x0

    return v0

    :catch_b
    return v1
.end method
