.class public final Ll/֨ᩴۖ;
.super Ljava/lang/Object;
.source "09ZP"

# interfaces
.implements Ll/۬ᩴۖ;


# static fields
.field public static ۚ:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field public static final ۜ:Ll/ۢ֡ۜ;


# instance fields
.field public ֡:I

.field public ֨:Z

.field public ֫:Ll/ۙᩴۖ;

.field public ۖ:[B

.field public final ۙ:Z

.field public ۟:I

.field public ۡ:[B

.field public ۢ:[B

.field public ۨ:[B

.field public ۫:[B

.field public final ۬:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ܰ:Ljava/lang/String;

.field public ܶ:[B

.field public ܿ:Ljavax/crypto/Cipher;

.field public ᩵:Ljavax/crypto/Cipher;

.field public ᩸:[B

.field public final ᩺:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩻:Ll/۟ۖۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/֨ᩴۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    :try_start_8
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const-string v1, "1.3.6.1.4.1.311.2.2.10"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/֨ᩴۖ;->ۚ:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    sget-object v1, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    const-string v2, "Failed to parse OID"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ll/۟ۖۖ;Ll/ۙᩴۖ;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ᩴۖ;->֨:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/֨ᩴۖ;->ۨ:[B

    iput-object v1, p0, Ll/֨ᩴۖ;->ۡ:[B

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ll/֨ᩴۖ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ll/֨ᩴۖ;->᩺:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    iput v0, p0, Ll/֨ᩴۖ;->֡:I

    iput-object p1, p0, Ll/֨ᩴۖ;->᩻:Ll/۟ۖۖ;

    iput-object p2, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    iget v0, p0, Ll/֨ᩴۖ;->۟:I

    const v1, 0x20080004

    or-int/2addr v0, v1

    iput v0, p0, Ll/֨ᩴۖ;->۟:I

    invoke-virtual {p2}, Ll/ۙᩴۖ;->ᩳ֫()Z

    move-result v0

    if-nez v0, :cond_37

    iget p2, p0, Ll/֨ᩴۖ;->۟:I

    const v0, 0x40008010

    or-int/2addr p2, v0

    iput p2, p0, Ll/֨ᩴۖ;->۟:I

    goto :goto_4b

    :cond_37
    invoke-virtual {p2}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result p2

    if-eqz p2, :cond_45

    iget p2, p0, Ll/֨ᩴۖ;->۟:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p2, v0

    iput p2, p0, Ll/֨ᩴۖ;->۟:I

    goto :goto_4b

    :cond_45
    iget p2, p0, Ll/֨ᩴۖ;->۟:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p0, Ll/֨ᩴۖ;->۟:I

    :goto_4b
    iput-boolean p3, p0, Ll/֨ᩴۖ;->ۙ:Z

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static ֫(Ljava/lang/String;[B)[B
    .registers 3

    invoke-static {}, Ll/᩸᩶ۖ;->֨()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NtlmContext[auth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",ntlmsspFlags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/֨ᩴۖ;->۟:I

    const/16 v2, 0x8

    const-string v3, ",workstation=null,isEstablished="

    invoke-static {v1, v2, v3, v0}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Ll/֨ᩴۖ;->֨:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/֨ᩴۖ;->֡:I

    const-string v2, ",serverChallenge="

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/֨ᩴۖ;->ۨ:[B

    const/4 v2, 0x0

    const-string v3, "null"

    if-nez v1, :cond_38

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4a

    :cond_38
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/֨ᩴۖ;->ۨ:[B

    array-length v4, v1

    invoke-static {v1, v2, v4}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4a
    const-string v1, ",signingKey="

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/֨ᩴۖ;->ۡ:[B

    if-nez v1, :cond_59

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6b

    :cond_59
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/֨ᩴۖ;->ۡ:[B

    array-length v3, v1

    invoke-static {v1, v2, v3}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6b
    const-string v1, "]"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨([B)V
    .registers 6

    const-string v0, "session key to client-to-server signing key magic constant"

    invoke-static {v0, p1}, Ll/֨ᩴۖ;->֫(Ljava/lang/String;[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/֨ᩴۖ;->ۢ:[B

    const-string v0, "session key to server-to-client signing key magic constant"

    invoke-static {v0, p1}, Ll/֨ᩴۖ;->֫(Ljava/lang/String;[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/֨ᩴۖ;->ۖ:[B

    sget-object v0, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    iget-object v1, p0, Ll/֨ᩴۖ;->ۢ:[B

    array-length v3, v1

    invoke-static {v1, v2, v3}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Sign key is "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֨ᩴۖ;->ۖ:[B

    array-length v3, v1

    invoke-static {v1, v2, v3}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Verify key is "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_39
    const-string v1, "session key to client-to-server sealing key magic constant"

    invoke-static {v1, p1}, Ll/֨ᩴۖ;->֫(Ljava/lang/String;[B)[B

    move-result-object v1

    iput-object v1, p0, Ll/֨ᩴۖ;->ܶ:[B

    invoke-static {v1}, Ll/᩸᩶ۖ;->֫([B)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Ll/֨ᩴۖ;->᩵:Ljavax/crypto/Cipher;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, p0, Ll/֨ᩴۖ;->ܶ:[B

    array-length v3, v1

    invoke-static {v1, v2, v3}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Seal key is "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_5d
    const-string v1, "session key to server-to-client sealing key magic constant"

    invoke-static {v1, p1}, Ll/֨ᩴۖ;->֫(Ljava/lang/String;[B)[B

    move-result-object p1

    iput-object p1, p0, Ll/֨ᩴۖ;->۫:[B

    invoke-static {p1}, Ll/᩸᩶ۖ;->֫([B)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Ll/֨ᩴۖ;->ܿ:Ljavax/crypto/Cipher;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result p1

    if-eqz p1, :cond_81

    iget-object p1, p0, Ll/֨ᩴۖ;->۫:[B

    array-length v1, p1

    invoke-static {p1, v2, v1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Server seal key is "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_81
    return-void
.end method

.method public final ֨()[B
    .registers 2

    iget-object v0, p0, Ll/֨ᩴۖ;->ۡ:[B

    return-object v0
.end method

.method public final ֫(Ll/ۨۗۖ;)Ll/ۢۗۖ;
    .registers 12

    new-instance v9, Ll/ۢۗۖ;

    iget-object v3, p0, Ll/֨ᩴۖ;->ܰ:Ljava/lang/String;

    iget-object v0, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result v1

    iget-object v2, p0, Ll/֨ᩴۖ;->᩻:Ll/۟ۖۖ;

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ܿ()Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    move-object v4, v1

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    move-object v5, v1

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->۫()Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_3c
    invoke-virtual {v0}, Ll/ۙᩴۖ;->֫()Ljava/lang/String;

    move-result-object v1

    :goto_40
    move-object v6, v1

    iget v7, p0, Ll/֨ᩴۖ;->۟:I

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ᩳ֫()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_53

    :cond_50
    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_55

    :cond_53
    :goto_53
    const/4 v0, 0x1

    const/4 v8, 0x1

    :goto_55
    move-object v0, v9

    move-object v1, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Ll/ۢۗۖ;-><init>(Ll/۟ۖۖ;Ll/ۨۗۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v9
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֨ᩴۖ;->ܰ:Ljava/lang/String;

    return-void
.end method

.method public final ֫([B[B)V
    .registers 13

    const-string v0, "Decrypted "

    iget-object v1, p0, Ll/֨ᩴۖ;->ۖ:[B

    if-eqz v1, :cond_fd

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_f5

    invoke-static {v1}, Ll/᩸᩶ۖ;->ۡ([B)Ljava/security/MessageDigest;

    move-result-object v1

    const/16 v5, 0xc

    invoke-static {v5, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v1, p2, v5, v7}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    sget-object v8, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    invoke-interface {v8}, Ll/ۢ֡ۜ;->֫()Z

    move-result v9

    if-eqz v9, :cond_4a

    array-length v9, p1

    invoke-static {p1, v2, v9}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    const-string v9, "Digest "

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    array-length p1, v5

    invoke-static {v5, v2, p1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    const-string v9, "Truncated "

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_4a
    iget p1, p0, Ll/֨ᩴۖ;->۟:I

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr p1, v9

    if-eqz p1, :cond_53

    const/4 p1, 0x1

    goto :goto_54

    :cond_53
    const/4 p1, 0x0

    :goto_54
    if-eqz p1, :cond_78

    :try_start_56
    iget-object v9, p0, Ll/֨ᩴۖ;->ܿ:Ljavax/crypto/Cipher;

    invoke-virtual {v9, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    invoke-interface {v8}, Ll/ۢ֡ۜ;->֫()Z

    move-result v9

    if-eqz v9, :cond_78

    array-length v9, v5

    invoke-static {v5, v2, v9}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/security/GeneralSecurityException; {:try_start_56 .. :try_end_6e} :catch_6f

    goto :goto_78

    :catch_6f
    move-exception p1

    new-instance p2, Ll/ۙۖۖ;

    const-string v0, "Failed to decrypt MIC"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_78
    :goto_78
    iget-object v0, p0, Ll/֨ᩴۖ;->᩺:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v6, :cond_db

    new-array v0, v1, [B

    invoke-static {p2, v7, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p2

    if-nez p2, :cond_da

    invoke-interface {v8}, Ll/ۢ֡ۜ;->֫()Z

    move-result p2

    if-eqz p2, :cond_d2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v2

    aput-object v3, v6, v4

    aput-object p1, v6, v9

    const-string p1, "Seq = %d ver = %d encrypted = %s"

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    array-length p1, v5

    invoke-static {v5, v2, p1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected MIC "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_d2
    new-instance p1, Ll/ۙۖۖ;

    const-string p2, "Invalid MIC"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_da
    return-void

    :cond_db
    new-instance p1, Ll/ۙۖۖ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object v0, v1, v4

    const-string p2, "Invalid MIC sequence, expect %d have %d"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f5
    new-instance p1, Ll/ܿ᩶ۖ;

    const-string p2, "Invalid signature version"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fd
    new-instance p1, Ll/ۙۖۖ;

    const-string p2, "Signing is not initialized"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨ᩴۖ;->֨:Z

    return v0
.end method

.method public final ֫(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Z
    .registers 3

    iget-object v0, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/֨ᩴۖ;->ۚ:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    move-result p1

    return p1
.end method

.method public final ֫(I[B)[B
    .registers 9

    iget p1, p0, Ll/֨ᩴۖ;->֡:I

    iget-object v0, p0, Ll/֨ᩴۖ;->᩻:Ll/۟ۖۖ;

    sget-object v1, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_c3

    const/4 v4, 0x2

    if-ne p1, v4, :cond_bb

    :try_start_d
    new-instance p1, Ll/ۨۗۖ;

    invoke-direct {p1, p2}, Ll/ۨۗۖ;-><init>([B)V

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {p1}, Ll/ۨۗۖ;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    array-length v4, p2

    invoke-static {p2, v2, v4}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p1}, Ll/ۨۗۖ;->ۡ()[B

    move-result-object v4

    iput-object v4, p0, Ll/֨ᩴۖ;->ۨ:[B

    iget-boolean v4, p0, Ll/֨ᩴۖ;->ۙ:Z

    const/high16 v5, 0x80000

    if-eqz v4, :cond_67

    invoke-interface {v0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_56

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Ll/ܿۗۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1, v5}, Ll/ܿۗۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_56

    :cond_4e
    new-instance p1, Ll/ܿ᩶ۖ;

    const-string p2, "Server does not support extended NTLMv2 key exchange"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    :goto_56
    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Ll/ܿۗۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_67

    :cond_5f
    new-instance p1, Ll/ܿ᩶ۖ;

    const-string p2, "Server does not support 128-bit keys"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    :goto_67
    iget v0, p0, Ll/֨ᩴۖ;->۟:I

    invoke-virtual {p1}, Ll/ܿۗۖ;->֫()I

    move-result v4

    and-int/2addr v0, v4

    iput v0, p0, Ll/֨ᩴۖ;->۟:I

    invoke-virtual {p0, p1}, Ll/֨ᩴۖ;->֫(Ll/ۨۗۖ;)Ll/ۢۗۖ;

    move-result-object p1

    iget-object v0, p0, Ll/֨ᩴۖ;->᩸:[B

    invoke-virtual {p1, v0, p2}, Ll/ۢۗۖ;->֫([B[B)V

    invoke-virtual {p1}, Ll/ۢۗۖ;->۟()[B

    move-result-object v0

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-virtual {p1}, Ll/ۢۗۖ;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    array-length v4, p2

    invoke-static {p2, v2, v4}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_92
    invoke-virtual {p1}, Ll/ۢۗۖ;->ۡ()[B

    move-result-object p2

    iput-object p2, p0, Ll/֨ᩴۖ;->ۡ:[B

    if-eqz p2, :cond_a6

    iget p2, p0, Ll/֨ᩴۖ;->۟:I

    and-int/2addr p2, v5

    if-eqz p2, :cond_a6

    invoke-virtual {p1}, Ll/ۢۗۖ;->ۡ()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨ᩴۖ;->֨([B)V

    :cond_a6
    iput-boolean v3, p0, Ll/֨ᩴۖ;->֨:Z

    iget p1, p0, Ll/֨ᩴۖ;->֡:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/֨ᩴۖ;->֡:I
    :try_end_ad
    .catch Ll/ۖᩴۖ; {:try_start_d .. :try_end_ad} :catch_b9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_ad} :catch_ae

    return-object v0

    :catch_ae
    move-exception p1

    new-instance p2, Ll/ۖᩴۖ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :catch_b9
    move-exception p1

    throw p1

    :cond_bb
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "Invalid state"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c3
    new-instance p1, Ll/۫ۗۖ;

    iget p2, p0, Ll/֨ᩴۖ;->۟:I

    iget-object v4, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    invoke-virtual {v4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v0, p2, v4}, Ll/۫ۗۖ;-><init>(Ll/۟ۖۖ;ILjava/lang/String;)V

    invoke-virtual {p1}, Ll/۫ۗۖ;->ۡ()[B

    move-result-object p2

    iput-object p2, p0, Ll/֨ᩴۖ;->᩸:[B

    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-virtual {p1}, Ll/۫ۗۖ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    array-length p1, p2

    invoke-static {p2, v2, p1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_eb
    iget p1, p0, Ll/֨ᩴۖ;->֡:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/֨ᩴۖ;->֡:I

    return-object p2
.end method

.method public final ֫([B)[B
    .registers 11

    const-string v0, "Encrypted "

    iget-object v1, p0, Ll/֨ᩴۖ;->ۢ:[B

    if-eqz v1, :cond_87

    iget-object v2, p0, Ll/֨ᩴۖ;->۬:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v3, 0x4

    new-array v4, v3, [B

    int-to-long v5, v2

    const/4 v2, 0x0

    invoke-static {v5, v6, v2, v4}, Ll/᩶᩹ۖ;->֨(JI[B)V

    invoke-static {v1}, Ll/᩸᩶ۖ;->ۡ([B)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    const/16 v1, 0x8

    new-array v4, v1, [B

    invoke-static {p1, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, Ll/֨ᩴۖ;->ۜ:Ll/ۢ֡ۜ;

    invoke-interface {v7}, Ll/ۢ֡ۜ;->֫()Z

    move-result v8

    if-eqz v8, :cond_4c

    array-length v8, p1

    invoke-static {p1, v2, v8}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Digest "

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Truncated "

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_4c
    iget p1, p0, Ll/֨ᩴۖ;->۟:I

    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr p1, v8

    if-eqz p1, :cond_75

    :try_start_53
    iget-object p1, p0, Ll/֨ᩴۖ;->᩵:Ljavax/crypto/Cipher;

    invoke-virtual {p1, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    invoke-interface {v7}, Ll/ۢ֡ۜ;->֫()Z

    move-result p1

    if-eqz p1, :cond_75

    array-length p1, v4

    invoke-static {v4, v2, p1}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/security/GeneralSecurityException; {:try_start_53 .. :try_end_6b} :catch_6c

    goto :goto_75

    :catch_6c
    move-exception p1

    new-instance v0, Ll/ۙۖۖ;

    const-string v1, "Failed to encrypt MIC"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_75
    :goto_75
    const/16 p1, 0x10

    new-array p1, p1, [B

    const-wide/16 v7, 0x1

    invoke-static {v7, v8, v2, p1}, Ll/᩶᩹ۖ;->֨(JI[B)V

    invoke-static {v4, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xc

    invoke-static {v5, v6, v0, p1}, Ll/᩶᩹ۖ;->֨(JI[B)V

    return-object p1

    :cond_87
    new-instance p1, Ll/ۙۖۖ;

    const-string v0, "Signing is not initialized"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()Z
    .registers 2

    iget-object v0, p0, Ll/֨ᩴۖ;->֫:Ll/ۙᩴۖ;

    invoke-virtual {v0}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/֨ᩴۖ;->ۢ:[B

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/֨ᩴۖ;->ۖ:[B

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
