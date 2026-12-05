.class public final Ll/᩷ۧܰ;
.super Ljava/lang/Object;
.source "37XE"

# interfaces
.implements Ll/᩸ᩴܰ;


# static fields
.field public static final ۙ:[B

.field public static final ۢ:[B

.field public static final ۨ:[B

.field public static final ۫:[B

.field public static final ܶ:[B

.field public static final ܿ:[B

.field public static final ᩵:[B


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:I

.field public ۟:Ljavax/crypto/SecretKeyFactory;

.field public ۡ:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_34

    sput-object v1, Ll/᩷ۧܰ;->ۙ:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_3c

    sput-object v1, Ll/᩷ۧܰ;->᩵:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_44

    sput-object v1, Ll/᩷ۧܰ;->ܶ:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_4c

    sput-object v1, Ll/᩷ۧܰ;->ܿ:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_54

    sput-object v1, Ll/᩷ۧܰ;->۫:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_5c

    sput-object v1, Ll/᩷ۧܰ;->ۨ:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_64

    sput-object v0, Ll/᩷ۧܰ;->ۢ:[B

    return-void

    :array_34
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0x7t
    .end array-data

    :array_3c
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0x8t
    .end array-data

    :array_44
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0x9t
    .end array-data

    :array_4c
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0xat
    .end array-data

    :array_54
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0xbt
    .end array-data

    :array_5c
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0xct
    .end array-data

    :array_64
    .array-data 1
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x2t
        0xdt
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۡ([B)Ljava/lang/String;
    .registers 9

    if-eqz p0, :cond_4f

    sget-object v0, Ll/᩷ۧܰ;->ۙ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4f

    :cond_b
    sget-object v0, Ll/᩷ۧܰ;->᩵:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "PBKDF2WithHmacSHA224"

    goto :goto_51

    :cond_16
    sget-object v0, Ll/᩷ۧܰ;->ܶ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "PBKDF2WithHmacSHA256"

    goto :goto_51

    :cond_21
    sget-object v0, Ll/᩷ۧܰ;->ܿ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "PBKDF2WithHmacSHA384"

    goto :goto_51

    :cond_2c
    sget-object v0, Ll/᩷ۧܰ;->۫:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "PBKDF2WithHmacSHA512"

    goto :goto_51

    :cond_37
    sget-object v0, Ll/᩷ۧܰ;->ۨ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "PBKDF2WithHmacSHA512/224"

    goto :goto_51

    :cond_42
    sget-object v0, Ll/᩷ۧܰ;->ۢ:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "PBKDF2WithHmacSHA512/256"

    goto :goto_51

    :cond_4d
    const/4 v0, 0x0

    goto :goto_51

    :cond_4f
    :goto_4f
    const-string v0, "PBKDF2WithHmacSHA1"

    :goto_51
    if-nez v0, :cond_a7

    new-instance v0, Ll/۫ᩴܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported pbkdf2 function oid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :cond_62
    :goto_62
    array-length v4, p0

    if-ge v3, v4, :cond_98

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_7e

    const-string v6, "0"

    goto :goto_80

    :cond_7e
    const-string v6, ""

    :goto_80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    array-length v4, p0

    if-ge v3, v4, :cond_62

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    return-object v0
.end method


# virtual methods
.method public final ֨([B)V
    .registers 9

    :try_start_0
    new-instance v0, Ll/᩷᩶ܰ;

    invoke-direct {v0, p1}, Ll/᩷᩶ܰ;-><init>([B)V

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->۫()Z

    move-result p1

    if-eqz p1, :cond_d5

    invoke-virtual {v0}, Ll/᩷᩶ܰ;->֨()[Ll/᩷᩶ܰ;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_cf

    array-length v0, p1

    const/4 v2, 0x4

    if-gt v0, v2, :cond_cf

    const/4 v0, 0x0

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ll/᩷᩶ܰ;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_c9

    const/4 v3, 0x1

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_c3

    array-length v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v2, :cond_4d

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v2

    if-eqz v2, :cond_47

    aget-object v2, p1, v6

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->۫()Z

    move-result v2

    if-eqz v2, :cond_41

    aget-object v2, p1, v6

    goto :goto_6b

    :cond_41
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_47
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_4d
    array-length v2, p1

    if-ne v2, v6, :cond_6a

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->۫()Z

    move-result v2

    if-eqz v2, :cond_5b

    aget-object v2, p1, v1

    goto :goto_6b

    :cond_5b
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->᩵()Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_6a

    :cond_64
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_6a
    :goto_6a
    move-object v2, v5

    :goto_6b
    aget-object v4, p1, v0

    invoke-virtual {v4}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object v4

    iput-object v4, p0, Ll/᩷ۧܰ;->ۡ:[B

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object p1

    invoke-static {p1}, Ll/᩷᩶ܰ;->֫([B)I

    move-result p1

    iput p1, p0, Ll/᩷ۧܰ;->֫:I

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ll/᩷᩶ܰ;->֨()[Ll/᩷᩶ܰ;

    move-result-object p1

    array-length v2, p1

    if-ne v2, v1, :cond_b0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ll/᩷᩶ܰ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_aa

    aget-object v1, p1, v3

    invoke-virtual {v1}, Ll/᩷᩶ܰ;->۟()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v3, 0x0

    :goto_9b
    if-eqz v3, :cond_a4

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ll/᩷᩶ܰ;->֫()[B

    move-result-object v5

    goto :goto_b6

    :cond_a4
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_aa
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_b0
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_b6
    :goto_b6
    invoke-static {v5}, Ll/᩷ۧܰ;->ۡ([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۧܰ;->֨:Ljava/lang/String;

    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۧܰ;->۟:Ljavax/crypto/SecretKeyFactory;

    return-void

    :cond_c3
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_c9
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_cf
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    :cond_d5
    new-instance p1, Ll/ᩳ᩶ܰ;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_db} :catch_db

    :catch_db
    move-exception p1

    instance-of v0, p1, Ll/۫ᩴܰ;

    if-nez v0, :cond_10b

    instance-of v0, p1, Ljava/security/NoSuchAlgorithmException;

    if-nez v0, :cond_fd

    instance-of v0, p1, Ll/ᩳ᩶ܰ;

    if-nez v0, :cond_f5

    instance-of v0, p1, Ljava/lang/ArithmeticException;

    if-eqz v0, :cond_ed

    goto :goto_f5

    :cond_ed
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "pbkdf2 unavailable"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f5
    :goto_f5
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "invalid ASN1"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_fd
    new-instance v0, Ll/۫ᩴܰ;

    iget-object v1, p0, Ll/᩷ۧܰ;->֨:Ljava/lang/String;

    const-string v2, "unsupported pbkdf2 algorithm: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10b
    check-cast p1, Ll/۫ᩴܰ;

    throw p1
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 3

    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "initWithPPKv3Header() not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫([B)V
    .registers 3

    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "initWithOpenSSHv1KDFOptions() not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I[B)[B
    .registers 6

    array-length v0, p2

    new-array v0, v0, [C

    const/4 v1, 0x0

    :goto_4
    array-length v2, p2

    if-ge v1, v2, :cond_11

    aget-byte v2, p2, v1

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    :try_start_11
    new-instance p2, Ljavax/crypto/spec/PBEKeySpec;

    iget-object v1, p0, Ll/᩷ۧܰ;->ۡ:[B

    iget v2, p0, Ll/᩷ۧܰ;->֫:I

    mul-int/lit8 p1, p1, 0x8

    invoke-direct {p2, v0, v1, v2, p1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    iget-object p1, p0, Ll/᩷ۧܰ;->۟:Ljavax/crypto/SecretKeyFactory;

    invoke-virtual {p1, p2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1
    :try_end_26
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_11 .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    const/4 p1, 0x0

    return-object p1
.end method
