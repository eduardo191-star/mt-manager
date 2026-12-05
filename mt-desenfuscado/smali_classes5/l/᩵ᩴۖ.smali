.class public final Ll/᩵ᩴۖ;
.super Ljava/lang/Object;
.source "LA2F"


# static fields
.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/᩵ᩴۖ;->֫:[B

    return-void

    :array_a
    .array-data 1
        0x4bt
        0x47t
        0x53t
        0x21t
        0x40t
        0x23t
        0x24t
        0x25t
    .end array-data
.end method

.method public static ֨([B[B[B)[B
    .registers 6

    const/16 v0, 0x8

    new-array v1, v0, [B

    invoke-static {}, Ll/᩸᩶ۖ;->֨()Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->update([B)V

    const/4 p1, 0x0

    invoke-virtual {v2, p2, p1, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    invoke-static {p2, p1, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p2, 0x15

    new-array p2, p2, [B

    const/16 v0, 0x10

    invoke-static {p0, p1, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x18

    new-array p0, p0, [B

    invoke-static {p2, v1, p0}, Ll/᩵ᩴۖ;->֫([B[B[B)V

    return-object p0
.end method

.method public static ֫([B[B[B)V
    .registers 11

    const/4 v0, 0x7

    new-array v1, v0, [B

    const/16 v2, 0x8

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    array-length v6, p0

    div-int/2addr v6, v0

    if-ge v5, v6, :cond_22

    mul-int/lit8 v6, v5, 0x7

    invoke-static {p0, v6, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ll/᩸᩶ۖ;->֨([B)Ljavax/crypto/Cipher;

    move-result-object v6

    array-length v7, p1

    invoke-virtual {v6, p1, v4, v7, v3}, Ljavax/crypto/Cipher;->update([BII[B)I

    mul-int/lit8 v6, v5, 0x8

    invoke-static {v3, v4, p2, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 2

    if-eqz p0, :cond_12

    invoke-static {}, Ll/᩸᩶ۖ;->֫()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {p0}, Ll/ۜ᩶ۖ;->֨(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Password parameter is required"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;[B[B[B)[B
    .registers 6

    const/16 v0, 0x18

    new-array v0, v0, [B

    invoke-static {p2}, Ll/᩸᩶ۖ;->ۡ([B)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۜ᩶ۖ;->֨(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۜ᩶ۖ;->֨(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩸᩶ۖ;->ۡ([B)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0, p4}, Ljava/security/MessageDigest;->update([B)V

    const/4 p1, 0x0

    const/16 p2, 0x10

    invoke-virtual {p0, v0, p1, p2}, Ljava/security/MessageDigest;->digest([BII)I

    const/16 p0, 0x8

    invoke-static {p4, p1, v0, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ֫(Ll/۟ۖۖ;Ljava/lang/String;[B)[B
    .registers 7

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/16 v2, 0x15

    new-array v2, v2, [B

    const/16 v3, 0x18

    new-array v3, v3, [B

    invoke-interface {p0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p0

    invoke-static {p1, p0}, Ll/ۜ᩶ۖ;->֫(Ljava/lang/String;Ll/ܿۖۖ;)[B

    move-result-object p0

    array-length p1, p0

    if-le p1, v0, :cond_18

    goto :goto_19

    :cond_18
    move v0, p1

    :goto_19
    const/4 p1, 0x0

    invoke-static {p0, p1, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Ll/᩵ᩴۖ;->֫:[B

    invoke-static {v1, p0, v2}, Ll/᩵ᩴۖ;->֫([B[B[B)V

    invoke-static {v2, p2, v3}, Ll/᩵ᩴۖ;->֫([B[B[B)V

    return-object v3
.end method

.method public static ֫([B[B)[B
    .registers 6

    const/16 v0, 0x15

    new-array v0, v0, [B

    const/16 v1, 0x18

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {p0, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, p1, v1}, Ll/᩵ᩴۖ;->֫([B[B[B)V

    return-object v1
.end method
