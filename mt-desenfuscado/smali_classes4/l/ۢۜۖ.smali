.class public final Ll/ۢۜۖ;
.super Ll/ۚۚۖ;
.source "09TX"


# instance fields
.field public ۗ֫:I

.field public ۛ֫:Ljava/lang/String;

.field public ۧ֫:Ljava/lang/String;

.field public ܽ֫:[B

.field public ᩴ֫:[B

.field public ᩶֫:Ll/֫ۜۖ;

.field public ᩹֫:[B


# direct methods
.method public constructor <init>(Ll/۟ۖۖ;Ll/֫ۜۖ;Ll/ۛۚۖ;Ljava/lang/Object;)V
    .registers 10

    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    const/16 v1, 0x73

    invoke-direct {p0, v0, v1, p3}, Ll/ۚۚۖ;-><init>(Ll/ܿۖۖ;BLl/ۛۚۖ;)V

    const/4 p3, 0x0

    iput-object p3, p0, Ll/ۢۜۖ;->᩹֫:[B

    iput-object p2, p0, Ll/ۢۜۖ;->᩶֫:Ll/֫ۜۖ;

    invoke-virtual {p2}, Ll/֫ۜۖ;->۬֫()I

    move-result p3

    iput p3, p0, Ll/ۢۜۖ;->ۗ֫:I

    invoke-virtual {p2}, Ll/֫ۜۖ;->᩸֫()Ll/ۗۚۖ;

    move-result-object p2

    iget v0, p2, Ll/ۗۚۖ;->ۨ:I

    const-string v1, "?"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_101

    instance-of v0, p4, Ll/ۙᩴۖ;

    if-eqz v0, :cond_db

    check-cast p4, Ll/ۙᩴۖ;

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩳ֫()Z

    move-result v0

    if-eqz v0, :cond_6a

    new-array p1, v3, [B

    iput-object p1, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    new-array p1, v3, [B

    iput-object p1, p0, Ll/ۢۜۖ;->ܽ֫:[B

    const p1, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p0, Ll/ۢۜۖ;->ۗ֫:I

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ܽ֨()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {p4}, Ll/ۙᩴۖ;->֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۛۚۖ;->ۨ֫()Z

    move-result p2

    if-eqz p2, :cond_54

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    :cond_54
    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :cond_62
    iput-object v1, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    return-void

    :cond_65
    iput-object v2, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    iput-object v2, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    return-void

    :cond_6a
    invoke-virtual {p4}, Ll/ۙᩴۖ;->֫()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۛۚۖ;->ۨ֫()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    :cond_7c
    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8a

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :cond_8a
    iput-object v1, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    iget-boolean p3, p2, Ll/ۗۚۖ;->֫:Z

    if-eqz p3, :cond_b0

    iget-object p3, p2, Ll/ۗۚۖ;->֨:[B

    invoke-virtual {p4, p1, p3}, Ll/ۙᩴۖ;->֫(Ll/۟ۖۖ;[B)[B

    move-result-object p3

    iput-object p3, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    iget-object p2, p2, Ll/ۗۚۖ;->֨:[B

    invoke-virtual {p4, p1, p2}, Ll/ۙᩴۖ;->֨(Ll/۟ۖۖ;[B)[B

    move-result-object p1

    iput-object p1, p0, Ll/ۢۜۖ;->ܽ֫:[B

    array-length p2, p3

    if-nez p2, :cond_af

    array-length p1, p1

    if-eqz p1, :cond_a7

    goto :goto_af

    :cond_a7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Null setup prohibited."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_af
    :goto_af
    return-void

    :cond_b0
    invoke-interface {p1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object p1

    check-cast p1, Ll/᩹ۖۖ;

    invoke-virtual {p1}, Ll/᩹ۖۖ;->᩵֫()Z

    move-result p1

    if-nez p1, :cond_d3

    invoke-virtual {p4}, Ll/ۙᩴۖ;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    mul-int/lit8 p2, p2, 0x2

    new-array p2, p2, [B

    iput-object p2, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    new-array p3, v3, [B

    iput-object p3, p0, Ll/ۢۜۖ;->ܽ֫:[B

    invoke-virtual {p0, p1, v3, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    return-void

    :cond_d3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Plain text passwords are disabled"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_db
    instance-of p1, p4, [B

    if-eqz p1, :cond_e4

    check-cast p4, [B

    iput-object p4, p0, Ll/ۢۜۖ;->᩹֫:[B

    return-void

    :cond_e4
    new-instance p1, Ll/ۖᩴۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported credential type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_f4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_f6

    :cond_f4
    const-string p3, "NULL"

    :goto_f6
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_101
    if-nez v0, :cond_147

    instance-of p1, p4, Ll/ۙᩴۖ;

    if-eqz p1, :cond_13f

    check-cast p4, Ll/ۙᩴۖ;

    new-array p1, v3, [B

    iput-object p1, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    new-array p1, v3, [B

    iput-object p1, p0, Ll/ۢۜۖ;->ܽ֫:[B

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩳ֫()Z

    move-result p1

    if-nez p1, :cond_13a

    invoke-virtual {p4}, Ll/ۙᩴۖ;->֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۛۚۖ;->ۨ֫()Z

    move-result p2

    if-eqz p2, :cond_129

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    :cond_129
    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_137

    invoke-virtual {p4}, Ll/ۙᩴۖ;->ᩴ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :cond_137
    iput-object v1, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    return-void

    :cond_13a
    iput-object v2, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    iput-object v2, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    return-void

    :cond_13f
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "Unsupported credential type"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_147
    new-instance p1, Ll/ۖᩴۖ;

    const-string p2, "Unsupported"

    invoke-direct {p1, p2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SmbComSessionSetupAndX["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/ۚۚۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",snd_buf_size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۢۜۖ;->᩶֫:Ll/֫ۜۖ;

    invoke-virtual {v2}, Ll/֫ۜۖ;->᩻֫()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",maxMpxCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/֫ۜۖ;->ܰ֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",VC_NUMBER="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->۟֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",sessionKey=0,lmHash.length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    if-nez v3, :cond_48

    const/4 v3, 0x0

    goto :goto_49

    :cond_48
    array-length v3, v3

    :goto_49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",ntHash.length="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ۢۜۖ;->ܽ֫:[B

    if-nez v3, :cond_56

    goto :goto_57

    :cond_56
    array-length v2, v3

    :goto_57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",capabilities="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ۢۜۖ;->ۗ֫:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",accountName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",primaryDomain="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",NATIVE_OS="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۜ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",NATIVE_LANMAN="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v2

    check-cast v2, Ll/᩹ۖۖ;

    invoke-virtual {v2}, Ll/᩹ۖۖ;->ۚ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۢۜۖ;->᩹֫:[B

    if-eqz v1, :cond_c

    array-length v2, v1

    invoke-static {v1, v0, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v0, p1

    goto :goto_2a

    :cond_c
    iget-object v1, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    array-length v2, v1

    invoke-static {v1, v0, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v1, p1

    iget-object v2, p0, Ll/ۢۜۖ;->ܽ֫:[B

    array-length v3, v2

    invoke-static {v2, v0, p2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v2

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ۢۜۖ;->ۛ֫:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ۢۜۖ;->ۧ֫:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v0

    add-int/2addr v0, v1

    :goto_2a
    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ۚ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2}, Ll/ۛۚۖ;->֫(Ljava/lang/String;I[B)I

    move-result p2

    add-int/2addr v0, p2

    sub-int/2addr v0, p1

    return v0
.end method

.method public final ۡ(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ܶ(I[B)I
    .registers 7

    iget-object v0, p0, Ll/ۢۜۖ;->᩶֫:Ll/֫ۜۖ;

    invoke-virtual {v0}, Ll/֫ۜۖ;->᩻֫()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, p1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {v0}, Ll/֫ۜۖ;->ܰ֫()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3, v1, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0}, Ll/ۛۚۖ;->֨֫()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->۟֫()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x6

    const/4 v1, 0x0

    int-to-long v2, v1

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0xa

    iget-object v2, p0, Ll/ۢۜۖ;->᩹֫:[B

    if-eqz v2, :cond_39

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0xc

    goto :goto_4b

    :cond_39
    iget-object v2, p0, Ll/ۢۜۖ;->ᩴ֫:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0xc

    iget-object v2, p0, Ll/ۢۜۖ;->ܽ֫:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v2, v3, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0xe

    :goto_4b
    add-int/lit8 v2, v0, 0x1

    aput-byte v1, p2, v0

    add-int/lit8 v3, v0, 0x2

    aput-byte v1, p2, v2

    add-int/lit8 v2, v0, 0x3

    aput-byte v1, p2, v3

    add-int/lit8 v3, v0, 0x4

    aput-byte v1, p2, v2

    iget v1, p0, Ll/ۢۜۖ;->ۗ֫:I

    int-to-long v1, v1

    invoke-static {v1, v2, v3, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, v0, 0x8

    sub-int/2addr v0, p1

    return v0
.end method
