.class public final Ll/ܿ᩵۟;
.super Ljava/lang/Object;
.source "GB8B"


# static fields
.field public static final ֨:[B

.field public static final ֫:[B

.field public static ۡ:Ljava/security/cert/CertificateFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "-----BEGIN CERTIFICATE-----"

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Ll/ܿ᩵۟;->֫:[B

    const-string v0, "-----END CERTIFICATE-----"

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Ll/ܿ᩵۟;->֨:[B

    return-void
.end method

.method public static ֫(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    if-eqz p0, :cond_92

    .line 231
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Ll/ܿ᩵۟;->֫:[B

    array-length v2, v1

    if-ge v0, v2, :cond_c

    return-object p0

    .line 234
    :cond_c
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v0, 0x0

    .line 235
    :goto_10
    array-length v2, v1

    if-ge v0, v2, :cond_22

    .line 236
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    aget-byte v3, v1, v0

    if-eq v2, v3, :cond_1f

    .line 237
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    return-object p0

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 241
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    :goto_27
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 243
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_37

    goto :goto_42

    .line 247
    :cond_37
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_27

    .line 250
    :cond_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_42
    :goto_42
    const/4 v1, 0x1

    .line 255
    :goto_43
    sget-object v2, Ll/ܿ᩵۟;->֨:[B

    array-length v3, v2

    if-ge v1, v3, :cond_69

    .line 256
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_61

    .line 261
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    aget-byte v2, v2, v1

    if-ne v3, v2, :cond_59

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    .line 262
    :cond_59
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string v0, "The provided input contains the PEM certificate header without a valid certificate footer"

    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 257
    :cond_61
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string v0, "The provided input contains the PEM certificate header but does not contain sufficient data for the footer"

    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 267
    :cond_69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 269
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 270
    :goto_76
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 271
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    int-to-char v2, v2

    .line 272
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v1, v1, 0x1

    goto :goto_76

    .line 278
    :cond_8a
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 279
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 227
    :cond_92
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "The certificateBuffer cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫([B)Ljava/security/cert/X509Certificate;
    .registers 5

    .line 90
    sget-object v0, Ll/ܿ᩵۟;->ۡ:Ljava/security/cert/CertificateFactory;

    if-nez v0, :cond_19

    if-eqz v0, :cond_7

    goto :goto_19

    :cond_7
    :try_start_7
    const-string v0, "X.509"

    .line 61
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    sput-object v0, Ll/ܿ᩵۟;->ۡ:Ljava/security/cert/CertificateFactory;
    :try_end_f
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_f} :catch_10

    goto :goto_19

    :catch_10
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create X.509 CertificateFactory"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 93
    :cond_19
    :goto_19
    sget-object v0, Ll/ܿ᩵۟;->ۡ:Ljava/security/cert/CertificateFactory;

    .line 106
    :try_start_1b
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;
    :try_end_26
    .catch Ljava/security/cert/CertificateException; {:try_start_1b .. :try_end_26} :catch_27

    return-object v1

    .line 127
    :catch_27
    :try_start_27
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 126
    invoke-static {p0}, Ll/ܿ᩵۟;->֫(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 129
    const-class v2, Ljava/security/cert/Certificate;

    invoke-static {p0, v2}, Ll/᩸۟۟;->֫(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    .line 130
    invoke-static {v2}, Ll/ᩴ۟۟;->ۡ(Ljava/lang/Object;)[B

    move-result-object v2

    .line 131
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 135
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v2, v1

    new-array v2, v2, [B

    .line 136
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 137
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 138
    new-instance p0, Ll/ܶ᩵۟;

    invoke-direct {p0, v0, v2}, Ll/ܶ᩵۟;-><init>(Ljava/security/cert/X509Certificate;[B)V
    :try_end_5c
    .catch Ll/᩺۟۟; {:try_start_27 .. :try_end_5c} :catch_61
    .catch Ll/᩶۟۟; {:try_start_27 .. :try_end_5c} :catch_5f
    .catch Ljava/security/cert/CertificateException; {:try_start_27 .. :try_end_5c} :catch_5d

    return-object p0

    :catch_5d
    move-exception p0

    goto :goto_62

    :catch_5f
    move-exception p0

    goto :goto_62

    :catch_61
    move-exception p0

    .line 142
    :goto_62
    new-instance v0, Ljava/security/cert/CertificateException;

    const-string v1, "Failed to parse certificate"

    invoke-direct {v0, v1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
