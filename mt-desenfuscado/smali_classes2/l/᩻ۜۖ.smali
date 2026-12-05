.class public final Ll/᩻ۜۖ;
.super Ll/ۚۚۖ;
.source "H9VO"


# instance fields
.field public ۗ֫:I

.field public ۛ֫:Ll/۟ۖۖ;

.field public ᩴ֫:Ll/ۗۚۖ;

.field public ᩶֫:Ljava/lang/String;

.field public ᩹֫:[B


# direct methods
.method public constructor <init>(Ll/۟ۖۖ;Ll/ۗۚۖ;Ljava/lang/String;Ljava/lang/String;Ll/ۛۚۖ;)V
    .registers 8

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    const/16 v1, 0x75

    invoke-direct {p0, v0, v1, p5}, Ll/ۚۚۖ;-><init>(Ll/ܿۖۖ;BLl/ۛۚۖ;)V

    iput-object p1, p0, Ll/᩻ۜۖ;->ۛ֫:Ll/۟ۖۖ;

    iput-object p2, p0, Ll/᩻ۜۖ;->ᩴ֫:Ll/ۗۚۖ;

    iput-object p3, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    iput-object p4, p0, Ll/᩻ۜۖ;->᩶֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmbComTreeConnectAndX["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۚۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",disconnectTid=false,passwordLength="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/᩻ۜۖ;->ۗ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",password="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩻ۜۖ;->᩹֫:[B

    iget v3, p0, Ll/᩻ۜۖ;->ۗ֫:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Ll/ۚ᩶ۖ;->֫([BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",service="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩻ۜۖ;->᩶֫:Ljava/lang/String;

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ(I[B)I
    .registers 8

    iget-object v0, p0, Ll/᩻ۜۖ;->᩶֫:Ljava/lang/String;

    iget-object v1, p0, Ll/᩻ۜۖ;->ᩴ֫:Ll/ۗۚۖ;

    iget v1, v1, Ll/ۗۚۖ;->ۨ:I

    const/4 v2, 0x0

    if-nez v1, :cond_40

    iget-object v1, p0, Ll/᩻ۜۖ;->ۛ֫:Ll/۟ۖۖ;

    invoke-interface {v1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v3

    instance-of v3, v3, Ll/ۙᩴۖ;

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v1

    check-cast v1, Ll/ۙᩴۖ;

    instance-of v3, v1, Ll/ۡᩴۖ;

    if-eqz v3, :cond_35

    move-object v3, v1

    check-cast v3, Ll/ۡᩴۖ;

    invoke-virtual {v3}, Ll/ۡᩴۖ;->֨()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    add-int/lit8 v1, p1, 0x1

    aput-byte v2, p2, p1

    goto :goto_44

    :cond_35
    iget-object v1, p0, Ll/᩻ۜۖ;->᩹֫:[B

    iget v3, p0, Ll/᩻ۜۖ;->ۗ֫:I

    invoke-static {v1, v2, p2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ll/᩻ۜۖ;->ۗ֫:I

    add-int/2addr v1, p1

    goto :goto_44

    :cond_40
    add-int/lit8 v1, p1, 0x1

    aput-byte v2, p2, p1

    :goto_44
    iget-object v3, p0, Ll/ۛۚۖ;->۟֫:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v3

    add-int/2addr v1, v3

    :try_start_4b
    const-string v3, "ASCII"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v2, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_58
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4b .. :try_end_58} :catch_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    aput-byte v2, p2, v0

    sub-int/2addr v1, p1

    return v1

    :catch_63
    return v2
.end method

.method public final ۡ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ܶ(I[B)I
    .registers 9

    iget-object v0, p0, Ll/᩻ۜۖ;->ᩴ֫:Ll/ۗۚۖ;

    iget v1, v0, Ll/ۗۚۖ;->ۨ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7b

    iget-object v1, p0, Ll/᩻ۜۖ;->ۛ֫:Ll/۟ۖۖ;

    invoke-interface {v1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v4

    instance-of v4, v4, Ll/ۙᩴۖ;

    if-eqz v4, :cond_7b

    invoke-interface {v1}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v4

    check-cast v4, Ll/ۙᩴۖ;

    instance-of v5, v4, Ll/ۡᩴۖ;

    if-eqz v5, :cond_32

    move-object v5, v4

    check-cast v5, Ll/ۡᩴۖ;

    invoke-virtual {v5}, Ll/ۡᩴۖ;->֨()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v4}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_32

    iput v3, p0, Ll/᩻ۜۖ;->ۗ֫:I

    goto :goto_7d

    :cond_32
    iget-boolean v5, v0, Ll/ۗۚۖ;->֫:Z

    if-eqz v5, :cond_4b

    :try_start_36
    iget-object v0, v0, Ll/ۗۚۖ;->֨:[B

    invoke-virtual {v4, v1, v0}, Ll/ۙᩴۖ;->֫(Ll/۟ۖۖ;[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۜۖ;->᩹֫:[B
    :try_end_3e
    .catch Ljava/security/GeneralSecurityException; {:try_start_36 .. :try_end_3e} :catch_42

    array-length v0, v0

    iput v0, p0, Ll/᩻ۜۖ;->ۗ֫:I

    goto :goto_7d

    :catch_42
    move-exception p1

    new-instance p2, Ll/᩸ۖۖ;

    const-string v0, "Failed to encrypt password"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4b
    invoke-interface {v1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->᩵֫()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v4}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩻ۜۖ;->᩹֫:[B

    invoke-virtual {v4}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ۜۖ;->᩹֫:[B

    invoke-virtual {p0, v0, v2, v1}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v0

    iput v0, p0, Ll/᩻ۜۖ;->ۗ֫:I

    goto :goto_7d

    :cond_73
    new-instance p1, Ll/᩸ۖۖ;

    const-string p2, "Plain text passwords are disabled"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    iput v3, p0, Ll/᩻ۜۖ;->ۗ֫:I

    :goto_7d
    add-int/lit8 v0, p1, 0x1

    aput-byte v2, p2, p1

    add-int/lit8 p1, p1, 0x2

    aput-byte v2, p2, v0

    iget v0, p0, Ll/᩻ۜۖ;->ۗ֫:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    const/4 p1, 0x4

    return p1
.end method
