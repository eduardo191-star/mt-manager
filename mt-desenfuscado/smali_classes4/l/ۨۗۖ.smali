.class public final Ll/ۨۗۖ;
.super Ll/ܿۗۖ;
.source "99YC"


# instance fields
.field public ۙ:[B

.field public ۟:[B

.field public ܶ:[B

.field public ᩵:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۨۗۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1c

    aget-byte v2, p1, v1

    sget-object v3, Ll/ܿۗۖ;->֨:[B

    aget-byte v3, v3, v1

    if-ne v2, v3, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Not an NTLMSSP message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {v2, p1}, Ll/ܿۗۖ;->֨(I[B)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8f

    const/16 v1, 0x14

    invoke-static {v1, p1}, Ll/ܿۗۖ;->֨(I[B)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܿۗۖ;->֨(I)V

    const/16 v3, 0xc

    invoke-static {v3, p1}, Ll/ܿۗۖ;->֫(I[B)[B

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4, p1}, Ll/ܿۗۖ;->֨(I[B)I

    move-result v4

    array-length v5, v3

    if-eqz v5, :cond_4b

    new-instance v5, Ljava/lang/String;

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_44

    const-string v1, "UTF-16LE"

    goto :goto_46

    :cond_44
    const-string v1, "Cp850"

    :goto_46
    invoke-direct {v5, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v5, p0, Ll/ۨۗۖ;->᩵:Ljava/lang/String;

    :cond_4b
    const/16 v1, 0x18

    const/16 v3, 0x18

    :goto_4f
    const/16 v5, 0x20

    if-ge v3, v5, :cond_62

    aget-byte v6, p1, v3

    if-eqz v6, :cond_5f

    new-array v3, v2, [B

    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ll/ۨۗۖ;->۟:[B

    goto :goto_62

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_62
    :goto_62
    const/16 v1, 0x28

    if-lt v4, v1, :cond_8e

    array-length v3, p1

    if-ge v3, v1, :cond_6a

    goto :goto_8e

    :cond_6a
    const/16 v3, 0x20

    :goto_6c
    if-ge v3, v1, :cond_7d

    aget-byte v6, p1, v3

    if-eqz v6, :cond_7a

    new-array v3, v2, [B

    invoke-static {p1, v5, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ll/ۨۗۖ;->ۙ:[B

    goto :goto_7d

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_7d
    :goto_7d
    const/16 v0, 0x30

    if-lt v4, v0, :cond_8e

    array-length v2, p1

    if-ge v2, v0, :cond_85

    goto :goto_8e

    :cond_85
    invoke-static {v1, p1}, Ll/ܿۗۖ;->֫(I[B)[B

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_8e

    iput-object p1, p0, Ll/ۨۗۖ;->ܶ:[B

    :cond_8e
    :goto_8e
    return-void

    :cond_8f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Not a Type 2 message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "Type2Message[target="

    const-string v1, ",challenge="

    iget-object v2, p0, Ll/ۨۗۖ;->᩵:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes>"

    const-string v2, "<"

    const-string v3, "null"

    iget-object v4, p0, Ll/ۨۗۖ;->۟:[B

    if-nez v4, :cond_16

    move-object v4, v3

    goto :goto_20

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v4

    invoke-static {v4, v1, v5}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",context="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ۨۗۖ;->ۙ:[B

    if-nez v4, :cond_2e

    move-object v4, v3

    goto :goto_38

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v4

    invoke-static {v4, v1, v5}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",targetInformation="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ۨۗۖ;->ܶ:[B

    if-nez v4, :cond_45

    goto :goto_4f

    :cond_45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v4

    invoke-static {v2, v1, v3}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_4f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",flags=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܿۗۖ;->֫()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    iget-object v0, p0, Ll/ۨۗۖ;->ܶ:[B

    return-object v0
.end method

.method public final ۡ()[B
    .registers 2

    iget-object v0, p0, Ll/ۨۗۖ;->۟:[B

    return-object v0
.end method
