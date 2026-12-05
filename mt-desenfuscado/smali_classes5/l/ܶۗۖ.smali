.class public final Ll/ܶۗۖ;
.super Ljava/lang/Object;
.source "5A0A"

# interfaces
.implements Ll/ۡۖۖ;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_15
    if-ge v2, v1, :cond_37

    add-int/lit8 v4, v2, 0x1

    aget-char v5, p0, v2

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_37

    if-ne v4, v1, :cond_28

    const/4 v5, 0x3

    if-ne v3, v5, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    if-ge v4, v1, :cond_35

    aget-char v5, p0, v4

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_35

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_15

    :cond_35
    move v2, v4

    goto :goto_15

    :cond_37
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/ܶۗۖ;

    if-eqz v0, :cond_12

    check-cast p1, Ll/ܶۗۖ;

    iget-object p1, p1, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    instance-of v1, v0, Ll/֨ۗۖ;

    if-eqz v1, :cond_d

    check-cast v0, Ll/֨ۗۖ;

    invoke-virtual {v0}, Ll/֨ۗۖ;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    instance-of v1, v0, Ll/֨ۗۖ;

    if-eqz v1, :cond_d

    check-cast v0, Ll/֨ۗۖ;

    invoke-virtual {v0}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۟ۖۖ;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    instance-of v1, v0, Ll/֨ۗۖ;

    if-eqz v1, :cond_d

    check-cast v0, Ll/֨ۗۖ;

    invoke-virtual {v0, p1}, Ll/֨ۗۖ;->֫(Ll/۟ۖۖ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object p1, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    const-string v0, "*SMBSERVER     "

    if-eq p1, v0, :cond_16

    iput-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    return-object v0

    :cond_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/Class;)Ll/ۡۖۖ;
    .registers 4

    iget-object p1, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    instance-of v0, p1, Ll/ۡۖۖ;

    const-class v1, Ll/ܰۖۖ;

    if-eqz v0, :cond_f

    check-cast p1, Ll/ۡۖۖ;

    invoke-interface {p1, v1}, Ll/ۡۖۖ;->֫(Ljava/lang/Class;)Ll/ۡۖۖ;

    move-result-object p1

    return-object p1

    :cond_f
    const-class p1, Ll/ܶۗۖ;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_18

    return-object p0

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۟()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ܶۗۖ;->֫:Ljava/lang/Object;

    instance-of v1, v0, Ll/֨ۗۖ;

    if-eqz v1, :cond_d

    check-cast v0, Ll/֨ۗۖ;

    invoke-virtual {v0}, Ll/֨ۗۖ;->۟()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    invoke-static {v0}, Ll/ܶۗۖ;->֫(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "*SMBSERVER     "

    if-eqz v0, :cond_20

    iput-object v1, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    goto :goto_50

    :cond_20
    iget-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0xf

    if-le v0, v2, :cond_3d

    if-ge v0, v3, :cond_3d

    iget-object v1, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    goto :goto_50

    :cond_3d
    iget-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_48

    iput-object v1, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    goto :goto_50

    :cond_48
    iget-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    :goto_50
    iget-object v0, p0, Ll/ܶۗۖ;->֨:Ljava/lang/String;

    return-object v0
.end method
