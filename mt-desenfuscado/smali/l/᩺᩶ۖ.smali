.class public final Ll/᩺᩶ۖ;
.super Ljava/security/MessageDigest;
.source "49UX"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:Ljava/security/MessageDigest;

.field public ᩴ:[B

.field public ᩹:[B


# direct methods
.method public constructor <init>([B)V
    .registers 9

    const-string v0, "HMACT64"

    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x40

    new-array v1, v0, [B

    iput-object v1, p0, Ll/᩺᩶ۖ;->᩹:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    array-length v1, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    const/16 v3, 0x5c

    const/16 v4, 0x36

    if-ge v2, v1, :cond_2e

    iget-object v5, p0, Ll/᩺᩶ۖ;->᩹:[B

    aget-byte v6, p1, v2

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    iget-object v4, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    aget-byte v5, p1, v2

    xor-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2e
    :goto_2e
    if-ge v1, v0, :cond_3b

    iget-object p1, p0, Ll/᩺᩶ۖ;->᩹:[B

    aput-byte v4, p1, v1

    iget-object p1, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    aput-byte v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3b
    invoke-static {}, Ll/᩸᩶ۖ;->֨()Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ll/᩺᩶ۖ;->engineReset()V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 4

    :try_start_0
    new-instance v0, Ll/᩺᩶ۖ;

    const-string v1, "HMACT64"

    invoke-direct {v0, v1}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    new-array v2, v1, [B

    iput-object v2, v0, Ll/᩺᩶ۖ;->᩹:[B

    new-array v1, v1, [B

    iput-object v1, v0, Ll/᩺᩶ۖ;->ᩴ:[B

    iget-object v1, p0, Ll/᩺᩶ۖ;->᩹:[B

    iput-object v1, v0, Ll/᩺᩶ۖ;->᩹:[B

    iget-object v1, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    iput-object v1, v0, Ll/᩺᩶ۖ;->ᩴ:[B

    iget-object v1, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    iput-object v1, v0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;
    :try_end_23
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_23} :catch_24

    return-object v0

    :catch_24
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final engineDigest([BII)I
    .registers 7

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iget-object v2, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    :try_start_e
    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->digest([BII)I

    move-result p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_12} :catch_13

    return p1

    :catch_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final engineDigest()[B
    .registers 4

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iget-object v2, p0, Ll/᩺᩶ۖ;->ᩴ:[B

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final engineGetDigestLength()I
    .registers 2

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    return v0
.end method

.method public final engineReset()V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    iget-object v1, p0, Ll/᩺᩶ۖ;->᩹:[B

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final engineUpdate(B)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public final engineUpdate([BII)V
    .registers 5

    iget-object v0, p0, Ll/᩺᩶ۖ;->ۗ:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method
